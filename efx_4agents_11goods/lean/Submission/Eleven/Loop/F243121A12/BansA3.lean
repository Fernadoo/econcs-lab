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

theorem ban258_368_464_574 (_rows : Prices q) : hit258 q → hit368 q → hit464 q → hit574 q → False :=
  fun h258 h368 h464 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up368 h368))) (Strict.weak (up464 h464))) (Strict.weak (up574 h574))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban258_368_452_604 (_rows : Prices q) : hit258 q → hit368 q → hit452 q → hit604 q → False :=
  fun h258 h368 h452 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up258 h258))) (Strict.weak (up368 h368))) (Strict.weak (up452 h452))) (Strict.weak (up452 h452))) (Strict.weak (up604 h604))) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) rfl

theorem ban258_366_602_636 (_rows : Prices q) : hit258 q → hit366 q → hit602 q → hit636 q → False :=
  fun h258 h366 h602 h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up366 h366))) (Strict.weak (up602 h602))) (Strict.weak (up636 h636))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound38 _rows)) rfl

theorem ban258_366_579 (_rows : Prices q) : hit258 q → hit366 q → hit579 q → False :=
  fun h258 h366 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up366 h366))) (Strict.weak (up579 h579))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban258_366_574_631 (_rows : Prices q) : hit258 q → hit366 q → hit574 q → hit631 q → False :=
  fun h258 h366 h574 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up366 h366))) (Strict.weak (up574 h574))) (Strict.weak (up631 h631))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) rfl

theorem ban258_366_573_636 (_rows : Prices q) : hit258 q → hit366 q → hit573 q → hit636 q → False :=
  fun h258 h366 h573 h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up366 h366))) (Strict.weak (up573 h573))) (Strict.weak (up636 h636))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound38 _rows)) rfl

theorem ban258_366_519_573 (_rows : Prices q) : hit258 q → hit366 q → hit519 q → hit573 q → False :=
  fun h258 h366 h519 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up366 h366))) (Strict.weak (up519 h519))) (Strict.weak (up573 h573))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) rfl

theorem ban258_366_515_604 (_rows : Prices q) : hit258 q → hit366 q → hit515 q → hit604 q → False :=
  fun h258 h366 h515 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up366 h366))) (Strict.weak (up515 h515))) (Strict.weak (up604 h604))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban258_366_514_604 (_rows : Prices q) : hit258 q → hit366 q → hit514 q → hit604 q → False :=
  fun h258 h366 h514 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up366 h366))) (Strict.weak (up514 h514))) (Strict.weak (up604 h604))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban258_366_514_574 (_rows : Prices q) : hit258 q → hit366 q → hit514 q → hit574 q → False :=
  fun h258 h366 h514 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up366 h366))) (Strict.weak (up514 h514))) (Strict.weak (up574 h574))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban258_366_395_585 (_rows : Prices q) : hit258 q → hit366 q → hit395 q → hit585 q → False :=
  fun h258 h366 h395 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up258 h258))) (Strict.weak (up366 h366))) (Strict.weak (up395 h395))) (Strict.weak (up395 h395))) (Strict.weak (up585 h585))) (rowBound34 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban258_365_451_574 (_rows : Prices q) : hit258 q → hit365 q → hit451 q → hit574 q → False :=
  fun h258 h365 h451 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up258 h258))) (Strict.weak (up365 h365))) (Strict.weak (up451 h451))) (Strict.weak (up451 h451))) (Strict.weak (up574 h574))) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) rfl

theorem ban258_363_404_571_592 (_rows : Prices q) : hit258 q → hit363 q → hit404 q → hit571 q → hit592 q → False :=
  fun h258 h363 h404 h571 h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up258 h258))) (Strict.weak (up363 h363))) (Strict.weak (up363 h363))) (Strict.weak (up404 h404))) (Strict.weak (up571 h571))) (Strict.weak (up571 h571))) (Strict.weak (up592 h592))) (Strict.weak (up592 h592))) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) rfl

theorem ban258_362_457 (_rows : Prices q) : hit258 q → hit362 q → hit457 q → False :=
  fun h258 h362 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up362 h362))) (Strict.weak (up457 h457))) (rowBound19 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) rfl

theorem ban258_360_481_604 (_rows : Prices q) : hit258 q → hit360 q → hit481 q → hit604 q → False :=
  fun h258 h360 h481 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up360 h360))) (Strict.weak (up481 h481))) (Strict.weak (up604 h604))) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban258_360_411_598 (_rows : Prices q) : hit258 q → hit360 q → hit411 q → hit598 q → False :=
  fun h258 h360 h411 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up258 h258))) (Strict.weak (up360 h360))) (Strict.weak (up411 h411))) (Strict.weak (up598 h598))) (Strict.weak (up598 h598))) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban258_360_404_507_571_592 (_rows : Prices q) : hit258 q → hit360 q → hit404 q → hit507 q → hit571 q → hit592 q → False :=
  fun h258 h360 h404 h507 h571 h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up258 h258))) (Strict.weak (up360 h360))) (Strict.weak (up404 h404))) (Strict.weak (up507 h507))) (Strict.weak (up571 h571))) (Strict.weak (up592 h592))) (rowBound26 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) rfl

theorem ban258_358_451_604 (_rows : Prices q) : hit258 q → hit358 q → hit451 q → hit604 q → False :=
  fun h258 h358 h451 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up358 h358))) (Strict.weak (up451 h451))) (Strict.weak (up604 h604))) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban258_356_675 (_rows : Prices q) : hit258 q → hit356 q → hit675 q → False :=
  fun h258 h356 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up356 h356))) (Strict.weak (up675 h675))) (rowBound19 _rows)) (rowBound38 _rows)) rfl

theorem ban258_355_507_574 (_rows : Prices q) : hit258 q → hit355 q → hit507 q → hit574 q → False :=
  fun h258 h355 h507 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up355 h355))) (Strict.weak (up507 h507))) (Strict.weak (up574 h574))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound27 _rows)) rfl

theorem ban258_355_469 (_rows : Prices q) : hit258 q → hit355 q → hit469 q → False :=
  fun h258 h355 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up258 h258))) (Strict.weak (up355 h355))) (Strict.weak (up469 h469))) (Strict.weak (up469 h469))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound6 _rows)) rfl

theorem ban258_355_372_514_574 (_rows : Prices q) : hit258 q → hit355 q → hit372 q → hit514 q → hit574 q → False :=
  fun h258 h355 h372 h514 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up258 h258))) (Strict.weak (up355 h355))) (Strict.weak (up372 h372))) (Strict.weak (up514 h514))) (Strict.weak (up514 h514))) (Strict.weak (up574 h574))) (Strict.weak (up574 h574))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban258_354_574_632 (_rows : Prices q) : hit258 q → hit354 q → hit574 q → hit632 q → False :=
  fun h258 h354 h574 h632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up354 h354))) (Strict.weak (up574 h574))) (Strict.weak (up632 h632))) (Strict.weak (up632 h632))) (rowBound35 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) rfl

theorem ban258_354_470 (_rows : Prices q) : hit258 q → hit354 q → hit470 q → False :=
  fun h258 h354 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up354 h354))) (Strict.weak (up470 h470))) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban258_354_455 (_rows : Prices q) : hit258 q → hit354 q → hit455 q → False :=
  fun h258 h354 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up354 h354))) (Strict.weak (up455 h455))) (rowBound31 _rows)) rfl

theorem ban258_353_604_631 (_rows : Prices q) : hit258 q → hit353 q → hit604 q → hit631 q → False :=
  fun h258 h353 h604 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up353 h353))) (Strict.weak (up604 h604))) (Strict.weak (up631 h631))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) rfl

theorem ban258_353_602_634 (_rows : Prices q) : hit258 q → hit353 q → hit602 q → hit634 q → False :=
  fun h258 h353 h602 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up353 h353))) (Strict.weak (up602 h602))) (Strict.weak (up634 h634))) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound38 _rows)) rfl

theorem ban258_353_602_633 (_rows : Prices q) : hit258 q → hit353 q → hit602 q → hit633 q → False :=
  fun h258 h353 h602 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up353 h353))) (Strict.weak (up602 h602))) (Strict.weak (up633 h633))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound38 _rows)) rfl

theorem ban258_353_573_634 (_rows : Prices q) : hit258 q → hit353 q → hit573 q → hit634 q → False :=
  fun h258 h353 h573 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up353 h353))) (Strict.weak (up573 h573))) (Strict.weak (up634 h634))) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound38 _rows)) rfl

theorem ban258_353_520_592 (_rows : Prices q) : hit258 q → hit353 q → hit520 q → hit592 q → False :=
  fun h258 h353 h520 h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up353 h353))) (Strict.weak (up520 h520))) (Strict.weak (up592 h592))) (rowBound31 _rows)) (rowBound27 _rows)) rfl

theorem ban258_353_501_574 (_rows : Prices q) : hit258 q → hit353 q → hit501 q → hit574 q → False :=
  fun h258 h353 h501 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up353 h353))) (Strict.weak (up501 h501))) (Strict.weak (up574 h574))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound27 _rows)) rfl

theorem ban258_353_404_571_592 (_rows : Prices q) : hit258 q → hit353 q → hit404 q → hit571 q → hit592 q → False :=
  fun h258 h353 h404 h571 h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up258 h258))) (Strict.weak (up353 h353))) (Strict.weak (up404 h404))) (Strict.weak (up571 h571))) (Strict.weak (up592 h592))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) rfl

theorem ban258_353_395_585 (_rows : Prices q) : hit258 q → hit353 q → hit395 q → hit585 q → False :=
  fun h258 h353 h395 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up258 h258))) (Strict.weak (up353 h353))) (Strict.weak (up395 h395))) (Strict.weak (up395 h395))) (Strict.weak (up585 h585))) (rowBound34 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban258_338_405_593 (_rows : Prices q) : hit258 q → hit338 q → hit405 q → hit593 q → False :=
  fun h258 h338 h405 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up338 h338))) (Strict.weak (up405 h405))) (Strict.weak (up405 h405))) (Strict.weak (up593 h593))) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban258_324_405_593 (_rows : Prices q) : hit258 q → hit324 q → hit405 q → hit593 q → False :=
  fun h258 h324 h405 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up324 h324))) (Strict.weak (up405 h405))) (Strict.weak (up405 h405))) (Strict.weak (up593 h593))) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban258_273_366_479 (_rows : Prices q) : hit258 q → hit273 q → hit366 q → hit479 q → False :=
  fun h258 h273 h366 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up273 h273))) (Strict.weak (up366 h366))) (Strict.weak (up479 h479))) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban258_271_382_405 (_rows : Prices q) : hit258 q → hit271 q → hit382 q → hit405 q → False :=
  fun h258 h271 h382 h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up271 h271))) (Strict.weak (up382 h382))) (Strict.weak (up405 h405))) (rowBound26 _rows)) (rowBound31 _rows)) rfl

theorem ban258_271_370_479 (_rows : Prices q) : hit258 q → hit271 q → hit370 q → hit479 q → False :=
  fun h258 h271 h370 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up271 h271))) (Strict.weak (up370 h370))) (Strict.weak (up479 h479))) (Strict.weak (up479 h479))) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban258_266_404_424 (_rows : Prices q) : hit258 q → hit266 q → hit404 q → hit424 q → False :=
  fun h258 h266 h404 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up266 h266))) (Strict.weak (up404 h404))) (Strict.weak (up424 h424))) (rowBound31 _rows)) (rowBound27 _rows)) rfl

theorem ban257_n214 (_rows : Prices q) : hit257 q → ¬ hit214 q → False :=
  fun h257 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (down214 h214)) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban257_n226 (_rows : Prices q) : hit257 q → ¬ hit226 q → False :=
  fun h257 h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (down226 h226)) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban257_n229 (_rows : Prices q) : hit257 q → ¬ hit229 q → False :=
  fun h257 h229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (down229 h229)) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban257_n241 (_rows : Prices q) : hit257 q → ¬ hit241 q → False :=
  fun h257 h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up257 h257) (down241 h241)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban257_n258 (_rows : Prices q) : hit257 q → ¬ hit258 q → False :=
  fun h257 h258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (down258 h258)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound2 _rows)) rfl

theorem ban257_n324 (_rows : Prices q) : hit257 q → ¬ hit324 q → False :=
  fun h257 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (down324 h324)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban257_n338 (_rows : Prices q) : hit257 q → ¬ hit338 q → False :=
  fun h257 h338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (down338 h338)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) rfl

theorem ban257_n348 (_rows : Prices q) : hit257 q → ¬ hit348 q → False :=
  fun h257 h348 => Strict.close (Strict.combine (Strict.combine (up257 h257) (down348 h348)) (rowBound30 _rows)) rfl

theorem ban256_n237 (_rows : Prices q) : hit256 q → ¬ hit237 q → False :=
  fun h256 h237 => Strict.close (Strict.combine (Strict.combine (up256 h256) (down237 h237)) (rowBound35 _rows)) rfl

theorem ban256_n343 (_rows : Prices q) : hit256 q → ¬ hit343 q → False :=
  fun h256 h343 => Strict.close (Strict.combine (Strict.combine (up256 h256) (down343 h343)) (rowBound30 _rows)) rfl

theorem ban255_n222 (_rows : Prices q) : hit255 q → ¬ hit222 q → False :=
  fun h255 h222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (down222 h222)) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban254_n214 (_rows : Prices q) : hit254 q → ¬ hit214 q → False :=
  fun h254 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up254 h254) (down214 h214)) (rowBound35 _rows)) (rowBound7 _rows)) rfl

theorem ban254_n223 (_rows : Prices q) : hit254 q → ¬ hit223 q → False :=
  fun h254 h223 => Strict.close (Strict.combine (Strict.combine (up254 h254) (down223 h223)) (rowBound35 _rows)) rfl

theorem ban254_n324 (_rows : Prices q) : hit254 q → ¬ hit324 q → False :=
  fun h254 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up254 h254) (down324 h324)) (rowBound30 _rows)) (rowBound7 _rows)) rfl

theorem ban254_n332 (_rows : Prices q) : hit254 q → ¬ hit332 q → False :=
  fun h254 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up254 h254) (down332 h332)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban254_n620 (_rows : Prices q) : hit254 q → ¬ hit620 q → False :=
  fun h254 h620 => Strict.close (Strict.combine (Strict.combine (up254 h254) (down620 h620)) (rowBound21 _rows)) rfl

theorem ban253_n214 (_rows : Prices q) : hit253 q → ¬ hit214 q → False :=
  fun h253 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up253 h253) (down214 h214)) (down214 h214)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound9 _rows)) rfl

theorem ban253_n218 (_rows : Prices q) : hit253 q → ¬ hit218 q → False :=
  fun h253 h218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up253 h253) (down218 h218)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound7 _rows)) rfl

theorem ban253_n220 (_rows : Prices q) : hit253 q → ¬ hit220 q → False :=
  fun h253 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up253 h253) (down220 h220)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound7 _rows)) rfl

theorem ban253_n252 (_rows : Prices q) : hit253 q → ¬ hit252 q → False :=
  fun h253 h252 => Strict.close (Strict.combine (Strict.combine (up253 h253) (down252 h252)) (rowBound26 _rows)) rfl

theorem ban252_501_519 (_rows : Prices q) : hit252 q → hit501 q → hit519 q → False :=
  fun h252 h501 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (Strict.weak (up501 h501))) (Strict.weak (up519 h519))) (Strict.weak (up519 h519))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban252_368_636 (_rows : Prices q) : hit252 q → hit368 q → hit636 q → False :=
  fun h252 h368 h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (Strict.weak (up368 h368))) (Strict.weak (up636 h636))) (Strict.weak (up636 h636))) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound2 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) rfl

theorem ban252_368_452 (_rows : Prices q) : hit252 q → hit368 q → hit452 q → False :=
  fun h252 h368 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (Strict.weak (up368 h368))) (Strict.weak (up452 h452))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound2 _rows)) (rowBound28 _rows)) rfl

theorem ban252_368_451 (_rows : Prices q) : hit252 q → hit368 q → hit451 q → False :=
  fun h252 h368 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (Strict.weak (up368 h368))) (Strict.weak (up451 h451))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound2 _rows)) (rowBound28 _rows)) rfl

theorem ban252_360_519 (_rows : Prices q) : hit252 q → hit360 q → hit519 q → False :=
  fun h252 h360 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (Strict.weak (up360 h360))) (Strict.weak (up519 h519))) (rowBound21 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban252_355_519 (_rows : Prices q) : hit252 q → hit355 q → hit519 q → False :=
  fun h252 h355 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (Strict.weak (up355 h355))) (Strict.weak (up519 h519))) (rowBound35 _rows)) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban252_355_514 (_rows : Prices q) : hit252 q → hit355 q → hit514 q → False :=
  fun h252 h355 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (Strict.weak (up355 h355))) (Strict.weak (up514 h514))) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban252_265_378_451 (_rows : Prices q) : hit252 q → hit265 q → hit378 q → hit451 q → False :=
  fun h252 h265 h378 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (Strict.weak (up265 h265))) (Strict.weak (up378 h378))) (Strict.weak (up451 h451))) (rowBound30 _rows)) rfl

theorem ban252_n214 (_rows : Prices q) : hit252 q → ¬ hit214 q → False :=
  fun h252 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (down214 h214)) (down214 h214)) (rowBound35 _rows)) (rowBound9 _rows)) rfl

theorem ban251_354_519 (_rows : Prices q) : hit251 q → hit354 q → hit519 q → False :=
  fun h251 h354 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up354 h354))) (Strict.weak (up519 h519))) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban251_n214 (_rows : Prices q) : hit251 q → ¬ hit214 q → False :=
  fun h251 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (down214 h214)) (down214 h214)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound6 _rows)) rfl

theorem ban250_550 (_rows : Prices q) : hit250 q → hit550 q → False :=
  fun h250 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up550 h550))) (rowBound31 _rows)) (rowBound28 _rows)) rfl

theorem ban250_530_632_712 (_rows : Prices q) : hit250 q → hit530 q → hit632 q → hit712 q → False :=
  fun h250 h530 h632 h712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up530 h530))) (Strict.weak (up632 h632))) (Strict.weak (up712 h712))) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban250_519_530_678 (_rows : Prices q) : hit250 q → hit519 q → hit530 q → hit678 q → False :=
  fun h250 h519 h530 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up519 h519))) (Strict.weak (up530 h530))) (Strict.weak (up678 h678))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound38 _rows)) rfl

theorem ban250_500_519_678 (_rows : Prices q) : hit250 q → hit500 q → hit519 q → hit678 q → False :=
  fun h250 h500 h519 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up500 h500))) (Strict.weak (up519 h519))) (Strict.weak (up678 h678))) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound31 _rows)) (rowBound38 _rows)) rfl

theorem ban250_481_585 (_rows : Prices q) : hit250 q → hit481 q → hit585 q → False :=
  fun h250 h481 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up250 h250))) (Strict.weak (up481 h481))) (Strict.weak (up585 h585))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban250_479 (_rows : Prices q) : hit250 q → hit479 q → False :=
  fun h250 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up479 h479))) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban250_354_519_620 (_rows : Prices q) : hit250 q → hit354 q → hit519 q → hit620 q → False :=
  fun h250 h354 h519 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up354 h354))) (Strict.weak (up519 h519))) (Strict.weak (up620 h620))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) rfl

theorem ban250_332_356 (_rows : Prices q) : hit250 q → hit332 q → hit356 q → False :=
  fun h250 h332 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up332 h332))) (Strict.weak (up356 h356))) (rowBound29 _rows)) (rowBound21 _rows)) rfl

theorem ban250_324_409 (_rows : Prices q) : hit250 q → hit324 q → hit409 q → False :=
  fun h250 h324 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up324 h324))) (Strict.weak (up409 h409))) (rowBound31 _rows)) (rowBound28 _rows)) rfl

