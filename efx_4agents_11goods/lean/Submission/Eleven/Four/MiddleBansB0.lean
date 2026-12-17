import Submission.Eleven.Four.MiddleRelations0
import Submission.Eleven.Four.MiddleRelations1
import Submission.Eleven.Four.MiddleRelations2
import Submission.Eleven.Four.MiddleRelations3
import Submission.Eleven.Four.MiddleRelations4
import Submission.Eleven.Four.MiddleRelations5

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Four.Middle

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban636 (_rows : Prices q) : hit636 q → False :=
  fun h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up636 h636) (rowBound62 _rows)) (rowBound151 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) rfl

theorem ban648 (_rows : Prices q) : hit648 q → False :=
  fun h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up648 h648) (rowBound61 _rows)) (rowBound151 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) rfl

theorem ban656 (_rows : Prices q) : hit656 q → False :=
  fun h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (rowBound61 _rows)) (rowBound151 _rows)) (rowBound48 _rows)) (rowBound40 _rows)) rfl

theorem ban661 (_rows : Prices q) : hit661 q → False :=
  fun h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up661 h661) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound49 _rows)) rfl

theorem ban669 (_rows : Prices q) : hit669 q → False :=
  fun h669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up669 h669) (rowBound57 _rows)) (rowBound151 _rows)) (rowBound48 _rows)) rfl

theorem ban670 (_rows : Prices q) : hit670 q → False :=
  fun h670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up670 h670) (rowBound131 _rows)) (rowBound151 _rows)) (rowBound48 _rows)) rfl

theorem ban673 (_rows : Prices q) : hit673 q → False :=
  fun h673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up673 h673) (rowBound57 _rows)) (rowBound131 _rows)) (rowBound151 _rows)) rfl

theorem ban675 (_rows : Prices q) : hit675 q → False :=
  fun h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound146 _rows)) (rowBound49 _rows)) (rowBound44 _rows)) rfl

theorem ban676 (_rows : Prices q) : hit676 q → False :=
  fun h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (Strict.weak (up676 h676))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound141 _rows)) (rowBound151 _rows)) (rowBound49 _rows)) rfl

theorem ban679 (_rows : Prices q) : hit679 q → False :=
  fun h679 => Strict.close (Strict.combine (Strict.combine (up679 h679) (rowBound131 _rows)) (rowBound49 _rows)) rfl

theorem ban680 (_rows : Prices q) : hit680 q → False :=
  fun h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up680 h680) (rowBound52 _rows)) (rowBound131 _rows)) (rowBound151 _rows)) rfl

theorem ban681 (_rows : Prices q) : hit681 q → False :=
  fun h681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up681 h681) (rowBound54 _rows)) (rowBound131 _rows)) (rowBound151 _rows)) rfl

theorem ban682 (_rows : Prices q) : hit682 q → False :=
  fun h682 => Strict.close (Strict.combine (Strict.combine (up682 h682) (rowBound39 _rows)) (rowBound151 _rows)) rfl

theorem ban705 (_rows : Prices q) : hit705 q → False :=
  fun h705 => Strict.close (Strict.combine (Strict.combine (up705 h705) (rowBound41 _rows)) (rowBound151 _rows)) rfl

theorem ban722 (_rows : Prices q) : hit722 q → False :=
  fun h722 => Strict.close (Strict.combine (Strict.combine (up722 h722) (rowBound43 _rows)) (rowBound151 _rows)) rfl

theorem ban731 (_rows : Prices q) : hit731 q → False :=
  fun h731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up731 h731) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound49 _rows)) rfl

theorem ban732 (_rows : Prices q) : hit732 q → False :=
  fun h732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up732 h732) (rowBound57 _rows)) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound151 _rows)) rfl

theorem ban735 (_rows : Prices q) : hit735 q → False :=
  fun h735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up735 h735) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound146 _rows)) (rowBound49 _rows)) rfl

theorem ban739 (_rows : Prices q) : hit739 q → False :=
  fun h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up739 h739) (rowBound151 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban740 (_rows : Prices q) : hit740 q → False :=
  fun h740 => Strict.close (Strict.combine (Strict.combine (up740 h740) (rowBound151 _rows)) (rowBound48 _rows)) rfl

theorem ban744 (_rows : Prices q) : hit744 q → False :=
  fun h744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up744 h744) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound146 _rows)) (rowBound49 _rows)) (rowBound44 _rows)) rfl

theorem ban747 (_rows : Prices q) : hit747 q → False :=
  fun h747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up747 h747) (Strict.weak (up747 h747))) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound146 _rows)) (rowBound151 _rows)) (rowBound49 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) rfl

theorem ban749 (_rows : Prices q) : hit749 q → False :=
  fun h749 => Strict.close (Strict.combine (Strict.combine (up749 h749) (rowBound52 _rows)) (rowBound151 _rows)) rfl

theorem ban750 (_rows : Prices q) : hit750 q → False :=
  fun h750 => Strict.close (Strict.combine (Strict.combine (up750 h750) (rowBound54 _rows)) (rowBound151 _rows)) rfl

theorem ban435 (_rows : Prices q) : hit435 q → False :=
  fun h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up435 h435) (rowBound62 _rows)) (rowBound151 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban436 (_rows : Prices q) : hit436 q → False :=
  fun h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up436 h436) (rowBound61 _rows)) (rowBound151 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban437 (_rows : Prices q) : hit437 q → False :=
  fun h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up437 h437) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound151 _rows)) (rowBound42 _rows)) rfl

theorem ban438 (_rows : Prices q) : hit438 q → False :=
  fun h438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up438 h438) (rowBound57 _rows)) (rowBound151 _rows)) (rowBound42 _rows)) rfl

theorem ban439 (_rows : Prices q) : hit439 q → False :=
  fun h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up439 h439) (rowBound131 _rows)) (rowBound151 _rows)) (rowBound42 _rows)) rfl

theorem ban441 (_rows : Prices q) : hit441 q → False :=
  fun h441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up441 h441) (Strict.weak (up441 h441))) (rowBound131 _rows)) (rowBound141 _rows)) (rowBound151 _rows)) (rowBound49 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban442_n440 (_rows : Prices q) : hit442 q → ¬ hit440 q → False :=
  fun h442 h440 => Strict.close (Strict.combine (Strict.combine (up442 h442) (down440 h440)) (rowBound141 _rows)) rfl

theorem ban443 (_rows : Prices q) : hit443 q → False :=
  fun h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up443 h443) (rowBound59 _rows)) (rowBound131 _rows)) (rowBound151 _rows)) (rowBound42 _rows)) rfl

theorem ban444 (_rows : Prices q) : hit444 q → False :=
  fun h444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up444 h444) (rowBound59 _rows)) (rowBound151 _rows)) (rowBound42 _rows)) rfl

theorem ban445 (_rows : Prices q) : hit445 q → False :=
  fun h445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up445 h445) (rowBound59 _rows)) (rowBound131 _rows)) (rowBound143 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound42 _rows)) rfl

theorem ban537 (_rows : Prices q) : hit537 q → False :=
  fun h537 => Strict.close (Strict.combine (up537 h537) (rowBound39 _rows)) rfl

theorem ban539 (_rows : Prices q) : hit539 q → False :=
  fun h539 => Strict.close (Strict.combine (Strict.combine (up539 h539) (rowBound60 _rows)) (rowBound44 _rows)) rfl

theorem ban540 (_rows : Prices q) : hit540 q → False :=
  fun h540 => Strict.close (Strict.combine (up540 h540) (rowBound63 _rows)) rfl

theorem ban542 (_rows : Prices q) : hit542 q → False :=
  fun h542 => Strict.close (Strict.combine (up542 h542) (rowBound62 _rows)) rfl

theorem ban547 (_rows : Prices q) : hit547 q → False :=
  fun h547 => Strict.close (Strict.combine (up547 h547) (rowBound41 _rows)) rfl

theorem ban548 (_rows : Prices q) : hit548 q → False :=
  fun h548 => Strict.close (Strict.combine (up548 h548) (rowBound61 _rows)) rfl

theorem ban553 (_rows : Prices q) : hit553 q → False :=
  fun h553 => Strict.close (Strict.combine (up553 h553) (rowBound43 _rows)) rfl

theorem ban554 (_rows : Prices q) : hit554 q → False :=
  fun h554 => Strict.close (Strict.combine (up554 h554) (rowBound45 _rows)) rfl

theorem ban558 (_rows : Prices q) : hit558 q → False :=
  fun h558 => Strict.close (Strict.combine (up558 h558) (rowBound56 _rows)) rfl

theorem ban559 (_rows : Prices q) : hit559 q → False :=
  fun h559 => Strict.close (Strict.combine (up559 h559) (rowBound50 _rows)) rfl

theorem ban561 (_rows : Prices q) : hit561 q → False :=
  fun h561 => Strict.close (Strict.combine (up561 h561) (rowBound52 _rows)) rfl

theorem ban563 (_rows : Prices q) : hit563 q → False :=
  fun h563 => Strict.close (Strict.combine (up563 h563) (rowBound54 _rows)) rfl

theorem ban538 (_rows : Prices q) : hit538 q → False :=
  fun h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up538 h538) (rowBound60 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban544 (_rows : Prices q) : hit544 q → False :=
  fun h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up544 h544) (rowBound60 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban550 (_rows : Prices q) : hit550 q → False :=
  fun h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up550 h550) (rowBound60 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban393 (_rows : Prices q) : hit393 q → False :=
  fun h393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (rowBound62 _rows)) (rowBound151 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban394 (_rows : Prices q) : hit394 q → False :=
  fun h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (rowBound61 _rows)) (rowBound151 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban395 (_rows : Prices q) : hit395 q → False :=
  fun h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound151 _rows)) (rowBound40 _rows)) rfl

theorem ban396 (_rows : Prices q) : hit396 q → False :=
  fun h396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up396 h396) (rowBound57 _rows)) (rowBound151 _rows)) (rowBound40 _rows)) rfl

theorem ban397 (_rows : Prices q) : hit397 q → False :=
  fun h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up397 h397) (rowBound131 _rows)) (rowBound151 _rows)) (rowBound40 _rows)) rfl

theorem ban399 (_rows : Prices q) : hit399 q → False :=
  fun h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up399 h399) (Strict.weak (up399 h399))) (rowBound131 _rows)) (rowBound141 _rows)) (rowBound151 _rows)) (rowBound49 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban400_n398 (_rows : Prices q) : hit400 q → ¬ hit398 q → False :=
  fun h400 h398 => Strict.close (Strict.combine (Strict.combine (up400 h400) (down398 h398)) (rowBound141 _rows)) rfl

theorem ban401 (_rows : Prices q) : hit401 q → False :=
  fun h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up401 h401) (rowBound59 _rows)) (rowBound131 _rows)) (rowBound151 _rows)) (rowBound40 _rows)) rfl

theorem ban402 (_rows : Prices q) : hit402 q → False :=
  fun h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up402 h402) (rowBound59 _rows)) (rowBound151 _rows)) (rowBound40 _rows)) rfl

theorem ban403 (_rows : Prices q) : hit403 q → False :=
  fun h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up403 h403) (rowBound59 _rows)) (rowBound131 _rows)) (rowBound143 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound40 _rows)) rfl

theorem ban498 (_rows : Prices q) : hit498 q → False :=
  fun h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up498 h498) (rowBound62 _rows)) (rowBound151 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban499 (_rows : Prices q) : hit499 q → False :=
  fun h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up499 h499) (rowBound61 _rows)) (rowBound151 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban500 (_rows : Prices q) : hit500 q → False :=
  fun h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (rowBound61 _rows)) (rowBound151 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) rfl

theorem ban501 (_rows : Prices q) : hit501 q → False :=
  fun h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up501 h501) (rowBound57 _rows)) (rowBound151 _rows)) (rowBound44 _rows)) rfl

theorem ban502 (_rows : Prices q) : hit502 q → False :=
  fun h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up502 h502) (rowBound131 _rows)) (rowBound151 _rows)) (rowBound44 _rows)) rfl

theorem ban504 (_rows : Prices q) : hit504 q → False :=
  fun h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up504 h504))) (rowBound131 _rows)) (rowBound141 _rows)) (rowBound151 _rows)) (rowBound49 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban505_n503 (_rows : Prices q) : hit505 q → ¬ hit503 q → False :=
  fun h505 h503 => Strict.close (Strict.combine (Strict.combine (up505 h505) (down503 h503)) (rowBound141 _rows)) rfl

theorem ban506 (_rows : Prices q) : hit506 q → False :=
  fun h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up506 h506) (rowBound59 _rows)) (rowBound131 _rows)) (rowBound151 _rows)) (rowBound44 _rows)) rfl

theorem ban507 (_rows : Prices q) : hit507 q → False :=
  fun h507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up507 h507) (rowBound59 _rows)) (rowBound151 _rows)) (rowBound44 _rows)) rfl

theorem ban508 (_rows : Prices q) : hit508 q → False :=
  fun h508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up508 h508) (rowBound59 _rows)) (rowBound131 _rows)) (rowBound143 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound44 _rows)) rfl

