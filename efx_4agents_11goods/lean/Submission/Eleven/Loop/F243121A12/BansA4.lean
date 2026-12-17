import Submission.Eleven.Loop.F243121A12.Relations0
import Submission.Eleven.Loop.F243121A12.Relations1
import Submission.Eleven.Loop.F243121A12.Relations2
import Submission.Eleven.Loop.F243121A12.Relations3
import Submission.Eleven.Loop.F243121A12.Relations4
import Submission.Eleven.Loop.F243121A12.Relations5
import Submission.Eleven.Loop.F243121A12.Relations6
import Submission.Eleven.Loop.F243121A12.Relations7
import Submission.Eleven.Loop.F243121A12.Relations8
import Submission.Eleven.Loop.F243121A12.Relations9
import Submission.Eleven.Loop.F243121A12.Relations10
import Submission.Eleven.Loop.F243121A12.Relations11
import Submission.Eleven.Loop.F243121A12.Relations12

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F243121A12

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban183_481_658 (_rows : Prices q) : hit183 q → hit481 q → hit658 q → False :=
  fun h183 h481 h658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up481 h481))) (Strict.weak (up658 h658))) (rowBound6 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) rfl

theorem ban183_451_513_666 (_rows : Prices q) : hit183 q → hit451 q → hit513 q → hit666 q → False :=
  fun h183 h451 h513 h666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up451 h451))) (Strict.weak (up513 h513))) (Strict.weak (up666 h666))) (rowBound38 _rows)) rfl

theorem ban183_371_721 (_rows : Prices q) : hit183 q → hit371 q → hit721 q → False :=
  fun h183 h371 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up371 h371))) (Strict.weak (up721 h721))) (rowBound19 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) rfl

theorem ban183_281_372 (_rows : Prices q) : hit183 q → hit281 q → hit372 q → False :=
  fun h183 h281 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up281 h281))) (Strict.weak (up372 h372))) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban183_248_451_513 (_rows : Prices q) : hit183 q → hit248 q → hit451 q → hit513 q → False :=
  fun h183 h248 h451 h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up248 h248))) (Strict.weak (up451 h451))) (Strict.weak (up513 h513))) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban183_245_358_451_513 (_rows : Prices q) : hit183 q → hit245 q → hit358 q → hit451 q → hit513 q → False :=
  fun h183 h245 h358 h451 h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up245 h245))) (Strict.weak (up358 h358))) (Strict.weak (up451 h451))) (Strict.weak (up513 h513))) (rowBound31 _rows)) (rowBound28 _rows)) rfl

theorem ban183_226_258_405_507_537 (_rows : Prices q) : hit183 q → hit226 q → hit258 q → hit405 q → hit507 q → hit537 q → False :=
  fun h183 h226 h258 h405 h507 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up226 h226))) (Strict.weak (up258 h258))) (Strict.weak (up405 h405))) (Strict.weak (up507 h507))) (Strict.weak (up537 h537))) (rowBound31 _rows)) rfl

theorem ban183_214_515_632 (_rows : Prices q) : hit183 q → hit214 q → hit515 q → hit632 q → False :=
  fun h183 h214 h515 h632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up214 h214))) (Strict.weak (up515 h515))) (Strict.weak (up632 h632))) (rowBound38 _rows)) rfl

theorem ban182_n174 (_rows : Prices q) : hit182 q → ¬ hit174 q → False :=
  fun h182 h174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (down174 h174)) (down174 h174)) (rowBound30 _rows)) (rowBound2 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) rfl

theorem ban182_n214 (_rows : Prices q) : hit182 q → ¬ hit214 q → False :=
  fun h182 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up182 h182) (down214 h214)) (rowBound29 _rows)) (rowBound9 _rows)) rfl

theorem ban181_n174 (_rows : Prices q) : hit181 q → ¬ hit174 q → False :=
  fun h181 h174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (down174 h174)) (rowBound29 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) rfl

theorem ban181_n201 (_rows : Prices q) : hit181 q → ¬ hit201 q → False :=
  fun h181 h201 => Strict.close (Strict.combine (Strict.combine (up181 h181) (down201 h201)) (rowBound2 _rows)) rfl

theorem ban180_n174 (_rows : Prices q) : hit180 q → ¬ hit174 q → False :=
  fun h180 h174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up180 h180) (down174 h174)) (rowBound29 _rows)) (rowBound6 _rows)) rfl

theorem ban179_570_632 (_rows : Prices q) : hit179 q → hit570 q → hit632 q → False :=
  fun h179 h570 h632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (Strict.weak (up570 h570))) (Strict.weak (up632 h632))) (Strict.weak (up632 h632))) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban179_515_601 (_rows : Prices q) : hit179 q → hit515 q → hit601 q → False :=
  fun h179 h515 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (Strict.weak (up515 h515))) (Strict.weak (up601 h601))) (rowBound32 _rows)) (rowBound27 _rows)) rfl

theorem ban179_508_520 (_rows : Prices q) : hit179 q → hit508 q → hit520 q → False :=
  fun h179 h508 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (Strict.weak (up508 h508))) (Strict.weak (up520 h520))) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban179_482_519_618 (_rows : Prices q) : hit179 q → hit482 q → hit519 q → hit618 q → False :=
  fun h179 h482 h519 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (Strict.weak (up179 h179))) (Strict.weak (up482 h482))) (Strict.weak (up519 h519))) (Strict.weak (up519 h519))) (Strict.weak (up618 h618))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban179_482_508 (_rows : Prices q) : hit179 q → hit482 q → hit508 q → False :=
  fun h179 h482 h508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (Strict.weak (up482 h482))) (Strict.weak (up508 h508))) (rowBound27 _rows)) (rowBound1 _rows)) rfl

theorem ban179_481 (_rows : Prices q) : hit179 q → hit481 q → False :=
  fun h179 h481 => Strict.close (Strict.combine (Strict.combine (up179 h179) (Strict.weak (up481 h481))) (rowBound35 _rows)) rfl

theorem ban179_479_519 (_rows : Prices q) : hit179 q → hit479 q → hit519 q → False :=
  fun h179 h479 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (Strict.weak (up479 h479))) (Strict.weak (up519 h519))) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban179_451 (_rows : Prices q) : hit179 q → hit451 q → False :=
  fun h179 h451 => Strict.close (Strict.combine (Strict.combine (up179 h179) (Strict.weak (up451 h451))) (rowBound32 _rows)) rfl

theorem ban179_445_635 (_rows : Prices q) : hit179 q → hit445 q → hit635 q → False :=
  fun h179 h445 h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (Strict.weak (up445 h445))) (Strict.weak (up635 h635))) (rowBound29 _rows)) (rowBound38 _rows)) rfl

theorem ban179_445_633 (_rows : Prices q) : hit179 q → hit445 q → hit633 q → False :=
  fun h179 h445 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up179 h179) (Strict.weak (up445 h445))) (Strict.weak (up633 h633))) (rowBound38 _rows)) rfl

theorem ban179_414_501 (_rows : Prices q) : hit179 q → hit414 q → hit501 q → False :=
  fun h179 h414 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (Strict.weak (up414 h414))) (Strict.weak (up501 h501))) (rowBound34 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban179_408 (_rows : Prices q) : hit179 q → hit408 q → False :=
  fun h179 h408 => Strict.close (Strict.combine (Strict.combine (up179 h179) (Strict.weak (up408 h408))) (rowBound28 _rows)) rfl

theorem ban179_407_632 (_rows : Prices q) : hit179 q → hit407 q → hit632 q → False :=
  fun h179 h407 h632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (Strict.weak (up407 h407))) (Strict.weak (up632 h632))) (rowBound38 _rows)) (rowBound28 _rows)) rfl

theorem ban179_366_432 (_rows : Prices q) : hit179 q → hit366 q → hit432 q → False :=
  fun h179 h366 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (Strict.weak (up366 h366))) (Strict.weak (up432 h432))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound2 _rows)) (rowBound28 _rows)) rfl

theorem ban179_354_519_620 (_rows : Prices q) : hit179 q → hit354 q → hit519 q → hit620 q → False :=
  fun h179 h354 h519 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (Strict.weak (up354 h354))) (Strict.weak (up519 h519))) (Strict.weak (up519 h519))) (Strict.weak (up620 h620))) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban179_226_501_520_530 (_rows : Prices q) : hit179 q → hit226 q → hit501 q → hit520 q → hit530 q → False :=
  fun h179 h226 h501 h520 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (Strict.weak (up226 h226))) (Strict.weak (up226 h226))) (Strict.weak (up226 h226))) (Strict.weak (up501 h501))) (Strict.weak (up520 h520))) (Strict.weak (up520 h520))) (Strict.weak (up520 h520))) (Strict.weak (up520 h520))) (Strict.weak (up530 h530))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban179_226_409_501 (_rows : Prices q) : hit179 q → hit226 q → hit409 q → hit501 q → False :=
  fun h179 h226 h409 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (Strict.weak (up226 h226))) (Strict.weak (up409 h409))) (Strict.weak (up501 h501))) (rowBound29 _rows)) rfl

theorem ban179_214_482_519 (_rows : Prices q) : hit179 q → hit214 q → hit482 q → hit519 q → False :=
  fun h179 h214 h482 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (Strict.weak (up214 h214))) (Strict.weak (up482 h482))) (Strict.weak (up519 h519))) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban178_n174 (_rows : Prices q) : hit178 q → ¬ hit174 q → False :=
  fun h178 h174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (down174 h174)) (down174 h174)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) rfl

theorem ban177_n174 (_rows : Prices q) : hit177 q → ¬ hit174 q → False :=
  fun h177 h174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (down174 h174)) (down174 h174)) (rowBound25 _rows)) (rowBound6 _rows)) rfl

theorem ban176_n174 (_rows : Prices q) : hit176 q → ¬ hit174 q → False :=
  fun h176 h174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (down174 h174)) (down174 h174)) (rowBound6 _rows)) (rowBound28 _rows)) rfl

theorem ban175_n174 (_rows : Prices q) : hit175 q → ¬ hit174 q → False :=
  fun h175 h174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (down174 h174)) (down174 h174)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban174_632 (_rows : Prices q) : hit174 q → hit632 q → False :=
  fun h174 h632 => Strict.close (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up632 h632))) (rowBound38 _rows)) rfl

theorem ban174_519 (_rows : Prices q) : hit174 q → hit519 q → False :=
  fun h174 h519 => Strict.close (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up519 h519))) (rowBound27 _rows)) rfl

theorem ban174_514_689 (_rows : Prices q) : hit174 q → hit514 q → hit689 q → False :=
  fun h174 h514 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up514 h514))) (Strict.weak (up689 h689))) (rowBound38 _rows)) rfl

theorem ban174_508_520_683 (_rows : Prices q) : hit174 q → hit508 q → hit520 q → hit683 q → False :=
  fun h174 h508 h520 h683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up174 h174))) (Strict.weak (up508 h508))) (Strict.weak (up520 h520))) (Strict.weak (up683 h683))) (rowBound27 _rows)) (rowBound38 _rows)) rfl

theorem ban174_507_520_535_666 (_rows : Prices q) : hit174 q → hit507 q → hit520 q → hit535 q → hit666 q → False :=
  fun h174 h507 h520 h535 h666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up507 h507))) (Strict.weak (up520 h520))) (Strict.weak (up535 h535))) (Strict.weak (up666 h666))) (Strict.weak (up666 h666))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban174_481_669 (_rows : Prices q) : hit174 q → hit481 q → hit669 q → False :=
  fun h174 h481 h669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up481 h481))) (Strict.weak (up669 h669))) (rowBound38 _rows)) rfl

theorem ban174_452_601_666 (_rows : Prices q) : hit174 q → hit452 q → hit601 q → hit666 q → False :=
  fun h174 h452 h601 h666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up452 h452))) (Strict.weak (up601 h601))) (Strict.weak (up666 h666))) (Strict.weak (up666 h666))) (rowBound35 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban174_451_666 (_rows : Prices q) : hit174 q → hit451 q → hit666 q → False :=
  fun h174 h451 h666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up451 h451))) (Strict.weak (up666 h666))) (rowBound38 _rows)) rfl

theorem ban174_395 (_rows : Prices q) : hit174 q → hit395 q → False :=
  fun h174 h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up395 h395))) (rowBound34 _rows)) (rowBound26 _rows)) rfl

theorem ban174_375_675 (_rows : Prices q) : hit174 q → hit375 q → hit675 q → False :=
  fun h174 h375 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up375 h375))) (Strict.weak (up675 h675))) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound38 _rows)) rfl

theorem ban174_346_465_508 (_rows : Prices q) : hit174 q → hit346 q → hit465 q → hit508 q → False :=
  fun h174 h346 h465 h508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up174 h174))) (Strict.weak (up174 h174))) (Strict.weak (up346 h346))) (Strict.weak (up465 h465))) (Strict.weak (up508 h508))) (Strict.weak (up508 h508))) (rowBound32 _rows)) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban174_346_464_508 (_rows : Prices q) : hit174 q → hit346 q → hit464 q → hit508 q → False :=
  fun h174 h346 h464 h508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up174 h174))) (Strict.weak (up174 h174))) (Strict.weak (up346 h346))) (Strict.weak (up464 h464))) (Strict.weak (up508 h508))) (Strict.weak (up508 h508))) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban174_346_452_508 (_rows : Prices q) : hit174 q → hit346 q → hit452 q → hit508 q → False :=
  fun h174 h346 h452 h508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up174 h174))) (Strict.weak (up174 h174))) (Strict.weak (up346 h346))) (Strict.weak (up346 h346))) (Strict.weak (up452 h452))) (Strict.weak (up508 h508))) (Strict.weak (up508 h508))) (Strict.weak (up508 h508))) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban174_338_514_638 (_rows : Prices q) : hit174 q → hit338 q → hit514 q → hit638 q → False :=
  fun h174 h338 h514 h638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up338 h338))) (Strict.weak (up514 h514))) (Strict.weak (up638 h638))) (rowBound38 _rows)) rfl

theorem ban174_338_508_515 (_rows : Prices q) : hit174 q → hit338 q → hit508 q → hit515 q → False :=
  fun h174 h338 h508 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up338 h338))) (Strict.weak (up508 h508))) (Strict.weak (up515 h515))) (rowBound27 _rows)) rfl

theorem ban174_338_370_514_675 (_rows : Prices q) : hit174 q → hit338 q → hit370 q → hit514 q → hit675 q → False :=
  fun h174 h338 h370 h514 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up338 h338))) (Strict.weak (up370 h370))) (Strict.weak (up514 h514))) (Strict.weak (up675 h675))) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound38 _rows)) rfl

theorem ban174_338_370_482_514_647 (_rows : Prices q) : hit174 q → hit338 q → hit370 q → hit482 q → hit514 q → hit647 q → False :=
  fun h174 h338 h370 h482 h514 h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up174 h174))) (Strict.weak (up174 h174))) (Strict.weak (up338 h338))) (Strict.weak (up338 h338))) (Strict.weak (up370 h370))) (Strict.weak (up482 h482))) (Strict.weak (up514 h514))) (Strict.weak (up514 h514))) (Strict.weak (up514 h514))) (Strict.weak (up647 h647))) (rowBound27 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) rfl

theorem ban174_338_370_464_514_647 (_rows : Prices q) : hit174 q → hit338 q → hit370 q → hit464 q → hit514 q → hit647 q → False :=
  fun h174 h338 h370 h464 h514 h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up174 h174))) (Strict.weak (up338 h338))) (Strict.weak (up370 h370))) (Strict.weak (up464 h464))) (Strict.weak (up514 h514))) (Strict.weak (up647 h647))) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) rfl

theorem ban174_338_366_514_675 (_rows : Prices q) : hit174 q → hit338 q → hit366 q → hit514 q → hit675 q → False :=
  fun h174 h338 h366 h514 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up338 h338))) (Strict.weak (up366 h366))) (Strict.weak (up514 h514))) (Strict.weak (up675 h675))) (rowBound30 _rows)) (rowBound38 _rows)) (rowBound1 _rows)) rfl

theorem ban174_338_366_514_647 (_rows : Prices q) : hit174 q → hit338 q → hit366 q → hit514 q → hit647 q → False :=
  fun h174 h338 h366 h514 h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up338 h338))) (Strict.weak (up366 h366))) (Strict.weak (up514 h514))) (Strict.weak (up647 h647))) (rowBound30 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) rfl

theorem ban174_324_508_635 (_rows : Prices q) : hit174 q → hit324 q → hit508 q → hit635 q → False :=
  fun h174 h324 h508 h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up324 h324))) (Strict.weak (up508 h508))) (Strict.weak (up635 h635))) (rowBound27 _rows)) (rowBound38 _rows)) rfl

theorem ban174_324_507_535_734 (_rows : Prices q) : hit174 q → hit324 q → hit507 q → hit535 q → hit734 q → False :=
  fun h174 h324 h507 h535 h734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up324 h324))) (Strict.weak (up507 h507))) (Strict.weak (up535 h535))) (Strict.weak (up734 h734))) (rowBound27 _rows)) (rowBound38 _rows)) rfl

theorem ban174_324_405_508 (_rows : Prices q) : hit174 q → hit324 q → hit405 q → hit508 q → False :=
  fun h174 h324 h405 h508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up174 h174))) (Strict.weak (up324 h324))) (Strict.weak (up324 h324))) (Strict.weak (up405 h405))) (Strict.weak (up508 h508))) (Strict.weak (up508 h508))) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban174_324_392_508 (_rows : Prices q) : hit174 q → hit324 q → hit392 q → hit508 q → False :=
  fun h174 h324 h392 h508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up324 h324))) (Strict.weak (up324 h324))) (Strict.weak (up392 h392))) (Strict.weak (up508 h508))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban174_324_365_481_647 (_rows : Prices q) : hit174 q → hit324 q → hit365 q → hit481 q → hit647 q → False :=
  fun h174 h324 h365 h481 h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up324 h324))) (Strict.weak (up365 h365))) (Strict.weak (up481 h481))) (Strict.weak (up647 h647))) (rowBound38 _rows)) (rowBound28 _rows)) rfl

theorem ban174_275_338_370_424_514 (_rows : Prices q) : hit174 q → hit275 q → hit338 q → hit370 q → hit424 q → hit514 q → False :=
  fun h174 h275 h338 h370 h424 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up275 h275))) (Strict.weak (up338 h338))) (Strict.weak (up338 h338))) (Strict.weak (up370 h370))) (Strict.weak (up424 h424))) (Strict.weak (up514 h514))) (Strict.weak (up514 h514))) (rowBound32 _rows)) (rowBound28 _rows)) rfl

theorem ban174_275_338_366_514 (_rows : Prices q) : hit174 q → hit275 q → hit338 q → hit366 q → hit514 q → False :=
  fun h174 h275 h338 h366 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up275 h275))) (Strict.weak (up338 h338))) (Strict.weak (up366 h366))) (Strict.weak (up514 h514))) (rowBound32 _rows)) (rowBound28 _rows)) rfl

theorem ban174_275_324_370_481 (_rows : Prices q) : hit174 q → hit275 q → hit324 q → hit370 q → hit481 q → False :=
  fun h174 h275 h324 h370 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up275 h275))) (Strict.weak (up324 h324))) (Strict.weak (up370 h370))) (Strict.weak (up481 h481))) (rowBound32 _rows)) (rowBound28 _rows)) rfl

theorem ban174_271_338_365_424_514 (_rows : Prices q) : hit174 q → hit271 q → hit338 q → hit365 q → hit424 q → hit514 q → False :=
  fun h174 h271 h338 h365 h424 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up271 h271))) (Strict.weak (up338 h338))) (Strict.weak (up338 h338))) (Strict.weak (up365 h365))) (Strict.weak (up424 h424))) (Strict.weak (up514 h514))) (Strict.weak (up514 h514))) (rowBound32 _rows)) rfl

theorem ban174_271_338_353_514 (_rows : Prices q) : hit174 q → hit271 q → hit338 q → hit353 q → hit514 q → False :=
  fun h174 h271 h338 h353 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up271 h271))) (Strict.weak (up338 h338))) (Strict.weak (up353 h353))) (Strict.weak (up514 h514))) (rowBound32 _rows)) rfl

