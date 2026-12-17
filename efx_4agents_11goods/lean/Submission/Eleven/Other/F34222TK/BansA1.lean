import Submission.Eleven.Other.F34222TK.Relations0
import Submission.Eleven.Other.F34222TK.Relations1
import Submission.Eleven.Other.F34222TK.Relations2
import Submission.Eleven.Other.F34222TK.Relations3
import Submission.Eleven.Other.F34222TK.Relations4
import Submission.Eleven.Other.F34222TK.Relations5
import Submission.Eleven.Other.F34222TK.Relations6
import Submission.Eleven.Other.F34222TK.Relations7
import Submission.Eleven.Other.F34222TK.Relations8
import Submission.Eleven.Other.F34222TK.Relations9
import Submission.Eleven.Other.F34222TK.Relations10
import Submission.Eleven.Other.F34222TK.Relations11
import Submission.Eleven.Other.F34222TK.Relations12
import Submission.Eleven.Other.F34222TK.Relations13
import Submission.Eleven.Other.F34222TK.Relations14
import Submission.Eleven.Other.F34222TK.Relations15
import Submission.Eleven.Other.F34222TK.Relations16

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Other.F34222TK

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban424_623 (_rows : Prices q) : hit424 q → hit623 q → False :=
  fun h424 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up424 h424) (Strict.weak (up623 h623))) (rowBound46 _rows)) (rowBound39 _rows)) (rowBound3 _rows)) rfl

theorem ban424_n425 (_rows : Prices q) : hit424 q → ¬ hit425 q → False :=
  fun h424 h425 => Strict.close (Strict.combine (Strict.combine (up424 h424) (down425 h425)) (rowBound2 _rows)) rfl

theorem ban423_n419 (_rows : Prices q) : hit423 q → ¬ hit419 q → False :=
  fun h423 h419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up423 h423) (down419 h419)) (rowBound38 _rows)) (rowBound37 _rows)) (rowBound15 _rows)) rfl

theorem ban423_n460 (_rows : Prices q) : hit423 q → ¬ hit460 q → False :=
  fun h423 h460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up423 h423) (down460 h460)) (rowBound38 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound15 _rows)) rfl

theorem ban422_n439 (_rows : Prices q) : hit422 q → ¬ hit439 q → False :=
  fun h422 h439 => Strict.close (Strict.combine (Strict.combine (up422 h422) (down439 h439)) (rowBound38 _rows)) rfl

theorem ban421_581_616 (_rows : Prices q) : hit421 q → hit581 q → hit616 q → False :=
  fun h421 h581 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up421 h421) (Strict.weak (up581 h581))) (Strict.weak (up581 h581))) (Strict.weak (up616 h616))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound41 _rows)) (rowBound15 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban420_n436 (_rows : Prices q) : hit420 q → ¬ hit436 q → False :=
  fun h420 h436 => Strict.close (Strict.combine (Strict.combine (up420 h420) (down436 h436)) (rowBound38 _rows)) rfl

theorem ban420_n526 (_rows : Prices q) : hit420 q → ¬ hit526 q → False :=
  fun h420 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up420 h420) (down526 h526)) (rowBound38 _rows)) (rowBound37 _rows)) rfl

theorem ban419_669 (_rows : Prices q) : hit419 q → hit669 q → False :=
  fun h419 h669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up419 h419) (Strict.weak (up669 h669))) (rowBound46 _rows)) (rowBound37 _rows)) (rowBound3 _rows)) rfl

theorem ban419_646 (_rows : Prices q) : hit419 q → hit646 q → False :=
  fun h419 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up419 h419) (Strict.weak (up646 h646))) (rowBound46 _rows)) (rowBound2 _rows)) rfl

theorem ban419_631 (_rows : Prices q) : hit419 q → hit631 q → False :=
  fun h419 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up419 h419) (Strict.weak (up631 h631))) (rowBound46 _rows)) (rowBound37 _rows)) rfl

theorem ban419_594_629 (_rows : Prices q) : hit419 q → hit594 q → hit629 q → False :=
  fun h419 h594 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up419 h419) (Strict.weak (up594 h594))) (Strict.weak (up629 h629))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound37 _rows)) (rowBound35 _rows)) (rowBound3 _rows)) rfl

theorem ban419_594_598 (_rows : Prices q) : hit419 q → hit594 q → hit598 q → False :=
  fun h419 h594 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up419 h419) (Strict.weak (up594 h594))) (Strict.weak (up598 h598))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound37 _rows)) (rowBound2 _rows)) rfl

theorem ban419_n433 (_rows : Prices q) : hit419 q → ¬ hit433 q → False :=
  fun h419 h433 => Strict.close (Strict.combine (Strict.combine (up419 h419) (down433 h433)) (rowBound38 _rows)) rfl

theorem ban419_n460 (_rows : Prices q) : hit419 q → ¬ hit460 q → False :=
  fun h419 h460 => Strict.close (Strict.combine (Strict.combine (up419 h419) (down460 h460)) (rowBound37 _rows)) rfl

theorem ban418_n396 (_rows : Prices q) : hit418 q → ¬ hit396 q → False :=
  fun h418 h396 => Strict.close (Strict.combine (Strict.combine (up418 h418) (down396 h396)) (rowBound43 _rows)) rfl

theorem ban418_n419 (_rows : Prices q) : hit418 q → ¬ hit419 q → False :=
  fun h418 h419 => Strict.close (Strict.combine (Strict.combine (up418 h418) (down419 h419)) (rowBound2 _rows)) rfl

theorem ban418_n433 (_rows : Prices q) : hit418 q → ¬ hit433 q → False :=
  fun h418 h433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up418 h418) (down433 h433)) (rowBound38 _rows)) (rowBound2 _rows)) rfl

theorem ban418_n460 (_rows : Prices q) : hit418 q → ¬ hit460 q → False :=
  fun h418 h460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up418 h418) (down460 h460)) (rowBound37 _rows)) (rowBound2 _rows)) rfl

theorem ban418_n522 (_rows : Prices q) : hit418 q → ¬ hit522 q → False :=
  fun h418 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up418 h418) (down522 h522)) (rowBound38 _rows)) (rowBound37 _rows)) rfl

theorem ban417_n415 (_rows : Prices q) : hit417 q → ¬ hit415 q → False :=
  fun h417 h415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up417 h417) (down415 h415)) (rowBound3 _rows)) (rowBound0 _rows)) rfl

theorem ban416_n415 (_rows : Prices q) : hit416 q → ¬ hit415 q → False :=
  fun h416 h415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up416 h416) (down415 h415)) (rowBound35 _rows)) (rowBound3 _rows)) rfl

theorem ban415_629_655 (_rows : Prices q) : hit415 q → hit629 q → hit655 q → False :=
  fun h415 h629 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up415 h415) (Strict.weak (up629 h629))) (Strict.weak (up655 h655))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound34 _rows)) rfl

theorem ban415_624 (_rows : Prices q) : hit415 q → hit624 q → False :=
  fun h415 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up415 h415) (Strict.weak (up624 h624))) (rowBound46 _rows)) (rowBound38 _rows)) rfl

theorem ban415_620 (_rows : Prices q) : hit415 q → hit620 q → False :=
  fun h415 h620 => Strict.close (Strict.combine (Strict.combine (up415 h415) (Strict.weak (up620 h620))) (rowBound46 _rows)) rfl

theorem ban415_574_629 (_rows : Prices q) : hit415 q → hit574 q → hit629 q → False :=
  fun h415 h574 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up415 h415) (Strict.weak (up574 h574))) (Strict.weak (up629 h629))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound37 _rows)) (rowBound3 _rows)) rfl

theorem ban415_515_631 (_rows : Prices q) : hit415 q → hit515 q → hit631 q → False :=
  fun h415 h515 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up415 h415) (Strict.weak (up515 h515))) (Strict.weak (up631 h631))) (rowBound46 _rows)) (rowBound42 _rows)) (rowBound3 _rows)) rfl

theorem ban415_n452 (_rows : Prices q) : hit415 q → ¬ hit452 q → False :=
  fun h415 h452 => Strict.close (Strict.combine (Strict.combine (up415 h415) (down452 h452)) (rowBound37 _rows)) rfl

theorem ban414_n415 (_rows : Prices q) : hit414 q → ¬ hit415 q → False :=
  fun h414 h415 => Strict.close (Strict.combine (Strict.combine (up414 h414) (down415 h415)) (rowBound2 _rows)) rfl

theorem ban413_629 (_rows : Prices q) : hit413 q → hit629 q → False :=
  fun h413 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up413 h413) (Strict.weak (up629 h629))) (rowBound46 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) (rowBound34 _rows)) rfl

theorem ban413_623 (_rows : Prices q) : hit413 q → hit623 q → False :=
  fun h413 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up413 h413) (Strict.weak (up623 h623))) (rowBound46 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound38 _rows)) (rowBound34 _rows)) rfl

theorem ban413_n407 (_rows : Prices q) : hit413 q → ¬ hit407 q → False :=
  fun h413 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up413 h413) (down407 h407)) (rowBound42 _rows)) (rowBound41 _rows)) rfl

theorem ban413_n408 (_rows : Prices q) : hit413 q → ¬ hit408 q → False :=
  fun h413 h408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up413 h413) (down408 h408)) (rowBound41 _rows)) (rowBound40 _rows)) rfl

theorem ban413_n456 (_rows : Prices q) : hit413 q → ¬ hit456 q → False :=
  fun h413 h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up413 h413) (down456 h456)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) (rowBound32 _rows)) rfl

theorem ban413_n540 (_rows : Prices q) : hit413 q → ¬ hit540 q → False :=
  fun h413 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up413 h413) (down540 h540)) (rowBound42 _rows)) (rowBound32 _rows)) rfl

theorem ban413_n544 (_rows : Prices q) : hit413 q → ¬ hit544 q → False :=
  fun h413 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up413 h413) (down544 h544)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban413_n545 (_rows : Prices q) : hit413 q → ¬ hit545 q → False :=
  fun h413 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up413 h413) (down545 h545)) (rowBound42 _rows)) (rowBound2 _rows)) rfl

theorem ban413_n547 (_rows : Prices q) : hit413 q → ¬ hit547 q → False :=
  fun h413 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up413 h413) (down547 h547)) (rowBound41 _rows)) (rowBound38 _rows)) (rowBound32 _rows)) (rowBound2 _rows)) rfl

theorem ban413_n554 (_rows : Prices q) : hit413 q → ¬ hit554 q → False :=
  fun h413 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up413 h413) (down554 h554)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) (rowBound32 _rows)) (rowBound2 _rows)) rfl

theorem ban412_629 (_rows : Prices q) : hit412 q → hit629 q → False :=
  fun h412 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up412 h412) (Strict.weak (up629 h629))) (rowBound46 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) (rowBound31 _rows)) rfl

theorem ban412_623 (_rows : Prices q) : hit412 q → hit623 q → False :=
  fun h412 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up412 h412) (Strict.weak (up623 h623))) (rowBound46 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound38 _rows)) (rowBound31 _rows)) rfl

theorem ban412_509 (_rows : Prices q) : hit412 q → hit509 q → False :=
  fun h412 h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up412 h412) (Strict.weak (up509 h509))) (rowBound43 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound3 _rows)) (rowBound2 _rows)) rfl

theorem ban412_n406 (_rows : Prices q) : hit412 q → ¬ hit406 q → False :=
  fun h412 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up412 h412) (down406 h406)) (rowBound41 _rows)) (rowBound40 _rows)) rfl

theorem ban412_n407 (_rows : Prices q) : hit412 q → ¬ hit407 q → False :=
  fun h412 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up412 h412) (down407 h407)) (rowBound43 _rows)) (rowBound41 _rows)) rfl

theorem ban412_n419 (_rows : Prices q) : hit412 q → ¬ hit419 q → False :=
  fun h412 h419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up412 h412) (down419 h419)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound32 _rows)) rfl

theorem ban412_n433 (_rows : Prices q) : hit412 q → ¬ hit433 q → False :=
  fun h412 h433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up412 h412) (down433 h433)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound38 _rows)) (rowBound32 _rows)) rfl

theorem ban412_n460 (_rows : Prices q) : hit412 q → ¬ hit460 q → False :=
  fun h412 h460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up412 h412) (down460 h460)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) (rowBound32 _rows)) rfl

theorem ban412_n540 (_rows : Prices q) : hit412 q → ¬ hit540 q → False :=
  fun h412 h540 => Strict.close (Strict.combine (Strict.combine (up412 h412) (down540 h540)) (rowBound30 _rows)) rfl

theorem ban412_n543 (_rows : Prices q) : hit412 q → ¬ hit543 q → False :=
  fun h412 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up412 h412) (down543 h543)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban412_n545 (_rows : Prices q) : hit412 q → ¬ hit545 q → False :=
  fun h412 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up412 h412) (down545 h545)) (rowBound43 _rows)) (rowBound2 _rows)) rfl

theorem ban411_585 (_rows : Prices q) : hit411 q → hit585 q → False :=
  fun h411 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up411 h411) (Strict.weak (up585 h585))) (rowBound46 _rows)) (rowBound41 _rows)) (rowBound37 _rows)) (rowBound3 _rows)) (rowBound2 _rows)) rfl

theorem ban411_509_594 (_rows : Prices q) : hit411 q → hit509 q → hit594 q → False :=
  fun h411 h509 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up411 h411) (Strict.weak (up509 h509))) (Strict.weak (up594 h594))) (rowBound46 _rows)) (rowBound42 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound2 _rows)) rfl

theorem ban411_n131 (_rows : Prices q) : hit411 q → ¬ hit131 q → False :=
  fun h411 h131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up411 h411) (down131 h131)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound38 _rows)) (rowBound3 _rows)) rfl

theorem ban411_n136 (_rows : Prices q) : hit411 q → ¬ hit136 q → False :=
  fun h411 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up411 h411) (down136 h136)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) (rowBound3 _rows)) rfl

theorem ban411_n183 (_rows : Prices q) : hit411 q → ¬ hit183 q → False :=
  fun h411 h183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up411 h411) (down183 h183)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) (rowBound3 _rows)) (rowBound2 _rows)) rfl

theorem ban411_n540 (_rows : Prices q) : hit411 q → ¬ hit540 q → False :=
  fun h411 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up411 h411) (down540 h540)) (rowBound3 _rows)) (rowBound0 _rows)) rfl

theorem ban411_n542 (_rows : Prices q) : hit411 q → ¬ hit542 q → False :=
  fun h411 h542 => Strict.close (Strict.combine (Strict.combine (up411 h411) (down542 h542)) (rowBound2 _rows)) rfl

theorem ban410_515_616 (_rows : Prices q) : hit410 q → hit515 q → hit616 q → False :=
  fun h410 h515 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up410 h410) (Strict.weak (up515 h515))) (Strict.weak (up616 h616))) (rowBound46 _rows)) (rowBound42 _rows)) (rowBound39 _rows)) (rowBound38 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound2 _rows)) rfl

theorem ban410_512_615 (_rows : Prices q) : hit410 q → hit512 q → hit615 q → False :=
  fun h410 h512 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up410 h410) (Strict.weak (up512 h512))) (Strict.weak (up615 h615))) (rowBound46 _rows)) (rowBound43 _rows)) (rowBound41 _rows)) (rowBound38 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound2 _rows)) rfl

theorem ban410_509_615 (_rows : Prices q) : hit410 q → hit509 q → hit615 q → False :=
  fun h410 h509 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up410 h410) (Strict.weak (up509 h509))) (Strict.weak (up615 h615))) (rowBound46 _rows)) (rowBound43 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound2 _rows)) rfl

theorem ban410_n241 (_rows : Prices q) : hit410 q → ¬ hit241 q → False :=
  fun h410 h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up410 h410) (down241 h241)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound38 _rows)) (rowBound3 _rows)) rfl

theorem ban410_n254 (_rows : Prices q) : hit410 q → ¬ hit254 q → False :=
  fun h410 h254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up410 h410) (down254 h254)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) (rowBound3 _rows)) rfl

theorem ban410_n266 (_rows : Prices q) : hit410 q → ¬ hit266 q → False :=
  fun h410 h266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up410 h410) (down266 h266)) (rowBound41 _rows)) (rowBound37 _rows)) (rowBound3 _rows)) rfl

theorem ban410_n270 (_rows : Prices q) : hit410 q → ¬ hit270 q → False :=
  fun h410 h270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up410 h410) (down270 h270)) (rowBound41 _rows)) (rowBound38 _rows)) (rowBound37 _rows)) (rowBound3 _rows)) rfl

theorem ban410_n315 (_rows : Prices q) : hit410 q → ¬ hit315 q → False :=
  fun h410 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up410 h410) (down315 h315)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound38 _rows)) (rowBound3 _rows)) (rowBound2 _rows)) rfl

theorem ban410_n319 (_rows : Prices q) : hit410 q → ¬ hit319 q → False :=
  fun h410 h319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up410 h410) (down319 h319)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound3 _rows)) (rowBound2 _rows)) rfl

theorem ban410_n327 (_rows : Prices q) : hit410 q → ¬ hit327 q → False :=
  fun h410 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up410 h410) (down327 h327)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) (rowBound3 _rows)) (rowBound2 _rows)) rfl

theorem ban410_n541 (_rows : Prices q) : hit410 q → ¬ hit541 q → False :=
  fun h410 h541 => Strict.close (Strict.combine (Strict.combine (up410 h410) (down541 h541)) (rowBound2 _rows)) rfl

theorem ban409_629 (_rows : Prices q) : hit409 q → hit629 q → False :=
  fun h409 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up409 h409) (Strict.weak (up629 h629))) (rowBound46 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) (rowBound3 _rows)) rfl

theorem ban409_n396 (_rows : Prices q) : hit409 q → ¬ hit396 q → False :=
  fun h409 h396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up409 h409) (down396 h396)) (rowBound41 _rows)) (rowBound39 _rows)) rfl

theorem ban409_n400 (_rows : Prices q) : hit409 q → ¬ hit400 q → False :=
  fun h409 h400 => Strict.close (Strict.combine (Strict.combine (up409 h409) (down400 h400)) (rowBound41 _rows)) rfl

theorem ban409_n414 (_rows : Prices q) : hit409 q → ¬ hit414 q → False :=
  fun h409 h414 => Strict.close (Strict.combine (Strict.combine (up409 h409) (down414 h414)) (rowBound39 _rows)) rfl

theorem ban409_n424 (_rows : Prices q) : hit409 q → ¬ hit424 q → False :=
  fun h409 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up409 h409) (down424 h424)) (rowBound41 _rows)) (rowBound38 _rows)) rfl

theorem ban409_n428 (_rows : Prices q) : hit409 q → ¬ hit428 q → False :=
  fun h409 h428 => Strict.close (Strict.combine (Strict.combine (up409 h409) (down428 h428)) (rowBound38 _rows)) rfl

theorem ban409_n443 (_rows : Prices q) : hit409 q → ¬ hit443 q → False :=
  fun h409 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up409 h409) (down443 h443)) (rowBound41 _rows)) (rowBound37 _rows)) rfl

theorem ban409_n451 (_rows : Prices q) : hit409 q → ¬ hit451 q → False :=
  fun h409 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up409 h409) (down451 h451)) (rowBound39 _rows)) (rowBound37 _rows)) rfl