theorem ban719 (_rows : Prices q) : hit719 q → False :=
  fun h719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up719 h719) (rowBound131 _rows)) (rowBound146 _rows)) (rowBound151 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban341_n346 (_rows : Prices q) : hit341 q → ¬ hit346 q → False :=
  fun h341 h346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (down346 h346)) (rowBound146 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban342_n346 (_rows : Prices q) : hit342 q → ¬ hit346 q → False :=
  fun h342 h346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (down346 h346)) (rowBound146 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban343 (_rows : Prices q) : hit343 q → False :=
  fun h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up343 h343) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound38 _rows)) rfl

theorem ban344_n346 (_rows : Prices q) : hit344 q → ¬ hit346 q → False :=
  fun h344 h346 => Strict.close (Strict.combine (Strict.combine (up344 h344) (down346 h346)) (rowBound55 _rows)) rfl

theorem ban345_n346 (_rows : Prices q) : hit345 q → ¬ hit346 q → False :=
  fun h345 h346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up345 h345) (down346 h346)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound146 _rows)) (rowBound44 _rows)) rfl

theorem ban347 (_rows : Prices q) : hit347 q → False :=
  fun h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up347 h347) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound146 _rows)) (rowBound44 _rows)) (rowBound38 _rows)) rfl

theorem ban348_n346 (_rows : Prices q) : hit348 q → ¬ hit346 q → False :=
  fun h348 h346 => Strict.close (Strict.combine (Strict.combine (up348 h348) (down346 h346)) (rowBound141 _rows)) rfl

theorem ban349 (_rows : Prices q) : hit349 q → False :=
  fun h349 => Strict.close (Strict.combine (Strict.combine (up349 h349) (rowBound131 _rows)) (rowBound38 _rows)) rfl

theorem ban350_n346 (_rows : Prices q) : hit350 q → ¬ hit346 q → False :=
  fun h350 h346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up350 h350) (down346 h346)) (rowBound148 _rows)) (rowBound51 _rows)) rfl

theorem ban351 (_rows : Prices q) : hit351 q → False :=
  fun h351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up351 h351) (rowBound131 _rows)) (rowBound143 _rows)) (rowBound151 _rows)) (rowBound38 _rows)) rfl

theorem ban713 (_rows : Prices q) : hit713 q → False :=
  fun h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up713 h713) (rowBound60 _rows)) (rowBound151 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban606 (_rows : Prices q) : hit606 q → False :=
  fun h606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up606 h606) (rowBound62 _rows)) (rowBound151 _rows)) (rowBound46 _rows)) (rowBound42 _rows)) rfl

theorem ban609 (_rows : Prices q) : hit609 q → False :=
  fun h609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up609 h609) (rowBound61 _rows)) (rowBound151 _rows)) (rowBound46 _rows)) (rowBound42 _rows)) rfl

theorem ban610 (_rows : Prices q) : hit610 q → False :=
  fun h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up610 h610) (rowBound61 _rows)) (rowBound151 _rows)) (rowBound46 _rows)) (rowBound40 _rows)) rfl

theorem ban611 (_rows : Prices q) : hit611 q → False :=
  fun h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up611 h611) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound146 _rows)) (rowBound49 _rows)) rfl

theorem ban613 (_rows : Prices q) : hit613 q → False :=
  fun h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up613 h613) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound146 _rows)) (rowBound151 _rows)) rfl

theorem ban614 (_rows : Prices q) : hit614 q → False :=
  fun h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up614 h614) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound146 _rows)) (rowBound148 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound47 _rows)) rfl

theorem ban615 (_rows : Prices q) : hit615 q → False :=
  fun h615 => Strict.close (Strict.combine (Strict.combine (up615 h615) (rowBound141 _rows)) (rowBound49 _rows)) rfl

theorem ban618 (_rows : Prices q) : hit618 q → False :=
  fun h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up618 h618))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound131 _rows)) (rowBound141 _rows)) (rowBound151 _rows)) (rowBound49 _rows)) rfl

theorem ban619 (_rows : Prices q) : hit619 q → False :=
  fun h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up619 h619) (rowBound59 _rows)) (rowBound151 _rows)) (rowBound46 _rows)) rfl

theorem ban620 (_rows : Prices q) : hit620 q → False :=
  fun h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (rowBound59 _rows)) (rowBound131 _rows)) (rowBound148 _rows)) (rowBound151 _rows)) (rowBound49 _rows)) rfl

theorem ban621 (_rows : Prices q) : hit621 q → False :=
  fun h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound148 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban706 (_rows : Prices q) : hit706 q → False :=
  fun h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up706 h706) (rowBound60 _rows)) (rowBound151 _rows)) (rowBound44 _rows)) (rowBound38 _rows)) rfl

theorem ban721 (_rows : Prices q) : hit721 q → False :=
  fun h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up721 h721) (rowBound61 _rows)) (rowBound143 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound42 _rows)) rfl

theorem ban730 (_rows : Prices q) : hit730 q → False :=
  fun h730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up730 h730) (rowBound61 _rows)) (rowBound143 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound40 _rows)) rfl

theorem ban699 (_rows : Prices q) : hit699 q → False :=
  fun h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up699 h699) (rowBound60 _rows)) (rowBound151 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban737 (_rows : Prices q) : hit737 q → False :=
  fun h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound151 _rows)) rfl

theorem ban738 (_rows : Prices q) : hit738 q → False :=
  fun h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound143 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban273 (_rows : Prices q) : hit273 q → False :=
  fun h273 => Strict.close (Strict.combine (Strict.combine (up273 h273) (rowBound45 _rows)) (rowBound127 _rows)) rfl

theorem ban282 (_rows : Prices q) : hit282 q → False :=
  fun h282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up282 h282) (rowBound127 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban286 (_rows : Prices q) : hit286 q → False :=
  fun h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up286 h286) (rowBound127 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban289 (_rows : Prices q) : hit289 q → False :=
  fun h289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up289 h289) (rowBound127 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) rfl

theorem ban291 (_rows : Prices q) : hit291 q → False :=
  fun h291 => Strict.close (Strict.combine (Strict.combine (up291 h291) (rowBound50 _rows)) (rowBound127 _rows)) rfl

theorem ban293 (_rows : Prices q) : hit293 q → False :=
  fun h293 => Strict.close (Strict.combine (Strict.combine (up293 h293) (rowBound52 _rows)) (rowBound127 _rows)) rfl

theorem ban294 (_rows : Prices q) : hit294 q → False :=
  fun h294 => Strict.close (Strict.combine (Strict.combine (up294 h294) (rowBound54 _rows)) (rowBound127 _rows)) rfl

theorem ban725 (_rows : Prices q) : hit725 q → False :=
  fun h725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up725 h725) (rowBound131 _rows)) (rowBound146 _rows)) (rowBound151 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban733 (_rows : Prices q) : hit733 q → False :=
  fun h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound151 _rows)) rfl

theorem ban743 (_rows : Prices q) : hit743 q → False :=
  fun h743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up743 h743) (rowBound57 _rows)) (rowBound143 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban746 (_rows : Prices q) : hit746 q → False :=
  fun h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (rowBound131 _rows)) (rowBound148 _rows)) (rowBound151 _rows)) (rowBound49 _rows)) rfl

theorem ban573 (_rows : Prices q) : hit573 q → False :=
  fun h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up573 h573) (rowBound146 _rows)) (rowBound48 _rows)) (rowBound44 _rows)) rfl

theorem ban576 (_rows : Prices q) : hit576 q → False :=
  fun h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up576 h576) (rowBound146 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) rfl

theorem ban578 (_rows : Prices q) : hit578 q → False :=
  fun h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up578 h578) (rowBound146 _rows)) (rowBound48 _rows)) (rowBound40 _rows)) rfl

theorem ban583 (_rows : Prices q) : hit583 q → False :=
  fun h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up583 h583) (rowBound146 _rows)) (rowBound48 _rows)) (rowBound38 _rows)) rfl

theorem ban589 (_rows : Prices q) : hit589 q → False :=
  fun h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up589 h589) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound146 _rows)) (rowBound148 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) rfl

theorem ban590 (_rows : Prices q) : hit590 q → False :=
  fun h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up590 h590) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound146 _rows)) (rowBound148 _rows)) (rowBound49 _rows)) (rowBound44 _rows)) rfl

theorem ban592 (_rows : Prices q) : hit592 q → False :=
  fun h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up592 h592) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound143 _rows)) (rowBound146 _rows)) (rowBound44 _rows)) rfl

theorem ban405 (_rows : Prices q) : hit405 q → False :=
  fun h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (rowBound62 _rows)) (rowBound151 _rows)) (rowBound51 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban406 (_rows : Prices q) : hit406 q → False :=
  fun h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up406 h406) (rowBound61 _rows)) (rowBound151 _rows)) (rowBound51 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban407 (_rows : Prices q) : hit407 q → False :=
  fun h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up407 h407) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound151 _rows)) (rowBound51 _rows)) (rowBound40 _rows)) rfl

theorem ban408 (_rows : Prices q) : hit408 q → False :=
  fun h408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (rowBound57 _rows)) (rowBound151 _rows)) (rowBound51 _rows)) (rowBound40 _rows)) rfl

theorem ban409 (_rows : Prices q) : hit409 q → False :=
  fun h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up409 h409) (rowBound131 _rows)) (rowBound151 _rows)) (rowBound51 _rows)) (rowBound40 _rows)) rfl

theorem ban411 (_rows : Prices q) : hit411 q → False :=
  fun h411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up411 h411) (Strict.weak (up411 h411))) (rowBound131 _rows)) (rowBound141 _rows)) (rowBound151 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban412_n410 (_rows : Prices q) : hit412 q → ¬ hit410 q → False :=
  fun h412 h410 => Strict.close (Strict.combine (Strict.combine (up412 h412) (down410 h410)) (rowBound141 _rows)) rfl

theorem ban413 (_rows : Prices q) : hit413 q → False :=
  fun h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up413 h413) (rowBound59 _rows)) (rowBound131 _rows)) (rowBound151 _rows)) (rowBound51 _rows)) (rowBound40 _rows)) rfl

theorem ban414 (_rows : Prices q) : hit414 q → False :=
  fun h414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up414 h414) (rowBound59 _rows)) (rowBound151 _rows)) (rowBound51 _rows)) (rowBound40 _rows)) rfl

theorem ban447 (_rows : Prices q) : hit447 q → False :=
  fun h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up447 h447) (rowBound62 _rows)) (rowBound151 _rows)) (rowBound51 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban448 (_rows : Prices q) : hit448 q → False :=
  fun h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up448 h448) (rowBound61 _rows)) (rowBound151 _rows)) (rowBound51 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban449 (_rows : Prices q) : hit449 q → False :=
  fun h449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up449 h449) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound151 _rows)) (rowBound51 _rows)) (rowBound42 _rows)) rfl

theorem ban450 (_rows : Prices q) : hit450 q → False :=
  fun h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up450 h450) (rowBound57 _rows)) (rowBound151 _rows)) (rowBound51 _rows)) (rowBound42 _rows)) rfl

theorem ban451 (_rows : Prices q) : hit451 q → False :=
  fun h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up451 h451) (rowBound131 _rows)) (rowBound151 _rows)) (rowBound51 _rows)) (rowBound42 _rows)) rfl

theorem ban453 (_rows : Prices q) : hit453 q → False :=
  fun h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up453 h453))) (rowBound131 _rows)) (rowBound141 _rows)) (rowBound151 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban454_n452 (_rows : Prices q) : hit454 q → ¬ hit452 q → False :=
  fun h454 h452 => Strict.close (Strict.combine (Strict.combine (up454 h454) (down452 h452)) (rowBound141 _rows)) rfl

theorem ban455 (_rows : Prices q) : hit455 q → False :=
  fun h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up455 h455) (rowBound59 _rows)) (rowBound131 _rows)) (rowBound151 _rows)) (rowBound51 _rows)) (rowBound42 _rows)) rfl

theorem ban456 (_rows : Prices q) : hit456 q → False :=
  fun h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up456 h456) (rowBound59 _rows)) (rowBound151 _rows)) (rowBound51 _rows)) (rowBound42 _rows)) rfl

theorem ban557 (_rows : Prices q) : hit557 q → False :=
  fun h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up557 h557) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound143 _rows)) (rowBound151 _rows)) rfl

theorem ban560 (_rows : Prices q) : hit560 q → False :=
  fun h560 => Strict.close (Strict.combine (up560 h560) (rowBound143 _rows)) rfl

theorem ban281 (_rows : Prices q) : hit281 q → False :=
  fun h281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound143 _rows)) (rowBound151 _rows)) rfl

theorem ban283 (_rows : Prices q) : hit283 q → False :=
  fun h283 => Strict.close (Strict.combine (Strict.combine (up283 h283) (rowBound127 _rows)) (rowBound48 _rows)) rfl