theorem ban174_266_338_370_413_514 (_rows : Prices q) : hit174 q → hit266 q → hit338 q → hit370 q → hit413 q → hit514 q → False :=
  fun h174 h266 h338 h370 h413 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up266 h266))) (Strict.weak (up338 h338))) (Strict.weak (up338 h338))) (Strict.weak (up370 h370))) (Strict.weak (up413 h413))) (Strict.weak (up514 h514))) (Strict.weak (up514 h514))) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban174_265_464 (_rows : Prices q) : hit174 q → hit265 q → hit464 q → False :=
  fun h174 h265 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up265 h265))) (Strict.weak (up464 h464))) (rowBound31 _rows)) rfl

theorem ban174_258_465_508 (_rows : Prices q) : hit174 q → hit258 q → hit465 q → hit508 q → False :=
  fun h174 h258 h465 h508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up258 h258))) (Strict.weak (up465 h465))) (Strict.weak (up508 h508))) (rowBound31 _rows)) (rowBound27 _rows)) rfl

theorem ban174_258_405_601 (_rows : Prices q) : hit174 q → hit258 q → hit405 q → hit601 q → False :=
  fun h174 h258 h405 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up258 h258))) (Strict.weak (up405 h405))) (Strict.weak (up601 h601))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) rfl

theorem ban174_248_451 (_rows : Prices q) : hit174 q → hit248 q → hit451 q → False :=
  fun h174 h248 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up248 h248))) (Strict.weak (up451 h451))) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban174_245_360_481 (_rows : Prices q) : hit174 q → hit245 q → hit360 q → hit481 q → False :=
  fun h174 h245 h360 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up245 h245))) (Strict.weak (up360 h360))) (Strict.weak (up481 h481))) (rowBound31 _rows)) (rowBound28 _rows)) rfl

theorem ban174_245_358_451 (_rows : Prices q) : hit174 q → hit245 q → hit358 q → hit451 q → False :=
  fun h174 h245 h358 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up245 h245))) (Strict.weak (up358 h358))) (Strict.weak (up451 h451))) (rowBound31 _rows)) (rowBound28 _rows)) rfl

theorem ban174_241_464 (_rows : Prices q) : hit174 q → hit241 q → hit464 q → False :=
  fun h174 h241 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up241 h241))) (Strict.weak (up464 h464))) (rowBound30 _rows)) rfl

theorem ban174_238_520_618 (_rows : Prices q) : hit174 q → hit238 q → hit520 q → hit618 q → False :=
  fun h174 h238 h520 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up238 h238))) (Strict.weak (up520 h520))) (Strict.weak (up520 h520))) (Strict.weak (up618 h618))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban174_238_482 (_rows : Prices q) : hit174 q → hit238 q → hit482 q → False :=
  fun h174 h238 h482 => Strict.close (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up238 h238))) (Strict.weak (up482 h482))) rfl

theorem ban174_237_452 (_rows : Prices q) : hit174 q → hit237 q → hit452 q → False :=
  fun h174 h237 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up237 h237))) (Strict.weak (up452 h452))) (rowBound32 _rows)) rfl

theorem ban174_229_514_635 (_rows : Prices q) : hit174 q → hit229 q → hit514 q → hit635 q → False :=
  fun h174 h229 h514 h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up229 h229))) (Strict.weak (up514 h514))) (Strict.weak (up635 h635))) (rowBound38 _rows)) rfl

theorem ban174_226_507_536_734 (_rows : Prices q) : hit174 q → hit226 q → hit507 q → hit536 q → hit734 q → False :=
  fun h174 h226 h507 h536 h734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up226 h226))) (Strict.weak (up507 h507))) (Strict.weak (up536 h536))) (Strict.weak (up734 h734))) (rowBound38 _rows)) rfl

theorem ban174_226_506_635 (_rows : Prices q) : hit174 q → hit226 q → hit506 q → hit635 q → False :=
  fun h174 h226 h506 h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up226 h226))) (Strict.weak (up506 h506))) (Strict.weak (up635 h635))) (Strict.weak (up635 h635))) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban174_226_392 (_rows : Prices q) : hit174 q → hit226 q → hit392 q → False :=
  fun h174 h226 h392 => Strict.close (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up226 h226))) (Strict.weak (up392 h392))) rfl

theorem ban174_226_390_520 (_rows : Prices q) : hit174 q → hit226 q → hit390 q → hit520 q → False :=
  fun h174 h226 h390 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up226 h226))) (Strict.weak (up390 h390))) (Strict.weak (up520 h520))) (rowBound27 _rows)) rfl

theorem ban173_n156 (_rows : Prices q) : hit173 q → ¬ hit156 q → False :=
  fun h173 h156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (down156 h156)) (rowBound32 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) rfl

theorem ban173_n174 (_rows : Prices q) : hit173 q → ¬ hit174 q → False :=
  fun h173 h174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (down174 h174)) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) rfl

theorem ban172_n281 (_rows : Prices q) : hit172 q → ¬ hit281 q → False :=
  fun h172 h281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up172 h172) (down281 h281)) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) rfl

theorem ban171_n156 (_rows : Prices q) : hit171 q → ¬ hit156 q → False :=
  fun h171 h156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (down156 h156)) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound35 _rows)) rfl

theorem ban171_n174 (_rows : Prices q) : hit171 q → ¬ hit174 q → False :=
  fun h171 h174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (down174 h174)) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound35 _rows)) rfl

theorem ban171_n324 (_rows : Prices q) : hit171 q → ¬ hit324 q → False :=
  fun h171 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (down324 h324)) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) rfl

theorem ban170_n156 (_rows : Prices q) : hit170 q → ¬ hit156 q → False :=
  fun h170 h156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (down156 h156)) (down156 h156)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound2 _rows)) (rowBound6 _rows)) rfl

theorem ban170_n174 (_rows : Prices q) : hit170 q → ¬ hit174 q → False :=
  fun h170 h174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up170 h170) (down174 h174)) (rowBound12 _rows)) (rowBound25 _rows)) rfl

theorem ban169_n156 (_rows : Prices q) : hit169 q → ¬ hit156 q → False :=
  fun h169 h156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up169 h169) (down156 h156)) (down156 h156)) (rowBound29 _rows)) (rowBound9 _rows)) rfl

theorem ban169_n174 (_rows : Prices q) : hit169 q → ¬ hit174 q → False :=
  fun h169 h174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up169 h169) (down174 h174)) (down174 h174)) (rowBound14 _rows)) (rowBound25 _rows)) rfl

theorem ban168_n156 (_rows : Prices q) : hit168 q → ¬ hit156 q → False :=
  fun h168 h156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (down156 h156)) (down156 h156)) (rowBound29 _rows)) (rowBound7 _rows)) rfl

theorem ban168_n174 (_rows : Prices q) : hit168 q → ¬ hit174 q → False :=
  fun h168 h174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up168 h168) (down174 h174)) (rowBound4 _rows)) (rowBound26 _rows)) rfl

theorem ban167_n156 (_rows : Prices q) : hit167 q → ¬ hit156 q → False :=
  fun h167 h156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (down156 h156)) (down156 h156)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound6 _rows)) rfl

theorem ban167_n174 (_rows : Prices q) : hit167 q → ¬ hit174 q → False :=
  fun h167 h174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (down174 h174)) (down174 h174)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound6 _rows)) rfl

theorem ban166_n156 (_rows : Prices q) : hit166 q → ¬ hit156 q → False :=
  fun h166 h156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up166 h166) (down156 h156)) (rowBound32 _rows)) (rowBound19 _rows)) rfl

theorem ban165_n156 (_rows : Prices q) : hit165 q → ¬ hit156 q → False :=
  fun h165 h156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up165 h165))) (down156 h156)) (rowBound34 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound0 _rows)) rfl

theorem ban165_n281 (_rows : Prices q) : hit165 q → ¬ hit281 q → False :=
  fun h165 h281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up165 h165) (down281 h281)) (rowBound19 _rows)) (rowBound25 _rows)) rfl

theorem ban165_n513 (_rows : Prices q) : hit165 q → ¬ hit513 q → False :=
  fun h165 h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up165 h165) (down513 h513)) (rowBound19 _rows)) (rowBound0 _rows)) rfl

theorem ban164_n156 (_rows : Prices q) : hit164 q → ¬ hit156 q → False :=
  fun h164 h156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up164 h164) (down156 h156)) (rowBound19 _rows)) (rowBound35 _rows)) rfl

theorem ban164_n266 (_rows : Prices q) : hit164 q → ¬ hit266 q → False :=
  fun h164 h266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (down266 h266)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban164_n268 (_rows : Prices q) : hit164 q → ¬ hit268 q → False :=
  fun h164 h268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (Strict.weak (up164 h164))) (down268 h268)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban164_n324 (_rows : Prices q) : hit164 q → ¬ hit324 q → False :=
  fun h164 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up164 h164) (down324 h324)) (rowBound19 _rows)) (rowBound25 _rows)) rfl

theorem ban163_519_573 (_rows : Prices q) : hit163 q → hit519 q → hit573 q → False :=
  fun h163 h519 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up519 h519))) (Strict.weak (up519 h519))) (Strict.weak (up519 h519))) (Strict.weak (up573 h573))) (Strict.weak (up573 h573))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban163_508_585 (_rows : Prices q) : hit163 q → hit508 q → hit585 q → False :=
  fun h163 h508 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up508 h508))) (Strict.weak (up585 h585))) (Strict.weak (up585 h585))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban163_506_569 (_rows : Prices q) : hit163 q → hit506 q → hit569 q → False :=
  fun h163 h506 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up506 h506))) (Strict.weak (up569 h569))) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban163_502_618 (_rows : Prices q) : hit163 q → hit502 q → hit618 q → False :=
  fun h163 h502 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up502 h502))) (Strict.weak (up618 h618))) (Strict.weak (up618 h618))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban163_501_621 (_rows : Prices q) : hit163 q → hit501 q → hit621 q → False :=
  fun h163 h501 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up163 h163))) (Strict.weak (up163 h163))) (Strict.weak (up501 h501))) (Strict.weak (up501 h501))) (Strict.weak (up501 h501))) (Strict.weak (up501 h501))) (Strict.weak (up501 h501))) (Strict.weak (up621 h621))) (Strict.weak (up621 h621))) (rowBound34 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban163_500_619 (_rows : Prices q) : hit163 q → hit500 q → hit619 q → False :=
  fun h163 h500 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up500 h500))) (Strict.weak (up619 h619))) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban163_482_500_618 (_rows : Prices q) : hit163 q → hit482 q → hit500 q → hit618 q → False :=
  fun h163 h482 h500 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up163 h163))) (Strict.weak (up482 h482))) (Strict.weak (up500 h500))) (Strict.weak (up500 h500))) (Strict.weak (up618 h618))) (Strict.weak (up618 h618))) (Strict.weak (up618 h618))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban163_480_500_618 (_rows : Prices q) : hit163 q → hit480 q → hit500 q → hit618 q → False :=
  fun h163 h480 h500 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up163 h163))) (Strict.weak (up480 h480))) (Strict.weak (up500 h500))) (Strict.weak (up500 h500))) (Strict.weak (up618 h618))) (Strict.weak (up618 h618))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban163_479_555 (_rows : Prices q) : hit163 q → hit479 q → hit555 q → False :=
  fun h163 h479 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up479 h479))) (Strict.weak (up555 h555))) (rowBound27 _rows)) rfl

theorem ban163_479_500_618 (_rows : Prices q) : hit163 q → hit479 q → hit500 q → hit618 q → False :=
  fun h163 h479 h500 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up479 h479))) (Strict.weak (up500 h500))) (Strict.weak (up618 h618))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban163_448_571 (_rows : Prices q) : hit163 q → hit448 q → hit571 q → False :=
  fun h163 h448 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up163 h163))) (Strict.weak (up448 h448))) (Strict.weak (up448 h448))) (Strict.weak (up571 h571))) (rowBound34 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) (rowBound28 _rows)) rfl

theorem ban163_448_563 (_rows : Prices q) : hit163 q → hit448 q → hit563 q → False :=
  fun h163 h448 h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up448 h448))) (Strict.weak (up563 h563))) (rowBound34 _rows)) rfl

theorem ban163_447_502_585 (_rows : Prices q) : hit163 q → hit447 q → hit502 q → hit585 q → False :=
  fun h163 h447 h502 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up163 h163))) (Strict.weak (up163 h163))) (Strict.weak (up163 h163))) (Strict.weak (up163 h163))) (Strict.weak (up447 h447))) (Strict.weak (up447 h447))) (Strict.weak (up447 h447))) (Strict.weak (up447 h447))) (Strict.weak (up502 h502))) (Strict.weak (up585 h585))) (Strict.weak (up585 h585))) (Strict.weak (up585 h585))) (Strict.weak (up585 h585))) (Strict.weak (up585 h585))) (Strict.weak (up585 h585))) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban163_445_585 (_rows : Prices q) : hit163 q → hit445 q → hit585 q → False :=
  fun h163 h445 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up445 h445))) (Strict.weak (up585 h585))) (rowBound27 _rows)) rfl

theorem ban163_431 (_rows : Prices q) : hit163 q → hit431 q → False :=
  fun h163 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up431 h431))) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban163_424_618 (_rows : Prices q) : hit163 q → hit424 q → hit618 q → False :=
  fun h163 h424 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up424 h424))) (Strict.weak (up618 h618))) (rowBound27 _rows)) rfl

theorem ban163_421 (_rows : Prices q) : hit163 q → hit421 q → False :=
  fun h163 h421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up421 h421))) (rowBound33 _rows)) (rowBound19 _rows)) rfl

theorem ban163_420 (_rows : Prices q) : hit163 q → hit420 q → False :=
  fun h163 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up163 h163))) (Strict.weak (up163 h163))) (Strict.weak (up163 h163))) (Strict.weak (up420 h420))) (Strict.weak (up420 h420))) (Strict.weak (up420 h420))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound34 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound0 _rows)) rfl

theorem ban163_419 (_rows : Prices q) : hit163 q → hit419 q → False :=
  fun h163 h419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up419 h419))) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban163_418 (_rows : Prices q) : hit163 q → hit418 q → False :=
  fun h163 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up418 h418))) (rowBound25 _rows)) (rowBound1 _rows)) rfl

theorem ban163_382_446_585 (_rows : Prices q) : hit163 q → hit382 q → hit446 q → hit585 q → False :=
  fun h163 h382 h446 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up163 h163))) (Strict.weak (up382 h382))) (Strict.weak (up446 h446))) (Strict.weak (up585 h585))) (Strict.weak (up585 h585))) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban163_362_424_620 (_rows : Prices q) : hit163 q → hit362 q → hit424 q → hit620 q → False :=
  fun h163 h362 h424 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up362 h362))) (Strict.weak (up424 h424))) (Strict.weak (up620 h620))) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban163_355_620 (_rows : Prices q) : hit163 q → hit355 q → hit620 q → False :=
  fun h163 h355 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up163 h163))) (Strict.weak (up355 h355))) (Strict.weak (up355 h355))) (Strict.weak (up355 h355))) (Strict.weak (up620 h620))) (Strict.weak (up620 h620))) (Strict.weak (up620 h620))) (Strict.weak (up620 h620))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban163_353_570_603 (_rows : Prices q) : hit163 q → hit353 q → hit570 q → hit603 q → False :=
  fun h163 h353 h570 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up353 h353))) (Strict.weak (up570 h570))) (Strict.weak (up603 h603))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban163_324_445_502 (_rows : Prices q) : hit163 q → hit324 q → hit445 q → hit502 q → False :=
  fun h163 h324 h445 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up324 h324))) (Strict.weak (up324 h324))) (Strict.weak (up445 h445))) (Strict.weak (up445 h445))) (Strict.weak (up502 h502))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban163_324_445_500_586 (_rows : Prices q) : hit163 q → hit324 q → hit445 q → hit500 q → hit586 q → False :=
  fun h163 h324 h445 h500 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up163 h163))) (Strict.weak (up324 h324))) (Strict.weak (up324 h324))) (Strict.weak (up445 h445))) (Strict.weak (up445 h445))) (Strict.weak (up445 h445))) (Strict.weak (up500 h500))) (Strict.weak (up586 h586))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban163_324_424_508 (_rows : Prices q) : hit163 q → hit324 q → hit424 q → hit508 q → False :=
  fun h163 h324 h424 h508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up324 h324))) (Strict.weak (up324 h324))) (Strict.weak (up424 h424))) (Strict.weak (up424 h424))) (Strict.weak (up508 h508))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban163_324_424_445 (_rows : Prices q) : hit163 q → hit324 q → hit424 q → hit445 q → False :=
  fun h163 h324 h424 h445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up324 h324))) (Strict.weak (up424 h424))) (Strict.weak (up445 h445))) (rowBound27 _rows)) rfl

theorem ban163_265_502_600 (_rows : Prices q) : hit163 q → hit265 q → hit502 q → hit600 q → False :=
  fun h163 h265 h502 h600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up265 h265))) (Strict.weak (up265 h265))) (Strict.weak (up502 h502))) (Strict.weak (up600 h600))) (Strict.weak (up600 h600))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban163_265_447_571_619 (_rows : Prices q) : hit163 q → hit265 q → hit447 q → hit571 q → hit619 q → False :=
  fun h163 h265 h447 h571 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up163 h163))) (Strict.weak (up265 h265))) (Strict.weak (up265 h265))) (Strict.weak (up265 h265))) (Strict.weak (up447 h447))) (Strict.weak (up571 h571))) (Strict.weak (up571 h571))) (Strict.weak (up619 h619))) (Strict.weak (up619 h619))) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban163_258_445_571 (_rows : Prices q) : hit163 q → hit258 q → hit445 q → hit571 q → False :=
  fun h163 h258 h445 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up258 h258))) (Strict.weak (up445 h445))) (Strict.weak (up445 h445))) (Strict.weak (up571 h571))) (rowBound31 _rows)) (rowBound27 _rows)) rfl

theorem ban163_245_338_382_501 (_rows : Prices q) : hit163 q → hit245 q → hit338 q → hit382 q → hit501 q → False :=
  fun h163 h245 h338 h382 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up163 h163))) (Strict.weak (up245 h245))) (Strict.weak (up338 h338))) (Strict.weak (up382 h382))) (Strict.weak (up501 h501))) (Strict.weak (up501 h501))) (Strict.weak (up501 h501))) (Strict.weak (up501 h501))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) rfl

theorem ban163_238_427_501 (_rows : Prices q) : hit163 q → hit238 q → hit427 q → hit501 q → False :=
  fun h163 h238 h427 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up238 h238))) (Strict.weak (up427 h427))) (Strict.weak (up501 h501))) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound1 _rows)) rfl

theorem ban163_230_427 (_rows : Prices q) : hit163 q → hit230 q → hit427 q → False :=
  fun h163 h230 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up230 h230))) (Strict.weak (up427 h427))) (rowBound19 _rows)) (rowBound35 _rows)) rfl

theorem ban163_229_424 (_rows : Prices q) : hit163 q → hit229 q → hit424 q → False :=
  fun h163 h229 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up229 h229))) (Strict.weak (up424 h424))) (Strict.weak (up424 h424))) (rowBound29 _rows)) rfl

theorem ban163_226_424 (_rows : Prices q) : hit163 q → hit226 q → hit424 q → False :=
  fun h163 h226 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up226 h226))) (Strict.weak (up424 h424))) (Strict.weak (up424 h424))) rfl