theorem ban409_n540 (_rows : Prices q) : hit409 q → ¬ hit540 q → False :=
  fun h409 h540 => Strict.close (Strict.combine (Strict.combine (up409 h409) (down540 h540)) (rowBound2 _rows)) rfl

theorem ban408_516 (_rows : Prices q) : hit408 q → hit516 q → False :=
  fun h408 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up516 h516))) (rowBound42 _rows)) (rowBound37 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) rfl

theorem ban408_512 (_rows : Prices q) : hit408 q → hit512 q → False :=
  fun h408 h512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up512 h512))) (rowBound42 _rows)) (rowBound38 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) rfl

theorem ban408_509 (_rows : Prices q) : hit408 q → hit509 q → False :=
  fun h408 h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up509 h509))) (rowBound42 _rows)) (rowBound39 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) rfl

theorem ban408_508 (_rows : Prices q) : hit408 q → hit508 q → False :=
  fun h408 h508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up508 h508))) (rowBound42 _rows)) (rowBound3 _rows)) (rowBound2 _rows)) rfl

theorem ban407_516 (_rows : Prices q) : hit407 q → hit516 q → False :=
  fun h407 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up407 h407) (Strict.weak (up516 h516))) (rowBound37 _rows)) (rowBound3 _rows)) (rowBound2 _rows)) rfl

theorem ban407_512 (_rows : Prices q) : hit407 q → hit512 q → False :=
  fun h407 h512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up407 h407) (Strict.weak (up512 h512))) (rowBound38 _rows)) (rowBound3 _rows)) (rowBound2 _rows)) rfl

theorem ban407_509 (_rows : Prices q) : hit407 q → hit509 q → False :=
  fun h407 h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up407 h407) (Strict.weak (up509 h509))) (rowBound39 _rows)) (rowBound3 _rows)) (rowBound2 _rows)) rfl

theorem ban407_508 (_rows : Prices q) : hit407 q → hit508 q → False :=
  fun h407 h508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up407 h407) (Strict.weak (up508 h508))) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban406_646 (_rows : Prices q) : hit406 q → hit646 q → False :=
  fun h406 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up406 h406) (Strict.weak (up646 h646))) (rowBound46 _rows)) (rowBound39 _rows)) (rowBound32 _rows)) (rowBound3 _rows)) rfl

theorem ban406_516 (_rows : Prices q) : hit406 q → hit516 q → False :=
  fun h406 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up406 h406) (Strict.weak (up516 h516))) (rowBound43 _rows)) (rowBound37 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) rfl

theorem ban406_512 (_rows : Prices q) : hit406 q → hit512 q → False :=
  fun h406 h512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up406 h406) (Strict.weak (up512 h512))) (rowBound43 _rows)) (rowBound38 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) rfl

theorem ban406_509 (_rows : Prices q) : hit406 q → hit509 q → False :=
  fun h406 h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up406 h406) (Strict.weak (up509 h509))) (rowBound43 _rows)) (rowBound39 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) rfl

theorem ban406_508 (_rows : Prices q) : hit406 q → hit508 q → False :=
  fun h406 h508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up406 h406) (Strict.weak (up508 h508))) (rowBound43 _rows)) (rowBound3 _rows)) (rowBound2 _rows)) rfl

theorem ban404_n136 (_rows : Prices q) : hit404 q → ¬ hit136 q → False :=
  fun h404 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up404 h404) (down136 h136)) (rowBound39 _rows)) (rowBound37 _rows)) (rowBound3 _rows)) rfl

theorem ban404_n401 (_rows : Prices q) : hit404 q → ¬ hit401 q → False :=
  fun h404 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up404 h404) (down401 h401)) (rowBound3 _rows)) (rowBound0 _rows)) rfl

theorem ban402_n327 (_rows : Prices q) : hit402 q → ¬ hit327 q → False :=
  fun h402 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up402 h402) (down327 h327)) (rowBound39 _rows)) (rowBound37 _rows)) (rowBound3 _rows)) (rowBound2 _rows)) rfl

theorem ban402_n401 (_rows : Prices q) : hit402 q → ¬ hit401 q → False :=
  fun h402 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up402 h402) (down401 h401)) (rowBound35 _rows)) (rowBound3 _rows)) rfl

theorem ban401_627 (_rows : Prices q) : hit401 q → hit627 q → False :=
  fun h401 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up401 h401) (Strict.weak (up627 h627))) (rowBound46 _rows)) (rowBound37 _rows)) rfl

theorem ban401_619 (_rows : Prices q) : hit401 q → hit619 q → False :=
  fun h401 h619 => Strict.close (Strict.combine (Strict.combine (up401 h401) (Strict.weak (up619 h619))) (rowBound46 _rows)) rfl

theorem ban401_572_629 (_rows : Prices q) : hit401 q → hit572 q → hit629 q → False :=
  fun h401 h572 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up401 h401) (Strict.weak (up572 h572))) (Strict.weak (up629 h629))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound37 _rows)) (rowBound3 _rows)) rfl

theorem ban401_516_625 (_rows : Prices q) : hit401 q → hit516 q → hit625 q → False :=
  fun h401 h516 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up401 h401) (Strict.weak (up516 h516))) (Strict.weak (up625 h625))) (rowBound46 _rows)) (rowBound43 _rows)) (rowBound3 _rows)) rfl

theorem ban401_n425 (_rows : Prices q) : hit401 q → ¬ hit425 q → False :=
  fun h401 h425 => Strict.close (Strict.combine (Strict.combine (up401 h401) (down425 h425)) (rowBound38 _rows)) rfl

theorem ban401_n444 (_rows : Prices q) : hit401 q → ¬ hit444 q → False :=
  fun h401 h444 => Strict.close (Strict.combine (Strict.combine (up401 h401) (down444 h444)) (rowBound37 _rows)) rfl

theorem ban400_629 (_rows : Prices q) : hit400 q → hit629 q → False :=
  fun h400 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up629 h629))) (rowBound46 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) (rowBound3 _rows)) rfl

theorem ban400_n396 (_rows : Prices q) : hit400 q → ¬ hit396 q → False :=
  fun h400 h396 => Strict.close (Strict.combine (Strict.combine (up400 h400) (down396 h396)) (rowBound39 _rows)) rfl

theorem ban400_n401 (_rows : Prices q) : hit400 q → ¬ hit401 q → False :=
  fun h400 h401 => Strict.close (Strict.combine (Strict.combine (up400 h400) (down401 h401)) (rowBound2 _rows)) rfl

theorem ban400_n443 (_rows : Prices q) : hit400 q → ¬ hit443 q → False :=
  fun h400 h443 => Strict.close (Strict.combine (Strict.combine (up400 h400) (down443 h443)) (rowBound37 _rows)) rfl

theorem ban399_n397 (_rows : Prices q) : hit399 q → ¬ hit397 q → False :=
  fun h399 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up399 h399) (down397 h397)) (rowBound3 _rows)) (rowBound0 _rows)) rfl

theorem ban398_n397 (_rows : Prices q) : hit398 q → ¬ hit397 q → False :=
  fun h398 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up398 h398) (down397 h397)) (rowBound35 _rows)) (rowBound3 _rows)) rfl

theorem ban397_629_656 (_rows : Prices q) : hit397 q → hit629 q → hit656 q → False :=
  fun h397 h629 h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up397 h397) (Strict.weak (up629 h629))) (Strict.weak (up656 h656))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound31 _rows)) rfl

theorem ban397_618 (_rows : Prices q) : hit397 q → hit618 q → False :=
  fun h397 h618 => Strict.close (Strict.combine (Strict.combine (up397 h397) (Strict.weak (up618 h618))) (rowBound46 _rows)) rfl

theorem ban396_629 (_rows : Prices q) : hit396 q → hit629 q → False :=
  fun h396 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up396 h396) (Strict.weak (up629 h629))) (rowBound46 _rows)) (rowBound37 _rows)) (rowBound3 _rows)) rfl

theorem ban396_n397 (_rows : Prices q) : hit396 q → ¬ hit397 q → False :=
  fun h396 h397 => Strict.close (Strict.combine (Strict.combine (up396 h396) (down397 h397)) (rowBound2 _rows)) rfl

theorem ban394_n370 (_rows : Prices q) : hit394 q → ¬ hit370 q → False :=
  fun h394 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up394 h394) (down370 h370)) (rowBound12 _rows)) (rowBound3 _rows)) rfl

theorem ban392_n323 (_rows : Prices q) : hit392 q → ¬ hit323 q → False :=
  fun h392 h323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up392 h392) (down323 h323)) (rowBound38 _rows)) (rowBound15 _rows)) rfl

theorem ban392_n370 (_rows : Prices q) : hit392 q → ¬ hit370 q → False :=
  fun h392 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up392 h392) (down370 h370)) (rowBound38 _rows)) (rowBound37 _rows)) (rowBound15 _rows)) rfl

theorem ban391_n370 (_rows : Prices q) : hit391 q → ¬ hit370 q → False :=
  fun h391 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up391 h391) (down370 h370)) (rowBound10 _rows)) (rowBound3 _rows)) rfl

theorem ban389_n315 (_rows : Prices q) : hit389 q → ¬ hit315 q → False :=
  fun h389 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up389 h389) (down315 h315)) (rowBound43 _rows)) (rowBound39 _rows)) (rowBound15 _rows)) rfl

theorem ban389_n323 (_rows : Prices q) : hit389 q → ¬ hit323 q → False :=
  fun h389 h323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up389 h389) (down323 h323)) (rowBound39 _rows)) (rowBound15 _rows)) rfl

theorem ban389_n370 (_rows : Prices q) : hit389 q → ¬ hit370 q → False :=
  fun h389 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up389 h389) (down370 h370)) (rowBound39 _rows)) (rowBound37 _rows)) (rowBound15 _rows)) rfl

theorem ban388_n315 (_rows : Prices q) : hit388 q → ¬ hit315 q → False :=
  fun h388 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up388 h388) (down315 h315)) (rowBound43 _rows)) (rowBound16 _rows)) rfl

theorem ban388_n323 (_rows : Prices q) : hit388 q → ¬ hit323 q → False :=
  fun h388 h323 => Strict.close (Strict.combine (Strict.combine (up388 h388) (down323 h323)) (rowBound16 _rows)) rfl

theorem ban388_n370 (_rows : Prices q) : hit388 q → ¬ hit370 q → False :=
  fun h388 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up388 h388) (down370 h370)) (rowBound37 _rows)) (rowBound16 _rows)) rfl

theorem ban386_n327 (_rows : Prices q) : hit386 q → ¬ hit327 q → False :=
  fun h386 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up386 h386) (down327 h327)) (rowBound43 _rows)) (rowBound16 _rows)) rfl

theorem ban386_n342 (_rows : Prices q) : hit386 q → ¬ hit342 q → False :=
  fun h386 h342 => Strict.close (Strict.combine (Strict.combine (up386 h386) (down342 h342)) (rowBound16 _rows)) rfl

theorem ban386_n370 (_rows : Prices q) : hit386 q → ¬ hit370 q → False :=
  fun h386 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up386 h386) (down370 h370)) (rowBound8 _rows)) (rowBound3 _rows)) rfl

theorem ban384_n370 (_rows : Prices q) : hit384 q → ¬ hit370 q → False :=
  fun h384 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up384 h384) (down370 h370)) (rowBound41 _rows)) (rowBound38 _rows)) (rowBound15 _rows)) rfl

theorem ban381_n370 (_rows : Prices q) : hit381 q → ¬ hit370 q → False :=
  fun h381 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up381 h381) (down370 h370)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound15 _rows)) rfl

theorem ban380_n370 (_rows : Prices q) : hit380 q → ¬ hit370 q → False :=
  fun h380 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up380 h380) (down370 h370)) (down370 h370)) (rowBound32 _rows)) (rowBound0 _rows)) rfl

theorem ban379_n370 (_rows : Prices q) : hit379 q → ¬ hit370 q → False :=
  fun h379 h370 => Strict.close (Strict.combine (Strict.combine (up379 h379) (down370 h370)) (rowBound12 _rows)) rfl

theorem ban378_n370 (_rows : Prices q) : hit378 q → ¬ hit370 q → False :=
  fun h378 h370 => Strict.close (Strict.combine (Strict.combine (up378 h378) (down370 h370)) (rowBound11 _rows)) rfl

theorem ban377_n370 (_rows : Prices q) : hit377 q → ¬ hit370 q → False :=
  fun h377 h370 => Strict.close (Strict.combine (Strict.combine (up377 h377) (down370 h370)) (rowBound9 _rows)) rfl

theorem ban376_n370 (_rows : Prices q) : hit376 q → ¬ hit370 q → False :=
  fun h376 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up376 h376) (down370 h370)) (down370 h370)) (rowBound32 _rows)) (rowBound2 _rows)) rfl

theorem ban375_597_616 (_rows : Prices q) : hit375 q → hit597 q → hit616 q → False :=
  fun h375 h597 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up375 h375) (Strict.weak (up597 h597))) (Strict.weak (up616 h616))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound39 _rows)) (rowBound38 _rows)) (rowBound15 _rows)) rfl

theorem ban374_n370 (_rows : Prices q) : hit374 q → ¬ hit370 q → False :=
  fun h374 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up374 h374) (down370 h370)) (rowBound35 _rows)) (rowBound3 _rows)) rfl

theorem ban371_n370 (_rows : Prices q) : hit371 q → ¬ hit370 q → False :=
  fun h371 h370 => Strict.close (Strict.combine (Strict.combine (up371 h371) (down370 h370)) (rowBound35 _rows)) rfl

theorem ban370_616 (_rows : Prices q) : hit370 q → hit616 q → False :=
  fun h370 h616 => Strict.close (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up616 h616))) (rowBound46 _rows)) rfl

theorem ban370_612_646 (_rows : Prices q) : hit370 q → hit612 q → hit646 q → False :=
  fun h370 h612 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up612 h612))) (Strict.weak (up646 h646))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound15 _rows)) rfl

theorem ban370_411_655 (_rows : Prices q) : hit370 q → hit411 q → hit655 q → False :=
  fun h370 h411 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up411 h411))) (Strict.weak (up655 h655))) (rowBound46 _rows)) (rowBound39 _rows)) (rowBound38 _rows)) (rowBound3 _rows)) rfl

theorem ban370_411_646 (_rows : Prices q) : hit370 q → hit411 q → hit646 q → False :=
  fun h370 h411 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up411 h411))) (Strict.weak (up646 h646))) (rowBound46 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound3 _rows)) rfl

theorem ban370_401_599_646 (_rows : Prices q) : hit370 q → hit401 q → hit599 q → hit646 q → False :=
  fun h370 h401 h599 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up401 h401))) (Strict.weak (up599 h599))) (Strict.weak (up646 h646))) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban367_n358 (_rows : Prices q) : hit367 q → ¬ hit358 q → False :=
  fun h367 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up367 h367) (down358 h358)) (rowBound38 _rows)) (rowBound37 _rows)) (rowBound15 _rows)) rfl

theorem ban367_n554 (_rows : Prices q) : hit367 q → ¬ hit554 q → False :=
  fun h367 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up367 h367) (down554 h554)) (rowBound37 _rows)) (rowBound35 _rows)) (rowBound15 _rows)) rfl

theorem ban366_n358 (_rows : Prices q) : hit366 q → ¬ hit358 q → False :=
  fun h366 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up366 h366) (down358 h358)) (rowBound9 _rows)) (rowBound3 _rows)) rfl

theorem ban365_n358 (_rows : Prices q) : hit365 q → ¬ hit358 q → False :=
  fun h365 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up365 h365) (down358 h358)) (rowBound8 _rows)) (rowBound3 _rows)) rfl

theorem ban365_n554 (_rows : Prices q) : hit365 q → ¬ hit554 q → False :=
  fun h365 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up365 h365) (down554 h554)) (rowBound35 _rows)) (rowBound16 _rows)) rfl

theorem ban364_n358 (_rows : Prices q) : hit364 q → ¬ hit358 q → False :=
  fun h364 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up364 h364) (down358 h358)) (rowBound40 _rows)) (rowBound16 _rows)) rfl

theorem ban363_n358 (_rows : Prices q) : hit363 q → ¬ hit358 q → False :=
  fun h363 h358 => Strict.close (Strict.combine (Strict.combine (up363 h363) (down358 h358)) (rowBound12 _rows)) rfl

theorem ban362_n358 (_rows : Prices q) : hit362 q → ¬ hit358 q → False :=
  fun h362 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (down358 h358)) (down358 h358)) (rowBound32 _rows)) (rowBound2 _rows)) rfl

theorem ban359_n358 (_rows : Prices q) : hit359 q → ¬ hit358 q → False :=
  fun h359 h358 => Strict.close (Strict.combine (Strict.combine (up359 h359) (down358 h358)) (rowBound35 _rows)) rfl

theorem ban358_615 (_rows : Prices q) : hit358 q → hit615 q → False :=
  fun h358 h615 => Strict.close (Strict.combine (Strict.combine (up358 h358) (Strict.weak (up615 h615))) (rowBound46 _rows)) rfl

theorem ban357_n354 (_rows : Prices q) : hit357 q → ¬ hit354 q → False :=
  fun h357 h354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up357 h357) (down354 h354)) (rowBound9 _rows)) (rowBound3 _rows)) rfl

theorem ban356_n354 (_rows : Prices q) : hit356 q → ¬ hit354 q → False :=
  fun h356 h354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up356 h356) (down354 h354)) (rowBound8 _rows)) (rowBound3 _rows)) rfl

theorem ban355_n354 (_rows : Prices q) : hit355 q → ¬ hit354 q → False :=
  fun h355 h354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up355 h355) (down354 h354)) (down354 h354)) (rowBound39 _rows)) (rowBound15 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban354_614 (_rows : Prices q) : hit354 q → hit614 q → False :=
  fun h354 h614 => Strict.close (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up614 h614))) (rowBound46 _rows)) rfl

theorem ban354_564_615_668 (_rows : Prices q) : hit354 q → hit564 q → hit615 q → hit668 q → False :=
  fun h354 h564 h615 h668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up564 h564))) (Strict.weak (up615 h615))) (Strict.weak (up668 h668))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound0 _rows)) rfl

theorem ban354_551_583_615 (_rows : Prices q) : hit354 q → hit551 q → hit583 q → hit615 q → False :=
  fun h354 h551 h583 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up551 h551))) (Strict.weak (up583 h583))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound39 _rows)) (rowBound32 _rows)) rfl

theorem ban354_549_656 (_rows : Prices q) : hit354 q → hit549 q → hit656 q → False :=
  fun h354 h549 h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up549 h549))) (Strict.weak (up656 h656))) (rowBound46 _rows)) (rowBound39 _rows)) rfl

theorem ban354_549_650 (_rows : Prices q) : hit354 q → hit549 q → hit650 q → False :=
  fun h354 h549 h650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up549 h549))) (Strict.weak (up650 h650))) (rowBound46 _rows)) rfl

theorem ban354_529_639 (_rows : Prices q) : hit354 q → hit529 q → hit639 q → False :=
  fun h354 h529 h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up529 h529))) (Strict.weak (up639 h639))) (rowBound46 _rows)) rfl

theorem ban354_487_638 (_rows : Prices q) : hit354 q → hit487 q → hit638 q → False :=
  fun h354 h487 h638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up487 h487))) (Strict.weak (up638 h638))) (rowBound46 _rows)) rfl

theorem ban354_471_635 (_rows : Prices q) : hit354 q → hit471 q → hit635 q → False :=
  fun h354 h471 h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up471 h471))) (Strict.weak (up635 h635))) (rowBound46 _rows)) rfl