theorem ban285 (_rows : Prices q) : hit285 q → False :=
  fun h285 => Strict.close (Strict.combine (Strict.combine (up285 h285) (rowBound127 _rows)) (rowBound47 _rows)) rfl

theorem ban287 (_rows : Prices q) : hit287 q → False :=
  fun h287 => Strict.close (Strict.combine (Strict.combine (up287 h287) (rowBound127 _rows)) (rowBound46 _rows)) rfl

theorem ban292 (_rows : Prices q) : hit292 q → False :=
  fun h292 => Strict.close (Strict.combine (Strict.combine (up292 h292) (rowBound127 _rows)) (rowBound143 _rows)) rfl

theorem ban545 (_rows : Prices q) : hit545 q → False :=
  fun h545 => Strict.close (Strict.combine (Strict.combine (up545 h545) (rowBound62 _rows)) (rowBound42 _rows)) rfl

theorem ban555 (_rows : Prices q) : hit555 q → False :=
  fun h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up555 h555) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) rfl

theorem ban729 (_rows : Prices q) : hit729 q → False :=
  fun h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up729 h729) (rowBound131 _rows)) (rowBound146 _rows)) (rowBound151 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban551 (_rows : Prices q) : hit551 q → False :=
  fun h551 => Strict.close (Strict.combine (Strict.combine (up551 h551) (rowBound61 _rows)) (rowBound42 _rows)) rfl

theorem ban637 (_rows : Prices q) : hit637 q → False :=
  fun h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up637 h637) (rowBound63 _rows)) (rowBound151 _rows)) (rowBound48 _rows)) rfl

theorem ban647 (_rows : Prices q) : hit647 q → False :=
  fun h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (rowBound62 _rows)) (rowBound131 _rows)) (rowBound143 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound42 _rows)) rfl

theorem ban655 (_rows : Prices q) : hit655 q → False :=
  fun h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up655 h655) (rowBound61 _rows)) (rowBound131 _rows)) (rowBound143 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound42 _rows)) rfl

theorem ban641 (_rows : Prices q) : hit641 q → False :=
  fun h641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up641 h641) (rowBound62 _rows)) (rowBound151 _rows)) (rowBound48 _rows)) rfl

theorem ban660 (_rows : Prices q) : hit660 q → False :=
  fun h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up660 h660) (rowBound61 _rows)) (rowBound131 _rows)) (rowBound143 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound40 _rows)) rfl

theorem ban644 (_rows : Prices q) : hit644 q → False :=
  fun h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up644 h644) (rowBound60 _rows)) (rowBound131 _rows)) (rowBound151 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban668 (_rows : Prices q) : hit668 q → False :=
  fun h668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up668 h668) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound143 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban638 (_rows : Prices q) : hit638 q → False :=
  fun h638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (rowBound60 _rows)) (rowBound131 _rows)) (rowBound151 _rows)) (rowBound44 _rows)) rfl

theorem ban640 (_rows : Prices q) : hit640 q → False :=
  fun h640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up640 h640) (rowBound63 _rows)) (rowBound131 _rows)) (rowBound143 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban643 (_rows : Prices q) : hit643 q → False :=
  fun h643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up643 h643) (rowBound62 _rows)) (rowBound131 _rows)) (rowBound143 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban650 (_rows : Prices q) : hit650 q → False :=
  fun h650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up650 h650) (rowBound61 _rows)) (rowBound131 _rows)) (rowBound143 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban702 (_rows : Prices q) : hit702 q → False :=
  fun h702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up702 h702) (rowBound131 _rows)) (rowBound146 _rows)) (rowBound151 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban277 (_rows : Prices q) : hit277 q → False :=
  fun h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up277 h277) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban279 (_rows : Prices q) : hit279 q → False :=
  fun h279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban707 (_rows : Prices q) : hit707 q → False :=
  fun h707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up707 h707) (rowBound60 _rows)) (rowBound151 _rows)) (rowBound38 _rows)) rfl

theorem ban712 (_rows : Prices q) : hit712 q → False :=
  fun h712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up712 h712) (rowBound61 _rows)) (rowBound143 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban736 (_rows : Prices q) : hit736 q → False :=
  fun h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up736 h736) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound146 _rows)) (rowBound148 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound47 _rows)) rfl

theorem ban741 (_rows : Prices q) : hit741 q → False :=
  fun h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up741 h741) (rowBound131 _rows)) (rowBound143 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban385 (_rows : Prices q) : hit385 q → False :=
  fun h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up385 h385) (rowBound146 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban386 (_rows : Prices q) : hit386 q → False :=
  fun h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up386 h386) (rowBound146 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban387 (_rows : Prices q) : hit387 q → False :=
  fun h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up387 h387) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound46 _rows)) (rowBound40 _rows)) rfl

theorem ban388 (_rows : Prices q) : hit388 q → False :=
  fun h388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up388 h388) (rowBound141 _rows)) (rowBound55 _rows)) (rowBound40 _rows)) rfl

theorem ban389 (_rows : Prices q) : hit389 q → False :=
  fun h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up389 h389) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound146 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) rfl

theorem ban390 (_rows : Prices q) : hit390 q → False :=
  fun h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up390 h390) (rowBound148 _rows)) (rowBound51 _rows)) (rowBound40 _rows)) rfl

theorem ban391 (_rows : Prices q) : hit391 q → False :=
  fun h391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up391 h391) (rowBound148 _rows)) (rowBound49 _rows)) (rowBound40 _rows)) rfl

theorem ban416 (_rows : Prices q) : hit416 q → False :=
  fun h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up416 h416) (rowBound146 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban417 (_rows : Prices q) : hit417 q → False :=
  fun h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (rowBound146 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban418 (_rows : Prices q) : hit418 q → False :=
  fun h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound46 _rows)) (rowBound42 _rows)) rfl

theorem ban419 (_rows : Prices q) : hit419 q → False :=
  fun h419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up419 h419) (rowBound141 _rows)) (rowBound55 _rows)) (rowBound42 _rows)) rfl

theorem ban420 (_rows : Prices q) : hit420 q → False :=
  fun h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up420 h420) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound146 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban421 (_rows : Prices q) : hit421 q → False :=
  fun h421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up421 h421) (rowBound148 _rows)) (rowBound51 _rows)) (rowBound42 _rows)) rfl

theorem ban422 (_rows : Prices q) : hit422 q → False :=
  fun h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up422 h422) (rowBound148 _rows)) (rowBound49 _rows)) (rowBound42 _rows)) rfl

theorem ban711 (_rows : Prices q) : hit711 q → False :=
  fun h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up711 h711) (rowBound131 _rows)) (rowBound146 _rows)) (rowBound151 _rows)) (rowBound44 _rows)) (rowBound38 _rows)) rfl

theorem ban715 (_rows : Prices q) : hit715 q → False :=
  fun h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up715 h715) (rowBound131 _rows)) (rowBound146 _rows)) (rowBound151 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban723 (_rows : Prices q) : hit723 q → False :=
  fun h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up723 h723) (rowBound60 _rows)) (rowBound151 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban458 (_rows : Prices q) : hit458 q → False :=
  fun h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up458 h458) (rowBound60 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban459 (_rows : Prices q) : hit459 q → False :=
  fun h459 => Strict.close (Strict.combine (Strict.combine (up459 h459) (rowBound63 _rows)) (rowBound44 _rows)) rfl

theorem ban460 (_rows : Prices q) : hit460 q → False :=
  fun h460 => Strict.close (Strict.combine (Strict.combine (up460 h460) (rowBound62 _rows)) (rowBound44 _rows)) rfl

theorem ban461 (_rows : Prices q) : hit461 q → False :=
  fun h461 => Strict.close (Strict.combine (Strict.combine (up461 h461) (rowBound61 _rows)) (rowBound44 _rows)) rfl

theorem ban462 (_rows : Prices q) : hit462 q → False :=
  fun h462 => Strict.close (Strict.combine (Strict.combine (up462 h462) (rowBound50 _rows)) (rowBound44 _rows)) rfl

theorem ban463 (_rows : Prices q) : hit463 q → False :=
  fun h463 => Strict.close (Strict.combine (Strict.combine (up463 h463) (rowBound52 _rows)) (rowBound44 _rows)) rfl

theorem ban274 (_rows : Prices q) : hit274 q → False :=
  fun h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (rowBound57 _rows)) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban464 (_rows : Prices q) : hit464 q → False :=
  fun h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up464 h464) (rowBound146 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban465 (_rows : Prices q) : hit465 q → False :=
  fun h465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up465 h465) (rowBound146 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban466 (_rows : Prices q) : hit466 q → False :=
  fun h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (rowBound146 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban467 (_rows : Prices q) : hit467 q → False :=
  fun h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up467 h467) (rowBound141 _rows)) (rowBound55 _rows)) (rowBound44 _rows)) rfl

theorem ban468 (_rows : Prices q) : hit468 q → False :=
  fun h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up468 h468) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound146 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban469 (_rows : Prices q) : hit469 q → False :=
  fun h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up469 h469) (rowBound148 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) rfl

theorem ban470 (_rows : Prices q) : hit470 q → False :=
  fun h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up470 h470) (rowBound148 _rows)) (rowBound49 _rows)) (rowBound44 _rows)) rfl

theorem ban623 (_rows : Prices q) : hit623 q → False :=
  fun h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (rowBound146 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban628 (_rows : Prices q) : hit628 q → False :=
  fun h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up628 h628) (rowBound146 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban630 (_rows : Prices q) : hit630 q → False :=
  fun h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (rowBound146 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban631 (_rows : Prices q) : hit631 q → False :=
  fun h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up631 h631) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound51 _rows)) (rowBound46 _rows)) rfl

theorem ban632 (_rows : Prices q) : hit632 q → False :=
  fun h632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up632 h632) (rowBound141 _rows)) (rowBound55 _rows)) (rowBound51 _rows)) rfl

theorem ban633 (_rows : Prices q) : hit633 q → False :=
  fun h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up633 h633) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound146 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) rfl

theorem ban634 (_rows : Prices q) : hit634 q → False :=
  fun h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up634 h634) (rowBound148 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban378 (_rows : Prices q) : hit378 q → False :=
  fun h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up378 h378) (rowBound146 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban379 (_rows : Prices q) : hit379 q → False :=
  fun h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up379 h379) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound46 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban380 (_rows : Prices q) : hit380 q → False :=
  fun h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up380 h380) (rowBound141 _rows)) (rowBound55 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban381 (_rows : Prices q) : hit381 q → False :=
  fun h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up381 h381) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound146 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban382 (_rows : Prices q) : hit382 q → False :=
  fun h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up382 h382) (rowBound148 _rows)) (rowBound51 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban383 (_rows : Prices q) : hit383 q → False :=
  fun h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up383 h383) (rowBound148 _rows)) (rowBound49 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban688 (_rows : Prices q) : hit688 q → False :=
  fun h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up688 h688) (rowBound60 _rows)) (rowBound151 _rows)) (rowBound42 _rows)) rfl

theorem ban691 (_rows : Prices q) : hit691 q → False :=
  fun h691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up691 h691) (rowBound131 _rows)) (rowBound146 _rows)) (rowBound151 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban700 (_rows : Prices q) : hit700 q → False :=
  fun h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (rowBound131 _rows)) (rowBound146 _rows)) (rowBound151 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban562 (_rows : Prices q) : hit562 q → False :=
  fun h562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up562 h562) (rowBound59 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound148 _rows)) (rowBound151 _rows)) (rowBound47 _rows)) rfl

theorem ban639 (_rows : Prices q) : hit639 q → False :=
  fun h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up639 h639) (rowBound60 _rows)) (rowBound131 _rows)) (rowBound151 _rows)) (rowBound42 _rows)) rfl

theorem ban642 (_rows : Prices q) : hit642 q → False :=
  fun h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (rowBound60 _rows)) (rowBound131 _rows)) (rowBound151 _rows)) (rowBound40 _rows)) rfl

theorem ban649 (_rows : Prices q) : hit649 q → False :=
  fun h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up649 h649) (rowBound60 _rows)) (rowBound131 _rows)) (rowBound151 _rows)) (rowBound38 _rows)) rfl

theorem ban671 (_rows : Prices q) : hit671 q → False :=
  fun h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up671 h671) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound151 _rows)) rfl

theorem ban672 (_rows : Prices q) : hit672 q → False :=
  fun h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound143 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban678 (_rows : Prices q) : hit678 q → False :=
  fun h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (rowBound59 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound148 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban683 (_rows : Prices q) : hit683 q → False :=
  fun h683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up683 h683) (rowBound60 _rows)) (rowBound151 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban704 (_rows : Prices q) : hit704 q → False :=
  fun h704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up704 h704) (rowBound62 _rows)) (rowBound143 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound42 _rows)) rfl

theorem ban745 (_rows : Prices q) : hit745 q → False :=
  fun h745 => Strict.close (Strict.combine (Strict.combine (up745 h745) (rowBound151 _rows)) (rowBound46 _rows)) rfl