theorem ban250_324_356_457 (_rows : Prices q) : hit250 q → hit324 q → hit356 q → hit457 q → False :=
  fun h250 h324 h356 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up324 h324))) (Strict.weak (up324 h324))) (Strict.weak (up356 h356))) (Strict.weak (up457 h457))) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban250_324_355_457 (_rows : Prices q) : hit250 q → hit324 q → hit355 q → hit457 q → False :=
  fun h250 h324 h355 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up324 h324))) (Strict.weak (up324 h324))) (Strict.weak (up355 h355))) (Strict.weak (up457 h457))) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) rfl

theorem ban250_281_453 (_rows : Prices q) : hit250 q → hit281 q → hit453 q → False :=
  fun h250 h281 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up281 h281))) (Strict.weak (up453 h453))) (rowBound32 _rows)) (rowBound34 _rows)) (rowBound30 _rows)) rfl

theorem ban250_281_424_481 (_rows : Prices q) : hit250 q → hit281 q → hit424 q → hit481 q → False :=
  fun h250 h281 h424 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up250 h250))) (Strict.weak (up281 h281))) (Strict.weak (up424 h424))) (Strict.weak (up481 h481))) (rowBound34 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban250_281_356_456 (_rows : Prices q) : hit250 q → hit281 q → hit356 q → hit456 q → False :=
  fun h250 h281 h356 h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up281 h281))) (Strict.weak (up281 h281))) (Strict.weak (up356 h356))) (Strict.weak (up456 h456))) (rowBound32 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban250_281_355_456 (_rows : Prices q) : hit250 q → hit281 q → hit355 q → hit456 q → False :=
  fun h250 h281 h355 h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up281 h281))) (Strict.weak (up281 h281))) (Strict.weak (up355 h355))) (Strict.weak (up456 h456))) (rowBound32 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban250_n214 (_rows : Prices q) : hit250 q → ¬ hit214 q → False :=
  fun h250 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (down214 h214)) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound31 _rows)) rfl

theorem ban250_n220 (_rows : Prices q) : hit250 q → ¬ hit220 q → False :=
  fun h250 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up250 h250))) (down220 h220)) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban250_n230 (_rows : Prices q) : hit250 q → ¬ hit230 q → False :=
  fun h250 h230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up250 h250) (down230 h230)) (rowBound25 _rows)) (rowBound31 _rows)) rfl

theorem ban250_n238 (_rows : Prices q) : hit250 q → ¬ hit238 q → False :=
  fun h250 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up250 h250) (down238 h238)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban250_n241 (_rows : Prices q) : hit250 q → ¬ hit241 q → False :=
  fun h250 h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up250 h250) (down241 h241)) (rowBound32 _rows)) (rowBound31 _rows)) rfl

theorem ban250_n260 (_rows : Prices q) : hit250 q → ¬ hit260 q → False :=
  fun h250 h260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up250 h250))) (down260 h260)) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban250_n265 (_rows : Prices q) : hit250 q → ¬ hit265 q → False :=
  fun h250 h265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up250 h250) (down265 h265)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban250_n266 (_rows : Prices q) : hit250 q → ¬ hit266 q → False :=
  fun h250 h266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (down266 h266)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban249_n244 (_rows : Prices q) : hit249 q → ¬ hit244 q → False :=
  fun h249 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up249 h249) (Strict.weak (up249 h249))) (down244 h244)) (rowBound34 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban249_n245 (_rows : Prices q) : hit249 q → ¬ hit245 q → False :=
  fun h249 h245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up249 h249) (Strict.weak (up249 h249))) (down245 h245)) (rowBound34 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) rfl

theorem ban249_n248 (_rows : Prices q) : hit249 q → ¬ hit248 q → False :=
  fun h249 h248 => Strict.close (Strict.combine (Strict.combine (up249 h249) (down248 h248)) (rowBound34 _rows)) rfl

theorem ban249_n281 (_rows : Prices q) : hit249 q → ¬ hit281 q → False :=
  fun h249 h281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up249 h249) (down281 h281)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban248_536 (_rows : Prices q) : hit248 q → hit536 q → False :=
  fun h248 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up248 h248) (Strict.weak (up536 h536))) (rowBound31 _rows)) (rowBound28 _rows)) rfl

theorem ban248_514_570 (_rows : Prices q) : hit248 q → hit514 q → hit570 q → False :=
  fun h248 h514 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up248 h248) (Strict.weak (up514 h514))) (Strict.weak (up570 h570))) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) rfl

theorem ban248_501_535 (_rows : Prices q) : hit248 q → hit501 q → hit535 q → False :=
  fun h248 h501 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up248 h248) (Strict.weak (up248 h248))) (Strict.weak (up501 h501))) (Strict.weak (up535 h535))) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) rfl

theorem ban248_501_519_533 (_rows : Prices q) : hit248 q → hit501 q → hit519 q → hit533 q → False :=
  fun h248 h501 h519 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up248 h248) (Strict.weak (up248 h248))) (Strict.weak (up501 h501))) (Strict.weak (up519 h519))) (Strict.weak (up533 h533))) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban248_464_501_534 (_rows : Prices q) : hit248 q → hit464 q → hit501 q → hit534 q → False :=
  fun h248 h464 h501 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up248 h248) (Strict.weak (up248 h248))) (Strict.weak (up248 h248))) (Strict.weak (up464 h464))) (Strict.weak (up501 h501))) (Strict.weak (up534 h534))) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) rfl

theorem ban248_450 (_rows : Prices q) : hit248 q → hit450 q → False :=
  fun h248 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up248 h248) (Strict.weak (up450 h450))) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban248_353_592 (_rows : Prices q) : hit248 q → hit353 q → hit592 q → False :=
  fun h248 h353 h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up248 h248) (Strict.weak (up353 h353))) (Strict.weak (up592 h592))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban248_349_691 (_rows : Prices q) : hit248 q → hit349 q → hit691 q → False :=
  fun h248 h349 h691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up248 h248) (Strict.weak (up349 h349))) (Strict.weak (up691 h691))) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound38 _rows)) rfl

theorem ban248_281_356 (_rows : Prices q) : hit248 q → hit281 q → hit356 q → False :=
  fun h248 h281 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up248 h248) (Strict.weak (up281 h281))) (Strict.weak (up356 h356))) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban248_n214 (_rows : Prices q) : hit248 q → ¬ hit214 q → False :=
  fun h248 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up248 h248) (down214 h214)) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) rfl

theorem ban248_n218 (_rows : Prices q) : hit248 q → ¬ hit218 q → False :=
  fun h248 h218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up248 h248) (Strict.weak (up248 h248))) (down218 h218)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban248_n226 (_rows : Prices q) : hit248 q → ¬ hit226 q → False :=
  fun h248 h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up248 h248) (down226 h226)) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) rfl

theorem ban248_n229 (_rows : Prices q) : hit248 q → ¬ hit229 q → False :=
  fun h248 h229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up248 h248) (down229 h229)) (rowBound19 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) rfl

theorem ban248_n230 (_rows : Prices q) : hit248 q → ¬ hit230 q → False :=
  fun h248 h230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up248 h248) (down230 h230)) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) rfl

theorem ban248_n241 (_rows : Prices q) : hit248 q → ¬ hit241 q → False :=
  fun h248 h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up248 h248) (down241 h241)) (rowBound35 _rows)) (rowBound31 _rows)) rfl

theorem ban248_n258 (_rows : Prices q) : hit248 q → ¬ hit258 q → False :=
  fun h248 h258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up248 h248) (Strict.weak (up248 h248))) (down258 h258)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) rfl

theorem ban248_n265 (_rows : Prices q) : hit248 q → ¬ hit265 q → False :=
  fun h248 h265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up248 h248) (down265 h265)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban248_n324 (_rows : Prices q) : hit248 q → ¬ hit324 q → False :=
  fun h248 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up248 h248) (down324 h324)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban247_n222 (_rows : Prices q) : hit247 q → ¬ hit222 q → False :=
  fun h247 h222 => Strict.close (Strict.combine (Strict.combine (up247 h247) (down222 h222)) (rowBound31 _rows)) rfl

theorem ban246_n245 (_rows : Prices q) : hit246 q → ¬ hit245 q → False :=
  fun h246 h245 => Strict.close (Strict.combine (Strict.combine (up246 h246) (down245 h245)) (rowBound26 _rows)) rfl

theorem ban246_n260 (_rows : Prices q) : hit246 q → ¬ hit260 q → False :=
  fun h246 h260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up246 h246) (down260 h260)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban245_502_519 (_rows : Prices q) : hit245 q → hit502 q → hit519 q → False :=
  fun h245 h502 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up245 h245))) (Strict.weak (up245 h245))) (Strict.weak (up502 h502))) (Strict.weak (up502 h502))) (Strict.weak (up502 h502))) (Strict.weak (up502 h502))) (Strict.weak (up519 h519))) (Strict.weak (up519 h519))) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) rfl

theorem ban245_366 (_rows : Prices q) : hit245 q → hit366 q → False :=
  fun h245 h366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up366 h366))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) rfl

theorem ban245_365_619 (_rows : Prices q) : hit245 q → hit365 q → hit619 q → False :=
  fun h245 h365 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up365 h365))) (Strict.weak (up619 h619))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban245_365_586 (_rows : Prices q) : hit245 q → hit365 q → hit586 q → False :=
  fun h245 h365 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up365 h365))) (Strict.weak (up586 h586))) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) rfl

theorem ban245_365_482 (_rows : Prices q) : hit245 q → hit365 q → hit482 q → False :=
  fun h245 h365 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up245 h245))) (Strict.weak (up365 h365))) (Strict.weak (up365 h365))) (Strict.weak (up482 h482))) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban245_365_479 (_rows : Prices q) : hit245 q → hit365 q → hit479 q → False :=
  fun h245 h365 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up365 h365))) (Strict.weak (up479 h479))) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) rfl

theorem ban245_362_571 (_rows : Prices q) : hit245 q → hit362 q → hit571 q → False :=
  fun h245 h362 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up362 h362))) (Strict.weak (up571 h571))) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) rfl

theorem ban245_362_519_563 (_rows : Prices q) : hit245 q → hit362 q → hit519 q → hit563 q → False :=
  fun h245 h362 h519 h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up362 h362))) (Strict.weak (up519 h519))) (Strict.weak (up563 h563))) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban245_362_515 (_rows : Prices q) : hit245 q → hit362 q → hit515 q → False :=
  fun h245 h362 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up362 h362))) (Strict.weak (up515 h515))) (rowBound19 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban245_362_501 (_rows : Prices q) : hit245 q → hit362 q → hit501 q → False :=
  fun h245 h362 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up362 h362))) (Strict.weak (up501 h501))) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) rfl

theorem ban245_360_585_632 (_rows : Prices q) : hit245 q → hit360 q → hit585 q → hit632 q → False :=
  fun h245 h360 h585 h632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up360 h360))) (Strict.weak (up585 h585))) (Strict.weak (up632 h632))) (rowBound31 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) rfl

theorem ban245_360_480 (_rows : Prices q) : hit245 q → hit360 q → hit480 q → False :=
  fun h245 h360 h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up360 h360))) (Strict.weak (up480 h480))) (rowBound31 _rows)) (rowBound1 _rows)) rfl

theorem ban245_360_479 (_rows : Prices q) : hit245 q → hit360 q → hit479 q → False :=
  fun h245 h360 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up360 h360))) (Strict.weak (up479 h479))) (rowBound31 _rows)) (rowBound28 _rows)) rfl

theorem ban245_358_452 (_rows : Prices q) : hit245 q → hit358 q → hit452 q → False :=
  fun h245 h358 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up245 h245))) (Strict.weak (up245 h245))) (Strict.weak (up358 h358))) (Strict.weak (up358 h358))) (Strict.weak (up452 h452))) (Strict.weak (up452 h452))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban245_358_451_563 (_rows : Prices q) : hit245 q → hit358 q → hit451 q → hit563 q → False :=
  fun h245 h358 h451 h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up245 h245))) (Strict.weak (up358 h358))) (Strict.weak (up358 h358))) (Strict.weak (up451 h451))) (Strict.weak (up563 h563))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban245_358_450 (_rows : Prices q) : hit245 q → hit358 q → hit450 q → False :=
  fun h245 h358 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up358 h358))) (Strict.weak (up450 h450))) (rowBound31 _rows)) (rowBound28 _rows)) rfl

theorem ban245_356 (_rows : Prices q) : hit245 q → hit356 q → False :=
  fun h245 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up356 h356))) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban245_355 (_rows : Prices q) : hit245 q → hit355 q → False :=
  fun h245 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up355 h355))) (rowBound31 _rows)) (rowBound28 _rows)) rfl

theorem ban245_353 (_rows : Prices q) : hit245 q → hit353 q → False :=
  fun h245 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up353 h353))) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) rfl

theorem ban245_324_365_452 (_rows : Prices q) : hit245 q → hit324 q → hit365 q → hit452 q → False :=
  fun h245 h324 h365 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up324 h324))) (Strict.weak (up365 h365))) (Strict.weak (up452 h452))) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) rfl

theorem ban245_281_365_453 (_rows : Prices q) : hit245 q → hit281 q → hit365 q → hit453 q → False :=
  fun h245 h281 h365 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up281 h281))) (Strict.weak (up365 h365))) (Strict.weak (up453 h453))) (rowBound32 _rows)) (rowBound34 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban245_n214 (_rows : Prices q) : hit245 q → ¬ hit214 q → False :=
  fun h245 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (down214 h214)) (down214 h214)) (rowBound31 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) rfl

theorem ban245_n230 (_rows : Prices q) : hit245 q → ¬ hit230 q → False :=
  fun h245 h230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (down230 h230)) (down230 h230)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) rfl

theorem ban244_520 (_rows : Prices q) : hit244 q → hit520 q → False :=
  fun h244 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up520 h520))) (Strict.weak (up520 h520))) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban244_362_514 (_rows : Prices q) : hit244 q → hit362 q → hit514 q → False :=
  fun h244 h362 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up362 h362))) (Strict.weak (up514 h514))) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) rfl

theorem ban244_362_451 (_rows : Prices q) : hit244 q → hit362 q → hit451 q → False :=
  fun h244 h362 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up244 h244))) (Strict.weak (up362 h362))) (Strict.weak (up362 h362))) (Strict.weak (up451 h451))) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban244_362_450 (_rows : Prices q) : hit244 q → hit362 q → hit450 q → False :=
  fun h244 h362 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up362 h362))) (Strict.weak (up450 h450))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban244_360_519 (_rows : Prices q) : hit244 q → hit360 q → hit519 q → False :=
  fun h244 h360 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up360 h360))) (Strict.weak (up519 h519))) (rowBound25 _rows)) (rowBound31 _rows)) rfl

theorem ban244_360_482 (_rows : Prices q) : hit244 q → hit360 q → hit482 q → False :=
  fun h244 h360 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound6 _rows)) rfl

theorem ban244_360_481 (_rows : Prices q) : hit244 q → hit360 q → hit481 q → False :=
  fun h244 h360 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up244 h244))) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (Strict.weak (up481 h481))) (rowBound32 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban244_360_479 (_rows : Prices q) : hit244 q → hit360 q → hit479 q → False :=
  fun h244 h360 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up360 h360))) (Strict.weak (up479 h479))) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban244_358_452 (_rows : Prices q) : hit244 q → hit358 q → hit452 q → False :=
  fun h244 h358 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (Strict.weak (up358 h358))) (Strict.weak (up358 h358))) (Strict.weak (up452 h452))) (Strict.weak (up452 h452))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound6 _rows)) rfl

theorem ban244_356 (_rows : Prices q) : hit244 q → hit356 q → False :=
  fun h244 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up356 h356))) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban244_355 (_rows : Prices q) : hit244 q → hit355 q → False :=
  fun h244 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up355 h355))) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban244_324_370_452 (_rows : Prices q) : hit244 q → hit324 q → hit370 q → hit452 q → False :=
  fun h244 h324 h370 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up324 h324))) (Strict.weak (up370 h370))) (Strict.weak (up452 h452))) (rowBound32 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban244_281_365_453 (_rows : Prices q) : hit244 q → hit281 q → hit365 q → hit453 q → False :=
  fun h244 h281 h365 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up281 h281))) (Strict.weak (up365 h365))) (Strict.weak (up453 h453))) (rowBound32 _rows)) (rowBound34 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban244_281_365_452 (_rows : Prices q) : hit244 q → hit281 q → hit365 q → hit452 q → False :=
  fun h244 h281 h365 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up281 h281))) (Strict.weak (up365 h365))) (Strict.weak (up452 h452))) (rowBound32 _rows)) (rowBound34 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban244_n214 (_rows : Prices q) : hit244 q → ¬ hit214 q → False :=
  fun h244 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (down214 h214)) (down214 h214)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound6 _rows)) rfl

theorem ban244_n230 (_rows : Prices q) : hit244 q → ¬ hit230 q → False :=
  fun h244 h230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (down230 h230)) (down230 h230)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban243_n214 (_rows : Prices q) : hit243 q → ¬ hit214 q → False :=
  fun h243 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up243 h243) (down214 h214)) (rowBound32 _rows)) (rowBound19 _rows)) rfl

theorem ban243_n260 (_rows : Prices q) : hit243 q → ¬ hit260 q → False :=
  fun h243 h260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up243 h243) (down260 h260)) (rowBound30 _rows)) (rowBound2 _rows)) rfl

theorem ban242_n214 (_rows : Prices q) : hit242 q → ¬ hit214 q → False :=
  fun h242 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up242 h242) (Strict.weak (up242 h242))) (down214 h214)) (down214 h214)) (rowBound34 _rows)) (rowBound19 _rows)) (rowBound17 _rows)) rfl

theorem ban242_n281 (_rows : Prices q) : hit242 q → ¬ hit281 q → False :=
  fun h242 h281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up242 h242) (down281 h281)) (rowBound19 _rows)) (rowBound30 _rows)) rfl

theorem ban241_598 (_rows : Prices q) : hit241 q → hit598 q → False :=
  fun h241 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up598 h598))) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban241_571 (_rows : Prices q) : hit241 q → hit571 q → False :=
  fun h241 h571 => Strict.close (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up571 h571))) (rowBound29 _rows)) rfl

theorem ban241_570_633 (_rows : Prices q) : hit241 q → hit570 q → hit633 q → False :=
  fun h241 h570 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up570 h570))) (Strict.weak (up633 h633))) (rowBound38 _rows)) rfl

theorem ban241_465 (_rows : Prices q) : hit241 q → hit465 q → False :=
  fun h241 h465 => Strict.close (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up465 h465))) (rowBound1 _rows)) rfl

theorem ban241_464_570 (_rows : Prices q) : hit241 q → hit464 q → hit570 q → False :=
  fun h241 h464 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up241 h241))) (Strict.weak (up464 h464))) (Strict.weak (up570 h570))) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban241_426_723 (_rows : Prices q) : hit241 q → hit426 q → hit723 q → False :=
  fun h241 h426 h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up241 h241))) (Strict.weak (up241 h241))) (Strict.weak (up426 h426))) (Strict.weak (up426 h426))) (Strict.weak (up723 h723))) (Strict.weak (up723 h723))) (rowBound34 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound9 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban241_366_573 (_rows : Prices q) : hit241 q → hit366 q → hit573 q → False :=
  fun h241 h366 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up366 h366))) (Strict.weak (up573 h573))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban241_355_602 (_rows : Prices q) : hit241 q → hit355 q → hit602 q → False :=
  fun h241 h355 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up355 h355))) (Strict.weak (up602 h602))) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban241_353_602 (_rows : Prices q) : hit241 q → hit353 q → hit602 q → False :=
  fun h241 h353 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up353 h353))) (Strict.weak (up602 h602))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban241_338_501_535 (_rows : Prices q) : hit241 q → hit338 q → hit501 q → hit535 q → False :=
  fun h241 h338 h501 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up338 h338))) (Strict.weak (up501 h501))) (Strict.weak (up535 h535))) (rowBound30 _rows)) rfl