theorem ban354_439_658 (_rows : Prices q) : hit354 q → hit439 q → hit658 q → False :=
  fun h354 h439 h658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up439 h439))) (Strict.weak (up658 h658))) (rowBound46 _rows)) (rowBound3 _rows)) rfl

theorem ban354_439_657 (_rows : Prices q) : hit354 q → hit439 q → hit657 q → False :=
  fun h354 h439 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up439 h439))) (Strict.weak (up657 h657))) (rowBound46 _rows)) (rowBound2 _rows)) rfl

theorem ban354_439_616_624 (_rows : Prices q) : hit354 q → hit439 q → hit616 q → hit624 q → False :=
  fun h354 h439 h616 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up354 h354))) (Strict.weak (up439 h439))) (Strict.weak (up616 h616))) (Strict.weak (up624 h624))) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban354_422_646 (_rows : Prices q) : hit354 q → hit422 q → hit646 q → False :=
  fun h354 h422 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up422 h422))) (Strict.weak (up646 h646))) (rowBound46 _rows)) (rowBound2 _rows)) rfl

theorem ban354_395_616 (_rows : Prices q) : hit354 q → hit395 q → hit616 q → False :=
  fun h354 h395 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up395 h395))) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound32 _rows)) rfl

theorem ban354_369_615 (_rows : Prices q) : hit354 q → hit369 q → hit615 q → False :=
  fun h354 h369 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up369 h369))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound32 _rows)) rfl

theorem ban353_n350 (_rows : Prices q) : hit353 q → ¬ hit350 q → False :=
  fun h353 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up353 h353) (down350 h350)) (rowBound9 _rows)) (rowBound3 _rows)) rfl

theorem ban352_n350 (_rows : Prices q) : hit352 q → ¬ hit350 q → False :=
  fun h352 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up352 h352) (down350 h350)) (rowBound8 _rows)) (rowBound3 _rows)) rfl

theorem ban351_n350 (_rows : Prices q) : hit351 q → ¬ hit350 q → False :=
  fun h351 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up351 h351) (down350 h350)) (down350 h350)) (rowBound15 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban350_612 (_rows : Prices q) : hit350 q → hit612 q → False :=
  fun h350 h612 => Strict.close (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up612 h612))) (rowBound46 _rows)) rfl

theorem ban350_506_635 (_rows : Prices q) : hit350 q → hit506 q → hit635 q → False :=
  fun h350 h506 h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up506 h506))) (Strict.weak (up635 h635))) (rowBound46 _rows)) (rowBound43 _rows)) rfl

theorem ban350_437_624 (_rows : Prices q) : hit350 q → hit437 q → hit624 q → False :=
  fun h350 h437 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up437 h437))) (Strict.weak (up624 h624))) (rowBound46 _rows)) (rowBound43 _rows)) rfl

theorem ban350_422_651 (_rows : Prices q) : hit350 q → hit422 q → hit651 q → False :=
  fun h350 h422 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up422 h422))) (Strict.weak (up651 h651))) (rowBound46 _rows)) (rowBound38 _rows)) (rowBound2 _rows)) rfl

theorem ban349_n346 (_rows : Prices q) : hit349 q → ¬ hit346 q → False :=
  fun h349 h346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up349 h349) (down346 h346)) (rowBound9 _rows)) (rowBound3 _rows)) rfl

theorem ban348_n346 (_rows : Prices q) : hit348 q → ¬ hit346 q → False :=
  fun h348 h346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up348 h348) (down346 h346)) (rowBound8 _rows)) (rowBound3 _rows)) rfl

theorem ban347_n346 (_rows : Prices q) : hit347 q → ¬ hit346 q → False :=
  fun h347 h346 => Strict.close (Strict.combine (Strict.combine (up347 h347) (down346 h346)) (rowBound14 _rows)) rfl

theorem ban346_611 (_rows : Prices q) : hit346 q → hit611 q → False :=
  fun h346 h611 => Strict.close (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up611 h611))) (rowBound46 _rows)) rfl

theorem ban346_527_639 (_rows : Prices q) : hit346 q → hit527 q → hit639 q → False :=
  fun h346 h527 h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up527 h527))) (Strict.weak (up639 h639))) (rowBound46 _rows)) rfl

theorem ban346_500_616_635 (_rows : Prices q) : hit346 q → hit500 q → hit616 q → hit635 q → False :=
  fun h346 h500 h616 h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up500 h500))) (Strict.weak (up616 h616))) (Strict.weak (up635 h635))) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban346_486_638 (_rows : Prices q) : hit346 q → hit486 q → hit638 q → False :=
  fun h346 h486 h638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up486 h486))) (Strict.weak (up638 h638))) (rowBound46 _rows)) rfl

theorem ban346_478_676 (_rows : Prices q) : hit346 q → hit478 q → hit676 q → False :=
  fun h346 h478 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up478 h478))) (Strict.weak (up676 h676))) (rowBound46 _rows)) (rowBound2 _rows)) rfl

theorem ban346_463_631 (_rows : Prices q) : hit346 q → hit463 q → hit631 q → False :=
  fun h346 h463 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up463 h463))) (Strict.weak (up631 h631))) (rowBound46 _rows)) rfl

theorem ban346_421_646 (_rows : Prices q) : hit346 q → hit421 q → hit646 q → False :=
  fun h346 h421 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up421 h421))) (Strict.weak (up646 h646))) (rowBound46 _rows)) (rowBound2 _rows)) rfl

theorem ban346_393_616 (_rows : Prices q) : hit346 q → hit393 q → hit616 q → False :=
  fun h346 h393 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up393 h393))) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound32 _rows)) rfl

theorem ban346_368_615 (_rows : Prices q) : hit346 q → hit368 q → hit615 q → False :=
  fun h346 h368 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up368 h368))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound32 _rows)) rfl

theorem ban345_n323 (_rows : Prices q) : hit345 q → ¬ hit323 q → False :=
  fun h345 h323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up345 h345) (down323 h323)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound15 _rows)) rfl

theorem ban345_n342 (_rows : Prices q) : hit345 q → ¬ hit342 q → False :=
  fun h345 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up345 h345) (down342 h342)) (rowBound38 _rows)) (rowBound37 _rows)) (rowBound15 _rows)) rfl

theorem ban345_n370 (_rows : Prices q) : hit345 q → ¬ hit370 q → False :=
  fun h345 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up345 h345) (down370 h370)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound37 _rows)) (rowBound15 _rows)) rfl

theorem ban342_n370 (_rows : Prices q) : hit342 q → ¬ hit370 q → False :=
  fun h342 h370 => Strict.close (Strict.combine (Strict.combine (up342 h342) (down370 h370)) (rowBound38 _rows)) rfl

theorem ban341_n327 (_rows : Prices q) : hit341 q → ¬ hit327 q → False :=
  fun h341 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up341 h341) (down327 h327)) (rowBound12 _rows)) (rowBound3 _rows)) rfl

theorem ban340_n327 (_rows : Prices q) : hit340 q → ¬ hit327 q → False :=
  fun h340 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up340 h340) (down327 h327)) (rowBound10 _rows)) (rowBound3 _rows)) rfl

theorem ban339_n327 (_rows : Prices q) : hit339 q → ¬ hit327 q → False :=
  fun h339 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up339 h339) (down327 h327)) (rowBound39 _rows)) (rowBound38 _rows)) (rowBound15 _rows)) rfl

theorem ban338_n327 (_rows : Prices q) : hit338 q → ¬ hit327 q → False :=
  fun h338 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up338 h338) (down327 h327)) (rowBound8 _rows)) (rowBound3 _rows)) rfl

theorem ban337_n327 (_rows : Prices q) : hit337 q → ¬ hit327 q → False :=
  fun h337 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up337 h337) (down327 h327)) (down327 h327)) (rowBound15 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban336_n327 (_rows : Prices q) : hit336 q → ¬ hit327 q → False :=
  fun h336 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (down327 h327)) (down327 h327)) (rowBound41 _rows)) (rowBound15 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban335_n327 (_rows : Prices q) : hit335 q → ¬ hit327 q → False :=
  fun h335 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (down327 h327)) (down327 h327)) (rowBound9 _rows)) (rowBound3 _rows)) (rowBound0 _rows)) rfl

theorem ban334_n327 (_rows : Prices q) : hit334 q → ¬ hit327 q → False :=
  fun h334 h327 => Strict.close (Strict.combine (Strict.combine (up334 h334) (down327 h327)) (rowBound8 _rows)) rfl

theorem ban333_n327 (_rows : Prices q) : hit333 q → ¬ hit327 q → False :=
  fun h333 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up333 h333) (down327 h327)) (down327 h327)) (rowBound39 _rows)) (rowBound37 _rows)) (rowBound15 _rows)) (rowBound2 _rows)) rfl

theorem ban332_n327 (_rows : Prices q) : hit332 q → ¬ hit327 q → False :=
  fun h332 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up332 h332) (down327 h327)) (down327 h327)) (rowBound9 _rows)) (rowBound3 _rows)) (rowBound2 _rows)) rfl

theorem ban331_n327 (_rows : Prices q) : hit331 q → ¬ hit327 q → False :=
  fun h331 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (down327 h327)) (down327 h327)) (rowBound37 _rows)) (rowBound15 _rows)) (rowBound2 _rows)) rfl

theorem ban330_n327 (_rows : Prices q) : hit330 q → ¬ hit327 q → False :=
  fun h330 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up330 h330) (down327 h327)) (down327 h327)) (rowBound39 _rows)) (rowBound15 _rows)) (rowBound2 _rows)) rfl

theorem ban329_n327 (_rows : Prices q) : hit329 q → ¬ hit327 q → False :=
  fun h329 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up329 h329) (down327 h327)) (down327 h327)) (rowBound41 _rows)) (rowBound15 _rows)) (rowBound2 _rows)) rfl

theorem ban328_n327 (_rows : Prices q) : hit328 q → ¬ hit327 q → False :=
  fun h328 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (down327 h327)) (down327 h327)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound15 _rows)) (rowBound2 _rows)) rfl

theorem ban327_607 (_rows : Prices q) : hit327 q → hit607 q → False :=
  fun h327 h607 => Strict.close (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up607 h607))) (rowBound46 _rows)) rfl

theorem ban327_415_529_629_646 (_rows : Prices q) : hit327 q → hit415 q → hit529 q → hit629 q → hit646 q → False :=
  fun h327 h415 h529 h629 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up415 h415))) (Strict.weak (up529 h529))) (Strict.weak (up629 h629))) (Strict.weak (up646 h646))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound3 _rows)) rfl

theorem ban327_390_616 (_rows : Prices q) : hit327 q → hit390 q → hit616 q → False :=
  fun h327 h390 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up390 h390))) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound32 _rows)) rfl

theorem ban326_n323 (_rows : Prices q) : hit326 q → ¬ hit323 q → False :=
  fun h326 h323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up326 h326) (down323 h323)) (rowBound38 _rows)) (rowBound37 _rows)) (rowBound15 _rows)) rfl

theorem ban326_n342 (_rows : Prices q) : hit326 q → ¬ hit342 q → False :=
  fun h326 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up326 h326) (down342 h342)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound15 _rows)) rfl

theorem ban326_n370 (_rows : Prices q) : hit326 q → ¬ hit370 q → False :=
  fun h326 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up326 h326) (down370 h370)) (rowBound38 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound15 _rows)) rfl

theorem ban324_n373 (_rows : Prices q) : hit324 q → ¬ hit373 q → False :=
  fun h324 h373 => Strict.close (Strict.combine (Strict.combine (up324 h324) (down373 h373)) (rowBound37 _rows)) rfl

theorem ban323_n370 (_rows : Prices q) : hit323 q → ¬ hit370 q → False :=
  fun h323 h370 => Strict.close (Strict.combine (Strict.combine (up323 h323) (down370 h370)) (rowBound37 _rows)) rfl

theorem ban322_n319 (_rows : Prices q) : hit322 q → ¬ hit319 q → False :=
  fun h322 h319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up322 h322) (down319 h319)) (rowBound38 _rows)) (rowBound37 _rows)) (rowBound15 _rows)) rfl

theorem ban321_n319 (_rows : Prices q) : hit321 q → ¬ hit319 q → False :=
  fun h321 h319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (down319 h319)) (down319 h319)) (rowBound39 _rows)) (rowBound15 _rows)) (rowBound2 _rows)) rfl

theorem ban320_n319 (_rows : Prices q) : hit320 q → ¬ hit319 q → False :=
  fun h320 h319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up320 h320) (down319 h319)) (down319 h319)) (rowBound41 _rows)) (rowBound15 _rows)) (rowBound2 _rows)) rfl

theorem ban319_603 (_rows : Prices q) : hit319 q → hit603 q → False :=
  fun h319 h603 => Strict.close (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up603 h603))) (rowBound46 _rows)) rfl

theorem ban319_n315 (_rows : Prices q) : hit319 q → ¬ hit315 q → False :=
  fun h319 h315 => Strict.close (Strict.combine (Strict.combine (up319 h319) (down315 h315)) (rowBound38 _rows)) rfl

theorem ban319_n327 (_rows : Prices q) : hit319 q → ¬ hit327 q → False :=
  fun h319 h327 => Strict.close (Strict.combine (Strict.combine (up319 h319) (down327 h327)) (rowBound37 _rows)) rfl

theorem ban318_n315 (_rows : Prices q) : hit318 q → ¬ hit315 q → False :=
  fun h318 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up318 h318) (down315 h315)) (rowBound10 _rows)) (rowBound3 _rows)) rfl

theorem ban317_n315 (_rows : Prices q) : hit317 q → ¬ hit315 q → False :=
  fun h317 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up317 h317) (down315 h315)) (rowBound9 _rows)) (rowBound3 _rows)) rfl

theorem ban316_n315 (_rows : Prices q) : hit316 q → ¬ hit315 q → False :=
  fun h316 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (down315 h315)) (rowBound41 _rows)) (rowBound37 _rows)) (rowBound15 _rows)) rfl

theorem ban315_602 (_rows : Prices q) : hit315 q → hit602 q → False :=
  fun h315 h602 => Strict.close (Strict.combine (Strict.combine (up315 h315) (Strict.weak (up602 h602))) (rowBound46 _rows)) rfl

theorem ban315_500_616_625 (_rows : Prices q) : hit315 q → hit500 q → hit616 q → hit625 q → False :=
  fun h315 h500 h616 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up315 h315) (Strict.weak (up500 h500))) (Strict.weak (up616 h616))) (Strict.weak (up625 h625))) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban314_n370 (_rows : Prices q) : hit314 q → ¬ hit370 q → False :=
  fun h314 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up314 h314) (down370 h370)) (rowBound40 _rows)) (rowBound30 _rows)) (rowBound2 _rows)) rfl

theorem ban313_n370 (_rows : Prices q) : hit313 q → ¬ hit370 q → False :=
  fun h313 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (down370 h370)) (rowBound40 _rows)) (rowBound37 _rows)) (rowBound15 _rows)) (rowBound2 _rows)) rfl

theorem ban312_n342 (_rows : Prices q) : hit312 q → ¬ hit342 q → False :=
  fun h312 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up312 h312) (down342 h342)) (rowBound40 _rows)) (rowBound15 _rows)) (rowBound2 _rows)) rfl

theorem ban312_n370 (_rows : Prices q) : hit312 q → ¬ hit370 q → False :=
  fun h312 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up312 h312) (down370 h370)) (rowBound40 _rows)) (rowBound38 _rows)) (rowBound15 _rows)) (rowBound2 _rows)) rfl

theorem ban311_n370 (_rows : Prices q) : hit311 q → ¬ hit370 q → False :=
  fun h311 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (down370 h370)) (rowBound40 _rows)) (rowBound39 _rows)) (rowBound15 _rows)) (rowBound2 _rows)) rfl

theorem ban310_n370 (_rows : Prices q) : hit310 q → ¬ hit370 q → False :=
  fun h310 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up310 h310) (down370 h370)) (rowBound41 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound15 _rows)) (rowBound3 _rows)) rfl

theorem ban309_n370 (_rows : Prices q) : hit309 q → ¬ hit370 q → False :=
  fun h309 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up309 h309) (down370 h370)) (rowBound40 _rows)) (rowBound35 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban309_n522 (_rows : Prices q) : hit309 q → ¬ hit522 q → False :=
  fun h309 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up309 h309) (down522 h522)) (rowBound40 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban308_n302 (_rows : Prices q) : hit308 q → ¬ hit302 q → False :=
  fun h308 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (down302 h302)) (rowBound38 _rows)) (rowBound37 _rows)) (rowBound15 _rows)) rfl

theorem ban308_n342 (_rows : Prices q) : hit308 q → ¬ hit342 q → False :=
  fun h308 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (down342 h342)) (rowBound37 _rows)) (rowBound15 _rows)) (rowBound2 _rows)) rfl

theorem ban308_n370 (_rows : Prices q) : hit308 q → ¬ hit370 q → False :=
  fun h308 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (down370 h370)) (rowBound38 _rows)) (rowBound37 _rows)) (rowBound15 _rows)) (rowBound2 _rows)) rfl

theorem ban308_n419 (_rows : Prices q) : hit308 q → ¬ hit419 q → False :=
  fun h308 h419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up308 h308) (down419 h419)) (rowBound35 _rows)) (rowBound15 _rows)) rfl

theorem ban308_n433 (_rows : Prices q) : hit308 q → ¬ hit433 q → False :=
  fun h308 h433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (down433 h433)) (rowBound38 _rows)) (rowBound35 _rows)) (rowBound15 _rows)) rfl

theorem ban308_n460 (_rows : Prices q) : hit308 q → ¬ hit460 q → False :=
  fun h308 h460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (down460 h460)) (rowBound37 _rows)) (rowBound35 _rows)) (rowBound15 _rows)) rfl

theorem ban308_n524 (_rows : Prices q) : hit308 q → ¬ hit524 q → False :=
  fun h308 h524 => Strict.close (Strict.combine (Strict.combine (up308 h308) (down524 h524)) (rowBound12 _rows)) rfl

theorem ban308_n526 (_rows : Prices q) : hit308 q → ¬ hit526 q → False :=
  fun h308 h526 => Strict.close (Strict.combine (Strict.combine (up308 h308) (down526 h526)) (rowBound10 _rows)) rfl

theorem ban307_n302 (_rows : Prices q) : hit307 q → ¬ hit302 q → False :=
  fun h307 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up307 h307) (down302 h302)) (rowBound9 _rows)) (rowBound3 _rows)) rfl

theorem ban307_n350 (_rows : Prices q) : hit307 q → ¬ hit350 q → False :=
  fun h307 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up307 h307) (down350 h350)) (rowBound43 _rows)) (rowBound37 _rows)) (rowBound15 _rows)) (rowBound3 _rows)) rfl

theorem ban307_n370 (_rows : Prices q) : hit307 q → ¬ hit370 q → False :=
  fun h307 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up307 h307) (down370 h370)) (rowBound9 _rows)) (rowBound3 _rows)) (rowBound2 _rows)) rfl

theorem ban307_n433 (_rows : Prices q) : hit307 q → ¬ hit433 q → False :=
  fun h307 h433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up307 h307) (down433 h433)) (rowBound35 _rows)) (rowBound16 _rows)) rfl