theorem ban646 (_rows : Prices q) : hit646 q → False :=
  fun h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up646 h646) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound146 _rows)) (rowBound151 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban653 (_rows : Prices q) : hit653 q → False :=
  fun h653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up653 h653) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound146 _rows)) (rowBound151 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban662 (_rows : Prices q) : hit662 q → False :=
  fun h662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up662 h662) (rowBound57 _rows)) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound151 _rows)) rfl

theorem ban667 (_rows : Prices q) : hit667 q → False :=
  fun h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound151 _rows)) rfl

theorem ban685 (_rows : Prices q) : hit685 q → False :=
  fun h685 => Strict.close (Strict.combine (Strict.combine (up685 h685) (rowBound60 _rows)) (rowBound151 _rows)) rfl

theorem ban686 (_rows : Prices q) : hit686 q → False :=
  fun h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up686 h686) (rowBound131 _rows)) (rowBound146 _rows)) (rowBound151 _rows)) (rowBound44 _rows)) rfl

theorem ban689 (_rows : Prices q) : hit689 q → False :=
  fun h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up689 h689) (rowBound131 _rows)) (rowBound146 _rows)) (rowBound151 _rows)) (rowBound42 _rows)) rfl

theorem ban695 (_rows : Prices q) : hit695 q → False :=
  fun h695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (rowBound131 _rows)) (rowBound146 _rows)) (rowBound151 _rows)) (rowBound40 _rows)) rfl

theorem ban708 (_rows : Prices q) : hit708 q → False :=
  fun h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up708 h708) (rowBound131 _rows)) (rowBound146 _rows)) (rowBound151 _rows)) (rowBound38 _rows)) rfl

theorem ban371_n375 (_rows : Prices q) : hit371 q → ¬ hit375 q → False :=
  fun h371 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (down375 h375)) (rowBound62 _rows)) (rowBound151 _rows)) (rowBound42 _rows)) rfl

theorem ban372 (_rows : Prices q) : hit372 q → False :=
  fun h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up372 h372) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban373 (_rows : Prices q) : hit373 q → False :=
  fun h373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up373 h373) (rowBound59 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban374_n375 (_rows : Prices q) : hit374 q → ¬ hit375 q → False :=
  fun h374 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up374 h374) (down375 h375)) (rowBound59 _rows)) (rowBound151 _rows)) rfl

theorem ban376 (_rows : Prices q) : hit376 q → False :=
  fun h376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up376 h376) (rowBound59 _rows)) (rowBound131 _rows)) (rowBound145 _rows)) (rowBound151 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban742 (_rows : Prices q) : hit742 q → False :=
  fun h742 => Strict.close (Strict.combine (Strict.combine (up742 h742) (rowBound151 _rows)) (rowBound47 _rows)) rfl

theorem ban748 (_rows : Prices q) : hit748 q → False :=
  fun h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up748 h748) (rowBound59 _rows)) (rowBound131 _rows)) (rowBound145 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban472 (_rows : Prices q) : hit472 q → False :=
  fun h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up472 h472) (rowBound131 _rows)) (rowBound146 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban478 (_rows : Prices q) : hit478 q → False :=
  fun h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up478 h478) (rowBound131 _rows)) (rowBound146 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban480 (_rows : Prices q) : hit480 q → False :=
  fun h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up480 h480) (rowBound131 _rows)) (rowBound146 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban481 (_rows : Prices q) : hit481 q → False :=
  fun h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up481 h481) (rowBound141 _rows)) (rowBound48 _rows)) (rowBound44 _rows)) rfl

theorem ban483 (_rows : Prices q) : hit483 q → False :=
  fun h483 => Strict.close (Strict.combine (Strict.combine (up483 h483) (rowBound58 _rows)) (rowBound44 _rows)) rfl

theorem ban484 (_rows : Prices q) : hit484 q → False :=
  fun h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (rowBound131 _rows)) (rowBound148 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) rfl

theorem ban485 (_rows : Prices q) : hit485 q → False :=
  fun h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up485 h485) (rowBound131 _rows)) (rowBound148 _rows)) (rowBound49 _rows)) (rowBound44 _rows)) rfl

theorem ban654 (_rows : Prices q) : hit654 q → False :=
  fun h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up654 h654) (rowBound61 _rows)) (rowBound131 _rows)) (rowBound151 _rows)) (rowBound42 _rows)) rfl

theorem ban665 (_rows : Prices q) : hit665 q → False :=
  fun h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound146 _rows)) (rowBound49 _rows)) rfl

theorem ban295_n303 (_rows : Prices q) : hit295 q → ¬ hit303 q → False :=
  fun h295 h303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up295 h295) (down303 h303)) (rowBound146 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban298 (_rows : Prices q) : hit298 q → False :=
  fun h298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up298 h298) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban301_n303 (_rows : Prices q) : hit301 q → ¬ hit303 q → False :=
  fun h301 h303 => Strict.close (Strict.combine (Strict.combine (up301 h301) (down303 h303)) (rowBound55 _rows)) rfl

theorem ban302_n303 (_rows : Prices q) : hit302 q → ¬ hit303 q → False :=
  fun h302 h303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up302 h302) (down303 h303)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound146 _rows)) (rowBound44 _rows)) rfl

theorem ban304 (_rows : Prices q) : hit304 q → False :=
  fun h304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound146 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban305_n303 (_rows : Prices q) : hit305 q → ¬ hit303 q → False :=
  fun h305 h303 => Strict.close (Strict.combine (Strict.combine (up305 h305) (down303 h303)) (rowBound141 _rows)) rfl

theorem ban306 (_rows : Prices q) : hit306 q → False :=
  fun h306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up306 h306) (rowBound131 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban307_n303 (_rows : Prices q) : hit307 q → ¬ hit303 q → False :=
  fun h307 h303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up307 h307) (down303 h303)) (rowBound148 _rows)) (rowBound51 _rows)) rfl

theorem ban309 (_rows : Prices q) : hit309 q → False :=
  fun h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up309 h309) (rowBound131 _rows)) (rowBound143 _rows)) (rowBound151 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban311_n317 (_rows : Prices q) : hit311 q → ¬ hit317 q → False :=
  fun h311 h317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (down317 h317)) (rowBound146 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban312 (_rows : Prices q) : hit312 q → False :=
  fun h312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up312 h312) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban315_n317 (_rows : Prices q) : hit315 q → ¬ hit317 q → False :=
  fun h315 h317 => Strict.close (Strict.combine (Strict.combine (up315 h315) (down317 h317)) (rowBound55 _rows)) rfl

theorem ban316_n317 (_rows : Prices q) : hit316 q → ¬ hit317 q → False :=
  fun h316 h317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (down317 h317)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound146 _rows)) (rowBound44 _rows)) rfl

theorem ban318 (_rows : Prices q) : hit318 q → False :=
  fun h318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound146 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban319_n317 (_rows : Prices q) : hit319 q → ¬ hit317 q → False :=
  fun h319 h317 => Strict.close (Strict.combine (Strict.combine (up319 h319) (down317 h317)) (rowBound141 _rows)) rfl

theorem ban320 (_rows : Prices q) : hit320 q → False :=
  fun h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up320 h320) (rowBound131 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban321_n317 (_rows : Prices q) : hit321 q → ¬ hit317 q → False :=
  fun h321 h317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up321 h321) (down317 h317)) (rowBound148 _rows)) (rowBound51 _rows)) rfl

theorem ban323 (_rows : Prices q) : hit323 q → False :=
  fun h323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up323 h323) (rowBound131 _rows)) (rowBound143 _rows)) (rowBound151 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban424 (_rows : Prices q) : hit424 q → False :=
  fun h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up424 h424) (rowBound131 _rows)) (rowBound146 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban425 (_rows : Prices q) : hit425 q → False :=
  fun h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up425 h425) (rowBound131 _rows)) (rowBound146 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban427 (_rows : Prices q) : hit427 q → False :=
  fun h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up427 h427) (rowBound131 _rows)) (rowBound146 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban428 (_rows : Prices q) : hit428 q → False :=
  fun h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up428 h428) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound42 _rows)) rfl

theorem ban429 (_rows : Prices q) : hit429 q → False :=
  fun h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up429 h429) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound141 _rows)) (rowBound42 _rows)) rfl

theorem ban430 (_rows : Prices q) : hit430 q → False :=
  fun h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up430 h430) (rowBound141 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) rfl

theorem ban431 (_rows : Prices q) : hit431 q → False :=
  fun h431 => Strict.close (Strict.combine (Strict.combine (up431 h431) (rowBound58 _rows)) (rowBound42 _rows)) rfl

theorem ban432 (_rows : Prices q) : hit432 q → False :=
  fun h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up432 h432) (rowBound131 _rows)) (rowBound148 _rows)) (rowBound51 _rows)) (rowBound42 _rows)) rfl

theorem ban433 (_rows : Prices q) : hit433 q → False :=
  fun h433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (rowBound131 _rows)) (rowBound148 _rows)) (rowBound49 _rows)) (rowBound42 _rows)) rfl

theorem ban288 (_rows : Prices q) : hit288 q → False :=
  fun h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up288 h288) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound148 _rows)) (rowBound49 _rows)) rfl

theorem ban290 (_rows : Prices q) : hit290 q → False :=
  fun h290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound145 _rows)) (rowBound151 _rows)) rfl

theorem ban564 (_rows : Prices q) : hit564 q → False :=
  fun h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up564 h564) (Strict.weak (up564 h564))) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound146 _rows)) (rowBound151 _rows)) (rowBound49 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban565 (_rows : Prices q) : hit565 q → False :=
  fun h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up565 h565) (Strict.weak (up565 h565))) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound146 _rows)) (rowBound151 _rows)) (rowBound49 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban566 (_rows : Prices q) : hit566 q → False :=
  fun h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (Strict.weak (up566 h566))) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound146 _rows)) (rowBound151 _rows)) (rowBound49 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban567 (_rows : Prices q) : hit567 q → False :=
  fun h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up567 h567) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound49 _rows)) rfl

theorem ban568 (_rows : Prices q) : hit568 q → False :=
  fun h568 => Strict.close (Strict.combine (Strict.combine (up568 h568) (rowBound59 _rows)) (rowBound49 _rows)) rfl

theorem ban569 (_rows : Prices q) : hit569 q → False :=
  fun h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (Strict.weak (up569 h569))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound146 _rows)) (rowBound151 _rows)) (rowBound49 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) rfl

theorem ban570 (_rows : Prices q) : hit570 q → False :=
  fun h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up570 h570) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound151 _rows)) rfl

theorem ban571 (_rows : Prices q) : hit571 q → False :=
  fun h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up571 h571) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound151 _rows)) rfl

theorem ban364_n368 (_rows : Prices q) : hit364 q → ¬ hit368 q → False :=
  fun h364 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up364 h364) (down368 h368)) (rowBound62 _rows)) (rowBound151 _rows)) (rowBound42 _rows)) rfl

theorem ban365 (_rows : Prices q) : hit365 q → False :=
  fun h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up365 h365) (rowBound141 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban366_n368 (_rows : Prices q) : hit366 q → ¬ hit368 q → False :=
  fun h366 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up366 h366) (down368 h368)) (rowBound59 _rows)) (rowBound131 _rows)) (rowBound151 _rows)) rfl

theorem ban367_n368 (_rows : Prices q) : hit367 q → ¬ hit368 q → False :=
  fun h367 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up367 h367) (down368 h368)) (rowBound59 _rows)) (rowBound151 _rows)) rfl

theorem ban369 (_rows : Prices q) : hit369 q → False :=
  fun h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up369 h369) (rowBound59 _rows)) (rowBound131 _rows)) (rowBound148 _rows)) (rowBound151 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban510 (_rows : Prices q) : hit510 q → False :=
  fun h510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (rowBound62 _rows)) (rowBound151 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban513 (_rows : Prices q) : hit513 q → False :=
  fun h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up513 h513) (rowBound61 _rows)) (rowBound151 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban514 (_rows : Prices q) : hit514 q → False :=
  fun h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up514 h514) (rowBound61 _rows)) (rowBound151 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) rfl

theorem ban516 (_rows : Prices q) : hit516 q → False :=
  fun h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up516 h516) (rowBound57 _rows)) (rowBound151 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) rfl

theorem ban517 (_rows : Prices q) : hit517 q → False :=
  fun h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (rowBound131 _rows)) (rowBound151 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) rfl

theorem ban519 (_rows : Prices q) : hit519 q → False :=
  fun h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up519 h519) (Strict.weak (up519 h519))) (rowBound131 _rows)) (rowBound141 _rows)) (rowBound151 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban520_n518 (_rows : Prices q) : hit520 q → ¬ hit518 q → False :=
  fun h520 h518 => Strict.close (Strict.combine (Strict.combine (up520 h520) (down518 h518)) (rowBound141 _rows)) rfl

theorem ban521 (_rows : Prices q) : hit521 q → False :=
  fun h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up521 h521) (rowBound59 _rows)) (rowBound131 _rows)) (rowBound151 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) rfl