theorem ban163_214_502_600 (_rows : Prices q) : hit163 q → hit214 q → hit502 q → hit600 q → False :=
  fun h163 h214 h502 h600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up214 h214))) (Strict.weak (up502 h502))) (Strict.weak (up600 h600))) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban163_214_502_519_586 (_rows : Prices q) : hit163 q → hit214 q → hit502 q → hit519 q → hit586 q → False :=
  fun h163 h214 h502 h519 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up214 h214))) (Strict.weak (up214 h214))) (Strict.weak (up214 h214))) (Strict.weak (up214 h214))) (Strict.weak (up502 h502))) (Strict.weak (up519 h519))) (Strict.weak (up519 h519))) (Strict.weak (up586 h586))) (Strict.weak (up586 h586))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban163_214_501_600 (_rows : Prices q) : hit163 q → hit214 q → hit501 q → hit600 q → False :=
  fun h163 h214 h501 h600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up163 h163))) (Strict.weak (up214 h214))) (Strict.weak (up501 h501))) (Strict.weak (up501 h501))) (Strict.weak (up600 h600))) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban163_214_482_502 (_rows : Prices q) : hit163 q → hit214 q → hit482 q → hit502 q → False :=
  fun h163 h214 h482 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up214 h214))) (Strict.weak (up214 h214))) (Strict.weak (up214 h214))) (Strict.weak (up214 h214))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (Strict.weak (up502 h502))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban163_214_480_502 (_rows : Prices q) : hit163 q → hit214 q → hit480 q → hit502 q → False :=
  fun h163 h214 h480 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up214 h214))) (Strict.weak (up214 h214))) (Strict.weak (up480 h480))) (Strict.weak (up502 h502))) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban163_214_424_479 (_rows : Prices q) : hit163 q → hit214 q → hit424 q → hit479 q → False :=
  fun h163 h214 h424 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up214 h214))) (Strict.weak (up424 h424))) (Strict.weak (up479 h479))) (rowBound27 _rows)) rfl

theorem ban163_214_410_501 (_rows : Prices q) : hit163 q → hit214 q → hit410 q → hit501 q → False :=
  fun h163 h214 h410 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up163 h163))) (Strict.weak (up214 h214))) (Strict.weak (up214 h214))) (Strict.weak (up410 h410))) (Strict.weak (up501 h501))) (Strict.weak (up501 h501))) (Strict.weak (up501 h501))) (rowBound34 _rows)) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban163_214_324_424_632 (_rows : Prices q) : hit163 q → hit214 q → hit324 q → hit424 q → hit632 q → False :=
  fun h163 h214 h324 h424 h632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up214 h214))) (Strict.weak (up324 h324))) (Strict.weak (up424 h424))) (Strict.weak (up424 h424))) (Strict.weak (up632 h632))) (rowBound27 _rows)) (rowBound38 _rows)) rfl

theorem ban163_183_507 (_rows : Prices q) : hit163 q → hit183 q → hit507 q → False :=
  fun h163 h183 h507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up183 h183))) (Strict.weak (up507 h507))) (Strict.weak (up507 h507))) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban163_174_479_507 (_rows : Prices q) : hit163 q → hit174 q → hit479 q → hit507 q → False :=
  fun h163 h174 h479 h507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up174 h174))) (Strict.weak (up479 h479))) (Strict.weak (up507 h507))) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban163_174_447_482 (_rows : Prices q) : hit163 q → hit174 q → hit447 q → hit482 q → False :=
  fun h163 h174 h447 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up163 h163))) (Strict.weak (up163 h163))) (Strict.weak (up163 h163))) (Strict.weak (up174 h174))) (Strict.weak (up174 h174))) (Strict.weak (up174 h174))) (Strict.weak (up174 h174))) (Strict.weak (up174 h174))) (Strict.weak (up174 h174))) (Strict.weak (up174 h174))) (Strict.weak (up447 h447))) (Strict.weak (up447 h447))) (Strict.weak (up447 h447))) (Strict.weak (up447 h447))) (Strict.weak (up447 h447))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban163_174_407_619 (_rows : Prices q) : hit163 q → hit174 q → hit407 q → hit619 q → False :=
  fun h163 h174 h407 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up174 h174))) (Strict.weak (up407 h407))) (Strict.weak (up619 h619))) (rowBound27 _rows)) rfl

theorem ban162_n156 (_rows : Prices q) : hit162 q → ¬ hit156 q → False :=
  fun h162 h156 => Strict.close (Strict.combine (Strict.combine (up162 h162) (down156 h156)) (rowBound14 _rows)) rfl

theorem ban161_555_632 (_rows : Prices q) : hit161 q → hit555 q → hit632 q → False :=
  fun h161 h555 h632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up555 h555))) (Strict.weak (up632 h632))) (rowBound26 _rows)) (rowBound38 _rows)) rfl

theorem ban161_519_555 (_rows : Prices q) : hit161 q → hit519 q → hit555 q → False :=
  fun h161 h519 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up519 h519))) (Strict.weak (up555 h555))) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban161_508_585 (_rows : Prices q) : hit161 q → hit508 q → hit585 q → False :=
  fun h161 h508 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up508 h508))) (Strict.weak (up585 h585))) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban161_502_508_618 (_rows : Prices q) : hit161 q → hit502 q → hit508 q → hit618 q → False :=
  fun h161 h502 h508 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up161 h161))) (Strict.weak (up502 h502))) (Strict.weak (up508 h508))) (Strict.weak (up618 h618))) (Strict.weak (up618 h618))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban161_501_508_618 (_rows : Prices q) : hit161 q → hit501 q → hit508 q → hit618 q → False :=
  fun h161 h501 h508 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up161 h161))) (Strict.weak (up501 h501))) (Strict.weak (up508 h508))) (Strict.weak (up618 h618))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban161_500_601 (_rows : Prices q) : hit161 q → hit500 q → hit601 q → False :=
  fun h161 h500 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up500 h500))) (Strict.weak (up601 h601))) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban161_500_519_618 (_rows : Prices q) : hit161 q → hit500 q → hit519 q → hit618 q → False :=
  fun h161 h500 h519 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up500 h500))) (Strict.weak (up519 h519))) (Strict.weak (up618 h618))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban161_482_506_599 (_rows : Prices q) : hit161 q → hit482 q → hit506 q → hit599 q → False :=
  fun h161 h482 h506 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up161 h161))) (Strict.weak (up482 h482))) (Strict.weak (up506 h506))) (Strict.weak (up506 h506))) (Strict.weak (up599 h599))) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban161_481_531_555 (_rows : Prices q) : hit161 q → hit481 q → hit531 q → hit555 q → False :=
  fun h161 h481 h531 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up161 h161))) (Strict.weak (up481 h481))) (Strict.weak (up531 h531))) (Strict.weak (up555 h555))) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban161_479_647 (_rows : Prices q) : hit161 q → hit479 q → hit647 q → False :=
  fun h161 h479 h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up479 h479))) (Strict.weak (up479 h479))) (Strict.weak (up647 h647))) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound38 _rows)) rfl

theorem ban161_479_531 (_rows : Prices q) : hit161 q → hit479 q → hit531 q → False :=
  fun h161 h479 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up479 h479))) (Strict.weak (up531 h531))) (rowBound27 _rows)) rfl

theorem ban161_479_506 (_rows : Prices q) : hit161 q → hit479 q → hit506 q → False :=
  fun h161 h479 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up479 h479))) (Strict.weak (up506 h506))) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban161_452_621 (_rows : Prices q) : hit161 q → hit452 q → hit621 q → False :=
  fun h161 h452 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up452 h452))) (Strict.weak (up621 h621))) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban161_447_586 (_rows : Prices q) : hit161 q → hit447 q → hit586 q → False :=
  fun h161 h447 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up161 h161))) (Strict.weak (up447 h447))) (Strict.weak (up447 h447))) (Strict.weak (up586 h586))) (rowBound34 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban161_447_585 (_rows : Prices q) : hit161 q → hit447 q → hit585 q → False :=
  fun h161 h447 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up161 h161))) (Strict.weak (up447 h447))) (Strict.weak (up447 h447))) (Strict.weak (up585 h585))) (rowBound34 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban161_446 (_rows : Prices q) : hit161 q → hit446 q → False :=
  fun h161 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up446 h446))) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban161_445 (_rows : Prices q) : hit161 q → hit445 q → False :=
  fun h161 h445 => Strict.close (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up445 h445))) (rowBound26 _rows)) rfl

theorem ban161_426_506_618 (_rows : Prices q) : hit161 q → hit426 q → hit506 q → hit618 q → False :=
  fun h161 h426 h506 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up161 h161))) (Strict.weak (up426 h426))) (Strict.weak (up506 h506))) (Strict.weak (up506 h506))) (Strict.weak (up618 h618))) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban161_424_684 (_rows : Prices q) : hit161 q → hit424 q → hit684 q → False :=
  fun h161 h424 h684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up424 h424))) (Strict.weak (up684 h684))) (Strict.weak (up684 h684))) (rowBound32 _rows)) (rowBound34 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban161_424_447 (_rows : Prices q) : hit161 q → hit424 q → hit447 q → False :=
  fun h161 h424 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up161 h161))) (Strict.weak (up161 h161))) (Strict.weak (up424 h424))) (Strict.weak (up447 h447))) (Strict.weak (up447 h447))) (rowBound32 _rows)) (rowBound34 _rows)) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban161_414_618 (_rows : Prices q) : hit161 q → hit414 q → hit618 q → False :=
  fun h161 h414 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up161 h161))) (Strict.weak (up161 h161))) (Strict.weak (up161 h161))) (Strict.weak (up161 h161))) (Strict.weak (up161 h161))) (Strict.weak (up414 h414))) (Strict.weak (up414 h414))) (Strict.weak (up414 h414))) (Strict.weak (up414 h414))) (Strict.weak (up618 h618))) (Strict.weak (up618 h618))) (Strict.weak (up618 h618))) (Strict.weak (up618 h618))) (Strict.weak (up618 h618))) (rowBound34 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban161_410 (_rows : Prices q) : hit161 q → hit410 q → False :=
  fun h161 h410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up410 h410))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) rfl

theorem ban161_409_531_618 (_rows : Prices q) : hit161 q → hit409 q → hit531 q → hit618 q → False :=
  fun h161 h409 h531 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up161 h161))) (Strict.weak (up409 h409))) (Strict.weak (up531 h531))) (Strict.weak (up618 h618))) (Strict.weak (up618 h618))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban161_407_618 (_rows : Prices q) : hit161 q → hit407 q → hit618 q → False :=
  fun h161 h407 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up407 h407))) (Strict.weak (up618 h618))) (rowBound27 _rows)) rfl

theorem ban161_405_506_600 (_rows : Prices q) : hit161 q → hit405 q → hit506 q → hit600 q → False :=
  fun h161 h405 h506 h600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up161 h161))) (Strict.weak (up161 h161))) (Strict.weak (up405 h405))) (Strict.weak (up506 h506))) (Strict.weak (up506 h506))) (Strict.weak (up506 h506))) (Strict.weak (up600 h600))) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban161_386_448 (_rows : Prices q) : hit161 q → hit386 q → hit448 q → False :=
  fun h161 h386 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up161 h161))) (Strict.weak (up386 h386))) (Strict.weak (up448 h448))) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban161_378_395_618 (_rows : Prices q) : hit161 q → hit378 q → hit395 q → hit618 q → False :=
  fun h161 h378 h395 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up161 h161))) (Strict.weak (up378 h378))) (Strict.weak (up395 h395))) (Strict.weak (up618 h618))) (Strict.weak (up618 h618))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban161_373_420 (_rows : Prices q) : hit161 q → hit373 q → hit420 q → False :=
  fun h161 h373 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up161 h161))) (Strict.weak (up373 h373))) (Strict.weak (up420 h420))) (rowBound32 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban161_372_419 (_rows : Prices q) : hit161 q → hit372 q → hit419 q → False :=
  fun h161 h372 h419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up161 h161))) (Strict.weak (up372 h372))) (Strict.weak (up419 h419))) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound1 _rows)) rfl

theorem ban161_371_586_621 (_rows : Prices q) : hit161 q → hit371 q → hit586 q → hit621 q → False :=
  fun h161 h371 h586 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up371 h371))) (Strict.weak (up586 h586))) (Strict.weak (up621 h621))) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban161_370_447 (_rows : Prices q) : hit161 q → hit370 q → hit447 q → False :=
  fun h161 h370 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up161 h161))) (Strict.weak (up370 h370))) (Strict.weak (up447 h447))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban161_368_447 (_rows : Prices q) : hit161 q → hit368 q → hit447 q → False :=
  fun h161 h368 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up161 h161))) (Strict.weak (up161 h161))) (Strict.weak (up368 h368))) (Strict.weak (up447 h447))) (Strict.weak (up447 h447))) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban161_356_447_618 (_rows : Prices q) : hit161 q → hit356 q → hit447 q → hit618 q → False :=
  fun h161 h356 h447 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up161 h161))) (Strict.weak (up161 h161))) (Strict.weak (up161 h161))) (Strict.weak (up356 h356))) (Strict.weak (up447 h447))) (Strict.weak (up447 h447))) (Strict.weak (up618 h618))) (Strict.weak (up618 h618))) (Strict.weak (up618 h618))) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound8 _rows)) rfl

theorem ban161_354_620_634 (_rows : Prices q) : hit161 q → hit354 q → hit620 q → hit634 q → False :=
  fun h161 h354 h620 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up354 h354))) (Strict.weak (up620 h620))) (Strict.weak (up634 h634))) (rowBound26 _rows)) (rowBound38 _rows)) rfl

theorem ban161_354_457_618 (_rows : Prices q) : hit161 q → hit354 q → hit457 q → hit618 q → False :=
  fun h161 h354 h457 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up161 h161))) (Strict.weak (up354 h354))) (Strict.weak (up457 h457))) (Strict.weak (up618 h618))) (Strict.weak (up618 h618))) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban161_354_448 (_rows : Prices q) : hit161 q → hit354 q → hit448 q → False :=
  fun h161 h354 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up161 h161))) (Strict.weak (up161 h161))) (Strict.weak (up161 h161))) (Strict.weak (up354 h354))) (Strict.weak (up448 h448))) (Strict.weak (up448 h448))) (Strict.weak (up448 h448))) (rowBound34 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban161_281_482_618 (_rows : Prices q) : hit161 q → hit281 q → hit482 q → hit618 q → False :=
  fun h161 h281 h482 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up281 h281))) (Strict.weak (up482 h482))) (Strict.weak (up618 h618))) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban161_281_479 (_rows : Prices q) : hit161 q → hit281 q → hit479 q → False :=
  fun h161 h281 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up281 h281))) (Strict.weak (up479 h479))) (Strict.weak (up479 h479))) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban161_250_480_502 (_rows : Prices q) : hit161 q → hit250 q → hit480 q → hit502 q → False :=
  fun h161 h250 h480 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up250 h250))) (Strict.weak (up250 h250))) (Strict.weak (up480 h480))) (Strict.weak (up502 h502))) (rowBound32 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban161_229_508_571 (_rows : Prices q) : hit161 q → hit229 q → hit508 q → hit571 q → False :=
  fun h161 h229 h508 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up229 h229))) (Strict.weak (up508 h508))) (Strict.weak (up571 h571))) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban161_229_501_514 (_rows : Prices q) : hit161 q → hit229 q → hit501 q → hit514 q → False :=
  fun h161 h229 h501 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up229 h229))) (Strict.weak (up501 h501))) (Strict.weak (up514 h514))) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban161_229_482_531 (_rows : Prices q) : hit161 q → hit229 q → hit482 q → hit531 q → False :=
  fun h161 h229 h482 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up229 h229))) (Strict.weak (up482 h482))) (Strict.weak (up531 h531))) (rowBound35 _rows)) rfl

theorem ban161_229_424_514 (_rows : Prices q) : hit161 q → hit229 q → hit424 q → hit514 q → False :=
  fun h161 h229 h424 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up229 h229))) (Strict.weak (up424 h424))) (Strict.weak (up514 h514))) (rowBound26 _rows)) rfl

theorem ban161_226_501_506_520 (_rows : Prices q) : hit161 q → hit226 q → hit501 q → hit506 q → hit520 q → False :=
  fun h161 h226 h501 h506 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up226 h226))) (Strict.weak (up501 h501))) (Strict.weak (up506 h506))) (Strict.weak (up520 h520))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban161_226_404_501_506 (_rows : Prices q) : hit161 q → hit226 q → hit404 q → hit501 q → hit506 q → False :=
  fun h161 h226 h404 h501 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up161 h161))) (Strict.weak (up161 h161))) (Strict.weak (up226 h226))) (Strict.weak (up404 h404))) (Strict.weak (up501 h501))) (Strict.weak (up501 h501))) (Strict.weak (up506 h506))) (Strict.weak (up506 h506))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban161_226_400_586 (_rows : Prices q) : hit161 q → hit226 q → hit400 q → hit586 q → False :=
  fun h161 h226 h400 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up226 h226))) (Strict.weak (up226 h226))) (Strict.weak (up400 h400))) (Strict.weak (up586 h586))) (Strict.weak (up586 h586))) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban161_226_260_404_501 (_rows : Prices q) : hit161 q → hit226 q → hit260 q → hit404 q → hit501 q → False :=
  fun h161 h226 h260 h404 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up226 h226))) (Strict.weak (up260 h260))) (Strict.weak (up404 h404))) (Strict.weak (up501 h501))) (Strict.weak (up501 h501))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound31 _rows)) rfl

theorem ban161_220_457_519_585 (_rows : Prices q) : hit161 q → hit220 q → hit457 q → hit519 q → hit585 q → False :=
  fun h161 h220 h457 h519 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up161 h161))) (Strict.weak (up220 h220))) (Strict.weak (up457 h457))) (Strict.weak (up519 h519))) (Strict.weak (up519 h519))) (Strict.weak (up519 h519))) (Strict.weak (up585 h585))) (Strict.weak (up585 h585))) (Strict.weak (up585 h585))) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban161_220_407_519_585 (_rows : Prices q) : hit161 q → hit220 q → hit407 q → hit519 q → hit585 q → False :=
  fun h161 h220 h407 h519 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up220 h220))) (Strict.weak (up407 h407))) (Strict.weak (up519 h519))) (Strict.weak (up519 h519))) (Strict.weak (up585 h585))) (Strict.weak (up585 h585))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban161_218_501_508_520 (_rows : Prices q) : hit161 q → hit218 q → hit501 q → hit508 q → hit520 q → False :=
  fun h161 h218 h501 h508 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up218 h218))) (Strict.weak (up501 h501))) (Strict.weak (up508 h508))) (Strict.weak (up520 h520))) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban161_218_464_501 (_rows : Prices q) : hit161 q → hit218 q → hit464 q → hit501 q → False :=
  fun h161 h218 h464 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up218 h218))) (Strict.weak (up464 h464))) (Strict.weak (up501 h501))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban161_218_451_501 (_rows : Prices q) : hit161 q → hit218 q → hit451 q → hit501 q → False :=
  fun h161 h218 h451 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up218 h218))) (Strict.weak (up451 h451))) (Strict.weak (up501 h501))) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban161_218_424_451 (_rows : Prices q) : hit161 q → hit218 q → hit424 q → hit451 q → False :=
  fun h161 h218 h424 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up218 h218))) (Strict.weak (up424 h424))) (Strict.weak (up451 h451))) (rowBound26 _rows)) rfl

theorem ban161_214_502_519_618 (_rows : Prices q) : hit161 q → hit214 q → hit502 q → hit519 q → hit618 q → False :=
  fun h161 h214 h502 h519 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up214 h214))) (Strict.weak (up502 h502))) (Strict.weak (up519 h519))) (Strict.weak (up618 h618))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban161_214_482_531 (_rows : Prices q) : hit161 q → hit214 q → hit482 q → hit531 q → False :=
  fun h161 h214 h482 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up214 h214))) (Strict.weak (up482 h482))) (Strict.weak (up531 h531))) (rowBound27 _rows)) rfl

theorem ban161_214_426_514 (_rows : Prices q) : hit161 q → hit214 q → hit426 q → hit514 q → False :=
  fun h161 h214 h426 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up214 h214))) (Strict.weak (up214 h214))) (Strict.weak (up426 h426))) (Strict.weak (up514 h514))) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban161_214_424_519 (_rows : Prices q) : hit161 q → hit214 q → hit424 q → hit519 q → False :=
  fun h161 h214 h424 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up214 h214))) (Strict.weak (up424 h424))) (Strict.weak (up519 h519))) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban161_214_404_502 (_rows : Prices q) : hit161 q → hit214 q → hit404 q → hit502 q → False :=
  fun h161 h214 h404 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up214 h214))) (Strict.weak (up214 h214))) (Strict.weak (up404 h404))) (Strict.weak (up502 h502))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban161_174_408_618 (_rows : Prices q) : hit161 q → hit174 q → hit408 q → hit618 q → False :=
  fun h161 h174 h408 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up174 h174))) (Strict.weak (up408 h408))) (Strict.weak (up618 h618))) (rowBound27 _rows)) rfl