theorem ban307_n523 (_rows : Prices q) : hit307 q → ¬ hit523 q → False :=
  fun h307 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up307 h307) (down523 h523)) (rowBound35 _rows)) (rowBound9 _rows)) (rowBound3 _rows)) rfl

theorem ban306_n302 (_rows : Prices q) : hit306 q → ¬ hit302 q → False :=
  fun h306 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up306 h306) (down302 h302)) (rowBound8 _rows)) (rowBound3 _rows)) rfl

theorem ban306_n342 (_rows : Prices q) : hit306 q → ¬ hit342 q → False :=
  fun h306 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (down342 h342)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound15 _rows)) (rowBound3 _rows)) rfl

theorem ban306_n350 (_rows : Prices q) : hit306 q → ¬ hit350 q → False :=
  fun h306 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (down350 h350)) (rowBound43 _rows)) (rowBound38 _rows)) (rowBound15 _rows)) (rowBound3 _rows)) rfl

theorem ban306_n370 (_rows : Prices q) : hit306 q → ¬ hit370 q → False :=
  fun h306 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (down370 h370)) (rowBound8 _rows)) (rowBound3 _rows)) (rowBound2 _rows)) rfl

theorem ban306_n460 (_rows : Prices q) : hit306 q → ¬ hit460 q → False :=
  fun h306 h460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up306 h306) (down460 h460)) (rowBound35 _rows)) (rowBound16 _rows)) rfl

theorem ban305_n270 (_rows : Prices q) : hit305 q → ¬ hit270 q → False :=
  fun h305 h270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up305 h305) (down270 h270)) (rowBound43 _rows)) (rowBound41 _rows)) (rowBound15 _rows)) rfl

theorem ban305_n302 (_rows : Prices q) : hit305 q → ¬ hit302 q → False :=
  fun h305 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up305 h305) (down302 h302)) (rowBound40 _rows)) (rowBound16 _rows)) rfl

theorem ban305_n350 (_rows : Prices q) : hit305 q → ¬ hit350 q → False :=
  fun h305 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up305 h305) (down350 h350)) (rowBound43 _rows)) (rowBound40 _rows)) (rowBound15 _rows)) (rowBound3 _rows)) rfl

theorem ban305_n370 (_rows : Prices q) : hit305 q → ¬ hit370 q → False :=
  fun h305 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up305 h305) (down370 h370)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound15 _rows)) (rowBound2 _rows)) rfl

theorem ban305_n523 (_rows : Prices q) : hit305 q → ¬ hit523 q → False :=
  fun h305 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up305 h305) (down523 h523)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound35 _rows)) (rowBound15 _rows)) rfl

theorem ban304_n526 (_rows : Prices q) : hit304 q → ¬ hit526 q → False :=
  fun h304 h526 => Strict.close (Strict.combine (Strict.combine (up304 h304) (down526 h526)) (rowBound35 _rows)) rfl

theorem ban303_n373 (_rows : Prices q) : hit303 q → ¬ hit373 q → False :=
  fun h303 h373 => Strict.close (Strict.combine (Strict.combine (up303 h303) (down373 h373)) (rowBound2 _rows)) rfl

theorem ban303_n524 (_rows : Prices q) : hit303 q → ¬ hit524 q → False :=
  fun h303 h524 => Strict.close (Strict.combine (Strict.combine (up303 h303) (down524 h524)) (rowBound35 _rows)) rfl

theorem ban302_n370 (_rows : Prices q) : hit302 q → ¬ hit370 q → False :=
  fun h302 h370 => Strict.close (Strict.combine (Strict.combine (up302 h302) (down370 h370)) (rowBound2 _rows)) rfl

theorem ban302_n523 (_rows : Prices q) : hit302 q → ¬ hit523 q → False :=
  fun h302 h523 => Strict.close (Strict.combine (Strict.combine (up302 h302) (down523 h523)) (rowBound35 _rows)) rfl

theorem ban301_n295 (_rows : Prices q) : hit301 q → ¬ hit295 q → False :=
  fun h301 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up301 h301) (down295 h295)) (rowBound38 _rows)) (rowBound37 _rows)) (rowBound15 _rows)) rfl

theorem ban301_n358 (_rows : Prices q) : hit301 q → ¬ hit358 q → False :=
  fun h301 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up301 h301) (down358 h358)) (rowBound38 _rows)) (rowBound37 _rows)) (rowBound15 _rows)) (rowBound2 _rows)) rfl

theorem ban301_n484 (_rows : Prices q) : hit301 q → ¬ hit484 q → False :=
  fun h301 h484 => Strict.close (Strict.combine (Strict.combine (up301 h301) (down484 h484)) (rowBound12 _rows)) rfl

theorem ban301_n485 (_rows : Prices q) : hit301 q → ¬ hit485 q → False :=
  fun h301 h485 => Strict.close (Strict.combine (Strict.combine (up301 h301) (down485 h485)) (rowBound10 _rows)) rfl

theorem ban301_n553 (_rows : Prices q) : hit301 q → ¬ hit553 q → False :=
  fun h301 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up301 h301) (down553 h553)) (rowBound37 _rows)) (rowBound35 _rows)) (rowBound15 _rows)) rfl

theorem ban300_n295 (_rows : Prices q) : hit300 q → ¬ hit295 q → False :=
  fun h300 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up300 h300) (down295 h295)) (rowBound37 _rows)) (rowBound16 _rows)) rfl

theorem ban299_n295 (_rows : Prices q) : hit299 q → ¬ hit295 q → False :=
  fun h299 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up299 h299) (down295 h295)) (rowBound8 _rows)) (rowBound3 _rows)) rfl

theorem ban299_n553 (_rows : Prices q) : hit299 q → ¬ hit553 q → False :=
  fun h299 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up299 h299) (down553 h553)) (rowBound35 _rows)) (rowBound16 _rows)) rfl

theorem ban298_n274 (_rows : Prices q) : hit298 q → ¬ hit274 q → False :=
  fun h298 h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up298 h298) (down274 h274)) (rowBound42 _rows)) (rowBound15 _rows)) rfl

theorem ban298_n295 (_rows : Prices q) : hit298 q → ¬ hit295 q → False :=
  fun h298 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up298 h298) (down295 h295)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound15 _rows)) rfl

theorem ban297_n361 (_rows : Prices q) : hit297 q → ¬ hit361 q → False :=
  fun h297 h361 => Strict.close (Strict.combine (Strict.combine (up297 h297) (down361 h361)) (rowBound2 _rows)) rfl

theorem ban297_n485 (_rows : Prices q) : hit297 q → ¬ hit485 q → False :=
  fun h297 h485 => Strict.close (Strict.combine (Strict.combine (up297 h297) (down485 h485)) (rowBound35 _rows)) rfl

theorem ban296_n360 (_rows : Prices q) : hit296 q → ¬ hit360 q → False :=
  fun h296 h360 => Strict.close (Strict.combine (Strict.combine (up296 h296) (down360 h360)) (rowBound2 _rows)) rfl

theorem ban296_n484 (_rows : Prices q) : hit296 q → ¬ hit484 q → False :=
  fun h296 h484 => Strict.close (Strict.combine (Strict.combine (up296 h296) (down484 h484)) (rowBound35 _rows)) rfl

theorem ban295_638 (_rows : Prices q) : hit295 q → hit638 q → False :=
  fun h295 h638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up295 h295) (Strict.weak (up638 h638))) (rowBound46 _rows)) (rowBound35 _rows)) rfl

theorem ban295_615 (_rows : Prices q) : hit295 q → hit615 q → False :=
  fun h295 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up295 h295) (Strict.weak (up615 h615))) (rowBound46 _rows)) (rowBound2 _rows)) rfl

theorem ban295_n358 (_rows : Prices q) : hit295 q → ¬ hit358 q → False :=
  fun h295 h358 => Strict.close (Strict.combine (Strict.combine (up295 h295) (down358 h358)) (rowBound2 _rows)) rfl

theorem ban295_n483 (_rows : Prices q) : hit295 q → ¬ hit483 q → False :=
  fun h295 h483 => Strict.close (Strict.combine (Strict.combine (up295 h295) (down483 h483)) (rowBound35 _rows)) rfl

theorem ban294_n291 (_rows : Prices q) : hit294 q → ¬ hit291 q → False :=
  fun h294 h291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up294 h294) (down291 h291)) (rowBound9 _rows)) (rowBound3 _rows)) rfl

theorem ban293_n291 (_rows : Prices q) : hit293 q → ¬ hit291 q → False :=
  fun h293 h291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up293 h293) (down291 h291)) (rowBound8 _rows)) (rowBound3 _rows)) rfl

theorem ban292_n291 (_rows : Prices q) : hit292 q → ¬ hit291 q → False :=
  fun h292 h291 => Strict.close (Strict.combine (Strict.combine (up292 h292) (down291 h291)) (rowBound14 _rows)) rfl

theorem ban291_601 (_rows : Prices q) : hit291 q → hit601 q → False :=
  fun h291 h601 => Strict.close (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up601 h601))) (rowBound46 _rows)) rfl

theorem ban291_506_543_624 (_rows : Prices q) : hit291 q → hit506 q → hit543 q → hit624 q → False :=
  fun h291 h506 h543 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up506 h506))) (Strict.weak (up543 h543))) (Strict.weak (up624 h624))) (rowBound46 _rows)) (rowBound43 _rows)) (rowBound39 _rows)) (rowBound38 _rows)) rfl

theorem ban291_458_629 (_rows : Prices q) : hit291 q → hit458 q → hit629 q → False :=
  fun h291 h458 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up458 h458))) (Strict.weak (up629 h629))) (rowBound46 _rows)) (rowBound42 _rows)) (rowBound3 _rows)) rfl

theorem ban291_422_629 (_rows : Prices q) : hit291 q → hit422 q → hit629 q → False :=
  fun h291 h422 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up422 h422))) (Strict.weak (up629 h629))) (rowBound46 _rows)) (rowBound43 _rows)) (rowBound37 _rows)) (rowBound3 _rows)) rfl

theorem ban289_n241 (_rows : Prices q) : hit289 q → ¬ hit241 q → False :=
  fun h289 h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up289 h289) (down241 h241)) (rowBound40 _rows)) (rowBound15 _rows)) rfl

theorem ban289_n283 (_rows : Prices q) : hit289 q → ¬ hit283 q → False :=
  fun h289 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up289 h289) (down283 h283)) (rowBound37 _rows)) (rowBound15 _rows)) rfl

theorem ban289_n315 (_rows : Prices q) : hit289 q → ¬ hit315 q → False :=
  fun h289 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up289 h289) (down315 h315)) (rowBound40 _rows)) (rowBound15 _rows)) (rowBound2 _rows)) rfl

theorem ban288_n254 (_rows : Prices q) : hit288 q → ¬ hit254 q → False :=
  fun h288 h254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up288 h288) (down254 h254)) (rowBound40 _rows)) (rowBound15 _rows)) rfl

theorem ban288_n283 (_rows : Prices q) : hit288 q → ¬ hit283 q → False :=
  fun h288 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up288 h288) (down283 h283)) (rowBound38 _rows)) (rowBound15 _rows)) rfl

theorem ban288_n327 (_rows : Prices q) : hit288 q → ¬ hit327 q → False :=
  fun h288 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up288 h288) (down327 h327)) (rowBound40 _rows)) (rowBound15 _rows)) (rowBound2 _rows)) rfl

theorem ban287_542 (_rows : Prices q) : hit287 q → hit542 q → False :=
  fun h287 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up287 h287) (Strict.weak (up542 h542))) (rowBound39 _rows)) (rowBound2 _rows)) rfl

theorem ban287_n283 (_rows : Prices q) : hit287 q → ¬ hit283 q → False :=
  fun h287 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up287 h287) (down283 h283)) (rowBound39 _rows)) (rowBound15 _rows)) rfl

theorem ban286_n283 (_rows : Prices q) : hit286 q → ¬ hit283 q → False :=
  fun h286 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up286 h286) (down283 h283)) (rowBound41 _rows)) (rowBound15 _rows)) rfl

theorem ban286_n291 (_rows : Prices q) : hit286 q → ¬ hit291 q → False :=
  fun h286 h291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up286 h286) (down291 h291)) (rowBound40 _rows)) (rowBound15 _rows)) rfl

theorem ban283_615_640 (_rows : Prices q) : hit283 q → hit615 q → hit640 q → False :=
  fun h283 h615 h640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up615 h615))) (Strict.weak (up640 h640))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound32 _rows)) rfl

theorem ban283_604_629 (_rows : Prices q) : hit283 q → hit604 q → hit629 q → False :=
  fun h283 h604 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up604 h604))) (Strict.weak (up629 h629))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound41 _rows)) (rowBound15 _rows)) rfl

theorem ban283_600 (_rows : Prices q) : hit283 q → hit600 q → False :=
  fun h283 h600 => Strict.close (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up600 h600))) (rowBound46 _rows)) rfl

theorem ban283_554_615_629 (_rows : Prices q) : hit283 q → hit554 q → hit615 q → hit629 q → False :=
  fun h283 h554 h615 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up554 h554))) (Strict.weak (up615 h615))) (Strict.weak (up629 h629))) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban283_542_624 (_rows : Prices q) : hit283 q → hit542 q → hit624 q → False :=
  fun h283 h542 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up542 h542))) (Strict.weak (up624 h624))) (rowBound46 _rows)) (rowBound39 _rows)) (rowBound38 _rows)) rfl

theorem ban283_429_601_623 (_rows : Prices q) : hit283 q → hit429 q → hit601 q → hit623 q → False :=
  fun h283 h429 h601 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up429 h429))) (Strict.weak (up601 h601))) (Strict.weak (up623 h623))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound39 _rows)) rfl

theorem ban283_415_601_629 (_rows : Prices q) : hit283 q → hit415 q → hit601 q → hit629 q → False :=
  fun h283 h415 h601 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up415 h415))) (Strict.weak (up601 h601))) (Strict.weak (up629 h629))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound37 _rows)) rfl

theorem ban283_411_629 (_rows : Prices q) : hit283 q → hit411 q → hit629 q → False :=
  fun h283 h411 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up411 h411))) (Strict.weak (up629 h629))) (rowBound46 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) (rowBound3 _rows)) rfl

theorem ban283_401_599_629 (_rows : Prices q) : hit283 q → hit401 q → hit599 q → hit629 q → False :=
  fun h283 h401 h599 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up401 h401))) (Strict.weak (up599 h599))) (Strict.weak (up629 h629))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound37 _rows)) rfl

theorem ban283_401_599_623 (_rows : Prices q) : hit283 q → hit401 q → hit599 q → hit623 q → False :=
  fun h283 h401 h599 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up401 h401))) (Strict.weak (up599 h599))) (Strict.weak (up623 h623))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound38 _rows)) rfl

theorem ban283_397_598_623 (_rows : Prices q) : hit283 q → hit397 q → hit598 q → hit623 q → False :=
  fun h283 h397 h598 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up397 h397))) (Strict.weak (up598 h598))) (Strict.weak (up623 h623))) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban282_506 (_rows : Prices q) : hit282 q → hit506 q → False :=
  fun h282 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up282 h282) (Strict.weak (up506 h506))) (rowBound39 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban282_n270 (_rows : Prices q) : hit282 q → ¬ hit270 q → False :=
  fun h282 h270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up282 h282) (down270 h270)) (rowBound41 _rows)) (rowBound32 _rows)) rfl

theorem ban282_n274 (_rows : Prices q) : hit282 q → ¬ hit274 q → False :=
  fun h282 h274 => Strict.close (Strict.combine (Strict.combine (up282 h282) (down274 h274)) (rowBound32 _rows)) rfl

theorem ban282_n291 (_rows : Prices q) : hit282 q → ¬ hit291 q → False :=
  fun h282 h291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up282 h282) (down291 h291)) (rowBound39 _rows)) (rowBound32 _rows)) rfl

theorem ban279_n274 (_rows : Prices q) : hit279 q → ¬ hit274 q → False :=
  fun h279 h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up279 h279) (down274 h274)) (rowBound9 _rows)) (rowBound3 _rows)) rfl

theorem ban278_n254 (_rows : Prices q) : hit278 q → ¬ hit254 q → False :=
  fun h278 h254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (down254 h254)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound16 _rows)) rfl

theorem ban278_n270 (_rows : Prices q) : hit278 q → ¬ hit270 q → False :=
  fun h278 h270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (down270 h270)) (rowBound41 _rows)) (rowBound8 _rows)) (rowBound3 _rows)) rfl

theorem ban278_n274 (_rows : Prices q) : hit278 q → ¬ hit274 q → False :=
  fun h278 h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up278 h278) (down274 h274)) (rowBound8 _rows)) (rowBound3 _rows)) rfl

theorem ban278_n291 (_rows : Prices q) : hit278 q → ¬ hit291 q → False :=
  fun h278 h291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (down291 h291)) (rowBound39 _rows)) (rowBound8 _rows)) (rowBound3 _rows)) rfl

theorem ban277_n274 (_rows : Prices q) : hit277 q → ¬ hit274 q → False :=
  fun h277 h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up277 h277) (down274 h274)) (rowBound40 _rows)) (rowBound16 _rows)) rfl

theorem ban276_n270 (_rows : Prices q) : hit276 q → ¬ hit270 q → False :=
  fun h276 h270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (down270 h270)) (rowBound41 _rows)) (rowBound35 _rows)) (rowBound3 _rows)) rfl

theorem ban275_n270 (_rows : Prices q) : hit275 q → ¬ hit270 q → False :=
  fun h275 h270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (down270 h270)) (down270 h270)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound38 _rows)) (rowBound15 _rows)) rfl

theorem ban275_n274 (_rows : Prices q) : hit275 q → ¬ hit274 q → False :=
  fun h275 h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (down274 h274)) (down274 h274)) (rowBound38 _rows)) (rowBound15 _rows)) rfl

theorem ban275_n291 (_rows : Prices q) : hit275 q → ¬ hit291 q → False :=
  fun h275 h291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (down291 h291)) (down291 h291)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound38 _rows)) (rowBound15 _rows)) rfl

theorem ban274_559_615 (_rows : Prices q) : hit274 q → hit559 q → hit615 q → False :=
  fun h274 h559 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up559 h559))) (Strict.weak (up615 h615))) (rowBound46 _rows)) (rowBound38 _rows)) rfl

theorem ban274_458_667 (_rows : Prices q) : hit274 q → hit458 q → hit667 q → False :=
  fun h274 h458 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up458 h458))) (Strict.weak (up667 h667))) (rowBound46 _rows)) (rowBound39 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban274_n270 (_rows : Prices q) : hit274 q → ¬ hit270 q → False :=
  fun h274 h270 => Strict.close (Strict.combine (Strict.combine (up274 h274) (down270 h270)) (rowBound41 _rows)) rfl

theorem ban274_n291 (_rows : Prices q) : hit274 q → ¬ hit291 q → False :=
  fun h274 h291 => Strict.close (Strict.combine (Strict.combine (up274 h274) (down291 h291)) (rowBound39 _rows)) rfl

theorem ban274_n350 (_rows : Prices q) : hit274 q → ¬ hit350 q → False :=
  fun h274 h350 => Strict.close (Strict.combine (Strict.combine (up274 h274) (down350 h350)) (rowBound2 _rows)) rfl

theorem ban273_n270 (_rows : Prices q) : hit273 q → ¬ hit270 q → False :=
  fun h273 h270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up273 h273) (down270 h270)) (rowBound9 _rows)) (rowBound3 _rows)) rfl