theorem ban522 (_rows : Prices q) : hit522 q → False :=
  fun h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (rowBound59 _rows)) (rowBound151 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) rfl

theorem ban659 (_rows : Prices q) : hit659 q → False :=
  fun h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up659 h659) (rowBound61 _rows)) (rowBound131 _rows)) (rowBound151 _rows)) (rowBound40 _rows)) rfl

theorem ban574 (_rows : Prices q) : hit574 q → False :=
  fun h574 => Strict.close (Strict.combine (Strict.combine (up574 h574) (rowBound146 _rows)) (rowBound48 _rows)) rfl

theorem ban575 (_rows : Prices q) : hit575 q → False :=
  fun h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up575 h575) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound146 _rows)) (rowBound148 _rows)) (rowBound151 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) rfl

theorem ban577 (_rows : Prices q) : hit577 q → False :=
  fun h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up577 h577) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound146 _rows)) (rowBound148 _rows)) (rowBound151 _rows)) (rowBound47 _rows)) (rowBound42 _rows)) rfl

theorem ban579 (_rows : Prices q) : hit579 q → False :=
  fun h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up579 h579) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound146 _rows)) (rowBound148 _rows)) (rowBound151 _rows)) (rowBound47 _rows)) (rowBound40 _rows)) rfl

theorem ban584 (_rows : Prices q) : hit584 q → False :=
  fun h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up584 h584) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound146 _rows)) (rowBound148 _rows)) (rowBound151 _rows)) (rowBound47 _rows)) (rowBound38 _rows)) rfl

theorem ban588 (_rows : Prices q) : hit588 q → False :=
  fun h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up588 h588) (rowBound141 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban591 (_rows : Prices q) : hit591 q → False :=
  fun h591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up591 h591) (rowBound50 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound146 _rows)) (rowBound44 _rows)) rfl

theorem ban572 (_rows : Prices q) : hit572 q → False :=
  fun h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up572 h572) (rowBound146 _rows)) (rowBound48 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban580 (_rows : Prices q) : hit580 q → False :=
  fun h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up580 h580) (rowBound146 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban581 (_rows : Prices q) : hit581 q → False :=
  fun h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up581 h581) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound146 _rows)) (rowBound148 _rows)) (rowBound151 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban582 (_rows : Prices q) : hit582 q → False :=
  fun h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (rowBound146 _rows)) (rowBound48 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban585 (_rows : Prices q) : hit585 q → False :=
  fun h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up585 h585) (rowBound146 _rows)) (rowBound48 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban586 (_rows : Prices q) : hit586 q → False :=
  fun h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up586 h586) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban587 (_rows : Prices q) : hit587 q → False :=
  fun h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up587 h587) (rowBound52 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound146 _rows)) rfl

theorem ban593 (_rows : Prices q) : hit593 q → False :=
  fun h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up593 h593) (rowBound52 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound146 _rows)) (rowBound44 _rows)) rfl

theorem ban594 (_rows : Prices q) : hit594 q → False :=
  fun h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up594 h594) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound146 _rows)) (rowBound44 _rows)) rfl

theorem ban476_n477 (_rows : Prices q) : hit476 q → ¬ hit477 q → False :=
  fun h476 h477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up476 h476) (down477 h477)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound146 _rows)) (rowBound44 _rows)) rfl

theorem ban482 (_rows : Prices q) : hit482 q → False :=
  fun h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up482 h482) (rowBound131 _rows)) (rowBound141 _rows)) (rowBound44 _rows)) rfl

theorem ban693 (_rows : Prices q) : hit693 q → False :=
  fun h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up693 h693) (rowBound60 _rows)) (rowBound151 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) rfl

theorem ban694 (_rows : Prices q) : hit694 q → False :=
  fun h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up694 h694) (rowBound60 _rows)) (rowBound151 _rows)) (rowBound40 _rows)) rfl

theorem ban697 (_rows : Prices q) : hit697 q → False :=
  fun h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (rowBound131 _rows)) (rowBound146 _rows)) (rowBound151 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) rfl

theorem ban663 (_rows : Prices q) : hit663 q → False :=
  fun h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up663 h663) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound151 _rows)) rfl

theorem ban666 (_rows : Prices q) : hit666 q → False :=
  fun h666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound146 _rows)) (rowBound151 _rows)) rfl

theorem ban546 (_rows : Prices q) : hit546 q → False :=
  fun h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up546 h546) (rowBound62 _rows)) (rowBound143 _rows)) (rowBound151 _rows)) (rowBound42 _rows)) rfl

theorem ban552 (_rows : Prices q) : hit552 q → False :=
  fun h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up552 h552) (rowBound61 _rows)) (rowBound143 _rows)) (rowBound151 _rows)) (rowBound42 _rows)) rfl

theorem ban295_n296 (_rows : Prices q) : hit295 q → ¬ hit296 q → False :=
  fun h295 h296 => Strict.close (Strict.combine (Strict.combine (up295 h295) (down296 h296)) (rowBound49 _rows)) rfl

theorem ban297_n296 (_rows : Prices q) : hit297 q → ¬ hit296 q → False :=
  fun h297 h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (down296 h296)) (rowBound59 _rows)) (rowBound131 _rows)) (rowBound143 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban301_n296 (_rows : Prices q) : hit301 q → ¬ hit296 q → False :=
  fun h301 h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up301 h301) (Strict.weak (up301 h301))) (down296 h296)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound127 _rows)) (rowBound151 _rows)) (rowBound48 _rows)) rfl

theorem ban302_n296 (_rows : Prices q) : hit302 q → ¬ hit296 q → False :=
  fun h302 h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up302 h302) (Strict.weak (up302 h302))) (down296 h296)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound151 _rows)) (rowBound48 _rows)) rfl

theorem ban305_n296 (_rows : Prices q) : hit305 q → ¬ hit296 q → False :=
  fun h305 h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up305 h305) (Strict.weak (up305 h305))) (down296 h296)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound141 _rows)) (rowBound151 _rows)) rfl

theorem ban307_n296 (_rows : Prices q) : hit307 q → ¬ hit296 q → False :=
  fun h307 h296 => Strict.close (Strict.combine (Strict.combine (up307 h307) (down296 h296)) (rowBound42 _rows)) rfl

theorem ban308_n303 (_rows : Prices q) : hit308 q → ¬ hit303 q → False :=
  fun h308 h303 => Strict.close (Strict.combine (Strict.combine (up308 h308) (down303 h303)) (rowBound148 _rows)) rfl

theorem ban325_n329 (_rows : Prices q) : hit325 q → ¬ hit329 q → False :=
  fun h325 h329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up325 h325) (down329 h329)) (rowBound61 _rows)) (rowBound151 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban328_n329 (_rows : Prices q) : hit328 q → ¬ hit329 q → False :=
  fun h328 h329 => Strict.close (Strict.combine (Strict.combine (up328 h328) (down329 h329)) (rowBound49 _rows)) rfl

theorem ban330_n329 (_rows : Prices q) : hit330 q → ¬ hit329 q → False :=
  fun h330 h329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up330 h330) (down329 h329)) (rowBound59 _rows)) (rowBound131 _rows)) (rowBound143 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban331_n329 (_rows : Prices q) : hit331 q → ¬ hit329 q → False :=
  fun h331 h329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (down329 h329)) (rowBound57 _rows)) (rowBound151 _rows)) (rowBound42 _rows)) rfl

theorem ban332_n329 (_rows : Prices q) : hit332 q → ¬ hit329 q → False :=
  fun h332 h329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up332 h332) (down329 h329)) (rowBound131 _rows)) (rowBound151 _rows)) (rowBound42 _rows)) rfl

theorem ban334 (_rows : Prices q) : hit334 q → False :=
  fun h334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound146 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound38 _rows)) rfl

theorem ban335_n333 (_rows : Prices q) : hit335 q → ¬ hit333 q → False :=
  fun h335 h333 => Strict.close (Strict.combine (Strict.combine (up335 h335) (down333 h333)) (rowBound141 _rows)) rfl

theorem ban336 (_rows : Prices q) : hit336 q → False :=
  fun h336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up336 h336) (rowBound131 _rows)) (rowBound44 _rows)) (rowBound38 _rows)) rfl

theorem ban337_n329 (_rows : Prices q) : hit337 q → ¬ hit329 q → False :=
  fun h337 h329 => Strict.close (Strict.combine (Strict.combine (up337 h337) (down329 h329)) (rowBound42 _rows)) rfl

theorem ban338_n333 (_rows : Prices q) : hit338 q → ¬ hit333 q → False :=
  fun h338 h333 => Strict.close (Strict.combine (Strict.combine (up338 h338) (down333 h333)) (rowBound148 _rows)) rfl

theorem ban339 (_rows : Prices q) : hit339 q → False :=
  fun h339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up339 h339) (rowBound131 _rows)) (rowBound143 _rows)) (rowBound151 _rows)) (rowBound44 _rows)) (rowBound38 _rows)) rfl

theorem ban325_n326 (_rows : Prices q) : hit325 q → ¬ hit326 q → False :=
  fun h325 h326 => Strict.close (Strict.combine (Strict.combine (up325 h325) (down326 h326)) (rowBound49 _rows)) rfl

theorem ban327_n326 (_rows : Prices q) : hit327 q → ¬ hit326 q → False :=
  fun h327 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (down326 h326)) (rowBound59 _rows)) (rowBound131 _rows)) (rowBound143 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban328_n326 (_rows : Prices q) : hit328 q → ¬ hit326 q → False :=
  fun h328 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (down326 h326)) (rowBound61 _rows)) (rowBound151 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban331_n326 (_rows : Prices q) : hit331 q → ¬ hit326 q → False :=
  fun h331 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (down326 h326)) (rowBound57 _rows)) (rowBound151 _rows)) (rowBound40 _rows)) rfl

theorem ban332_n326 (_rows : Prices q) : hit332 q → ¬ hit326 q → False :=
  fun h332 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up332 h332) (down326 h326)) (rowBound131 _rows)) (rowBound151 _rows)) (rowBound40 _rows)) rfl

theorem ban337_n326 (_rows : Prices q) : hit337 q → ¬ hit326 q → False :=
  fun h337 h326 => Strict.close (Strict.combine (Strict.combine (up337 h337) (down326 h326)) (rowBound40 _rows)) rfl

theorem ban541 (_rows : Prices q) : hit541 q → False :=
  fun h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up541 h541) (rowBound63 _rows)) (rowBound143 _rows)) (rowBound151 _rows)) rfl

theorem ban543 (_rows : Prices q) : hit543 q → False :=
  fun h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up543 h543) (rowBound62 _rows)) (rowBound143 _rows)) (rowBound151 _rows)) rfl

theorem ban549 (_rows : Prices q) : hit549 q → False :=
  fun h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up549 h549) (rowBound61 _rows)) (rowBound143 _rows)) (rowBound151 _rows)) rfl

theorem ban525 (_rows : Prices q) : hit525 q → False :=
  fun h525 => Strict.close (Strict.combine (Strict.combine (up525 h525) (rowBound146 _rows)) (rowBound47 _rows)) rfl

theorem ban533 (_rows : Prices q) : hit533 q → False :=
  fun h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound146 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) rfl

theorem ban534 (_rows : Prices q) : hit534 q → False :=
  fun h534 => Strict.close (Strict.combine (Strict.combine (up534 h534) (rowBound145 _rows)) (rowBound51 _rows)) rfl

theorem ban295_n299 (_rows : Prices q) : hit295 q → ¬ hit299 q → False :=
  fun h295 h299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up295 h295) (down299 h299)) (rowBound61 _rows)) (rowBound151 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) rfl

theorem ban300_n299 (_rows : Prices q) : hit300 q → ¬ hit299 q → False :=
  fun h300 h299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (down299 h299)) (rowBound59 _rows)) (rowBound131 _rows)) (rowBound143 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban301_n299 (_rows : Prices q) : hit301 q → ¬ hit299 q → False :=
  fun h301 h299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up301 h301) (down299 h299)) (rowBound57 _rows)) (rowBound151 _rows)) (rowBound44 _rows)) rfl

theorem ban302_n299 (_rows : Prices q) : hit302 q → ¬ hit299 q → False :=
  fun h302 h299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up302 h302) (down299 h299)) (rowBound131 _rows)) (rowBound151 _rows)) (rowBound44 _rows)) rfl

theorem ban307_n299 (_rows : Prices q) : hit307 q → ¬ hit299 q → False :=
  fun h307 h299 => Strict.close (Strict.combine (Strict.combine (up307 h307) (down299 h299)) (rowBound44 _rows)) rfl