theorem ban160_n156 (_rows : Prices q) : hit160 q → ¬ hit156 q → False :=
  fun h160 h156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (down156 h156)) (down156 h156)) (rowBound29 _rows)) (rowBound2 _rows)) (rowBound6 _rows)) rfl

theorem ban160_n174 (_rows : Prices q) : hit160 q → ¬ hit174 q → False :=
  fun h160 h174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up160 h160) (down174 h174)) (rowBound14 _rows)) (rowBound26 _rows)) rfl

theorem ban160_n273 (_rows : Prices q) : hit160 q → ¬ hit273 q → False :=
  fun h160 h273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (down273 h273)) (rowBound19 _rows)) (rowBound21 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban159_520_555 (_rows : Prices q) : hit159 q → hit520 q → hit555 q → False :=
  fun h159 h520 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up520 h520))) (Strict.weak (up555 h555))) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban159_502_618 (_rows : Prices q) : hit159 q → hit502 q → hit618 q → False :=
  fun h159 h502 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up502 h502))) (Strict.weak (up618 h618))) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban159_502_508_570 (_rows : Prices q) : hit159 q → hit502 q → hit508 q → hit570 q → False :=
  fun h159 h502 h508 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up159 h159))) (Strict.weak (up502 h502))) (Strict.weak (up508 h508))) (Strict.weak (up570 h570))) (Strict.weak (up570 h570))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban159_500_520_600 (_rows : Prices q) : hit159 q → hit500 q → hit520 q → hit600 q → False :=
  fun h159 h500 h520 h600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up159 h159))) (Strict.weak (up500 h500))) (Strict.weak (up500 h500))) (Strict.weak (up520 h520))) (Strict.weak (up600 h600))) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban159_482_500_619 (_rows : Prices q) : hit159 q → hit482 q → hit500 q → hit619 q → False :=
  fun h159 h482 h500 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (Strict.weak (up482 h482))) (Strict.weak (up500 h500))) (Strict.weak (up500 h500))) (Strict.weak (up500 h500))) (Strict.weak (up619 h619))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban159_482_500_618 (_rows : Prices q) : hit159 q → hit482 q → hit500 q → hit618 q → False :=
  fun h159 h482 h500 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up159 h159))) (Strict.weak (up482 h482))) (Strict.weak (up500 h500))) (Strict.weak (up500 h500))) (Strict.weak (up618 h618))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban159_482_500_600 (_rows : Prices q) : hit159 q → hit482 q → hit500 q → hit600 q → False :=
  fun h159 h482 h500 h600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (Strict.weak (up482 h482))) (Strict.weak (up500 h500))) (Strict.weak (up500 h500))) (Strict.weak (up500 h500))) (Strict.weak (up600 h600))) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban159_480_500 (_rows : Prices q) : hit159 q → hit480 q → hit500 q → False :=
  fun h159 h480 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up159 h159))) (Strict.weak (up480 h480))) (Strict.weak (up500 h500))) (Strict.weak (up500 h500))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban159_479_500 (_rows : Prices q) : hit159 q → hit479 q → hit500 q → False :=
  fun h159 h479 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up479 h479))) (Strict.weak (up500 h500))) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban159_447_571 (_rows : Prices q) : hit159 q → hit447 q → hit571 q → False :=
  fun h159 h447 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up159 h159))) (Strict.weak (up447 h447))) (Strict.weak (up571 h571))) (Strict.weak (up571 h571))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban159_446_571 (_rows : Prices q) : hit159 q → hit446 q → hit571 q → False :=
  fun h159 h446 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up446 h446))) (Strict.weak (up571 h571))) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban159_433 (_rows : Prices q) : hit159 q → hit433 q → False :=
  fun h159 h433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up433 h433))) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban159_424 (_rows : Prices q) : hit159 q → hit424 q → False :=
  fun h159 h424 => Strict.close (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up424 h424))) (rowBound26 _rows)) rfl

theorem ban159_421_502 (_rows : Prices q) : hit159 q → hit421 q → hit502 q → False :=
  fun h159 h421 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (Strict.weak (up421 h421))) (Strict.weak (up421 h421))) (Strict.weak (up502 h502))) (rowBound34 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban159_421_482 (_rows : Prices q) : hit159 q → hit421 q → hit482 q → False :=
  fun h159 h421 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (Strict.weak (up421 h421))) (Strict.weak (up421 h421))) (Strict.weak (up421 h421))) (Strict.weak (up421 h421))) (Strict.weak (up482 h482))) (rowBound34 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound7 _rows)) rfl

theorem ban159_420_502 (_rows : Prices q) : hit159 q → hit420 q → hit502 q → False :=
  fun h159 h420 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (Strict.weak (up420 h420))) (Strict.weak (up420 h420))) (Strict.weak (up420 h420))) (Strict.weak (up502 h502))) (Strict.weak (up502 h502))) (Strict.weak (up502 h502))) (Strict.weak (up502 h502))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound34 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound0 _rows)) rfl

theorem ban159_420_482 (_rows : Prices q) : hit159 q → hit420 q → hit482 q → False :=
  fun h159 h420 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (Strict.weak (up420 h420))) (Strict.weak (up420 h420))) (Strict.weak (up482 h482))) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban159_419_502 (_rows : Prices q) : hit159 q → hit419 q → hit502 q → False :=
  fun h159 h419 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (Strict.weak (up419 h419))) (Strict.weak (up419 h419))) (Strict.weak (up502 h502))) (Strict.weak (up502 h502))) (Strict.weak (up502 h502))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound0 _rows)) rfl

theorem ban159_419_482_500 (_rows : Prices q) : hit159 q → hit419 q → hit482 q → hit500 q → False :=
  fun h159 h419 h482 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (Strict.weak (up419 h419))) (Strict.weak (up482 h482))) (Strict.weak (up500 h500))) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban159_413_570 (_rows : Prices q) : hit159 q → hit413 q → hit570 q → False :=
  fun h159 h413 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up413 h413))) (Strict.weak (up570 h570))) (rowBound34 _rows)) (rowBound35 _rows)) rfl

theorem ban159_409_506_585 (_rows : Prices q) : hit159 q → hit409 q → hit506 q → hit585 q → False :=
  fun h159 h409 h506 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up159 h159))) (Strict.weak (up409 h409))) (Strict.weak (up506 h506))) (Strict.weak (up585 h585))) (Strict.weak (up585 h585))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban159_407_585 (_rows : Prices q) : hit159 q → hit407 q → hit585 q → False :=
  fun h159 h407 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up407 h407))) (Strict.weak (up585 h585))) (rowBound27 _rows)) rfl

theorem ban159_355_420 (_rows : Prices q) : hit159 q → hit355 q → hit420 q → False :=
  fun h159 h355 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up159 h159))) (Strict.weak (up355 h355))) (Strict.weak (up420 h420))) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound1 _rows)) rfl

theorem ban159_355_372_573 (_rows : Prices q) : hit159 q → hit355 q → hit372 q → hit573 q → False :=
  fun h159 h355 h372 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up159 h159))) (Strict.weak (up355 h355))) (Strict.weak (up372 h372))) (Strict.weak (up573 h573))) (Strict.weak (up573 h573))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban159_354_689_691 (_rows : Prices q) : hit159 q → hit354 q → hit689 q → hit691 q → False :=
  fun h159 h354 h689 h691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up354 h354))) (Strict.weak (up689 h689))) (Strict.weak (up691 h691))) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound21 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban159_354_410_585 (_rows : Prices q) : hit159 q → hit354 q → hit410 q → hit585 q → False :=
  fun h159 h354 h410 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up159 h159))) (Strict.weak (up354 h354))) (Strict.weak (up410 h410))) (Strict.weak (up585 h585))) (Strict.weak (up585 h585))) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban159_338_502_507 (_rows : Prices q) : hit159 q → hit338 q → hit502 q → hit507 q → False :=
  fun h159 h338 h502 h507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up338 h338))) (Strict.weak (up502 h502))) (Strict.weak (up507 h507))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban159_265_502_600 (_rows : Prices q) : hit159 q → hit265 q → hit502 q → hit600 q → False :=
  fun h159 h265 h502 h600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up265 h265))) (Strict.weak (up502 h502))) (Strict.weak (up600 h600))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound31 _rows)) rfl

theorem ban159_238_427_502 (_rows : Prices q) : hit159 q → hit238 q → hit427 q → hit502 q → False :=
  fun h159 h238 h427 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up238 h238))) (Strict.weak (up427 h427))) (Strict.weak (up502 h502))) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound1 _rows)) rfl

theorem ban159_230_502_600 (_rows : Prices q) : hit159 q → hit230 q → hit502 q → hit600 q → False :=
  fun h159 h230 h502 h600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up159 h159))) (Strict.weak (up230 h230))) (Strict.weak (up502 h502))) (Strict.weak (up502 h502))) (Strict.weak (up600 h600))) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban159_226_500_519_586 (_rows : Prices q) : hit159 q → hit226 q → hit500 q → hit519 q → hit586 q → False :=
  fun h159 h226 h500 h519 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up226 h226))) (Strict.weak (up500 h500))) (Strict.weak (up500 h500))) (Strict.weak (up519 h519))) (Strict.weak (up586 h586))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban159_214_482_500 (_rows : Prices q) : hit159 q → hit214 q → hit482 q → hit500 q → False :=
  fun h159 h214 h482 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up214 h214))) (Strict.weak (up482 h482))) (Strict.weak (up500 h500))) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban159_183_502_507 (_rows : Prices q) : hit159 q → hit183 q → hit502 q → hit507 q → False :=
  fun h159 h183 h502 h507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (Strict.weak (up183 h183))) (Strict.weak (up502 h502))) (Strict.weak (up502 h502))) (Strict.weak (up507 h507))) (Strict.weak (up507 h507))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban159_174_507_520 (_rows : Prices q) : hit159 q → hit174 q → hit507 q → hit520 q → False :=
  fun h159 h174 h507 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up174 h174))) (Strict.weak (up507 h507))) (Strict.weak (up520 h520))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban158_n156 (_rows : Prices q) : hit158 q → ¬ hit156 q → False :=
  fun h158 h156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up158 h158) (down156 h156)) (rowBound26 _rows)) (rowBound8 _rows)) rfl

theorem ban158_n214 (_rows : Prices q) : hit158 q → ¬ hit214 q → False :=
  fun h158 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up158 h158) (down214 h214)) (rowBound14 _rows)) (rowBound26 _rows)) rfl

theorem ban158_n266 (_rows : Prices q) : hit158 q → ¬ hit266 q → False :=
  fun h158 h266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up158 h158) (down266 h266)) (rowBound19 _rows)) (rowBound11 _rows)) (rowBound27 _rows)) rfl

theorem ban157_n156 (_rows : Prices q) : hit157 q → ¬ hit156 q → False :=
  fun h157 h156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up157 h157) (down156 h156)) (rowBound25 _rows)) (rowBound6 _rows)) rfl

theorem ban157_n266 (_rows : Prices q) : hit157 q → ¬ hit266 q → False :=
  fun h157 h266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (down266 h266)) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban157_n270 (_rows : Prices q) : hit157 q → ¬ hit270 q → False :=
  fun h157 h270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (down270 h270)) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban156_630 (_rows : Prices q) : hit156 q → hit630 q → False :=
  fun h156 h630 => Strict.close (Strict.combine (Strict.combine (up156 h156) (Strict.weak (up630 h630))) (rowBound38 _rows)) rfl

theorem ban156_586_601 (_rows : Prices q) : hit156 q → hit586 q → hit601 q → False :=
  fun h156 h586 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up156 h156) (Strict.weak (up156 h156))) (Strict.weak (up586 h586))) (Strict.weak (up601 h601))) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban156_550_600 (_rows : Prices q) : hit156 q → hit550 q → hit600 q → False :=
  fun h156 h550 h600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up156 h156) (Strict.weak (up156 h156))) (Strict.weak (up550 h550))) (Strict.weak (up600 h600))) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban156_520_618 (_rows : Prices q) : hit156 q → hit520 q → hit618 q → False :=
  fun h156 h520 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up156 h156) (Strict.weak (up520 h520))) (Strict.weak (up618 h618))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban156_519_679 (_rows : Prices q) : hit156 q → hit519 q → hit679 q → False :=
  fun h156 h519 h679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up156 h156) (Strict.weak (up519 h519))) (Strict.weak (up679 h679))) (Strict.weak (up679 h679))) (rowBound34 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban156_519_585 (_rows : Prices q) : hit156 q → hit519 q → hit585 q → False :=
  fun h156 h519 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up156 h156) (Strict.weak (up519 h519))) (Strict.weak (up585 h585))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban156_506_550_678 (_rows : Prices q) : hit156 q → hit506 q → hit550 q → hit678 q → False :=
  fun h156 h506 h550 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up156 h156) (Strict.weak (up506 h506))) (Strict.weak (up550 h550))) (Strict.weak (up678 h678))) (rowBound27 _rows)) (rowBound38 _rows)) rfl

theorem ban156_482_621 (_rows : Prices q) : hit156 q → hit482 q → hit621 q → False :=
  fun h156 h482 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up156 h156) (Strict.weak (up156 h156))) (Strict.weak (up156 h156))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (Strict.weak (up621 h621))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) rfl

theorem ban156_482_619 (_rows : Prices q) : hit156 q → hit482 q → hit619 q → False :=
  fun h156 h482 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up156 h156) (Strict.weak (up156 h156))) (Strict.weak (up156 h156))) (Strict.weak (up482 h482))) (Strict.weak (up619 h619))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban156_482_618 (_rows : Prices q) : hit156 q → hit482 q → hit618 q → False :=
  fun h156 h482 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up156 h156) (Strict.weak (up156 h156))) (Strict.weak (up482 h482))) (Strict.weak (up618 h618))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban156_481_585 (_rows : Prices q) : hit156 q → hit481 q → hit585 q → False :=
  fun h156 h481 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up156 h156) (Strict.weak (up156 h156))) (Strict.weak (up481 h481))) (Strict.weak (up585 h585))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban156_481_574 (_rows : Prices q) : hit156 q → hit481 q → hit574 q → False :=
  fun h156 h481 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up156 h156) (Strict.weak (up156 h156))) (Strict.weak (up156 h156))) (Strict.weak (up481 h481))) (Strict.weak (up481 h481))) (Strict.weak (up574 h574))) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound8 _rows)) rfl

theorem ban156_480 (_rows : Prices q) : hit156 q → hit480 q → False :=
  fun h156 h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up156 h156) (Strict.weak (up156 h156))) (Strict.weak (up480 h480))) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban156_479 (_rows : Prices q) : hit156 q → hit479 q → False :=
  fun h156 h479 => Strict.close (Strict.combine (Strict.combine (up156 h156) (Strict.weak (up479 h479))) (rowBound27 _rows)) rfl

theorem ban156_448_482 (_rows : Prices q) : hit156 q → hit448 q → hit482 q → False :=
  fun h156 h448 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up156 h156) (Strict.weak (up156 h156))) (Strict.weak (up156 h156))) (Strict.weak (up448 h448))) (Strict.weak (up482 h482))) (rowBound34 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban156_446_502 (_rows : Prices q) : hit156 q → hit446 q → hit502 q → False :=
  fun h156 h446 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up156 h156) (Strict.weak (up156 h156))) (Strict.weak (up446 h446))) (Strict.weak (up502 h502))) (rowBound34 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban156_432 (_rows : Prices q) : hit156 q → hit432 q → False :=
  fun h156 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up156 h156) (Strict.weak (up432 h432))) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound9 _rows)) rfl

theorem ban156_427 (_rows : Prices q) : hit156 q → hit427 q → False :=
  fun h156 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up156 h156) (Strict.weak (up156 h156))) (Strict.weak (up427 h427))) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban156_424_684 (_rows : Prices q) : hit156 q → hit424 q → hit684 q → False :=
  fun h156 h424 h684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up156 h156) (Strict.weak (up424 h424))) (Strict.weak (up684 h684))) (rowBound34 _rows)) (rowBound38 _rows)) rfl

theorem ban156_424_683 (_rows : Prices q) : hit156 q → hit424 q → hit683 q → False :=
  fun h156 h424 h683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up156 h156) (Strict.weak (up424 h424))) (Strict.weak (up683 h683))) (rowBound38 _rows)) rfl

theorem ban156_420_520 (_rows : Prices q) : hit156 q → hit420 q → hit520 q → False :=
  fun h156 h420 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up156 h156) (Strict.weak (up156 h156))) (Strict.weak (up420 h420))) (Strict.weak (up520 h520))) (rowBound34 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban156_420_482 (_rows : Prices q) : hit156 q → hit420 q → hit482 q → False :=
  fun h156 h420 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up156 h156) (Strict.weak (up156 h156))) (Strict.weak (up156 h156))) (Strict.weak (up420 h420))) (Strict.weak (up482 h482))) (rowBound34 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban156_419_465 (_rows : Prices q) : hit156 q → hit419 q → hit465 q → False :=
  fun h156 h419 h465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up156 h156) (Strict.weak (up156 h156))) (Strict.weak (up156 h156))) (Strict.weak (up419 h419))) (Strict.weak (up465 h465))) (rowBound34 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban156_408_419 (_rows : Prices q) : hit156 q → hit408 q → hit419 q → False :=
  fun h156 h408 h419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up156 h156) (Strict.weak (up156 h156))) (Strict.weak (up156 h156))) (Strict.weak (up408 h408))) (Strict.weak (up419 h419))) (rowBound34 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban156_371_482_573 (_rows : Prices q) : hit156 q → hit371 q → hit482 q → hit573 q → False :=
  fun h156 h371 h482 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up156 h156) (Strict.weak (up156 h156))) (Strict.weak (up371 h371))) (Strict.weak (up482 h482))) (Strict.weak (up573 h573))) (rowBound32 _rows)) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban156_338_424_481 (_rows : Prices q) : hit156 q → hit338 q → hit424 q → hit481 q → False :=
  fun h156 h338 h424 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up156 h156) (Strict.weak (up156 h156))) (Strict.weak (up156 h156))) (Strict.weak (up338 h338))) (Strict.weak (up424 h424))) (Strict.weak (up424 h424))) (Strict.weak (up481 h481))) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban156_338_418 (_rows : Prices q) : hit156 q → hit338 q → hit418 q → False :=
  fun h156 h338 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up156 h156) (Strict.weak (up156 h156))) (Strict.weak (up338 h338))) (Strict.weak (up418 h418))) (Strict.weak (up418 h418))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound1 _rows)) rfl

theorem ban156_324_507_520 (_rows : Prices q) : hit156 q → hit324 q → hit507 q → hit520 q → False :=
  fun h156 h324 h507 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up156 h156) (Strict.weak (up324 h324))) (Strict.weak (up507 h507))) (Strict.weak (up520 h520))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban156_324_482_507 (_rows : Prices q) : hit156 q → hit324 q → hit482 q → hit507 q → False :=
  fun h156 h324 h482 h507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up156 h156) (Strict.weak (up156 h156))) (Strict.weak (up324 h324))) (Strict.weak (up482 h482))) (Strict.weak (up507 h507))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban156_324_445_482 (_rows : Prices q) : hit156 q → hit324 q → hit445 q → hit482 q → False :=
  fun h156 h324 h445 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up156 h156) (Strict.weak (up156 h156))) (Strict.weak (up324 h324))) (Strict.weak (up445 h445))) (Strict.weak (up482 h482))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban156_324_424_481 (_rows : Prices q) : hit156 q → hit324 q → hit424 q → hit481 q → False :=
  fun h156 h324 h424 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up156 h156) (Strict.weak (up156 h156))) (Strict.weak (up324 h324))) (Strict.weak (up424 h424))) (Strict.weak (up481 h481))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban156_230_482 (_rows : Prices q) : hit156 q → hit230 q → hit482 q → False :=
  fun h156 h230 h482 => Strict.close (Strict.combine (Strict.combine (up156 h156) (Strict.weak (up230 h230))) (Strict.weak (up482 h482))) rfl