theorem ban241_324_452 (_rows : Prices q) : hit241 q → hit324 q → hit452 q → False :=
  fun h241 h324 h452 => Strict.close (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up324 h324))) (Strict.weak (up452 h452))) rfl

theorem ban241_266_482 (_rows : Prices q) : hit241 q → hit266 q → hit482 q → False :=
  fun h241 h266 h482 => Strict.close (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up266 h266))) (Strict.weak (up482 h482))) rfl

theorem ban241_n214 (_rows : Prices q) : hit241 q → ¬ hit214 q → False :=
  fun h241 h214 => Strict.close (Strict.combine (Strict.combine (up241 h241) (down214 h214)) (rowBound19 _rows)) rfl

theorem ban241_n230 (_rows : Prices q) : hit241 q → ¬ hit230 q → False :=
  fun h241 h230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up241 h241) (down230 h230)) (rowBound19 _rows)) (rowBound27 _rows)) rfl

theorem ban240_n214 (_rows : Prices q) : hit240 q → ¬ hit214 q → False :=
  fun h240 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up240 h240) (down214 h214)) (rowBound19 _rows)) (rowBound35 _rows)) rfl

theorem ban240_n218 (_rows : Prices q) : hit240 q → ¬ hit218 q → False :=
  fun h240 h218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up240 h240) (Strict.weak (up240 h240))) (down218 h218)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban240_n226 (_rows : Prices q) : hit240 q → ¬ hit226 q → False :=
  fun h240 h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up240 h240) (down226 h226)) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) rfl

theorem ban240_n229 (_rows : Prices q) : hit240 q → ¬ hit229 q → False :=
  fun h240 h229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up240 h240) (down229 h229)) (rowBound19 _rows)) (rowBound27 _rows)) rfl

theorem ban240_n241 (_rows : Prices q) : hit240 q → ¬ hit241 q → False :=
  fun h240 h241 => Strict.close (Strict.combine (Strict.combine (up240 h240) (down241 h241)) (rowBound35 _rows)) rfl

theorem ban240_n258 (_rows : Prices q) : hit240 q → ¬ hit258 q → False :=
  fun h240 h258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up240 h240) (down258 h258)) (rowBound30 _rows)) (rowBound2 _rows)) rfl

theorem ban240_n324 (_rows : Prices q) : hit240 q → ¬ hit324 q → False :=
  fun h240 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up240 h240) (down324 h324)) (rowBound19 _rows)) (rowBound30 _rows)) rfl

theorem ban239_n214 (_rows : Prices q) : hit239 q → ¬ hit214 q → False :=
  fun h239 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (down214 h214)) (down214 h214)) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) rfl

theorem ban238_586 (_rows : Prices q) : hit238 q → hit586 q → False :=
  fun h238 h586 => Strict.close (Strict.combine (up238 h238) (Strict.weak (up586 h586))) rfl

theorem ban238_570_635 (_rows : Prices q) : hit238 q → hit570 q → hit635 q → False :=
  fun h238 h570 h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up570 h570))) (Strict.weak (up635 h635))) (rowBound32 _rows)) (rowBound38 _rows)) rfl

theorem ban238_569 (_rows : Prices q) : hit238 q → hit569 q → False :=
  fun h238 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up569 h569))) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban238_520_585 (_rows : Prices q) : hit238 q → hit520 q → hit585 q → False :=
  fun h238 h520 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up520 h520))) (Strict.weak (up585 h585))) (rowBound27 _rows)) rfl

theorem ban238_519_580 (_rows : Prices q) : hit238 q → hit519 q → hit580 q → False :=
  fun h238 h519 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up519 h519))) (Strict.weak (up580 h580))) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound8 _rows)) rfl

theorem ban238_426 (_rows : Prices q) : hit238 q → hit426 q → False :=
  fun h238 h426 => Strict.close (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up426 h426))) (rowBound1 _rows)) rfl

theorem ban238_324_482_500 (_rows : Prices q) : hit238 q → hit324 q → hit482 q → hit500 q → False :=
  fun h238 h324 h482 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up324 h324))) (Strict.weak (up482 h482))) (Strict.weak (up500 h500))) (rowBound27 _rows)) rfl

theorem ban237_586 (_rows : Prices q) : hit237 q → hit586 q → False :=
  fun h237 h586 => Strict.close (Strict.combine (Strict.combine (up237 h237) (Strict.weak (up586 h586))) (rowBound35 _rows)) rfl

theorem ban237_564 (_rows : Prices q) : hit237 q → hit564 q → False :=
  fun h237 h564 => Strict.close (Strict.combine (Strict.combine (up237 h237) (Strict.weak (up564 h564))) (rowBound32 _rows)) rfl

theorem ban237_563_635 (_rows : Prices q) : hit237 q → hit563 q → hit635 q → False :=
  fun h237 h563 h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (Strict.weak (up563 h563))) (Strict.weak (up635 h635))) (rowBound32 _rows)) (rowBound38 _rows)) rfl

theorem ban237_520_563 (_rows : Prices q) : hit237 q → hit520 q → hit563 q → False :=
  fun h237 h520 h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (Strict.weak (up520 h520))) (Strict.weak (up563 h563))) (rowBound32 _rows)) (rowBound27 _rows)) rfl

theorem ban237_520_555 (_rows : Prices q) : hit237 q → hit520 q → hit555 q → False :=
  fun h237 h520 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (Strict.weak (up520 h520))) (Strict.weak (up520 h520))) (Strict.weak (up555 h555))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound1 _rows)) rfl

theorem ban237_482_500 (_rows : Prices q) : hit237 q → hit482 q → hit500 q → False :=
  fun h237 h482 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (Strict.weak (up237 h237))) (Strict.weak (up482 h482))) (Strict.weak (up500 h500))) (Strict.weak (up500 h500))) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) rfl

theorem ban237_480_500 (_rows : Prices q) : hit237 q → hit480 q → hit500 q → False :=
  fun h237 h480 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (Strict.weak (up237 h237))) (Strict.weak (up480 h480))) (Strict.weak (up500 h500))) (Strict.weak (up500 h500))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban237_479_500 (_rows : Prices q) : hit237 q → hit479 q → hit500 q → False :=
  fun h237 h479 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (Strict.weak (up479 h479))) (Strict.weak (up500 h500))) (rowBound30 _rows)) (rowBound27 _rows)) rfl

theorem ban237_424 (_rows : Prices q) : hit237 q → hit424 q → False :=
  fun h237 h424 => Strict.close (Strict.combine (Strict.combine (up237 h237) (Strict.weak (up424 h424))) (rowBound30 _rows)) rfl

theorem ban237_273_382_520 (_rows : Prices q) : hit237 q → hit273 q → hit382 q → hit520 q → False :=
  fun h237 h273 h382 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (Strict.weak (up273 h273))) (Strict.weak (up382 h382))) (Strict.weak (up520 h520))) (rowBound32 _rows)) (rowBound26 _rows)) rfl

theorem ban237_n226 (_rows : Prices q) : hit237 q → ¬ hit226 q → False :=
  fun h237 h226 => Strict.close (Strict.combine (Strict.combine (up237 h237) (down226 h226)) (rowBound25 _rows)) rfl

theorem ban237_n238 (_rows : Prices q) : hit237 q → ¬ hit238 q → False :=
  fun h237 h238 => Strict.close (Strict.combine (Strict.combine (up237 h237) (down238 h238)) (rowBound35 _rows)) rfl

theorem ban236_n214 (_rows : Prices q) : hit236 q → ¬ hit214 q → False :=
  fun h236 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up236 h236) (down214 h214)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) rfl

theorem ban236_n222 (_rows : Prices q) : hit236 q → ¬ hit222 q → False :=
  fun h236 h222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up236 h236) (down222 h222)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban235_n214 (_rows : Prices q) : hit235 q → ¬ hit214 q → False :=
  fun h235 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up235 h235) (down214 h214)) (rowBound25 _rows)) (rowBound8 _rows)) rfl

theorem ban234_n226 (_rows : Prices q) : hit234 q → ¬ hit226 q → False :=
  fun h234 h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up234 h234) (down226 h226)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban234_n229 (_rows : Prices q) : hit234 q → ¬ hit229 q → False :=
  fun h234 h229 => Strict.close (Strict.combine (Strict.combine (up234 h234) (down229 h229)) (rowBound26 _rows)) rfl

theorem ban234_n230 (_rows : Prices q) : hit234 q → ¬ hit230 q → False :=
  fun h234 h230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up234 h234) (down230 h230)) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban233_n156 (_rows : Prices q) : hit233 q → ¬ hit156 q → False :=
  fun h233 h156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up233 h233) (down156 h156)) (rowBound30 _rows)) (rowBound7 _rows)) rfl

theorem ban233_n174 (_rows : Prices q) : hit233 q → ¬ hit174 q → False :=
  fun h233 h174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (down174 h174)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound8 _rows)) rfl

theorem ban233_n195 (_rows : Prices q) : hit233 q → ¬ hit195 q → False :=
  fun h233 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (Strict.weak (up233 h233))) (down195 h195)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound7 _rows)) (rowBound8 _rows)) rfl

theorem ban233_n214 (_rows : Prices q) : hit233 q → ¬ hit214 q → False :=
  fun h233 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (Strict.weak (up233 h233))) (down214 h214)) (rowBound4 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound7 _rows)) rfl

theorem ban233_n241 (_rows : Prices q) : hit233 q → ¬ hit241 q → False :=
  fun h233 h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (down241 h241)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound7 _rows)) rfl

theorem ban232_n214 (_rows : Prices q) : hit232 q → ¬ hit214 q → False :=
  fun h232 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (down214 h214)) (down214 h214)) (rowBound25 _rows)) (rowBound2 _rows)) (rowBound6 _rows)) rfl

theorem ban232_n220 (_rows : Prices q) : hit232 q → ¬ hit220 q → False :=
  fun h232 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (down220 h220)) (rowBound30 _rows)) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban232_n225 (_rows : Prices q) : hit232 q → ¬ hit225 q → False :=
  fun h232 h225 => Strict.close (Strict.combine (Strict.combine (up232 h232) (down225 h225)) (rowBound26 _rows)) rfl

theorem ban232_n238 (_rows : Prices q) : hit232 q → ¬ hit238 q → False :=
  fun h232 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up232 h232) (down238 h238)) (rowBound27 _rows)) (rowBound7 _rows)) rfl

theorem ban232_n592 (_rows : Prices q) : hit232 q → ¬ hit592 q → False :=
  fun h232 h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (down592 h592)) (rowBound19 _rows)) (rowBound21 _rows)) (rowBound27 _rows)) rfl

theorem ban231_n229 (_rows : Prices q) : hit231 q → ¬ hit229 q → False :=
  fun h231 h229 => Strict.close (Strict.combine (Strict.combine (up231 h231) (down229 h229)) (rowBound34 _rows)) rfl

theorem ban230_520 (_rows : Prices q) : hit230 q → hit520 q → False :=
  fun h230 h520 => Strict.close (Strict.combine (up230 h230) (Strict.weak (up520 h520))) rfl

theorem ban230_465_512_663 (_rows : Prices q) : hit230 q → hit465 q → hit512 q → hit663 q → False :=
  fun h230 h465 h512 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up230 h230) (Strict.weak (up465 h465))) (Strict.weak (up512 h512))) (Strict.weak (up663 h663))) (rowBound38 _rows)) rfl

theorem ban230_400_571 (_rows : Prices q) : hit230 q → hit400 q → hit571 q → False :=
  fun h230 h400 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up230 h230) (Strict.weak (up400 h400))) (Strict.weak (up571 h571))) (rowBound34 _rows)) (rowBound1 _rows)) rfl

theorem ban230_324_392 (_rows : Prices q) : hit230 q → hit324 q → hit392 q → False :=
  fun h230 h324 h392 => Strict.close (Strict.combine (Strict.combine (up230 h230) (Strict.weak (up324 h324))) (Strict.weak (up392 h392))) rfl

theorem ban230_260_426_519 (_rows : Prices q) : hit230 q → hit260 q → hit426 q → hit519 q → False :=
  fun h230 h260 h426 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up230 h230) (Strict.weak (up260 h260))) (Strict.weak (up426 h426))) (Strict.weak (up519 h519))) (rowBound31 _rows)) rfl

theorem ban230_260_404_571 (_rows : Prices q) : hit230 q → hit260 q → hit404 q → hit571 q → False :=
  fun h230 h260 h404 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up230 h230) (Strict.weak (up260 h260))) (Strict.weak (up404 h404))) (Strict.weak (up571 h571))) (rowBound32 _rows)) (rowBound31 _rows)) rfl

theorem ban230_258_464_502 (_rows : Prices q) : hit230 q → hit258 q → hit464 q → hit502 q → False :=
  fun h230 h258 h464 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up230 h230) (Strict.weak (up258 h258))) (Strict.weak (up464 h464))) (Strict.weak (up502 h502))) (rowBound31 _rows)) rfl

theorem ban229_520 (_rows : Prices q) : hit229 q → hit520 q → False :=
  fun h229 h520 => Strict.close (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up520 h520))) (rowBound35 _rows)) rfl

theorem ban229_515 (_rows : Prices q) : hit229 q → hit515 q → False :=
  fun h229 h515 => Strict.close (Strict.combine (up229 h229) (Strict.weak (up515 h515))) rfl

theorem ban229_513_635 (_rows : Prices q) : hit229 q → hit513 q → hit635 q → False :=
  fun h229 h513 h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up513 h513))) (Strict.weak (up635 h635))) (rowBound38 _rows)) rfl

theorem ban229_506_635 (_rows : Prices q) : hit229 q → hit506 q → hit635 q → False :=
  fun h229 h506 h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up506 h506))) (Strict.weak (up635 h635))) (Strict.weak (up635 h635))) (rowBound37 _rows)) (rowBound38 _rows)) rfl

theorem ban229_500_633 (_rows : Prices q) : hit229 q → hit500 q → hit633 q → False :=
  fun h229 h500 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up500 h500))) (Strict.weak (up633 h633))) (rowBound38 _rows)) rfl

theorem ban229_452_513_666 (_rows : Prices q) : hit229 q → hit452 q → hit513 q → hit666 q → False :=
  fun h229 h452 h513 h666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up452 h452))) (Strict.weak (up513 h513))) (Strict.weak (up666 h666))) (rowBound38 _rows)) rfl

theorem ban229_355_660 (_rows : Prices q) : hit229 q → hit355 q → hit660 q → False :=
  fun h229 h355 h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up355 h355))) (Strict.weak (up660 h660))) (rowBound19 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) rfl

theorem ban229_355_618_658 (_rows : Prices q) : hit229 q → hit355 q → hit618 q → hit658 q → False :=
  fun h229 h355 h618 h658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up355 h355))) (Strict.weak (up618 h618))) (Strict.weak (up658 h658))) (rowBound38 _rows)) (rowBound28 _rows)) rfl

theorem ban229_329_353_513 (_rows : Prices q) : hit229 q → hit329 q → hit353 q → hit513 q → False :=
  fun h229 h329 h353 h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up329 h329))) (Strict.weak (up353 h353))) (Strict.weak (up513 h513))) (rowBound35 _rows)) rfl

theorem ban229_281_378_633 (_rows : Prices q) : hit229 q → hit281 q → hit378 q → hit633 q → False :=
  fun h229 h281 h378 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up281 h281))) (Strict.weak (up378 h378))) (Strict.weak (up633 h633))) (rowBound38 _rows)) rfl

theorem ban229_281_354_633 (_rows : Prices q) : hit229 q → hit281 q → hit354 q → hit633 q → False :=
  fun h229 h281 h354 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up281 h281))) (Strict.weak (up354 h354))) (Strict.weak (up633 h633))) (rowBound38 _rows)) (rowBound28 _rows)) rfl

theorem ban229_265_514_571 (_rows : Prices q) : hit229 q → hit265 q → hit514 q → hit571 q → False :=
  fun h229 h265 h514 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up265 h265))) (Strict.weak (up514 h514))) (Strict.weak (up571 h571))) (rowBound31 _rows)) rfl

theorem ban229_258_404_571 (_rows : Prices q) : hit229 q → hit258 q → hit404 q → hit571 q → False :=
  fun h229 h258 h404 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up258 h258))) (Strict.weak (up404 h404))) (Strict.weak (up571 h571))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) rfl

theorem ban229_n226 (_rows : Prices q) : hit229 q → ¬ hit226 q → False :=
  fun h229 h226 => Strict.close (Strict.combine (Strict.combine (up229 h229) (down226 h226)) (rowBound29 _rows)) rfl

theorem ban229_n230 (_rows : Prices q) : hit229 q → ¬ hit230 q → False :=
  fun h229 h230 => Strict.close (Strict.combine (Strict.combine (up229 h229) (down230 h230)) (rowBound35 _rows)) rfl

theorem ban228_n174 (_rows : Prices q) : hit228 q → ¬ hit174 q → False :=
  fun h228 h174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up228 h228) (down174 h174)) (rowBound30 _rows)) (rowBound8 _rows)) rfl

theorem ban228_n214 (_rows : Prices q) : hit228 q → ¬ hit214 q → False :=
  fun h228 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up228 h228) (down214 h214)) (rowBound7 _rows)) (rowBound28 _rows)) rfl

theorem ban227_n226 (_rows : Prices q) : hit227 q → ¬ hit226 q → False :=
  fun h227 h226 => Strict.close (Strict.combine (Strict.combine (up227 h227) (down226 h226)) (rowBound34 _rows)) rfl

theorem ban227_n592 (_rows : Prices q) : hit227 q → ¬ hit592 q → False :=
  fun h227 h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up227 h227) (down592 h592)) (rowBound19 _rows)) (rowBound28 _rows)) rfl

theorem ban227_n594 (_rows : Prices q) : hit227 q → ¬ hit594 q → False :=
  fun h227 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up227 h227) (down594 h594)) (rowBound19 _rows)) (rowBound35 _rows)) rfl

theorem ban226_520_644 (_rows : Prices q) : hit226 q → hit520 q → hit644 q → False :=
  fun h226 h520 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up520 h520))) (Strict.weak (up520 h520))) (Strict.weak (up644 h644))) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound38 _rows)) rfl

theorem ban226_502 (_rows : Prices q) : hit226 q → hit502 q → False :=
  fun h226 h502 => Strict.close (Strict.combine (up226 h226) (Strict.weak (up502 h502))) rfl

theorem ban226_501_532_734 (_rows : Prices q) : hit226 q → hit501 q → hit532 q → hit734 q → False :=
  fun h226 h501 h532 h734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up501 h501))) (Strict.weak (up532 h532))) (Strict.weak (up734 h734))) (rowBound38 _rows)) rfl

theorem ban226_500_635 (_rows : Prices q) : hit226 q → hit500 q → hit635 q → False :=
  fun h226 h500 h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up500 h500))) (Strict.weak (up635 h635))) (rowBound38 _rows)) rfl

theorem ban226_500_520 (_rows : Prices q) : hit226 q → hit500 q → hit520 q → False :=
  fun h226 h500 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up500 h500))) (Strict.weak (up520 h520))) (rowBound27 _rows)) rfl

theorem ban226_465_516 (_rows : Prices q) : hit226 q → hit465 q → hit516 q → False :=
  fun h226 h465 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up465 h465))) (Strict.weak (up516 h516))) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) rfl

theorem ban226_370_395_585 (_rows : Prices q) : hit226 q → hit370 q → hit395 q → hit585 q → False :=
  fun h226 h370 h395 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up226 h226))) (Strict.weak (up370 h370))) (Strict.weak (up395 h395))) (Strict.weak (up585 h585))) (Strict.weak (up585 h585))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban226_366_516 (_rows : Prices q) : hit226 q → hit366 q → hit516 q → False :=
  fun h226 h366 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up366 h366))) (Strict.weak (up516 h516))) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban226_354_707 (_rows : Prices q) : hit226 q → hit354 q → hit707 q → False :=
  fun h226 h354 h707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up354 h354))) (Strict.weak (up707 h707))) (rowBound19 _rows)) (rowBound38 _rows)) rfl