theorem ban311_n313 (_rows : Prices q) : hit311 q → ¬ hit313 q → False :=
  fun h311 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (down313 h313)) (rowBound61 _rows)) (rowBound151 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban314_n313 (_rows : Prices q) : hit314 q → ¬ hit313 q → False :=
  fun h314 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up314 h314) (down313 h313)) (rowBound59 _rows)) (rowBound131 _rows)) (rowBound143 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban315_n313 (_rows : Prices q) : hit315 q → ¬ hit313 q → False :=
  fun h315 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up315 h315) (down313 h313)) (rowBound57 _rows)) (rowBound151 _rows)) (rowBound44 _rows)) rfl

theorem ban316_n313 (_rows : Prices q) : hit316 q → ¬ hit313 q → False :=
  fun h316 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (down313 h313)) (rowBound131 _rows)) (rowBound151 _rows)) (rowBound44 _rows)) rfl

theorem ban321_n313 (_rows : Prices q) : hit321 q → ¬ hit313 q → False :=
  fun h321 h313 => Strict.close (Strict.combine (Strict.combine (up321 h321) (down313 h313)) (rowBound44 _rows)) rfl

theorem ban322_n317 (_rows : Prices q) : hit322 q → ¬ hit317 q → False :=
  fun h322 h317 => Strict.close (Strict.combine (Strict.combine (up322 h322) (down317 h317)) (rowBound148 _rows)) rfl

theorem ban353_n358 (_rows : Prices q) : hit353 q → ¬ hit358 q → False :=
  fun h353 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up353 h353) (down358 h358)) (rowBound146 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban354_n358 (_rows : Prices q) : hit354 q → ¬ hit358 q → False :=
  fun h354 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (down358 h358)) (rowBound146 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban355 (_rows : Prices q) : hit355 q → False :=
  fun h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up355 h355) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound51 _rows)) (rowBound38 _rows)) rfl

theorem ban356_n358 (_rows : Prices q) : hit356 q → ¬ hit358 q → False :=
  fun h356 h358 => Strict.close (Strict.combine (Strict.combine (up356 h356) (down358 h358)) (rowBound55 _rows)) rfl

theorem ban357_n358 (_rows : Prices q) : hit357 q → ¬ hit358 q → False :=
  fun h357 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (down358 h358)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound146 _rows)) (rowBound44 _rows)) rfl

theorem ban359 (_rows : Prices q) : hit359 q → False :=
  fun h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound146 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) (rowBound38 _rows)) rfl

theorem ban360_n358 (_rows : Prices q) : hit360 q → ¬ hit358 q → False :=
  fun h360 h358 => Strict.close (Strict.combine (Strict.combine (up360 h360) (down358 h358)) (rowBound141 _rows)) rfl

theorem ban361 (_rows : Prices q) : hit361 q → False :=
  fun h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up361 h361) (rowBound131 _rows)) (rowBound51 _rows)) (rowBound38 _rows)) rfl

theorem ban362_n358 (_rows : Prices q) : hit362 q → ¬ hit358 q → False :=
  fun h362 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up362 h362) (down358 h358)) (rowBound148 _rows)) (rowBound51 _rows)) rfl

theorem ban595 (_rows : Prices q) : hit595 q → False :=
  fun h595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (rowBound131 _rows)) (rowBound146 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban596 (_rows : Prices q) : hit596 q → False :=
  fun h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up596 h596) (rowBound131 _rows)) (rowBound146 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban597 (_rows : Prices q) : hit597 q → False :=
  fun h597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up597 h597) (rowBound131 _rows)) (rowBound146 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban598 (_rows : Prices q) : hit598 q → False :=
  fun h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up598 h598) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound51 _rows)) rfl

theorem ban599 (_rows : Prices q) : hit599 q → False :=
  fun h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up599 h599) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound141 _rows)) (rowBound51 _rows)) rfl

theorem ban600 (_rows : Prices q) : hit600 q → False :=
  fun h600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up600 h600) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound146 _rows)) (rowBound51 _rows)) rfl

theorem ban601 (_rows : Prices q) : hit601 q → False :=
  fun h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up601 h601) (rowBound141 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) rfl

theorem ban602 (_rows : Prices q) : hit602 q → False :=
  fun h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up602 h602) (rowBound131 _rows)) (rowBound141 _rows)) (rowBound51 _rows)) rfl

theorem ban603 (_rows : Prices q) : hit603 q → False :=
  fun h603 => Strict.close (Strict.combine (Strict.combine (up603 h603) (rowBound58 _rows)) (rowBound51 _rows)) rfl

theorem ban604 (_rows : Prices q) : hit604 q → False :=
  fun h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up604 h604) (rowBound131 _rows)) (rowBound148 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban275 (_rows : Prices q) : hit275 q → False :=
  fun h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) rfl

theorem ban278 (_rows : Prices q) : hit278 q → False :=
  fun h278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound146 _rows)) (rowBound148 _rows)) (rowBound151 _rows)) (rowBound47 _rows)) rfl

theorem ban284 (_rows : Prices q) : hit284 q → False :=
  fun h284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up284 h284) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound143 _rows)) (rowBound151 _rows)) rfl

theorem ban677 (_rows : Prices q) : hit677 q → False :=
  fun h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound148 _rows)) (rowBound151 _rows)) (rowBound49 _rows)) rfl

theorem ban473 (_rows : Prices q) : hit473 q → False :=
  fun h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up473 h473) (rowBound131 _rows)) (rowBound146 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban474 (_rows : Prices q) : hit474 q → False :=
  fun h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up474 h474) (rowBound63 _rows)) (rowBound131 _rows)) (rowBound148 _rows)) (rowBound151 _rows)) (rowBound44 _rows)) rfl

theorem ban475 (_rows : Prices q) : hit475 q → False :=
  fun h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up475 h475) (rowBound62 _rows)) (rowBound131 _rows)) (rowBound148 _rows)) (rowBound151 _rows)) (rowBound44 _rows)) rfl

theorem ban479 (_rows : Prices q) : hit479 q → False :=
  fun h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up479 h479) (rowBound61 _rows)) (rowBound131 _rows)) (rowBound148 _rows)) (rowBound151 _rows)) (rowBound44 _rows)) rfl

theorem ban624 (_rows : Prices q) : hit624 q → False :=
  fun h624 => Strict.close (Strict.combine (Strict.combine (up624 h624) (rowBound146 _rows)) (rowBound51 _rows)) rfl

theorem ban276_471 (_rows : Prices q) : hit276 q → hit471 q → False :=
  fun h276 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up471 h471))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound143 _rows)) (rowBound151 _rows)) rfl

theorem ban276_635 (_rows : Prices q) : hit276 q → hit635 q → False :=
  fun h276 h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up635 h635))) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban280_n556 (_rows : Prices q) : hit280 q → ¬ hit556 q → False :=
  fun h280 h556 => Strict.close (Strict.combine (Strict.combine (up280 h280) (down556 h556)) (rowBound127 _rows)) rfl

theorem ban296_457_526 (_rows : Prices q) : hit296 q → hit457 q → hit526 q → False :=
  fun h296 h457 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up296 h296) (Strict.weak (up457 h457))) (Strict.weak (up457 h457))) (Strict.weak (up526 h526))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound151 _rows)) (rowBound51 _rows)) rfl

theorem ban296_471_527 (_rows : Prices q) : hit296 q → hit471 q → hit527 q → False :=
  fun h296 h471 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up296 h296) (Strict.weak (up471 h471))) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (rowBound54 _rows)) (rowBound143 _rows)) (rowBound145 _rows)) (rowBound146 _rows)) (rowBound151 _rows)) rfl

theorem ban299_423_471_528 (_rows : Prices q) : hit299 q → hit423 q → hit471 q → hit528 q → False :=
  fun h299 h423 h471 h528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up299 h299) (Strict.weak (up423 h423))) (Strict.weak (up471 h471))) (Strict.weak (up528 h528))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound146 _rows)) (rowBound148 _rows)) (rowBound40 _rows)) rfl

theorem ban299_457_526 (_rows : Prices q) : hit299 q → hit457 q → hit526 q → False :=
  fun h299 h457 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up299 h299) (Strict.weak (up457 h457))) (Strict.weak (up526 h526))) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound127 _rows)) rfl

theorem ban299_471_527 (_rows : Prices q) : hit299 q → hit471 q → hit527 q → False :=
  fun h299 h471 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up299 h299) (Strict.weak (up471 h471))) (Strict.weak (up471 h471))) (Strict.weak (up527 h527))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound146 _rows)) (rowBound148 _rows)) (rowBound44 _rows)) rfl

theorem ban303_423 (_rows : Prices q) : hit303 q → hit423 q → False :=
  fun h303 h423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up303 h303) (Strict.weak (up423 h423))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) rfl

theorem ban303_457_526 (_rows : Prices q) : hit303 q → hit457 q → hit526 q → False :=
  fun h303 h457 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up303 h303) (Strict.weak (up457 h457))) (Strict.weak (up526 h526))) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound151 _rows)) rfl

theorem ban303_471_527 (_rows : Prices q) : hit303 q → hit471 q → hit527 q → False :=
  fun h303 h471 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up303 h303) (Strict.weak (up471 h471))) (Strict.weak (up527 h527))) (rowBound54 _rows)) (rowBound143 _rows)) (rowBound151 _rows)) rfl

theorem ban303_527_635 (_rows : Prices q) : hit303 q → hit527 q → hit635 q → False :=
  fun h303 h527 h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up303 h303) (Strict.weak (up527 h527))) (Strict.weak (up635 h635))) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound127 _rows)) rfl

theorem ban310_423_526 (_rows : Prices q) : hit310 q → hit423 q → hit526 q → False :=
  fun h310 h423 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up310 h310) (Strict.weak (up423 h423))) (Strict.weak (up526 h526))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound148 _rows)) (rowBound151 _rows)) rfl

theorem ban310_457_526 (_rows : Prices q) : hit310 q → hit457 q → hit526 q → False :=
  fun h310 h457 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up310 h310) (Strict.weak (up457 h457))) (Strict.weak (up526 h526))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound151 _rows)) rfl

theorem ban310_471_527 (_rows : Prices q) : hit310 q → hit471 q → hit527 q → False :=
  fun h310 h471 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up310 h310) (Strict.weak (up471 h471))) (Strict.weak (up527 h527))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound148 _rows)) (rowBound151 _rows)) rfl

theorem ban310_527_635 (_rows : Prices q) : hit310 q → hit527 q → hit635 q → False :=
  fun h310 h527 h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up310 h310) (Strict.weak (up527 h527))) (Strict.weak (up635 h635))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound146 _rows)) rfl

theorem ban313_398_471 (_rows : Prices q) : hit313 q → hit398 q → hit471 q → False :=
  fun h313 h398 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up398 h398))) (Strict.weak (up471 h471))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) rfl

theorem ban317_392 (_rows : Prices q) : hit317 q → hit392 q → False :=
  fun h317 h392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (Strict.weak (up392 h392))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) rfl

theorem ban317_471_528 (_rows : Prices q) : hit317 q → hit471 q → hit528 q → False :=
  fun h317 h471 h528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (Strict.weak (up471 h471))) (Strict.weak (up528 h528))) (rowBound54 _rows)) (rowBound143 _rows)) (rowBound151 _rows)) rfl

theorem ban324_528_635 (_rows : Prices q) : hit324 q → hit528 q → hit635 q → False :=
  fun h324 h528 h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (Strict.weak (up528 h528))) (Strict.weak (up635 h635))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound146 _rows)) rfl

theorem ban326_368_528 (_rows : Prices q) : hit326 q → hit368 q → hit528 q → False :=
  fun h326 h368 h528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up326 h326) (Strict.weak (up368 h368))) (Strict.weak (up528 h528))) (rowBound131 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound51 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) rfl

theorem ban326_370_528 (_rows : Prices q) : hit326 q → hit370 q → hit528 q → False :=
  fun h326 h370 h528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up326 h326) (Strict.weak (up370 h370))) (Strict.weak (up528 h528))) (rowBound54 _rows)) (rowBound148 _rows)) (rowBound44 _rows)) rfl

theorem ban326_410_527 (_rows : Prices q) : hit326 q → hit410 q → hit527 q → False :=
  fun h326 h410 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up326 h326) (Strict.weak (up410 h410))) (Strict.weak (up410 h410))) (Strict.weak (up527 h527))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound151 _rows)) (rowBound51 _rows)) rfl

theorem ban326_415_527 (_rows : Prices q) : hit326 q → hit415 q → hit527 q → False :=
  fun h326 h415 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up326 h326) (Strict.weak (up415 h415))) (Strict.weak (up415 h415))) (Strict.weak (up527 h527))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound151 _rows)) (rowBound51 _rows)) rfl

theorem ban326_423_528 (_rows : Prices q) : hit326 q → hit423 q → hit528 q → False :=
  fun h326 h423 h528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up326 h326) (Strict.weak (up423 h423))) (Strict.weak (up528 h528))) (Strict.weak (up528 h528))) (rowBound54 _rows)) (rowBound143 _rows)) (rowBound145 _rows)) (rowBound146 _rows)) (rowBound151 _rows)) rfl