theorem ban272_n270 (_rows : Prices q) : hit272 q → ¬ hit270 q → False :=
  fun h272 h270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up272 h272) (down270 h270)) (rowBound8 _rows)) (rowBound3 _rows)) rfl

theorem ban271_n270 (_rows : Prices q) : hit271 q → ¬ hit270 q → False :=
  fun h271 h270 => Strict.close (Strict.combine (Strict.combine (up271 h271) (down270 h270)) (rowBound14 _rows)) rfl

theorem ban270_616_635 (_rows : Prices q) : hit270 q → hit616 q → hit635 q → False :=
  fun h270 h616 h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up270 h270) (Strict.weak (up616 h616))) (Strict.weak (up635 h635))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound32 _rows)) rfl

theorem ban270_599 (_rows : Prices q) : hit270 q → hit599 q → False :=
  fun h270 h599 => Strict.close (Strict.combine (Strict.combine (up270 h270) (Strict.weak (up599 h599))) (rowBound46 _rows)) rfl

theorem ban270_463_629 (_rows : Prices q) : hit270 q → hit463 q → hit629 q → False :=
  fun h270 h463 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up270 h270) (Strict.weak (up463 h463))) (Strict.weak (up629 h629))) (rowBound46 _rows)) (rowBound43 _rows)) (rowBound3 _rows)) rfl

theorem ban270_437_623 (_rows : Prices q) : hit270 q → hit437 q → hit623 q → False :=
  fun h270 h437 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up270 h270) (Strict.weak (up437 h437))) (Strict.weak (up623 h623))) (rowBound46 _rows)) (rowBound43 _rows)) (rowBound3 _rows)) rfl

theorem ban269_n342 (_rows : Prices q) : hit269 q → ¬ hit342 q → False :=
  fun h269 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up269 h269) (down342 h342)) (rowBound39 _rows)) (rowBound32 _rows)) (rowBound3 _rows)) rfl

theorem ban269_n370 (_rows : Prices q) : hit269 q → ¬ hit370 q → False :=
  fun h269 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up269 h269) (down370 h370)) (rowBound39 _rows)) (rowBound38 _rows)) (rowBound32 _rows)) (rowBound3 _rows)) rfl

theorem ban267_n254 (_rows : Prices q) : hit267 q → ¬ hit254 q → False :=
  fun h267 h254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up267 h267) (down254 h254)) (rowBound39 _rows)) (rowBound12 _rows)) (rowBound3 _rows)) rfl

theorem ban267_n563 (_rows : Prices q) : hit267 q → ¬ hit563 q → False :=
  fun h267 h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up267 h267) (down563 h563)) (rowBound39 _rows)) (rowBound32 _rows)) (rowBound3 _rows)) rfl

theorem ban266_n254 (_rows : Prices q) : hit266 q → ¬ hit254 q → False :=
  fun h266 h254 => Strict.close (Strict.combine (Strict.combine (up266 h266) (down254 h254)) (rowBound39 _rows)) rfl

theorem ban266_n327 (_rows : Prices q) : hit266 q → ¬ hit327 q → False :=
  fun h266 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up266 h266) (down327 h327)) (rowBound39 _rows)) (rowBound2 _rows)) rfl

theorem ban265_n254 (_rows : Prices q) : hit265 q → ¬ hit254 q → False :=
  fun h265 h254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up265 h265) (down254 h254)) (rowBound12 _rows)) (rowBound3 _rows)) rfl

theorem ban265_n327 (_rows : Prices q) : hit265 q → ¬ hit327 q → False :=
  fun h265 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up265 h265) (down327 h327)) (rowBound12 _rows)) (rowBound3 _rows)) (rowBound2 _rows)) rfl

theorem ban265_n563 (_rows : Prices q) : hit265 q → ¬ hit563 q → False :=
  fun h265 h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up265 h265) (down563 h563)) (rowBound32 _rows)) (rowBound3 _rows)) rfl

theorem ban264_n254 (_rows : Prices q) : hit264 q → ¬ hit254 q → False :=
  fun h264 h254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up264 h264) (down254 h254)) (rowBound10 _rows)) (rowBound3 _rows)) rfl

theorem ban263_n254 (_rows : Prices q) : hit263 q → ¬ hit254 q → False :=
  fun h263 h254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (down254 h254)) (rowBound39 _rows)) (rowBound38 _rows)) (rowBound15 _rows)) rfl

theorem ban263_n327 (_rows : Prices q) : hit263 q → ¬ hit327 q → False :=
  fun h263 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (down327 h327)) (rowBound39 _rows)) (rowBound38 _rows)) (rowBound15 _rows)) (rowBound2 _rows)) rfl

theorem ban262_n254 (_rows : Prices q) : hit262 q → ¬ hit254 q → False :=
  fun h262 h254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up262 h262) (down254 h254)) (rowBound8 _rows)) (rowBound3 _rows)) rfl

theorem ban262_n327 (_rows : Prices q) : hit262 q → ¬ hit327 q → False :=
  fun h262 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (down327 h327)) (rowBound8 _rows)) (rowBound3 _rows)) (rowBound2 _rows)) rfl

theorem ban261_n254 (_rows : Prices q) : hit261 q → ¬ hit254 q → False :=
  fun h261 h254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up261 h261) (down254 h254)) (rowBound38 _rows)) (rowBound15 _rows)) rfl

theorem ban260_n254 (_rows : Prices q) : hit260 q → ¬ hit254 q → False :=
  fun h260 h254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (down254 h254)) (rowBound41 _rows)) (rowBound38 _rows)) (rowBound15 _rows)) rfl

theorem ban259_n254 (_rows : Prices q) : hit259 q → ¬ hit254 q → False :=
  fun h259 h254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up259 h259) (down254 h254)) (rowBound35 _rows)) (rowBound3 _rows)) rfl

theorem ban258_n254 (_rows : Prices q) : hit258 q → ¬ hit254 q → False :=
  fun h258 h254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (down254 h254)) (down254 h254)) (rowBound37 _rows)) (rowBound15 _rows)) rfl

theorem ban257_n254 (_rows : Prices q) : hit257 q → ¬ hit254 q → False :=
  fun h257 h254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (down254 h254)) (down254 h254)) (rowBound39 _rows)) (rowBound15 _rows)) rfl

theorem ban256_n254 (_rows : Prices q) : hit256 q → ¬ hit254 q → False :=
  fun h256 h254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up256 h256) (down254 h254)) (down254 h254)) (rowBound41 _rows)) (rowBound15 _rows)) rfl

theorem ban255_n254 (_rows : Prices q) : hit255 q → ¬ hit254 q → False :=
  fun h255 h254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up255 h255) (down254 h254)) (down254 h254)) (rowBound14 _rows)) rfl

theorem ban254_598 (_rows : Prices q) : hit254 q → hit598 q → False :=
  fun h254 h598 => Strict.close (Strict.combine (Strict.combine (up254 h254) (Strict.weak (up598 h598))) (rowBound46 _rows)) rfl

theorem ban254_n327 (_rows : Prices q) : hit254 q → ¬ hit327 q → False :=
  fun h254 h327 => Strict.close (Strict.combine (Strict.combine (up254 h254) (down327 h327)) (rowBound2 _rows)) rfl

theorem ban253_509 (_rows : Prices q) : hit253 q → hit509 q → False :=
  fun h253 h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up253 h253) (Strict.weak (up509 h509))) (rowBound35 _rows)) (rowBound3 _rows)) (rowBound2 _rows)) rfl

theorem ban253_n241 (_rows : Prices q) : hit253 q → ¬ hit241 q → False :=
  fun h253 h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up253 h253) (down241 h241)) (rowBound38 _rows)) (rowBound32 _rows)) rfl

theorem ban253_n319 (_rows : Prices q) : hit253 q → ¬ hit319 q → False :=
  fun h253 h319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up253 h253) (down319 h319)) (rowBound32 _rows)) (rowBound2 _rows)) rfl

theorem ban252_n246 (_rows : Prices q) : hit252 q → ¬ hit246 q → False :=
  fun h252 h246 => Strict.close (Strict.combine (Strict.combine (up252 h252) (down246 h246)) (rowBound38 _rows)) rfl

theorem ban251_n245 (_rows : Prices q) : hit251 q → ¬ hit245 q → False :=
  fun h251 h245 => Strict.close (Strict.combine (Strict.combine (up251 h251) (down245 h245)) (rowBound38 _rows)) rfl

theorem ban249_n241 (_rows : Prices q) : hit249 q → ¬ hit241 q → False :=
  fun h249 h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up249 h249) (down241 h241)) (rowBound38 _rows)) (rowBound35 _rows)) (rowBound3 _rows)) rfl

theorem ban248_n241 (_rows : Prices q) : hit248 q → ¬ hit241 q → False :=
  fun h248 h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up248 h248) (down241 h241)) (down241 h241)) (rowBound41 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound15 _rows)) rfl

theorem ban247_n241 (_rows : Prices q) : hit247 q → ¬ hit241 q → False :=
  fun h247 h241 => Strict.close (Strict.combine (Strict.combine (up247 h247) (down241 h241)) (rowBound32 _rows)) rfl

theorem ban244_n241 (_rows : Prices q) : hit244 q → ¬ hit241 q → False :=
  fun h244 h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up244 h244) (down241 h241)) (rowBound10 _rows)) (rowBound3 _rows)) rfl

theorem ban243_n241 (_rows : Prices q) : hit243 q → ¬ hit241 q → False :=
  fun h243 h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up243 h243) (down241 h241)) (rowBound9 _rows)) (rowBound3 _rows)) rfl

theorem ban242_n241 (_rows : Prices q) : hit242 q → ¬ hit241 q → False :=
  fun h242 h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up242 h242) (down241 h241)) (rowBound41 _rows)) (rowBound37 _rows)) (rowBound15 _rows)) rfl

theorem ban241_597 (_rows : Prices q) : hit241 q → hit597 q → False :=
  fun h241 h597 => Strict.close (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up597 h597))) (rowBound46 _rows)) rfl

theorem ban241_n315 (_rows : Prices q) : hit241 q → ¬ hit315 q → False :=
  fun h241 h315 => Strict.close (Strict.combine (Strict.combine (up241 h241) (down315 h315)) (rowBound2 _rows)) rfl

theorem ban240_483_544_582 (_rows : Prices q) : hit240 q → hit483 q → hit544 q → hit582 q → False :=
  fun h240 h483 h544 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up240 h240) (Strict.weak (up483 h483))) (Strict.weak (up544 h544))) (Strict.weak (up582 h582))) (rowBound46 _rows)) (rowBound38 _rows)) rfl

theorem ban240_361_415_646 (_rows : Prices q) : hit240 q → hit361 q → hit415 q → hit646 q → False :=
  fun h240 h361 h415 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up240 h240) (Strict.weak (up240 h240))) (Strict.weak (up361 h361))) (Strict.weak (up415 h415))) (Strict.weak (up415 h415))) (Strict.weak (up415 h415))) (Strict.weak (up646 h646))) (Strict.weak (up646 h646))) (Strict.weak (up646 h646))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound32 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban240_358_429_657 (_rows : Prices q) : hit240 q → hit358 q → hit429 q → hit657 q → False :=
  fun h240 h358 h429 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up240 h240) (Strict.weak (up358 h358))) (Strict.weak (up429 h429))) (Strict.weak (up657 h657))) (rowBound46 _rows)) (rowBound39 _rows)) rfl

theorem ban240_358_415_646 (_rows : Prices q) : hit240 q → hit358 q → hit415 q → hit646 q → False :=
  fun h240 h358 h415 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up240 h240) (Strict.weak (up358 h358))) (Strict.weak (up415 h415))) (Strict.weak (up646 h646))) (rowBound46 _rows)) rfl

theorem ban240_274_358_616 (_rows : Prices q) : hit240 q → hit274 q → hit358 q → hit616 q → False :=
  fun h240 h274 h358 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up240 h240) (Strict.weak (up274 h274))) (Strict.weak (up358 h358))) (Strict.weak (up616 h616))) (rowBound46 _rows)) (rowBound39 _rows)) rfl

theorem ban240_241_657 (_rows : Prices q) : hit240 q → hit241 q → hit657 q → False :=
  fun h240 h241 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up240 h240) (Strict.weak (up241 h241))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound39 _rows)) (rowBound38 _rows)) (rowBound32 _rows)) (rowBound15 _rows)) rfl

theorem ban239_n213 (_rows : Prices q) : hit239 q → ¬ hit213 q → False :=
  fun h239 h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up239 h239) (down213 h213)) (rowBound12 _rows)) (rowBound3 _rows)) rfl

theorem ban238_594_655 (_rows : Prices q) : hit238 q → hit594 q → hit655 q → False :=
  fun h238 h594 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up594 h594))) (Strict.weak (up655 h655))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound38 _rows)) (rowBound32 _rows)) (rowBound15 _rows)) rfl

theorem ban237_n183 (_rows : Prices q) : hit237 q → ¬ hit183 q → False :=
  fun h237 h183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (down183 h183)) (rowBound43 _rows)) (rowBound37 _rows)) (rowBound15 _rows)) rfl

theorem ban237_n191 (_rows : Prices q) : hit237 q → ¬ hit191 q → False :=
  fun h237 h191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up237 h237) (down191 h191)) (rowBound37 _rows)) (rowBound15 _rows)) rfl

theorem ban237_n213 (_rows : Prices q) : hit237 q → ¬ hit213 q → False :=
  fun h237 h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (down213 h213)) (rowBound38 _rows)) (rowBound37 _rows)) (rowBound15 _rows)) rfl

theorem ban236_n213 (_rows : Prices q) : hit236 q → ¬ hit213 q → False :=
  fun h236 h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up236 h236) (down213 h213)) (rowBound10 _rows)) (rowBound3 _rows)) rfl

theorem ban235_554_594 (_rows : Prices q) : hit235 q → hit554 q → hit594 q → False :=
  fun h235 h554 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up554 h554))) (Strict.weak (up594 h594))) (rowBound46 _rows)) rfl

theorem ban235_319_657 (_rows : Prices q) : hit235 q → hit319 q → hit657 q → False :=
  fun h235 h319 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up319 h319))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound32 _rows)) (rowBound8 _rows)) rfl

theorem ban235_254_358_616 (_rows : Prices q) : hit235 q → hit254 q → hit358 q → hit616 q → False :=
  fun h235 h254 h358 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up254 h254))) (Strict.weak (up358 h358))) (Strict.weak (up616 h616))) (rowBound46 _rows)) rfl

theorem ban234_n213 (_rows : Prices q) : hit234 q → ¬ hit213 q → False :=
  fun h234 h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up234 h234) (down213 h213)) (rowBound37 _rows)) (rowBound16 _rows)) rfl

theorem ban233_n213 (_rows : Prices q) : hit233 q → ¬ hit213 q → False :=
  fun h233 h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up233 h233) (down213 h213)) (rowBound37 _rows)) (rowBound15 _rows)) rfl

theorem ban231_n191 (_rows : Prices q) : hit231 q → ¬ hit191 q → False :=
  fun h231 h191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up231 h231) (down191 h191)) (rowBound39 _rows)) (rowBound15 _rows)) rfl

theorem ban231_n213 (_rows : Prices q) : hit231 q → ¬ hit213 q → False :=
  fun h231 h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (down213 h213)) (rowBound39 _rows)) (rowBound38 _rows)) (rowBound15 _rows)) rfl

theorem ban230_n183 (_rows : Prices q) : hit230 q → ¬ hit183 q → False :=
  fun h230 h183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up230 h230) (down183 h183)) (rowBound43 _rows)) (rowBound16 _rows)) rfl

theorem ban230_n191 (_rows : Prices q) : hit230 q → ¬ hit191 q → False :=
  fun h230 h191 => Strict.close (Strict.combine (Strict.combine (up230 h230) (down191 h191)) (rowBound16 _rows)) rfl

theorem ban230_n213 (_rows : Prices q) : hit230 q → ¬ hit213 q → False :=
  fun h230 h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up230 h230) (down213 h213)) (rowBound8 _rows)) (rowBound3 _rows)) rfl

theorem ban229_n191 (_rows : Prices q) : hit229 q → ¬ hit191 q → False :=
  fun h229 h191 => Strict.close (Strict.combine (Strict.combine (up229 h229) (down191 h191)) (rowBound15 _rows)) rfl

theorem ban229_n213 (_rows : Prices q) : hit229 q → ¬ hit213 q → False :=
  fun h229 h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up229 h229) (down213 h213)) (rowBound38 _rows)) (rowBound15 _rows)) rfl

theorem ban228_n183 (_rows : Prices q) : hit228 q → ¬ hit183 q → False :=
  fun h228 h183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (down183 h183)) (rowBound43 _rows)) (rowBound41 _rows)) (rowBound15 _rows)) rfl

theorem ban228_n191 (_rows : Prices q) : hit228 q → ¬ hit191 q → False :=
  fun h228 h191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up228 h228) (down191 h191)) (rowBound41 _rows)) (rowBound15 _rows)) rfl

theorem ban228_n213 (_rows : Prices q) : hit228 q → ¬ hit213 q → False :=
  fun h228 h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (down213 h213)) (rowBound41 _rows)) (rowBound38 _rows)) (rowBound15 _rows)) rfl

theorem ban227_n213 (_rows : Prices q) : hit227 q → ¬ hit213 q → False :=
  fun h227 h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up227 h227) (down213 h213)) (rowBound39 _rows)) (rowBound15 _rows)) rfl

theorem ban226_n213 (_rows : Prices q) : hit226 q → ¬ hit213 q → False :=
  fun h226 h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up226 h226) (down213 h213)) (rowBound41 _rows)) (rowBound15 _rows)) rfl

theorem ban225_n213 (_rows : Prices q) : hit225 q → ¬ hit213 q → False :=
  fun h225 h213 => Strict.close (Strict.combine (Strict.combine (up225 h225) (down213 h213)) (rowBound14 _rows)) rfl

theorem ban224_n213 (_rows : Prices q) : hit224 q → ¬ hit213 q → False :=
  fun h224 h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (down213 h213)) (down213 h213)) (rowBound35 _rows)) (rowBound32 _rows)) rfl

theorem ban223_n213 (_rows : Prices q) : hit223 q → ¬ hit213 q → False :=
  fun h223 h213 => Strict.close (Strict.combine (Strict.combine (up223 h223) (down213 h213)) (rowBound12 _rows)) rfl

theorem ban222_n213 (_rows : Prices q) : hit222 q → ¬ hit213 q → False :=
  fun h222 h213 => Strict.close (Strict.combine (Strict.combine (up222 h222) (down213 h213)) (rowBound11 _rows)) rfl

theorem ban221_n213 (_rows : Prices q) : hit221 q → ¬ hit213 q → False :=
  fun h221 h213 => Strict.close (Strict.combine (Strict.combine (up221 h221) (down213 h213)) (rowBound9 _rows)) rfl

theorem ban220_n213 (_rows : Prices q) : hit220 q → ¬ hit213 q → False :=
  fun h220 h213 => Strict.close (Strict.combine (Strict.combine (up220 h220) (down213 h213)) (rowBound8 _rows)) rfl

theorem ban219_n213 (_rows : Prices q) : hit219 q → ¬ hit213 q → False :=
  fun h219 h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up219 h219) (down213 h213)) (down213 h213)) (rowBound32 _rows)) (rowBound2 _rows)) rfl