theorem ban226_324_503_520 (_rows : Prices q) : hit226 q → hit324 q → hit503 q → hit520 q → False :=
  fun h226 h324 h503 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up324 h324))) (Strict.weak (up503 h503))) (Strict.weak (up520 h520))) (rowBound27 _rows)) rfl

theorem ban226_281_520 (_rows : Prices q) : hit226 q → hit281 q → hit520 q → False :=
  fun h226 h281 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up281 h281))) (Strict.weak (up520 h520))) (Strict.weak (up520 h520))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) rfl

theorem ban226_281_355 (_rows : Prices q) : hit226 q → hit281 q → hit355 q → False :=
  fun h226 h281 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up281 h281))) (Strict.weak (up355 h355))) (rowBound28 _rows)) rfl

theorem ban226_265_509_520_571 (_rows : Prices q) : hit226 q → hit265 q → hit509 q → hit520 q → hit571 q → False :=
  fun h226 h265 h509 h520 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up226 h226))) (Strict.weak (up265 h265))) (Strict.weak (up265 h265))) (Strict.weak (up509 h509))) (Strict.weak (up520 h520))) (Strict.weak (up571 h571))) (Strict.weak (up571 h571))) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban226_265_508_571 (_rows : Prices q) : hit226 q → hit265 q → hit508 q → hit571 q → False :=
  fun h226 h265 h508 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up265 h265))) (Strict.weak (up265 h265))) (Strict.weak (up508 h508))) (Strict.weak (up571 h571))) (Strict.weak (up571 h571))) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban226_265_506_520_571 (_rows : Prices q) : hit226 q → hit265 q → hit506 q → hit520 q → hit571 q → False :=
  fun h226 h265 h506 h520 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up265 h265))) (Strict.weak (up506 h506))) (Strict.weak (up520 h520))) (Strict.weak (up571 h571))) (rowBound31 _rows)) (rowBound27 _rows)) rfl

theorem ban226_265_405_571_596 (_rows : Prices q) : hit226 q → hit265 q → hit405 q → hit571 q → hit596 q → False :=
  fun h226 h265 h405 h571 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up226 h226))) (Strict.weak (up265 h265))) (Strict.weak (up265 h265))) (Strict.weak (up265 h265))) (Strict.weak (up265 h265))) (Strict.weak (up405 h405))) (Strict.weak (up405 h405))) (Strict.weak (up571 h571))) (Strict.weak (up571 h571))) (Strict.weak (up596 h596))) (rowBound19 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound6 _rows)) rfl

theorem ban226_265_405_571_594 (_rows : Prices q) : hit226 q → hit265 q → hit405 q → hit571 q → hit594 q → False :=
  fun h226 h265 h405 h571 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up226 h226))) (Strict.weak (up265 h265))) (Strict.weak (up265 h265))) (Strict.weak (up265 h265))) (Strict.weak (up405 h405))) (Strict.weak (up405 h405))) (Strict.weak (up571 h571))) (Strict.weak (up571 h571))) (Strict.weak (up594 h594))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) rfl

theorem ban226_265_405_571_593 (_rows : Prices q) : hit226 q → hit265 q → hit405 q → hit571 q → hit593 q → False :=
  fun h226 h265 h405 h571 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up226 h226))) (Strict.weak (up226 h226))) (Strict.weak (up265 h265))) (Strict.weak (up265 h265))) (Strict.weak (up265 h265))) (Strict.weak (up265 h265))) (Strict.weak (up405 h405))) (Strict.weak (up405 h405))) (Strict.weak (up405 h405))) (Strict.weak (up571 h571))) (Strict.weak (up571 h571))) (Strict.weak (up593 h593))) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound6 _rows)) rfl

theorem ban226_265_405_571_592 (_rows : Prices q) : hit226 q → hit265 q → hit405 q → hit571 q → hit592 q → False :=
  fun h226 h265 h405 h571 h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up265 h265))) (Strict.weak (up265 h265))) (Strict.weak (up265 h265))) (Strict.weak (up405 h405))) (Strict.weak (up405 h405))) (Strict.weak (up571 h571))) (Strict.weak (up592 h592))) (rowBound19 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban226_265_405_571_591 (_rows : Prices q) : hit226 q → hit265 q → hit405 q → hit571 q → hit591 q → False :=
  fun h226 h265 h405 h571 h591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up265 h265))) (Strict.weak (up265 h265))) (Strict.weak (up265 h265))) (Strict.weak (up405 h405))) (Strict.weak (up571 h571))) (Strict.weak (up591 h591))) (rowBound19 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban226_265_405_563 (_rows : Prices q) : hit226 q → hit265 q → hit405 q → hit563 q → False :=
  fun h226 h265 h405 h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up265 h265))) (Strict.weak (up405 h405))) (Strict.weak (up563 h563))) (rowBound31 _rows)) rfl

theorem ban226_265_404_571_596 (_rows : Prices q) : hit226 q → hit265 q → hit404 q → hit571 q → hit596 q → False :=
  fun h226 h265 h404 h571 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up226 h226))) (Strict.weak (up265 h265))) (Strict.weak (up265 h265))) (Strict.weak (up265 h265))) (Strict.weak (up265 h265))) (Strict.weak (up265 h265))) (Strict.weak (up265 h265))) (Strict.weak (up404 h404))) (Strict.weak (up404 h404))) (Strict.weak (up571 h571))) (Strict.weak (up571 h571))) (Strict.weak (up571 h571))) (Strict.weak (up571 h571))) (Strict.weak (up596 h596))) (rowBound19 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound6 _rows)) rfl

theorem ban226_265_404_571_594 (_rows : Prices q) : hit226 q → hit265 q → hit404 q → hit571 q → hit594 q → False :=
  fun h226 h265 h404 h571 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up226 h226))) (Strict.weak (up265 h265))) (Strict.weak (up265 h265))) (Strict.weak (up265 h265))) (Strict.weak (up265 h265))) (Strict.weak (up265 h265))) (Strict.weak (up404 h404))) (Strict.weak (up404 h404))) (Strict.weak (up571 h571))) (Strict.weak (up571 h571))) (Strict.weak (up571 h571))) (Strict.weak (up571 h571))) (Strict.weak (up594 h594))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) rfl

theorem ban226_265_404_571_593 (_rows : Prices q) : hit226 q → hit265 q → hit404 q → hit571 q → hit593 q → False :=
  fun h226 h265 h404 h571 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up226 h226))) (Strict.weak (up226 h226))) (Strict.weak (up265 h265))) (Strict.weak (up265 h265))) (Strict.weak (up265 h265))) (Strict.weak (up265 h265))) (Strict.weak (up265 h265))) (Strict.weak (up265 h265))) (Strict.weak (up265 h265))) (Strict.weak (up404 h404))) (Strict.weak (up404 h404))) (Strict.weak (up404 h404))) (Strict.weak (up571 h571))) (Strict.weak (up571 h571))) (Strict.weak (up571 h571))) (Strict.weak (up571 h571))) (Strict.weak (up571 h571))) (Strict.weak (up593 h593))) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound6 _rows)) rfl

theorem ban226_265_404_571_592 (_rows : Prices q) : hit226 q → hit265 q → hit404 q → hit571 q → hit592 q → False :=
  fun h226 h265 h404 h571 h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up226 h226))) (Strict.weak (up265 h265))) (Strict.weak (up265 h265))) (Strict.weak (up265 h265))) (Strict.weak (up265 h265))) (Strict.weak (up265 h265))) (Strict.weak (up404 h404))) (Strict.weak (up404 h404))) (Strict.weak (up571 h571))) (Strict.weak (up571 h571))) (Strict.weak (up571 h571))) (Strict.weak (up571 h571))) (Strict.weak (up592 h592))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound6 _rows)) rfl

theorem ban226_265_404_571_591 (_rows : Prices q) : hit226 q → hit265 q → hit404 q → hit571 q → hit591 q → False :=
  fun h226 h265 h404 h571 h591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up265 h265))) (Strict.weak (up265 h265))) (Strict.weak (up265 h265))) (Strict.weak (up265 h265))) (Strict.weak (up404 h404))) (Strict.weak (up571 h571))) (Strict.weak (up571 h571))) (Strict.weak (up591 h591))) (rowBound19 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban226_265_404_563_571 (_rows : Prices q) : hit226 q → hit265 q → hit404 q → hit563 q → hit571 q → False :=
  fun h226 h265 h404 h563 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up265 h265))) (Strict.weak (up265 h265))) (Strict.weak (up404 h404))) (Strict.weak (up563 h563))) (Strict.weak (up571 h571))) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban226_260_426_500_519 (_rows : Prices q) : hit226 q → hit260 q → hit426 q → hit500 q → hit519 q → False :=
  fun h226 h260 h426 h500 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up260 h260))) (Strict.weak (up426 h426))) (Strict.weak (up500 h500))) (Strict.weak (up519 h519))) (rowBound31 _rows)) (rowBound27 _rows)) rfl

theorem ban226_260_418_520 (_rows : Prices q) : hit226 q → hit260 q → hit418 q → hit520 q → False :=
  fun h226 h260 h418 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up260 h260))) (Strict.weak (up418 h418))) (Strict.weak (up520 h520))) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban226_260_405_501 (_rows : Prices q) : hit226 q → hit260 q → hit405 q → hit501 q → False :=
  fun h226 h260 h405 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up260 h260))) (Strict.weak (up405 h405))) (Strict.weak (up501 h501))) (rowBound26 _rows)) (rowBound31 _rows)) rfl

theorem ban226_260_404_426_501 (_rows : Prices q) : hit226 q → hit260 q → hit404 q → hit426 q → hit501 q → False :=
  fun h226 h260 h404 h426 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up260 h260))) (Strict.weak (up260 h260))) (Strict.weak (up404 h404))) (Strict.weak (up426 h426))) (Strict.weak (up501 h501))) (rowBound26 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban226_258_465_500_519 (_rows : Prices q) : hit226 q → hit258 q → hit465 q → hit500 q → hit519 q → False :=
  fun h226 h258 h465 h500 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up258 h258))) (Strict.weak (up465 h465))) (Strict.weak (up500 h500))) (Strict.weak (up500 h500))) (Strict.weak (up519 h519))) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban226_258_405_593 (_rows : Prices q) : hit226 q → hit258 q → hit405 q → hit593 q → False :=
  fun h226 h258 h405 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up258 h258))) (Strict.weak (up258 h258))) (Strict.weak (up405 h405))) (Strict.weak (up405 h405))) (Strict.weak (up405 h405))) (Strict.weak (up593 h593))) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban226_258_405_509_563 (_rows : Prices q) : hit226 q → hit258 q → hit405 q → hit509 q → hit563 q → False :=
  fun h226 h258 h405 h509 h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up226 h226))) (Strict.weak (up226 h226))) (Strict.weak (up258 h258))) (Strict.weak (up258 h258))) (Strict.weak (up258 h258))) (Strict.weak (up405 h405))) (Strict.weak (up405 h405))) (Strict.weak (up405 h405))) (Strict.weak (up405 h405))) (Strict.weak (up509 h509))) (Strict.weak (up563 h563))) (Strict.weak (up563 h563))) (Strict.weak (up563 h563))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban226_258_405_503 (_rows : Prices q) : hit226 q → hit258 q → hit405 q → hit503 q → False :=
  fun h226 h258 h405 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up258 h258))) (Strict.weak (up405 h405))) (Strict.weak (up503 h503))) (rowBound19 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) rfl

theorem ban226_258_392_569 (_rows : Prices q) : hit226 q → hit258 q → hit392 q → hit569 q → False :=
  fun h226 h258 h392 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up258 h258))) (Strict.weak (up392 h392))) (Strict.weak (up569 h569))) (rowBound35 _rows)) (rowBound31 _rows)) rfl

theorem ban225_502_519 (_rows : Prices q) : hit225 q → hit502 q → hit519 q → False :=
  fun h225 h502 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up225 h225) (Strict.weak (up225 h225))) (Strict.weak (up225 h225))) (Strict.weak (up502 h502))) (Strict.weak (up502 h502))) (Strict.weak (up502 h502))) (Strict.weak (up502 h502))) (Strict.weak (up519 h519))) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound9 _rows)) rfl

theorem ban225_370_480 (_rows : Prices q) : hit225 q → hit370 q → hit480 q → False :=
  fun h225 h370 h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up225 h225) (Strict.weak (up370 h370))) (Strict.weak (up480 h480))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) rfl

theorem ban225_366 (_rows : Prices q) : hit225 q → hit366 q → False :=
  fun h225 h366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up225 h225) (Strict.weak (up366 h366))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound2 _rows)) (rowBound28 _rows)) rfl

theorem ban225_365_482 (_rows : Prices q) : hit225 q → hit365 q → hit482 q → False :=
  fun h225 h365 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up225 h225) (Strict.weak (up225 h225))) (Strict.weak (up365 h365))) (Strict.weak (up482 h482))) (rowBound30 _rows)) (rowBound2 _rows)) (rowBound8 _rows)) (rowBound28 _rows)) rfl

theorem ban225_363_598 (_rows : Prices q) : hit225 q → hit363 q → hit598 q → False :=
  fun h225 h363 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up225 h225) (Strict.weak (up363 h363))) (Strict.weak (up598 h598))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound2 _rows)) (rowBound28 _rows)) rfl

theorem ban225_360_519_586 (_rows : Prices q) : hit225 q → hit360 q → hit519 q → hit586 q → False :=
  fun h225 h360 h519 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up225 h225) (Strict.weak (up225 h225))) (Strict.weak (up225 h225))) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (Strict.weak (up519 h519))) (Strict.weak (up586 h586))) (Strict.weak (up586 h586))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound9 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban225_360_479 (_rows : Prices q) : hit225 q → hit360 q → hit479 q → False :=
  fun h225 h360 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up225 h225) (Strict.weak (up360 h360))) (Strict.weak (up479 h479))) (rowBound2 _rows)) (rowBound28 _rows)) rfl

theorem ban225_358_569 (_rows : Prices q) : hit225 q → hit358 q → hit569 q → False :=
  fun h225 h358 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up225 h225) (Strict.weak (up358 h358))) (Strict.weak (up569 h569))) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound2 _rows)) (rowBound28 _rows)) rfl

theorem ban225_358_501 (_rows : Prices q) : hit225 q → hit358 q → hit501 q → False :=
  fun h225 h358 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up225 h225) (Strict.weak (up358 h358))) (Strict.weak (up501 h501))) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound2 _rows)) (rowBound27 _rows)) rfl

theorem ban225_358_452 (_rows : Prices q) : hit225 q → hit358 q → hit452 q → False :=
  fun h225 h358 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up225 h225) (Strict.weak (up225 h225))) (Strict.weak (up225 h225))) (Strict.weak (up358 h358))) (Strict.weak (up358 h358))) (Strict.weak (up452 h452))) (Strict.weak (up452 h452))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban225_358_450 (_rows : Prices q) : hit225 q → hit358 q → hit450 q → False :=
  fun h225 h358 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up225 h225) (Strict.weak (up358 h358))) (Strict.weak (up450 h450))) (rowBound2 _rows)) (rowBound28 _rows)) rfl

theorem ban225_355 (_rows : Prices q) : hit225 q → hit355 q → False :=
  fun h225 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up225 h225) (Strict.weak (up355 h355))) (rowBound2 _rows)) (rowBound28 _rows)) rfl

theorem ban225_354_397 (_rows : Prices q) : hit225 q → hit354 q → hit397 q → False :=
  fun h225 h354 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up225 h225) (Strict.weak (up354 h354))) (Strict.weak (up397 h397))) (rowBound34 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound2 _rows)) (rowBound27 _rows)) rfl

theorem ban225_260_354_482 (_rows : Prices q) : hit225 q → hit260 q → hit354 q → hit482 q → False :=
  fun h225 h260 h354 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up225 h225) (Strict.weak (up260 h260))) (Strict.weak (up354 h354))) (Strict.weak (up482 h482))) (rowBound28 _rows)) rfl

theorem ban225_n214 (_rows : Prices q) : hit225 q → ¬ hit214 q → False :=
  fun h225 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up225 h225) (down214 h214)) (down214 h214)) (rowBound2 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) rfl

theorem ban225_n230 (_rows : Prices q) : hit225 q → ¬ hit230 q → False :=
  fun h225 h230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up225 h225) (down230 h230)) (down230 h230)) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) rfl

theorem ban224_n214 (_rows : Prices q) : hit224 q → ¬ hit214 q → False :=
  fun h224 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (down214 h214)) (rowBound30 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) rfl

theorem ban224_n222 (_rows : Prices q) : hit224 q → ¬ hit222 q → False :=
  fun h224 h222 => Strict.close (Strict.combine (Strict.combine (up224 h224) (down222 h222)) (rowBound28 _rows)) rfl

theorem ban223_375_452 (_rows : Prices q) : hit223 q → hit375 q → hit452 q → False :=
  fun h223 h375 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up375 h375))) (Strict.weak (up452 h452))) (rowBound30 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) rfl

theorem ban223_370_426 (_rows : Prices q) : hit223 q → hit370 q → hit426 q → False :=
  fun h223 h370 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up223 h223))) (Strict.weak (up370 h370))) (Strict.weak (up370 h370))) (Strict.weak (up426 h426))) (rowBound32 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban223_368_564 (_rows : Prices q) : hit223 q → hit368 q → hit564 q → False :=
  fun h223 h368 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up368 h368))) (Strict.weak (up564 h564))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound2 _rows)) rfl

theorem ban223_368_451 (_rows : Prices q) : hit223 q → hit368 q → hit451 q → False :=
  fun h223 h368 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up223 h223))) (Strict.weak (up368 h368))) (Strict.weak (up368 h368))) (Strict.weak (up451 h451))) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban223_366 (_rows : Prices q) : hit223 q → hit366 q → False :=
  fun h223 h366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up366 h366))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound2 _rows)) rfl

theorem ban223_365_482 (_rows : Prices q) : hit223 q → hit365 q → hit482 q → False :=
  fun h223 h365 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up223 h223))) (Strict.weak (up365 h365))) (Strict.weak (up482 h482))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound2 _rows)) (rowBound7 _rows)) rfl

theorem ban223_360_479 (_rows : Prices q) : hit223 q → hit360 q → hit479 q → False :=
  fun h223 h360 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up360 h360))) (Strict.weak (up479 h479))) (rowBound29 _rows)) (rowBound2 _rows)) rfl

theorem ban223_358_450 (_rows : Prices q) : hit223 q → hit358 q → hit450 q → False :=
  fun h223 h358 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up358 h358))) (Strict.weak (up450 h450))) (rowBound29 _rows)) (rowBound2 _rows)) rfl

theorem ban223_355 (_rows : Prices q) : hit223 q → hit355 q → False :=
  fun h223 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up355 h355))) (rowBound29 _rows)) (rowBound2 _rows)) rfl

theorem ban223_354_633 (_rows : Prices q) : hit223 q → hit354 q → hit633 q → False :=
  fun h223 h354 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up354 h354))) (Strict.weak (up633 h633))) (rowBound2 _rows)) (rowBound38 _rows)) rfl

theorem ban223_354_519 (_rows : Prices q) : hit223 q → hit354 q → hit519 q → False :=
  fun h223 h354 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up354 h354))) (Strict.weak (up519 h519))) (rowBound30 _rows)) (rowBound2 _rows)) (rowBound27 _rows)) rfl

theorem ban223_338_371_515 (_rows : Prices q) : hit223 q → hit338 q → hit371 q → hit515 q → False :=
  fun h223 h338 h371 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up338 h338))) (Strict.weak (up371 h371))) (Strict.weak (up515 h515))) (Strict.weak (up515 h515))) (rowBound2 _rows)) (rowBound27 _rows)) rfl

theorem ban223_n214 (_rows : Prices q) : hit223 q → ¬ hit214 q → False :=
  fun h223 h214 => Strict.close (Strict.combine (Strict.combine (up223 h223) (down214 h214)) (rowBound7 _rows)) rfl