theorem ban329_375_527 (_rows : Prices q) : hit329 q → hit375 q → hit527 q → False :=
  fun h329 h375 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up329 h329) (Strict.weak (up375 h375))) (Strict.weak (up527 h527))) (rowBound50 _rows)) (rowBound145 _rows)) rfl

theorem ban329_377_527 (_rows : Prices q) : hit329 q → hit377 q → hit527 q → False :=
  fun h329 h377 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up329 h329) (Strict.weak (up377 h377))) (Strict.weak (up527 h527))) (rowBound54 _rows)) (rowBound148 _rows)) (rowBound47 _rows)) rfl

theorem ban329_452_528 (_rows : Prices q) : hit329 q → hit452 q → hit528 q → False :=
  fun h329 h452 h528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up329 h329) (Strict.weak (up452 h452))) (Strict.weak (up452 h452))) (Strict.weak (up528 h528))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound151 _rows)) (rowBound51 _rows)) rfl

theorem ban329_457_528 (_rows : Prices q) : hit329 q → hit457 q → hit528 q → False :=
  fun h329 h457 h528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up329 h329) (Strict.weak (up457 h457))) (Strict.weak (up457 h457))) (Strict.weak (up528 h528))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound151 _rows)) (rowBound51 _rows)) rfl

theorem ban333_410_527 (_rows : Prices q) : hit333 q → hit410 q → hit527 q → False :=
  fun h333 h410 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up333 h333) (Strict.weak (up410 h410))) (Strict.weak (up527 h527))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound151 _rows)) rfl

theorem ban333_415_527 (_rows : Prices q) : hit333 q → hit415 q → hit527 q → False :=
  fun h333 h415 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up333 h333) (Strict.weak (up415 h415))) (Strict.weak (up527 h527))) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound151 _rows)) rfl

theorem ban333_452_528 (_rows : Prices q) : hit333 q → hit452 q → hit528 q → False :=
  fun h333 h452 h528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up333 h333) (Strict.weak (up452 h452))) (Strict.weak (up528 h528))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound151 _rows)) rfl

theorem ban333_457_528 (_rows : Prices q) : hit333 q → hit457 q → hit528 q → False :=
  fun h333 h457 h528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up333 h333) (Strict.weak (up457 h457))) (Strict.weak (up528 h528))) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound151 _rows)) rfl

theorem ban340_410_527 (_rows : Prices q) : hit340 q → hit410 q → hit527 q → False :=
  fun h340 h410 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up340 h340) (Strict.weak (up410 h410))) (Strict.weak (up527 h527))) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound151 _rows)) rfl

theorem ban340_415_527 (_rows : Prices q) : hit340 q → hit415 q → hit527 q → False :=
  fun h340 h415 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up340 h340) (Strict.weak (up415 h415))) (Strict.weak (up527 h527))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound151 _rows)) rfl

theorem ban340_452_528 (_rows : Prices q) : hit340 q → hit452 q → hit528 q → False :=
  fun h340 h452 h528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up340 h340) (Strict.weak (up452 h452))) (Strict.weak (up528 h528))) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound151 _rows)) rfl

theorem ban340_457_528 (_rows : Prices q) : hit340 q → hit457 q → hit528 q → False :=
  fun h340 h457 h528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up340 h340) (Strict.weak (up457 h457))) (Strict.weak (up528 h528))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound151 _rows)) rfl

theorem ban346_392_423_526 (_rows : Prices q) : hit346 q → hit392 q → hit423 q → hit526 q → False :=
  fun h346 h392 h423 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up392 h392))) (Strict.weak (up423 h423))) (Strict.weak (up526 h526))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound148 _rows)) (rowBound151 _rows)) rfl

theorem ban346_703 (_rows : Prices q) : hit346 q → hit703 q → False :=
  fun h346 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up703 h703))) (rowBound57 _rows)) (rowBound151 _rows)) rfl

theorem ban352_384_526 (_rows : Prices q) : hit352 q → hit384 q → hit526 q → False :=
  fun h352 h384 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up384 h384))) (Strict.weak (up526 h526))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound148 _rows)) (rowBound151 _rows)) rfl

theorem ban352_703 (_rows : Prices q) : hit352 q → hit703 q → False :=
  fun h352 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up703 h703))) (rowBound54 _rows)) (rowBound151 _rows)) rfl

theorem ban358_370_734 (_rows : Prices q) : hit358 q → hit370 q → hit734 q → False :=
  fun h358 h370 h734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up358 h358) (Strict.weak (up370 h370))) (Strict.weak (up734 h734))) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound151 _rows)) rfl

theorem ban358_384 (_rows : Prices q) : hit358 q → hit384 q → False :=
  fun h358 h384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up358 h358) (Strict.weak (up384 h384))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound51 _rows)) rfl

theorem ban358_423_528 (_rows : Prices q) : hit358 q → hit423 q → hit528 q → False :=
  fun h358 h423 h528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up358 h358) (Strict.weak (up423 h423))) (Strict.weak (up423 h423))) (Strict.weak (up528 h528))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound146 _rows)) (rowBound42 _rows)) rfl

theorem ban358_645 (_rows : Prices q) : hit358 q → hit645 q → False :=
  fun h358 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up358 h358) (Strict.weak (up645 h645))) (rowBound57 _rows)) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound151 _rows)) rfl

theorem ban363_370_734 (_rows : Prices q) : hit363 q → hit370 q → hit734 q → False :=
  fun h363 h370 h734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up363 h363) (Strict.weak (up370 h370))) (Strict.weak (up734 h734))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound151 _rows)) rfl

theorem ban363_392_527 (_rows : Prices q) : hit363 q → hit392 q → hit527 q → False :=
  fun h363 h392 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up363 h363) (Strict.weak (up392 h392))) (Strict.weak (up527 h527))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound146 _rows)) rfl

theorem ban363_423_528 (_rows : Prices q) : hit363 q → hit423 q → hit528 q → False :=
  fun h363 h423 h528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up363 h363) (Strict.weak (up423 h423))) (Strict.weak (up528 h528))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound146 _rows)) rfl

theorem ban363_645 (_rows : Prices q) : hit363 q → hit645 q → False :=
  fun h363 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up363 h363) (Strict.weak (up645 h645))) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound151 _rows)) rfl

theorem ban368_530 (_rows : Prices q) : hit368 q → hit530 q → False :=
  fun h368 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up368 h368) (Strict.weak (up368 h368))) (Strict.weak (up530 h530))) (rowBound59 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban368_734 (_rows : Prices q) : hit368 q → hit734 q → False :=
  fun h368 h734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up368 h368) (Strict.weak (up368 h368))) (Strict.weak (up734 h734))) (rowBound148 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban370_530 (_rows : Prices q) : hit370 q → hit530 q → False :=
  fun h370 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up530 h530))) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound148 _rows)) (rowBound151 _rows)) rfl

theorem ban392_n404 (_rows : Prices q) : hit392 q → ¬ hit404 q → False :=
  fun h392 h404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up392 h392) (down404 h404)) (rowBound148 _rows)) (rowBound51 _rows)) rfl

theorem ban392_423_530 (_rows : Prices q) : hit392 q → hit423 q → hit530 q → False :=
  fun h392 h423 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up392 h392) (Strict.weak (up423 h423))) (Strict.weak (up530 h530))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound146 _rows)) (rowBound148 _rows)) (rowBound151 _rows)) rfl

theorem ban392_714 (_rows : Prices q) : hit392 q → hit714 q → False :=
  fun h392 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up392 h392) (Strict.weak (up392 h392))) (Strict.weak (up714 h714))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound146 _rows)) (rowBound151 _rows)) (rowBound40 _rows)) rfl

theorem ban398_423_710 (_rows : Prices q) : hit398 q → hit423 q → hit710 q → False :=
  fun h398 h423 h710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up398 h398) (Strict.weak (up423 h423))) (Strict.weak (up423 h423))) (Strict.weak (up710 h710))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound42 _rows)) rfl

theorem ban398_718 (_rows : Prices q) : hit398 q → hit718 q → False :=
  fun h398 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up398 h398) (Strict.weak (up718 h718))) (rowBound57 _rows)) (rowBound131 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban398_720 (_rows : Prices q) : hit398 q → hit720 q → False :=
  fun h398 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up398 h398) (Strict.weak (up720 h720))) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban404_423_710 (_rows : Prices q) : hit404 q → hit423 q → hit710 q → False :=
  fun h404 h423 h710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up404 h404) (Strict.weak (up423 h423))) (Strict.weak (up710 h710))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban404_718 (_rows : Prices q) : hit404 q → hit718 q → False :=
  fun h404 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up404 h404) (Strict.weak (up718 h718))) (rowBound54 _rows)) (rowBound131 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban404_720 (_rows : Prices q) : hit404 q → hit720 q → False :=
  fun h404 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up404 h404) (Strict.weak (up720 h720))) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban423_n457 (_rows : Prices q) : hit423 q → ¬ hit457 q → False :=
  fun h423 h457 => Strict.close (Strict.combine (Strict.combine (up423 h423) (down457 h457)) (rowBound148 _rows)) rfl

theorem ban423_724 (_rows : Prices q) : hit423 q → hit724 q → False :=
  fun h423 h724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up423 h423) (Strict.weak (up423 h423))) (Strict.weak (up724 h724))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound146 _rows)) (rowBound151 _rows)) (rowBound42 _rows)) rfl

theorem ban426_526 (_rows : Prices q) : hit426 q → hit526 q → False :=
  fun h426 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up426 h426) (Strict.weak (up526 h526))) (Strict.weak (up526 h526))) (Strict.weak (up526 h526))) (rowBound62 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound143 _rows)) (rowBound145 _rows)) (rowBound146 _rows)) (rowBound148 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound44 _rows)) rfl

theorem ban434_526 (_rows : Prices q) : hit434 q → hit526 q → False :=
  fun h434 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up434 h434) (Strict.weak (up526 h526))) (rowBound54 _rows)) (rowBound63 _rows)) (rowBound148 _rows)) (rowBound151 _rows)) rfl

theorem ban440_727 (_rows : Prices q) : hit440 q → hit727 q → False :=
  fun h440 h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (Strict.weak (up727 h727))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban440_728 (_rows : Prices q) : hit440 q → hit728 q → False :=
  fun h440 h728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (Strict.weak (up728 h728))) (rowBound57 _rows)) (rowBound131 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban446_727 (_rows : Prices q) : hit446 q → hit727 q → False :=
  fun h446 h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up446 h446) (Strict.weak (up727 h727))) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban446_728 (_rows : Prices q) : hit446 q → hit728 q → False :=
  fun h446 h728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up446 h446) (Strict.weak (up728 h728))) (rowBound54 _rows)) (rowBound131 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban452_526 (_rows : Prices q) : hit452 q → hit526 q → False :=
  fun h452 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (Strict.weak (up526 h526))) (rowBound63 _rows)) (rowBound151 _rows)) (rowBound47 _rows)) rfl

theorem ban471_645 (_rows : Prices q) : hit471 q → hit645 q → False :=
  fun h471 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up471 h471) (Strict.weak (up645 h645))) (rowBound54 _rows)) (rowBound62 _rows)) (rowBound131 _rows)) (rowBound148 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound42 _rows)) rfl

theorem ban471_651 (_rows : Prices q) : hit471 q → hit651 q → False :=
  fun h471 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up471 h471) (Strict.weak (up651 h651))) (rowBound54 _rows)) (rowBound61 _rows)) (rowBound131 _rows)) (rowBound148 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound42 _rows)) rfl

theorem ban471_657 (_rows : Prices q) : hit471 q → hit657 q → False :=
  fun h471 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up471 h471) (Strict.weak (up657 h657))) (rowBound54 _rows)) (rowBound61 _rows)) (rowBound131 _rows)) (rowBound148 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound40 _rows)) rfl

theorem ban471_664 (_rows : Prices q) : hit471 q → hit664 q → False :=
  fun h471 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up471 h471) (Strict.weak (up664 h664))) (rowBound54 _rows)) (rowBound131 _rows)) (rowBound151 _rows)) rfl

theorem ban471_734 (_rows : Prices q) : hit471 q → hit734 q → False :=
  fun h471 h734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up471 h471) (Strict.weak (up734 h734))) (rowBound54 _rows)) (rowBound143 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban477_527 (_rows : Prices q) : hit477 q → hit527 q → False :=
  fun h477 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up477 h477) (Strict.weak (up527 h527))) (rowBound62 _rows)) (rowBound63 _rows)) (rowBound148 _rows)) (rowBound151 _rows)) (rowBound42 _rows)) rfl

theorem ban477_528 (_rows : Prices q) : hit477 q → hit528 q → False :=
  fun h477 h528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up477 h477) (Strict.weak (up528 h528))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound148 _rows)) (rowBound151 _rows)) (rowBound42 _rows)) rfl

theorem ban486_527 (_rows : Prices q) : hit486 q → hit527 q → False :=
  fun h486 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up486 h486) (Strict.weak (up527 h527))) (rowBound54 _rows)) (rowBound63 _rows)) (rowBound148 _rows)) (rowBound151 _rows)) rfl