theorem ban218_354_594 (_rows : Prices q) : hit218 q → hit354 q → hit594 q → False :=
  fun h218 h354 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up218 h218) (Strict.weak (up354 h354))) (Strict.weak (up594 h594))) (rowBound46 _rows)) rfl

theorem ban218_291_315_657 (_rows : Prices q) : hit218 q → hit291 q → hit315 q → hit657 q → False :=
  fun h218 h291 h315 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up218 h218) (Strict.weak (up291 h291))) (Strict.weak (up315 h315))) (Strict.weak (up657 h657))) (rowBound46 _rows)) rfl

theorem ban218_275_315_616 (_rows : Prices q) : hit218 q → hit275 q → hit315 q → hit616 q → False :=
  fun h218 h275 h315 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up218 h218) (Strict.weak (up275 h275))) (Strict.weak (up315 h315))) (Strict.weak (up616 h616))) (rowBound46 _rows)) (rowBound39 _rows)) (rowBound2 _rows)) rfl

theorem ban217_n213 (_rows : Prices q) : hit217 q → ¬ hit213 q → False :=
  fun h217 h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up217 h217) (down213 h213)) (rowBound3 _rows)) (rowBound0 _rows)) rfl

theorem ban216_346_594 (_rows : Prices q) : hit216 q → hit346 q → hit594 q → False :=
  fun h216 h346 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up346 h346))) (Strict.weak (up594 h594))) (rowBound46 _rows)) rfl

theorem ban216_315_580_616 (_rows : Prices q) : hit216 q → hit315 q → hit580 q → hit616 q → False :=
  fun h216 h315 h580 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up315 h315))) (Strict.weak (up580 h580))) (Strict.weak (up580 h580))) (Strict.weak (up616 h616))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound41 _rows)) (rowBound38 _rows)) (rowBound15 _rows)) (rowBound2 _rows)) rfl

theorem ban216_270_327_668 (_rows : Prices q) : hit216 q → hit270 q → hit327 q → hit668 q → False :=
  fun h216 h270 h327 h668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up270 h270))) (Strict.weak (up327 h327))) (Strict.weak (up668 h668))) (rowBound46 _rows)) rfl

theorem ban215_460_594 (_rows : Prices q) : hit215 q → hit460 q → hit594 q → False :=
  fun h215 h460 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up460 h460))) (Strict.weak (up594 h594))) (Strict.weak (up594 h594))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban215_327_594 (_rows : Prices q) : hit215 q → hit327 q → hit594 q → False :=
  fun h215 h327 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up327 h327))) (Strict.weak (up594 h594))) (rowBound46 _rows)) rfl

theorem ban215_319_594 (_rows : Prices q) : hit215 q → hit319 q → hit594 q → False :=
  fun h215 h319 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up319 h319))) (Strict.weak (up594 h594))) (rowBound46 _rows)) (rowBound37 _rows)) rfl

theorem ban215_253_358 (_rows : Prices q) : hit215 q → hit253 q → hit358 q → False :=
  fun h215 h253 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up253 h253))) (Strict.weak (up358 h358))) (rowBound37 _rows)) rfl

theorem ban214_436_594 (_rows : Prices q) : hit214 q → hit436 q → hit594 q → False :=
  fun h214 h436 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up214 h214) (Strict.weak (up214 h214))) (Strict.weak (up436 h436))) (Strict.weak (up594 h594))) (Strict.weak (up594 h594))) (Strict.weak (up594 h594))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound39 _rows)) (rowBound38 _rows)) (rowBound15 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban214_433_594 (_rows : Prices q) : hit214 q → hit433 q → hit594 q → False :=
  fun h214 h433 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up214 h214) (Strict.weak (up433 h433))) (Strict.weak (up594 h594))) (Strict.weak (up594 h594))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban214_410_657 (_rows : Prices q) : hit214 q → hit410 q → hit657 q → False :=
  fun h214 h410 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up214 h214) (Strict.weak (up410 h410))) (Strict.weak (up410 h410))) (Strict.weak (up657 h657))) (rowBound46 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound2 _rows)) rfl

theorem ban214_319_594 (_rows : Prices q) : hit214 q → hit319 q → hit594 q → False :=
  fun h214 h319 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up214 h214) (Strict.weak (up319 h319))) (Strict.weak (up594 h594))) (rowBound46 _rows)) (rowBound38 _rows)) rfl

theorem ban214_315_594 (_rows : Prices q) : hit214 q → hit315 q → hit594 q → False :=
  fun h214 h315 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up214 h214) (Strict.weak (up315 h315))) (Strict.weak (up594 h594))) (rowBound46 _rows)) rfl

theorem ban213_594 (_rows : Prices q) : hit213 q → hit594 q → False :=
  fun h213 h594 => Strict.close (Strict.combine (Strict.combine (up213 h213) (Strict.weak (up594 h594))) (rowBound46 _rows)) rfl

theorem ban213_587_646 (_rows : Prices q) : hit213 q → hit587 q → hit646 q → False :=
  fun h213 h587 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (Strict.weak (up587 h587))) (Strict.weak (up646 h646))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound41 _rows)) (rowBound15 _rows)) rfl

theorem ban213_585_657 (_rows : Prices q) : hit213 q → hit585 q → hit657 q → False :=
  fun h213 h585 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (Strict.weak (up585 h585))) (Strict.weak (up657 h657))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound41 _rows)) (rowBound15 _rows)) rfl

theorem ban213_585_655 (_rows : Prices q) : hit213 q → hit585 q → hit655 q → False :=
  fun h213 h585 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (Strict.weak (up585 h585))) (Strict.weak (up655 h655))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound15 _rows)) rfl

theorem ban213_583_662 (_rows : Prices q) : hit213 q → hit583 q → hit662 q → False :=
  fun h213 h583 h662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (Strict.weak (up583 h583))) (Strict.weak (up662 h662))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound15 _rows)) rfl

theorem ban213_580_639 (_rows : Prices q) : hit213 q → hit580 q → hit639 q → False :=
  fun h213 h580 h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (Strict.weak (up580 h580))) (Strict.weak (up639 h639))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound8 _rows)) rfl

theorem ban213_524_639 (_rows : Prices q) : hit213 q → hit524 q → hit639 q → False :=
  fun h213 h524 h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (Strict.weak (up524 h524))) (Strict.weak (up639 h639))) (Strict.weak (up639 h639))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound10 _rows)) rfl

theorem ban213_444_577_668 (_rows : Prices q) : hit213 q → hit444 q → hit577 q → hit668 q → False :=
  fun h213 h444 h577 h668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (Strict.weak (up444 h444))) (Strict.weak (up577 h577))) (Strict.weak (up668 h668))) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban213_413_583 (_rows : Prices q) : hit213 q → hit413 q → hit583 q → False :=
  fun h213 h413 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (Strict.weak (up413 h413))) (Strict.weak (up583 h583))) (rowBound46 _rows)) (rowBound39 _rows)) (rowBound38 _rows)) (rowBound2 _rows)) rfl

theorem ban213_413_582 (_rows : Prices q) : hit213 q → hit413 q → hit582 q → False :=
  fun h213 h413 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (Strict.weak (up413 h413))) (Strict.weak (up582 h582))) (rowBound46 _rows)) (rowBound41 _rows)) (rowBound38 _rows)) (rowBound2 _rows)) rfl

theorem ban213_413_576 (_rows : Prices q) : hit213 q → hit413 q → hit576 q → False :=
  fun h213 h413 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (Strict.weak (up413 h413))) (Strict.weak (up576 h576))) (rowBound46 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) rfl

theorem ban213_410_583_616 (_rows : Prices q) : hit213 q → hit410 q → hit583 q → hit616 q → False :=
  fun h213 h410 h583 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (Strict.weak (up410 h410))) (Strict.weak (up583 h583))) (Strict.weak (up616 h616))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound39 _rows)) (rowBound38 _rows)) (rowBound3 _rows)) (rowBound2 _rows)) rfl

theorem ban213_408_581 (_rows : Prices q) : hit213 q → hit408 q → hit581 q → False :=
  fun h213 h408 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (Strict.weak (up408 h408))) (Strict.weak (up581 h581))) (rowBound46 _rows)) (rowBound39 _rows)) (rowBound3 _rows)) rfl

theorem ban213_395_458_668 (_rows : Prices q) : hit213 q → hit395 q → hit458 q → hit668 q → False :=
  fun h213 h395 h458 h668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (Strict.weak (up395 h395))) (Strict.weak (up395 h395))) (Strict.weak (up458 h458))) (Strict.weak (up668 h668))) (Strict.weak (up668 h668))) (Strict.weak (up668 h668))) (Strict.weak (up668 h668))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound32 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) rfl

theorem ban213_369_429_650 (_rows : Prices q) : hit213 q → hit369 q → hit429 q → hit650 q → False :=
  fun h213 h369 h429 h650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (Strict.weak (up369 h369))) (Strict.weak (up429 h429))) (Strict.weak (up650 h650))) (rowBound46 _rows)) rfl

theorem ban213_327_372_616 (_rows : Prices q) : hit213 q → hit327 q → hit372 q → hit616 q → False :=
  fun h213 h327 h372 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (Strict.weak (up327 h327))) (Strict.weak (up372 h372))) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban213_315_580_616 (_rows : Prices q) : hit213 q → hit315 q → hit580 q → hit616 q → False :=
  fun h213 h315 h580 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (Strict.weak (up315 h315))) (Strict.weak (up580 h580))) (Strict.weak (up616 h616))) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban213_276_616 (_rows : Prices q) : hit213 q → hit276 q → hit616 q → False :=
  fun h213 h276 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (Strict.weak (up276 h276))) (Strict.weak (up616 h616))) (rowBound46 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound3 _rows)) rfl

theorem ban213_274_674 (_rows : Prices q) : hit213 q → hit274 q → hit674 q → False :=
  fun h213 h274 h674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (Strict.weak (up274 h274))) (Strict.weak (up674 h674))) (rowBound46 _rows)) (rowBound41 _rows)) rfl

theorem ban213_274_672 (_rows : Prices q) : hit213 q → hit274 q → hit672 q → False :=
  fun h213 h274 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up213 h213) (Strict.weak (up274 h274))) (Strict.weak (up672 h672))) (rowBound46 _rows)) rfl

theorem ban213_270_674 (_rows : Prices q) : hit213 q → hit270 q → hit674 q → False :=
  fun h213 h270 h674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up213 h213) (Strict.weak (up270 h270))) (Strict.weak (up674 h674))) (rowBound46 _rows)) rfl

theorem ban213_249_616 (_rows : Prices q) : hit213 q → hit249 q → hit616 q → False :=
  fun h213 h249 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (Strict.weak (up249 h249))) (Strict.weak (up616 h616))) (rowBound46 _rows)) (rowBound38 _rows)) (rowBound37 _rows)) (rowBound3 _rows)) rfl

theorem ban213_246_291_657 (_rows : Prices q) : hit213 q → hit246 q → hit291 q → hit657 q → False :=
  fun h213 h246 h291 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (Strict.weak (up213 h213))) (Strict.weak (up246 h246))) (Strict.weak (up291 h291))) (Strict.weak (up657 h657))) (rowBound46 _rows)) rfl

theorem ban213_241_657 (_rows : Prices q) : hit213 q → hit241 q → hit657 q → False :=
  fun h213 h241 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up213 h213) (Strict.weak (up241 h241))) (Strict.weak (up657 h657))) (rowBound46 _rows)) rfl

theorem ban213_241_278_616 (_rows : Prices q) : hit213 q → hit241 q → hit278 q → hit616 q → False :=
  fun h213 h241 h278 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (Strict.weak (up241 h241))) (Strict.weak (up278 h278))) (Strict.weak (up616 h616))) (rowBound46 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound3 _rows)) rfl

theorem ban212_393_448 (_rows : Prices q) : hit212 q → hit393 q → hit448 q → False :=
  fun h212 h393 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up393 h393))) (Strict.weak (up448 h448))) (rowBound38 _rows)) rfl

theorem ban212_302_656 (_rows : Prices q) : hit212 q → hit302 q → hit656 q → False :=
  fun h212 h302 h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up302 h302))) (Strict.weak (up656 h656))) (rowBound46 _rows)) (rowBound39 _rows)) (rowBound38 _rows)) (rowBound15 _rows)) rfl

theorem ban212_302_650 (_rows : Prices q) : hit212 q → hit302 q → hit650 q → False :=
  fun h212 h302 h650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up302 h302))) (Strict.weak (up650 h650))) (rowBound46 _rows)) (rowBound38 _rows)) (rowBound15 _rows)) rfl

theorem ban212_274_370_615 (_rows : Prices q) : hit212 q → hit274 q → hit370 q → hit615 q → False :=
  fun h212 h274 h370 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up274 h274))) (Strict.weak (up370 h370))) (Strict.weak (up615 h615))) (rowBound46 _rows)) (rowBound39 _rows)) rfl

theorem ban212_241_656 (_rows : Prices q) : hit212 q → hit241 q → hit656 q → False :=
  fun h212 h241 h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up241 h241))) (Strict.weak (up656 h656))) (Strict.weak (up656 h656))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound39 _rows)) (rowBound38 _rows)) (rowBound32 _rows)) (rowBound15 _rows)) rfl

theorem ban212_241_580_615 (_rows : Prices q) : hit212 q → hit241 q → hit580 q → hit615 q → False :=
  fun h212 h241 h580 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up241 h241))) (Strict.weak (up580 h580))) (Strict.weak (up580 h580))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound39 _rows)) (rowBound38 _rows)) (rowBound32 _rows)) (rowBound15 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban212_235_254_274 (_rows : Prices q) : hit212 q → hit235 q → hit254 q → hit274 q → False :=
  fun h212 h235 h254 h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up235 h235))) (Strict.weak (up254 h254))) (Strict.weak (up274 h274))) (rowBound39 _rows)) rfl

theorem ban212_213_291_593 (_rows : Prices q) : hit212 q → hit213 q → hit291 q → hit593 q → False :=
  fun h212 h213 h291 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up213 h213))) (Strict.weak (up291 h291))) (Strict.weak (up593 h593))) (rowBound46 _rows)) rfl

theorem ban211_324_656 (_rows : Prices q) : hit211 q → hit324 q → hit656 q → False :=
  fun h211 h324 h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (Strict.weak (up211 h211))) (Strict.weak (up324 h324))) (Strict.weak (up656 h656))) (Strict.weak (up656 h656))) (Strict.weak (up656 h656))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound32 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound10 _rows)) rfl

theorem ban211_323_656 (_rows : Prices q) : hit211 q → hit323 q → hit656 q → False :=
  fun h211 h323 h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (Strict.weak (up323 h323))) (Strict.weak (up656 h656))) (rowBound46 _rows)) (rowBound10 _rows)) rfl

theorem ban211_302_656 (_rows : Prices q) : hit211 q → hit302 q → hit656 q → False :=
  fun h211 h302 h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (Strict.weak (up302 h302))) (Strict.weak (up656 h656))) (rowBound46 _rows)) (rowBound41 _rows)) (rowBound38 _rows)) (rowBound15 _rows)) rfl

theorem ban211_213_270_673 (_rows : Prices q) : hit211 q → hit213 q → hit270 q → hit673 q → False :=
  fun h211 h213 h270 h673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (Strict.weak (up213 h213))) (Strict.weak (up270 h270))) (Strict.weak (up270 h270))) (Strict.weak (up673 h673))) (rowBound46 _rows)) rfl

theorem ban210_n183 (_rows : Prices q) : hit210 q → ¬ hit183 q → False :=
  fun h210 h183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (down183 h183)) (rowBound42 _rows)) (rowBound37 _rows)) (rowBound15 _rows)) rfl

theorem ban210_n199 (_rows : Prices q) : hit210 q → ¬ hit199 q → False :=
  fun h210 h199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (down199 h199)) (rowBound38 _rows)) (rowBound37 _rows)) (rowBound15 _rows)) rfl

theorem ban210_n554 (_rows : Prices q) : hit210 q → ¬ hit554 q → False :=
  fun h210 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (down554 h554)) (rowBound37 _rows)) (rowBound15 _rows)) (rowBound0 _rows)) rfl

theorem ban209_n199 (_rows : Prices q) : hit209 q → ¬ hit199 q → False :=
  fun h209 h199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up209 h209) (down199 h199)) (rowBound10 _rows)) (rowBound3 _rows)) rfl

theorem ban208_n199 (_rows : Prices q) : hit208 q → ¬ hit199 q → False :=
  fun h208 h199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up208 h208) (down199 h199)) (rowBound9 _rows)) (rowBound3 _rows)) rfl

theorem ban207_n183 (_rows : Prices q) : hit207 q → ¬ hit183 q → False :=
  fun h207 h183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up207 h207) (down183 h183)) (rowBound42 _rows)) (rowBound16 _rows)) rfl

theorem ban207_n199 (_rows : Prices q) : hit207 q → ¬ hit199 q → False :=
  fun h207 h199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up207 h207) (down199 h199)) (rowBound8 _rows)) (rowBound3 _rows)) rfl

theorem ban207_n554 (_rows : Prices q) : hit207 q → ¬ hit554 q → False :=
  fun h207 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up207 h207) (down554 h554)) (rowBound16 _rows)) (rowBound0 _rows)) rfl

theorem ban206_n199 (_rows : Prices q) : hit206 q → ¬ hit199 q → False :=
  fun h206 h199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (down199 h199)) (rowBound41 _rows)) (rowBound38 _rows)) (rowBound15 _rows)) rfl

theorem ban205_n195 (_rows : Prices q) : hit205 q → ¬ hit195 q → False :=
  fun h205 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up205 h205) (down195 h195)) (rowBound42 _rows)) (rowBound15 _rows)) rfl

theorem ban205_n199 (_rows : Prices q) : hit205 q → ¬ hit199 q → False :=
  fun h205 h199 => Strict.close (Strict.combine (Strict.combine (up205 h205) (down199 h199)) (rowBound14 _rows)) rfl

theorem ban204_n199 (_rows : Prices q) : hit204 q → ¬ hit199 q → False :=
  fun h204 h199 => Strict.close (Strict.combine (Strict.combine (up204 h204) (down199 h199)) (rowBound12 _rows)) rfl

theorem ban203_n199 (_rows : Prices q) : hit203 q → ¬ hit199 q → False :=
  fun h203 h199 => Strict.close (Strict.combine (Strict.combine (up203 h203) (down199 h199)) (rowBound10 _rows)) rfl

theorem ban202_n199 (_rows : Prices q) : hit202 q → ¬ hit199 q → False :=
  fun h202 h199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (down199 h199)) (down199 h199)) (rowBound32 _rows)) (rowBound2 _rows)) rfl

theorem ban201_543_581 (_rows : Prices q) : hit201 q → hit543 q → hit581 q → False :=
  fun h201 h543 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up201 h201) (Strict.weak (up543 h543))) (Strict.weak (up581 h581))) (rowBound46 _rows)) (rowBound39 _rows)) (rowBound0 _rows)) rfl

theorem ban201_370_545_582 (_rows : Prices q) : hit201 q → hit370 q → hit545 q → hit582 q → False :=
  fun h201 h370 h545 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up201 h201) (Strict.weak (up370 h370))) (Strict.weak (up545 h545))) (Strict.weak (up582 h582))) (rowBound46 _rows)) (rowBound38 _rows)) rfl