theorem ban222_354 (_rows : Prices q) : hit222 q → hit354 q → False :=
  fun h222 h354 => Strict.close (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up354 h354))) (rowBound30 _rows)) rfl

theorem ban222_n214 (_rows : Prices q) : hit222 q → ¬ hit214 q → False :=
  fun h222 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up222 h222) (down214 h214)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban221_n214 (_rows : Prices q) : hit221 q → ¬ hit214 q → False :=
  fun h221 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up221 h221) (down214 h214)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban221_n222 (_rows : Prices q) : hit221 q → ¬ hit222 q → False :=
  fun h221 h222 => Strict.close (Strict.combine (Strict.combine (up221 h221) (down222 h222)) (rowBound29 _rows)) rfl

theorem ban220_571_632 (_rows : Prices q) : hit220 q → hit571 q → hit632 q → False :=
  fun h220 h571 h632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up220 h220) (Strict.weak (up571 h571))) (Strict.weak (up632 h632))) (rowBound32 _rows)) (rowBound38 _rows)) rfl

theorem ban220_569_633 (_rows : Prices q) : hit220 q → hit569 q → hit633 q → False :=
  fun h220 h569 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up220 h220) (Strict.weak (up569 h569))) (Strict.weak (up633 h633))) (rowBound32 _rows)) (rowBound38 _rows)) rfl

theorem ban220_550_631 (_rows : Prices q) : hit220 q → hit550 q → hit631 q → False :=
  fun h220 h550 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up220 h220) (Strict.weak (up550 h550))) (Strict.weak (up631 h631))) (rowBound38 _rows)) rfl

theorem ban220_520_618 (_rows : Prices q) : hit220 q → hit520 q → hit618 q → False :=
  fun h220 h520 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up220 h220) (Strict.weak (up520 h520))) (Strict.weak (up520 h520))) (Strict.weak (up618 h618))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban220_520_600 (_rows : Prices q) : hit220 q → hit520 q → hit600 q → False :=
  fun h220 h520 h600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up220 h220) (Strict.weak (up220 h220))) (Strict.weak (up520 h520))) (Strict.weak (up520 h520))) (Strict.weak (up520 h520))) (Strict.weak (up600 h600))) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban220_519_586 (_rows : Prices q) : hit220 q → hit519 q → hit586 q → False :=
  fun h220 h519 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up220 h220) (Strict.weak (up519 h519))) (Strict.weak (up586 h586))) (rowBound27 _rows)) rfl

theorem ban220_502_519_678 (_rows : Prices q) : hit220 q → hit502 q → hit519 q → hit678 q → False :=
  fun h220 h502 h519 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up220 h220) (Strict.weak (up502 h502))) (Strict.weak (up519 h519))) (Strict.weak (up678 h678))) (rowBound26 _rows)) (rowBound38 _rows)) rfl

theorem ban220_482 (_rows : Prices q) : hit220 q → hit482 q → False :=
  fun h220 h482 => Strict.close (Strict.combine (up220 h220) (Strict.weak (up482 h482))) rfl

theorem ban220_479_635 (_rows : Prices q) : hit220 q → hit479 q → hit635 q → False :=
  fun h220 h479 h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up220 h220) (Strict.weak (up479 h479))) (Strict.weak (up635 h635))) (rowBound38 _rows)) rfl

theorem ban220_465 (_rows : Prices q) : hit220 q → hit465 q → False :=
  fun h220 h465 => Strict.close (Strict.combine (Strict.combine (up220 h220) (Strict.weak (up465 h465))) (rowBound32 _rows)) rfl

theorem ban220_427_464 (_rows : Prices q) : hit220 q → hit427 q → hit464 q → False :=
  fun h220 h427 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up220 h220) (Strict.weak (up220 h220))) (Strict.weak (up427 h427))) (Strict.weak (up464 h464))) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban220_372_431_569 (_rows : Prices q) : hit220 q → hit372 q → hit431 q → hit569 q → False :=
  fun h220 h372 h431 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up220 h220) (Strict.weak (up220 h220))) (Strict.weak (up372 h372))) (Strict.weak (up431 h431))) (Strict.weak (up569 h569))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban220_370_433 (_rows : Prices q) : hit220 q → hit370 q → hit433 q → False :=
  fun h220 h370 h433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up220 h220) (Strict.weak (up370 h370))) (Strict.weak (up433 h433))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban220_368_432_452 (_rows : Prices q) : hit220 q → hit368 q → hit432 q → hit452 q → False :=
  fun h220 h368 h432 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up220 h220) (Strict.weak (up220 h220))) (Strict.weak (up220 h220))) (Strict.weak (up368 h368))) (Strict.weak (up368 h368))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up452 h452))) (Strict.weak (up452 h452))) (rowBound32 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban220_366_573_633 (_rows : Prices q) : hit220 q → hit366 q → hit573 q → hit633 q → False :=
  fun h220 h366 h573 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up220 h220) (Strict.weak (up366 h366))) (Strict.weak (up573 h573))) (Strict.weak (up633 h633))) (rowBound32 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound38 _rows)) rfl

theorem ban220_366_432 (_rows : Prices q) : hit220 q → hit366 q → hit432 q → False :=
  fun h220 h366 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up220 h220) (Strict.weak (up366 h366))) (Strict.weak (up432 h432))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound2 _rows)) (rowBound28 _rows)) rfl

theorem ban220_360_431 (_rows : Prices q) : hit220 q → hit360 q → hit431 q → False :=
  fun h220 h360 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up220 h220) (Strict.weak (up360 h360))) (Strict.weak (up431 h431))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) rfl

theorem ban220_358_431_569 (_rows : Prices q) : hit220 q → hit358 q → hit431 q → hit569 q → False :=
  fun h220 h358 h431 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up220 h220) (Strict.weak (up220 h220))) (Strict.weak (up358 h358))) (Strict.weak (up431 h431))) (Strict.weak (up569 h569))) (Strict.weak (up569 h569))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban220_358_430_452 (_rows : Prices q) : hit220 q → hit358 q → hit430 q → hit452 q → False :=
  fun h220 h358 h430 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up220 h220) (Strict.weak (up220 h220))) (Strict.weak (up220 h220))) (Strict.weak (up358 h358))) (Strict.weak (up358 h358))) (Strict.weak (up430 h430))) (Strict.weak (up430 h430))) (Strict.weak (up430 h430))) (Strict.weak (up452 h452))) (Strict.weak (up452 h452))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound6 _rows)) rfl

theorem ban220_358_430_450 (_rows : Prices q) : hit220 q → hit358 q → hit430 q → hit450 q → False :=
  fun h220 h358 h430 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up220 h220) (Strict.weak (up358 h358))) (Strict.weak (up430 h430))) (Strict.weak (up450 h450))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound2 _rows)) rfl

theorem ban220_355_434 (_rows : Prices q) : hit220 q → hit355 q → hit434 q → False :=
  fun h220 h355 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up220 h220) (Strict.weak (up355 h355))) (Strict.weak (up434 h434))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound2 _rows)) (rowBound28 _rows)) rfl

theorem ban220_355_433_631 (_rows : Prices q) : hit220 q → hit355 q → hit433 q → hit631 q → False :=
  fun h220 h355 h433 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up220 h220) (Strict.weak (up220 h220))) (Strict.weak (up355 h355))) (Strict.weak (up433 h433))) (Strict.weak (up631 h631))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound38 _rows)) rfl

theorem ban220_355_431_569 (_rows : Prices q) : hit220 q → hit355 q → hit431 q → hit569 q → False :=
  fun h220 h355 h431 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up220 h220) (Strict.weak (up220 h220))) (Strict.weak (up355 h355))) (Strict.weak (up431 h431))) (Strict.weak (up569 h569))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban220_355_430 (_rows : Prices q) : hit220 q → hit355 q → hit430 q → False :=
  fun h220 h355 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up220 h220) (Strict.weak (up355 h355))) (Strict.weak (up430 h430))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound2 _rows)) rfl

theorem ban220_354_433_598_631 (_rows : Prices q) : hit220 q → hit354 q → hit433 q → hit598 q → hit631 q → False :=
  fun h220 h354 h433 h598 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up220 h220) (Strict.weak (up220 h220))) (Strict.weak (up354 h354))) (Strict.weak (up433 h433))) (Strict.weak (up598 h598))) (Strict.weak (up631 h631))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound38 _rows)) rfl

theorem ban220_354_429 (_rows : Prices q) : hit220 q → hit354 q → hit429 q → False :=
  fun h220 h354 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up220 h220) (Strict.weak (up354 h354))) (Strict.weak (up429 h429))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban220_353_519_602 (_rows : Prices q) : hit220 q → hit353 q → hit519 q → hit602 q → False :=
  fun h220 h353 h519 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up220 h220) (Strict.weak (up353 h353))) (Strict.weak (up519 h519))) (Strict.weak (up602 h602))) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) rfl

theorem ban220_353_433_573 (_rows : Prices q) : hit220 q → hit353 q → hit433 q → hit573 q → False :=
  fun h220 h353 h433 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up220 h220) (Strict.weak (up220 h220))) (Strict.weak (up353 h353))) (Strict.weak (up353 h353))) (Strict.weak (up433 h433))) (Strict.weak (up573 h573))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban220_353_431_573 (_rows : Prices q) : hit220 q → hit353 q → hit431 q → hit573 q → False :=
  fun h220 h353 h431 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up220 h220) (Strict.weak (up220 h220))) (Strict.weak (up353 h353))) (Strict.weak (up353 h353))) (Strict.weak (up431 h431))) (Strict.weak (up573 h573))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban220_348_452_618 (_rows : Prices q) : hit220 q → hit348 q → hit452 q → hit618 q → False :=
  fun h220 h348 h452 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up220 h220) (Strict.weak (up220 h220))) (Strict.weak (up220 h220))) (Strict.weak (up348 h348))) (Strict.weak (up348 h348))) (Strict.weak (up452 h452))) (Strict.weak (up452 h452))) (Strict.weak (up452 h452))) (Strict.weak (up452 h452))) (Strict.weak (up618 h618))) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban220_338_514_569_636 (_rows : Prices q) : hit220 q → hit338 q → hit514 q → hit569 q → hit636 q → False :=
  fun h220 h338 h514 h569 h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up220 h220) (Strict.weak (up338 h338))) (Strict.weak (up514 h514))) (Strict.weak (up569 h569))) (Strict.weak (up636 h636))) (rowBound32 _rows)) (rowBound38 _rows)) rfl

theorem ban220_338_370_413_515 (_rows : Prices q) : hit220 q → hit338 q → hit370 q → hit413 q → hit515 q → False :=
  fun h220 h338 h370 h413 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up220 h220) (Strict.weak (up338 h338))) (Strict.weak (up338 h338))) (Strict.weak (up370 h370))) (Strict.weak (up413 h413))) (Strict.weak (up515 h515))) (Strict.weak (up515 h515))) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban220_332_363_450_481 (_rows : Prices q) : hit220 q → hit332 q → hit363 q → hit450 q → hit481 q → False :=
  fun h220 h332 h363 h450 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up220 h220) (Strict.weak (up332 h332))) (Strict.weak (up363 h363))) (Strict.weak (up450 h450))) (Strict.weak (up481 h481))) (rowBound2 _rows)) rfl

theorem ban220_324_355_480_647 (_rows : Prices q) : hit220 q → hit324 q → hit355 q → hit480 q → hit647 q → False :=
  fun h220 h324 h355 h480 h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up220 h220) (Strict.weak (up324 h324))) (Strict.weak (up355 h355))) (Strict.weak (up480 h480))) (Strict.weak (up647 h647))) (rowBound38 _rows)) rfl

theorem ban220_273_338_353_514_530 (_rows : Prices q) : hit220 q → hit273 q → hit338 q → hit353 q → hit514 q → hit530 q → False :=
  fun h220 h273 h338 h353 h514 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up220 h220) (Strict.weak (up273 h273))) (Strict.weak (up273 h273))) (Strict.weak (up338 h338))) (Strict.weak (up338 h338))) (Strict.weak (up338 h338))) (Strict.weak (up353 h353))) (Strict.weak (up353 h353))) (Strict.weak (up514 h514))) (Strict.weak (up514 h514))) (Strict.weak (up514 h514))) (Strict.weak (up530 h530))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) rfl

theorem ban219_n218 (_rows : Prices q) : hit219 q → ¬ hit218 q → False :=
  fun h219 h218 => Strict.close (Strict.combine (Strict.combine (up219 h219) (down218 h218)) (rowBound34 _rows)) rfl

theorem ban218_599_635 (_rows : Prices q) : hit218 q → hit599 q → hit635 q → False :=
  fun h218 h599 h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up218 h218) (Strict.weak (up599 h599))) (Strict.weak (up635 h635))) (Strict.weak (up635 h635))) (rowBound35 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban218_596_635 (_rows : Prices q) : hit218 q → hit596 q → hit635 q → False :=
  fun h218 h596 h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up218 h218) (Strict.weak (up218 h218))) (Strict.weak (up596 h596))) (Strict.weak (up635 h635))) (Strict.weak (up635 h635))) (Strict.weak (up635 h635))) (Strict.weak (up635 h635))) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban218_571_634 (_rows : Prices q) : hit218 q → hit571 q → hit634 q → False :=
  fun h218 h571 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up218 h218) (Strict.weak (up571 h571))) (Strict.weak (up634 h634))) (rowBound38 _rows)) rfl

theorem ban218_569_636 (_rows : Prices q) : hit218 q → hit569 q → hit636 q → False :=
  fun h218 h569 h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up218 h218) (Strict.weak (up569 h569))) (Strict.weak (up636 h636))) (rowBound29 _rows)) (rowBound38 _rows)) rfl

theorem ban218_569_633 (_rows : Prices q) : hit218 q → hit569 q → hit633 q → False :=
  fun h218 h569 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up218 h218) (Strict.weak (up569 h569))) (Strict.weak (up633 h633))) (rowBound35 _rows)) (rowBound38 _rows)) rfl

theorem ban218_564_632 (_rows : Prices q) : hit218 q → hit564 q → hit632 q → False :=
  fun h218 h564 h632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up218 h218) (Strict.weak (up564 h564))) (Strict.weak (up632 h632))) (rowBound38 _rows)) rfl

theorem ban218_520_571_601 (_rows : Prices q) : hit218 q → hit520 q → hit571 q → hit601 q → False :=
  fun h218 h520 h571 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up218 h218) (Strict.weak (up218 h218))) (Strict.weak (up520 h520))) (Strict.weak (up520 h520))) (Strict.weak (up571 h571))) (Strict.weak (up601 h601))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban218_519_564 (_rows : Prices q) : hit218 q → hit519 q → hit564 q → False :=
  fun h218 h519 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up218 h218) (Strict.weak (up519 h519))) (Strict.weak (up564 h564))) (rowBound27 _rows)) rfl

theorem ban218_515_598 (_rows : Prices q) : hit218 q → hit515 q → hit598 q → False :=
  fun h218 h515 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up218 h218) (Strict.weak (up515 h515))) (Strict.weak (up598 h598))) (rowBound30 _rows)) (rowBound27 _rows)) rfl

theorem ban218_515_569 (_rows : Prices q) : hit218 q → hit515 q → hit569 q → False :=
  fun h218 h515 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up218 h218) (Strict.weak (up515 h515))) (Strict.weak (up569 h569))) (rowBound29 _rows)) (rowBound27 _rows)) rfl

theorem ban218_514_569 (_rows : Prices q) : hit218 q → hit514 q → hit569 q → False :=
  fun h218 h514 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up218 h218) (Strict.weak (up514 h514))) (Strict.weak (up569 h569))) (rowBound30 _rows)) (rowBound27 _rows)) rfl

theorem ban218_509_520 (_rows : Prices q) : hit218 q → hit509 q → hit520 q → False :=
  fun h218 h509 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up218 h218) (Strict.weak (up218 h218))) (Strict.weak (up509 h509))) (Strict.weak (up520 h520))) (Strict.weak (up520 h520))) (Strict.weak (up520 h520))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban218_508_571 (_rows : Prices q) : hit218 q → hit508 q → hit571 q → False :=
  fun h218 h508 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up218 h218) (Strict.weak (up508 h508))) (Strict.weak (up571 h571))) (rowBound30 _rows)) (rowBound27 _rows)) rfl

theorem ban218_508_520_564 (_rows : Prices q) : hit218 q → hit508 q → hit520 q → hit564 q → False :=
  fun h218 h508 h520 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up218 h218) (Strict.weak (up218 h218))) (Strict.weak (up508 h508))) (Strict.weak (up520 h520))) (Strict.weak (up520 h520))) (Strict.weak (up564 h564))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban218_506_635 (_rows : Prices q) : hit218 q → hit506 q → hit635 q → False :=
  fun h218 h506 h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up218 h218) (Strict.weak (up506 h506))) (Strict.weak (up635 h635))) (Strict.weak (up635 h635))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban218_471_501 (_rows : Prices q) : hit218 q → hit471 q → hit501 q → False :=
  fun h218 h471 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up218 h218) (Strict.weak (up471 h471))) (Strict.weak (up501 h501))) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound7 _rows)) rfl

theorem ban218_464_503_520 (_rows : Prices q) : hit218 q → hit464 q → hit503 q → hit520 q → False :=
  fun h218 h464 h503 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up218 h218) (Strict.weak (up218 h218))) (Strict.weak (up218 h218))) (Strict.weak (up464 h464))) (Strict.weak (up503 h503))) (Strict.weak (up520 h520))) (Strict.weak (up520 h520))) (Strict.weak (up520 h520))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban218_464_500 (_rows : Prices q) : hit218 q → hit464 q → hit500 q → False :=
  fun h218 h464 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up218 h218) (Strict.weak (up464 h464))) (Strict.weak (up500 h500))) (rowBound30 _rows)) (rowBound27 _rows)) rfl

theorem ban218_452 (_rows : Prices q) : hit218 q → hit452 q → False :=
  fun h218 h452 => Strict.close (Strict.combine (up218 h218) (Strict.weak (up452 h452))) rfl

theorem ban218_451_571_636 (_rows : Prices q) : hit218 q → hit451 q → hit571 q → hit636 q → False :=
  fun h218 h451 h571 h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up218 h218) (Strict.weak (up218 h218))) (Strict.weak (up451 h451))) (Strict.weak (up571 h571))) (Strict.weak (up636 h636))) (rowBound38 _rows)) rfl

theorem ban218_451_520_563 (_rows : Prices q) : hit218 q → hit451 q → hit520 q → hit563 q → False :=
  fun h218 h451 h520 h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up218 h218) (Strict.weak (up218 h218))) (Strict.weak (up451 h451))) (Strict.weak (up520 h520))) (Strict.weak (up520 h520))) (Strict.weak (up563 h563))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban218_450_520 (_rows : Prices q) : hit218 q → hit450 q → hit520 q → False :=
  fun h218 h450 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up218 h218) (Strict.weak (up450 h450))) (Strict.weak (up520 h520))) (rowBound27 _rows)) rfl

theorem ban218_404_564 (_rows : Prices q) : hit218 q → hit404 q → hit564 q → False :=
  fun h218 h404 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up218 h218) (Strict.weak (up404 h404))) (Strict.weak (up564 h564))) (rowBound27 _rows)) (rowBound1 _rows)) rfl

theorem ban218_395_598 (_rows : Prices q) : hit218 q → hit395 q → hit598 q → False :=
  fun h218 h395 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up218 h218) (Strict.weak (up218 h218))) (Strict.weak (up395 h395))) (Strict.weak (up598 h598))) (Strict.weak (up598 h598))) (Strict.weak (up598 h598))) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban218_372_573_636 (_rows : Prices q) : hit218 q → hit372 q → hit573 q → hit636 q → False :=
  fun h218 h372 h573 h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up218 h218) (Strict.weak (up372 h372))) (Strict.weak (up573 h573))) (Strict.weak (up636 h636))) (rowBound30 _rows)) (rowBound38 _rows)) rfl