theorem ban156_226_426 (_rows : Prices q) : hit156 q → hit226 q → hit426 q → False :=
  fun h156 h226 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up156 h156) (Strict.weak (up226 h226))) (Strict.weak (up426 h426))) (rowBound35 _rows)) rfl

theorem ban156_226_418 (_rows : Prices q) : hit156 q → hit226 q → hit418 q → False :=
  fun h156 h226 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up156 h156) (Strict.weak (up226 h226))) (Strict.weak (up418 h418))) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban156_214_482 (_rows : Prices q) : hit156 q → hit214 q → hit482 q → False :=
  fun h156 h214 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up156 h156) (Strict.weak (up214 h214))) (Strict.weak (up482 h482))) (rowBound27 _rows)) rfl

theorem ban156_187_481_618 (_rows : Prices q) : hit156 q → hit187 q → hit481 q → hit618 q → False :=
  fun h156 h187 h481 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up156 h156) (Strict.weak (up187 h187))) (Strict.weak (up481 h481))) (Strict.weak (up618 h618))) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban156_183_481 (_rows : Prices q) : hit156 q → hit183 q → hit481 q → False :=
  fun h156 h183 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up156 h156) (Strict.weak (up183 h183))) (Strict.weak (up481 h481))) (rowBound35 _rows)) rfl

theorem ban156_174_481 (_rows : Prices q) : hit156 q → hit174 q → hit481 q → False :=
  fun h156 h174 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up156 h156) (Strict.weak (up174 h174))) (Strict.weak (up481 h481))) (rowBound27 _rows)) rfl

theorem ban156_n260 (_rows : Prices q) : hit156 q → ¬ hit260 q → False :=
  fun h156 h260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up156 h156) (down260 h260)) (rowBound2 _rows)) (rowBound27 _rows)) rfl

theorem ban156_n266 (_rows : Prices q) : hit156 q → ¬ hit266 q → False :=
  fun h156 h266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up156 h156) (down266 h266)) (rowBound19 _rows)) (rowBound27 _rows)) rfl

theorem ban154_508_563 (_rows : Prices q) : hit154 q → hit508 q → hit563 q → False :=
  fun h154 h508 h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up508 h508))) (Strict.weak (up563 h563))) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound1 _rows)) rfl

theorem ban154_448 (_rows : Prices q) : hit154 q → hit448 q → False :=
  fun h154 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up154 h154))) (Strict.weak (up448 h448))) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) (rowBound28 _rows)) rfl

theorem ban154_446 (_rows : Prices q) : hit154 q → hit446 q → False :=
  fun h154 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up154 h154))) (Strict.weak (up446 h446))) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) (rowBound28 _rows)) rfl

theorem ban154_n16 (_rows : Prices q) : hit154 q → ¬ hit16 q → False :=
  fun h154 h16 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up154 h154) (down16 h16)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban154_n18 (_rows : Prices q) : hit154 q → ¬ hit18 q → False :=
  fun h154 h18 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up154 h154) (down18 h18)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban154_n139 (_rows : Prices q) : hit154 q → ¬ hit139 q → False :=
  fun h154 h139 => Strict.close (Strict.combine (Strict.combine (up154 h154) (down139 h139)) (rowBound28 _rows)) rfl

theorem ban154_n147 (_rows : Prices q) : hit154 q → ¬ hit147 q → False :=
  fun h154 h147 => Strict.close (Strict.combine (Strict.combine (up154 h154) (down147 h147)) (rowBound29 _rows)) rfl

theorem ban154_n153 (_rows : Prices q) : hit154 q → ¬ hit153 q → False :=
  fun h154 h153 => Strict.close (Strict.combine (Strict.combine (up154 h154) (down153 h153)) (rowBound32 _rows)) rfl

theorem ban154_n346 (_rows : Prices q) : hit154 q → ¬ hit346 q → False :=
  fun h154 h346 => Strict.close (Strict.combine (Strict.combine (up154 h154) (down346 h346)) (rowBound1 _rows)) rfl

theorem ban153_679 (_rows : Prices q) : hit153 q → hit679 q → False :=
  fun h153 h679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up679 h679))) (Strict.weak (up679 h679))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban153_509 (_rows : Prices q) : hit153 q → hit509 q → False :=
  fun h153 h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up509 h509))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound1 _rows)) rfl

theorem ban153_508_563 (_rows : Prices q) : hit153 q → hit508 q → hit563 q → False :=
  fun h153 h508 h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up508 h508))) (Strict.weak (up563 h563))) (rowBound27 _rows)) (rowBound1 _rows)) rfl

theorem ban153_507_532 (_rows : Prices q) : hit153 q → hit507 q → hit532 q → False :=
  fun h153 h507 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up507 h507))) (Strict.weak (up532 h532))) (rowBound27 _rows)) (rowBound1 _rows)) rfl

theorem ban153_502_592 (_rows : Prices q) : hit153 q → hit502 q → hit592 q → False :=
  fun h153 h502 h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up502 h502))) (Strict.weak (up592 h592))) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban153_500_508 (_rows : Prices q) : hit153 q → hit500 q → hit508 q → False :=
  fun h153 h500 h508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up500 h500))) (Strict.weak (up508 h508))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound1 _rows)) rfl

theorem ban153_452_593 (_rows : Prices q) : hit153 q → hit452 q → hit593 q → False :=
  fun h153 h452 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up153 h153))) (Strict.weak (up153 h153))) (Strict.weak (up452 h452))) (Strict.weak (up593 h593))) (Strict.weak (up593 h593))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban153_382_594 (_rows : Prices q) : hit153 q → hit382 q → hit594 q → False :=
  fun h153 h382 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up153 h153))) (Strict.weak (up382 h382))) (Strict.weak (up594 h594))) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban153_371_573 (_rows : Prices q) : hit153 q → hit371 q → hit573 q → False :=
  fun h153 h371 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up371 h371))) (Strict.weak (up573 h573))) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban153_260_501_601 (_rows : Prices q) : hit153 q → hit260 q → hit501 q → hit601 q → False :=
  fun h153 h260 h501 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up260 h260))) (Strict.weak (up501 h501))) (Strict.weak (up601 h601))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound31 _rows)) rfl

theorem ban153_260_501_508 (_rows : Prices q) : hit153 q → hit260 q → hit501 q → hit508 q → False :=
  fun h153 h260 h501 h508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up260 h260))) (Strict.weak (up501 h501))) (Strict.weak (up508 h508))) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) rfl

theorem ban153_260_451_555 (_rows : Prices q) : hit153 q → hit260 q → hit451 q → hit555 q → False :=
  fun h153 h260 h451 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up260 h260))) (Strict.weak (up451 h451))) (Strict.weak (up555 h555))) (rowBound31 _rows)) rfl

theorem ban153_238_502_600 (_rows : Prices q) : hit153 q → hit238 q → hit502 q → hit600 q → False :=
  fun h153 h238 h502 h600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up238 h238))) (Strict.weak (up238 h238))) (Strict.weak (up502 h502))) (Strict.weak (up502 h502))) (Strict.weak (up600 h600))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound1 _rows)) rfl

theorem ban153_230_503 (_rows : Prices q) : hit153 q → hit230 q → hit503 q → False :=
  fun h153 h230 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up230 h230))) (Strict.weak (up503 h503))) (rowBound29 _rows)) (rowBound19 _rows)) rfl

theorem ban153_230_502_514 (_rows : Prices q) : hit153 q → hit230 q → hit502 q → hit514 q → False :=
  fun h153 h230 h502 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up230 h230))) (Strict.weak (up230 h230))) (Strict.weak (up502 h502))) (Strict.weak (up514 h514))) (rowBound19 _rows)) rfl

theorem ban153_229_501_519_533 (_rows : Prices q) : hit153 q → hit229 q → hit501 q → hit519 q → hit533 q → False :=
  fun h153 h229 h501 h519 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up229 h229))) (Strict.weak (up229 h229))) (Strict.weak (up501 h501))) (Strict.weak (up519 h519))) (Strict.weak (up533 h533))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban153_214_514_563 (_rows : Prices q) : hit153 q → hit214 q → hit514 q → hit563 q → False :=
  fun h153 h214 h514 h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up214 h214))) (Strict.weak (up514 h514))) (Strict.weak (up563 h563))) (rowBound27 _rows)) rfl

theorem ban153_174_507_535 (_rows : Prices q) : hit153 q → hit174 q → hit507 q → hit535 q → False :=
  fun h153 h174 h507 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up174 h174))) (Strict.weak (up174 h174))) (Strict.weak (up507 h507))) (Strict.weak (up535 h535))) (rowBound29 _rows)) (rowBound27 _rows)) rfl

theorem ban153_159_507_563 (_rows : Prices q) : hit153 q → hit159 q → hit507 q → hit563 q → False :=
  fun h153 h159 h507 h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up159 h159))) (Strict.weak (up507 h507))) (Strict.weak (up563 h563))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban153_156_447 (_rows : Prices q) : hit153 q → hit156 q → hit447 q → False :=
  fun h153 h156 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up156 h156))) (Strict.weak (up447 h447))) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) rfl

theorem ban153_n16 (_rows : Prices q) : hit153 q → ¬ hit16 q → False :=
  fun h153 h16 => Strict.close (Strict.combine (Strict.combine (up153 h153) (down16 h16)) (rowBound35 _rows)) rfl

theorem ban151_448_502 (_rows : Prices q) : hit151 q → hit448 q → hit502 q → False :=
  fun h151 h448 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up151 h151))) (Strict.weak (up151 h151))) (Strict.weak (up448 h448))) (Strict.weak (up502 h502))) (Strict.weak (up502 h502))) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound28 _rows)) rfl

theorem ban151_447_502 (_rows : Prices q) : hit151 q → hit447 q → hit502 q → False :=
  fun h151 h447 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up151 h151))) (Strict.weak (up447 h447))) (Strict.weak (up502 h502))) (Strict.weak (up502 h502))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound28 _rows)) rfl

theorem ban151_446_502 (_rows : Prices q) : hit151 q → hit446 q → hit502 q → False :=
  fun h151 h446 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up151 h151))) (Strict.weak (up446 h446))) (Strict.weak (up502 h502))) (Strict.weak (up502 h502))) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound28 _rows)) rfl

theorem ban151_281_378 (_rows : Prices q) : hit151 q → hit281 q → hit378 q → False :=
  fun h151 h281 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up281 h281))) (Strict.weak (up281 h281))) (Strict.weak (up378 h378))) (rowBound27 _rows)) (rowBound0 _rows)) rfl

theorem ban151_230_502 (_rows : Prices q) : hit151 q → hit230 q → hit502 q → False :=
  fun h151 h230 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up230 h230))) (Strict.weak (up502 h502))) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound35 _rows)) rfl

theorem ban151_n13 (_rows : Prices q) : hit151 q → ¬ hit13 q → False :=
  fun h151 h13 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up151 h151) (down13 h13)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban151_n15 (_rows : Prices q) : hit151 q → ¬ hit15 q → False :=
  fun h151 h15 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up151 h151) (down15 h15)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban151_n147 (_rows : Prices q) : hit151 q → ¬ hit147 q → False :=
  fun h151 h147 => Strict.close (Strict.combine (Strict.combine (up151 h151) (down147 h147)) (rowBound30 _rows)) rfl

theorem ban151_n150 (_rows : Prices q) : hit151 q → ¬ hit150 q → False :=
  fun h151 h150 => Strict.close (Strict.combine (Strict.combine (up151 h151) (down150 h150)) (rowBound32 _rows)) rfl

theorem ban151_n343 (_rows : Prices q) : hit151 q → ¬ hit343 q → False :=
  fun h151 h343 => Strict.close (Strict.combine (Strict.combine (up151 h151) (down343 h343)) (rowBound1 _rows)) rfl

theorem ban151_n494 (_rows : Prices q) : hit151 q → ¬ hit494 q → False :=
  fun h151 h494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (down494 h494)) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound6 _rows)) rfl

theorem ban150_509_571 (_rows : Prices q) : hit150 q → hit509 q → hit571 q → False :=
  fun h150 h509 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up509 h509))) (Strict.weak (up571 h571))) (rowBound27 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban150_506_564 (_rows : Prices q) : hit150 q → hit506 q → hit564 q → False :=
  fun h150 h506 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up506 h506))) (Strict.weak (up564 h564))) (rowBound27 _rows)) (rowBound1 _rows)) rfl

theorem ban150_503 (_rows : Prices q) : hit150 q → hit503 q → False :=
  fun h150 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up503 h503))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound1 _rows)) rfl

theorem ban150_502_592 (_rows : Prices q) : hit150 q → hit502 q → hit592 q → False :=
  fun h150 h502 h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up150 h150))) (Strict.weak (up502 h502))) (Strict.weak (up502 h502))) (Strict.weak (up592 h592))) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban150_501_532 (_rows : Prices q) : hit150 q → hit501 q → hit532 q → False :=
  fun h150 h501 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up501 h501))) (Strict.weak (up532 h532))) (rowBound27 _rows)) (rowBound1 _rows)) rfl

theorem ban150_354_593 (_rows : Prices q) : hit150 q → hit354 q → hit593 q → False :=
  fun h150 h354 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up354 h354))) (Strict.weak (up593 h593))) (rowBound30 _rows)) rfl

theorem ban150_275_424 (_rows : Prices q) : hit150 q → hit275 q → hit424 q → False :=
  fun h150 h275 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up275 h275))) (Strict.weak (up424 h424))) (rowBound6 _rows)) (rowBound28 _rows)) rfl

theorem ban150_266_424 (_rows : Prices q) : hit150 q → hit266 q → hit424 q → False :=
  fun h150 h266 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up266 h266))) (Strict.weak (up424 h424))) (rowBound35 _rows)) rfl

theorem ban150_260_507_564 (_rows : Prices q) : hit150 q → hit260 q → hit507 q → hit564 q → False :=
  fun h150 h260 h507 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up260 h260))) (Strict.weak (up507 h507))) (Strict.weak (up564 h564))) (rowBound26 _rows)) (rowBound31 _rows)) rfl

theorem ban150_260_447_502 (_rows : Prices q) : hit150 q → hit260 q → hit447 q → hit502 q → False :=
  fun h150 h260 h447 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up150 h150))) (Strict.weak (up150 h150))) (Strict.weak (up150 h150))) (Strict.weak (up260 h260))) (Strict.weak (up260 h260))) (Strict.weak (up260 h260))) (Strict.weak (up447 h447))) (Strict.weak (up447 h447))) (Strict.weak (up502 h502))) (Strict.weak (up502 h502))) (Strict.weak (up502 h502))) (Strict.weak (up502 h502))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban150_260_404_424 (_rows : Prices q) : hit150 q → hit260 q → hit404 q → hit424 q → False :=
  fun h150 h260 h404 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up260 h260))) (Strict.weak (up260 h260))) (Strict.weak (up404 h404))) (Strict.weak (up424 h424))) (Strict.weak (up424 h424))) (rowBound19 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) rfl

theorem ban150_229_501_537 (_rows : Prices q) : hit150 q → hit229 q → hit501 q → hit537 q → False :=
  fun h150 h229 h501 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up229 h229))) (Strict.weak (up501 h501))) (Strict.weak (up537 h537))) (rowBound1 _rows)) rfl

theorem ban150_229_501_534 (_rows : Prices q) : hit150 q → hit229 q → hit501 q → hit534 q → False :=
  fun h150 h229 h501 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up229 h229))) (Strict.weak (up501 h501))) (Strict.weak (up534 h534))) (rowBound30 _rows)) rfl

theorem ban150_218_451_564 (_rows : Prices q) : hit150 q → hit218 q → hit451 q → hit564 q → False :=
  fun h150 h218 h451 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up218 h218))) (Strict.weak (up218 h218))) (Strict.weak (up451 h451))) (Strict.weak (up564 h564))) (Strict.weak (up564 h564))) (rowBound35 _rows)) rfl

theorem ban150_214_501_533 (_rows : Prices q) : hit150 q → hit214 q → hit501 q → hit533 q → False :=
  fun h150 h214 h501 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up214 h214))) (Strict.weak (up501 h501))) (Strict.weak (up533 h533))) (rowBound27 _rows)) rfl

theorem ban150_174_507_533 (_rows : Prices q) : hit150 q → hit174 q → hit507 q → hit533 q → False :=
  fun h150 h174 h507 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up174 h174))) (Strict.weak (up507 h507))) (Strict.weak (up533 h533))) (rowBound27 _rows)) rfl

theorem ban150_163_238_501 (_rows : Prices q) : hit150 q → hit163 q → hit238 q → hit501 q → False :=
  fun h150 h163 h238 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up163 h163))) (Strict.weak (up238 h238))) (Strict.weak (up501 h501))) (Strict.weak (up501 h501))) (Strict.weak (up501 h501))) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound1 _rows)) rfl

theorem ban150_n13 (_rows : Prices q) : hit150 q → ¬ hit13 q → False :=
  fun h150 h13 => Strict.close (Strict.combine (Strict.combine (up150 h150) (down13 h13)) (rowBound35 _rows)) rfl

theorem ban150_n494 (_rows : Prices q) : hit150 q → ¬ hit494 q → False :=
  fun h150 h494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (down494 h494)) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound6 _rows)) rfl

theorem ban147_559 (_rows : Prices q) : hit147 q → hit559 q → False :=
  fun h147 h559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up147 h147) (Strict.weak (up559 h559))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban147_555 (_rows : Prices q) : hit147 q → hit555 q → False :=
  fun h147 h555 => Strict.close (Strict.combine (Strict.combine (up147 h147) (Strict.weak (up555 h555))) (rowBound35 _rows)) rfl

theorem ban147_520_593 (_rows : Prices q) : hit147 q → hit520 q → hit593 q → False :=
  fun h147 h520 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up147 h147) (Strict.weak (up520 h520))) (Strict.weak (up593 h593))) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban147_506_563 (_rows : Prices q) : hit147 q → hit506 q → hit563 q → False :=
  fun h147 h506 h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up147 h147) (Strict.weak (up506 h506))) (Strict.weak (up563 h563))) (rowBound32 _rows)) (rowBound27 _rows)) rfl

theorem ban147_502_592 (_rows : Prices q) : hit147 q → hit502 q → hit592 q → False :=
  fun h147 h502 h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up147 h147) (Strict.weak (up502 h502))) (Strict.weak (up592 h592))) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban147_501_593 (_rows : Prices q) : hit147 q → hit501 q → hit593 q → False :=
  fun h147 h501 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up147 h147) (Strict.weak (up147 h147))) (Strict.weak (up501 h501))) (Strict.weak (up593 h593))) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban147_501_506 (_rows : Prices q) : hit147 q → hit501 q → hit506 q → False :=
  fun h147 h501 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up147 h147) (Strict.weak (up501 h501))) (Strict.weak (up506 h506))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound1 _rows)) rfl

theorem ban147_500_601 (_rows : Prices q) : hit147 q → hit500 q → hit601 q → False :=
  fun h147 h500 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up147 h147) (Strict.weak (up500 h500))) (Strict.weak (up500 h500))) (Strict.weak (up601 h601))) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound1 _rows)) rfl

theorem ban147_500_531 (_rows : Prices q) : hit147 q → hit500 q → hit531 q → False :=
  fun h147 h500 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up147 h147) (Strict.weak (up500 h500))) (Strict.weak (up531 h531))) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban147_500_507 (_rows : Prices q) : hit147 q → hit500 q → hit507 q → False :=
  fun h147 h500 h507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up147 h147) (Strict.weak (up500 h500))) (Strict.weak (up507 h507))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound1 _rows)) rfl

theorem ban147_456 (_rows : Prices q) : hit147 q → hit456 q → False :=
  fun h147 h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up147 h147) (Strict.weak (up456 h456))) (rowBound32 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban147_447_500 (_rows : Prices q) : hit147 q → hit447 q → hit500 q → False :=
  fun h147 h447 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up147 h147) (Strict.weak (up147 h147))) (Strict.weak (up447 h447))) (Strict.weak (up500 h500))) (Strict.weak (up500 h500))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) (rowBound28 _rows)) rfl