theorem ban201_354_593 (_rows : Prices q) : hit201 q → hit354 q → hit593 q → False :=
  fun h201 h354 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up201 h201) (Strict.weak (up354 h354))) (Strict.weak (up593 h593))) (rowBound46 _rows)) rfl

theorem ban201_354_412_583 (_rows : Prices q) : hit201 q → hit354 q → hit412 q → hit583 q → False :=
  fun h201 h354 h412 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up201 h201) (Strict.weak (up354 h354))) (Strict.weak (up412 h412))) (Strict.weak (up583 h583))) (rowBound46 _rows)) (rowBound39 _rows)) (rowBound38 _rows)) (rowBound2 _rows)) rfl

theorem ban201_327_584_615 (_rows : Prices q) : hit201 q → hit327 q → hit584 q → hit615 q → False :=
  fun h201 h327 h584 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up201 h201) (Strict.weak (up327 h327))) (Strict.weak (up584 h584))) (Strict.weak (up584 h584))) (Strict.weak (up615 h615))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) (rowBound15 _rows)) (rowBound2 _rows)) rfl

theorem ban201_296_346_615 (_rows : Prices q) : hit201 q → hit296 q → hit346 q → hit615 q → False :=
  fun h201 h296 h346 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up201 h201) (Strict.weak (up296 h296))) (Strict.weak (up296 h296))) (Strict.weak (up346 h346))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound38 _rows)) (rowBound37 _rows)) (rowBound15 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban201_291_676 (_rows : Prices q) : hit201 q → hit291 q → hit676 q → False :=
  fun h201 h291 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up201 h201) (Strict.weak (up291 h291))) (Strict.weak (up291 h291))) (Strict.weak (up676 h676))) (rowBound46 _rows)) (rowBound2 _rows)) rfl

theorem ban201_291_315_656 (_rows : Prices q) : hit201 q → hit291 q → hit315 q → hit656 q → False :=
  fun h201 h291 h315 h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up201 h201) (Strict.weak (up291 h291))) (Strict.weak (up315 h315))) (Strict.weak (up656 h656))) (rowBound46 _rows)) rfl

theorem ban201_270_291_635 (_rows : Prices q) : hit201 q → hit270 q → hit291 q → hit635 q → False :=
  fun h201 h270 h291 h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up201 h201) (Strict.weak (up270 h270))) (Strict.weak (up291 h291))) (Strict.weak (up635 h635))) (rowBound46 _rows)) rfl

theorem ban201_241_291_625 (_rows : Prices q) : hit201 q → hit241 q → hit291 q → hit625 q → False :=
  fun h201 h241 h291 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up201 h201) (Strict.weak (up241 h241))) (Strict.weak (up291 h291))) (Strict.weak (up625 h625))) (rowBound46 _rows)) rfl

theorem ban200_346_593 (_rows : Prices q) : hit200 q → hit346 q → hit593 q → False :=
  fun h200 h346 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up346 h346))) (Strict.weak (up593 h593))) (rowBound46 _rows)) rfl

theorem ban200_315_580_615 (_rows : Prices q) : hit200 q → hit315 q → hit580 q → hit615 q → False :=
  fun h200 h315 h580 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up315 h315))) (Strict.weak (up580 h580))) (Strict.weak (up580 h580))) (Strict.weak (up615 h615))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound41 _rows)) (rowBound38 _rows)) (rowBound15 _rows)) (rowBound2 _rows)) rfl

theorem ban200_296_346_615 (_rows : Prices q) : hit200 q → hit296 q → hit346 q → hit615 q → False :=
  fun h200 h296 h346 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up296 h296))) (Strict.weak (up346 h346))) (Strict.weak (up346 h346))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound2 _rows)) rfl

theorem ban200_280_327 (_rows : Prices q) : hit200 q → hit280 q → hit327 q → False :=
  fun h200 h280 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up280 h280))) (Strict.weak (up327 h327))) (rowBound41 _rows)) rfl

theorem ban200_276 (_rows : Prices q) : hit200 q → hit276 q → False :=
  fun h200 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up276 h276))) (rowBound42 _rows)) (rowBound41 _rows)) (rowBound3 _rows)) rfl

theorem ban200_241_346_656 (_rows : Prices q) : hit200 q → hit241 q → hit346 q → hit656 q → False :=
  fun h200 h241 h346 h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up241 h241))) (Strict.weak (up346 h346))) (Strict.weak (up656 h656))) (rowBound46 _rows)) rfl

theorem ban199_593 (_rows : Prices q) : hit199 q → hit593 q → False :=
  fun h199 h593 => Strict.close (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up593 h593))) (rowBound46 _rows)) rfl

theorem ban199_485_638 (_rows : Prices q) : hit199 q → hit485 q → hit638 q → False :=
  fun h199 h485 h638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up485 h485))) (Strict.weak (up638 h638))) (Strict.weak (up638 h638))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound12 _rows)) rfl

theorem ban199_484_638 (_rows : Prices q) : hit199 q → hit484 q → hit638 q → False :=
  fun h199 h484 h638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up484 h484))) (Strict.weak (up638 h638))) (Strict.weak (up638 h638))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound10 _rows)) rfl

theorem ban199_412_583 (_rows : Prices q) : hit199 q → hit412 q → hit583 q → False :=
  fun h199 h412 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up412 h412))) (Strict.weak (up583 h583))) (rowBound46 _rows)) (rowBound39 _rows)) (rowBound38 _rows)) (rowBound2 _rows)) rfl

theorem ban199_412_576 (_rows : Prices q) : hit199 q → hit412 q → hit576 q → False :=
  fun h199 h412 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up412 h412))) (Strict.weak (up576 h576))) (rowBound46 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) rfl

theorem ban199_410_650 (_rows : Prices q) : hit199 q → hit410 q → hit650 q → False :=
  fun h199 h410 h650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up410 h410))) (Strict.weak (up650 h650))) (rowBound46 _rows)) (rowBound41 _rows)) (rowBound38 _rows)) (rowBound3 _rows)) rfl

theorem ban199_410_581_615 (_rows : Prices q) : hit199 q → hit410 q → hit581 q → hit615 q → False :=
  fun h199 h410 h581 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up410 h410))) (Strict.weak (up581 h581))) (Strict.weak (up615 h615))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound3 _rows)) (rowBound2 _rows)) rfl

theorem ban199_406_582 (_rows : Prices q) : hit199 q → hit406 q → hit582 q → False :=
  fun h199 h406 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up406 h406))) (Strict.weak (up582 h582))) (rowBound46 _rows)) (rowBound38 _rows)) (rowBound3 _rows)) rfl

theorem ban199_406_581 (_rows : Prices q) : hit199 q → hit406 q → hit581 q → False :=
  fun h199 h406 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up406 h406))) (Strict.weak (up581 h581))) (rowBound46 _rows)) (rowBound39 _rows)) (rowBound3 _rows)) rfl

theorem ban199_346_587_615 (_rows : Prices q) : hit199 q → hit346 q → hit587 q → hit615 q → False :=
  fun h199 h346 h587 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up346 h346))) (Strict.weak (up587 h587))) (Strict.weak (up615 h615))) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban199_346_360_615 (_rows : Prices q) : hit199 q → hit346 q → hit360 q → hit615 q → False :=
  fun h199 h346 h360 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up346 h346))) (Strict.weak (up360 h360))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban199_315_580_615 (_rows : Prices q) : hit199 q → hit315 q → hit580 q → hit615 q → False :=
  fun h199 h315 h580 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up315 h315))) (Strict.weak (up580 h580))) (Strict.weak (up615 h615))) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban199_291_676 (_rows : Prices q) : hit199 q → hit291 q → hit676 q → False :=
  fun h199 h291 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up291 h291))) (Strict.weak (up676 h676))) (rowBound46 _rows)) rfl

theorem ban199_276_615 (_rows : Prices q) : hit199 q → hit276 q → hit615 q → False :=
  fun h199 h276 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up276 h276))) (Strict.weak (up615 h615))) (rowBound46 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound3 _rows)) rfl

theorem ban199_270_577_615 (_rows : Prices q) : hit199 q → hit270 q → hit577 q → hit615 q → False :=
  fun h199 h270 h577 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up270 h270))) (Strict.weak (up577 h577))) (Strict.weak (up615 h615))) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban199_254_667 (_rows : Prices q) : hit199 q → hit254 q → hit667 q → False :=
  fun h199 h254 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up254 h254))) (Strict.weak (up667 h667))) (rowBound46 _rows)) rfl

theorem ban199_254_576_615 (_rows : Prices q) : hit199 q → hit254 q → hit576 q → hit615 q → False :=
  fun h199 h254 h576 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up254 h254))) (Strict.weak (up576 h576))) (Strict.weak (up615 h615))) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban199_254_280_673 (_rows : Prices q) : hit199 q → hit254 q → hit280 q → hit673 q → False :=
  fun h199 h254 h280 h673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up199 h199))) (Strict.weak (up254 h254))) (Strict.weak (up280 h280))) (Strict.weak (up673 h673))) (rowBound46 _rows)) (rowBound41 _rows)) rfl

theorem ban199_254_280_601 (_rows : Prices q) : hit199 q → hit254 q → hit280 q → hit601 q → False :=
  fun h199 h254 h280 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up254 h254))) (Strict.weak (up280 h280))) (Strict.weak (up601 h601))) (rowBound46 _rows)) (rowBound39 _rows)) rfl

theorem ban199_253_500_625 (_rows : Prices q) : hit199 q → hit253 q → hit500 q → hit625 q → False :=
  fun h199 h253 h500 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up253 h253))) (Strict.weak (up500 h500))) (Strict.weak (up625 h625))) (rowBound46 _rows)) (rowBound38 _rows)) rfl

theorem ban199_251_476_625 (_rows : Prices q) : hit199 q → hit251 q → hit476 q → hit625 q → False :=
  fun h199 h251 h476 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up251 h251))) (Strict.weak (up476 h476))) (Strict.weak (up625 h625))) (rowBound46 _rows)) (rowBound38 _rows)) rfl

theorem ban199_249_615 (_rows : Prices q) : hit199 q → hit249 q → hit615 q → False :=
  fun h199 h249 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up249 h249))) (Strict.weak (up615 h615))) (rowBound46 _rows)) (rowBound38 _rows)) (rowBound37 _rows)) (rowBound3 _rows)) rfl

theorem ban199_245_291_656 (_rows : Prices q) : hit199 q → hit245 q → hit291 q → hit656 q → False :=
  fun h199 h245 h291 h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up199 h199))) (Strict.weak (up245 h245))) (Strict.weak (up291 h291))) (Strict.weak (up656 h656))) (rowBound46 _rows)) rfl

theorem ban199_241_656 (_rows : Prices q) : hit199 q → hit241 q → hit656 q → False :=
  fun h199 h241 h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up241 h241))) (Strict.weak (up656 h656))) (rowBound46 _rows)) rfl

theorem ban199_235_254_668 (_rows : Prices q) : hit199 q → hit235 q → hit254 q → hit668 q → False :=
  fun h199 h235 h254 h668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up235 h235))) (Strict.weak (up254 h254))) (Strict.weak (up254 h254))) (Strict.weak (up668 h668))) (rowBound46 _rows)) rfl

theorem ban199_235_254_594 (_rows : Prices q) : hit199 q → hit235 q → hit254 q → hit594 q → False :=
  fun h199 h235 h254 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up235 h235))) (Strict.weak (up254 h254))) (Strict.weak (up594 h594))) (rowBound46 _rows)) rfl

theorem ban198_n195 (_rows : Prices q) : hit198 q → ¬ hit195 q → False :=
  fun h198 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up198 h198) (down195 h195)) (rowBound9 _rows)) (rowBound3 _rows)) rfl

theorem ban197_n195 (_rows : Prices q) : hit197 q → ¬ hit195 q → False :=
  fun h197 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up197 h197) (down195 h195)) (rowBound8 _rows)) (rowBound3 _rows)) rfl

theorem ban196_n195 (_rows : Prices q) : hit196 q → ¬ hit195 q → False :=
  fun h196 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up196 h196) (down195 h195)) (rowBound40 _rows)) (rowBound16 _rows)) rfl

theorem ban195_588 (_rows : Prices q) : hit195 q → hit588 q → False :=
  fun h195 h588 => Strict.close (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up588 h588))) (rowBound46 _rows)) rfl

theorem ban195_524_677 (_rows : Prices q) : hit195 q → hit524 q → hit677 q → False :=
  fun h195 h524 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up524 h524))) (Strict.weak (up677 h677))) (rowBound46 _rows)) (rowBound2 _rows)) rfl

theorem ban195_524_639 (_rows : Prices q) : hit195 q → hit524 q → hit639 q → False :=
  fun h195 h524 h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up524 h524))) (Strict.weak (up639 h639))) (rowBound46 _rows)) (rowBound41 _rows)) rfl

theorem ban195_503_639 (_rows : Prices q) : hit195 q → hit503 q → hit639 q → False :=
  fun h195 h503 h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up503 h503))) (Strict.weak (up639 h639))) (rowBound46 _rows)) (rowBound42 _rows)) (rowBound39 _rows)) rfl

theorem ban195_501_639 (_rows : Prices q) : hit195 q → hit501 q → hit639 q → False :=
  fun h195 h501 h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up501 h501))) (Strict.weak (up639 h639))) (rowBound46 _rows)) (rowBound42 _rows)) (rowBound41 _rows)) rfl

theorem ban195_485_635 (_rows : Prices q) : hit195 q → hit485 q → hit635 q → False :=
  fun h195 h485 h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up485 h485))) (Strict.weak (up635 h635))) (rowBound46 _rows)) rfl

theorem ban195_461_669 (_rows : Prices q) : hit195 q → hit461 q → hit669 q → False :=
  fun h195 h461 h669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up461 h461))) (Strict.weak (up669 h669))) (rowBound46 _rows)) (rowBound41 _rows)) (rowBound3 _rows)) rfl

theorem ban195_436_657 (_rows : Prices q) : hit195 q → hit436 q → hit657 q → False :=
  fun h195 h436 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up436 h436))) (Strict.weak (up657 h657))) (rowBound46 _rows)) (rowBound39 _rows)) (rowBound2 _rows)) rfl

theorem ban195_436_651 (_rows : Prices q) : hit195 q → hit436 q → hit651 q → False :=
  fun h195 h436 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up436 h436))) (Strict.weak (up651 h651))) (rowBound46 _rows)) (rowBound2 _rows)) rfl

theorem ban195_434_658 (_rows : Prices q) : hit195 q → hit434 q → hit658 q → False :=
  fun h195 h434 h658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up434 h434))) (Strict.weak (up658 h658))) (rowBound46 _rows)) (rowBound41 _rows)) (rowBound3 _rows)) rfl

theorem ban195_434_655 (_rows : Prices q) : hit195 q → hit434 q → hit655 q → False :=
  fun h195 h434 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up434 h434))) (Strict.weak (up655 h655))) (rowBound46 _rows)) (rowBound2 _rows)) rfl

theorem ban195_434_583_616 (_rows : Prices q) : hit195 q → hit434 q → hit583 q → hit616 q → False :=
  fun h195 h434 h583 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up434 h434))) (Strict.weak (up583 h583))) (Strict.weak (up616 h616))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban195_373_616 (_rows : Prices q) : hit195 q → hit373 q → hit616 q → False :=
  fun h195 h373 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up373 h373))) (Strict.weak (up616 h616))) (rowBound46 _rows)) (rowBound41 _rows)) rfl

theorem ban195_361_615 (_rows : Prices q) : hit195 q → hit361 q → hit615 q → False :=
  fun h195 h361 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up361 h361))) (Strict.weak (up615 h615))) (rowBound46 _rows)) (rowBound39 _rows)) rfl

theorem ban195_360_615 (_rows : Prices q) : hit195 q → hit360 q → hit615 q → False :=
  fun h195 h360 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up360 h360))) (Strict.weak (up615 h615))) (rowBound46 _rows)) (rowBound41 _rows)) rfl

theorem ban195_324_655 (_rows : Prices q) : hit195 q → hit324 q → hit655 q → False :=
  fun h195 h324 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up324 h324))) (Strict.weak (up655 h655))) (rowBound46 _rows)) (rowBound35 _rows)) rfl

theorem ban195_302_672 (_rows : Prices q) : hit195 q → hit302 q → hit672 q → False :=
  fun h195 h302 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up302 h302))) (Strict.weak (up672 h672))) (rowBound46 _rows)) rfl

theorem ban195_245_651 (_rows : Prices q) : hit195 q → hit245 q → hit651 q → False :=
  fun h195 h245 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up245 h245))) (Strict.weak (up651 h651))) (rowBound46 _rows)) (rowBound32 _rows)) rfl

theorem ban195_211_325_650 (_rows : Prices q) : hit195 q → hit211 q → hit325 q → hit650 q → False :=
  fun h195 h211 h325 h650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up211 h211))) (Strict.weak (up325 h325))) (Strict.weak (up650 h650))) (rowBound46 _rows)) (rowBound10 _rows)) rfl

theorem ban195_199_245_582 (_rows : Prices q) : hit195 q → hit199 q → hit245 q → hit582 q → False :=
  fun h195 h199 h245 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up199 h199))) (Strict.weak (up245 h245))) (Strict.weak (up582 h582))) (rowBound46 _rows)) rfl

theorem ban194_n183 (_rows : Prices q) : hit194 q → ¬ hit183 q → False :=
  fun h194 h183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (down183 h183)) (down183 h183)) (rowBound43 _rows)) (rowBound37 _rows)) (rowBound35 _rows)) (rowBound15 _rows)) (rowBound2 _rows)) rfl

theorem ban194_n191 (_rows : Prices q) : hit194 q → ¬ hit191 q → False :=
  fun h194 h191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (down191 h191)) (rowBound38 _rows)) (rowBound37 _rows)) (rowBound15 _rows)) rfl

theorem ban193_n183 (_rows : Prices q) : hit193 q → ¬ hit183 q → False :=
  fun h193 h183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (down183 h183)) (down183 h183)) (rowBound43 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) (rowBound15 _rows)) (rowBound2 _rows)) rfl

theorem ban192_n183 (_rows : Prices q) : hit192 q → ¬ hit183 q → False :=
  fun h192 h183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (down183 h183)) (down183 h183)) (rowBound43 _rows)) (rowBound41 _rows)) (rowBound37 _rows)) (rowBound15 _rows)) (rowBound2 _rows)) rfl

theorem ban191_668 (_rows : Prices q) : hit191 q → hit668 q → False :=
  fun h191 h668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up668 h668))) (rowBound46 _rows)) (rowBound0 _rows)) rfl

theorem ban191_346_585_616 (_rows : Prices q) : hit191 q → hit346 q → hit585 q → hit616 q → False :=
  fun h191 h346 h585 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up346 h346))) (Strict.weak (up585 h585))) (Strict.weak (up616 h616))) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban191_n183 (_rows : Prices q) : hit191 q → ¬ hit183 q → False :=
  fun h191 h183 => Strict.close (Strict.combine (Strict.combine (up191 h191) (down183 h183)) (rowBound43 _rows)) rfl

theorem ban190_n183 (_rows : Prices q) : hit190 q → ¬ hit183 q → False :=
  fun h190 h183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up190 h190) (down183 h183)) (rowBound10 _rows)) (rowBound3 _rows)) rfl