theorem ban218_370_395_482 (_rows : Prices q) : hit218 q → hit370 q → hit395 q → hit482 q → False :=
  fun h218 h370 h395 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up218 h218) (Strict.weak (up218 h218))) (Strict.weak (up218 h218))) (Strict.weak (up370 h370))) (Strict.weak (up395 h395))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban218_366_573_633 (_rows : Prices q) : hit218 q → hit366 q → hit573 q → hit633 q → False :=
  fun h218 h366 h573 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up218 h218) (Strict.weak (up218 h218))) (Strict.weak (up218 h218))) (Strict.weak (up366 h366))) (Strict.weak (up366 h366))) (Strict.weak (up573 h573))) (Strict.weak (up573 h573))) (Strict.weak (up633 h633))) (Strict.weak (up633 h633))) (Strict.weak (up633 h633))) (Strict.weak (up633 h633))) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban218_358_457 (_rows : Prices q) : hit218 q → hit358 q → hit457 q → False :=
  fun h218 h358 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up218 h218) (Strict.weak (up358 h358))) (Strict.weak (up457 h457))) (rowBound19 _rows)) (rowBound28 _rows)) rfl

theorem ban218_355_675 (_rows : Prices q) : hit218 q → hit355 q → hit675 q → False :=
  fun h218 h355 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up218 h218) (Strict.weak (up355 h355))) (Strict.weak (up675 h675))) (rowBound19 _rows)) (rowBound38 _rows)) rfl

theorem ban218_354_455 (_rows : Prices q) : hit218 q → hit354 q → hit455 q → False :=
  fun h218 h354 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up218 h218) (Strict.weak (up354 h354))) (Strict.weak (up455 h455))) (rowBound30 _rows)) rfl

theorem ban218_353_573_634 (_rows : Prices q) : hit218 q → hit353 q → hit573 q → hit634 q → False :=
  fun h218 h353 h573 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up218 h218) (Strict.weak (up353 h353))) (Strict.weak (up573 h573))) (Strict.weak (up634 h634))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound38 _rows)) rfl

theorem ban218_275_382_482 (_rows : Prices q) : hit218 q → hit275 q → hit382 q → hit482 q → False :=
  fun h218 h275 h382 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up218 h218) (Strict.weak (up275 h275))) (Strict.weak (up382 h382))) (Strict.weak (up482 h482))) rfl

theorem ban218_275_370_479 (_rows : Prices q) : hit218 q → hit275 q → hit370 q → hit479 q → False :=
  fun h218 h275 h370 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up218 h218) (Strict.weak (up275 h275))) (Strict.weak (up370 h370))) (Strict.weak (up479 h479))) (Strict.weak (up479 h479))) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban218_273_355_372_479 (_rows : Prices q) : hit218 q → hit273 q → hit355 q → hit372 q → hit479 q → False :=
  fun h218 h273 h355 h372 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up218 h218) (Strict.weak (up218 h218))) (Strict.weak (up273 h273))) (Strict.weak (up273 h273))) (Strict.weak (up355 h355))) (Strict.weak (up372 h372))) (Strict.weak (up479 h479))) (Strict.weak (up479 h479))) rfl

theorem ban218_273_354_464 (_rows : Prices q) : hit218 q → hit273 q → hit354 q → hit464 q → False :=
  fun h218 h273 h354 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up218 h218) (Strict.weak (up273 h273))) (Strict.weak (up354 h354))) (Strict.weak (up464 h464))) (rowBound32 _rows)) rfl

theorem ban218_271_355_424_464 (_rows : Prices q) : hit218 q → hit271 q → hit355 q → hit424 q → hit464 q → False :=
  fun h218 h271 h355 h424 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up218 h218) (Strict.weak (up218 h218))) (Strict.weak (up271 h271))) (Strict.weak (up355 h355))) (Strict.weak (up424 h424))) (Strict.weak (up464 h464))) (rowBound30 _rows)) rfl

theorem ban218_260_426_464 (_rows : Prices q) : hit218 q → hit260 q → hit426 q → hit464 q → False :=
  fun h218 h260 h426 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up218 h218) (Strict.weak (up260 h260))) (Strict.weak (up426 h426))) (Strict.weak (up464 h464))) (rowBound35 _rows)) (rowBound31 _rows)) rfl

theorem ban217_n214 (_rows : Prices q) : hit217 q → ¬ hit214 q → False :=
  fun h217 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (down214 h214)) (down214 h214)) (rowBound25 _rows)) (rowBound6 _rows)) rfl

theorem ban216_n214 (_rows : Prices q) : hit216 q → ¬ hit214 q → False :=
  fun h216 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (down214 h214)) (down214 h214)) (rowBound6 _rows)) (rowBound28 _rows)) rfl

theorem ban215_n214 (_rows : Prices q) : hit215 q → ¬ hit214 q → False :=
  fun h215 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (down214 h214)) (down214 h214)) (rowBound29 _rows)) (rowBound6 _rows)) rfl

theorem ban214_635 (_rows : Prices q) : hit214 q → hit635 q → False :=
  fun h214 h635 => Strict.close (Strict.combine (Strict.combine (up214 h214) (Strict.weak (up635 h635))) (rowBound38 _rows)) rfl

theorem ban214_520 (_rows : Prices q) : hit214 q → hit520 q → False :=
  fun h214 h520 => Strict.close (Strict.combine (Strict.combine (up214 h214) (Strict.weak (up520 h520))) (rowBound27 _rows)) rfl

theorem ban214_515_689 (_rows : Prices q) : hit214 q → hit515 q → hit689 q → False :=
  fun h214 h515 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up214 h214) (Strict.weak (up515 h515))) (Strict.weak (up689 h689))) (rowBound38 _rows)) rfl

theorem ban214_502_683 (_rows : Prices q) : hit214 q → hit502 q → hit683 q → False :=
  fun h214 h502 h683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up214 h214) (Strict.weak (up502 h502))) (Strict.weak (up683 h683))) (rowBound38 _rows)) rfl

theorem ban214_464_501_533_734 (_rows : Prices q) : hit214 q → hit464 q → hit501 q → hit533 q → hit734 q → False :=
  fun h214 h464 h501 h533 h734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up214 h214) (Strict.weak (up214 h214))) (Strict.weak (up214 h214))) (Strict.weak (up464 h464))) (Strict.weak (up501 h501))) (Strict.weak (up533 h533))) (Strict.weak (up734 h734))) (Strict.weak (up734 h734))) (rowBound27 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban214_452_666 (_rows : Prices q) : hit214 q → hit452 q → hit666 q → False :=
  fun h214 h452 h666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up214 h214) (Strict.weak (up452 h452))) (Strict.weak (up666 h666))) (rowBound38 _rows)) rfl

theorem ban214_400_571 (_rows : Prices q) : hit214 q → hit400 q → hit571 q → False :=
  fun h214 h400 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up214 h214) (Strict.weak (up214 h214))) (Strict.weak (up400 h400))) (Strict.weak (up571 h571))) (rowBound34 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) rfl

theorem ban214_382_569_663 (_rows : Prices q) : hit214 q → hit382 q → hit569 q → hit663 q → False :=
  fun h214 h382 h569 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up214 h214) (Strict.weak (up382 h382))) (Strict.weak (up569 h569))) (Strict.weak (up569 h569))) (Strict.weak (up663 h663))) (Strict.weak (up663 h663))) (rowBound34 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban214_370_707 (_rows : Prices q) : hit214 q → hit370 q → hit707 q → False :=
  fun h214 h370 h707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up214 h214) (Strict.weak (up370 h370))) (Strict.weak (up707 h707))) (Strict.weak (up707 h707))) (rowBound34 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban214_358_519_644 (_rows : Prices q) : hit214 q → hit358 q → hit519 q → hit644 q → False :=
  fun h214 h358 h519 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up214 h214) (Strict.weak (up358 h358))) (Strict.weak (up519 h519))) (Strict.weak (up644 h644))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound38 _rows)) rfl

theorem ban214_348_452 (_rows : Prices q) : hit214 q → hit348 q → hit452 q → False :=
  fun h214 h348 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up214 h214) (Strict.weak (up348 h348))) (Strict.weak (up452 h452))) (rowBound35 _rows)) rfl

theorem ban214_343_502_519 (_rows : Prices q) : hit214 q → hit343 q → hit502 q → hit519 q → False :=
  fun h214 h343 h502 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up214 h214) (Strict.weak (up214 h214))) (Strict.weak (up343 h343))) (Strict.weak (up502 h502))) (Strict.weak (up502 h502))) (Strict.weak (up519 h519))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban214_338_515_638 (_rows : Prices q) : hit214 q → hit338 q → hit515 q → hit638 q → False :=
  fun h214 h338 h515 h638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up214 h214) (Strict.weak (up338 h338))) (Strict.weak (up515 h515))) (Strict.weak (up638 h638))) (rowBound38 _rows)) rfl

theorem ban214_338_502_519 (_rows : Prices q) : hit214 q → hit338 q → hit502 q → hit519 q → False :=
  fun h214 h338 h502 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up214 h214) (Strict.weak (up214 h214))) (Strict.weak (up338 h338))) (Strict.weak (up502 h502))) (Strict.weak (up502 h502))) (Strict.weak (up519 h519))) (Strict.weak (up519 h519))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound1 _rows)) rfl

theorem ban214_338_392 (_rows : Prices q) : hit214 q → hit338 q → hit392 q → False :=
  fun h214 h338 h392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up214 h214) (Strict.weak (up214 h214))) (Strict.weak (up214 h214))) (Strict.weak (up338 h338))) (Strict.weak (up392 h392))) (Strict.weak (up392 h392))) (rowBound30 _rows)) (rowBound27 _rows)) rfl

theorem ban214_332_360_481_675 (_rows : Prices q) : hit214 q → hit332 q → hit360 q → hit481 q → hit675 q → False :=
  fun h214 h332 h360 h481 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up214 h214) (Strict.weak (up332 h332))) (Strict.weak (up360 h360))) (Strict.weak (up481 h481))) (Strict.weak (up675 h675))) (rowBound2 _rows)) (rowBound6 _rows)) (rowBound38 _rows)) rfl

theorem ban214_329_353 (_rows : Prices q) : hit214 q → hit329 q → hit353 q → False :=
  fun h214 h329 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up214 h214) (Strict.weak (up329 h329))) (Strict.weak (up353 h353))) (rowBound35 _rows)) rfl

theorem ban214_324_502_519 (_rows : Prices q) : hit214 q → hit324 q → hit502 q → hit519 q → False :=
  fun h214 h324 h502 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up214 h214) (Strict.weak (up324 h324))) (Strict.weak (up502 h502))) (Strict.weak (up519 h519))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban214_324_360_411_501_519 (_rows : Prices q) : hit214 q → hit324 q → hit360 q → hit411 q → hit501 q → hit519 q → False :=
  fun h214 h324 h360 h411 h501 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up214 h214) (Strict.weak (up324 h324))) (Strict.weak (up324 h324))) (Strict.weak (up324 h324))) (Strict.weak (up360 h360))) (Strict.weak (up411 h411))) (Strict.weak (up501 h501))) (Strict.weak (up519 h519))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban214_324_358_457 (_rows : Prices q) : hit214 q → hit324 q → hit358 q → hit457 q → False :=
  fun h214 h324 h358 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up214 h214) (Strict.weak (up324 h324))) (Strict.weak (up358 h358))) (Strict.weak (up457 h457))) (rowBound28 _rows)) rfl

theorem ban214_324_353_707 (_rows : Prices q) : hit214 q → hit324 q → hit353 q → hit707 q → False :=
  fun h214 h324 h353 h707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up214 h214) (Strict.weak (up324 h324))) (Strict.weak (up353 h353))) (Strict.weak (up707 h707))) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound38 _rows)) rfl

theorem ban214_275_338_366_515 (_rows : Prices q) : hit214 q → hit275 q → hit338 q → hit366 q → hit515 q → False :=
  fun h214 h275 h338 h366 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up214 h214) (Strict.weak (up275 h275))) (Strict.weak (up338 h338))) (Strict.weak (up366 h366))) (Strict.weak (up515 h515))) (rowBound32 _rows)) (rowBound28 _rows)) rfl

theorem ban214_273_338_366_515 (_rows : Prices q) : hit214 q → hit273 q → hit338 q → hit366 q → hit515 q → False :=
  fun h214 h273 h338 h366 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up214 h214) (Strict.weak (up273 h273))) (Strict.weak (up338 h338))) (Strict.weak (up366 h366))) (Strict.weak (up515 h515))) (rowBound32 _rows)) (rowBound29 _rows)) rfl

theorem ban214_265_465 (_rows : Prices q) : hit214 q → hit265 q → hit465 q → False :=
  fun h214 h265 h465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up214 h214) (Strict.weak (up265 h265))) (Strict.weak (up465 h465))) (rowBound31 _rows)) rfl

theorem ban214_265_464_571 (_rows : Prices q) : hit214 q → hit265 q → hit464 q → hit571 q → False :=
  fun h214 h265 h464 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up214 h214) (Strict.weak (up265 h265))) (Strict.weak (up265 h265))) (Strict.weak (up464 h464))) (Strict.weak (up571 h571))) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban214_260_338_370_413_515_569 (_rows : Prices q) : hit214 q → hit260 q → hit338 q → hit370 q → hit413 q → hit515 q → hit569 q → False :=
  fun h214 h260 h338 h370 h413 h515 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up214 h214) (Strict.weak (up260 h260))) (Strict.weak (up338 h338))) (Strict.weak (up338 h338))) (Strict.weak (up370 h370))) (Strict.weak (up413 h413))) (Strict.weak (up515 h515))) (Strict.weak (up515 h515))) (Strict.weak (up569 h569))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban214_258_464_502 (_rows : Prices q) : hit214 q → hit258 q → hit464 q → hit502 q → False :=
  fun h214 h258 h464 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up214 h214) (Strict.weak (up258 h258))) (Strict.weak (up464 h464))) (Strict.weak (up502 h502))) (rowBound31 _rows)) (rowBound27 _rows)) rfl

theorem ban214_258_404_564 (_rows : Prices q) : hit214 q → hit258 q → hit404 q → hit564 q → False :=
  fun h214 h258 h404 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up214 h214) (Strict.weak (up258 h258))) (Strict.weak (up404 h404))) (Strict.weak (up564 h564))) (rowBound31 _rows)) (rowBound27 _rows)) rfl

theorem ban214_n230 (_rows : Prices q) : hit214 q → ¬ hit230 q → False :=
  fun h214 h230 => Strict.close (Strict.combine (Strict.combine (up214 h214) (down230 h230)) (rowBound27 _rows)) rfl

theorem ban213_601 (_rows : Prices q) : hit213 q → hit601 q → False :=
  fun h213 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (Strict.weak (up601 h601))) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban213_535 (_rows : Prices q) : hit213 q → hit535 q → False :=
  fun h213 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up213 h213) (Strict.weak (up535 h535))) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban213_507_533 (_rows : Prices q) : hit213 q → hit507 q → hit533 q → False :=
  fun h213 h507 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (Strict.weak (up507 h507))) (Strict.weak (up533 h533))) (rowBound29 _rows)) (rowBound27 _rows)) rfl

theorem ban213_452_593 (_rows : Prices q) : hit213 q → hit452 q → hit593 q → False :=
  fun h213 h452 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (Strict.weak (up213 h213))) (Strict.weak (up213 h213))) (Strict.weak (up452 h452))) (Strict.weak (up452 h452))) (Strict.weak (up593 h593))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound6 _rows)) rfl

theorem ban213_451 (_rows : Prices q) : hit213 q → hit451 q → False :=
  fun h213 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (Strict.weak (up213 h213))) (Strict.weak (up451 h451))) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban213_450 (_rows : Prices q) : hit213 q → hit450 q → False :=
  fun h213 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up213 h213) (Strict.weak (up450 h450))) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban213_250_481 (_rows : Prices q) : hit213 q → hit250 q → hit481 q → False :=
  fun h213 h250 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (Strict.weak (up250 h250))) (Strict.weak (up481 h481))) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) rfl

theorem ban213_n174 (_rows : Prices q) : hit213 q → ¬ hit174 q → False :=
  fun h213 h174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (down174 h174)) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban213_n183 (_rows : Prices q) : hit213 q → ¬ hit183 q → False :=
  fun h213 h183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (down183 h183)) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban213_n258 (_rows : Prices q) : hit213 q → ¬ hit258 q → False :=
  fun h213 h258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (down258 h258)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound2 _rows)) rfl

theorem ban213_n324 (_rows : Prices q) : hit213 q → ¬ hit324 q → False :=
  fun h213 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (down324 h324)) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound35 _rows)) rfl

theorem ban213_n338 (_rows : Prices q) : hit213 q → ¬ hit338 q → False :=
  fun h213 h338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (down338 h338)) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) rfl

theorem ban213_n348 (_rows : Prices q) : hit213 q → ¬ hit348 q → False :=
  fun h213 h348 => Strict.close (Strict.combine (Strict.combine (up213 h213) (down348 h348)) (rowBound29 _rows)) rfl

theorem ban212_n174 (_rows : Prices q) : hit212 q → ¬ hit174 q → False :=
  fun h212 h174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up212 h212) (down174 h174)) (rowBound12 _rows)) (rowBound35 _rows)) rfl

theorem ban212_n179 (_rows : Prices q) : hit212 q → ¬ hit179 q → False :=
  fun h212 h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (down179 h179)) (rowBound29 _rows)) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban212_n183 (_rows : Prices q) : hit212 q → ¬ hit183 q → False :=
  fun h212 h183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up212 h212) (down183 h183)) (rowBound12 _rows)) (rowBound27 _rows)) rfl

theorem ban212_n187 (_rows : Prices q) : hit212 q → ¬ hit187 q → False :=
  fun h212 h187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up212 h212) (down187 h187)) (rowBound27 _rows)) (rowBound7 _rows)) rfl

theorem ban212_n211 (_rows : Prices q) : hit212 q → ¬ hit211 q → False :=
  fun h212 h211 => Strict.close (Strict.combine (Strict.combine (up212 h212) (down211 h211)) (rowBound26 _rows)) rfl

theorem ban212_n324 (_rows : Prices q) : hit212 q → ¬ hit324 q → False :=
  fun h212 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up212 h212) (down324 h324)) (rowBound29 _rows)) (rowBound12 _rows)) rfl

theorem ban212_n332 (_rows : Prices q) : hit212 q → ¬ hit332 q → False :=
  fun h212 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up212 h212) (down332 h332)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban212_n335 (_rows : Prices q) : hit212 q → ¬ hit335 q → False :=
  fun h212 h335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (down335 h335)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban211_507 (_rows : Prices q) : hit211 q → hit507 q → False :=
  fun h211 h507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (Strict.weak (up507 h507))) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound7 _rows)) rfl

theorem ban211_377 (_rows : Prices q) : hit211 q → hit377 q → False :=
  fun h211 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (Strict.weak (up377 h377))) (rowBound29 _rows)) (rowBound21 _rows)) (rowBound28 _rows)) rfl

theorem ban211_368_451 (_rows : Prices q) : hit211 q → hit368 q → hit451 q → False :=
  fun h211 h368 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (Strict.weak (up211 h211))) (Strict.weak (up368 h368))) (Strict.weak (up368 h368))) (Strict.weak (up451 h451))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban211_368_450 (_rows : Prices q) : hit211 q → hit368 q → hit450 q → False :=
  fun h211 h368 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (Strict.weak (up368 h368))) (Strict.weak (up450 h450))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound2 _rows)) (rowBound28 _rows)) rfl

theorem ban211_366 (_rows : Prices q) : hit211 q → hit366 q → False :=
  fun h211 h366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (Strict.weak (up366 h366))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound2 _rows)) (rowBound28 _rows)) rfl