theorem ban147_445_500 (_rows : Prices q) : hit147 q → hit445 q → hit500 q → False :=
  fun h147 h445 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up147 h147) (Strict.weak (up445 h445))) (Strict.weak (up500 h500))) (rowBound27 _rows)) (rowBound1 _rows)) rfl

theorem ban147_238_427_502 (_rows : Prices q) : hit147 q → hit238 q → hit427 q → hit502 q → False :=
  fun h147 h238 h427 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up147 h147) (Strict.weak (up238 h238))) (Strict.weak (up238 h238))) (Strict.weak (up238 h238))) (Strict.weak (up427 h427))) (Strict.weak (up427 h427))) (Strict.weak (up502 h502))) (Strict.weak (up502 h502))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban147_230_502_519 (_rows : Prices q) : hit147 q → hit230 q → hit502 q → hit519 q → False :=
  fun h147 h230 h502 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up147 h147) (Strict.weak (up230 h230))) (Strict.weak (up230 h230))) (Strict.weak (up230 h230))) (Strict.weak (up502 h502))) (Strict.weak (up502 h502))) (Strict.weak (up519 h519))) (rowBound32 _rows)) (rowBound19 _rows)) rfl

theorem ban147_226_260_404_501 (_rows : Prices q) : hit147 q → hit226 q → hit260 q → hit404 q → hit501 q → False :=
  fun h147 h226 h260 h404 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up147 h147) (Strict.weak (up226 h226))) (Strict.weak (up260 h260))) (Strict.weak (up260 h260))) (Strict.weak (up404 h404))) (Strict.weak (up501 h501))) (Strict.weak (up501 h501))) (Strict.weak (up501 h501))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban147_214_501 (_rows : Prices q) : hit147 q → hit214 q → hit501 q → False :=
  fun h147 h214 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up147 h147) (Strict.weak (up214 h214))) (Strict.weak (up501 h501))) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban147_174_445 (_rows : Prices q) : hit147 q → hit174 q → hit445 q → False :=
  fun h147 h174 h445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up147 h147) (Strict.weak (up174 h174))) (Strict.weak (up445 h445))) (rowBound35 _rows)) rfl

theorem ban143_531 (_rows : Prices q) : hit143 q → hit531 q → False :=
  fun h143 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up531 h531))) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban143_530 (_rows : Prices q) : hit143 q → hit530 q → False :=
  fun h143 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up530 h530))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban143_513 (_rows : Prices q) : hit143 q → hit513 q → False :=
  fun h143 h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up513 h513))) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban143_509 (_rows : Prices q) : hit143 q → hit509 q → False :=
  fun h143 h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up509 h509))) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound1 _rows)) rfl

theorem ban143_503 (_rows : Prices q) : hit143 q → hit503 q → False :=
  fun h143 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up503 h503))) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound1 _rows)) rfl

theorem ban143_447 (_rows : Prices q) : hit143 q → hit447 q → False :=
  fun h143 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up447 h447))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban143_413 (_rows : Prices q) : hit143 q → hit413 q → False :=
  fun h143 h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up143 h143))) (Strict.weak (up413 h413))) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban143_411 (_rows : Prices q) : hit143 q → hit411 q → False :=
  fun h143 h411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up143 h143))) (Strict.weak (up411 h411))) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban143_407 (_rows : Prices q) : hit143 q → hit407 q → False :=
  fun h143 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up407 h407))) (rowBound35 _rows)) (rowBound1 _rows)) rfl

theorem ban143_285_378 (_rows : Prices q) : hit143 q → hit285 q → hit378 q → False :=
  fun h143 h285 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up285 h285))) (Strict.weak (up378 h378))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound0 _rows)) rfl

theorem ban143_282_354 (_rows : Prices q) : hit143 q → hit282 q → hit354 q → False :=
  fun h143 h282 h354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up143 h143))) (Strict.weak (up143 h143))) (Strict.weak (up282 h282))) (Strict.weak (up354 h354))) (Strict.weak (up354 h354))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban143_273_514 (_rows : Prices q) : hit143 q → hit273 q → hit514 q → False :=
  fun h143 h273 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up273 h273))) (Strict.weak (up514 h514))) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban143_260_501_514 (_rows : Prices q) : hit143 q → hit260 q → hit501 q → hit514 q → False :=
  fun h143 h260 h501 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up260 h260))) (Strict.weak (up501 h501))) (Strict.weak (up514 h514))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound31 _rows)) rfl

theorem ban143_260_501_508 (_rows : Prices q) : hit143 q → hit260 q → hit501 q → hit508 q → False :=
  fun h143 h260 h501 h508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up260 h260))) (Strict.weak (up501 h501))) (Strict.weak (up508 h508))) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound31 _rows)) rfl

theorem ban143_220_501_514 (_rows : Prices q) : hit143 q → hit220 q → hit501 q → hit514 q → False :=
  fun h143 h220 h501 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up220 h220))) (Strict.weak (up501 h501))) (Strict.weak (up514 h514))) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban143_214_515 (_rows : Prices q) : hit143 q → hit214 q → hit515 q → False :=
  fun h143 h214 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up214 h214))) (Strict.weak (up515 h515))) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban143_159_502_507 (_rows : Prices q) : hit143 q → hit159 q → hit502 q → hit507 q → False :=
  fun h143 h159 h502 h507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up159 h159))) (Strict.weak (up502 h502))) (Strict.weak (up507 h507))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound1 _rows)) rfl

theorem ban143_n9 (_rows : Prices q) : hit143 q → ¬ hit9 q → False :=
  fun h143 h9 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up143 h143) (down9 h9)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban143_n11 (_rows : Prices q) : hit143 q → ¬ hit11 q → False :=
  fun h143 h11 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up143 h143) (down11 h11)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban143_n139 (_rows : Prices q) : hit143 q → ¬ hit139 q → False :=
  fun h143 h139 => Strict.close (Strict.combine (Strict.combine (up143 h143) (down139 h139)) (rowBound30 _rows)) rfl

theorem ban143_n142 (_rows : Prices q) : hit143 q → ¬ hit142 q → False :=
  fun h143 h142 => Strict.close (Strict.combine (Strict.combine (up143 h143) (down142 h142)) (rowBound32 _rows)) rfl

theorem ban143_n338 (_rows : Prices q) : hit143 q → ¬ hit338 q → False :=
  fun h143 h338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up143 h143) (down338 h338)) (rowBound26 _rows)) (rowBound1 _rows)) rfl

theorem ban142_534 (_rows : Prices q) : hit142 q → hit534 q → False :=
  fun h142 h534 => Strict.close (Strict.combine (up142 h142) (Strict.weak (up534 h534))) rfl

theorem ban142_386_541 (_rows : Prices q) : hit142 q → hit386 q → hit541 q → False :=
  fun h142 h386 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up142 h142))) (Strict.weak (up386 h386))) (Strict.weak (up541 h541))) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban142_382_541 (_rows : Prices q) : hit142 q → hit382 q → hit541 q → False :=
  fun h142 h382 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up142 h142))) (Strict.weak (up382 h382))) (Strict.weak (up541 h541))) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban142_354_594 (_rows : Prices q) : hit142 q → hit354 q → hit594 q → False :=
  fun h142 h354 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up354 h354))) (Strict.weak (up594 h594))) (rowBound30 _rows)) rfl

theorem ban142_353_574 (_rows : Prices q) : hit142 q → hit353 q → hit574 q → False :=
  fun h142 h353 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up353 h353))) (Strict.weak (up574 h574))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound2 _rows)) rfl

theorem ban142_260_418_536 (_rows : Prices q) : hit142 q → hit260 q → hit418 q → hit536 q → False :=
  fun h142 h260 h418 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up142 h142))) (Strict.weak (up260 h260))) (Strict.weak (up260 h260))) (Strict.weak (up260 h260))) (Strict.weak (up418 h418))) (Strict.weak (up418 h418))) (Strict.weak (up536 h536))) (Strict.weak (up536 h536))) (rowBound32 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban142_238_502 (_rows : Prices q) : hit142 q → hit238 q → hit502 q → False :=
  fun h142 h238 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up238 h238))) (Strict.weak (up238 h238))) (Strict.weak (up502 h502))) (Strict.weak (up502 h502))) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban142_214_537 (_rows : Prices q) : hit142 q → hit214 q → hit537 q → False :=
  fun h142 h214 h537 => Strict.close (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up214 h214))) (Strict.weak (up537 h537))) rfl

theorem ban142_163_238_501 (_rows : Prices q) : hit142 q → hit163 q → hit238 q → hit501 q → False :=
  fun h142 h163 h238 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up163 h163))) (Strict.weak (up163 h163))) (Strict.weak (up238 h238))) (Strict.weak (up238 h238))) (Strict.weak (up501 h501))) (Strict.weak (up501 h501))) (Strict.weak (up501 h501))) (Strict.weak (up501 h501))) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban142_n9 (_rows : Prices q) : hit142 q → ¬ hit9 q → False :=
  fun h142 h9 => Strict.close (Strict.combine (Strict.combine (up142 h142) (down9 h9)) (rowBound35 _rows)) rfl

theorem ban139_684 (_rows : Prices q) : hit139 q → hit684 q → False :=
  fun h139 h684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up684 h684))) (rowBound21 _rows)) (rowBound31 _rows)) (rowBound6 _rows)) (rowBound38 _rows)) rfl

theorem ban139_531 (_rows : Prices q) : hit139 q → hit531 q → False :=
  fun h139 h531 => Strict.close (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up531 h531))) (rowBound35 _rows)) rfl

theorem ban139_520_594 (_rows : Prices q) : hit139 q → hit520 q → hit594 q → False :=
  fun h139 h520 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up520 h520))) (Strict.weak (up594 h594))) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban139_509 (_rows : Prices q) : hit139 q → hit509 q → False :=
  fun h139 h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up509 h509))) (rowBound26 _rows)) (rowBound1 _rows)) rfl

theorem ban139_506 (_rows : Prices q) : hit139 q → hit506 q → False :=
  fun h139 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up506 h506))) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban139_500_508 (_rows : Prices q) : hit139 q → hit500 q → hit508 q → False :=
  fun h139 h500 h508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up500 h500))) (Strict.weak (up508 h508))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound1 _rows)) rfl

theorem ban139_447 (_rows : Prices q) : hit139 q → hit447 q → False :=
  fun h139 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up447 h447))) (rowBound30 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban139_354_621 (_rows : Prices q) : hit139 q → hit354 q → hit621 q → False :=
  fun h139 h354 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up354 h354))) (Strict.weak (up621 h621))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban139_354_382_647 (_rows : Prices q) : hit139 q → hit354 q → hit382 q → hit647 q → False :=
  fun h139 h354 h382 h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up354 h354))) (Strict.weak (up382 h382))) (Strict.weak (up647 h647))) (Strict.weak (up647 h647))) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban139_312_371 (_rows : Prices q) : hit139 q → hit312 q → hit371 q → False :=
  fun h139 h312 h371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up312 h312))) (Strict.weak (up371 h371))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) rfl

theorem ban139_260_501_508 (_rows : Prices q) : hit139 q → hit260 q → hit501 q → hit508 q → False :=
  fun h139 h260 h501 h508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up260 h260))) (Strict.weak (up501 h501))) (Strict.weak (up508 h508))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound31 _rows)) rfl

theorem ban139_238_445_502 (_rows : Prices q) : hit139 q → hit238 q → hit445 q → hit502 q → False :=
  fun h139 h238 h445 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up238 h238))) (Strict.weak (up445 h445))) (Strict.weak (up502 h502))) (rowBound26 _rows)) (rowBound1 _rows)) rfl

theorem ban139_220_501_519 (_rows : Prices q) : hit139 q → hit220 q → hit501 q → hit519 q → False :=
  fun h139 h220 h501 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up220 h220))) (Strict.weak (up501 h501))) (Strict.weak (up519 h519))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban139_214_410 (_rows : Prices q) : hit139 q → hit214 q → hit410 q → False :=
  fun h139 h214 h410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up139 h139))) (Strict.weak (up214 h214))) (Strict.weak (up410 h410))) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound6 _rows)) rfl

theorem ban139_214_392 (_rows : Prices q) : hit139 q → hit214 q → hit392 q → False :=
  fun h139 h214 h392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up214 h214))) (Strict.weak (up214 h214))) (Strict.weak (up392 h392))) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban139_156_445 (_rows : Prices q) : hit139 q → hit156 q → hit445 q → False :=
  fun h139 h156 h445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up156 h156))) (Strict.weak (up445 h445))) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban139_156_418 (_rows : Prices q) : hit139 q → hit156 q → hit418 q → False :=
  fun h139 h156 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up156 h156))) (Strict.weak (up156 h156))) (Strict.weak (up418 h418))) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban108_555 (_rows : Prices q) : hit108 q → hit555 q → False :=
  fun h108 h555 => Strict.close (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up555 h555))) (rowBound32 _rows)) rfl

theorem ban108_500_618 (_rows : Prices q) : hit108 q → hit500 q → hit618 q → False :=
  fun h108 h500 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up500 h500))) (Strict.weak (up618 h618))) (rowBound32 _rows)) (rowBound27 _rows)) rfl

theorem ban108_156_226_424 (_rows : Prices q) : hit108 q → hit156 q → hit226 q → hit424 q → False :=
  fun h108 h156 h226 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up156 h156))) (Strict.weak (up226 h226))) (Strict.weak (up424 h424))) (Strict.weak (up424 h424))) (rowBound32 _rows)) rfl

theorem ban105_n9 (_rows : Prices q) : hit105 q → ¬ hit9 q → False :=
  fun h105 h9 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up105 h105) (down9 h9)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban105_n11 (_rows : Prices q) : hit105 q → ¬ hit11 q → False :=
  fun h105 h11 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up105 h105) (down11 h11)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban105_n104 (_rows : Prices q) : hit105 q → ¬ hit104 q → False :=
  fun h105 h104 => Strict.close (Strict.combine (Strict.combine (up105 h105) (down104 h104)) (rowBound30 _rows)) rfl

theorem ban104_531 (_rows : Prices q) : hit104 q → hit531 q → False :=
  fun h104 h531 => Strict.close (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up531 h531))) (rowBound32 _rows)) rfl

theorem ban104_530 (_rows : Prices q) : hit104 q → hit530 q → False :=
  fun h104 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up530 h530))) (rowBound32 _rows)) (rowBound29 _rows)) rfl

theorem ban104_446 (_rows : Prices q) : hit104 q → hit446 q → False :=
  fun h104 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up446 h446))) (rowBound30 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban104_410 (_rows : Prices q) : hit104 q → hit410 q → False :=
  fun h104 h410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up410 h410))) (rowBound6 _rows)) (rowBound1 _rows)) (rowBound28 _rows)) rfl

theorem ban104_214_413 (_rows : Prices q) : hit104 q → hit214 q → hit413 q → False :=
  fun h104 h214 h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up104 h104))) (Strict.weak (up214 h214))) (Strict.weak (up413 h413))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) rfl

theorem ban104_214_411 (_rows : Prices q) : hit104 q → hit214 q → hit411 q → False :=
  fun h104 h214 h411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up104 h104))) (Strict.weak (up214 h214))) (Strict.weak (up411 h411))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) rfl

theorem ban104_214_407 (_rows : Prices q) : hit104 q → hit214 q → hit407 q → False :=
  fun h104 h214 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up214 h214))) (Strict.weak (up407 h407))) (rowBound32 _rows)) rfl

theorem ban104_156_447 (_rows : Prices q) : hit104 q → hit156 q → hit447 q → False :=
  fun h104 h156 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up104 h104))) (Strict.weak (up156 h156))) (Strict.weak (up447 h447))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban104_156_445 (_rows : Prices q) : hit104 q → hit156 q → hit445 q → False :=
  fun h104 h156 h445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up156 h156))) (Strict.weak (up445 h445))) (rowBound32 _rows)) (rowBound26 _rows)) rfl

theorem ban103_530 (_rows : Prices q) : hit103 q → hit530 q → False :=
  fun h103 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up530 h530))) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban103_500 (_rows : Prices q) : hit103 q → hit500 q → False :=
  fun h103 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up500 h500))) (rowBound32 _rows)) (rowBound26 _rows)) rfl

theorem ban103_214_502 (_rows : Prices q) : hit103 q → hit214 q → hit502 q → False :=
  fun h103 h214 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up214 h214))) (Strict.weak (up502 h502))) (rowBound32 _rows)) (rowBound26 _rows)) rfl

theorem ban103_156_424 (_rows : Prices q) : hit103 q → hit156 q → hit424 q → False :=
  fun h103 h156 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up156 h156))) (Strict.weak (up424 h424))) (rowBound32 _rows)) (rowBound26 _rows)) rfl

theorem ban103_156_419 (_rows : Prices q) : hit103 q → hit156 q → hit419 q → False :=
  fun h103 h156 h419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up156 h156))) (Strict.weak (up419 h419))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban101_519 (_rows : Prices q) : hit101 q → hit519 q → False :=
  fun h101 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up101 h101))) (Strict.weak (up519 h519))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound34 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) (rowBound28 _rows)) rfl

theorem ban101_513 (_rows : Prices q) : hit101 q → hit513 q → False :=
  fun h101 h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up513 h513))) (rowBound32 _rows)) (rowBound34 _rows)) rfl

theorem ban101_512 (_rows : Prices q) : hit101 q → hit512 q → False :=
  fun h101 h512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up512 h512))) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban101_n230 (_rows : Prices q) : hit101 q → ¬ hit230 q → False :=
  fun h101 h230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up101 h101))) (down230 h230)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound34 _rows)) (rowBound29 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) (rowBound28 _rows)) rfl

theorem ban89_707 (_rows : Prices q) : hit89 q → hit707 q → False :=
  fun h89 h707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up707 h707))) (Strict.weak (up707 h707))) (rowBound34 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban89_586 (_rows : Prices q) : hit89 q → hit586 q → False :=
  fun h89 h586 => Strict.close (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up586 h586))) (rowBound1 _rows)) rfl

theorem ban89_530_712 (_rows : Prices q) : hit89 q → hit530 q → hit712 q → False :=
  fun h89 h530 h712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up530 h530))) (Strict.weak (up712 h712))) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound38 _rows)) rfl

theorem ban89_502_621 (_rows : Prices q) : hit89 q → hit502 q → hit621 q → False :=
  fun h89 h502 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up502 h502))) (Strict.weak (up502 h502))) (Strict.weak (up621 h621))) (rowBound34 _rows)) (rowBound27 _rows)) (rowBound1 _rows)) rfl

theorem ban89_338_501_533 (_rows : Prices q) : hit89 q → hit338 q → hit501 q → hit533 q → False :=
  fun h89 h338 h501 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up338 h338))) (Strict.weak (up501 h501))) (Strict.weak (up533 h533))) (rowBound32 _rows)) rfl

theorem ban89_338_424_513 (_rows : Prices q) : hit89 q → hit338 q → hit424 q → hit513 q → False :=
  fun h89 h338 h424 h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up338 h338))) (Strict.weak (up424 h424))) (Strict.weak (up513 h513))) (rowBound30 _rows)) rfl

theorem ban89_332_354 (_rows : Prices q) : hit89 q → hit332 q → hit354 q → False :=
  fun h89 h332 h354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up332 h332))) (Strict.weak (up354 h354))) (rowBound21 _rows)) rfl

theorem ban89_324_502 (_rows : Prices q) : hit89 q → hit324 q → hit502 q → False :=
  fun h89 h324 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up324 h324))) (Strict.weak (up502 h502))) (rowBound25 _rows)) rfl

theorem ban89_258_424_520 (_rows : Prices q) : hit89 q → hit258 q → hit424 q → hit520 q → False :=
  fun h89 h258 h424 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up258 h258))) (Strict.weak (up424 h424))) (Strict.weak (up520 h520))) (rowBound19 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) rfl