theorem ban486_528 (_rows : Prices q) : hit486 q → hit528 q → False :=
  fun h486 h528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up486 h486) (Strict.weak (up528 h528))) (rowBound54 _rows)) (rowBound62 _rows)) (rowBound148 _rows)) (rowBound151 _rows)) rfl

theorem ban486_530 (_rows : Prices q) : hit486 q → hit530 q → False :=
  fun h486 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up486 h486) (Strict.weak (up530 h530))) (rowBound54 _rows)) (rowBound61 _rows)) (rowBound148 _rows)) (rowBound151 _rows)) rfl

theorem ban486_734 (_rows : Prices q) : hit486 q → hit734 q → False :=
  fun h486 h734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up486 h486) (Strict.weak (up734 h734))) (rowBound54 _rows)) (rowBound131 _rows)) (rowBound143 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban503_556 (_rows : Prices q) : hit503 q → hit556 q → False :=
  fun h503 h556 => Strict.close (Strict.combine (Strict.combine (up503 h503) (Strict.weak (up556 h556))) (rowBound57 _rows)) rfl

theorem ban509_556 (_rows : Prices q) : hit509 q → hit556 q → False :=
  fun h509 h556 => Strict.close (Strict.combine (Strict.combine (up509 h509) (Strict.weak (up556 h556))) (rowBound54 _rows)) rfl

theorem ban518_645 (_rows : Prices q) : hit518 q → hit645 q → False :=
  fun h518 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up518 h518) (Strict.weak (up645 h645))) (rowBound57 _rows)) (rowBound62 _rows)) (rowBound131 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound42 _rows)) rfl

theorem ban518_651 (_rows : Prices q) : hit518 q → hit651 q → False :=
  fun h518 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up518 h518) (Strict.weak (up651 h651))) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound131 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound42 _rows)) rfl

theorem ban518_657 (_rows : Prices q) : hit518 q → hit657 q → False :=
  fun h518 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up518 h518) (Strict.weak (up657 h657))) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound131 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound40 _rows)) rfl

theorem ban518_716 (_rows : Prices q) : hit518 q → hit716 q → False :=
  fun h518 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up518 h518) (Strict.weak (up716 h716))) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound42 _rows)) rfl

theorem ban518_726 (_rows : Prices q) : hit518 q → hit726 q → False :=
  fun h518 h726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up518 h518) (Strict.weak (up726 h726))) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound40 _rows)) rfl

theorem ban518_734 (_rows : Prices q) : hit518 q → hit734 q → False :=
  fun h518 h734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up518 h518) (Strict.weak (up734 h734))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban523_645 (_rows : Prices q) : hit523 q → hit645 q → False :=
  fun h523 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up523 h523) (Strict.weak (up645 h645))) (rowBound54 _rows)) (rowBound62 _rows)) (rowBound131 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound42 _rows)) rfl

theorem ban523_651 (_rows : Prices q) : hit523 q → hit651 q → False :=
  fun h523 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up523 h523) (Strict.weak (up651 h651))) (rowBound54 _rows)) (rowBound61 _rows)) (rowBound131 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound42 _rows)) rfl

theorem ban523_657 (_rows : Prices q) : hit523 q → hit657 q → False :=
  fun h523 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up523 h523) (Strict.weak (up657 h657))) (rowBound54 _rows)) (rowBound61 _rows)) (rowBound131 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound40 _rows)) rfl

theorem ban523_716 (_rows : Prices q) : hit523 q → hit716 q → False :=
  fun h523 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up523 h523) (Strict.weak (up716 h716))) (rowBound54 _rows)) (rowBound61 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound42 _rows)) rfl

theorem ban523_726 (_rows : Prices q) : hit523 q → hit726 q → False :=
  fun h523 h726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up523 h523) (Strict.weak (up726 h726))) (rowBound54 _rows)) (rowBound61 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound40 _rows)) rfl

theorem ban523_734 (_rows : Prices q) : hit523 q → hit734 q → False :=
  fun h523 h734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up523 h523) (Strict.weak (up734 h734))) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban526_605 (_rows : Prices q) : hit526 q → hit605 q → False :=
  fun h526 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up526 h526) (Strict.weak (up605 h605))) (rowBound54 _rows)) (rowBound146 _rows)) (rowBound44 _rows)) rfl

theorem ban526_625 (_rows : Prices q) : hit526 q → hit625 q → False :=
  fun h526 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up526 h526) (Strict.weak (up625 h625))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban526_626 (_rows : Prices q) : hit526 q → hit626 q → False :=
  fun h526 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up526 h526) (Strict.weak (up526 h526))) (Strict.weak (up626 h626))) (rowBound63 _rows)) (rowBound145 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound151 _rows)) (rowBound44 _rows)) rfl

theorem ban526_627 (_rows : Prices q) : hit526 q → hit627 q → False :=
  fun h526 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up526 h526) (Strict.weak (up526 h526))) (Strict.weak (up627 h627))) (rowBound62 _rows)) (rowBound145 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound151 _rows)) (rowBound44 _rows)) rfl

theorem ban526_629 (_rows : Prices q) : hit526 q → hit629 q → False :=
  fun h526 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up526 h526) (Strict.weak (up526 h526))) (Strict.weak (up629 h629))) (rowBound61 _rows)) (rowBound145 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound151 _rows)) (rowBound44 _rows)) rfl

theorem ban526_635_664 (_rows : Prices q) : hit526 q → hit635 q → hit664 q → False :=
  fun h526 h635 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up526 h526) (Strict.weak (up526 h526))) (Strict.weak (up635 h635))) (Strict.weak (up635 h635))) (Strict.weak (up664 h664))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound151 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) rfl

theorem ban527_605 (_rows : Prices q) : hit527 q → hit605 q → False :=
  fun h527 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up605 h605))) (rowBound54 _rows)) (rowBound146 _rows)) (rowBound42 _rows)) rfl

theorem ban527_625 (_rows : Prices q) : hit527 q → hit625 q → False :=
  fun h527 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up625 h625))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban527_626 (_rows : Prices q) : hit527 q → hit626 q → False :=
  fun h527 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up626 h626))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban527_627 (_rows : Prices q) : hit527 q → hit627 q → False :=
  fun h527 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up627 h627))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban527_629 (_rows : Prices q) : hit527 q → hit629 q → False :=
  fun h527 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up629 h629))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban528_n398 (_rows : Prices q) : hit528 q → ¬ hit398 q → False :=
  fun h528 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up528 h528) (down398 h398)) (rowBound145 _rows)) (rowBound146 _rows)) rfl

theorem ban528_605 (_rows : Prices q) : hit528 q → hit605 q → False :=
  fun h528 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up528 h528) (Strict.weak (up605 h605))) (rowBound54 _rows)) (rowBound146 _rows)) (rowBound40 _rows)) rfl

theorem ban528_625 (_rows : Prices q) : hit528 q → hit625 q → False :=
  fun h528 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up528 h528) (Strict.weak (up625 h625))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) rfl

theorem ban528_626 (_rows : Prices q) : hit528 q → hit626 q → False :=
  fun h528 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up528 h528) (Strict.weak (up626 h626))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban528_627 (_rows : Prices q) : hit528 q → hit627 q → False :=
  fun h528 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up528 h528) (Strict.weak (up627 h627))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban528_629 (_rows : Prices q) : hit528 q → hit629 q → False :=
  fun h528 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up528 h528) (Strict.weak (up629 h629))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban530_605 (_rows : Prices q) : hit530 q → hit605 q → False :=
  fun h530 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up530 h530) (Strict.weak (up605 h605))) (rowBound54 _rows)) (rowBound146 _rows)) (rowBound38 _rows)) rfl

theorem ban530_625 (_rows : Prices q) : hit530 q → hit625 q → False :=
  fun h530 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up530 h530) (Strict.weak (up625 h625))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound44 _rows)) (rowBound38 _rows)) rfl

theorem ban530_626 (_rows : Prices q) : hit530 q → hit626 q → False :=
  fun h530 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up530 h530) (Strict.weak (up626 h626))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban530_627 (_rows : Prices q) : hit530 q → hit627 q → False :=
  fun h530 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up530 h530) (Strict.weak (up627 h627))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban530_629 (_rows : Prices q) : hit530 q → hit629 q → False :=
  fun h530 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up530 h530) (Strict.weak (up629 h629))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban605_734 (_rows : Prices q) : hit605 q → hit734 q → False :=
  fun h605 h734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up605 h605) (Strict.weak (up605 h605))) (Strict.weak (up734 h734))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound146 _rows)) (rowBound151 _rows)) (rowBound51 _rows)) rfl

theorem ban622_701 (_rows : Prices q) : hit622 q → hit701 q → False :=
  fun h622 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up701 h701))) (rowBound54 _rows)) (rowBound62 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound42 _rows)) rfl

theorem ban625_734 (_rows : Prices q) : hit625 q → hit734 q → False :=
  fun h625 h734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up625 h625) (Strict.weak (up625 h625))) (Strict.weak (up734 h734))) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound151 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban626_734 (_rows : Prices q) : hit626 q → hit734 q → False :=
  fun h626 h734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up626 h626) (Strict.weak (up626 h626))) (Strict.weak (up734 h734))) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound151 _rows)) (rowBound51 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban627_734 (_rows : Prices q) : hit627 q → hit734 q → False :=
  fun h627 h734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up627 h627) (Strict.weak (up627 h627))) (Strict.weak (up734 h734))) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound151 _rows)) (rowBound51 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban629_734 (_rows : Prices q) : hit629 q → hit734 q → False :=
  fun h629 h734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up629 h629) (Strict.weak (up629 h629))) (Strict.weak (up734 h734))) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound151 _rows)) (rowBound51 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban635_645 (_rows : Prices q) : hit635 q → hit645 q → False :=
  fun h635 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up635 h635) (Strict.weak (up645 h645))) (rowBound54 _rows)) (rowBound131 _rows)) (rowBound146 _rows)) (rowBound151 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban635_674 (_rows : Prices q) : hit635 q → hit674 q → False :=
  fun h635 h674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up635 h635) (Strict.weak (up674 h674))) (rowBound54 _rows)) (rowBound131 _rows)) (rowBound151 _rows)) rfl

theorem ban635_716 (_rows : Prices q) : hit635 q → hit716 q → False :=
  fun h635 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up635 h635) (Strict.weak (up716 h716))) (rowBound54 _rows)) (rowBound146 _rows)) (rowBound151 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban635_726 (_rows : Prices q) : hit635 q → hit726 q → False :=
  fun h635 h726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up635 h635) (Strict.weak (up726 h726))) (rowBound54 _rows)) (rowBound146 _rows)) (rowBound151 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban635_734 (_rows : Prices q) : hit635 q → hit734 q → False :=
  fun h635 h734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up635 h635) (Strict.weak (up635 h635))) (Strict.weak (up734 h734))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound146 _rows)) (rowBound151 _rows)) (rowBound51 _rows)) rfl

theorem ban645_n527 (_rows : Prices q) : hit645 q → ¬ hit527 q → False :=
  fun h645 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up645 h645) (down527 h527)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound151 _rows)) (rowBound40 _rows)) rfl

theorem ban651_n530 (_rows : Prices q) : hit651 q → ¬ hit530 q → False :=
  fun h651 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up651 h651) (down530 h530)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound151 _rows)) (rowBound42 _rows)) rfl

theorem ban652_n718 (_rows : Prices q) : hit652 q → ¬ hit718 q → False :=
  fun h652 h718 => Strict.close (Strict.combine (Strict.combine (up652 h652) (down718 h718)) (rowBound57 _rows)) rfl

theorem ban657_n530 (_rows : Prices q) : hit657 q → ¬ hit530 q → False :=
  fun h657 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (down530 h530)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound151 _rows)) (rowBound40 _rows)) rfl

theorem ban658_n727 (_rows : Prices q) : hit658 q → ¬ hit727 q → False :=
  fun h658 h727 => Strict.close (Strict.combine (Strict.combine (up658 h658) (down727 h727)) (rowBound131 _rows)) rfl

theorem ban716_n530 (_rows : Prices q) : hit716 q → ¬ hit530 q → False :=
  fun h716 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up716 h716) (down530 h530)) (rowBound131 _rows)) (rowBound151 _rows)) (rowBound42 _rows)) rfl

theorem ban717_n718 (_rows : Prices q) : hit717 q → ¬ hit718 q → False :=
  fun h717 h718 => Strict.close (Strict.combine (Strict.combine (up717 h717) (down718 h718)) (rowBound47 _rows)) rfl

theorem ban726_n530 (_rows : Prices q) : hit726 q → ¬ hit530 q → False :=
  fun h726 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up726 h726) (down530 h530)) (rowBound131 _rows)) (rowBound151 _rows)) (rowBound40 _rows)) rfl

end Submission.Eleven.Four.Middle