theorem ban211_260_371_481 (_rows : Prices q) : hit211 q → hit260 q → hit371 q → hit481 q → False :=
  fun h211 h260 h371 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (Strict.weak (up260 h260))) (Strict.weak (up371 h371))) (Strict.weak (up481 h481))) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban211_214_368_452 (_rows : Prices q) : hit211 q → hit214 q → hit368 q → hit452 q → False :=
  fun h211 h214 h368 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (Strict.weak (up214 h214))) (Strict.weak (up368 h368))) (Strict.weak (up452 h452))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound2 _rows)) (rowBound28 _rows)) rfl

theorem ban211_214_362_451 (_rows : Prices q) : hit211 q → hit214 q → hit362 q → hit451 q → False :=
  fun h211 h214 h362 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (Strict.weak (up214 h214))) (Strict.weak (up362 h362))) (Strict.weak (up451 h451))) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound2 _rows)) (rowBound28 _rows)) rfl

theorem ban211_n174 (_rows : Prices q) : hit211 q → ¬ hit174 q → False :=
  fun h211 h174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up211 h211) (down174 h174)) (rowBound35 _rows)) (rowBound9 _rows)) rfl

theorem ban211_n183 (_rows : Prices q) : hit211 q → ¬ hit183 q → False :=
  fun h211 h183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up211 h211) (down183 h183)) (rowBound27 _rows)) (rowBound9 _rows)) rfl

theorem ban211_n324 (_rows : Prices q) : hit211 q → ¬ hit324 q → False :=
  fun h211 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up211 h211) (down324 h324)) (rowBound29 _rows)) (rowBound9 _rows)) rfl

theorem ban211_n332 (_rows : Prices q) : hit211 q → ¬ hit332 q → False :=
  fun h211 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up211 h211) (down332 h332)) (rowBound29 _rows)) (rowBound28 _rows)) rfl

theorem ban211_n335 (_rows : Prices q) : hit211 q → ¬ hit335 q → False :=
  fun h211 h335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up211 h211) (down335 h335)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban210_377 (_rows : Prices q) : hit210 q → hit377 q → False :=
  fun h210 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up377 h377))) (rowBound29 _rows)) (rowBound21 _rows)) (rowBound30 _rows)) rfl

theorem ban210_371_515 (_rows : Prices q) : hit210 q → hit371 q → hit515 q → False :=
  fun h210 h371 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up371 h371))) (Strict.weak (up515 h515))) (rowBound29 _rows)) (rowBound2 _rows)) (rowBound27 _rows)) rfl

theorem ban210_363_451 (_rows : Prices q) : hit210 q → hit363 q → hit451 q → False :=
  fun h210 h363 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up363 h363))) (Strict.weak (up451 h451))) (rowBound29 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) rfl

theorem ban210_353 (_rows : Prices q) : hit210 q → hit353 q → False :=
  fun h210 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up353 h353))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound2 _rows)) rfl

theorem ban210_n174 (_rows : Prices q) : hit210 q → ¬ hit174 q → False :=
  fun h210 h174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up210 h210) (down174 h174)) (rowBound35 _rows)) (rowBound7 _rows)) rfl

theorem ban210_n183 (_rows : Prices q) : hit210 q → ¬ hit183 q → False :=
  fun h210 h183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up210 h210) (down183 h183)) (rowBound27 _rows)) (rowBound7 _rows)) rfl

theorem ban210_n324 (_rows : Prices q) : hit210 q → ¬ hit324 q → False :=
  fun h210 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up210 h210) (down324 h324)) (rowBound29 _rows)) (rowBound7 _rows)) rfl

theorem ban210_n330 (_rows : Prices q) : hit210 q → ¬ hit330 q → False :=
  fun h210 h330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up210 h210) (down330 h330)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban210_n332 (_rows : Prices q) : hit210 q → ¬ hit332 q → False :=
  fun h210 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up210 h210) (down332 h332)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban209_371 (_rows : Prices q) : hit209 q → hit371 q → False :=
  fun h209 h371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up371 h371))) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban208_515_601 (_rows : Prices q) : hit208 q → hit515 q → hit601 q → False :=
  fun h208 h515 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up515 h515))) (Strict.weak (up601 h601))) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban208_514_585 (_rows : Prices q) : hit208 q → hit514 q → hit585 q → False :=
  fun h208 h514 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up514 h514))) (Strict.weak (up514 h514))) (Strict.weak (up585 h585))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban208_482_509 (_rows : Prices q) : hit208 q → hit482 q → hit509 q → False :=
  fun h208 h482 h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up482 h482))) (Strict.weak (up509 h509))) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound1 _rows)) rfl

theorem ban208_451 (_rows : Prices q) : hit208 q → hit451 q → False :=
  fun h208 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up451 h451))) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban208_445_636 (_rows : Prices q) : hit208 q → hit445 q → hit636 q → False :=
  fun h208 h445 h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up445 h445))) (Strict.weak (up636 h636))) (rowBound29 _rows)) (rowBound38 _rows)) rfl

theorem ban208_418 (_rows : Prices q) : hit208 q → hit418 q → False :=
  fun h208 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up418 h418))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban208_407_631 (_rows : Prices q) : hit208 q → hit407 q → hit631 q → False :=
  fun h208 h407 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up407 h407))) (Strict.weak (up631 h631))) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) rfl

theorem ban208_375_429 (_rows : Prices q) : hit208 q → hit375 q → hit429 q → False :=
  fun h208 h375 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up375 h375))) (Strict.weak (up429 h429))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban208_370_433 (_rows : Prices q) : hit208 q → hit370 q → hit433 q → False :=
  fun h208 h370 h433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up370 h370))) (Strict.weak (up433 h433))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban208_370_421 (_rows : Prices q) : hit208 q → hit370 q → hit421 q → False :=
  fun h208 h370 h421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up370 h370))) (Strict.weak (up421 h421))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban208_368_432_450 (_rows : Prices q) : hit208 q → hit368 q → hit432 q → hit450 q → False :=
  fun h208 h368 h432 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up368 h368))) (Strict.weak (up432 h432))) (Strict.weak (up450 h450))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound2 _rows)) (rowBound28 _rows)) rfl

theorem ban208_368_430_450 (_rows : Prices q) : hit208 q → hit368 q → hit430 q → hit450 q → False :=
  fun h208 h368 h430 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up368 h368))) (Strict.weak (up430 h430))) (Strict.weak (up450 h450))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound2 _rows)) rfl

theorem ban208_366_433_450 (_rows : Prices q) : hit208 q → hit366 q → hit433 q → hit450 q → False :=
  fun h208 h366 h433 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up208 h208))) (Strict.weak (up366 h366))) (Strict.weak (up433 h433))) (Strict.weak (up450 h450))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban208_366_431_450 (_rows : Prices q) : hit208 q → hit366 q → hit431 q → hit450 q → False :=
  fun h208 h366 h431 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up208 h208))) (Strict.weak (up366 h366))) (Strict.weak (up431 h431))) (Strict.weak (up450 h450))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban208_360_419 (_rows : Prices q) : hit208 q → hit360 q → hit419 q → False :=
  fun h208 h360 h419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up360 h360))) (Strict.weak (up419 h419))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound35 _rows)) rfl

theorem ban208_349_411 (_rows : Prices q) : hit208 q → hit349 q → hit411 q → False :=
  fun h208 h349 h411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up349 h349))) (Strict.weak (up411 h411))) (rowBound28 _rows)) rfl

theorem ban208_241_450_482 (_rows : Prices q) : hit208 q → hit241 q → hit450 q → hit482 q → False :=
  fun h208 h241 h450 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up241 h241))) (Strict.weak (up450 h450))) (Strict.weak (up482 h482))) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban208_n179 (_rows : Prices q) : hit208 q → ¬ hit179 q → False :=
  fun h208 h179 => Strict.close (Strict.combine (Strict.combine (up208 h208) (down179 h179)) (rowBound35 _rows)) rfl

theorem ban208_n324 (_rows : Prices q) : hit208 q → ¬ hit324 q → False :=
  fun h208 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (down324 h324)) (down324 h324)) (rowBound32 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) rfl

theorem ban208_n326 (_rows : Prices q) : hit208 q → ¬ hit326 q → False :=
  fun h208 h326 => Strict.close (Strict.combine (Strict.combine (up208 h208) (down326 h326)) (rowBound29 _rows)) rfl

theorem ban207_382_636 (_rows : Prices q) : hit207 q → hit382 q → hit636 q → False :=
  fun h207 h382 h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up207 h207) (Strict.weak (up382 h382))) (Strict.weak (up636 h636))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound38 _rows)) rfl

theorem ban207_354_501 (_rows : Prices q) : hit207 q → hit354 q → hit501 q → False :=
  fun h207 h354 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up207 h207) (Strict.weak (up354 h354))) (Strict.weak (up501 h501))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban207_349_508 (_rows : Prices q) : hit207 q → hit349 q → hit508 q → False :=
  fun h207 h349 h508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up207 h207) (Strict.weak (up349 h349))) (Strict.weak (up508 h508))) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban207_n174 (_rows : Prices q) : hit207 q → ¬ hit174 q → False :=
  fun h207 h174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up207 h207) (down174 h174)) (down174 h174)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) rfl

theorem ban207_n193 (_rows : Prices q) : hit207 q → ¬ hit193 q → False :=
  fun h207 h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up207 h207) (down193 h193)) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) rfl

theorem ban207_n218 (_rows : Prices q) : hit207 q → ¬ hit218 q → False :=
  fun h207 h218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up207 h207) (down218 h218)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) rfl

theorem ban207_n258 (_rows : Prices q) : hit207 q → ¬ hit258 q → False :=
  fun h207 h258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up207 h207) (down258 h258)) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound7 _rows)) (rowBound28 _rows)) rfl

theorem ban207_n324 (_rows : Prices q) : hit207 q → ¬ hit324 q → False :=
  fun h207 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up207 h207) (down324 h324)) (down324 h324)) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) rfl

theorem ban207_n325 (_rows : Prices q) : hit207 q → ¬ hit325 q → False :=
  fun h207 h325 => Strict.close (Strict.combine (Strict.combine (up207 h207) (down325 h325)) (rowBound29 _rows)) rfl

theorem ban206_520_619 (_rows : Prices q) : hit206 q → hit520 q → hit619 q → False :=
  fun h206 h520 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up206 h206))) (Strict.weak (up520 h520))) (Strict.weak (up619 h619))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban206_482_618 (_rows : Prices q) : hit206 q → hit482 q → hit618 q → False :=
  fun h206 h482 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up206 h206))) (Strict.weak (up482 h482))) (Strict.weak (up618 h618))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban206_481 (_rows : Prices q) : hit206 q → hit481 q → False :=
  fun h206 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up481 h481))) (rowBound31 _rows)) (rowBound1 _rows)) rfl

theorem ban206_479 (_rows : Prices q) : hit206 q → hit479 q → False :=
  fun h206 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up479 h479))) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban206_n174 (_rows : Prices q) : hit206 q → ¬ hit174 q → False :=
  fun h206 h174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (down174 h174)) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound31 _rows)) rfl

theorem ban205_n200 (_rows : Prices q) : hit205 q → ¬ hit200 q → False :=
  fun h205 h200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up205 h205) (Strict.weak (up205 h205))) (down200 h200)) (rowBound34 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban205_n201 (_rows : Prices q) : hit205 q → ¬ hit201 q → False :=
  fun h205 h201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up205 h205) (Strict.weak (up205 h205))) (down201 h201)) (rowBound34 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) rfl

theorem ban205_n204 (_rows : Prices q) : hit205 q → ¬ hit204 q → False :=
  fun h205 h204 => Strict.close (Strict.combine (Strict.combine (up205 h205) (down204 h204)) (rowBound34 _rows)) rfl

theorem ban205_n281 (_rows : Prices q) : hit205 q → ¬ hit281 q → False :=
  fun h205 h281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up205 h205) (down281 h281)) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound31 _rows)) rfl

theorem ban204_535 (_rows : Prices q) : hit204 q → hit535 q → False :=
  fun h204 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up535 h535))) (rowBound31 _rows)) (rowBound28 _rows)) rfl

theorem ban204_507_536 (_rows : Prices q) : hit204 q → hit507 q → hit536 q → False :=
  fun h204 h507 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up204 h204))) (Strict.weak (up507 h507))) (Strict.weak (up536 h536))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) rfl

theorem ban204_452_507_532 (_rows : Prices q) : hit204 q → hit452 q → hit507 q → hit532 q → False :=
  fun h204 h452 h507 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up204 h204))) (Strict.weak (up204 h204))) (Strict.weak (up452 h452))) (Strict.weak (up507 h507))) (Strict.weak (up532 h532))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) rfl

theorem ban204_451 (_rows : Prices q) : hit204 q → hit451 q → False :=
  fun h204 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up451 h451))) (rowBound31 _rows)) (rowBound1 _rows)) rfl

theorem ban204_450 (_rows : Prices q) : hit204 q → hit450 q → False :=
  fun h204 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up450 h450))) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban204_281_382_452 (_rows : Prices q) : hit204 q → hit281 q → hit382 q → hit452 q → False :=
  fun h204 h281 h382 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up204 h204))) (Strict.weak (up281 h281))) (Strict.weak (up382 h382))) (Strict.weak (up452 h452))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) rfl

theorem ban204_266_507_633 (_rows : Prices q) : hit204 q → hit266 q → hit507 q → hit633 q → False :=
  fun h204 h266 h507 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up266 h266))) (Strict.weak (up507 h507))) (Strict.weak (up633 h633))) (rowBound26 _rows)) (rowBound31 _rows)) (rowBound38 _rows)) rfl

theorem ban204_226_452_513 (_rows : Prices q) : hit204 q → hit226 q → hit452 q → hit513 q → False :=
  fun h204 h226 h452 h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up226 h226))) (Strict.weak (up452 h452))) (Strict.weak (up513 h513))) (rowBound31 _rows)) rfl

theorem ban204_214_452 (_rows : Prices q) : hit204 q → hit214 q → hit452 q → False :=
  fun h204 h214 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up214 h214))) (Strict.weak (up452 h452))) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban204_n174 (_rows : Prices q) : hit204 q → ¬ hit174 q → False :=
  fun h204 h174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (down174 h174)) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) rfl

theorem ban204_n183 (_rows : Prices q) : hit204 q → ¬ hit183 q → False :=
  fun h204 h183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (down183 h183)) (rowBound19 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) rfl

theorem ban204_n324 (_rows : Prices q) : hit204 q → ¬ hit324 q → False :=
  fun h204 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (down324 h324)) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound31 _rows)) rfl

theorem ban203_n262 (_rows : Prices q) : hit203 q → ¬ hit262 q → False :=
  fun h203 h262 => Strict.close (Strict.combine (Strict.combine (up203 h203) (down262 h262)) (rowBound29 _rows)) rfl

theorem ban202_n201 (_rows : Prices q) : hit202 q → ¬ hit201 q → False :=
  fun h202 h201 => Strict.close (Strict.combine (Strict.combine (up202 h202) (down201 h201)) (rowBound26 _rows)) rfl

theorem ban201_377_619 (_rows : Prices q) : hit201 q → hit377 q → hit619 q → False :=
  fun h201 h377 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up201 h201) (Strict.weak (up377 h377))) (Strict.weak (up619 h619))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban201_377_482_618 (_rows : Prices q) : hit201 q → hit377 q → hit482 q → hit618 q → False :=
  fun h201 h377 h482 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up201 h201) (Strict.weak (up201 h201))) (Strict.weak (up377 h377))) (Strict.weak (up377 h377))) (Strict.weak (up482 h482))) (Strict.weak (up618 h618))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban201_377_481 (_rows : Prices q) : hit201 q → hit377 q → hit481 q → False :=
  fun h201 h377 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up201 h201) (Strict.weak (up377 h377))) (Strict.weak (up481 h481))) (rowBound31 _rows)) (rowBound1 _rows)) (rowBound28 _rows)) rfl

theorem ban201_377_479 (_rows : Prices q) : hit201 q → hit377 q → hit479 q → False :=
  fun h201 h377 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up201 h201) (Strict.weak (up377 h377))) (Strict.weak (up479 h479))) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) rfl

theorem ban201_375_508 (_rows : Prices q) : hit201 q → hit375 q → hit508 q → False :=
  fun h201 h375 h508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up201 h201) (Strict.weak (up375 h375))) (Strict.weak (up508 h508))) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban201_375_507 (_rows : Prices q) : hit201 q → hit375 q → hit507 q → False :=
  fun h201 h375 h507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up201 h201) (Strict.weak (up375 h375))) (Strict.weak (up507 h507))) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) rfl

theorem ban201_375_506_520 (_rows : Prices q) : hit201 q → hit375 q → hit506 q → hit520 q → False :=
  fun h201 h375 h506 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up201 h201) (Strict.weak (up375 h375))) (Strict.weak (up506 h506))) (Strict.weak (up520 h520))) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban201_375_451 (_rows : Prices q) : hit201 q → hit375 q → hit451 q → False :=
  fun h201 h375 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up201 h201) (Strict.weak (up201 h201))) (Strict.weak (up375 h375))) (Strict.weak (up375 h375))) (Strict.weak (up451 h451))) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban201_375_450 (_rows : Prices q) : hit201 q → hit375 q → hit450 q → False :=
  fun h201 h375 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up201 h201) (Strict.weak (up375 h375))) (Strict.weak (up450 h450))) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) rfl

theorem ban201_373 (_rows : Prices q) : hit201 q → hit373 q → False :=
  fun h201 h373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up201 h201) (Strict.weak (up373 h373))) (rowBound29 _rows)) (rowBound28 _rows)) rfl

theorem ban201_372 (_rows : Prices q) : hit201 q → hit372 q → False :=
  fun h201 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up201 h201) (Strict.weak (up372 h372))) (rowBound31 _rows)) (rowBound28 _rows)) rfl

theorem ban201_338_377_445_520 (_rows : Prices q) : hit201 q → hit338 q → hit377 q → hit445 q → hit520 q → False :=
  fun h201 h338 h377 h445 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up201 h201) (Strict.weak (up201 h201))) (Strict.weak (up201 h201))) (Strict.weak (up201 h201))) (Strict.weak (up201 h201))) (Strict.weak (up338 h338))) (Strict.weak (up377 h377))) (Strict.weak (up377 h377))) (Strict.weak (up377 h377))) (Strict.weak (up377 h377))) (Strict.weak (up445 h445))) (Strict.weak (up445 h445))) (Strict.weak (up445 h445))) (Strict.weak (up445 h445))) (Strict.weak (up520 h520))) (Strict.weak (up520 h520))) (Strict.weak (up520 h520))) (rowBound34 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban201_238_479_520 (_rows : Prices q) : hit201 q → hit238 q → hit479 q → hit520 q → False :=
  fun h201 h238 h479 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up201 h201) (Strict.weak (up238 h238))) (Strict.weak (up238 h238))) (Strict.weak (up479 h479))) (Strict.weak (up479 h479))) (Strict.weak (up520 h520))) (Strict.weak (up520 h520))) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) rfl

theorem ban201_229_375_452_513 (_rows : Prices q) : hit201 q → hit229 q → hit375 q → hit452 q → hit513 q → False :=
  fun h201 h229 h375 h452 h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up201 h201) (Strict.weak (up229 h229))) (Strict.weak (up375 h375))) (Strict.weak (up452 h452))) (Strict.weak (up513 h513))) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) rfl

theorem ban201_226_375_452_513 (_rows : Prices q) : hit201 q → hit226 q → hit375 q → hit452 q → hit513 q → False :=
  fun h201 h226 h375 h452 h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up201 h201) (Strict.weak (up226 h226))) (Strict.weak (up375 h375))) (Strict.weak (up452 h452))) (Strict.weak (up513 h513))) (rowBound31 _rows)) (rowBound28 _rows)) rfl

theorem ban201_214_375_452 (_rows : Prices q) : hit201 q → hit214 q → hit375 q → hit452 q → False :=
  fun h201 h214 h375 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up201 h201) (Strict.weak (up214 h214))) (Strict.weak (up375 h375))) (Strict.weak (up452 h452))) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) rfl