theorem ban89_187_515_599 (_rows : Prices q) : hit89 q → hit187 q → hit515 q → hit599 q → False :=
  fun h89 h187 h515 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up187 h187))) (Strict.weak (up515 h515))) (Strict.weak (up599 h599))) (rowBound32 _rows)) (rowBound25 _rows)) rfl

theorem ban89_183_515 (_rows : Prices q) : hit89 q → hit183 q → hit515 q → False :=
  fun h89 h183 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up183 h183))) (Strict.weak (up515 h515))) (rowBound32 _rows)) (rowBound19 _rows)) rfl

theorem ban89_174_520 (_rows : Prices q) : hit89 q → hit174 q → hit520 q → False :=
  fun h89 h174 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up174 h174))) (Strict.weak (up520 h520))) (rowBound25 _rows)) rfl

theorem ban89_161_502_618 (_rows : Prices q) : hit89 q → hit161 q → hit502 q → hit618 q → False :=
  fun h89 h161 h502 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up161 h161))) (Strict.weak (up502 h502))) (Strict.weak (up618 h618))) (Strict.weak (up618 h618))) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban89_161_502_600 (_rows : Prices q) : hit89 q → hit161 q → hit502 q → hit600 q → False :=
  fun h89 h161 h502 h600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up161 h161))) (Strict.weak (up502 h502))) (Strict.weak (up600 h600))) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound1 _rows)) rfl

theorem ban89_161_501 (_rows : Prices q) : hit89 q → hit161 q → hit501 q → False :=
  fun h89 h161 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up161 h161))) (Strict.weak (up501 h501))) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban89_161_405_420 (_rows : Prices q) : hit89 q → hit161 q → hit405 q → hit420 q → False :=
  fun h89 h161 h405 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up89 h89))) (Strict.weak (up89 h89))) (Strict.weak (up89 h89))) (Strict.weak (up89 h89))) (Strict.weak (up89 h89))) (Strict.weak (up89 h89))) (Strict.weak (up161 h161))) (Strict.weak (up161 h161))) (Strict.weak (up161 h161))) (Strict.weak (up161 h161))) (Strict.weak (up405 h405))) (Strict.weak (up405 h405))) (Strict.weak (up405 h405))) (Strict.weak (up405 h405))) (Strict.weak (up405 h405))) (Strict.weak (up405 h405))) (Strict.weak (up405 h405))) (Strict.weak (up405 h405))) (Strict.weak (up405 h405))) (Strict.weak (up405 h405))) (Strict.weak (up420 h420))) (Strict.weak (up420 h420))) (Strict.weak (up420 h420))) (Strict.weak (up420 h420))) (Strict.weak (up420 h420))) (Strict.weak (up420 h420))) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban89_153_502_619 (_rows : Prices q) : hit89 q → hit153 q → hit502 q → hit619 q → False :=
  fun h89 h153 h502 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up89 h89))) (Strict.weak (up153 h153))) (Strict.weak (up502 h502))) (Strict.weak (up502 h502))) (Strict.weak (up619 h619))) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban89_150_427_502 (_rows : Prices q) : hit89 q → hit150 q → hit427 q → hit502 q → False :=
  fun h89 h150 h427 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up89 h89))) (Strict.weak (up150 h150))) (Strict.weak (up427 h427))) (Strict.weak (up502 h502))) (Strict.weak (up502 h502))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban89_147_501 (_rows : Prices q) : hit89 q → hit147 q → hit501 q → False :=
  fun h89 h147 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up147 h147))) (Strict.weak (up501 h501))) (Strict.weak (up501 h501))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban89_147_500 (_rows : Prices q) : hit89 q → hit147 q → hit500 q → False :=
  fun h89 h147 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up147 h147))) (Strict.weak (up500 h500))) (Strict.weak (up500 h500))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban89_147_260_502_600 (_rows : Prices q) : hit89 q → hit147 q → hit260 q → hit502 q → hit600 q → False :=
  fun h89 h147 h260 h502 h600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up147 h147))) (Strict.weak (up260 h260))) (Strict.weak (up260 h260))) (Strict.weak (up502 h502))) (Strict.weak (up502 h502))) (Strict.weak (up600 h600))) (Strict.weak (up600 h600))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban89_142_501_533 (_rows : Prices q) : hit89 q → hit142 q → hit501 q → hit533 q → False :=
  fun h89 h142 h501 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up142 h142))) (Strict.weak (up501 h501))) (Strict.weak (up533 h533))) (rowBound26 _rows)) (rowBound1 _rows)) rfl

theorem ban89_142_163_501 (_rows : Prices q) : hit89 q → hit142 q → hit163 q → hit501 q → False :=
  fun h89 h142 h163 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up89 h89))) (Strict.weak (up142 h142))) (Strict.weak (up163 h163))) (Strict.weak (up501 h501))) (Strict.weak (up501 h501))) (Strict.weak (up501 h501))) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban89_139_502_619 (_rows : Prices q) : hit89 q → hit139 q → hit502 q → hit619 q → False :=
  fun h89 h139 h502 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up89 h89))) (Strict.weak (up139 h139))) (Strict.weak (up502 h502))) (Strict.weak (up502 h502))) (Strict.weak (up619 h619))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban89_139_502_600 (_rows : Prices q) : hit89 q → hit139 q → hit502 q → hit600 q → False :=
  fun h89 h139 h502 h600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up89 h89))) (Strict.weak (up139 h139))) (Strict.weak (up502 h502))) (Strict.weak (up502 h502))) (Strict.weak (up600 h600))) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban89_139_502_596 (_rows : Prices q) : hit89 q → hit139 q → hit502 q → hit596 q → False :=
  fun h89 h139 h502 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up89 h89))) (Strict.weak (up139 h139))) (Strict.weak (up139 h139))) (Strict.weak (up502 h502))) (Strict.weak (up502 h502))) (Strict.weak (up596 h596))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban89_139_502_594 (_rows : Prices q) : hit89 q → hit139 q → hit502 q → hit594 q → False :=
  fun h89 h139 h502 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up89 h89))) (Strict.weak (up139 h139))) (Strict.weak (up139 h139))) (Strict.weak (up502 h502))) (Strict.weak (up502 h502))) (Strict.weak (up594 h594))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban89_139_502_593 (_rows : Prices q) : hit89 q → hit139 q → hit502 q → hit593 q → False :=
  fun h89 h139 h502 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up89 h89))) (Strict.weak (up89 h89))) (Strict.weak (up89 h89))) (Strict.weak (up89 h89))) (Strict.weak (up139 h139))) (Strict.weak (up139 h139))) (Strict.weak (up139 h139))) (Strict.weak (up502 h502))) (Strict.weak (up502 h502))) (Strict.weak (up502 h502))) (Strict.weak (up502 h502))) (Strict.weak (up593 h593))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban89_139_502_592 (_rows : Prices q) : hit89 q → hit139 q → hit502 q → hit592 q → False :=
  fun h89 h139 h502 h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up89 h89))) (Strict.weak (up89 h89))) (Strict.weak (up139 h139))) (Strict.weak (up139 h139))) (Strict.weak (up502 h502))) (Strict.weak (up502 h502))) (Strict.weak (up502 h502))) (Strict.weak (up592 h592))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban89_139_448 (_rows : Prices q) : hit89 q → hit139 q → hit448 q → False :=
  fun h89 h139 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up139 h139))) (Strict.weak (up448 h448))) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban89_139_446_502 (_rows : Prices q) : hit89 q → hit139 q → hit446 q → hit502 q → False :=
  fun h89 h139 h446 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up89 h89))) (Strict.weak (up89 h89))) (Strict.weak (up139 h139))) (Strict.weak (up139 h139))) (Strict.weak (up446 h446))) (Strict.weak (up502 h502))) (Strict.weak (up502 h502))) (Strict.weak (up502 h502))) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban89_139_427_502 (_rows : Prices q) : hit89 q → hit139 q → hit427 q → hit502 q → False :=
  fun h89 h139 h427 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up89 h89))) (Strict.weak (up89 h89))) (Strict.weak (up139 h139))) (Strict.weak (up427 h427))) (Strict.weak (up502 h502))) (Strict.weak (up502 h502))) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban89_139_163_501 (_rows : Prices q) : hit89 q → hit139 q → hit163 q → hit501 q → False :=
  fun h89 h139 h163 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up89 h89))) (Strict.weak (up139 h139))) (Strict.weak (up163 h163))) (Strict.weak (up501 h501))) (Strict.weak (up501 h501))) (Strict.weak (up501 h501))) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban89_104_500 (_rows : Prices q) : hit89 q → hit104 q → hit500 q → False :=
  fun h89 h104 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up104 h104))) (Strict.weak (up500 h500))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound26 _rows)) rfl

theorem ban89_n15 (_rows : Prices q) : hit89 q → ¬ hit15 q → False :=
  fun h89 h15 => Strict.close (Strict.combine (Strict.combine (up89 h89) (down15 h15)) (rowBound30 _rows)) rfl

theorem ban89_n238 (_rows : Prices q) : hit89 q → ¬ hit238 q → False :=
  fun h89 h238 => Strict.close (Strict.combine (Strict.combine (up89 h89) (down238 h238)) (rowBound1 _rows)) rfl

theorem ban88_n15 (_rows : Prices q) : hit88 q → ¬ hit15 q → False :=
  fun h88 h15 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up88 h88) (down15 h15)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban88_n76 (_rows : Prices q) : hit88 q → ¬ hit76 q → False :=
  fun h88 h76 => Strict.close (Strict.combine (Strict.combine (up88 h88) (down76 h76)) (rowBound28 _rows)) rfl

theorem ban88_n86 (_rows : Prices q) : hit88 q → ¬ hit86 q → False :=
  fun h88 h86 => Strict.close (Strict.combine (Strict.combine (up88 h88) (down86 h86)) (rowBound32 _rows)) rfl

theorem ban88_n89 (_rows : Prices q) : hit88 q → ¬ hit89 q → False :=
  fun h88 h89 => Strict.close (Strict.combine (Strict.combine (up88 h88) (down89 h89)) (rowBound35 _rows)) rfl

theorem ban88_n237 (_rows : Prices q) : hit88 q → ¬ hit237 q → False :=
  fun h88 h237 => Strict.close (Strict.combine (Strict.combine (up88 h88) (down237 h237)) (rowBound1 _rows)) rfl

theorem ban87_n13 (_rows : Prices q) : hit87 q → ¬ hit13 q → False :=
  fun h87 h13 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up87 h87) (down13 h13)) (rowBound34 _rows)) (rowBound30 _rows)) rfl

theorem ban87_n86 (_rows : Prices q) : hit87 q → ¬ hit86 q → False :=
  fun h87 h86 => Strict.close (Strict.combine (Strict.combine (up87 h87) (down86 h86)) (rowBound34 _rows)) rfl

theorem ban87_n226 (_rows : Prices q) : hit87 q → ¬ hit226 q → False :=
  fun h87 h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (down226 h226)) (rowBound34 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound1 _rows)) rfl

theorem ban87_n494 (_rows : Prices q) : hit87 q → ¬ hit494 q → False :=
  fun h87 h494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (down494 h494)) (rowBound34 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban87_n506 (_rows : Prices q) : hit87 q → ¬ hit506 q → False :=
  fun h87 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (down506 h506)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) rfl

theorem ban87_n513 (_rows : Prices q) : hit87 q → ¬ hit513 q → False :=
  fun h87 h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (down513 h513)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) rfl

theorem ban87_n596 (_rows : Prices q) : hit87 q → ¬ hit596 q → False :=
  fun h87 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up87 h87))) (down596 h596)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban86_571 (_rows : Prices q) : hit86 q → hit571 q → False :=
  fun h86 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up571 h571))) (rowBound35 _rows)) (rowBound1 _rows)) rfl

theorem ban86_565 (_rows : Prices q) : hit86 q → hit565 q → False :=
  fun h86 h565 => Strict.close (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up565 h565))) (rowBound0 _rows)) rfl

theorem ban86_564 (_rows : Prices q) : hit86 q → hit564 q → False :=
  fun h86 h564 => Strict.close (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up564 h564))) (rowBound1 _rows)) rfl

theorem ban86_563 (_rows : Prices q) : hit86 q → hit563 q → False :=
  fun h86 h563 => Strict.close (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up563 h563))) (rowBound30 _rows)) rfl

theorem ban86_501_541 (_rows : Prices q) : hit86 q → hit501 q → hit541 q → False :=
  fun h86 h501 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up86 h86))) (Strict.weak (up501 h501))) (Strict.weak (up501 h501))) (Strict.weak (up541 h541))) (rowBound34 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound1 _rows)) rfl

theorem ban86_338_501_537 (_rows : Prices q) : hit86 q → hit338 q → hit501 q → hit537 q → False :=
  fun h86 h338 h501 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up338 h338))) (Strict.weak (up501 h501))) (Strict.weak (up537 h537))) (rowBound1 _rows)) rfl

theorem ban86_338_501_533 (_rows : Prices q) : hit86 q → hit338 q → hit501 q → hit533 q → False :=
  fun h86 h338 h501 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up338 h338))) (Strict.weak (up501 h501))) (Strict.weak (up533 h533))) (rowBound35 _rows)) rfl

theorem ban86_324_503 (_rows : Prices q) : hit86 q → hit324 q → hit503 q → False :=
  fun h86 h324 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up324 h324))) (Strict.weak (up503 h503))) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) rfl

theorem ban86_324_501_537 (_rows : Prices q) : hit86 q → hit324 q → hit501 q → hit537 q → False :=
  fun h86 h324 h501 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up324 h324))) (Strict.weak (up324 h324))) (Strict.weak (up501 h501))) (Strict.weak (up537 h537))) (rowBound27 _rows)) rfl

theorem ban86_324_501_533 (_rows : Prices q) : hit86 q → hit324 q → hit501 q → hit533 q → False :=
  fun h86 h324 h501 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up324 h324))) (Strict.weak (up501 h501))) (Strict.weak (up533 h533))) (rowBound27 _rows)) rfl

theorem ban86_324_392_501_534 (_rows : Prices q) : hit86 q → hit324 q → hit392 q → hit501 q → hit534 q → False :=
  fun h86 h324 h392 h501 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up324 h324))) (Strict.weak (up324 h324))) (Strict.weak (up324 h324))) (Strict.weak (up392 h392))) (Strict.weak (up501 h501))) (Strict.weak (up534 h534))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban86_281_354 (_rows : Prices q) : hit86 q → hit281 q → hit354 q → False :=
  fun h86 h281 h354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up281 h281))) (Strict.weak (up354 h354))) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban86_273_354 (_rows : Prices q) : hit86 q → hit273 q → hit354 q → False :=
  fun h86 h273 h354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up273 h273))) (Strict.weak (up354 h354))) (rowBound32 _rows)) (rowBound19 _rows)) rfl

theorem ban86_270_501 (_rows : Prices q) : hit86 q → hit270 q → hit501 q → False :=
  fun h86 h270 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up270 h270))) (Strict.weak (up501 h501))) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban86_258_501_536 (_rows : Prices q) : hit86 q → hit258 q → hit501 q → hit536 q → False :=
  fun h86 h258 h501 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up258 h258))) (Strict.weak (up501 h501))) (Strict.weak (up536 h536))) (rowBound19 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) rfl

theorem ban86_187_479 (_rows : Prices q) : hit86 q → hit187 q → hit479 q → False :=
  fun h86 h187 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up187 h187))) (Strict.weak (up479 h479))) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban86_187_424 (_rows : Prices q) : hit86 q → hit187 q → hit424 q → False :=
  fun h86 h187 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up86 h86))) (Strict.weak (up187 h187))) (Strict.weak (up424 h424))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban86_183_520 (_rows : Prices q) : hit86 q → hit183 q → hit520 q → False :=
  fun h86 h183 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up183 h183))) (Strict.weak (up520 h520))) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban86_183_515 (_rows : Prices q) : hit86 q → hit183 q → hit515 q → False :=
  fun h86 h183 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up183 h183))) (Strict.weak (up515 h515))) (rowBound19 _rows)) (rowBound35 _rows)) rfl

theorem ban86_183_452_513 (_rows : Prices q) : hit86 q → hit183 q → hit452 q → hit513 q → False :=
  fun h86 h183 h452 h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up183 h183))) (Strict.weak (up452 h452))) (Strict.weak (up513 h513))) (rowBound1 _rows)) rfl

theorem ban86_179_452 (_rows : Prices q) : hit86 q → hit179 q → hit452 q → False :=
  fun h86 h179 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up179 h179))) (Strict.weak (up452 h452))) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound35 _rows)) rfl

theorem ban86_174_452 (_rows : Prices q) : hit86 q → hit174 q → hit452 q → False :=
  fun h86 h174 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up174 h174))) (Strict.weak (up452 h452))) (rowBound1 _rows)) rfl

theorem ban86_161_501 (_rows : Prices q) : hit86 q → hit161 q → hit501 q → False :=
  fun h86 h161 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up161 h161))) (Strict.weak (up501 h501))) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban86_147_501_503 (_rows : Prices q) : hit86 q → hit147 q → hit501 q → hit503 q → False :=
  fun h86 h147 h501 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up147 h147))) (Strict.weak (up501 h501))) (Strict.weak (up503 h503))) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban86_143_501_533 (_rows : Prices q) : hit86 q → hit143 q → hit501 q → hit533 q → False :=
  fun h86 h143 h501 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up86 h86))) (Strict.weak (up143 h143))) (Strict.weak (up501 h501))) (Strict.weak (up501 h501))) (Strict.weak (up533 h533))) (Strict.weak (up533 h533))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban86_n13 (_rows : Prices q) : hit86 q → ¬ hit13 q → False :=
  fun h86 h13 => Strict.close (Strict.combine (Strict.combine (up86 h86) (down13 h13)) (rowBound30 _rows)) rfl

theorem ban86_n226 (_rows : Prices q) : hit86 q → ¬ hit226 q → False :=
  fun h86 h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (down226 h226)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound1 _rows)) rfl

theorem ban86_n494 (_rows : Prices q) : hit86 q → ¬ hit494 q → False :=
  fun h86 h494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (down494 h494)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban83_n72 (_rows : Prices q) : hit83 q → ¬ hit72 q → False :=
  fun h83 h72 => Strict.close (Strict.combine (Strict.combine (up83 h83) (down72 h72)) (rowBound26 _rows)) rfl

theorem ban83_n195 (_rows : Prices q) : hit83 q → ¬ hit195 q → False :=
  fun h83 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up83 h83))) (down195 h195)) (rowBound34 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound6 _rows)) rfl

theorem ban83_n214 (_rows : Prices q) : hit83 q → ¬ hit214 q → False :=
  fun h83 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up83 h83))) (down214 h214)) (rowBound32 _rows)) (rowBound34 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) (rowBound7 _rows)) rfl

theorem ban83_n563 (_rows : Prices q) : hit83 q → ¬ hit563 q → False :=
  fun h83 h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (down563 h563)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound8 _rows)) rfl

theorem ban81_550 (_rows : Prices q) : hit81 q → hit550 q → False :=
  fun h81 h550 => Strict.close (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up550 h550))) (rowBound1 _rows)) rfl

theorem ban81_n11 (_rows : Prices q) : hit81 q → ¬ hit11 q → False :=
  fun h81 h11 => Strict.close (Strict.combine (Strict.combine (up81 h81) (down11 h11)) (rowBound30 _rows)) rfl

theorem ban80_n500 (_rows : Prices q) : hit80 q → ¬ hit500 q → False :=
  fun h80 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (down500 h500)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban80_n506 (_rows : Prices q) : hit80 q → ¬ hit506 q → False :=
  fun h80 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (down506 h506)) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban79_533 (_rows : Prices q) : hit79 q → hit533 q → False :=
  fun h79 h533 => Strict.close (Strict.combine (up79 h79) (Strict.weak (up533 h533))) rfl

theorem ban79_n9 (_rows : Prices q) : hit79 q → ¬ hit9 q → False :=
  fun h79 h9 => Strict.close (Strict.combine (Strict.combine (up79 h79) (down9 h9)) (rowBound30 _rows)) rfl