theorem ban189_n183 (_rows : Prices q) : hit189 q → ¬ hit183 q → False :=
  fun h189 h183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up189 h189) (down183 h183)) (rowBound8 _rows)) (rowBound3 _rows)) rfl

theorem ban188_n183 (_rows : Prices q) : hit188 q → ¬ hit183 q → False :=
  fun h188 h183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up188 h188) (down183 h183)) (rowBound38 _rows)) (rowBound15 _rows)) rfl

theorem ban187_n183 (_rows : Prices q) : hit187 q → ¬ hit183 q → False :=
  fun h187 h183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (down183 h183)) (rowBound41 _rows)) (rowBound38 _rows)) (rowBound15 _rows)) rfl

theorem ban186_n183 (_rows : Prices q) : hit186 q → ¬ hit183 q → False :=
  fun h186 h183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up186 h186) (down183 h183)) (down183 h183)) (rowBound37 _rows)) (rowBound15 _rows)) (rowBound2 _rows)) rfl

theorem ban185_n183 (_rows : Prices q) : hit185 q → ¬ hit183 q → False :=
  fun h185 h183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (down183 h183)) (down183 h183)) (rowBound39 _rows)) (rowBound15 _rows)) (rowBound2 _rows)) rfl

theorem ban184_n183 (_rows : Prices q) : hit184 q → ¬ hit183 q → False :=
  fun h184 h183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (down183 h183)) (down183 h183)) (rowBound41 _rows)) (rowBound15 _rows)) (rowBound2 _rows)) rfl

theorem ban183_584 (_rows : Prices q) : hit183 q → hit584 q → False :=
  fun h183 h584 => Strict.close (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up584 h584))) (rowBound46 _rows)) rfl

theorem ban183_372_616 (_rows : Prices q) : hit183 q → hit372 q → hit616 q → False :=
  fun h183 h372 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up372 h372))) (Strict.weak (up616 h616))) (rowBound46 _rows)) rfl

theorem ban183_370_594_607 (_rows : Prices q) : hit183 q → hit370 q → hit594 q → hit607 q → False :=
  fun h183 h370 h594 h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up370 h370))) (Strict.weak (up594 h594))) (Strict.weak (up607 h607))) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban183_302_594_598 (_rows : Prices q) : hit183 q → hit302 q → hit594 q → hit598 q → False :=
  fun h183 h302 h594 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up302 h302))) (Strict.weak (up594 h594))) (Strict.weak (up598 h598))) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban183_235_594 (_rows : Prices q) : hit183 q → hit235 q → hit594 q → False :=
  fun h183 h235 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up235 h235))) (Strict.weak (up594 h594))) (Strict.weak (up594 h594))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound32 _rows)) rfl

theorem ban183_215_370_594 (_rows : Prices q) : hit183 q → hit215 q → hit370 q → hit594 q → False :=
  fun h183 h215 h370 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up215 h215))) (Strict.weak (up370 h370))) (Strict.weak (up594 h594))) (Strict.weak (up594 h594))) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban182_n147 (_rows : Prices q) : hit182 q → ¬ hit147 q → False :=
  fun h182 h147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up182 h182))) (down147 h147)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound40 _rows)) (rowBound30 _rows)) rfl

theorem ban182_n153 (_rows : Prices q) : hit182 q → ¬ hit153 q → False :=
  fun h182 h153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up182 h182) (down153 h153)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban182_n175 (_rows : Prices q) : hit182 q → ¬ hit175 q → False :=
  fun h182 h175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up182 h182) (down175 h175)) (rowBound40 _rows)) (rowBound39 _rows)) rfl

theorem ban182_n213 (_rows : Prices q) : hit182 q → ¬ hit213 q → False :=
  fun h182 h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (down213 h213)) (rowBound40 _rows)) (rowBound30 _rows)) (rowBound2 _rows)) rfl

theorem ban182_n240 (_rows : Prices q) : hit182 q → ¬ hit240 q → False :=
  fun h182 h240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (down240 h240)) (rowBound41 _rows)) (rowBound40 _rows)) (rowBound2 _rows)) rfl

theorem ban181_n131 (_rows : Prices q) : hit181 q → ¬ hit131 q → False :=
  fun h181 h131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (down131 h131)) (rowBound43 _rows)) (rowBound40 _rows)) (rowBound15 _rows)) rfl

theorem ban181_n152 (_rows : Prices q) : hit181 q → ¬ hit152 q → False :=
  fun h181 h152 => Strict.close (Strict.combine (Strict.combine (up181 h181) (down152 h152)) (rowBound43 _rows)) rfl

theorem ban181_n213 (_rows : Prices q) : hit181 q → ¬ hit213 q → False :=
  fun h181 h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (down213 h213)) (rowBound40 _rows)) (rowBound37 _rows)) (rowBound15 _rows)) (rowBound2 _rows)) rfl

theorem ban180_199_241_545_581 (_rows : Prices q) : hit180 q → hit199 q → hit241 q → hit545 q → hit581 q → False :=
  fun h180 h199 h241 h545 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up199 h199))) (Strict.weak (up241 h241))) (Strict.weak (up545 h545))) (Strict.weak (up581 h581))) (rowBound46 _rows)) (rowBound40 _rows)) (rowBound2 _rows)) rfl

theorem ban180_n136 (_rows : Prices q) : hit180 q → ¬ hit136 q → False :=
  fun h180 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (down136 h136)) (rowBound43 _rows)) (rowBound40 _rows)) (rowBound15 _rows)) rfl

theorem ban180_n151 (_rows : Prices q) : hit180 q → ¬ hit151 q → False :=
  fun h180 h151 => Strict.close (Strict.combine (Strict.combine (up180 h180) (down151 h151)) (rowBound43 _rows)) rfl

theorem ban180_n213 (_rows : Prices q) : hit180 q → ¬ hit213 q → False :=
  fun h180 h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (down213 h213)) (rowBound40 _rows)) (rowBound38 _rows)) (rowBound15 _rows)) (rowBound2 _rows)) rfl

theorem ban179_199_241_545_582 (_rows : Prices q) : hit179 q → hit199 q → hit241 q → hit545 q → hit582 q → False :=
  fun h179 h199 h241 h545 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (Strict.weak (up199 h199))) (Strict.weak (up241 h241))) (Strict.weak (up545 h545))) (Strict.weak (up582 h582))) (rowBound46 _rows)) (rowBound40 _rows)) (rowBound2 _rows)) rfl

theorem ban179_n150 (_rows : Prices q) : hit179 q → ¬ hit150 q → False :=
  fun h179 h150 => Strict.close (Strict.combine (Strict.combine (up179 h179) (down150 h150)) (rowBound43 _rows)) rfl

theorem ban179_n213 (_rows : Prices q) : hit179 q → ¬ hit213 q → False :=
  fun h179 h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (down213 h213)) (rowBound40 _rows)) (rowBound39 _rows)) (rowBound15 _rows)) (rowBound2 _rows)) rfl

theorem ban178_541 (_rows : Prices q) : hit178 q → hit541 q → False :=
  fun h178 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up541 h541))) (rowBound43 _rows)) (rowBound41 _rows)) (rowBound2 _rows)) rfl

theorem ban178_410 (_rows : Prices q) : hit178 q → hit410 q → False :=
  fun h178 h410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up410 h410))) (rowBound43 _rows)) (rowBound41 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban178_199_241_545_580 (_rows : Prices q) : hit178 q → hit199 q → hit241 q → hit545 q → hit580 q → False :=
  fun h178 h199 h241 h545 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up199 h199))) (Strict.weak (up241 h241))) (Strict.weak (up545 h545))) (Strict.weak (up580 h580))) (rowBound46 _rows)) (rowBound41 _rows)) (rowBound40 _rows)) (rowBound2 _rows)) rfl

theorem ban178_n149 (_rows : Prices q) : hit178 q → ¬ hit149 q → False :=
  fun h178 h149 => Strict.close (Strict.combine (Strict.combine (up178 h178) (down149 h149)) (rowBound43 _rows)) rfl

theorem ban178_n213 (_rows : Prices q) : hit178 q → ¬ hit213 q → False :=
  fun h178 h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (down213 h213)) (rowBound41 _rows)) (rowBound40 _rows)) (rowBound15 _rows)) (rowBound2 _rows)) rfl

theorem ban177_n167 (_rows : Prices q) : hit177 q → ¬ hit167 q → False :=
  fun h177 h167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up177 h177) (down167 h167)) (rowBound40 _rows)) (rowBound39 _rows)) rfl

theorem ban177_n213 (_rows : Prices q) : hit177 q → ¬ hit213 q → False :=
  fun h177 h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (down213 h213)) (rowBound40 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban177_n215 (_rows : Prices q) : hit177 q → ¬ hit215 q → False :=
  fun h177 h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (down215 h215)) (rowBound40 _rows)) (rowBound38 _rows)) (rowBound2 _rows)) rfl

theorem ban177_n216 (_rows : Prices q) : hit177 q → ¬ hit216 q → False :=
  fun h177 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (down216 h216)) (rowBound40 _rows)) (rowBound39 _rows)) (rowBound2 _rows)) rfl

theorem ban177_n522 (_rows : Prices q) : hit177 q → ¬ hit522 q → False :=
  fun h177 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (down522 h522)) (rowBound40 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban176_195_594 (_rows : Prices q) : hit176 q → hit195 q → hit594 q → False :=
  fun h176 h195 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up195 h195))) (Strict.weak (up594 h594))) (Strict.weak (up594 h594))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound39 _rows)) (rowBound32 _rows)) (rowBound2 _rows)) rfl

theorem ban175_211_270 (_rows : Prices q) : hit175 q → hit211 q → hit270 q → False :=
  fun h175 h211 h270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up211 h211))) (Strict.weak (up270 h270))) (Strict.weak (up270 h270))) (rowBound2 _rows)) rfl

theorem ban175_n238 (_rows : Prices q) : hit175 q → ¬ hit238 q → False :=
  fun h175 h238 => Strict.close (Strict.combine (Strict.combine (up175 h175) (down238 h238)) (rowBound2 _rows)) rfl

theorem ban175_n523 (_rows : Prices q) : hit175 q → ¬ hit523 q → False :=
  fun h175 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (down523 h523)) (down523 h523)) (rowBound32 _rows)) (rowBound10 _rows)) (rowBound0 _rows)) rfl

theorem ban174_n165 (_rows : Prices q) : hit174 q → ¬ hit165 q → False :=
  fun h174 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (down165 h165)) (rowBound38 _rows)) (rowBound37 _rows)) (rowBound15 _rows)) rfl

theorem ban174_n191 (_rows : Prices q) : hit174 q → ¬ hit191 q → False :=
  fun h174 h191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (down191 h191)) (rowBound37 _rows)) (rowBound15 _rows)) (rowBound2 _rows)) rfl

theorem ban174_n433 (_rows : Prices q) : hit174 q → ¬ hit433 q → False :=
  fun h174 h433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (down433 h433)) (rowBound38 _rows)) (rowBound15 _rows)) (rowBound0 _rows)) rfl

theorem ban173_n131 (_rows : Prices q) : hit173 q → ¬ hit131 q → False :=
  fun h173 h131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up173 h173) (down131 h131)) (rowBound43 _rows)) (rowBound16 _rows)) rfl

theorem ban173_n165 (_rows : Prices q) : hit173 q → ¬ hit165 q → False :=
  fun h173 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up173 h173) (down165 h165)) (rowBound9 _rows)) (rowBound3 _rows)) rfl

theorem ban173_n195 (_rows : Prices q) : hit173 q → ¬ hit195 q → False :=
  fun h173 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (down195 h195)) (rowBound43 _rows)) (rowBound37 _rows)) (rowBound15 _rows)) (rowBound3 _rows)) rfl

theorem ban173_n213 (_rows : Prices q) : hit173 q → ¬ hit213 q → False :=
  fun h173 h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (down213 h213)) (rowBound9 _rows)) (rowBound3 _rows)) (rowBound2 _rows)) rfl

theorem ban173_n235 (_rows : Prices q) : hit173 q → ¬ hit235 q → False :=
  fun h173 h235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up173 h173) (down235 h235)) (rowBound42 _rows)) (rowBound3 _rows)) rfl

theorem ban173_n433 (_rows : Prices q) : hit173 q → ¬ hit433 q → False :=
  fun h173 h433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up173 h173) (down433 h433)) (rowBound16 _rows)) (rowBound0 _rows)) rfl

theorem ban173_n523 (_rows : Prices q) : hit173 q → ¬ hit523 q → False :=
  fun h173 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (down523 h523)) (rowBound9 _rows)) (rowBound3 _rows)) (rowBound0 _rows)) rfl

theorem ban172_n165 (_rows : Prices q) : hit172 q → ¬ hit165 q → False :=
  fun h172 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up172 h172) (down165 h165)) (rowBound39 _rows)) (rowBound38 _rows)) (rowBound15 _rows)) rfl

theorem ban171_n136 (_rows : Prices q) : hit171 q → ¬ hit136 q → False :=
  fun h171 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up171 h171) (down136 h136)) (rowBound43 _rows)) (rowBound16 _rows)) rfl

theorem ban171_n165 (_rows : Prices q) : hit171 q → ¬ hit165 q → False :=
  fun h171 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up171 h171) (down165 h165)) (rowBound8 _rows)) (rowBound3 _rows)) rfl

theorem ban171_n183 (_rows : Prices q) : hit171 q → ¬ hit183 q → False :=
  fun h171 h183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (down183 h183)) (rowBound43 _rows)) (rowBound16 _rows)) (rowBound2 _rows)) rfl

theorem ban171_n191 (_rows : Prices q) : hit171 q → ¬ hit191 q → False :=
  fun h171 h191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up171 h171) (down191 h191)) (rowBound16 _rows)) (rowBound2 _rows)) rfl

theorem ban171_n195 (_rows : Prices q) : hit171 q → ¬ hit195 q → False :=
  fun h171 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (down195 h195)) (rowBound43 _rows)) (rowBound38 _rows)) (rowBound15 _rows)) (rowBound3 _rows)) rfl

theorem ban171_n213 (_rows : Prices q) : hit171 q → ¬ hit213 q → False :=
  fun h171 h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (down213 h213)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound38 _rows)) (rowBound15 _rows)) (rowBound3 _rows)) rfl

theorem ban171_n523 (_rows : Prices q) : hit171 q → ¬ hit523 q → False :=
  fun h171 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (down523 h523)) (rowBound8 _rows)) (rowBound3 _rows)) (rowBound0 _rows)) rfl

theorem ban170_n142 (_rows : Prices q) : hit170 q → ¬ hit142 q → False :=
  fun h170 h142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (down142 h142)) (rowBound43 _rows)) (rowBound41 _rows)) (rowBound15 _rows)) rfl

theorem ban170_n154 (_rows : Prices q) : hit170 q → ¬ hit154 q → False :=
  fun h170 h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (down154 h154)) (rowBound43 _rows)) (rowBound39 _rows)) (rowBound15 _rows)) rfl

theorem ban170_n165 (_rows : Prices q) : hit170 q → ¬ hit165 q → False :=
  fun h170 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up170 h170) (down165 h165)) (rowBound40 _rows)) (rowBound16 _rows)) rfl

theorem ban170_n213 (_rows : Prices q) : hit170 q → ¬ hit213 q → False :=
  fun h170 h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (down213 h213)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound15 _rows)) (rowBound2 _rows)) rfl

theorem ban170_n523 (_rows : Prices q) : hit170 q → ¬ hit523 q → False :=
  fun h170 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (down523 h523)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound15 _rows)) (rowBound0 _rows)) rfl

theorem ban169_n165 (_rows : Prices q) : hit169 q → ¬ hit165 q → False :=
  fun h169 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up169 h169) (down165 h165)) (down165 h165)) (rowBound32 _rows)) rfl

theorem ban169_n213 (_rows : Prices q) : hit169 q → ¬ hit213 q → False :=
  fun h169 h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up169 h169) (down213 h213)) (down213 h213)) (rowBound32 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban168_354_677 (_rows : Prices q) : hit168 q → hit354 q → hit677 q → False :=
  fun h168 h354 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up354 h354))) (Strict.weak (up354 h354))) (Strict.weak (up677 h677))) (rowBound46 _rows)) rfl

theorem ban168_n218 (_rows : Prices q) : hit168 q → ¬ hit218 q → False :=
  fun h168 h218 => Strict.close (Strict.combine (Strict.combine (up168 h168) (down218 h218)) (rowBound2 _rows)) rfl

theorem ban167_346_674 (_rows : Prices q) : hit167 q → hit346 q → hit674 q → False :=
  fun h167 h346 h674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up346 h346))) (Strict.weak (up346 h346))) (Strict.weak (up674 h674))) (rowBound46 _rows)) rfl

theorem ban167_346_594 (_rows : Prices q) : hit167 q → hit346 q → hit594 q → False :=
  fun h167 h346 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up346 h346))) (Strict.weak (up594 h594))) (rowBound46 _rows)) (rowBound2 _rows)) rfl

theorem ban167_270_354_677 (_rows : Prices q) : hit167 q → hit270 q → hit354 q → hit677 q → False :=
  fun h167 h270 h354 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up270 h270))) (Strict.weak (up354 h354))) (Strict.weak (up677 h677))) (rowBound46 _rows)) (rowBound2 _rows)) rfl

theorem ban166_315_657 (_rows : Prices q) : hit166 q → hit315 q → hit657 q → False :=
  fun h166 h315 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up166 h166) (Strict.weak (up315 h315))) (Strict.weak (up315 h315))) (Strict.weak (up657 h657))) (rowBound46 _rows)) rfl

theorem ban166_n214 (_rows : Prices q) : hit166 q → ¬ hit214 q → False :=
  fun h166 h214 => Strict.close (Strict.combine (Strict.combine (up166 h166) (down214 h214)) (rowBound2 _rows)) rfl

theorem ban165_544_583 (_rows : Prices q) : hit165 q → hit544 q → hit583 q → False :=
  fun h165 h544 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up544 h544))) (Strict.weak (up583 h583))) (rowBound46 _rows)) (rowBound39 _rows)) (rowBound38 _rows)) rfl

theorem ban165_544_582 (_rows : Prices q) : hit165 q → hit544 q → hit582 q → False :=
  fun h165 h544 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up544 h544))) (Strict.weak (up582 h582))) (rowBound46 _rows)) (rowBound41 _rows)) (rowBound38 _rows)) rfl

theorem ban165_544_581 (_rows : Prices q) : hit165 q → hit544 q → hit581 q → False :=
  fun h165 h544 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up544 h544))) (Strict.weak (up581 h581))) (rowBound46 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) rfl

theorem ban165_544_580 (_rows : Prices q) : hit165 q → hit544 q → hit580 q → False :=
  fun h165 h544 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up544 h544))) (Strict.weak (up580 h580))) (rowBound46 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound38 _rows)) rfl

theorem ban165_370_408_646 (_rows : Prices q) : hit165 q → hit370 q → hit408 q → hit646 q → False :=
  fun h165 h370 h408 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up370 h370))) (Strict.weak (up408 h408))) (Strict.weak (up646 h646))) (rowBound46 _rows)) (rowBound39 _rows)) (rowBound3 _rows)) rfl

theorem ban165_354_677 (_rows : Prices q) : hit165 q → hit354 q → hit677 q → False :=
  fun h165 h354 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up354 h354))) (Strict.weak (up677 h677))) (rowBound46 _rows)) rfl

end Submission.Eleven.Other.F34222TK