theorem ban201_n174 (_rows : Prices q) : hit201 q → ¬ hit174 q → False :=
  fun h201 h174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up201 h201) (down174 h174)) (down174 h174)) (rowBound31 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) rfl

theorem ban200_377_482 (_rows : Prices q) : hit200 q → hit377 q → hit482 q → False :=
  fun h200 h377 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up200 h200))) (Strict.weak (up377 h377))) (Strict.weak (up377 h377))) (Strict.weak (up482 h482))) (rowBound32 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban200_377_481 (_rows : Prices q) : hit200 q → hit377 q → hit481 q → False :=
  fun h200 h377 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up200 h200))) (Strict.weak (up377 h377))) (Strict.weak (up377 h377))) (Strict.weak (up481 h481))) (rowBound32 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban200_377_479 (_rows : Prices q) : hit200 q → hit377 q → hit479 q → False :=
  fun h200 h377 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up377 h377))) (Strict.weak (up479 h479))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban200_375_452 (_rows : Prices q) : hit200 q → hit375 q → hit452 q → False :=
  fun h200 h375 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up375 h375))) (Strict.weak (up452 h452))) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound1 _rows)) rfl

theorem ban200_375_451 (_rows : Prices q) : hit200 q → hit375 q → hit451 q → False :=
  fun h200 h375 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up200 h200))) (Strict.weak (up375 h375))) (Strict.weak (up375 h375))) (Strict.weak (up451 h451))) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban200_375_450 (_rows : Prices q) : hit200 q → hit375 q → hit450 q → False :=
  fun h200 h375 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up375 h375))) (Strict.weak (up450 h450))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban200_373 (_rows : Prices q) : hit200 q → hit373 q → False :=
  fun h200 h373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up373 h373))) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban200_372 (_rows : Prices q) : hit200 q → hit372 q → False :=
  fun h200 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up372 h372))) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban200_371_520 (_rows : Prices q) : hit200 q → hit371 q → hit520 q → False :=
  fun h200 h371 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up371 h371))) (Strict.weak (up520 h520))) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) rfl

theorem ban200_n174 (_rows : Prices q) : hit200 q → ¬ hit174 q → False :=
  fun h200 h174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (down174 h174)) (down174 h174)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound6 _rows)) rfl

theorem ban199_601 (_rows : Prices q) : hit199 q → hit601 q → False :=
  fun h199 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up601 h601))) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban199_324_451 (_rows : Prices q) : hit199 q → hit324 q → hit451 q → False :=
  fun h199 h324 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up324 h324))) (Strict.weak (up451 h451))) (rowBound30 _rows)) rfl

theorem ban199_n174 (_rows : Prices q) : hit199 q → ¬ hit174 q → False :=
  fun h199 h174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up199 h199) (down174 h174)) (rowBound19 _rows)) (rowBound30 _rows)) rfl

theorem ban199_n214 (_rows : Prices q) : hit199 q → ¬ hit214 q → False :=
  fun h199 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up199 h199) (down214 h214)) (rowBound29 _rows)) (rowBound19 _rows)) rfl

theorem ban199_n230 (_rows : Prices q) : hit199 q → ¬ hit230 q → False :=
  fun h199 h230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (down230 h230)) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) rfl

theorem ban199_n241 (_rows : Prices q) : hit199 q → ¬ hit241 q → False :=
  fun h199 h241 => Strict.close (Strict.combine (Strict.combine (up199 h199) (down241 h241)) (rowBound29 _rows)) rfl

theorem ban198_n156 (_rows : Prices q) : hit198 q → ¬ hit156 q → False :=
  fun h198 h156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (down156 h156)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound7 _rows)) rfl

theorem ban198_n174 (_rows : Prices q) : hit198 q → ¬ hit174 q → False :=
  fun h198 h174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up198 h198))) (down174 h174)) (rowBound29 _rows)) (rowBound4 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound7 _rows)) rfl

theorem ban198_n195 (_rows : Prices q) : hit198 q → ¬ hit195 q → False :=
  fun h198 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up198 h198))) (Strict.weak (up198 h198))) (down195 h195)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound4 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) rfl

theorem ban198_n214 (_rows : Prices q) : hit198 q → ¬ hit214 q → False :=
  fun h198 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up198 h198))) (down214 h214)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound4 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound7 _rows)) rfl

theorem ban198_n233 (_rows : Prices q) : hit198 q → ¬ hit233 q → False :=
  fun h198 h233 => Strict.close (Strict.combine (Strict.combine (up198 h198) (down233 h233)) (rowBound29 _rows)) rfl

theorem ban198_n593 (_rows : Prices q) : hit198 q → ¬ hit593 q → False :=
  fun h198 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (down593 h593)) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound21 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban197_n174 (_rows : Prices q) : hit197 q → ¬ hit174 q → False :=
  fun h197 h174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up197 h197) (down174 h174)) (rowBound30 _rows)) (rowBound7 _rows)) (rowBound28 _rows)) rfl

theorem ban197_n214 (_rows : Prices q) : hit197 q → ¬ hit214 q → False :=
  fun h197 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up197 h197) (down214 h214)) (rowBound29 _rows)) (rowBound7 _rows)) (rowBound28 _rows)) rfl

theorem ban197_n223 (_rows : Prices q) : hit197 q → ¬ hit223 q → False :=
  fun h197 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up197 h197) (down223 h223)) (rowBound29 _rows)) (rowBound28 _rows)) rfl

theorem ban197_n225 (_rows : Prices q) : hit197 q → ¬ hit225 q → False :=
  fun h197 h225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up197 h197) (down225 h225)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban197_n230 (_rows : Prices q) : hit197 q → ¬ hit230 q → False :=
  fun h197 h230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up197 h197) (down230 h230)) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound7 _rows)) (rowBound28 _rows)) rfl

theorem ban197_n574 (_rows : Prices q) : hit197 q → ¬ hit574 q → False :=
  fun h197 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up197 h197) (down574 h574)) (rowBound19 _rows)) (rowBound30 _rows)) rfl

theorem ban197_n604 (_rows : Prices q) : hit197 q → ¬ hit604 q → False :=
  fun h197 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up197 h197) (down604 h604)) (rowBound29 _rows)) (rowBound19 _rows)) rfl

theorem ban196_n222 (_rows : Prices q) : hit196 q → ¬ hit222 q → False :=
  fun h196 h222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up196 h196) (down222 h222)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban195_481 (_rows : Prices q) : hit195 q → hit481 q → False :=
  fun h195 h481 => Strict.close (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up481 h481))) (rowBound30 _rows)) rfl

theorem ban195_479_633 (_rows : Prices q) : hit195 q → hit479 q → hit633 q → False :=
  fun h195 h479 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up479 h479))) (Strict.weak (up633 h633))) (rowBound38 _rows)) rfl

theorem ban195_464 (_rows : Prices q) : hit195 q → hit464 q → False :=
  fun h195 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up464 h464))) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban195_358_433_450_631 (_rows : Prices q) : hit195 q → hit358 q → hit433 q → hit450 q → hit631 q → False :=
  fun h195 h358 h433 h450 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up195 h195))) (Strict.weak (up358 h358))) (Strict.weak (up433 h433))) (Strict.weak (up450 h450))) (Strict.weak (up631 h631))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound38 _rows)) rfl

theorem ban195_n220 (_rows : Prices q) : hit195 q → ¬ hit220 q → False :=
  fun h195 h220 => Strict.close (Strict.combine (Strict.combine (up195 h195) (down220 h220)) (rowBound29 _rows)) rfl

theorem ban194_n193 (_rows : Prices q) : hit194 q → ¬ hit193 q → False :=
  fun h194 h193 => Strict.close (Strict.combine (Strict.combine (up194 h194) (down193 h193)) (rowBound34 _rows)) rfl

theorem ban194_n218 (_rows : Prices q) : hit194 q → ¬ hit218 q → False :=
  fun h194 h218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up194 h194) (down218 h218)) (rowBound34 _rows)) (rowBound29 _rows)) rfl

theorem ban193_519_563 (_rows : Prices q) : hit193 q → hit519 q → hit563 q → False :=
  fun h193 h519 h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up519 h519))) (Strict.weak (up519 h519))) (Strict.weak (up563 h563))) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban193_452 (_rows : Prices q) : hit193 q → hit452 q → False :=
  fun h193 h452 => Strict.close (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up452 h452))) (rowBound29 _rows)) rfl

theorem ban193_451 (_rows : Prices q) : hit193 q → hit451 q → False :=
  fun h193 h451 => Strict.close (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up451 h451))) (rowBound30 _rows)) rfl

theorem ban193_n218 (_rows : Prices q) : hit193 q → ¬ hit218 q → False :=
  fun h193 h218 => Strict.close (Strict.combine (Strict.combine (up193 h193) (down218 h218)) (rowBound29 _rows)) rfl

theorem ban192_n174 (_rows : Prices q) : hit192 q → ¬ hit174 q → False :=
  fun h192 h174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up192 h192))) (down174 h174)) (down174 h174)) (rowBound32 _rows)) (rowBound34 _rows)) (rowBound19 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) rfl

theorem ban192_n179 (_rows : Prices q) : hit192 q → ¬ hit179 q → False :=
  fun h192 h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up192 h192) (down179 h179)) (rowBound34 _rows)) (rowBound2 _rows)) rfl

theorem ban191_n174 (_rows : Prices q) : hit191 q → ¬ hit174 q → False :=
  fun h191 h174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up191 h191) (down174 h174)) (rowBound32 _rows)) (rowBound19 _rows)) rfl

theorem ban190_n281 (_rows : Prices q) : hit190 q → ¬ hit281 q → False :=
  fun h190 h281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up190 h190) (down281 h281)) (rowBound29 _rows)) (rowBound19 _rows)) rfl

theorem ban189_n174 (_rows : Prices q) : hit189 q → ¬ hit174 q → False :=
  fun h189 h174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up189 h189) (down174 h174)) (rowBound19 _rows)) (rowBound35 _rows)) rfl

theorem ban189_n183 (_rows : Prices q) : hit189 q → ¬ hit183 q → False :=
  fun h189 h183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up189 h189) (down183 h183)) (rowBound19 _rows)) (rowBound27 _rows)) rfl

theorem ban189_n324 (_rows : Prices q) : hit189 q → ¬ hit324 q → False :=
  fun h189 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up189 h189) (down324 h324)) (rowBound29 _rows)) (rowBound19 _rows)) rfl

theorem ban188_n174 (_rows : Prices q) : hit188 q → ¬ hit174 q → False :=
  fun h188 h174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (down174 h174)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound7 _rows)) (rowBound28 _rows)) rfl

theorem ban187_618_632 (_rows : Prices q) : hit187 q → hit618 q → hit632 q → False :=
  fun h187 h618 h632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (Strict.weak (up618 h618))) (Strict.weak (up632 h632))) (rowBound35 _rows)) (rowBound38 _rows)) rfl

theorem ban187_601 (_rows : Prices q) : hit187 q → hit601 q → False :=
  fun h187 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up187 h187) (Strict.weak (up601 h601))) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban187_531_631 (_rows : Prices q) : hit187 q → hit531 q → hit631 q → False :=
  fun h187 h531 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (Strict.weak (up531 h531))) (Strict.weak (up631 h631))) (rowBound29 _rows)) (rowBound38 _rows)) rfl

theorem ban187_519_618 (_rows : Prices q) : hit187 q → hit519 q → hit618 q → False :=
  fun h187 h519 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (Strict.weak (up519 h519))) (Strict.weak (up618 h618))) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban187_514_618 (_rows : Prices q) : hit187 q → hit514 q → hit618 q → False :=
  fun h187 h514 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up187 h187) (Strict.weak (up514 h514))) (Strict.weak (up618 h618))) (rowBound27 _rows)) rfl

theorem ban187_508 (_rows : Prices q) : hit187 q → hit508 q → False :=
  fun h187 h508 => Strict.close (Strict.combine (Strict.combine (up187 h187) (Strict.weak (up508 h508))) (rowBound25 _rows)) rfl

theorem ban187_507 (_rows : Prices q) : hit187 q → hit507 q → False :=
  fun h187 h507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up187 h187) (Strict.weak (up507 h507))) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban187_481_506 (_rows : Prices q) : hit187 q → hit481 q → hit506 q → False :=
  fun h187 h481 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (Strict.weak (up481 h481))) (Strict.weak (up506 h506))) (rowBound27 _rows)) (rowBound1 _rows)) rfl

theorem ban187_479_506 (_rows : Prices q) : hit187 q → hit479 q → hit506 q → False :=
  fun h187 h479 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (Strict.weak (up479 h479))) (Strict.weak (up506 h506))) (rowBound29 _rows)) (rowBound27 _rows)) rfl

theorem ban187_445 (_rows : Prices q) : hit187 q → hit445 q → False :=
  fun h187 h445 => Strict.close (Strict.combine (Strict.combine (up187 h187) (Strict.weak (up445 h445))) (rowBound29 _rows)) rfl

theorem ban187_386_446 (_rows : Prices q) : hit187 q → hit386 q → hit446 q → False :=
  fun h187 h386 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (Strict.weak (up187 h187))) (Strict.weak (up386 h386))) (Strict.weak (up446 h446))) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound35 _rows)) rfl

theorem ban187_372_644 (_rows : Prices q) : hit187 q → hit372 q → hit644 q → False :=
  fun h187 h372 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (Strict.weak (up372 h372))) (Strict.weak (up644 h644))) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound38 _rows)) rfl

theorem ban187_372_448 (_rows : Prices q) : hit187 q → hit372 q → hit448 q → False :=
  fun h187 h372 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (Strict.weak (up187 h187))) (Strict.weak (up372 h372))) (Strict.weak (up448 h448))) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound1 _rows)) (rowBound28 _rows)) rfl

theorem ban187_372_447 (_rows : Prices q) : hit187 q → hit372 q → hit447 q → False :=
  fun h187 h372 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (Strict.weak (up187 h187))) (Strict.weak (up372 h372))) (Strict.weak (up447 h447))) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound1 _rows)) (rowBound28 _rows)) rfl

theorem ban187_366_481_593 (_rows : Prices q) : hit187 q → hit366 q → hit481 q → hit593 q → False :=
  fun h187 h366 h481 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (Strict.weak (up187 h187))) (Strict.weak (up366 h366))) (Strict.weak (up481 h481))) (Strict.weak (up593 h593))) (rowBound32 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound1 _rows)) rfl

theorem ban187_366_411_618 (_rows : Prices q) : hit187 q → hit366 q → hit411 q → hit618 q → False :=
  fun h187 h366 h411 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (Strict.weak (up187 h187))) (Strict.weak (up187 h187))) (Strict.weak (up366 h366))) (Strict.weak (up411 h411))) (Strict.weak (up618 h618))) (Strict.weak (up618 h618))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban187_250_481 (_rows : Prices q) : hit187 q → hit250 q → hit481 q → False :=
  fun h187 h250 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (Strict.weak (up250 h250))) (Strict.weak (up481 h481))) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) rfl

theorem ban187_229_482_513_519 (_rows : Prices q) : hit187 q → hit229 q → hit482 q → hit513 q → hit519 q → False :=
  fun h187 h229 h482 h513 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (Strict.weak (up229 h229))) (Strict.weak (up229 h229))) (Strict.weak (up482 h482))) (Strict.weak (up513 h513))) (Strict.weak (up513 h513))) (Strict.weak (up513 h513))) (Strict.weak (up519 h519))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban187_229_451_513 (_rows : Prices q) : hit187 q → hit229 q → hit451 q → hit513 q → False :=
  fun h187 h229 h451 h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (Strict.weak (up229 h229))) (Strict.weak (up451 h451))) (Strict.weak (up513 h513))) (rowBound32 _rows)) rfl

theorem ban187_229_404 (_rows : Prices q) : hit187 q → hit229 q → hit404 q → False :=
  fun h187 h229 h404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (Strict.weak (up229 h229))) (Strict.weak (up404 h404))) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban187_214_501_519 (_rows : Prices q) : hit187 q → hit214 q → hit501 q → hit519 q → False :=
  fun h187 h214 h501 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (Strict.weak (up214 h214))) (Strict.weak (up501 h501))) (Strict.weak (up519 h519))) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban187_214_481 (_rows : Prices q) : hit187 q → hit214 q → hit481 q → False :=
  fun h187 h214 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up187 h187) (Strict.weak (up214 h214))) (Strict.weak (up481 h481))) (rowBound35 _rows)) rfl

theorem ban187_214_479_634 (_rows : Prices q) : hit187 q → hit214 q → hit479 q → hit634 q → False :=
  fun h187 h214 h479 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (Strict.weak (up214 h214))) (Strict.weak (up479 h479))) (Strict.weak (up634 h634))) (rowBound38 _rows)) rfl

theorem ban187_214_464 (_rows : Prices q) : hit187 q → hit214 q → hit464 q → False :=
  fun h187 h214 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (Strict.weak (up214 h214))) (Strict.weak (up464 h464))) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban187_214_451 (_rows : Prices q) : hit187 q → hit214 q → hit451 q → False :=
  fun h187 h214 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up187 h187) (Strict.weak (up214 h214))) (Strict.weak (up451 h451))) (rowBound32 _rows)) rfl

theorem ban187_214_408 (_rows : Prices q) : hit187 q → hit214 q → hit408 q → False :=
  fun h187 h214 h408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up187 h187) (Strict.weak (up214 h214))) (Strict.weak (up408 h408))) (rowBound28 _rows)) rfl

theorem ban187_214_338_424_514 (_rows : Prices q) : hit187 q → hit214 q → hit338 q → hit424 q → hit514 q → False :=
  fun h187 h214 h338 h424 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (Strict.weak (up214 h214))) (Strict.weak (up338 h338))) (Strict.weak (up424 h424))) (Strict.weak (up514 h514))) (Strict.weak (up514 h514))) (rowBound27 _rows)) rfl

theorem ban186_n174 (_rows : Prices q) : hit186 q → ¬ hit174 q → False :=
  fun h186 h174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up186 h186) (down174 h174)) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) rfl

theorem ban186_n587 (_rows : Prices q) : hit186 q → ¬ hit587 q → False :=
  fun h186 h587 => Strict.close (Strict.combine (Strict.combine (up186 h186) (down587 h587)) (rowBound19 _rows)) rfl

theorem ban185_n156 (_rows : Prices q) : hit185 q → ¬ hit156 q → False :=
  fun h185 h156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up185 h185) (down156 h156)) (rowBound29 _rows)) (rowBound9 _rows)) rfl

theorem ban185_n174 (_rows : Prices q) : hit185 q → ¬ hit174 q → False :=
  fun h185 h174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up185 h185) (down174 h174)) (rowBound25 _rows)) (rowBound9 _rows)) rfl

theorem ban184_520_632 (_rows : Prices q) : hit184 q → hit520 q → hit632 q → False :=
  fun h184 h520 h632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up184 h184))) (Strict.weak (up520 h520))) (Strict.weak (up632 h632))) (rowBound34 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound6 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) rfl

theorem ban184_324_382_633 (_rows : Prices q) : hit184 q → hit324 q → hit382 q → hit633 q → False :=
  fun h184 h324 h382 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up324 h324))) (Strict.weak (up382 h382))) (Strict.weak (up633 h633))) (rowBound29 _rows)) (rowBound38 _rows)) rfl

theorem ban184_n183 (_rows : Prices q) : hit184 q → ¬ hit183 q → False :=
  fun h184 h183 => Strict.close (Strict.combine (Strict.combine (up184 h184) (down183 h183)) (rowBound34 _rows)) rfl

theorem ban183_514 (_rows : Prices q) : hit183 q → hit514 q → False :=
  fun h183 h514 => Strict.close (Strict.combine (up183 h183) (Strict.weak (up514 h514))) rfl

theorem ban183_513_632 (_rows : Prices q) : hit183 q → hit513 q → hit632 q → False :=
  fun h183 h513 h632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up513 h513))) (Strict.weak (up632 h632))) (rowBound38 _rows)) rfl

end Submission.Eleven.Loop.F243121A12