theorem ban77_n89 (_rows : Prices q) : hit77 q → ¬ hit89 q → False :=
  fun h77 h89 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up77 h77))) (down89 h89)) (rowBound34 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban76_530 (_rows : Prices q) : hit76 q → hit530 q → False :=
  fun h76 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up530 h530))) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban76_500 (_rows : Prices q) : hit76 q → hit500 q → False :=
  fun h76 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up500 h500))) (rowBound30 _rows)) (rowBound26 _rows)) rfl

theorem ban76_n226 (_rows : Prices q) : hit76 q → ¬ hit226 q → False :=
  fun h76 h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up76 h76) (down226 h226)) (rowBound26 _rows)) (rowBound1 _rows)) rfl

theorem ban72_519 (_rows : Prices q) : hit72 q → hit519 q → False :=
  fun h72 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up72 h72))) (Strict.weak (up519 h519))) (rowBound34 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound2 _rows)) (rowBound8 _rows)) rfl

theorem ban72_n226 (_rows : Prices q) : hit72 q → ¬ hit226 q → False :=
  fun h72 h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (down226 h226)) (rowBound34 _rows)) (rowBound29 _rows)) (rowBound2 _rows)) rfl

theorem ban72_n229 (_rows : Prices q) : hit72 q → ¬ hit229 q → False :=
  fun h72 h229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up72 h72) (down229 h229)) (rowBound34 _rows)) (rowBound2 _rows)) rfl

theorem ban72_n563 (_rows : Prices q) : hit72 q → ¬ hit563 q → False :=
  fun h72 h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (down563 h563)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) rfl

theorem ban72_n592 (_rows : Prices q) : hit72 q → ¬ hit592 q → False :=
  fun h72 h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (down592 h592)) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound2 _rows)) (rowBound28 _rows)) rfl

theorem ban71_n70 (_rows : Prices q) : hit71 q → ¬ hit70 q → False :=
  fun h71 h70 => Strict.close (Strict.combine (Strict.combine (up71 h71) (down70 h70)) (rowBound34 _rows)) rfl

theorem ban71_n72 (_rows : Prices q) : hit71 q → ¬ hit72 q → False :=
  fun h71 h72 => Strict.close (Strict.combine (Strict.combine (up71 h71) (down72 h72)) (rowBound31 _rows)) rfl

theorem ban71_n229 (_rows : Prices q) : hit71 q → ¬ hit229 q → False :=
  fun h71 h229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up71 h71) (down229 h229)) (rowBound34 _rows)) (rowBound1 _rows)) rfl

theorem ban70_513 (_rows : Prices q) : hit70 q → hit513 q → False :=
  fun h70 h513 => Strict.close (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up513 h513))) (rowBound30 _rows)) rfl

theorem ban70_174_514 (_rows : Prices q) : hit70 q → hit174 q → hit514 q → False :=
  fun h70 h174 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up174 h174))) (Strict.weak (up514 h514))) (rowBound30 _rows)) rfl

theorem ban70_n229 (_rows : Prices q) : hit70 q → ¬ hit229 q → False :=
  fun h70 h229 => Strict.close (Strict.combine (Strict.combine (up70 h70) (down229 h229)) (rowBound1 _rows)) rfl

theorem ban66_494 (_rows : Prices q) : hit66 q → hit494 q → False :=
  fun h66 h494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up494 h494))) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban66_338_514 (_rows : Prices q) : hit66 q → hit338 q → hit514 q → False :=
  fun h66 h338 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up338 h338))) (Strict.weak (up514 h514))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban66_252_519 (_rows : Prices q) : hit66 q → hit252 q → hit519 q → False :=
  fun h66 h252 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up66 h66))) (Strict.weak (up66 h66))) (Strict.weak (up252 h252))) (Strict.weak (up519 h519))) (Strict.weak (up519 h519))) (Strict.weak (up519 h519))) (rowBound34 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban66_210_371 (_rows : Prices q) : hit66 q → hit210 q → hit371 q → False :=
  fun h66 h210 h371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up210 h210))) (Strict.weak (up371 h371))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound7 _rows)) rfl

theorem ban66_89_520 (_rows : Prices q) : hit66 q → hit89 q → hit520 q → False :=
  fun h66 h89 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up66 h66))) (Strict.weak (up89 h89))) (Strict.weak (up520 h520))) (Strict.weak (up520 h520))) (Strict.weak (up520 h520))) (Strict.weak (up520 h520))) (rowBound34 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban66_n555 (_rows : Prices q) : hit66 q → ¬ hit555 q → False :=
  fun h66 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (down555 h555)) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban66_n563 (_rows : Prices q) : hit66 q → ¬ hit563 q → False :=
  fun h66 h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (down563 h563)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban66_n592 (_rows : Prices q) : hit66 q → ¬ hit592 q → False :=
  fun h66 h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (down592 h592)) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound1 _rows)) rfl

theorem ban58_n18 (_rows : Prices q) : hit58 q → ¬ hit18 q → False :=
  fun h58 h18 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up58 h58))) (down18 h18)) (rowBound34 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) rfl

theorem ban58_n54 (_rows : Prices q) : hit58 q → ¬ hit54 q → False :=
  fun h58 h54 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up58 h58) (down54 h54)) (rowBound32 _rows)) (rowBound34 _rows)) rfl

theorem ban58_n56 (_rows : Prices q) : hit58 q → ¬ hit56 q → False :=
  fun h58 h56 => Strict.close (Strict.combine (Strict.combine (up58 h58) (down56 h56)) (rowBound34 _rows)) rfl

theorem ban58_n57 (_rows : Prices q) : hit58 q → ¬ hit57 q → False :=
  fun h58 h57 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up58 h58))) (down57 h57)) (rowBound34 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) rfl

theorem ban58_n187 (_rows : Prices q) : hit58 q → ¬ hit187 q → False :=
  fun h58 h187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up58 h58) (down187 h187)) (rowBound34 _rows)) (rowBound1 _rows)) rfl

theorem ban58_n500 (_rows : Prices q) : hit58 q → ¬ hit500 q → False :=
  fun h58 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (down500 h500)) (rowBound32 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) rfl

theorem ban58_n563 (_rows : Prices q) : hit58 q → ¬ hit563 q → False :=
  fun h58 h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (down563 h563)) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) rfl

theorem ban57_618 (_rows : Prices q) : hit57 q → hit618 q → False :=
  fun h57 h618 => Strict.close (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up618 h618))) (rowBound29 _rows)) rfl

theorem ban57_601 (_rows : Prices q) : hit57 q → hit601 q → False :=
  fun h57 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up601 h601))) (rowBound32 _rows)) (rowBound1 _rows)) rfl

theorem ban57_519_644 (_rows : Prices q) : hit57 q → hit519 q → hit644 q → False :=
  fun h57 h519 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up519 h519))) (Strict.weak (up519 h519))) (Strict.weak (up644 h644))) (Strict.weak (up644 h644))) (rowBound34 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban57_512_684 (_rows : Prices q) : hit57 q → hit512 q → hit684 q → False :=
  fun h57 h512 h684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up512 h512))) (Strict.weak (up684 h684))) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound38 _rows)) rfl

theorem ban57_404_592 (_rows : Prices q) : hit57 q → hit404 q → hit592 q → False :=
  fun h57 h404 h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up57 h57))) (Strict.weak (up57 h57))) (Strict.weak (up404 h404))) (Strict.weak (up404 h404))) (Strict.weak (up592 h592))) (Strict.weak (up592 h592))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound34 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban57_372_574 (_rows : Prices q) : hit57 q → hit372 q → hit574 q → False :=
  fun h57 h372 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up372 h372))) (Strict.weak (up574 h574))) (rowBound32 _rows)) (rowBound29 _rows)) (rowBound2 _rows)) (rowBound28 _rows)) rfl

theorem ban57_338_445_514 (_rows : Prices q) : hit57 q → hit338 q → hit445 q → hit514 q → False :=
  fun h57 h338 h445 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up338 h338))) (Strict.weak (up445 h445))) (Strict.weak (up514 h514))) (rowBound1 _rows)) rfl

theorem ban57_245_372 (_rows : Prices q) : hit57 q → hit245 q → hit372 q → False :=
  fun h57 h245 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up57 h57))) (Strict.weak (up245 h245))) (Strict.weak (up372 h372))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) rfl

theorem ban57_237_479 (_rows : Prices q) : hit57 q → hit237 q → hit479 q → False :=
  fun h57 h237 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up237 h237))) (Strict.weak (up479 h479))) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound35 _rows)) rfl

theorem ban57_230_404 (_rows : Prices q) : hit57 q → hit230 q → hit404 q → False :=
  fun h57 h230 h404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up230 h230))) (Strict.weak (up404 h404))) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound1 _rows)) rfl

theorem ban57_229_514 (_rows : Prices q) : hit57 q → hit229 q → hit514 q → False :=
  fun h57 h229 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up229 h229))) (Strict.weak (up514 h514))) (rowBound32 _rows)) (rowBound19 _rows)) rfl

theorem ban57_226_508 (_rows : Prices q) : hit57 q → hit226 q → hit508 q → False :=
  fun h57 h226 h508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up57 h57))) (Strict.weak (up226 h226))) (Strict.weak (up508 h508))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban57_226_506_519 (_rows : Prices q) : hit57 q → hit226 q → hit506 q → hit519 q → False :=
  fun h57 h226 h506 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up57 h57))) (Strict.weak (up226 h226))) (Strict.weak (up506 h506))) (Strict.weak (up519 h519))) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) rfl

theorem ban57_226_445_520 (_rows : Prices q) : hit57 q → hit226 q → hit445 q → hit520 q → False :=
  fun h57 h226 h445 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up226 h226))) (Strict.weak (up445 h445))) (Strict.weak (up520 h520))) (rowBound1 _rows)) rfl

theorem ban57_226_426_513 (_rows : Prices q) : hit57 q → hit226 q → hit426 q → hit513 q → False :=
  fun h57 h226 h426 h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up226 h226))) (Strict.weak (up226 h226))) (Strict.weak (up426 h426))) (Strict.weak (up513 h513))) (Strict.weak (up513 h513))) rfl

theorem ban57_226_404_501 (_rows : Prices q) : hit57 q → hit226 q → hit404 q → hit501 q → False :=
  fun h57 h226 h404 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up226 h226))) (Strict.weak (up404 h404))) (Strict.weak (up501 h501))) (rowBound26 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban57_226_392_506 (_rows : Prices q) : hit57 q → hit226 q → hit392 q → hit506 q → False :=
  fun h57 h226 h392 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up57 h57))) (Strict.weak (up226 h226))) (Strict.weak (up226 h226))) (Strict.weak (up392 h392))) (Strict.weak (up506 h506))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban57_220_481 (_rows : Prices q) : hit57 q → hit220 q → hit481 q → False :=
  fun h57 h220 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up220 h220))) (Strict.weak (up481 h481))) (rowBound32 _rows)) (rowBound19 _rows)) rfl

theorem ban57_218_451 (_rows : Prices q) : hit57 q → hit218 q → hit451 q → False :=
  fun h57 h218 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up218 h218))) (Strict.weak (up451 h451))) (rowBound32 _rows)) (rowBound19 _rows)) rfl

theorem ban57_214_519 (_rows : Prices q) : hit57 q → hit214 q → hit519 q → False :=
  fun h57 h214 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up214 h214))) (Strict.weak (up519 h519))) (rowBound25 _rows)) rfl

theorem ban57_214_481 (_rows : Prices q) : hit57 q → hit214 q → hit481 q → False :=
  fun h57 h214 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up57 h57))) (Strict.weak (up214 h214))) (Strict.weak (up214 h214))) (Strict.weak (up481 h481))) (rowBound32 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) rfl

theorem ban57_163_448 (_rows : Prices q) : hit57 q → hit163 q → hit448 q → False :=
  fun h57 h163 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up57 h57))) (Strict.weak (up163 h163))) (Strict.weak (up163 h163))) (Strict.weak (up448 h448))) (Strict.weak (up448 h448))) (Strict.weak (up448 h448))) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) (rowBound28 _rows)) rfl

theorem ban57_163_446 (_rows : Prices q) : hit57 q → hit163 q → hit446 q → False :=
  fun h57 h163 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up57 h57))) (Strict.weak (up57 h57))) (Strict.weak (up57 h57))) (Strict.weak (up163 h163))) (Strict.weak (up446 h446))) (Strict.weak (up446 h446))) (Strict.weak (up446 h446))) (rowBound34 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban57_163_338_507 (_rows : Prices q) : hit57 q → hit163 q → hit338 q → hit507 q → False :=
  fun h57 h163 h338 h507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up57 h57))) (Strict.weak (up163 h163))) (Strict.weak (up338 h338))) (Strict.weak (up507 h507))) (Strict.weak (up507 h507))) (Strict.weak (up507 h507))) (rowBound32 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound1 _rows)) rfl

theorem ban57_159_513_619 (_rows : Prices q) : hit57 q → hit159 q → hit513 q → hit619 q → False :=
  fun h57 h159 h513 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up159 h159))) (Strict.weak (up513 h513))) (Strict.weak (up619 h619))) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban57_159_508_619 (_rows : Prices q) : hit57 q → hit159 q → hit508 q → hit619 q → False :=
  fun h57 h159 h508 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up57 h57))) (Strict.weak (up159 h159))) (Strict.weak (up508 h508))) (Strict.weak (up619 h619))) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound1 _rows)) rfl

theorem ban57_159_508_570 (_rows : Prices q) : hit57 q → hit159 q → hit508 q → hit570 q → False :=
  fun h57 h159 h508 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up159 h159))) (Strict.weak (up508 h508))) (Strict.weak (up570 h570))) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban57_159_507 (_rows : Prices q) : hit57 q → hit159 q → hit507 q → False :=
  fun h57 h159 h507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up159 h159))) (Strict.weak (up507 h507))) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban57_159_448 (_rows : Prices q) : hit57 q → hit159 q → hit448 q → False :=
  fun h57 h159 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (Strict.weak (up448 h448))) (Strict.weak (up448 h448))) (rowBound34 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban57_159_445 (_rows : Prices q) : hit57 q → hit159 q → hit445 q → False :=
  fun h57 h159 h445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up159 h159))) (Strict.weak (up445 h445))) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound26 _rows)) rfl

theorem ban57_156_419 (_rows : Prices q) : hit57 q → hit156 q → hit419 q → False :=
  fun h57 h156 h419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up57 h57))) (Strict.weak (up57 h57))) (Strict.weak (up156 h156))) (Strict.weak (up156 h156))) (Strict.weak (up419 h419))) (Strict.weak (up419 h419))) (rowBound34 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban57_147_447 (_rows : Prices q) : hit57 q → hit147 q → hit447 q → False :=
  fun h57 h147 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up147 h147))) (Strict.weak (up447 h447))) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) (rowBound28 _rows)) rfl

theorem ban57_147_445 (_rows : Prices q) : hit57 q → hit147 q → hit445 q → False :=
  fun h57 h147 h445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up147 h147))) (Strict.weak (up445 h445))) (Strict.weak (up445 h445))) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban57_89 (_rows : Prices q) : hit57 q → hit89 q → False :=
  fun h57 h89 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up89 h89))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban57_86 (_rows : Prices q) : hit57 q → hit86 q → False :=
  fun h57 h86 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up86 h86))) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound35 _rows)) rfl

theorem ban57_n18 (_rows : Prices q) : hit57 q → ¬ hit18 q → False :=
  fun h57 h18 => Strict.close (Strict.combine (Strict.combine (up57 h57) (down18 h18)) (rowBound29 _rows)) rfl

theorem ban56_555 (_rows : Prices q) : hit56 q → hit555 q → False :=
  fun h56 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up555 h555))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban56_445 (_rows : Prices q) : hit56 q → hit445 q → False :=
  fun h56 h445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up445 h445))) (rowBound29 _rows)) (rowBound1 _rows)) rfl

theorem ban56_281_441 (_rows : Prices q) : hit56 q → hit281 q → hit441 q → False :=
  fun h56 h281 h441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up281 h281))) (Strict.weak (up441 h441))) (rowBound29 _rows)) rfl

theorem ban56_n16 (_rows : Prices q) : hit56 q → ¬ hit16 q → False :=
  fun h56 h16 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up56 h56) (down16 h16)) (rowBound32 _rows)) (rowBound29 _rows)) rfl

theorem ban56_n18 (_rows : Prices q) : hit56 q → ¬ hit18 q → False :=
  fun h56 h18 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up56 h56) (down18 h18)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban56_n54 (_rows : Prices q) : hit56 q → ¬ hit54 q → False :=
  fun h56 h54 => Strict.close (Strict.combine (Strict.combine (up56 h56) (down54 h54)) (rowBound32 _rows)) rfl

theorem ban56_n57 (_rows : Prices q) : hit56 q → ¬ hit57 q → False :=
  fun h56 h57 => Strict.close (Strict.combine (Strict.combine (up56 h56) (down57 h57)) (rowBound35 _rows)) rfl

theorem ban56_n187 (_rows : Prices q) : hit56 q → ¬ hit187 q → False :=
  fun h56 h187 => Strict.close (Strict.combine (Strict.combine (up56 h56) (down187 h187)) (rowBound1 _rows)) rfl

theorem ban55_n16 (_rows : Prices q) : hit55 q → ¬ hit16 q → False :=
  fun h55 h16 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up55 h55) (down16 h16)) (rowBound34 _rows)) (rowBound29 _rows)) rfl

theorem ban55_n54 (_rows : Prices q) : hit55 q → ¬ hit54 q → False :=
  fun h55 h54 => Strict.close (Strict.combine (Strict.combine (up55 h55) (down54 h54)) (rowBound34 _rows)) rfl

theorem ban55_n500 (_rows : Prices q) : hit55 q → ¬ hit500 q → False :=
  fun h55 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (down500 h500)) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) rfl

theorem ban55_n513 (_rows : Prices q) : hit55 q → ¬ hit513 q → False :=
  fun h55 h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (down513 h513)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) rfl

theorem ban55_n532 (_rows : Prices q) : hit55 q → ¬ hit532 q → False :=
  fun h55 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (down532 h532)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban55_n563 (_rows : Prices q) : hit55 q → ¬ hit563 q → False :=
  fun h55 h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (down563 h563)) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) rfl

theorem ban54_601 (_rows : Prices q) : hit54 q → hit601 q → False :=
  fun h54 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up601 h601))) (rowBound35 _rows)) (rowBound1 _rows)) rfl

theorem ban54_599 (_rows : Prices q) : hit54 q → hit599 q → False :=
  fun h54 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up599 h599))) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban54_591 (_rows : Prices q) : hit54 q → hit591 q → False :=
  fun h54 h591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up591 h591))) (rowBound29 _rows)) (rowBound1 _rows)) rfl

theorem ban54_508 (_rows : Prices q) : hit54 q → hit508 q → False :=
  fun h54 h508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up508 h508))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound1 _rows)) rfl

theorem ban54_507_647 (_rows : Prices q) : hit54 q → hit507 q → hit647 q → False :=
  fun h54 h507 h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up54 h54))) (Strict.weak (up507 h507))) (Strict.weak (up647 h647))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound38 _rows)) rfl

theorem ban54_464_592 (_rows : Prices q) : hit54 q → hit464 q → hit592 q → False :=
  fun h54 h464 h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up54 h54))) (Strict.weak (up54 h54))) (Strict.weak (up54 h54))) (Strict.weak (up464 h464))) (Strict.weak (up592 h592))) (Strict.weak (up592 h592))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban54_382_594 (_rows : Prices q) : hit54 q → hit382 q → hit594 q → False :=
  fun h54 h382 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up54 h54))) (Strict.weak (up382 h382))) (Strict.weak (up594 h594))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) rfl

theorem ban54_324_507_535 (_rows : Prices q) : hit54 q → hit324 q → hit507 q → hit535 q → False :=
  fun h54 h324 h507 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up324 h324))) (Strict.weak (up324 h324))) (Strict.weak (up507 h507))) (Strict.weak (up535 h535))) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban54_282_386 (_rows : Prices q) : hit54 q → hit282 q → hit386 q → False :=
  fun h54 h282 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up54 h54))) (Strict.weak (up282 h282))) (Strict.weak (up386 h386))) (Strict.weak (up386 h386))) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) rfl

end Submission.Eleven.Loop.F243121A12
