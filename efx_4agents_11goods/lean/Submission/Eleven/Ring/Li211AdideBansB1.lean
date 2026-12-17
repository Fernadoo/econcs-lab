import Submission.Eleven.Ring.Li211AdideRelations0
import Submission.Eleven.Ring.Li211AdideRelations1
import Submission.Eleven.Ring.Li211AdideRelations2
import Submission.Eleven.Ring.Li211AdideRelations3
import Submission.Eleven.Ring.Li211AdideRelations4
import Submission.Eleven.Ring.Li211AdideRelations5

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Ring.Li211Adide

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban419_429_514 (_rows : Prices q) : hit419 q → hit429 q → hit514 q → False :=
  fun h419 h429 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up419 h419) (Strict.weak (up429 h429))) (Strict.weak (up429 h429))) (Strict.weak (up514 h514))) (Strict.weak (up514 h514))) (Strict.weak (up514 h514))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban418_658 (_rows : Prices q) : hit418 q → hit658 q → False :=
  fun h418 h658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up418 h418) (Strict.weak (up658 h658))) (rowBound58 _rows)) (rowBound86 _rows)) rfl

theorem ban418_653 (_rows : Prices q) : hit418 q → hit653 q → False :=
  fun h418 h653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up418 h418) (Strict.weak (up653 h653))) (rowBound61 _rows)) (rowBound86 _rows)) rfl

theorem ban418_646_786 (_rows : Prices q) : hit418 q → hit646 q → hit786 q → False :=
  fun h418 h646 h786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (Strict.weak (up646 h646))) (Strict.weak (up786 h786))) (rowBound60 _rows)) (rowBound83 _rows)) rfl

theorem ban418_644_786 (_rows : Prices q) : hit418 q → hit644 q → hit786 q → False :=
  fun h418 h644 h786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (Strict.weak (up644 h644))) (Strict.weak (up786 h786))) (rowBound80 _rows)) (rowBound60 _rows)) rfl

theorem ban418_610_661 (_rows : Prices q) : hit418 q → hit610 q → hit661 q → False :=
  fun h418 h610 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (Strict.weak (up610 h610))) (Strict.weak (up661 h661))) (rowBound62 _rows)) (rowBound86 _rows)) rfl

theorem ban418_450_646 (_rows : Prices q) : hit418 q → hit450 q → hit646 q → False :=
  fun h418 h450 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (Strict.weak (up450 h450))) (Strict.weak (up646 h646))) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound81 _rows)) (rowBound56 _rows)) rfl

theorem ban418_449_519_617 (_rows : Prices q) : hit418 q → hit449 q → hit519 q → hit617 q → False :=
  fun h418 h449 h519 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (Strict.weak (up449 h449))) (Strict.weak (up519 h519))) (Strict.weak (up617 h617))) (rowBound60 _rows)) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban418_443_507_623_661_689 (_rows : Prices q) : hit418 q → hit443 q → hit507 q → hit623 q → hit661 q → hit689 q → False :=
  fun h418 h443 h507 h623 h661 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (Strict.weak (up443 h443))) (Strict.weak (up507 h507))) (Strict.weak (up623 h623))) (Strict.weak (up661 h661))) (Strict.weak (up689 h689))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban418_439_446_492_515 (_rows : Prices q) : hit418 q → hit439 q → hit446 q → hit492 q → hit515 q → False :=
  fun h418 h439 h446 h492 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (Strict.weak (up418 h418))) (Strict.weak (up439 h439))) (Strict.weak (up446 h446))) (Strict.weak (up446 h446))) (Strict.weak (up492 h492))) (Strict.weak (up492 h492))) (Strict.weak (up515 h515))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban418_421_439_507 (_rows : Prices q) : hit418 q → hit421 q → hit439 q → hit507 q → False :=
  fun h418 h421 h439 h507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (Strict.weak (up418 h418))) (Strict.weak (up421 h421))) (Strict.weak (up439 h439))) (Strict.weak (up439 h439))) (Strict.weak (up507 h507))) (Strict.weak (up507 h507))) (rowBound57 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban418_420_506 (_rows : Prices q) : hit418 q → hit420 q → hit506 q → False :=
  fun h418 h420 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (Strict.weak (up420 h420))) (Strict.weak (up506 h506))) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound90 _rows)) rfl

theorem ban418_420_503_515 (_rows : Prices q) : hit418 q → hit420 q → hit503 q → hit515 q → False :=
  fun h418 h420 h503 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (Strict.weak (up420 h420))) (Strict.weak (up503 h503))) (Strict.weak (up515 h515))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) rfl

theorem ban415_658 (_rows : Prices q) : hit415 q → hit658 q → False :=
  fun h415 h658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up415 h415) (Strict.weak (up415 h415))) (Strict.weak (up658 h658))) (rowBound93 _rows)) (rowBound77 _rows)) (rowBound58 _rows)) (rowBound59 _rows)) (rowBound75 _rows)) rfl

theorem ban415_653 (_rows : Prices q) : hit415 q → hit653 q → False :=
  fun h415 h653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up415 h415) (Strict.weak (up415 h415))) (Strict.weak (up653 h653))) (rowBound93 _rows)) (rowBound77 _rows)) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound75 _rows)) rfl

theorem ban415_646 (_rows : Prices q) : hit415 q → hit646 q → False :=
  fun h415 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up415 h415) (Strict.weak (up646 h646))) (rowBound77 _rows)) (rowBound60 _rows)) (rowBound83 _rows)) rfl

theorem ban415_644 (_rows : Prices q) : hit415 q → hit644 q → False :=
  fun h415 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up415 h415) (Strict.weak (up644 h644))) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound60 _rows)) rfl

theorem ban415_515 (_rows : Prices q) : hit415 q → hit515 q → False :=
  fun h415 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up415 h415) (Strict.weak (up415 h415))) (Strict.weak (up515 h515))) (rowBound93 _rows)) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) (rowBound61 _rows)) rfl

theorem ban415_504 (_rows : Prices q) : hit415 q → hit504 q → False :=
  fun h415 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up415 h415) (Strict.weak (up415 h415))) (Strict.weak (up504 h504))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound77 _rows)) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban415_454_519 (_rows : Prices q) : hit415 q → hit454 q → hit519 q → False :=
  fun h415 h454 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up415 h415) (Strict.weak (up454 h454))) (Strict.weak (up519 h519))) (rowBound93 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban415_449_519 (_rows : Prices q) : hit415 q → hit449 q → hit519 q → False :=
  fun h415 h449 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up415 h415) (Strict.weak (up449 h449))) (Strict.weak (up519 h519))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) (rowBound86 _rows)) (rowBound81 _rows)) rfl

theorem ban415_446 (_rows : Prices q) : hit415 q → hit446 q → False :=
  fun h415 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up415 h415) (Strict.weak (up415 h415))) (Strict.weak (up446 h446))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound75 _rows)) (rowBound56 _rows)) rfl

theorem ban415_444 (_rows : Prices q) : hit415 q → hit444 q → False :=
  fun h415 h444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up415 h415) (Strict.weak (up415 h415))) (Strict.weak (up444 h444))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound59 _rows)) (rowBound75 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban415_n433 (_rows : Prices q) : hit415 q → ¬ hit433 q → False :=
  fun h415 h433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up415 h415) (Strict.weak (up415 h415))) (down433 h433)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound67 _rows)) rfl

theorem ban410_777 (_rows : Prices q) : hit410 q → hit777 q → False :=
  fun h410 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up410 h410) (Strict.weak (up777 h777))) (rowBound57 _rows)) (rowBound92 _rows)) rfl

theorem ban410_728_788 (_rows : Prices q) : hit410 q → hit728 q → hit788 q → False :=
  fun h410 h728 h788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up410 h410) (Strict.weak (up728 h728))) (Strict.weak (up788 h788))) (rowBound61 _rows)) rfl

theorem ban410_657 (_rows : Prices q) : hit410 q → hit657 q → False :=
  fun h410 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up410 h410) (Strict.weak (up657 h657))) (rowBound58 _rows)) (rowBound86 _rows)) rfl

theorem ban410_526_661 (_rows : Prices q) : hit410 q → hit526 q → hit661 q → False :=
  fun h410 h526 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up410 h410) (Strict.weak (up526 h526))) (Strict.weak (up661 h661))) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound75 _rows)) rfl

theorem ban410_525_661 (_rows : Prices q) : hit410 q → hit525 q → hit661 q → False :=
  fun h410 h525 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up410 h410) (Strict.weak (up525 h525))) (Strict.weak (up661 h661))) (rowBound59 _rows)) (rowBound86 _rows)) rfl

theorem ban410_517_661 (_rows : Prices q) : hit410 q → hit517 q → hit661 q → False :=
  fun h410 h517 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up410 h410) (Strict.weak (up517 h517))) (Strict.weak (up661 h661))) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound81 _rows)) (rowBound87 _rows)) rfl

theorem ban410_501_661 (_rows : Prices q) : hit410 q → hit501 q → hit661 q → False :=
  fun h410 h501 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up410 h410) (Strict.weak (up501 h501))) (Strict.weak (up661 h661))) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound83 _rows)) (rowBound86 _rows)) rfl

theorem ban410_496_661 (_rows : Prices q) : hit410 q → hit496 q → hit661 q → False :=
  fun h410 h496 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up410 h410) (Strict.weak (up410 h410))) (Strict.weak (up496 h496))) (Strict.weak (up661 h661))) (Strict.weak (up661 h661))) (rowBound80 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban410_495_519_661 (_rows : Prices q) : hit410 q → hit495 q → hit519 q → hit661 q → False :=
  fun h410 h495 h519 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up410 h410) (Strict.weak (up410 h410))) (Strict.weak (up495 h495))) (Strict.weak (up519 h519))) (Strict.weak (up661 h661))) (Strict.weak (up661 h661))) (rowBound60 _rows)) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound81 _rows)) rfl

theorem ban410_495_515_661 (_rows : Prices q) : hit410 q → hit495 q → hit515 q → hit661 q → False :=
  fun h410 h495 h515 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up410 h410) (Strict.weak (up410 h410))) (Strict.weak (up410 h410))) (Strict.weak (up495 h495))) (Strict.weak (up495 h495))) (Strict.weak (up515 h515))) (Strict.weak (up661 h661))) (Strict.weak (up661 h661))) (Strict.weak (up661 h661))) (Strict.weak (up661 h661))) (rowBound60 _rows)) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound89 _rows)) (rowBound56 _rows)) rfl

theorem ban410_491_661 (_rows : Prices q) : hit410 q → hit491 q → hit661 q → False :=
  fun h410 h491 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up410 h410) (Strict.weak (up491 h491))) (Strict.weak (up661 h661))) (Strict.weak (up661 h661))) (rowBound62 _rows)) (rowBound86 _rows)) (rowBound81 _rows)) (rowBound89 _rows)) rfl

theorem ban410_473_490_661 (_rows : Prices q) : hit410 q → hit473 q → hit490 q → hit661 q → False :=
  fun h410 h473 h490 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up410 h410) (Strict.weak (up473 h473))) (Strict.weak (up490 h490))) (Strict.weak (up661 h661))) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) rfl

theorem ban410_443_507_622_661 (_rows : Prices q) : hit410 q → hit443 q → hit507 q → hit622 q → hit661 q → False :=
  fun h410 h443 h507 h622 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up410 h410) (Strict.weak (up443 h443))) (Strict.weak (up507 h507))) (Strict.weak (up622 h622))) (Strict.weak (up661 h661))) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban410_443_493_505_661_689 (_rows : Prices q) : hit410 q → hit443 q → hit493 q → hit505 q → hit661 q → hit689 q → False :=
  fun h410 h443 h493 h505 h661 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up410 h410) (Strict.weak (up443 h443))) (Strict.weak (up493 h493))) (Strict.weak (up505 h505))) (Strict.weak (up661 h661))) (Strict.weak (up661 h661))) (Strict.weak (up689 h689))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound81 _rows)) rfl

theorem ban410_438_508_759 (_rows : Prices q) : hit410 q → hit438 q → hit508 q → hit759 q → False :=
  fun h410 h438 h508 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up410 h410) (Strict.weak (up438 h438))) (Strict.weak (up508 h508))) (Strict.weak (up759 h759))) (rowBound60 _rows)) (rowBound61 _rows)) (rowBound86 _rows)) rfl

theorem ban410_438_507_759 (_rows : Prices q) : hit410 q → hit438 q → hit507 q → hit759 q → False :=
  fun h410 h438 h507 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up410 h410) (Strict.weak (up438 h438))) (Strict.weak (up507 h507))) (Strict.weak (up759 h759))) (rowBound57 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) rfl

theorem ban410_422_430_507 (_rows : Prices q) : hit410 q → hit422 q → hit430 q → hit507 q → False :=
  fun h410 h422 h430 h507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up410 h410) (Strict.weak (up410 h410))) (Strict.weak (up410 h410))) (Strict.weak (up410 h410))) (Strict.weak (up422 h422))) (Strict.weak (up422 h422))) (Strict.weak (up422 h422))) (Strict.weak (up430 h430))) (Strict.weak (up507 h507))) (Strict.weak (up507 h507))) (rowBound80 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound92 _rows)) rfl

theorem ban410_422_430_490 (_rows : Prices q) : hit410 q → hit422 q → hit430 q → hit490 q → False :=
  fun h410 h422 h430 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up410 h410) (Strict.weak (up422 h422))) (Strict.weak (up430 h430))) (Strict.weak (up490 h490))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound83 _rows)) (rowBound86 _rows)) (rowBound75 _rows)) rfl

theorem ban410_421_544_661 (_rows : Prices q) : hit410 q → hit421 q → hit544 q → hit661 q → False :=
  fun h410 h421 h544 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up410 h410) (Strict.weak (up421 h421))) (Strict.weak (up544 h544))) (Strict.weak (up661 h661))) (rowBound93 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) rfl

theorem ban410_421_443_505 (_rows : Prices q) : hit410 q → hit421 q → hit443 q → hit505 q → False :=
  fun h410 h421 h443 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up410 h410) (Strict.weak (up421 h421))) (Strict.weak (up443 h443))) (Strict.weak (up505 h505))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban410_421_438_505 (_rows : Prices q) : hit410 q → hit421 q → hit438 q → hit505 q → False :=
  fun h410 h421 h438 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up410 h410) (Strict.weak (up410 h410))) (Strict.weak (up421 h421))) (Strict.weak (up438 h438))) (Strict.weak (up505 h505))) (rowBound80 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban410_421_430_505 (_rows : Prices q) : hit410 q → hit421 q → hit430 q → hit505 q → False :=
  fun h410 h421 h430 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up410 h410) (Strict.weak (up410 h410))) (Strict.weak (up410 h410))) (Strict.weak (up421 h421))) (Strict.weak (up421 h421))) (Strict.weak (up421 h421))) (Strict.weak (up430 h430))) (Strict.weak (up505 h505))) (Strict.weak (up505 h505))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) (rowBound92 _rows)) rfl

theorem ban410_420_505 (_rows : Prices q) : hit410 q → hit420 q → hit505 q → False :=
  fun h410 h420 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up410 h410) (Strict.weak (up410 h410))) (Strict.weak (up420 h420))) (Strict.weak (up505 h505))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound92 _rows)) rfl

theorem ban410_420_503_514 (_rows : Prices q) : hit410 q → hit420 q → hit503 q → hit514 q → False :=
  fun h410 h420 h503 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up410 h410) (Strict.weak (up420 h420))) (Strict.weak (up503 h503))) (Strict.weak (up514 h514))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) rfl

theorem ban410_419_546_661_689 (_rows : Prices q) : hit410 q → hit419 q → hit546 q → hit661 q → hit689 q → False :=
  fun h410 h419 h546 h661 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up410 h410) (Strict.weak (up410 h410))) (Strict.weak (up410 h410))) (Strict.weak (up419 h419))) (Strict.weak (up546 h546))) (Strict.weak (up546 h546))) (Strict.weak (up661 h661))) (Strict.weak (up661 h661))) (Strict.weak (up689 h689))) (rowBound93 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban410_419_494_505_661 (_rows : Prices q) : hit410 q → hit419 q → hit494 q → hit505 q → hit661 q → False :=
  fun h410 h419 h494 h505 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up410 h410) (Strict.weak (up410 h410))) (Strict.weak (up419 h419))) (Strict.weak (up494 h494))) (Strict.weak (up505 h505))) (Strict.weak (up661 h661))) (rowBound60 _rows)) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) rfl

theorem ban410_419_443_493_505_661_698 (_rows : Prices q) : hit410 q → hit419 q → hit443 q → hit493 q → hit505 q → hit661 q → hit698 q → False :=
  fun h410 h419 h443 h493 h505 h661 h698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up410 h410) (Strict.weak (up419 h419))) (Strict.weak (up443 h443))) (Strict.weak (up443 h443))) (Strict.weak (up493 h493))) (Strict.weak (up505 h505))) (Strict.weak (up505 h505))) (Strict.weak (up661 h661))) (Strict.weak (up698 h698))) (Strict.weak (up698 h698))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban410_419_443_492_505_661_698 (_rows : Prices q) : hit410 q → hit419 q → hit443 q → hit492 q → hit505 q → hit661 q → hit698 q → False :=
  fun h410 h419 h443 h492 h505 h661 h698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up410 h410) (Strict.weak (up410 h410))) (Strict.weak (up419 h419))) (Strict.weak (up443 h443))) (Strict.weak (up443 h443))) (Strict.weak (up492 h492))) (Strict.weak (up505 h505))) (Strict.weak (up505 h505))) (Strict.weak (up661 h661))) (Strict.weak (up698 h698))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban410_419_443_492_505_661_689 (_rows : Prices q) : hit410 q → hit419 q → hit443 q → hit492 q → hit505 q → hit661 q → hit689 q → False :=
  fun h410 h419 h443 h492 h505 h661 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up410 h410) (Strict.weak (up410 h410))) (Strict.weak (up410 h410))) (Strict.weak (up410 h410))) (Strict.weak (up419 h419))) (Strict.weak (up443 h443))) (Strict.weak (up443 h443))) (Strict.weak (up443 h443))) (Strict.weak (up492 h492))) (Strict.weak (up492 h492))) (Strict.weak (up505 h505))) (Strict.weak (up505 h505))) (Strict.weak (up505 h505))) (Strict.weak (up661 h661))) (Strict.weak (up661 h661))) (Strict.weak (up661 h661))) (Strict.weak (up689 h689))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound81 _rows)) rfl

theorem ban410_419_443_490_505_661 (_rows : Prices q) : hit410 q → hit419 q → hit443 q → hit490 q → hit505 q → hit661 q → False :=
  fun h410 h419 h443 h490 h505 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up410 h410) (Strict.weak (up410 h410))) (Strict.weak (up410 h410))) (Strict.weak (up419 h419))) (Strict.weak (up443 h443))) (Strict.weak (up490 h490))) (Strict.weak (up505 h505))) (Strict.weak (up661 h661))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban410_418_420_508 (_rows : Prices q) : hit410 q → hit418 q → hit420 q → hit508 q → False :=
  fun h410 h418 h420 h508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up410 h410) (Strict.weak (up418 h418))) (Strict.weak (up420 h420))) (Strict.weak (up508 h508))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban410_418_420_507 (_rows : Prices q) : hit410 q → hit418 q → hit420 q → hit507 q → False :=
  fun h410 h418 h420 h507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up410 h410) (Strict.weak (up418 h418))) (Strict.weak (up420 h420))) (Strict.weak (up507 h507))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) rfl

theorem ban410_n481 (_rows : Prices q) : hit410 q → ¬ hit481 q → False :=
  fun h410 h481 => Strict.close (Strict.combine (Strict.combine (up410 h410) (down481 h481)) (rowBound61 _rows)) rfl

theorem ban410_n564 (_rows : Prices q) : hit410 q → ¬ hit564 q → False :=
  fun h410 h564 => Strict.close (Strict.combine (Strict.combine (up410 h410) (down564 h564)) (rowBound56 _rows)) rfl

theorem ban407_775_788 (_rows : Prices q) : hit407 q → hit775 q → hit788 q → False :=
  fun h407 h775 h788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up407 h407) (Strict.weak (up775 h775))) (Strict.weak (up788 h788))) (rowBound60 _rows)) (rowBound92 _rows)) (rowBound75 _rows)) rfl

theorem ban407_767 (_rows : Prices q) : hit407 q → hit767 q → False :=
  fun h407 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up407 h407) (Strict.weak (up767 h767))) (rowBound91 _rows)) (rowBound56 _rows)) rfl

theorem ban407_763 (_rows : Prices q) : hit407 q → hit763 q → False :=
  fun h407 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up407 h407) (Strict.weak (up763 h763))) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban407_719 (_rows : Prices q) : hit407 q → hit719 q → False :=
  fun h407 h719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up407 h407) (Strict.weak (up719 h719))) (rowBound93 _rows)) (rowBound59 _rows)) (rowBound69 _rows)) rfl

theorem ban407_717 (_rows : Prices q) : hit407 q → hit717 q → False :=
  fun h407 h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up407 h407) (Strict.weak (up717 h717))) (rowBound93 _rows)) (rowBound59 _rows)) (rowBound67 _rows)) rfl

theorem ban407_716 (_rows : Prices q) : hit407 q → hit716 q → False :=
  fun h407 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up407 h407) (Strict.weak (up716 h716))) (rowBound93 _rows)) (rowBound73 _rows)) (rowBound92 _rows)) rfl

theorem ban407_661 (_rows : Prices q) : hit407 q → hit661 q → False :=
  fun h407 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up407 h407) (Strict.weak (up661 h661))) (rowBound80 _rows)) (rowBound56 _rows)) rfl

theorem ban407_657 (_rows : Prices q) : hit407 q → hit657 q → False :=
  fun h407 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up407 h407) (Strict.weak (up657 h657))) (rowBound57 _rows)) (rowBound69 _rows)) (rowBound56 _rows)) rfl

theorem ban407_656 (_rows : Prices q) : hit407 q → hit656 q → False :=
  fun h407 h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up407 h407) (Strict.weak (up656 h656))) (rowBound80 _rows)) (rowBound58 _rows)) (rowBound92 _rows)) rfl

theorem ban407_n471 (_rows : Prices q) : hit407 q → ¬ hit471 q → False :=
  fun h407 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up407 h407) (down471 h471)) (rowBound62 _rows)) (rowBound61 _rows)) rfl

theorem ban407_n477 (_rows : Prices q) : hit407 q → ¬ hit477 q → False :=
  fun h407 h477 => Strict.close (Strict.combine (Strict.combine (up407 h407) (down477 h477)) (rowBound61 _rows)) rfl

theorem ban407_n479 (_rows : Prices q) : hit407 q → ¬ hit479 q → False :=
  fun h407 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up407 h407) (down479 h479)) (rowBound61 _rows)) (rowBound91 _rows)) rfl

theorem ban402_519_661_698 (_rows : Prices q) : hit402 q → hit519 q → hit661 q → hit698 q → False :=
  fun h402 h519 h661 h698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up402 h402) (Strict.weak (up519 h519))) (Strict.weak (up661 h661))) (Strict.weak (up698 h698))) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban402_515_661 (_rows : Prices q) : hit402 q → hit515 q → hit661 q → False :=
  fun h402 h515 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up402 h402) (Strict.weak (up515 h515))) (Strict.weak (up661 h661))) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound81 _rows)) (rowBound87 _rows)) rfl

theorem ban402_514_698 (_rows : Prices q) : hit402 q → hit514 q → hit698 q → False :=
  fun h402 h514 h698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up402 h402) (Strict.weak (up514 h514))) (Strict.weak (up698 h698))) (rowBound60 _rows)) (rowBound61 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban402_504_661_698 (_rows : Prices q) : hit402 q → hit504 q → hit661 q → hit698 q → False :=
  fun h402 h504 h661 h698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up402 h402) (Strict.weak (up402 h402))) (Strict.weak (up504 h504))) (Strict.weak (up661 h661))) (Strict.weak (up698 h698))) (rowBound60 _rows)) (rowBound61 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound91 _rows)) rfl

theorem ban402_410_511_661 (_rows : Prices q) : hit402 q → hit410 q → hit511 q → hit661 q → False :=
  fun h402 h410 h511 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up402 h402) (Strict.weak (up410 h410))) (Strict.weak (up511 h511))) (Strict.weak (up661 h661))) (rowBound60 _rows)) (rowBound59 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound87 _rows)) rfl

theorem ban401_519_661_698 (_rows : Prices q) : hit401 q → hit519 q → hit661 q → hit698 q → False :=
  fun h401 h519 h661 h698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up401 h401) (Strict.weak (up519 h519))) (Strict.weak (up519 h519))) (Strict.weak (up661 h661))) (Strict.weak (up661 h661))) (Strict.weak (up698 h698))) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound81 _rows)) (rowBound87 _rows)) rfl

theorem ban401_515_661 (_rows : Prices q) : hit401 q → hit515 q → hit661 q → False :=
  fun h401 h515 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up401 h401) (Strict.weak (up515 h515))) (Strict.weak (up661 h661))) (Strict.weak (up661 h661))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound87 _rows)) (rowBound56 _rows)) rfl

theorem ban401_514_698 (_rows : Prices q) : hit401 q → hit514 q → hit698 q → False :=
  fun h401 h514 h698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up401 h401) (Strict.weak (up514 h514))) (Strict.weak (up514 h514))) (Strict.weak (up698 h698))) (rowBound60 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound86 _rows)) (rowBound81 _rows)) (rowBound87 _rows)) rfl

theorem ban401_511_661 (_rows : Prices q) : hit401 q → hit511 q → hit661 q → False :=
  fun h401 h511 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up401 h401) (Strict.weak (up511 h511))) (Strict.weak (up661 h661))) (rowBound59 _rows)) (rowBound81 _rows)) (rowBound87 _rows)) (rowBound91 _rows)) rfl

theorem ban401_504_661 (_rows : Prices q) : hit401 q → hit504 q → hit661 q → False :=
  fun h401 h504 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up401 h401) (Strict.weak (up401 h401))) (Strict.weak (up504 h504))) (Strict.weak (up661 h661))) (Strict.weak (up661 h661))) (Strict.weak (up661 h661))) (rowBound83 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound87 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) rfl

theorem ban398_n500 (_rows : Prices q) : hit398 q → ¬ hit500 q → False :=
  fun h398 h500 => Strict.close (Strict.combine (Strict.combine (up398 h398) (down500 h500)) (rowBound58 _rows)) rfl

theorem ban396_572_661 (_rows : Prices q) : hit396 q → hit572 q → hit661 q → False :=
  fun h396 h572 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up396 h396) (Strict.weak (up572 h572))) (Strict.weak (up661 h661))) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound75 _rows)) rfl

theorem ban396_571 (_rows : Prices q) : hit396 q → hit571 q → False :=
  fun h396 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up396 h396) (Strict.weak (up571 h571))) (rowBound60 _rows)) (rowBound61 _rows)) (rowBound92 _rows)) (rowBound75 _rows)) rfl

theorem ban396_567_661 (_rows : Prices q) : hit396 q → hit567 q → hit661 q → False :=
  fun h396 h567 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up396 h396) (Strict.weak (up396 h396))) (Strict.weak (up567 h567))) (Strict.weak (up567 h567))) (Strict.weak (up661 h661))) (rowBound60 _rows)) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound89 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound75 _rows)) rfl

theorem ban396_565_661 (_rows : Prices q) : hit396 q → hit565 q → hit661 q → False :=
  fun h396 h565 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up396 h396) (Strict.weak (up396 h396))) (Strict.weak (up565 h565))) (Strict.weak (up661 h661))) (Strict.weak (up661 h661))) (rowBound60 _rows)) (rowBound63 _rows)) (rowBound81 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound75 _rows)) rfl

theorem ban396_519_661 (_rows : Prices q) : hit396 q → hit519 q → hit661 q → False :=
  fun h396 h519 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up396 h396) (Strict.weak (up519 h519))) (Strict.weak (up661 h661))) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound81 _rows)) (rowBound91 _rows)) rfl

theorem ban396_515_661 (_rows : Prices q) : hit396 q → hit515 q → hit661 q → False :=
  fun h396 h515 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up396 h396) (Strict.weak (up515 h515))) (Strict.weak (up661 h661))) (Strict.weak (up661 h661))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound90 _rows)) (rowBound56 _rows)) rfl

theorem ban395_519_661 (_rows : Prices q) : hit395 q → hit519 q → hit661 q → False :=
  fun h395 h519 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up519 h519))) (Strict.weak (up661 h661))) (rowBound60 _rows)) (rowBound83 _rows)) (rowBound86 _rows)) rfl

theorem ban395_515 (_rows : Prices q) : hit395 q → hit515 q → False :=
  fun h395 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up515 h515))) (rowBound60 _rows)) (rowBound61 _rows)) (rowBound85 _rows)) rfl

theorem ban395_514 (_rows : Prices q) : hit395 q → hit514 q → False :=
  fun h395 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up514 h514))) (rowBound60 _rows)) (rowBound61 _rows)) (rowBound83 _rows)) rfl

theorem ban395_511 (_rows : Prices q) : hit395 q → hit511 q → False :=
  fun h395 h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up511 h511))) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound91 _rows)) rfl

theorem ban395_504 (_rows : Prices q) : hit395 q → hit504 q → False :=
  fun h395 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up504 h504))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound91 _rows)) rfl

theorem ban383_n382 (_rows : Prices q) : hit383 q → ¬ hit382 q → False :=
  fun h383 h382 => Strict.close (Strict.combine (Strict.combine (up383 h383) (down382 h382)) (rowBound92 _rows)) rfl

theorem ban383_n626 (_rows : Prices q) : hit383 q → ¬ hit626 q → False :=
  fun h383 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up383 h383) (down626 h626)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound85 _rows)) rfl

theorem ban383_n647 (_rows : Prices q) : hit383 q → ¬ hit647 q → False :=
  fun h383 h647 => Strict.close (Strict.combine (Strict.combine (up383 h383) (down647 h647)) (rowBound60 _rows)) rfl

theorem ban382_454_572 (_rows : Prices q) : hit382 q → hit454 q → hit572 q → False :=
  fun h382 h454 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up382 h382) (Strict.weak (up454 h454))) (Strict.weak (up572 h572))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban382_454_565 (_rows : Prices q) : hit382 q → hit454 q → hit565 q → False :=
  fun h382 h454 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up382 h382) (Strict.weak (up382 h382))) (Strict.weak (up454 h454))) (Strict.weak (up454 h454))) (Strict.weak (up565 h565))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound81 _rows)) (rowBound90 _rows)) (rowBound91 _rows)) rfl

theorem ban382_418_454_555 (_rows : Prices q) : hit382 q → hit418 q → hit454 q → hit555 q → False :=
  fun h382 h418 h454 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up382 h382) (Strict.weak (up382 h382))) (Strict.weak (up418 h418))) (Strict.weak (up454 h454))) (Strict.weak (up454 h454))) (Strict.weak (up555 h555))) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound81 _rows)) rfl

theorem ban382_410_449 (_rows : Prices q) : hit382 q → hit410 q → hit449 q → False :=
  fun h382 h410 h449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up382 h382) (Strict.weak (up410 h410))) (Strict.weak (up449 h449))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound81 _rows)) (rowBound56 _rows)) rfl

theorem ban382_407 (_rows : Prices q) : hit382 q → hit407 q → False :=
  fun h382 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up382 h382) (Strict.weak (up407 h407))) (rowBound77 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound85 _rows)) rfl

theorem ban382_n360 (_rows : Prices q) : hit382 q → ¬ hit360 q → False :=
  fun h382 h360 => Strict.close (Strict.combine (Strict.combine (up382 h382) (down360 h360)) (rowBound62 _rows)) rfl

theorem ban382_n646 (_rows : Prices q) : hit382 q → ¬ hit646 q → False :=
  fun h382 h646 => Strict.close (Strict.combine (Strict.combine (up382 h382) (down646 h646)) (rowBound60 _rows)) rfl

theorem ban381_n360 (_rows : Prices q) : hit381 q → ¬ hit360 q → False :=
  fun h381 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up381 h381) (down360 h360)) (rowBound93 _rows)) (rowBound62 _rows)) rfl

theorem ban381_n379 (_rows : Prices q) : hit381 q → ¬ hit379 q → False :=
  fun h381 h379 => Strict.close (Strict.combine (Strict.combine (up381 h381) (down379 h379)) (rowBound91 _rows)) rfl

theorem ban381_n382 (_rows : Prices q) : hit381 q → ¬ hit382 q → False :=
  fun h381 h382 => Strict.close (Strict.combine (Strict.combine (up381 h381) (down382 h382)) (rowBound93 _rows)) rfl

theorem ban381_n626 (_rows : Prices q) : hit381 q → ¬ hit626 q → False :=
  fun h381 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up381 h381) (down626 h626)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound83 _rows)) rfl

theorem ban380_761 (_rows : Prices q) : hit380 q → hit761 q → False :=
  fun h380 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up380 h380) (Strict.weak (up761 h761))) (rowBound60 _rows)) (rowBound92 _rows)) (rowBound75 _rows)) rfl

theorem ban380_760 (_rows : Prices q) : hit380 q → hit760 q → False :=
  fun h380 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up380 h380) (Strict.weak (up760 h760))) (rowBound59 _rows)) (rowBound92 _rows)) rfl

theorem ban380_606 (_rows : Prices q) : hit380 q → hit606 q → False :=
  fun h380 h606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up380 h380) (Strict.weak (up606 h606))) (rowBound59 _rows)) (rowBound62 _rows)) rfl

theorem ban380_548 (_rows : Prices q) : hit380 q → hit548 q → False :=
  fun h380 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up380 h380) (Strict.weak (up548 h548))) (rowBound60 _rows)) (rowBound61 _rows)) rfl

theorem ban380_487_603 (_rows : Prices q) : hit380 q → hit487 q → hit603 q → False :=
  fun h380 h487 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up380 h380) (Strict.weak (up380 h380))) (Strict.weak (up487 h487))) (Strict.weak (up603 h603))) (rowBound80 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound63 _rows)) (rowBound87 _rows)) rfl

theorem ban380_485_603 (_rows : Prices q) : hit380 q → hit485 q → hit603 q → False :=
  fun h380 h485 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up380 h380) (Strict.weak (up380 h380))) (Strict.weak (up380 h380))) (Strict.weak (up485 h485))) (Strict.weak (up603 h603))) (Strict.weak (up603 h603))) (rowBound93 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound63 _rows)) (rowBound81 _rows)) (rowBound90 _rows)) rfl

theorem ban380_481_603 (_rows : Prices q) : hit380 q → hit481 q → hit603 q → False :=
  fun h380 h481 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up380 h380) (Strict.weak (up481 h481))) (Strict.weak (up603 h603))) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound86 _rows)) rfl

theorem ban380_467_603 (_rows : Prices q) : hit380 q → hit467 q → hit603 q → False :=
  fun h380 h467 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up380 h380) (Strict.weak (up380 h380))) (Strict.weak (up380 h380))) (Strict.weak (up467 h467))) (Strict.weak (up603 h603))) (Strict.weak (up603 h603))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound63 _rows)) (rowBound81 _rows)) (rowBound87 _rows)) (rowBound90 _rows)) rfl

theorem ban380_449_603 (_rows : Prices q) : hit380 q → hit449 q → hit603 q → False :=
  fun h380 h449 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up380 h380) (Strict.weak (up380 h380))) (Strict.weak (up449 h449))) (Strict.weak (up603 h603))) (rowBound93 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound90 _rows)) rfl

theorem ban380_420_603 (_rows : Prices q) : hit380 q → hit420 q → hit603 q → False :=
  fun h380 h420 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up380 h380) (Strict.weak (up380 h380))) (Strict.weak (up380 h380))) (Strict.weak (up380 h380))) (Strict.weak (up420 h420))) (Strict.weak (up603 h603))) (Strict.weak (up603 h603))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound63 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban380_415 (_rows : Prices q) : hit380 q → hit415 q → False :=
  fun h380 h415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up380 h380) (Strict.weak (up415 h415))) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban380_n644 (_rows : Prices q) : hit380 q → ¬ hit644 q → False :=
  fun h380 h644 => Strict.close (Strict.combine (Strict.combine (up380 h380) (down644 h644)) (rowBound60 _rows)) rfl

theorem ban379_755 (_rows : Prices q) : hit379 q → hit755 q → False :=
  fun h379 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up379 h379) (Strict.weak (up755 h755))) (rowBound60 _rows)) (rowBound75 _rows)) rfl

theorem ban379_754 (_rows : Prices q) : hit379 q → hit754 q → False :=
  fun h379 h754 => Strict.close (Strict.combine (Strict.combine (up379 h379) (Strict.weak (up754 h754))) (rowBound59 _rows)) rfl

theorem ban379_753 (_rows : Prices q) : hit379 q → hit753 q → False :=
  fun h379 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up379 h379) (Strict.weak (up379 h379))) (Strict.weak (up753 h753))) (rowBound93 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound81 _rows)) rfl

theorem ban379_749 (_rows : Prices q) : hit379 q → hit749 q → False :=
  fun h379 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up379 h379) (Strict.weak (up749 h749))) (rowBound60 _rows)) (rowBound66 _rows)) rfl

theorem ban379_n643 (_rows : Prices q) : hit379 q → ¬ hit643 q → False :=
  fun h379 h643 => Strict.close (Strict.combine (Strict.combine (up379 h379) (down643 h643)) (rowBound60 _rows)) rfl

theorem ban378_n626 (_rows : Prices q) : hit378 q → ¬ hit626 q → False :=
  fun h378 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up378 h378) (down626 h626)) (rowBound80 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) rfl

theorem ban376_725 (_rows : Prices q) : hit376 q → hit725 q → False :=
  fun h376 h725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up376 h376) (Strict.weak (up725 h725))) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) rfl

theorem ban376_418 (_rows : Prices q) : hit376 q → hit418 q → False :=
  fun h376 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up376 h376) (Strict.weak (up418 h418))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound75 _rows)) rfl

theorem ban376_415 (_rows : Prices q) : hit376 q → hit415 q → False :=
  fun h376 h415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up376 h376) (Strict.weak (up376 h376))) (Strict.weak (up415 h415))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound81 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban376_n355 (_rows : Prices q) : hit376 q → ¬ hit355 q → False :=
  fun h376 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up376 h376) (down355 h355)) (rowBound62 _rows)) (rowBound89 _rows)) rfl

theorem ban376_n374 (_rows : Prices q) : hit376 q → ¬ hit374 q → False :=
  fun h376 h374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up376 h376) (down374 h374)) (rowBound89 _rows)) (rowBound92 _rows)) rfl

theorem ban376_n689 (_rows : Prices q) : hit376 q → ¬ hit689 q → False :=
  fun h376 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up376 h376) (Strict.weak (up376 h376))) (down689 h689)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound81 _rows)) (rowBound91 _rows)) (rowBound75 _rows)) rfl

theorem ban375_734 (_rows : Prices q) : hit375 q → hit734 q → False :=
  fun h375 h734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up375 h375) (Strict.weak (up734 h734))) (rowBound61 _rows)) (rowBound56 _rows)) rfl

theorem ban375_727 (_rows : Prices q) : hit375 q → hit727 q → False :=
  fun h375 h727 => Strict.close (Strict.combine (Strict.combine (up375 h375) (Strict.weak (up727 h727))) (rowBound90 _rows)) rfl

theorem ban375_563_730 (_rows : Prices q) : hit375 q → hit563 q → hit730 q → False :=
  fun h375 h563 h730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up375 h375) (Strict.weak (up375 h375))) (Strict.weak (up375 h375))) (Strict.weak (up563 h563))) (Strict.weak (up730 h730))) (Strict.weak (up730 h730))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound63 _rows)) (rowBound81 _rows)) (rowBound89 _rows)) (rowBound90 _rows)) (rowBound56 _rows)) rfl

theorem ban375_560_730 (_rows : Prices q) : hit375 q → hit560 q → hit730 q → False :=
  fun h375 h560 h730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up375 h375) (Strict.weak (up375 h375))) (Strict.weak (up375 h375))) (Strict.weak (up560 h560))) (Strict.weak (up730 h730))) (Strict.weak (up730 h730))) (rowBound93 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound63 _rows)) (rowBound81 _rows)) (rowBound90 _rows)) (rowBound56 _rows)) rfl

theorem ban375_557_730 (_rows : Prices q) : hit375 q → hit557 q → hit730 q → False :=
  fun h375 h557 h730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up375 h375) (Strict.weak (up557 h557))) (Strict.weak (up730 h730))) (rowBound60 _rows)) (rowBound89 _rows)) rfl

theorem ban375_554_730 (_rows : Prices q) : hit375 q → hit554 q → hit730 q → False :=
  fun h375 h554 h730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up375 h375) (Strict.weak (up554 h554))) (Strict.weak (up730 h730))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound66 _rows)) (rowBound75 _rows)) rfl

theorem ban375_553_730 (_rows : Prices q) : hit375 q → hit553 q → hit730 q → False :=
  fun h375 h553 h730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up375 h375) (Strict.weak (up375 h375))) (Strict.weak (up375 h375))) (Strict.weak (up553 h553))) (Strict.weak (up730 h730))) (Strict.weak (up730 h730))) (rowBound93 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound66 _rows)) (rowBound81 _rows)) (rowBound89 _rows)) (rowBound56 _rows)) rfl

theorem ban375_476_728 (_rows : Prices q) : hit375 q → hit476 q → hit728 q → False :=
  fun h375 h476 h728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up375 h375) (Strict.weak (up375 h375))) (Strict.weak (up375 h375))) (Strict.weak (up476 h476))) (Strict.weak (up728 h728))) (Strict.weak (up728 h728))) (rowBound93 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound66 _rows)) (rowBound63 _rows)) (rowBound81 _rows)) rfl

theorem ban375_474_728 (_rows : Prices q) : hit375 q → hit474 q → hit728 q → False :=
  fun h375 h474 h728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up375 h375) (Strict.weak (up474 h474))) (Strict.weak (up728 h728))) (rowBound60 _rows)) (rowBound89 _rows)) rfl

theorem ban375_469_728 (_rows : Prices q) : hit375 q → hit469 q → hit728 q → False :=
  fun h375 h469 h728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up375 h375) (Strict.weak (up375 h375))) (Strict.weak (up375 h375))) (Strict.weak (up469 h469))) (Strict.weak (up728 h728))) (Strict.weak (up728 h728))) (rowBound93 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound61 _rows)) (rowBound66 _rows)) (rowBound81 _rows)) (rowBound89 _rows)) rfl

theorem ban375_n788 (_rows : Prices q) : hit375 q → ¬ hit788 q → False :=
  fun h375 h788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up375 h375) (down788 h788)) (rowBound60 _rows)) (rowBound86 _rows)) rfl

theorem ban374_723 (_rows : Prices q) : hit374 q → hit723 q → False :=
  fun h374 h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up374 h374) (Strict.weak (up723 h723))) (rowBound93 _rows)) (rowBound60 _rows)) (rowBound81 _rows)) rfl

theorem ban374_519_623_661_688 (_rows : Prices q) : hit374 q → hit519 q → hit623 q → hit661 q → hit688 q → False :=
  fun h374 h519 h623 h661 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up374 h374) (Strict.weak (up374 h374))) (Strict.weak (up519 h519))) (Strict.weak (up623 h623))) (Strict.weak (up623 h623))) (Strict.weak (up661 h661))) (Strict.weak (up688 h688))) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound86 _rows)) (rowBound91 _rows)) rfl

theorem ban374_515_622_661 (_rows : Prices q) : hit374 q → hit515 q → hit622 q → hit661 q → False :=
  fun h374 h515 h622 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up374 h374) (Strict.weak (up515 h515))) (Strict.weak (up622 h622))) (Strict.weak (up661 h661))) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound81 _rows)) (rowBound90 _rows)) rfl

theorem ban374_507_623_661_698 (_rows : Prices q) : hit374 q → hit507 q → hit623 q → hit661 q → hit698 q → False :=
  fun h374 h507 h623 h661 h698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up374 h374) (Strict.weak (up507 h507))) (Strict.weak (up623 h623))) (Strict.weak (up623 h623))) (Strict.weak (up661 h661))) (Strict.weak (up661 h661))) (Strict.weak (up698 h698))) (Strict.weak (up698 h698))) (rowBound62 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) rfl

theorem ban374_489_511 (_rows : Prices q) : hit374 q → hit489 q → hit511 q → False :=
  fun h374 h489 h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up374 h374) (Strict.weak (up489 h489))) (Strict.weak (up511 h511))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound87 _rows)) rfl

theorem ban374_488_494 (_rows : Prices q) : hit374 q → hit488 q → hit494 q → False :=
  fun h374 h488 h494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up374 h374) (Strict.weak (up488 h488))) (Strict.weak (up494 h494))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban374_488_493 (_rows : Prices q) : hit374 q → hit488 q → hit493 q → False :=
  fun h374 h488 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up374 h374) (Strict.weak (up374 h374))) (Strict.weak (up488 h488))) (Strict.weak (up488 h488))) (Strict.weak (up493 h493))) (rowBound80 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound75 _rows)) (rowBound56 _rows)) rfl

theorem ban374_488_492 (_rows : Prices q) : hit374 q → hit488 q → hit492 q → False :=
  fun h374 h488 h492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up374 h374) (Strict.weak (up488 h488))) (Strict.weak (up492 h492))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound89 _rows)) (rowBound75 _rows)) rfl

theorem ban374_487_519 (_rows : Prices q) : hit374 q → hit487 q → hit519 q → False :=
  fun h374 h487 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up374 h374) (Strict.weak (up487 h487))) (Strict.weak (up519 h519))) (rowBound77 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) rfl

theorem ban374_484 (_rows : Prices q) : hit374 q → hit484 q → False :=
  fun h374 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up374 h374) (Strict.weak (up484 h484))) (rowBound60 _rows)) (rowBound56 _rows)) rfl

theorem ban374_482_511 (_rows : Prices q) : hit374 q → hit482 q → hit511 q → False :=
  fun h374 h482 h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up374 h374) (Strict.weak (up482 h482))) (Strict.weak (up511 h511))) (rowBound60 _rows)) (rowBound87 _rows)) (rowBound90 _rows)) (rowBound56 _rows)) rfl

theorem ban374_478_511 (_rows : Prices q) : hit374 q → hit478 q → hit511 q → False :=
  fun h374 h478 h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up374 h374) (Strict.weak (up478 h478))) (Strict.weak (up511 h511))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound81 _rows)) (rowBound87 _rows)) (rowBound92 _rows)) rfl

theorem ban374_418_515_760 (_rows : Prices q) : hit374 q → hit418 q → hit515 q → hit760 q → False :=
  fun h374 h418 h515 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up374 h374) (Strict.weak (up418 h418))) (Strict.weak (up515 h515))) (Strict.weak (up760 h760))) (rowBound60 _rows)) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound86 _rows)) rfl

theorem ban374_418_515_759 (_rows : Prices q) : hit374 q → hit418 q → hit515 q → hit759 q → False :=
  fun h374 h418 h515 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up374 h374) (Strict.weak (up374 h374))) (Strict.weak (up418 h418))) (Strict.weak (up418 h418))) (Strict.weak (up515 h515))) (Strict.weak (up515 h515))) (Strict.weak (up759 h759))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound81 _rows)) rfl

theorem ban374_418_507_623_661_689 (_rows : Prices q) : hit374 q → hit418 q → hit507 q → hit623 q → hit661 q → hit689 q → False :=
  fun h374 h418 h507 h623 h661 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up374 h374) (Strict.weak (up418 h418))) (Strict.weak (up418 h418))) (Strict.weak (up507 h507))) (Strict.weak (up623 h623))) (Strict.weak (up623 h623))) (Strict.weak (up661 h661))) (Strict.weak (up661 h661))) (Strict.weak (up689 h689))) (Strict.weak (up689 h689))) (rowBound62 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) rfl

theorem ban374_418_421_489_506 (_rows : Prices q) : hit374 q → hit418 q → hit421 q → hit489 q → hit506 q → False :=
  fun h374 h418 h421 h489 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up374 h374) (Strict.weak (up418 h418))) (Strict.weak (up421 h421))) (Strict.weak (up489 h489))) (Strict.weak (up506 h506))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban374_418_419_506_698 (_rows : Prices q) : hit374 q → hit418 q → hit419 q → hit506 q → hit698 q → False :=
  fun h374 h418 h419 h506 h698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up374 h374) (Strict.weak (up418 h418))) (Strict.weak (up418 h418))) (Strict.weak (up419 h419))) (Strict.weak (up506 h506))) (Strict.weak (up698 h698))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban374_418_419_506_689 (_rows : Prices q) : hit374 q → hit418 q → hit419 q → hit506 q → hit689 q → False :=
  fun h374 h418 h419 h506 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up374 h374) (Strict.weak (up418 h418))) (Strict.weak (up418 h418))) (Strict.weak (up418 h418))) (Strict.weak (up419 h419))) (Strict.weak (up506 h506))) (Strict.weak (up689 h689))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban374_418_419_506_688 (_rows : Prices q) : hit374 q → hit418 q → hit419 q → hit506 q → hit688 q → False :=
  fun h374 h418 h419 h506 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up374 h374) (Strict.weak (up418 h418))) (Strict.weak (up418 h418))) (Strict.weak (up419 h419))) (Strict.weak (up506 h506))) (Strict.weak (up688 h688))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound66 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban374_410_519_661_759 (_rows : Prices q) : hit374 q → hit410 q → hit519 q → hit661 q → hit759 q → False :=
  fun h374 h410 h519 h661 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up374 h374) (Strict.weak (up410 h410))) (Strict.weak (up519 h519))) (Strict.weak (up661 h661))) (Strict.weak (up759 h759))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) rfl

theorem ban374_410_519_622_661 (_rows : Prices q) : hit374 q → hit410 q → hit519 q → hit622 q → hit661 q → False :=
  fun h374 h410 h519 h622 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up374 h374) (Strict.weak (up410 h410))) (Strict.weak (up519 h519))) (Strict.weak (up622 h622))) (Strict.weak (up661 h661))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban374_410_508_661_760 (_rows : Prices q) : hit374 q → hit410 q → hit508 q → hit661 q → hit760 q → False :=
  fun h374 h410 h508 h661 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up374 h374) (Strict.weak (up410 h410))) (Strict.weak (up410 h410))) (Strict.weak (up508 h508))) (Strict.weak (up661 h661))) (Strict.weak (up661 h661))) (Strict.weak (up760 h760))) (Strict.weak (up760 h760))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban374_410_449_514 (_rows : Prices q) : hit374 q → hit410 q → hit449 q → hit514 q → False :=
  fun h374 h410 h449 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up374 h374) (Strict.weak (up410 h410))) (Strict.weak (up410 h410))) (Strict.weak (up449 h449))) (Strict.weak (up514 h514))) (rowBound80 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound81 _rows)) rfl

theorem ban374_410_422_519 (_rows : Prices q) : hit374 q → hit410 q → hit422 q → hit519 q → False :=
  fun h374 h410 h422 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up374 h374) (Strict.weak (up410 h410))) (Strict.weak (up422 h422))) (Strict.weak (up519 h519))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound81 _rows)) rfl

theorem ban374_410_422_505 (_rows : Prices q) : hit374 q → hit410 q → hit422 q → hit505 q → False :=
  fun h374 h410 h422 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up374 h374) (Strict.weak (up410 h410))) (Strict.weak (up410 h410))) (Strict.weak (up410 h410))) (Strict.weak (up422 h422))) (Strict.weak (up422 h422))) (Strict.weak (up505 h505))) (rowBound80 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound81 _rows)) rfl

theorem ban374_410_421_514 (_rows : Prices q) : hit374 q → hit410 q → hit421 q → hit514 q → False :=
  fun h374 h410 h421 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up374 h374) (Strict.weak (up374 h374))) (Strict.weak (up410 h410))) (Strict.weak (up410 h410))) (Strict.weak (up421 h421))) (Strict.weak (up514 h514))) (Strict.weak (up514 h514))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban374_410_421_505_661 (_rows : Prices q) : hit374 q → hit410 q → hit421 q → hit505 q → hit661 q → False :=
  fun h374 h410 h421 h505 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up374 h374) (Strict.weak (up410 h410))) (Strict.weak (up410 h410))) (Strict.weak (up421 h421))) (Strict.weak (up505 h505))) (Strict.weak (up661 h661))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound81 _rows)) rfl

theorem ban374_410_419_514 (_rows : Prices q) : hit374 q → hit410 q → hit419 q → hit514 q → False :=
  fun h374 h410 h419 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up374 h374) (Strict.weak (up374 h374))) (Strict.weak (up410 h410))) (Strict.weak (up410 h410))) (Strict.weak (up419 h419))) (Strict.weak (up514 h514))) (Strict.weak (up514 h514))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound87 _rows)) rfl

theorem ban374_410_419_505_661_760 (_rows : Prices q) : hit374 q → hit410 q → hit419 q → hit505 q → hit661 q → hit760 q → False :=
  fun h374 h410 h419 h505 h661 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up374 h374) (Strict.weak (up374 h374))) (Strict.weak (up374 h374))) (Strict.weak (up410 h410))) (Strict.weak (up410 h410))) (Strict.weak (up410 h410))) (Strict.weak (up410 h410))) (Strict.weak (up410 h410))) (Strict.weak (up419 h419))) (Strict.weak (up505 h505))) (Strict.weak (up505 h505))) (Strict.weak (up661 h661))) (Strict.weak (up661 h661))) (Strict.weak (up661 h661))) (Strict.weak (up760 h760))) (Strict.weak (up760 h760))) (Strict.weak (up760 h760))) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban366_n669 (_rows : Prices q) : hit366 q → ¬ hit669 q → False :=
  fun h366 h669 => Strict.close (Strict.combine (Strict.combine (up366 h366) (down669 h669)) (rowBound60 _rows)) rfl

theorem ban364_n667 (_rows : Prices q) : hit364 q → ¬ hit667 q → False :=
  fun h364 h667 => Strict.close (Strict.combine (Strict.combine (up364 h364) (down667 h667)) (rowBound60 _rows)) rfl

theorem ban363_n666 (_rows : Prices q) : hit363 q → ¬ hit666 q → False :=
  fun h363 h666 => Strict.close (Strict.combine (Strict.combine (up363 h363) (down666 h666)) (rowBound60 _rows)) rfl

theorem ban361_n355 (_rows : Prices q) : hit361 q → ¬ hit355 q → False :=
  fun h361 h355 => Strict.close (Strict.combine (Strict.combine (up361 h361) (down355 h355)) (rowBound87 _rows)) rfl

theorem ban361_n360 (_rows : Prices q) : hit361 q → ¬ hit360 q → False :=
  fun h361 h360 => Strict.close (Strict.combine (Strict.combine (up361 h361) (down360 h360)) (rowBound92 _rows)) rfl

theorem ban361_n626 (_rows : Prices q) : hit361 q → ¬ hit626 q → False :=
  fun h361 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (down626 h626)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound85 _rows)) rfl

theorem ban360_570 (_rows : Prices q) : hit360 q → hit570 q → False :=
  fun h360 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up570 h570))) (rowBound77 _rows)) (rowBound57 _rows)) (rowBound60 _rows)) rfl

theorem ban360_568 (_rows : Prices q) : hit360 q → hit568 q → False :=
  fun h360 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up568 h568))) (rowBound57 _rows)) (rowBound60 _rows)) (rowBound63 _rows)) rfl

theorem ban360_567 (_rows : Prices q) : hit360 q → hit567 q → False :=
  fun h360 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up567 h567))) (rowBound57 _rows)) (rowBound60 _rows)) (rowBound87 _rows)) rfl

theorem ban360_489_786 (_rows : Prices q) : hit360 q → hit489 q → hit786 q → False :=
  fun h360 h489 h786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up489 h489))) (Strict.weak (up786 h786))) (rowBound58 _rows)) (rowBound60 _rows)) rfl

theorem ban360_487 (_rows : Prices q) : hit360 q → hit487 q → False :=
  fun h360 h487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up487 h487))) (rowBound77 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) rfl

theorem ban360_421_572 (_rows : Prices q) : hit360 q → hit421 q → hit572 q → False :=
  fun h360 h421 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up360 h360))) (Strict.weak (up421 h421))) (Strict.weak (up572 h572))) (Strict.weak (up572 h572))) (rowBound57 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban360_410_449 (_rows : Prices q) : hit360 q → hit410 q → hit449 q → False :=
  fun h360 h410 h449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up410 h410))) (Strict.weak (up449 h449))) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound81 _rows)) rfl

theorem ban360_410_418_447 (_rows : Prices q) : hit360 q → hit410 q → hit418 q → hit447 q → False :=
  fun h360 h410 h418 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up410 h410))) (Strict.weak (up418 h418))) (Strict.weak (up447 h447))) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound75 _rows)) rfl

theorem ban360_410_418_446 (_rows : Prices q) : hit360 q → hit410 q → hit418 q → hit446 q → False :=
  fun h360 h410 h418 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up410 h410))) (Strict.weak (up418 h418))) (Strict.weak (up446 h446))) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban360_410_418_444 (_rows : Prices q) : hit360 q → hit410 q → hit418 q → hit444 q → False :=
  fun h360 h410 h418 h444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up410 h410))) (Strict.weak (up418 h418))) (Strict.weak (up444 h444))) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound56 _rows)) rfl

theorem ban359_n354 (_rows : Prices q) : hit359 q → ¬ hit354 q → False :=
  fun h359 h354 => Strict.close (Strict.combine (Strict.combine (up359 h359) (down354 h354)) (rowBound87 _rows)) rfl

theorem ban359_n360 (_rows : Prices q) : hit359 q → ¬ hit360 q → False :=
  fun h359 h360 => Strict.close (Strict.combine (Strict.combine (up359 h359) (down360 h360)) (rowBound93 _rows)) rfl

theorem ban359_n626 (_rows : Prices q) : hit359 q → ¬ hit626 q → False :=
  fun h359 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (down626 h626)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound83 _rows)) rfl

theorem ban358_n626 (_rows : Prices q) : hit358 q → ¬ hit626 q → False :=
  fun h358 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up358 h358) (down626 h626)) (rowBound80 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban356_515_661 (_rows : Prices q) : hit356 q → hit515 q → hit661 q → False :=
  fun h356 h515 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (Strict.weak (up515 h515))) (Strict.weak (up661 h661))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound66 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban356_488_503 (_rows : Prices q) : hit356 q → hit488 q → hit503 q → False :=
  fun h356 h488 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (Strict.weak (up488 h488))) (Strict.weak (up503 h503))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound75 _rows)) rfl

theorem ban356_486 (_rows : Prices q) : hit356 q → hit486 q → False :=
  fun h356 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (Strict.weak (up486 h486))) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound63 _rows)) rfl

theorem ban356_410_519_623_661 (_rows : Prices q) : hit356 q → hit410 q → hit519 q → hit623 q → hit661 q → False :=
  fun h356 h410 h519 h623 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (Strict.weak (up410 h410))) (Strict.weak (up519 h519))) (Strict.weak (up623 h623))) (Strict.weak (up661 h661))) (rowBound60 _rows)) (rowBound59 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban356_410_519_622_661 (_rows : Prices q) : hit356 q → hit410 q → hit519 q → hit622 q → hit661 q → False :=
  fun h356 h410 h519 h622 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (Strict.weak (up410 h410))) (Strict.weak (up519 h519))) (Strict.weak (up622 h622))) (Strict.weak (up661 h661))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) rfl

theorem ban356_410_519_619_661 (_rows : Prices q) : hit356 q → hit410 q → hit519 q → hit619 q → hit661 q → False :=
  fun h356 h410 h519 h619 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (Strict.weak (up356 h356))) (Strict.weak (up410 h410))) (Strict.weak (up410 h410))) (Strict.weak (up519 h519))) (Strict.weak (up519 h519))) (Strict.weak (up619 h619))) (Strict.weak (up661 h661))) (Strict.weak (up661 h661))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound66 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound81 _rows)) rfl

theorem ban356_410_514 (_rows : Prices q) : hit356 q → hit410 q → hit514 q → False :=
  fun h356 h410 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (Strict.weak (up410 h410))) (Strict.weak (up514 h514))) (rowBound57 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound81 _rows)) rfl

theorem ban356_410_504_661 (_rows : Prices q) : hit356 q → hit410 q → hit504 q → hit661 q → False :=
  fun h356 h410 h504 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (Strict.weak (up356 h356))) (Strict.weak (up356 h356))) (Strict.weak (up356 h356))) (Strict.weak (up410 h410))) (Strict.weak (up410 h410))) (Strict.weak (up410 h410))) (Strict.weak (up410 h410))) (Strict.weak (up504 h504))) (Strict.weak (up504 h504))) (Strict.weak (up504 h504))) (Strict.weak (up661 h661))) (Strict.weak (up661 h661))) (Strict.weak (up661 h661))) (Strict.weak (up661 h661))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound63 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound89 _rows)) rfl

theorem ban356_410_418_511 (_rows : Prices q) : hit356 q → hit410 q → hit418 q → hit511 q → False :=
  fun h356 h410 h418 h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (Strict.weak (up410 h410))) (Strict.weak (up418 h418))) (Strict.weak (up511 h511))) (rowBound57 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban355_716 (_rows : Prices q) : hit355 q → hit716 q → False :=
  fun h355 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up355 h355) (Strict.weak (up716 h716))) (rowBound60 _rows)) (rowBound66 _rows)) rfl

theorem ban355_511_661 (_rows : Prices q) : hit355 q → hit511 q → hit661 q → False :=
  fun h355 h511 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up355 h355) (Strict.weak (up511 h511))) (Strict.weak (up661 h661))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound66 _rows)) (rowBound81 _rows)) (rowBound87 _rows)) rfl

theorem ban355_418_511 (_rows : Prices q) : hit355 q → hit418 q → hit511 q → False :=
  fun h355 h418 h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up355 h355) (Strict.weak (up418 h418))) (Strict.weak (up511 h511))) (rowBound57 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound87 _rows)) rfl

theorem ban354_410_511 (_rows : Prices q) : hit354 q → hit410 q → hit511 q → False :=
  fun h354 h410 h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up410 h410))) (Strict.weak (up511 h511))) (rowBound57 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound87 _rows)) rfl

theorem ban354_410_422_519 (_rows : Prices q) : hit354 q → hit410 q → hit422 q → hit519 q → False :=
  fun h354 h410 h422 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up410 h410))) (Strict.weak (up410 h410))) (Strict.weak (up422 h422))) (Strict.weak (up519 h519))) (rowBound80 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban354_410_422_514 (_rows : Prices q) : hit354 q → hit410 q → hit422 q → hit514 q → False :=
  fun h354 h410 h422 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up410 h410))) (Strict.weak (up410 h410))) (Strict.weak (up410 h410))) (Strict.weak (up422 h422))) (Strict.weak (up514 h514))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban354_410_421_519 (_rows : Prices q) : hit354 q → hit410 q → hit421 q → hit519 q → False :=
  fun h354 h410 h421 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up410 h410))) (Strict.weak (up421 h421))) (Strict.weak (up519 h519))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) rfl

theorem ban354_410_421_514 (_rows : Prices q) : hit354 q → hit410 q → hit421 q → hit514 q → False :=
  fun h354 h410 h421 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up410 h410))) (Strict.weak (up410 h410))) (Strict.weak (up421 h421))) (Strict.weak (up514 h514))) (rowBound80 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) rfl

theorem ban354_410_420_519 (_rows : Prices q) : hit354 q → hit410 q → hit420 q → hit519 q → False :=
  fun h354 h410 h420 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up410 h410))) (Strict.weak (up420 h420))) (Strict.weak (up519 h519))) (Strict.weak (up519 h519))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound90 _rows)) rfl

theorem ban354_410_419_519 (_rows : Prices q) : hit354 q → hit410 q → hit419 q → hit519 q → False :=
  fun h354 h410 h419 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up354 h354))) (Strict.weak (up410 h410))) (Strict.weak (up410 h410))) (Strict.weak (up419 h419))) (Strict.weak (up519 h519))) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban354_410_419_514 (_rows : Prices q) : hit354 q → hit410 q → hit419 q → hit514 q → False :=
  fun h354 h410 h419 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up354 h354))) (Strict.weak (up410 h410))) (Strict.weak (up410 h410))) (Strict.weak (up410 h410))) (Strict.weak (up419 h419))) (Strict.weak (up514 h514))) (rowBound80 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban353_n355 (_rows : Prices q) : hit353 q → ¬ hit355 q → False :=
  fun h353 h355 => Strict.close (Strict.combine (Strict.combine (up353 h353) (down355 h355)) (rowBound93 _rows)) rfl

theorem ban353_n626 (_rows : Prices q) : hit353 q → ¬ hit626 q → False :=
  fun h353 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up353 h353) (down626 h626)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound75 _rows)) rfl

theorem ban351_n626 (_rows : Prices q) : hit351 q → ¬ hit626 q → False :=
  fun h351 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up351 h351) (down626 h626)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem ban350_644_742 (_rows : Prices q) : hit350 q → hit644 q → hit742 q → False :=
  fun h350 h644 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up350 h350))) (Strict.weak (up350 h350))) (Strict.weak (up644 h644))) (Strict.weak (up644 h644))) (Strict.weak (up742 h742))) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound81 _rows)) rfl

theorem ban350_644_740 (_rows : Prices q) : hit350 q → hit644 q → hit740 q → False :=
  fun h350 h644 h740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up350 h350))) (Strict.weak (up350 h350))) (Strict.weak (up644 h644))) (Strict.weak (up644 h644))) (Strict.weak (up740 h740))) (rowBound57 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound81 _rows)) rfl

theorem ban350_620_661 (_rows : Prices q) : hit350 q → hit620 q → hit661 q → False :=
  fun h350 h620 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up350 h350))) (Strict.weak (up620 h620))) (Strict.weak (up661 h661))) (rowBound93 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound66 _rows)) (rowBound89 _rows)) rfl

theorem ban350_614 (_rows : Prices q) : hit350 q → hit614 q → False :=
  fun h350 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up614 h614))) (rowBound60 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban350_609_661 (_rows : Prices q) : hit350 q → hit609 q → hit661 q → False :=
  fun h350 h609 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up609 h609))) (Strict.weak (up661 h661))) (rowBound89 _rows)) rfl

theorem ban350_588 (_rows : Prices q) : hit350 q → hit588 q → False :=
  fun h350 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up588 h588))) (rowBound60 _rows)) (rowBound86 _rows)) rfl

theorem ban350_586 (_rows : Prices q) : hit350 q → hit586 q → False :=
  fun h350 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up586 h586))) (rowBound60 _rows)) (rowBound81 _rows)) (rowBound91 _rows)) rfl

theorem ban350_584 (_rows : Prices q) : hit350 q → hit584 q → False :=
  fun h350 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up584 h584))) (rowBound60 _rows)) (rowBound81 _rows)) (rowBound92 _rows)) rfl

theorem ban350_583 (_rows : Prices q) : hit350 q → hit583 q → False :=
  fun h350 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up583 h583))) (rowBound93 _rows)) (rowBound60 _rows)) (rowBound81 _rows)) rfl

theorem ban350_580 (_rows : Prices q) : hit350 q → hit580 q → False :=
  fun h350 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up350 h350))) (Strict.weak (up350 h350))) (Strict.weak (up580 h580))) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound89 _rows)) rfl

theorem ban350_578 (_rows : Prices q) : hit350 q → hit578 q → False :=
  fun h350 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up350 h350))) (Strict.weak (up350 h350))) (Strict.weak (up578 h578))) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound66 _rows)) (rowBound89 _rows)) rfl

theorem ban350_576 (_rows : Prices q) : hit350 q → hit576 q → False :=
  fun h350 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up350 h350))) (Strict.weak (up576 h576))) (rowBound57 _rows)) (rowBound60 _rows)) (rowBound89 _rows)) rfl

theorem ban350_575 (_rows : Prices q) : hit350 q → hit575 q → False :=
  fun h350 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up350 h350))) (Strict.weak (up350 h350))) (Strict.weak (up575 h575))) (rowBound57 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound66 _rows)) (rowBound89 _rows)) rfl

theorem ban350_489_646 (_rows : Prices q) : hit350 q → hit489 q → hit646 q → False :=
  fun h350 h489 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up489 h489))) (Strict.weak (up646 h646))) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) rfl

theorem ban350_482_646 (_rows : Prices q) : hit350 q → hit482 q → hit646 q → False :=
  fun h350 h482 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up350 h350))) (Strict.weak (up350 h350))) (Strict.weak (up482 h482))) (Strict.weak (up646 h646))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound66 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban350_476 (_rows : Prices q) : hit350 q → hit476 q → False :=
  fun h350 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up476 h476))) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound92 _rows)) rfl

theorem ban350_443_514_618 (_rows : Prices q) : hit350 q → hit443 q → hit514 q → hit618 q → False :=
  fun h350 h443 h514 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up443 h443))) (Strict.weak (up514 h514))) (Strict.weak (up618 h618))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban350_443_513 (_rows : Prices q) : hit350 q → hit443 q → hit513 q → False :=
  fun h350 h443 h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up443 h443))) (Strict.weak (up513 h513))) (rowBound80 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound66 _rows)) (rowBound86 _rows)) rfl

theorem ban350_443_508_623_661_698 (_rows : Prices q) : hit350 q → hit443 q → hit508 q → hit623 q → hit661 q → hit698 q → False :=
  fun h350 h443 h508 h623 h661 h698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up443 h443))) (Strict.weak (up508 h508))) (Strict.weak (up623 h623))) (Strict.weak (up661 h661))) (Strict.weak (up698 h698))) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban350_443_508_623_661_688 (_rows : Prices q) : hit350 q → hit443 q → hit508 q → hit623 q → hit661 q → hit688 q → False :=
  fun h350 h443 h508 h623 h661 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up443 h443))) (Strict.weak (up508 h508))) (Strict.weak (up623 h623))) (Strict.weak (up661 h661))) (Strict.weak (up688 h688))) (rowBound60 _rows)) (rowBound66 _rows)) (rowBound86 _rows)) rfl

theorem ban350_443_506_622_661 (_rows : Prices q) : hit350 q → hit443 q → hit506 q → hit622 q → hit661 q → False :=
  fun h350 h443 h506 h622 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up443 h443))) (Strict.weak (up506 h506))) (Strict.weak (up622 h622))) (Strict.weak (up661 h661))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound66 _rows)) (rowBound86 _rows)) rfl

theorem ban350_443_504 (_rows : Prices q) : hit350 q → hit443 q → hit504 q → False :=
  fun h350 h443 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up350 h350))) (Strict.weak (up443 h443))) (Strict.weak (up443 h443))) (Strict.weak (up443 h443))) (Strict.weak (up504 h504))) (Strict.weak (up504 h504))) (rowBound57 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound66 _rows)) (rowBound63 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban350_443_503_515_661 (_rows : Prices q) : hit350 q → hit443 q → hit503 q → hit515 q → hit661 q → False :=
  fun h350 h443 h503 h515 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up443 h443))) (Strict.weak (up503 h503))) (Strict.weak (up515 h515))) (Strict.weak (up661 h661))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound81 _rows)) rfl

theorem ban350_439_519_550 (_rows : Prices q) : hit350 q → hit439 q → hit519 q → hit550 q → False :=
  fun h350 h439 h519 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up350 h350))) (Strict.weak (up439 h439))) (Strict.weak (up439 h439))) (Strict.weak (up519 h519))) (Strict.weak (up519 h519))) (Strict.weak (up519 h519))) (Strict.weak (up550 h550))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound81 _rows)) (rowBound92 _rows)) rfl

theorem ban350_439_519_546 (_rows : Prices q) : hit350 q → hit439 q → hit519 q → hit546 q → False :=
  fun h350 h439 h519 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up350 h350))) (Strict.weak (up350 h350))) (Strict.weak (up439 h439))) (Strict.weak (up439 h439))) (Strict.weak (up519 h519))) (Strict.weak (up519 h519))) (Strict.weak (up546 h546))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound66 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound81 _rows)) rfl

theorem ban350_439_519_545 (_rows : Prices q) : hit350 q → hit439 q → hit519 q → hit545 q → False :=
  fun h350 h439 h519 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up350 h350))) (Strict.weak (up439 h439))) (Strict.weak (up439 h439))) (Strict.weak (up519 h519))) (Strict.weak (up519 h519))) (Strict.weak (up545 h545))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound66 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound81 _rows)) rfl

theorem ban350_439_515_546 (_rows : Prices q) : hit350 q → hit439 q → hit515 q → hit546 q → False :=
  fun h350 h439 h515 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up350 h350))) (Strict.weak (up350 h350))) (Strict.weak (up439 h439))) (Strict.weak (up439 h439))) (Strict.weak (up515 h515))) (Strict.weak (up515 h515))) (Strict.weak (up546 h546))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound66 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban350_439_515_545 (_rows : Prices q) : hit350 q → hit439 q → hit515 q → hit545 q → False :=
  fun h350 h439 h515 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up350 h350))) (Strict.weak (up439 h439))) (Strict.weak (up439 h439))) (Strict.weak (up515 h515))) (Strict.weak (up515 h515))) (Strict.weak (up545 h545))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound66 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban350_439_505_549 (_rows : Prices q) : hit350 q → hit439 q → hit505 q → hit549 q → False :=
  fun h350 h439 h505 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up350 h350))) (Strict.weak (up439 h439))) (Strict.weak (up439 h439))) (Strict.weak (up505 h505))) (Strict.weak (up549 h549))) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound81 _rows)) rfl

theorem ban350_438_519_618 (_rows : Prices q) : hit350 q → hit438 q → hit519 q → hit618 q → False :=
  fun h350 h438 h519 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up438 h438))) (Strict.weak (up519 h519))) (Strict.weak (up618 h618))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban350_438_519_617 (_rows : Prices q) : hit350 q → hit438 q → hit519 q → hit617 q → False :=
  fun h350 h438 h519 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up350 h350))) (Strict.weak (up350 h350))) (Strict.weak (up438 h438))) (Strict.weak (up438 h438))) (Strict.weak (up438 h438))) (Strict.weak (up519 h519))) (Strict.weak (up519 h519))) (Strict.weak (up519 h519))) (Strict.weak (up617 h617))) (rowBound93 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban350_433_513 (_rows : Prices q) : hit350 q → hit433 q → hit513 q → False :=
  fun h350 h433 h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up350 h350))) (Strict.weak (up350 h350))) (Strict.weak (up433 h433))) (Strict.weak (up513 h513))) (Strict.weak (up513 h513))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound57 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound89 _rows)) rfl

theorem ban350_433_504 (_rows : Prices q) : hit350 q → hit433 q → hit504 q → False :=
  fun h350 h433 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up433 h433))) (Strict.weak (up504 h504))) (rowBound57 _rows)) (rowBound60 _rows)) (rowBound63 _rows)) rfl

theorem ban350_430_493_515 (_rows : Prices q) : hit350 q → hit430 q → hit493 q → hit515 q → False :=
  fun h350 h430 h493 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up430 h430))) (Strict.weak (up493 h493))) (Strict.weak (up515 h515))) (rowBound57 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) (rowBound85 _rows)) rfl

theorem ban350_429_513 (_rows : Prices q) : hit350 q → hit429 q → hit513 q → False :=
  fun h350 h429 h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up429 h429))) (Strict.weak (up513 h513))) (Strict.weak (up513 h513))) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound57 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound66 _rows)) rfl

theorem ban350_425_515 (_rows : Prices q) : hit350 q → hit425 q → hit515 q → False :=
  fun h350 h425 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up350 h350))) (Strict.weak (up425 h425))) (Strict.weak (up515 h515))) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound66 _rows)) (rowBound81 _rows)) (rowBound89 _rows)) (rowBound92 _rows)) rfl

theorem ban350_425_514 (_rows : Prices q) : hit350 q → hit425 q → hit514 q → False :=
  fun h350 h425 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up350 h350))) (Strict.weak (up425 h425))) (Strict.weak (up514 h514))) (rowBound93 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound66 _rows)) (rowBound81 _rows)) (rowBound89 _rows)) rfl

theorem ban350_425_513 (_rows : Prices q) : hit350 q → hit425 q → hit513 q → False :=
  fun h350 h425 h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up350 h350))) (Strict.weak (up350 h350))) (Strict.weak (up425 h425))) (Strict.weak (up513 h513))) (rowBound80 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban350_422_439_506 (_rows : Prices q) : hit350 q → hit422 q → hit439 q → hit506 q → False :=
  fun h350 h422 h439 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up422 h422))) (Strict.weak (up439 h439))) (Strict.weak (up506 h506))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound66 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound92 _rows)) rfl

theorem ban350_422_433_519 (_rows : Prices q) : hit350 q → hit422 q → hit433 q → hit519 q → False :=
  fun h350 h422 h433 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up422 h422))) (Strict.weak (up433 h433))) (Strict.weak (up519 h519))) (Strict.weak (up519 h519))) (rowBound93 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound81 _rows)) rfl

theorem ban350_422_433_515 (_rows : Prices q) : hit350 q → hit422 q → hit433 q → hit515 q → False :=
  fun h350 h422 h433 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up350 h350))) (Strict.weak (up422 h422))) (Strict.weak (up433 h433))) (Strict.weak (up515 h515))) (Strict.weak (up515 h515))) (rowBound80 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound66 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound89 _rows)) (rowBound92 _rows)) rfl

theorem ban350_422_433_514 (_rows : Prices q) : hit350 q → hit422 q → hit433 q → hit514 q → False :=
  fun h350 h422 h433 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up422 h422))) (Strict.weak (up433 h433))) (Strict.weak (up514 h514))) (Strict.weak (up514 h514))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban350_422_430_519 (_rows : Prices q) : hit350 q → hit422 q → hit430 q → hit519 q → False :=
  fun h350 h422 h430 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up422 h422))) (Strict.weak (up430 h430))) (Strict.weak (up519 h519))) (rowBound93 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound81 _rows)) rfl

theorem ban350_422_430_514 (_rows : Prices q) : hit350 q → hit422 q → hit430 q → hit514 q → False :=
  fun h350 h422 h430 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up422 h422))) (Strict.weak (up430 h430))) (Strict.weak (up514 h514))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban350_421_430_489_508 (_rows : Prices q) : hit350 q → hit421 q → hit430 q → hit489 q → hit508 q → False :=
  fun h350 h421 h430 h489 h508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up421 h421))) (Strict.weak (up430 h430))) (Strict.weak (up489 h489))) (Strict.weak (up508 h508))) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) rfl

theorem ban350_419_433_519 (_rows : Prices q) : hit350 q → hit419 q → hit433 q → hit519 q → False :=
  fun h350 h419 h433 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up350 h350))) (Strict.weak (up419 h419))) (Strict.weak (up433 h433))) (Strict.weak (up433 h433))) (Strict.weak (up519 h519))) (Strict.weak (up519 h519))) (Strict.weak (up519 h519))) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban350_419_433_515 (_rows : Prices q) : hit350 q → hit419 q → hit433 q → hit515 q → False :=
  fun h350 h419 h433 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up350 h350))) (Strict.weak (up419 h419))) (Strict.weak (up433 h433))) (Strict.weak (up433 h433))) (Strict.weak (up515 h515))) (Strict.weak (up515 h515))) (Strict.weak (up515 h515))) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban350_419_433_514 (_rows : Prices q) : hit350 q → hit419 q → hit433 q → hit514 q → False :=
  fun h350 h419 h433 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up350 h350))) (Strict.weak (up419 h419))) (Strict.weak (up433 h433))) (Strict.weak (up433 h433))) (Strict.weak (up514 h514))) (Strict.weak (up514 h514))) (Strict.weak (up514 h514))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban350_419_430_519 (_rows : Prices q) : hit350 q → hit419 q → hit430 q → hit519 q → False :=
  fun h350 h419 h430 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up350 h350))) (Strict.weak (up419 h419))) (Strict.weak (up430 h430))) (Strict.weak (up430 h430))) (Strict.weak (up519 h519))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) rfl

theorem ban350_419_430_515 (_rows : Prices q) : hit350 q → hit419 q → hit430 q → hit515 q → False :=
  fun h350 h419 h430 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up350 h350))) (Strict.weak (up419 h419))) (Strict.weak (up430 h430))) (Strict.weak (up430 h430))) (Strict.weak (up515 h515))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound81 _rows)) (rowBound92 _rows)) rfl

theorem ban350_419_430_514 (_rows : Prices q) : hit350 q → hit419 q → hit430 q → hit514 q → False :=
  fun h350 h419 h430 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up350 h350))) (Strict.weak (up419 h419))) (Strict.weak (up430 h430))) (Strict.weak (up430 h430))) (Strict.weak (up514 h514))) (rowBound93 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound81 _rows)) rfl

theorem ban350_418_467_503_515 (_rows : Prices q) : hit350 q → hit418 q → hit467 q → hit503 q → hit515 q → False :=
  fun h350 h418 h467 h503 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up418 h418))) (Strict.weak (up467 h467))) (Strict.weak (up503 h503))) (Strict.weak (up515 h515))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound92 _rows)) rfl

theorem ban350_418_443_508_623_661_689 (_rows : Prices q) : hit350 q → hit418 q → hit443 q → hit508 q → hit623 q → hit661 q → hit689 q → False :=
  fun h350 h418 h443 h508 h623 h661 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up418 h418))) (Strict.weak (up443 h443))) (Strict.weak (up508 h508))) (Strict.weak (up623 h623))) (Strict.weak (up661 h661))) (Strict.weak (up689 h689))) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban350_418_439_490 (_rows : Prices q) : hit350 q → hit418 q → hit439 q → hit490 q → False :=
  fun h350 h418 h439 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up418 h418))) (Strict.weak (up439 h439))) (Strict.weak (up439 h439))) (Strict.weak (up490 h490))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban350_415_519 (_rows : Prices q) : hit350 q → hit415 q → hit519 q → False :=
  fun h350 h415 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up415 h415))) (Strict.weak (up519 h519))) (rowBound93 _rows)) (rowBound57 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) (rowBound86 _rows)) rfl

theorem ban350_415_514 (_rows : Prices q) : hit350 q → hit415 q → hit514 q → False :=
  fun h350 h415 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up415 h415))) (Strict.weak (up514 h514))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound57 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) (rowBound81 _rows)) rfl

theorem ban350_410_508_621_661 (_rows : Prices q) : hit350 q → hit410 q → hit508 q → hit621 q → hit661 q → False :=
  fun h350 h410 h508 h621 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up350 h350))) (Strict.weak (up350 h350))) (Strict.weak (up410 h410))) (Strict.weak (up508 h508))) (Strict.weak (up621 h621))) (Strict.weak (up661 h661))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound86 _rows)) rfl

theorem ban350_410_443_508_622_661 (_rows : Prices q) : hit350 q → hit410 q → hit443 q → hit508 q → hit622 q → hit661 q → False :=
  fun h350 h410 h443 h508 h622 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up410 h410))) (Strict.weak (up443 h443))) (Strict.weak (up508 h508))) (Strict.weak (up622 h622))) (Strict.weak (up661 h661))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban350_410_443_508_619_661 (_rows : Prices q) : hit350 q → hit410 q → hit443 q → hit508 q → hit619 q → hit661 q → False :=
  fun h350 h410 h443 h508 h619 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up350 h350))) (Strict.weak (up410 h410))) (Strict.weak (up443 h443))) (Strict.weak (up508 h508))) (Strict.weak (up619 h619))) (Strict.weak (up661 h661))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound66 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban350_410_438_449_505_618 (_rows : Prices q) : hit350 q → hit410 q → hit438 q → hit449 q → hit505 q → hit618 q → False :=
  fun h350 h410 h438 h449 h505 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up410 h410))) (Strict.weak (up438 h438))) (Strict.weak (up449 h449))) (Strict.weak (up505 h505))) (Strict.weak (up618 h618))) (Strict.weak (up618 h618))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban350_410_422_443_505_618 (_rows : Prices q) : hit350 q → hit410 q → hit422 q → hit443 q → hit505 q → hit618 q → False :=
  fun h350 h410 h422 h443 h505 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up410 h410))) (Strict.weak (up422 h422))) (Strict.weak (up443 h443))) (Strict.weak (up505 h505))) (Strict.weak (up618 h618))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban350_410_419_438_503_505 (_rows : Prices q) : hit350 q → hit410 q → hit419 q → hit438 q → hit503 q → hit505 q → False :=
  fun h350 h410 h419 h438 h503 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up410 h410))) (Strict.weak (up410 h410))) (Strict.weak (up419 h419))) (Strict.weak (up438 h438))) (Strict.weak (up503 h503))) (Strict.weak (up505 h505))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban350_410_419_430_505 (_rows : Prices q) : hit350 q → hit410 q → hit419 q → hit430 q → hit505 q → False :=
  fun h350 h410 h419 h430 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up350 h350))) (Strict.weak (up350 h350))) (Strict.weak (up410 h410))) (Strict.weak (up419 h419))) (Strict.weak (up419 h419))) (Strict.weak (up430 h430))) (Strict.weak (up430 h430))) (Strict.weak (up430 h430))) (Strict.weak (up505 h505))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) rfl

theorem ban350_407_519 (_rows : Prices q) : hit350 q → hit407 q → hit519 q → False :=
  fun h350 h407 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up407 h407))) (Strict.weak (up519 h519))) (rowBound57 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) (rowBound86 _rows)) (rowBound92 _rows)) rfl

theorem ban350_407_508 (_rows : Prices q) : hit350 q → hit407 q → hit508 q → False :=
  fun h350 h407 h508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up350 h350))) (Strict.weak (up407 h407))) (Strict.weak (up407 h407))) (Strict.weak (up508 h508))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound92 _rows)) rfl

theorem ban350_401_514 (_rows : Prices q) : hit350 q → hit401 q → hit514 q → False :=
  fun h350 h401 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up401 h401))) (Strict.weak (up514 h514))) (rowBound57 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) (rowBound81 _rows)) (rowBound91 _rows)) rfl

theorem ban350_396_410_508_661 (_rows : Prices q) : hit350 q → hit396 q → hit410 q → hit508 q → hit661 q → False :=
  fun h350 h396 h410 h508 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up396 h396))) (Strict.weak (up410 h410))) (Strict.weak (up410 h410))) (Strict.weak (up508 h508))) (Strict.weak (up661 h661))) (Strict.weak (up661 h661))) (Strict.weak (up661 h661))) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban350_374_519_621 (_rows : Prices q) : hit350 q → hit374 q → hit519 q → hit621 q → False :=
  fun h350 h374 h519 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up350 h350))) (Strict.weak (up374 h374))) (Strict.weak (up519 h519))) (Strict.weak (up621 h621))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound66 _rows)) (rowBound86 _rows)) (rowBound91 _rows)) rfl

theorem ban350_374_515_661 (_rows : Prices q) : hit350 q → hit374 q → hit515 q → hit661 q → False :=
  fun h350 h374 h515 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up374 h374))) (Strict.weak (up515 h515))) (Strict.weak (up661 h661))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound66 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban350_374_410_519_623_661 (_rows : Prices q) : hit350 q → hit374 q → hit410 q → hit519 q → hit623 q → hit661 q → False :=
  fun h350 h374 h410 h519 h623 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up374 h374))) (Strict.weak (up410 h410))) (Strict.weak (up519 h519))) (Strict.weak (up623 h623))) (Strict.weak (up661 h661))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban350_374_410_514 (_rows : Prices q) : hit350 q → hit374 q → hit410 q → hit514 q → False :=
  fun h350 h374 h410 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up374 h374))) (Strict.weak (up410 h410))) (Strict.weak (up514 h514))) (rowBound57 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound81 _rows)) rfl

theorem ban350_374_410_418_504 (_rows : Prices q) : hit350 q → hit374 q → hit410 q → hit418 q → hit504 q → False :=
  fun h350 h374 h410 h418 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up350 h350))) (Strict.weak (up374 h374))) (Strict.weak (up410 h410))) (Strict.weak (up418 h418))) (Strict.weak (up504 h504))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) rfl

theorem ban343_489_519 (_rows : Prices q) : hit343 q → hit489 q → hit519 q → False :=
  fun h343 h489 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up343 h343) (Strict.weak (up489 h489))) (Strict.weak (up519 h519))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) rfl

theorem ban343_482_519 (_rows : Prices q) : hit343 q → hit482 q → hit519 q → False :=
  fun h343 h482 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up343 h343) (Strict.weak (up482 h482))) (Strict.weak (up519 h519))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) (rowBound56 _rows)) rfl

theorem ban343_n356 (_rows : Prices q) : hit343 q → ¬ hit356 q → False :=
  fun h343 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up343 h343) (down356 h356)) (rowBound62 _rows)) (rowBound89 _rows)) rfl

theorem ban343_n374 (_rows : Prices q) : hit343 q → ¬ hit374 q → False :=
  fun h343 h374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up343 h343) (down374 h374)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban340_n669 (_rows : Prices q) : hit340 q → ¬ hit669 q → False :=
  fun h340 h669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up340 h340) (down669 h669)) (rowBound60 _rows)) (rowBound89 _rows)) rfl

theorem ban339_519_661 (_rows : Prices q) : hit339 q → hit519 q → hit661 q → False :=
  fun h339 h519 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up339 h339) (Strict.weak (up519 h519))) (Strict.weak (up661 h661))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound66 _rows)) (rowBound86 _rows)) (rowBound81 _rows)) (rowBound89 _rows)) rfl

theorem ban339_n356 (_rows : Prices q) : hit339 q → ¬ hit356 q → False :=
  fun h339 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up339 h339) (down356 h356)) (rowBound89 _rows)) (rowBound92 _rows)) rfl

theorem ban338_410_519 (_rows : Prices q) : hit338 q → hit410 q → hit519 q → False :=
  fun h338 h410 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up338 h338) (Strict.weak (up410 h410))) (Strict.weak (up519 h519))) (rowBound57 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) rfl

theorem ban338_410_511 (_rows : Prices q) : hit338 q → hit410 q → hit511 q → False :=
  fun h338 h410 h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up338 h338) (Strict.weak (up338 h338))) (Strict.weak (up338 h338))) (Strict.weak (up410 h410))) (Strict.weak (up410 h410))) (Strict.weak (up410 h410))) (Strict.weak (up511 h511))) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound75 _rows)) rfl

theorem ban338_n356 (_rows : Prices q) : hit338 q → ¬ hit356 q → False :=
  fun h338 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up338 h338) (down356 h356)) (rowBound93 _rows)) (rowBound89 _rows)) rfl

theorem ban335_793 (_rows : Prices q) : hit335 q → hit793 q → False :=
  fun h335 h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up793 h793))) (rowBound60 _rows)) (rowBound85 _rows)) (rowBound89 _rows)) rfl

theorem ban335_791 (_rows : Prices q) : hit335 q → hit791 q → False :=
  fun h335 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up791 h791))) (rowBound80 _rows)) (rowBound60 _rows)) (rowBound89 _rows)) rfl

theorem ban335_790 (_rows : Prices q) : hit335 q → hit790 q → False :=
  fun h335 h790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up790 h790))) (rowBound59 _rows)) (rowBound75 _rows)) rfl

theorem ban335_789 (_rows : Prices q) : hit335 q → hit789 q → False :=
  fun h335 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up335 h335))) (Strict.weak (up789 h789))) (rowBound60 _rows)) (rowBound59 _rows)) (rowBound86 _rows)) (rowBound75 _rows)) rfl

theorem ban335_779 (_rows : Prices q) : hit335 q → hit779 q → False :=
  fun h335 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up779 h779))) (rowBound89 _rows)) (rowBound56 _rows)) rfl

theorem ban335_734_788 (_rows : Prices q) : hit335 q → hit734 q → hit788 q → False :=
  fun h335 h734 h788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up734 h734))) (Strict.weak (up788 h788))) (rowBound59 _rows)) (rowBound75 _rows)) rfl

theorem ban335_727_788 (_rows : Prices q) : hit335 q → hit727 q → hit788 q → False :=
  fun h335 h727 h788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up727 h727))) (Strict.weak (up788 h788))) (rowBound89 _rows)) rfl

theorem ban335_686 (_rows : Prices q) : hit335 q → hit686 q → False :=
  fun h335 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up686 h686))) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound81 _rows)) rfl

theorem ban335_682 (_rows : Prices q) : hit335 q → hit682 q → False :=
  fun h335 h682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up335 h335))) (Strict.weak (up682 h682))) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound56 _rows)) rfl

theorem ban335_647 (_rows : Prices q) : hit335 q → hit647 q → False :=
  fun h335 h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up647 h647))) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban335_646_788 (_rows : Prices q) : hit335 q → hit646 q → hit788 q → False :=
  fun h335 h646 h788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up646 h646))) (Strict.weak (up788 h788))) (rowBound60 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) rfl

theorem ban335_644_730_788 (_rows : Prices q) : hit335 q → hit644 q → hit730 q → hit788 q → False :=
  fun h335 h644 h730 h788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up644 h644))) (Strict.weak (up730 h730))) (Strict.weak (up788 h788))) (rowBound81 _rows)) (rowBound56 _rows)) rfl

theorem ban335_644_728_788 (_rows : Prices q) : hit335 q → hit644 q → hit728 q → hit788 q → False :=
  fun h335 h644 h728 h788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up644 h644))) (Strict.weak (up728 h728))) (Strict.weak (up788 h788))) (rowBound61 _rows)) (rowBound81 _rows)) rfl

theorem ban335_643_750 (_rows : Prices q) : hit335 q → hit643 q → hit750 q → False :=
  fun h335 h643 h750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up643 h643))) (Strict.weak (up643 h643))) (Strict.weak (up750 h750))) (rowBound86 _rows)) (rowBound81 _rows)) rfl

theorem ban335_627_786 (_rows : Prices q) : hit335 q → hit627 q → hit786 q → False :=
  fun h335 h627 h786 => Strict.close (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up627 h627))) (Strict.weak (up786 h786))) rfl

theorem ban335_604_644 (_rows : Prices q) : hit335 q → hit604 q → hit644 q → False :=
  fun h335 h604 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up604 h604))) (Strict.weak (up644 h644))) (Strict.weak (up644 h644))) (rowBound62 _rows)) (rowBound86 _rows)) (rowBound81 _rows)) (rowBound56 _rows)) rfl

theorem ban335_603_644 (_rows : Prices q) : hit335 q → hit603 q → hit644 q → False :=
  fun h335 h603 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up603 h603))) (Strict.weak (up644 h644))) (Strict.weak (up644 h644))) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound86 _rows)) (rowBound81 _rows)) rfl

theorem ban335_574 (_rows : Prices q) : hit335 q → hit574 q → False :=
  fun h335 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up574 h574))) (rowBound62 _rows)) (rowBound86 _rows)) rfl

theorem ban335_546_662 (_rows : Prices q) : hit335 q → hit546 q → hit662 q → False :=
  fun h335 h546 h662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up546 h546))) (Strict.weak (up662 h662))) (Strict.weak (up662 h662))) (rowBound86 _rows)) (rowBound81 _rows)) rfl

theorem ban335_544_662 (_rows : Prices q) : hit335 q → hit544 q → hit662 q → False :=
  fun h335 h544 h662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up544 h544))) (Strict.weak (up662 h662))) (rowBound57 _rows)) (rowBound86 _rows)) rfl

theorem ban335_535_661 (_rows : Prices q) : hit335 q → hit535 q → hit661 q → False :=
  fun h335 h535 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up535 h535))) (Strict.weak (up661 h661))) (Strict.weak (up661 h661))) (rowBound86 _rows)) (rowBound81 _rows)) rfl

theorem ban335_487_778 (_rows : Prices q) : hit335 q → hit487 q → hit778 q → False :=
  fun h335 h487 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up487 h487))) (Strict.weak (up778 h778))) (rowBound93 _rows)) (rowBound59 _rows)) (rowBound75 _rows)) rfl

theorem ban335_439_514 (_rows : Prices q) : hit335 q → hit439 q → hit514 q → False :=
  fun h335 h439 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up439 h439))) (Strict.weak (up514 h514))) (rowBound80 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound81 _rows)) rfl

theorem ban335_438_513 (_rows : Prices q) : hit335 q → hit438 q → hit513 q → False :=
  fun h335 h438 h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up438 h438))) (Strict.weak (up513 h513))) (rowBound93 _rows)) (rowBound80 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound81 _rows)) rfl

theorem ban335_425_519 (_rows : Prices q) : hit335 q → hit425 q → hit519 q → False :=
  fun h335 h425 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up425 h425))) (Strict.weak (up519 h519))) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound56 _rows)) rfl

theorem ban335_420_433_519 (_rows : Prices q) : hit335 q → hit420 q → hit433 q → hit519 q → False :=
  fun h335 h420 h433 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up420 h420))) (Strict.weak (up433 h433))) (Strict.weak (up519 h519))) (Strict.weak (up519 h519))) (Strict.weak (up519 h519))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban335_410_507_621_661 (_rows : Prices q) : hit335 q → hit410 q → hit507 q → hit621 q → hit661 q → False :=
  fun h335 h410 h507 h621 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up335 h335))) (Strict.weak (up410 h410))) (Strict.weak (up507 h507))) (Strict.weak (up621 h621))) (Strict.weak (up661 h661))) (rowBound60 _rows)) (rowBound59 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban335_410_505_611_661 (_rows : Prices q) : hit335 q → hit410 q → hit505 q → hit611 q → hit661 q → False :=
  fun h335 h410 h505 h611 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up335 h335))) (Strict.weak (up410 h410))) (Strict.weak (up505 h505))) (Strict.weak (up611 h611))) (Strict.weak (up661 h661))) (rowBound60 _rows)) (rowBound59 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban335_382_656 (_rows : Prices q) : hit335 q → hit382 q → hit656 q → False :=
  fun h335 h382 h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up382 h382))) (Strict.weak (up656 h656))) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound81 _rows)) rfl

theorem ban335_379_750 (_rows : Prices q) : hit335 q → hit379 q → hit750 q → False :=
  fun h335 h379 h750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up379 h379))) (Strict.weak (up379 h379))) (Strict.weak (up750 h750))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound81 _rows)) rfl

theorem ban335_378 (_rows : Prices q) : hit335 q → hit378 q → False :=
  fun h335 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up378 h378))) (rowBound80 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) rfl

theorem ban335_354_410_504 (_rows : Prices q) : hit335 q → hit354 q → hit410 q → hit504 q → False :=
  fun h335 h354 h410 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up354 h354))) (Strict.weak (up410 h410))) (Strict.weak (up504 h504))) (rowBound57 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound61 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban327_613_661 (_rows : Prices q) : hit327 q → hit613 q → hit661 q → False :=
  fun h327 h613 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up613 h613))) (Strict.weak (up661 h661))) (rowBound62 _rows)) (rowBound86 _rows)) (rowBound56 _rows)) rfl

theorem ban327_568_661 (_rows : Prices q) : hit327 q → hit568 q → hit661 q → False :=
  fun h327 h568 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up568 h568))) (Strict.weak (up661 h661))) (rowBound93 _rows)) (rowBound80 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) rfl

theorem ban327_550_661_689 (_rows : Prices q) : hit327 q → hit550 q → hit661 q → hit689 q → False :=
  fun h327 h550 h661 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up550 h550))) (Strict.weak (up661 h661))) (Strict.weak (up689 h689))) (rowBound86 _rows)) (rowBound75 _rows)) rfl

theorem ban327_549_661_689 (_rows : Prices q) : hit327 q → hit549 q → hit661 q → hit689 q → False :=
  fun h327 h549 h661 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up549 h549))) (Strict.weak (up661 h661))) (Strict.weak (up689 h689))) (rowBound86 _rows)) (rowBound73 _rows)) rfl

theorem ban327_548_661_689 (_rows : Prices q) : hit327 q → hit548 q → hit661 q → hit689 q → False :=
  fun h327 h548 h661 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up327 h327))) (Strict.weak (up548 h548))) (Strict.weak (up661 h661))) (Strict.weak (up689 h689))) (rowBound59 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban327_545_661_689 (_rows : Prices q) : hit327 q → hit545 q → hit661 q → hit689 q → False :=
  fun h327 h545 h661 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up327 h327))) (Strict.weak (up545 h545))) (Strict.weak (up661 h661))) (Strict.weak (up661 h661))) (Strict.weak (up689 h689))) (Strict.weak (up689 h689))) (rowBound66 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound81 _rows)) rfl

theorem ban327_503_661_688 (_rows : Prices q) : hit327 q → hit503 q → hit661 q → hit688 q → False :=
  fun h327 h503 h661 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up503 h503))) (Strict.weak (up661 h661))) (Strict.weak (up688 h688))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban327_454_544_661_689 (_rows : Prices q) : hit327 q → hit454 q → hit544 q → hit661 q → hit689 q → False :=
  fun h327 h454 h544 h661 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up454 h454))) (Strict.weak (up544 h544))) (Strict.weak (up661 h661))) (Strict.weak (up689 h689))) (rowBound60 _rows)) (rowBound66 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban327_449_544_689 (_rows : Prices q) : hit327 q → hit449 q → hit544 q → hit689 q → False :=
  fun h327 h449 h544 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up327 h327))) (Strict.weak (up449 h449))) (Strict.weak (up544 h544))) (Strict.weak (up689 h689))) (rowBound57 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound87 _rows)) rfl

theorem ban327_447 (_rows : Prices q) : hit327 q → hit447 q → False :=
  fun h327 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up327 h327))) (Strict.weak (up447 h447))) (rowBound60 _rows)) (rowBound59 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound56 _rows)) rfl

theorem ban327_422_546_689 (_rows : Prices q) : hit327 q → hit422 q → hit546 q → hit689 q → False :=
  fun h327 h422 h546 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up327 h327))) (Strict.weak (up327 h327))) (Strict.weak (up327 h327))) (Strict.weak (up422 h422))) (Strict.weak (up422 h422))) (Strict.weak (up546 h546))) (Strict.weak (up689 h689))) (Strict.weak (up689 h689))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound81 _rows)) (rowBound87 _rows)) rfl

theorem ban327_420_546_689 (_rows : Prices q) : hit327 q → hit420 q → hit546 q → hit689 q → False :=
  fun h327 h420 h546 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up327 h327))) (Strict.weak (up420 h420))) (Strict.weak (up546 h546))) (Strict.weak (up689 h689))) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound91 _rows)) rfl

theorem ban327_410_421_546_661_689 (_rows : Prices q) : hit327 q → hit410 q → hit421 q → hit546 q → hit661 q → hit689 q → False :=
  fun h327 h410 h421 h546 h661 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up327 h327))) (Strict.weak (up410 h410))) (Strict.weak (up421 h421))) (Strict.weak (up546 h546))) (Strict.weak (up661 h661))) (Strict.weak (up689 h689))) (rowBound60 _rows)) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban327_374_756 (_rows : Prices q) : hit327 q → hit374 q → hit756 q → False :=
  fun h327 h374 h756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up374 h374))) (Strict.weak (up756 h756))) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound91 _rows)) rfl

theorem ban309_626 (_rows : Prices q) : hit309 q → hit626 q → False :=
  fun h309 h626 => Strict.close (Strict.combine (Strict.combine (up309 h309) (Strict.weak (up626 h626))) (rowBound86 _rows)) rfl

theorem ban309_620_661 (_rows : Prices q) : hit309 q → hit620 q → hit661 q → False :=
  fun h309 h620 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up309 h309) (Strict.weak (up620 h620))) (Strict.weak (up661 h661))) (rowBound93 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound86 _rows)) rfl

theorem ban309_533_661 (_rows : Prices q) : hit309 q → hit533 q → hit661 q → False :=
  fun h309 h533 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up309 h309) (Strict.weak (up533 h533))) (Strict.weak (up661 h661))) (Strict.weak (up661 h661))) (rowBound93 _rows)) (rowBound86 _rows)) (rowBound81 _rows)) rfl

theorem ban309_443_506_661_760 (_rows : Prices q) : hit309 q → hit443 q → hit506 q → hit661 q → hit760 q → False :=
  fun h309 h443 h506 h661 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up309 h309) (Strict.weak (up443 h443))) (Strict.weak (up506 h506))) (Strict.weak (up661 h661))) (Strict.weak (up760 h760))) (rowBound59 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban309_439_514 (_rows : Prices q) : hit309 q → hit439 q → hit514 q → False :=
  fun h309 h439 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up309 h309) (Strict.weak (up439 h439))) (Strict.weak (up514 h514))) (rowBound80 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound86 _rows)) (rowBound81 _rows)) rfl

theorem ban309_439_449_508 (_rows : Prices q) : hit309 q → hit439 q → hit449 q → hit508 q → False :=
  fun h309 h439 h449 h508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up309 h309) (Strict.weak (up439 h439))) (Strict.weak (up449 h449))) (Strict.weak (up508 h508))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound86 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban309_438_519_611 (_rows : Prices q) : hit309 q → hit438 q → hit519 q → hit611 q → False :=
  fun h309 h438 h519 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up309 h309) (Strict.weak (up309 h309))) (Strict.weak (up438 h438))) (Strict.weak (up519 h519))) (Strict.weak (up519 h519))) (Strict.weak (up611 h611))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban309_438_515 (_rows : Prices q) : hit309 q → hit438 q → hit515 q → False :=
  fun h309 h438 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up309 h309) (Strict.weak (up438 h438))) (Strict.weak (up515 h515))) (rowBound80 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound86 _rows)) (rowBound81 _rows)) rfl

theorem ban309_438_513 (_rows : Prices q) : hit309 q → hit438 q → hit513 q → False :=
  fun h309 h438 h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up309 h309) (Strict.weak (up438 h438))) (Strict.weak (up513 h513))) (rowBound93 _rows)) (rowBound80 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound86 _rows)) (rowBound81 _rows)) rfl

theorem ban309_430_513 (_rows : Prices q) : hit309 q → hit430 q → hit513 q → False :=
  fun h309 h430 h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up309 h309) (Strict.weak (up309 h309))) (Strict.weak (up309 h309))) (Strict.weak (up430 h430))) (Strict.weak (up513 h513))) (Strict.weak (up513 h513))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban309_421_430_506 (_rows : Prices q) : hit309 q → hit421 q → hit430 q → hit506 q → False :=
  fun h309 h421 h430 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up309 h309) (Strict.weak (up421 h421))) (Strict.weak (up430 h430))) (Strict.weak (up506 h506))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban309_421_430_505 (_rows : Prices q) : hit309 q → hit421 q → hit430 q → hit505 q → False :=
  fun h309 h421 h430 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up309 h309) (Strict.weak (up421 h421))) (Strict.weak (up430 h430))) (Strict.weak (up505 h505))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound83 _rows)) (rowBound86 _rows)) rfl

theorem ban309_418_419_439_507 (_rows : Prices q) : hit309 q → hit418 q → hit419 q → hit439 q → hit507 q → False :=
  fun h309 h418 h419 h439 h507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up309 h309) (Strict.weak (up418 h418))) (Strict.weak (up418 h418))) (Strict.weak (up419 h419))) (Strict.weak (up439 h439))) (Strict.weak (up439 h439))) (Strict.weak (up507 h507))) (Strict.weak (up507 h507))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban309_410_507_621_661 (_rows : Prices q) : hit309 q → hit410 q → hit507 q → hit621 q → hit661 q → False :=
  fun h309 h410 h507 h621 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up309 h309) (Strict.weak (up309 h309))) (Strict.weak (up410 h410))) (Strict.weak (up507 h507))) (Strict.weak (up621 h621))) (Strict.weak (up661 h661))) (rowBound60 _rows)) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban309_410_443_507_619_661 (_rows : Prices q) : hit309 q → hit410 q → hit443 q → hit507 q → hit619 q → hit661 q → False :=
  fun h309 h410 h443 h507 h619 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up309 h309) (Strict.weak (up410 h410))) (Strict.weak (up443 h443))) (Strict.weak (up507 h507))) (Strict.weak (up619 h619))) (Strict.weak (up661 h661))) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban309_410_419_544_661 (_rows : Prices q) : hit309 q → hit410 q → hit419 q → hit544 q → hit661 q → False :=
  fun h309 h410 h419 h544 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up309 h309) (Strict.weak (up410 h410))) (Strict.weak (up410 h410))) (Strict.weak (up419 h419))) (Strict.weak (up544 h544))) (Strict.weak (up544 h544))) (Strict.weak (up661 h661))) (Strict.weak (up661 h661))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban309_410_419_443_505_688 (_rows : Prices q) : hit309 q → hit410 q → hit419 q → hit443 q → hit505 q → hit688 q → False :=
  fun h309 h410 h419 h443 h505 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up309 h309) (Strict.weak (up309 h309))) (Strict.weak (up410 h410))) (Strict.weak (up419 h419))) (Strict.weak (up443 h443))) (Strict.weak (up443 h443))) (Strict.weak (up505 h505))) (Strict.weak (up505 h505))) (Strict.weak (up688 h688))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban309_374_482_519 (_rows : Prices q) : hit309 q → hit374 q → hit482 q → hit519 q → False :=
  fun h309 h374 h482 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up309 h309) (Strict.weak (up309 h309))) (Strict.weak (up374 h374))) (Strict.weak (up482 h482))) (Strict.weak (up519 h519))) (Strict.weak (up519 h519))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban309_374_410_519_619_661 (_rows : Prices q) : hit309 q → hit374 q → hit410 q → hit519 q → hit619 q → hit661 q → False :=
  fun h309 h374 h410 h519 h619 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up309 h309) (Strict.weak (up374 h374))) (Strict.weak (up410 h410))) (Strict.weak (up519 h519))) (Strict.weak (up619 h619))) (Strict.weak (up661 h661))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban309_360_571 (_rows : Prices q) : hit309 q → hit360 q → hit571 q → False :=
  fun h309 h360 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up309 h309) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (Strict.weak (up571 h571))) (rowBound77 _rows)) (rowBound57 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound81 _rows)) rfl

theorem ban309_360_565 (_rows : Prices q) : hit309 q → hit360 q → hit565 q → False :=
  fun h309 h360 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up309 h309) (Strict.weak (up360 h360))) (Strict.weak (up565 h565))) (rowBound60 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound86 _rows)) rfl

theorem ban309_360_420_572 (_rows : Prices q) : hit309 q → hit360 q → hit420 q → hit572 q → False :=
  fun h309 h360 h420 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up309 h309) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (Strict.weak (up420 h420))) (Strict.weak (up572 h572))) (Strict.weak (up572 h572))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound75 _rows)) rfl

theorem ban309_360_419_572 (_rows : Prices q) : hit309 q → hit360 q → hit419 q → hit572 q → False :=
  fun h309 h360 h419 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up309 h309) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (Strict.weak (up419 h419))) (Strict.weak (up572 h572))) (Strict.weak (up572 h572))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban309_356_519_621 (_rows : Prices q) : hit309 q → hit356 q → hit519 q → hit621 q → False :=
  fun h309 h356 h519 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up309 h309) (Strict.weak (up356 h356))) (Strict.weak (up519 h519))) (Strict.weak (up621 h621))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound91 _rows)) rfl

theorem ban309_355_519_661 (_rows : Prices q) : hit309 q → hit355 q → hit519 q → hit661 q → False :=
  fun h309 h355 h519 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up309 h309) (Strict.weak (up355 h355))) (Strict.weak (up519 h519))) (Strict.weak (up661 h661))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound81 _rows)) rfl

theorem ban309_355_515_661 (_rows : Prices q) : hit309 q → hit355 q → hit515 q → hit661 q → False :=
  fun h309 h355 h515 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up309 h309) (Strict.weak (up355 h355))) (Strict.weak (up515 h515))) (Strict.weak (up661 h661))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound92 _rows)) rfl

theorem ban309_355_514 (_rows : Prices q) : hit309 q → hit355 q → hit514 q → False :=
  fun h309 h355 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up309 h309) (Strict.weak (up355 h355))) (Strict.weak (up514 h514))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound61 _rows)) (rowBound86 _rows)) (rowBound81 _rows)) rfl

theorem ban309_355_418_504 (_rows : Prices q) : hit309 q → hit355 q → hit418 q → hit504 q → False :=
  fun h309 h355 h418 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up309 h309) (Strict.weak (up355 h355))) (Strict.weak (up418 h418))) (Strict.weak (up504 h504))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban309_354_515 (_rows : Prices q) : hit309 q → hit354 q → hit515 q → False :=
  fun h309 h354 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up309 h309) (Strict.weak (up354 h354))) (Strict.weak (up515 h515))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound61 _rows)) (rowBound86 _rows)) (rowBound81 _rows)) rfl

theorem ban309_350_627 (_rows : Prices q) : hit309 q → hit350 q → hit627 q → False :=
  fun h309 h350 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up309 h309) (Strict.weak (up350 h350))) (Strict.weak (up627 h627))) (rowBound60 _rows)) (rowBound86 _rows)) rfl

theorem ban309_350_438_506 (_rows : Prices q) : hit309 q → hit350 q → hit438 q → hit506 q → False :=
  fun h309 h350 h438 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up309 h309) (Strict.weak (up350 h350))) (Strict.weak (up438 h438))) (Strict.weak (up506 h506))) (rowBound57 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound81 _rows)) rfl

theorem ban309_350_410_443_505_612_661 (_rows : Prices q) : hit309 q → hit350 q → hit410 q → hit443 q → hit505 q → hit612 q → hit661 q → False :=
  fun h309 h350 h410 h443 h505 h612 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up309 h309) (Strict.weak (up350 h350))) (Strict.weak (up410 h410))) (Strict.weak (up443 h443))) (Strict.weak (up505 h505))) (Strict.weak (up612 h612))) (Strict.weak (up661 h661))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban309_n293 (_rows : Prices q) : hit309 q → ¬ hit293 q → False :=
  fun h309 h293 => Strict.close (Strict.combine (Strict.combine (up309 h309) (down293 h293)) (rowBound89 _rows)) rfl

theorem ban307_626 (_rows : Prices q) : hit307 q → hit626 q → False :=
  fun h307 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up307 h307) (Strict.weak (up626 h626))) (rowBound81 _rows)) (rowBound91 _rows)) rfl

theorem ban302_415 (_rows : Prices q) : hit302 q → hit415 q → False :=
  fun h302 h415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up302 h302) (Strict.weak (up415 h415))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound75 _rows)) rfl

theorem ban302_353 (_rows : Prices q) : hit302 q → hit353 q → False :=
  fun h302 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up302 h302) (Strict.weak (up353 h353))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound85 _rows)) (rowBound89 _rows)) rfl

theorem ban302_351_418 (_rows : Prices q) : hit302 q → hit351 q → hit418 q → False :=
  fun h302 h351 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up302 h302) (Strict.weak (up351 h351))) (Strict.weak (up418 h418))) (rowBound60 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound86 _rows)) rfl

theorem ban301_353 (_rows : Prices q) : hit301 q → hit353 q → False :=
  fun h301 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up301 h301) (Strict.weak (up353 h353))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound83 _rows)) (rowBound89 _rows)) rfl

theorem ban301_351_471 (_rows : Prices q) : hit301 q → hit351 q → hit471 q → False :=
  fun h301 h351 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up301 h301) (Strict.weak (up351 h351))) (Strict.weak (up471 h471))) (rowBound58 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban301_351_410 (_rows : Prices q) : hit301 q → hit351 q → hit410 q → False :=
  fun h301 h351 h410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up301 h301) (Strict.weak (up351 h351))) (Strict.weak (up410 h410))) (rowBound60 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound86 _rows)) rfl

theorem ban299_350 (_rows : Prices q) : hit299 q → hit350 q → False :=
  fun h299 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up299 h299) (Strict.weak (up350 h350))) (rowBound60 _rows)) (rowBound59 _rows)) (rowBound81 _rows)) rfl

theorem ban297_759 (_rows : Prices q) : hit297 q → hit759 q → False :=
  fun h297 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (Strict.weak (up759 h759))) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound91 _rows)) rfl

theorem ban297_756 (_rows : Prices q) : hit297 q → hit756 q → False :=
  fun h297 h756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (Strict.weak (up756 h756))) (rowBound62 _rows)) (rowBound87 _rows)) (rowBound91 _rows)) rfl

theorem ban297_350_761 (_rows : Prices q) : hit297 q → hit350 q → hit761 q → False :=
  fun h297 h350 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (Strict.weak (up350 h350))) (Strict.weak (up761 h761))) (rowBound60 _rows)) (rowBound59 _rows)) (rowBound91 _rows)) (rowBound75 _rows)) rfl

theorem ban297_350_760 (_rows : Prices q) : hit297 q → hit350 q → hit760 q → False :=
  fun h297 h350 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (Strict.weak (up350 h350))) (Strict.weak (up760 h760))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound91 _rows)) rfl

theorem ban296_759 (_rows : Prices q) : hit296 q → hit759 q → False :=
  fun h296 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up296 h296) (Strict.weak (up759 h759))) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound92 _rows)) rfl

theorem ban296_756 (_rows : Prices q) : hit296 q → hit756 q → False :=
  fun h296 h756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up296 h296) (Strict.weak (up756 h756))) (rowBound62 _rows)) (rowBound87 _rows)) (rowBound92 _rows)) rfl

theorem ban296_350_761 (_rows : Prices q) : hit296 q → hit350 q → hit761 q → False :=
  fun h296 h350 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up296 h296) (Strict.weak (up350 h350))) (Strict.weak (up761 h761))) (rowBound60 _rows)) (rowBound59 _rows)) (rowBound92 _rows)) (rowBound75 _rows)) rfl

theorem ban296_350_760 (_rows : Prices q) : hit296 q → hit350 q → hit760 q → False :=
  fun h296 h350 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up296 h296) (Strict.weak (up350 h350))) (Strict.weak (up760 h760))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound92 _rows)) rfl

theorem ban295_759 (_rows : Prices q) : hit295 q → hit759 q → False :=
  fun h295 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up295 h295) (Strict.weak (up759 h759))) (rowBound93 _rows)) (rowBound59 _rows)) (rowBound62 _rows)) rfl

theorem ban295_749 (_rows : Prices q) : hit295 q → hit749 q → False :=
  fun h295 h749 => Strict.close (Strict.combine (Strict.combine (up295 h295) (Strict.weak (up749 h749))) (rowBound87 _rows)) rfl

theorem ban295_689_760 (_rows : Prices q) : hit295 q → hit689 q → hit760 q → False :=
  fun h295 h689 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up295 h295) (Strict.weak (up689 h689))) (Strict.weak (up760 h760))) (rowBound62 _rows)) (rowBound73 _rows)) (rowBound92 _rows)) rfl

theorem ban295_350_755 (_rows : Prices q) : hit295 q → hit350 q → hit755 q → False :=
  fun h295 h350 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up295 h295) (Strict.weak (up350 h350))) (Strict.weak (up755 h755))) (rowBound60 _rows)) (rowBound59 _rows)) (rowBound75 _rows)) rfl

theorem ban295_350_698 (_rows : Prices q) : hit295 q → hit350 q → hit698 q → False :=
  fun h295 h350 h698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up295 h295) (Strict.weak (up350 h350))) (Strict.weak (up698 h698))) (rowBound80 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) rfl

theorem ban295_309_688 (_rows : Prices q) : hit295 q → hit309 q → hit688 q → False :=
  fun h295 h309 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up295 h295) (Strict.weak (up309 h309))) (Strict.weak (up688 h688))) (rowBound80 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound86 _rows)) rfl

theorem ban293_793 (_rows : Prices q) : hit293 q → hit793 q → False :=
  fun h293 h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up293 h293) (Strict.weak (up793 h793))) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound85 _rows)) rfl

theorem ban293_792 (_rows : Prices q) : hit293 q → hit792 q → False :=
  fun h293 h792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up293 h293) (Strict.weak (up792 h792))) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound83 _rows)) rfl

theorem ban293_791 (_rows : Prices q) : hit293 q → hit791 q → False :=
  fun h293 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up293 h293) (Strict.weak (up791 h791))) (rowBound80 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) rfl

theorem ban293_789 (_rows : Prices q) : hit293 q → hit789 q → False :=
  fun h293 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up293 h293) (Strict.weak (up789 h789))) (rowBound77 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) rfl

theorem ban293_783 (_rows : Prices q) : hit293 q → hit783 q → False :=
  fun h293 h783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up293 h293) (Strict.weak (up783 h783))) (rowBound80 _rows)) (rowBound60 _rows)) rfl

theorem ban293_782 (_rows : Prices q) : hit293 q → hit782 q → False :=
  fun h293 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up293 h293) (Strict.weak (up782 h782))) (rowBound60 _rows)) (rowBound75 _rows)) rfl

theorem ban293_781 (_rows : Prices q) : hit293 q → hit781 q → False :=
  fun h293 h781 => Strict.close (Strict.combine (Strict.combine (up293 h293) (Strict.weak (up781 h781))) (rowBound59 _rows)) rfl

theorem ban293_779 (_rows : Prices q) : hit293 q → hit779 q → False :=
  fun h293 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up293 h293) (Strict.weak (up779 h779))) (rowBound62 _rows)) (rowBound56 _rows)) rfl

theorem ban293_777 (_rows : Prices q) : hit293 q → hit777 q → False :=
  fun h293 h777 => Strict.close (Strict.combine (Strict.combine (up293 h293) (Strict.weak (up777 h777))) (rowBound61 _rows)) rfl

theorem ban293_776 (_rows : Prices q) : hit293 q → hit776 q → False :=
  fun h293 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up293 h293) (Strict.weak (up776 h776))) (rowBound62 _rows)) (rowBound61 _rows)) rfl

theorem ban293_727_788 (_rows : Prices q) : hit293 q → hit727 q → hit788 q → False :=
  fun h293 h727 h788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up293 h293) (Strict.weak (up727 h727))) (Strict.weak (up788 h788))) (rowBound62 _rows)) rfl

theorem ban293_724_790 (_rows : Prices q) : hit293 q → hit724 q → hit790 q → False :=
  fun h293 h724 h790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up293 h293) (Strict.weak (up724 h724))) (Strict.weak (up790 h790))) (rowBound93 _rows)) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound83 _rows)) rfl

theorem ban293_723_790 (_rows : Prices q) : hit293 q → hit723 q → hit790 q → False :=
  fun h293 h723 h790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up293 h293) (Strict.weak (up723 h723))) (Strict.weak (up790 h790))) (rowBound93 _rows)) (rowBound80 _rows)) (rowBound59 _rows)) (rowBound62 _rows)) rfl

theorem ban293_721_790 (_rows : Prices q) : hit293 q → hit721 q → hit790 q → False :=
  fun h293 h721 h790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up293 h293) (Strict.weak (up721 h721))) (Strict.weak (up790 h790))) (rowBound93 _rows)) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound73 _rows)) rfl

theorem ban293_721_734_788 (_rows : Prices q) : hit293 q → hit721 q → hit734 q → hit788 q → False :=
  fun h293 h721 h734 h788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up293 h293) (Strict.weak (up721 h721))) (Strict.weak (up734 h734))) (Strict.weak (up788 h788))) (rowBound93 _rows)) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound73 _rows)) rfl

theorem ban293_718_790 (_rows : Prices q) : hit293 q → hit718 q → hit790 q → False :=
  fun h293 h718 h790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up293 h293) (Strict.weak (up718 h718))) (Strict.weak (up790 h790))) (rowBound93 _rows)) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound69 _rows)) rfl

theorem ban293_715_790 (_rows : Prices q) : hit293 q → hit715 q → hit790 q → False :=
  fun h293 h715 h790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up293 h293) (Strict.weak (up715 h715))) (Strict.weak (up790 h790))) (rowBound93 _rows)) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound67 _rows)) rfl

theorem ban293_664_778 (_rows : Prices q) : hit293 q → hit664 q → hit778 q → False :=
  fun h293 h664 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up293 h293) (Strict.weak (up664 h664))) (Strict.weak (up778 h778))) (rowBound62 _rows)) (rowBound81 _rows)) (rowBound91 _rows)) rfl

theorem ban293_660_778 (_rows : Prices q) : hit293 q → hit660 q → hit778 q → False :=
  fun h293 h660 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up293 h293) (Strict.weak (up660 h660))) (Strict.weak (up778 h778))) (rowBound93 _rows)) (rowBound62 _rows)) (rowBound81 _rows)) rfl

theorem ban293_647_786 (_rows : Prices q) : hit293 q → hit647 q → hit786 q → False :=
  fun h293 h647 h786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up293 h293) (Strict.weak (up647 h647))) (Strict.weak (up786 h786))) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound85 _rows)) rfl

theorem ban293_644_739_786 (_rows : Prices q) : hit293 q → hit644 q → hit739 q → hit786 q → False :=
  fun h293 h644 h739 h786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up293 h293) (Strict.weak (up293 h293))) (Strict.weak (up644 h644))) (Strict.weak (up739 h739))) (Strict.weak (up786 h786))) (Strict.weak (up786 h786))) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban293_643_750_786 (_rows : Prices q) : hit293 q → hit643 q → hit750 q → hit786 q → False :=
  fun h293 h643 h750 h786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up293 h293) (Strict.weak (up643 h643))) (Strict.weak (up643 h643))) (Strict.weak (up750 h750))) (Strict.weak (up786 h786))) (rowBound62 _rows)) (rowBound81 _rows)) rfl

theorem ban293_627_666_761_786 (_rows : Prices q) : hit293 q → hit627 q → hit666 q → hit761 q → hit786 q → False :=
  fun h293 h627 h666 h761 h786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up293 h293) (Strict.weak (up627 h627))) (Strict.weak (up666 h666))) (Strict.weak (up761 h761))) (Strict.weak (up786 h786))) (rowBound93 _rows)) (rowBound75 _rows)) rfl

theorem ban293_627_666_754_788 (_rows : Prices q) : hit293 q → hit627 q → hit666 q → hit754 q → hit788 q → False :=
  fun h293 h627 h666 h754 h788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up293 h293) (Strict.weak (up627 h627))) (Strict.weak (up666 h666))) (Strict.weak (up754 h754))) (Strict.weak (up788 h788))) (rowBound80 _rows)) rfl

theorem ban293_626_786 (_rows : Prices q) : hit293 q → hit626 q → hit786 q → False :=
  fun h293 h626 h786 => Strict.close (Strict.combine (Strict.combine (up293 h293) (Strict.weak (up626 h626))) (Strict.weak (up786 h786))) rfl

theorem ban293_604_644_786 (_rows : Prices q) : hit293 q → hit604 q → hit644 q → hit786 q → False :=
  fun h293 h604 h644 h786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up293 h293) (Strict.weak (up604 h604))) (Strict.weak (up644 h644))) (Strict.weak (up644 h644))) (Strict.weak (up786 h786))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound81 _rows)) (rowBound56 _rows)) rfl

theorem ban293_584_603_786 (_rows : Prices q) : hit293 q → hit584 q → hit603 q → hit786 q → False :=
  fun h293 h584 h603 h786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up293 h293) (Strict.weak (up584 h584))) (Strict.weak (up584 h584))) (Strict.weak (up603 h603))) (Strict.weak (up786 h786))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound81 _rows)) rfl

theorem ban293_583_750_786 (_rows : Prices q) : hit293 q → hit583 q → hit750 q → hit786 q → False :=
  fun h293 h583 h750 h786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up293 h293) (Strict.weak (up583 h583))) (Strict.weak (up583 h583))) (Strict.weak (up750 h750))) (Strict.weak (up786 h786))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound81 _rows)) rfl

theorem ban293_556_730_788 (_rows : Prices q) : hit293 q → hit556 q → hit730 q → hit788 q → False :=
  fun h293 h556 h730 h788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up293 h293) (Strict.weak (up556 h556))) (Strict.weak (up730 h730))) (Strict.weak (up788 h788))) (rowBound59 _rows)) (rowBound62 _rows)) rfl

theorem ban293_555_730_786 (_rows : Prices q) : hit293 q → hit555 q → hit730 q → hit786 q → False :=
  fun h293 h555 h730 h786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up293 h293) (Strict.weak (up555 h555))) (Strict.weak (up730 h730))) (Strict.weak (up786 h786))) (rowBound59 _rows)) rfl

theorem ban293_554_644_730_786 (_rows : Prices q) : hit293 q → hit554 q → hit644 q → hit730 q → hit786 q → False :=
  fun h293 h554 h644 h730 h786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up293 h293) (Strict.weak (up554 h554))) (Strict.weak (up644 h644))) (Strict.weak (up730 h730))) (Strict.weak (up786 h786))) (rowBound60 _rows)) (rowBound85 _rows)) rfl

theorem ban293_554_634_786 (_rows : Prices q) : hit293 q → hit554 q → hit634 q → hit786 q → False :=
  fun h293 h554 h634 h786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up293 h293) (Strict.weak (up554 h554))) (Strict.weak (up634 h634))) (Strict.weak (up786 h786))) (rowBound60 _rows)) (rowBound75 _rows)) rfl

theorem ban293_553_634_786 (_rows : Prices q) : hit293 q → hit553 q → hit634 q → hit786 q → False :=
  fun h293 h553 h634 h786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up293 h293) (Strict.weak (up553 h553))) (Strict.weak (up634 h634))) (Strict.weak (up786 h786))) (rowBound59 _rows)) rfl

theorem ban293_551_730_788 (_rows : Prices q) : hit293 q → hit551 q → hit730 q → hit788 q → False :=
  fun h293 h551 h730 h788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up293 h293) (Strict.weak (up551 h551))) (Strict.weak (up730 h730))) (Strict.weak (up788 h788))) (rowBound62 _rows)) (rowBound61 _rows)) rfl

theorem ban293_488_646_786 (_rows : Prices q) : hit293 q → hit488 q → hit646 q → hit786 q → False :=
  fun h293 h488 h646 h786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up293 h293) (Strict.weak (up488 h488))) (Strict.weak (up646 h646))) (Strict.weak (up786 h786))) (rowBound80 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound56 _rows)) rfl

theorem ban293_487_644_767_786 (_rows : Prices q) : hit293 q → hit487 q → hit644 q → hit767 q → hit786 q → False :=
  fun h293 h487 h644 h767 h786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up293 h293) (Strict.weak (up487 h487))) (Strict.weak (up644 h644))) (Strict.weak (up767 h767))) (Strict.weak (up786 h786))) (rowBound62 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban293_486_778 (_rows : Prices q) : hit293 q → hit486 q → hit778 q → False :=
  fun h293 h486 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up293 h293) (Strict.weak (up486 h486))) (Strict.weak (up778 h778))) (rowBound93 _rows)) (rowBound77 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) rfl

theorem ban293_485_778 (_rows : Prices q) : hit293 q → hit485 q → hit778 q → False :=
  fun h293 h485 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up293 h293) (Strict.weak (up485 h485))) (Strict.weak (up778 h778))) (rowBound93 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound75 _rows)) rfl

theorem ban293_484_778 (_rows : Prices q) : hit293 q → hit484 q → hit778 q → False :=
  fun h293 h484 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up293 h293) (Strict.weak (up484 h484))) (Strict.weak (up778 h778))) (rowBound93 _rows)) (rowBound59 _rows)) (rowBound62 _rows)) rfl

theorem ban293_484_728_788 (_rows : Prices q) : hit293 q → hit484 q → hit728 q → hit788 q → False :=
  fun h293 h484 h728 h788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up293 h293) (Strict.weak (up484 h484))) (Strict.weak (up728 h728))) (Strict.weak (up788 h788))) (rowBound93 _rows)) (rowBound59 _rows)) (rowBound62 _rows)) rfl

theorem ban293_480_778 (_rows : Prices q) : hit293 q → hit480 q → hit778 q → False :=
  fun h293 h480 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up293 h293) (Strict.weak (up480 h480))) (Strict.weak (up778 h778))) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound85 _rows)) rfl

theorem ban293_479_774_778 (_rows : Prices q) : hit293 q → hit479 q → hit774 q → hit778 q → False :=
  fun h293 h479 h774 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up293 h293) (Strict.weak (up479 h479))) (Strict.weak (up774 h774))) (Strict.weak (up778 h778))) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound85 _rows)) rfl

theorem ban293_479_771_778 (_rows : Prices q) : hit293 q → hit479 q → hit771 q → hit778 q → False :=
  fun h293 h479 h771 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up293 h293) (Strict.weak (up479 h479))) (Strict.weak (up771 h771))) (Strict.weak (up778 h778))) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound75 _rows)) rfl

theorem ban293_479_770_778 (_rows : Prices q) : hit293 q → hit479 q → hit770 q → hit778 q → False :=
  fun h293 h479 h770 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up293 h293) (Strict.weak (up479 h479))) (Strict.weak (up770 h770))) (Strict.weak (up778 h778))) (rowBound59 _rows)) (rowBound62 _rows)) rfl

theorem ban293_479_766_778 (_rows : Prices q) : hit293 q → hit479 q → hit766 q → hit778 q → False :=
  fun h293 h479 h766 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up293 h293) (Strict.weak (up479 h479))) (Strict.weak (up766 h766))) (Strict.weak (up778 h778))) (rowBound62 _rows)) (rowBound56 _rows)) rfl

theorem ban293_479_764_778 (_rows : Prices q) : hit293 q → hit479 q → hit764 q → hit778 q → False :=
  fun h293 h479 h764 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up293 h293) (Strict.weak (up479 h479))) (Strict.weak (up764 h764))) (Strict.weak (up778 h778))) (rowBound61 _rows)) rfl

theorem ban293_476_778 (_rows : Prices q) : hit293 q → hit476 q → hit778 q → False :=
  fun h293 h476 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up293 h293) (Strict.weak (up476 h476))) (Strict.weak (up778 h778))) (rowBound77 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) rfl

theorem ban293_476_653_786 (_rows : Prices q) : hit293 q → hit476 q → hit653 q → hit786 q → False :=
  fun h293 h476 h653 h786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up293 h293) (Strict.weak (up476 h476))) (Strict.weak (up653 h653))) (Strict.weak (up786 h786))) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound85 _rows)) (rowBound92 _rows)) rfl

theorem ban293_475_778 (_rows : Prices q) : hit293 q → hit475 q → hit778 q → False :=
  fun h293 h475 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up293 h293) (Strict.weak (up475 h475))) (Strict.weak (up778 h778))) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound75 _rows)) rfl

theorem ban293_474_640_775_778 (_rows : Prices q) : hit293 q → hit474 q → hit640 q → hit775 q → hit778 q → False :=
  fun h293 h474 h640 h775 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up293 h293) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up640 h640))) (Strict.weak (up775 h775))) (Strict.weak (up778 h778))) (Strict.weak (up778 h778))) (rowBound60 _rows)) (rowBound62 _rows)) rfl

theorem ban293_474_626_778 (_rows : Prices q) : hit293 q → hit474 q → hit626 q → hit778 q → False :=
  fun h293 h474 h626 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up293 h293) (Strict.weak (up474 h474))) (Strict.weak (up626 h626))) (Strict.weak (up778 h778))) rfl

theorem ban293_473_578_603_788 (_rows : Prices q) : hit293 q → hit473 q → hit578 q → hit603 q → hit788 q → False :=
  fun h293 h473 h578 h603 h788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up293 h293) (Strict.weak (up473 h473))) (Strict.weak (up578 h578))) (Strict.weak (up603 h603))) (Strict.weak (up788 h788))) (rowBound93 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound56 _rows)) rfl

theorem ban293_472_778 (_rows : Prices q) : hit293 q → hit472 q → hit778 q → False :=
  fun h293 h472 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up293 h293) (Strict.weak (up472 h472))) (Strict.weak (up778 h778))) (rowBound80 _rows)) (rowBound60 _rows)) rfl

theorem ban293_471_771_778 (_rows : Prices q) : hit293 q → hit471 q → hit771 q → hit778 q → False :=
  fun h293 h471 h771 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up293 h293) (Strict.weak (up471 h471))) (Strict.weak (up771 h771))) (Strict.weak (up778 h778))) (rowBound60 _rows)) (rowBound91 _rows)) (rowBound75 _rows)) rfl

theorem ban293_471_770_778 (_rows : Prices q) : hit293 q → hit471 q → hit770 q → hit778 q → False :=
  fun h293 h471 h770 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up293 h293) (Strict.weak (up471 h471))) (Strict.weak (up770 h770))) (Strict.weak (up778 h778))) (rowBound59 _rows)) (rowBound91 _rows)) rfl

theorem ban293_471_763_778 (_rows : Prices q) : hit293 q → hit471 q → hit763 q → hit778 q → False :=
  fun h293 h471 h763 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up293 h293) (Strict.weak (up471 h471))) (Strict.weak (up763 h763))) (Strict.weak (up778 h778))) (rowBound91 _rows)) rfl

theorem ban293_471_723_778 (_rows : Prices q) : hit293 q → hit471 q → hit723 q → hit778 q → False :=
  fun h293 h471 h723 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up293 h293) (Strict.weak (up471 h471))) (Strict.weak (up723 h723))) (Strict.weak (up778 h778))) (rowBound93 _rows)) (rowBound80 _rows)) (rowBound59 _rows)) rfl

theorem ban293_471_721_778 (_rows : Prices q) : hit293 q → hit471 q → hit721 q → hit778 q → False :=
  fun h293 h471 h721 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up293 h293) (Strict.weak (up471 h471))) (Strict.weak (up721 h721))) (Strict.weak (up778 h778))) (rowBound93 _rows)) (rowBound59 _rows)) (rowBound73 _rows)) rfl

theorem ban293_471_718_778 (_rows : Prices q) : hit293 q → hit471 q → hit718 q → hit778 q → False :=
  fun h293 h471 h718 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up293 h293) (Strict.weak (up471 h471))) (Strict.weak (up718 h718))) (Strict.weak (up778 h778))) (rowBound93 _rows)) (rowBound73 _rows)) (rowBound56 _rows)) rfl

theorem ban293_471_715_778 (_rows : Prices q) : hit293 q → hit471 q → hit715 q → hit778 q → False :=
  fun h293 h471 h715 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up293 h293) (Strict.weak (up471 h471))) (Strict.weak (up715 h715))) (Strict.weak (up778 h778))) (rowBound93 _rows)) (rowBound61 _rows)) (rowBound73 _rows)) rfl

theorem ban293_471_640_765_786 (_rows : Prices q) : hit293 q → hit471 q → hit640 q → hit765 q → hit786 q → False :=
  fun h293 h471 h640 h765 h786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up293 h293) (Strict.weak (up471 h471))) (Strict.weak (up640 h640))) (Strict.weak (up765 h765))) (Strict.weak (up786 h786))) (rowBound77 _rows)) (rowBound60 _rows)) rfl

theorem ban293_471_474_714_778 (_rows : Prices q) : hit293 q → hit471 q → hit474 q → hit714 q → hit778 q → False :=
  fun h293 h471 h474 h714 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up293 h293) (Strict.weak (up471 h471))) (Strict.weak (up474 h474))) (Strict.weak (up714 h714))) (Strict.weak (up778 h778))) (Strict.weak (up778 h778))) (rowBound60 _rows)) (rowBound75 _rows)) rfl

theorem ban293_471_474_709_775_778 (_rows : Prices q) : hit293 q → hit471 q → hit474 q → hit709 q → hit775 q → hit778 q → False :=
  fun h293 h471 h474 h709 h775 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up293 h293) (Strict.weak (up293 h293))) (Strict.weak (up471 h471))) (Strict.weak (up471 h471))) (Strict.weak (up474 h474))) (Strict.weak (up709 h709))) (Strict.weak (up775 h775))) (Strict.weak (up778 h778))) (Strict.weak (up778 h778))) (Strict.weak (up778 h778))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound83 _rows)) (rowBound75 _rows)) rfl

theorem ban293_471_474_709_765_778 (_rows : Prices q) : hit293 q → hit471 q → hit474 q → hit709 q → hit765 q → hit778 q → False :=
  fun h293 h471 h474 h709 h765 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up293 h293) (Strict.weak (up293 h293))) (Strict.weak (up471 h471))) (Strict.weak (up471 h471))) (Strict.weak (up474 h474))) (Strict.weak (up709 h709))) (Strict.weak (up765 h765))) (Strict.weak (up778 h778))) (Strict.weak (up778 h778))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound83 _rows)) (rowBound75 _rows)) rfl

theorem ban293_471_474_701_725_778 (_rows : Prices q) : hit293 q → hit471 q → hit474 q → hit701 q → hit725 q → hit778 q → False :=
  fun h293 h471 h474 h701 h725 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up293 h293) (Strict.weak (up471 h471))) (Strict.weak (up474 h474))) (Strict.weak (up701 h701))) (Strict.weak (up725 h725))) (Strict.weak (up778 h778))) (Strict.weak (up778 h778))) (rowBound93 _rows)) rfl

theorem ban293_471_474_700_778 (_rows : Prices q) : hit293 q → hit471 q → hit474 q → hit700 q → hit778 q → False :=
  fun h293 h471 h474 h700 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up293 h293) (Strict.weak (up293 h293))) (Strict.weak (up471 h471))) (Strict.weak (up474 h474))) (Strict.weak (up700 h700))) (Strict.weak (up778 h778))) (Strict.weak (up778 h778))) (rowBound60 _rows)) (rowBound75 _rows)) rfl

theorem ban293_470_778 (_rows : Prices q) : hit293 q → hit470 q → hit778 q → False :=
  fun h293 h470 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up293 h293) (Strict.weak (up470 h470))) (Strict.weak (up778 h778))) (rowBound60 _rows)) (rowBound75 _rows)) rfl

theorem ban293_469_778 (_rows : Prices q) : hit293 q → hit469 q → hit778 q → False :=
  fun h293 h469 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up293 h293) (Strict.weak (up469 h469))) (Strict.weak (up778 h778))) (rowBound59 _rows)) rfl

theorem ban293_467_778 (_rows : Prices q) : hit293 q → hit467 q → hit778 q → False :=
  fun h293 h467 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up293 h293) (Strict.weak (up293 h293))) (Strict.weak (up467 h467))) (Strict.weak (up778 h778))) (Strict.weak (up778 h778))) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound83 _rows)) rfl

theorem ban293_467_728_788 (_rows : Prices q) : hit293 q → hit467 q → hit728 q → hit788 q → False :=
  fun h293 h467 h728 h788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up293 h293) (Strict.weak (up467 h467))) (Strict.weak (up728 h728))) (Strict.weak (up788 h788))) (rowBound62 _rows)) (rowBound56 _rows)) rfl

theorem ban293_460_471_778 (_rows : Prices q) : hit293 q → hit460 q → hit471 q → hit778 q → False :=
  fun h293 h460 h471 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up293 h293) (Strict.weak (up460 h460))) (Strict.weak (up471 h471))) (Strict.weak (up778 h778))) (rowBound60 _rows)) (rowBound75 _rows)) (rowBound56 _rows)) rfl

theorem ban293_459_471_778 (_rows : Prices q) : hit293 q → hit459 q → hit471 q → hit778 q → False :=
  fun h293 h459 h471 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up293 h293) (Strict.weak (up293 h293))) (Strict.weak (up459 h459))) (Strict.weak (up471 h471))) (Strict.weak (up778 h778))) (Strict.weak (up778 h778))) (rowBound60 _rows)) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound83 _rows)) rfl

theorem ban293_458_778 (_rows : Prices q) : hit293 q → hit458 q → hit778 q → False :=
  fun h293 h458 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up293 h293) (Strict.weak (up458 h458))) (Strict.weak (up778 h778))) (rowBound93 _rows)) (rowBound60 _rows)) (rowBound81 _rows)) rfl

theorem ban293_455_471_778 (_rows : Prices q) : hit293 q → hit455 q → hit471 q → hit778 q → False :=
  fun h293 h455 h471 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up293 h293) (Strict.weak (up293 h293))) (Strict.weak (up293 h293))) (Strict.weak (up455 h455))) (Strict.weak (up471 h471))) (Strict.weak (up778 h778))) (Strict.weak (up778 h778))) (Strict.weak (up778 h778))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban293_452_715_788 (_rows : Prices q) : hit293 q → hit452 q → hit715 q → hit788 q → False :=
  fun h293 h452 h715 h788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up293 h293) (Strict.weak (up452 h452))) (Strict.weak (up715 h715))) (Strict.weak (up788 h788))) (rowBound93 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound81 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban293_450_734_788 (_rows : Prices q) : hit293 q → hit450 q → hit734 q → hit788 q → False :=
  fun h293 h450 h734 h788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up293 h293) (Strict.weak (up450 h450))) (Strict.weak (up734 h734))) (Strict.weak (up734 h734))) (Strict.weak (up788 h788))) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound85 _rows)) (rowBound56 _rows)) rfl

theorem ban293_444_575_786 (_rows : Prices q) : hit293 q → hit444 q → hit575 q → hit786 q → False :=
  fun h293 h444 h575 h786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up293 h293) (Strict.weak (up293 h293))) (Strict.weak (up444 h444))) (Strict.weak (up575 h575))) (Strict.weak (up786 h786))) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound86 _rows)) (rowBound56 _rows)) rfl

theorem ban293_378_786 (_rows : Prices q) : hit293 q → hit378 q → hit786 q → False :=
  fun h293 h378 h786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up293 h293) (Strict.weak (up378 h378))) (Strict.weak (up786 h786))) (rowBound80 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) rfl

theorem ban293_360_486_786 (_rows : Prices q) : hit293 q → hit360 q → hit486 q → hit786 q → False :=
  fun h293 h360 h486 h786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up293 h293) (Strict.weak (up360 h360))) (Strict.weak (up486 h486))) (Strict.weak (up786 h786))) (rowBound77 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound56 _rows)) rfl

theorem ban293_360_482_786 (_rows : Prices q) : hit293 q → hit360 q → hit482 q → hit786 q → False :=
  fun h293 h360 h482 h786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up293 h293) (Strict.weak (up360 h360))) (Strict.weak (up482 h482))) (Strict.weak (up786 h786))) (rowBound60 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban293_350_790 (_rows : Prices q) : hit293 q → hit350 q → hit790 q → False :=
  fun h293 h350 h790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up293 h293) (Strict.weak (up350 h350))) (Strict.weak (up790 h790))) (rowBound60 _rows)) (rowBound59 _rows)) (rowBound75 _rows)) rfl

theorem ban293_350_627_786 (_rows : Prices q) : hit293 q → hit350 q → hit627 q → hit786 q → False :=
  fun h293 h350 h627 h786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up293 h293) (Strict.weak (up350 h350))) (Strict.weak (up627 h627))) (Strict.weak (up786 h786))) (rowBound60 _rows)) rfl

theorem ban293_350_462_778 (_rows : Prices q) : hit293 q → hit350 q → hit462 q → hit778 q → False :=
  fun h293 h350 h462 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up293 h293) (Strict.weak (up350 h350))) (Strict.weak (up462 h462))) (Strict.weak (up778 h778))) (rowBound93 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound81 _rows)) rfl

theorem ban289_775_788 (_rows : Prices q) : hit289 q → hit775 q → hit788 q → False :=
  fun h289 h775 h788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up289 h289) (Strict.weak (up775 h775))) (Strict.weak (up788 h788))) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound75 _rows)) rfl

theorem ban289_764 (_rows : Prices q) : hit289 q → hit764 q → False :=
  fun h289 h764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up289 h289) (Strict.weak (up764 h764))) (rowBound61 _rows)) (rowBound91 _rows)) rfl

theorem ban289_763 (_rows : Prices q) : hit289 q → hit763 q → False :=
  fun h289 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up289 h289) (Strict.weak (up763 h763))) (rowBound62 _rows)) (rowBound91 _rows)) rfl

theorem ban289_725_785 (_rows : Prices q) : hit289 q → hit725 q → hit785 q → False :=
  fun h289 h725 h785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up289 h289) (Strict.weak (up725 h725))) (Strict.weak (up785 h785))) (rowBound93 _rows)) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound73 _rows)) rfl

theorem ban289_725_783 (_rows : Prices q) : hit289 q → hit725 q → hit783 q → False :=
  fun h289 h725 h783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up289 h289) (Strict.weak (up725 h725))) (Strict.weak (up783 h783))) (rowBound93 _rows)) (rowBound80 _rows)) (rowBound59 _rows)) rfl

theorem ban289_725_782 (_rows : Prices q) : hit289 q → hit725 q → hit782 q → False :=
  fun h289 h725 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up289 h289) (Strict.weak (up725 h725))) (Strict.weak (up782 h782))) (rowBound93 _rows)) (rowBound59 _rows)) (rowBound75 _rows)) rfl

theorem ban289_725_781 (_rows : Prices q) : hit289 q → hit725 q → hit781 q → False :=
  fun h289 h725 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up289 h289) (Strict.weak (up725 h725))) (Strict.weak (up781 h781))) (rowBound93 _rows)) (rowBound59 _rows)) (rowBound73 _rows)) rfl

theorem ban289_725_779 (_rows : Prices q) : hit289 q → hit725 q → hit779 q → False :=
  fun h289 h725 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up289 h289) (Strict.weak (up725 h725))) (Strict.weak (up779 h779))) (rowBound93 _rows)) (rowBound62 _rows)) (rowBound73 _rows)) (rowBound56 _rows)) rfl

theorem ban289_725_777 (_rows : Prices q) : hit289 q → hit725 q → hit777 q → False :=
  fun h289 h725 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up289 h289) (Strict.weak (up725 h725))) (Strict.weak (up777 h777))) (rowBound93 _rows)) (rowBound61 _rows)) (rowBound73 _rows)) rfl

theorem ban289_724 (_rows : Prices q) : hit289 q → hit724 q → False :=
  fun h289 h724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up289 h289) (Strict.weak (up724 h724))) (rowBound93 _rows)) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound83 _rows)) rfl

theorem ban289_723 (_rows : Prices q) : hit289 q → hit723 q → False :=
  fun h289 h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up289 h289) (Strict.weak (up723 h723))) (rowBound93 _rows)) (rowBound80 _rows)) (rowBound59 _rows)) (rowBound62 _rows)) rfl

theorem ban289_721 (_rows : Prices q) : hit289 q → hit721 q → False :=
  fun h289 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up289 h289) (Strict.weak (up721 h721))) (rowBound93 _rows)) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound73 _rows)) rfl

theorem ban289_718 (_rows : Prices q) : hit289 q → hit718 q → False :=
  fun h289 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up289 h289) (Strict.weak (up718 h718))) (rowBound93 _rows)) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound69 _rows)) rfl

theorem ban289_715 (_rows : Prices q) : hit289 q → hit715 q → False :=
  fun h289 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up289 h289) (Strict.weak (up715 h715))) (rowBound93 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound73 _rows)) rfl

theorem ban289_709_755 (_rows : Prices q) : hit289 q → hit709 q → hit755 q → False :=
  fun h289 h709 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up289 h289) (Strict.weak (up709 h709))) (Strict.weak (up755 h755))) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban289_709_753 (_rows : Prices q) : hit289 q → hit709 q → hit753 q → False :=
  fun h289 h709 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up289 h289) (Strict.weak (up289 h289))) (Strict.weak (up289 h289))) (Strict.weak (up709 h709))) (Strict.weak (up709 h709))) (Strict.weak (up753 h753))) (rowBound80 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound83 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban289_709_750 (_rows : Prices q) : hit289 q → hit709 q → hit750 q → False :=
  fun h289 h709 h750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up289 h289) (Strict.weak (up289 h289))) (Strict.weak (up289 h289))) (Strict.weak (up709 h709))) (Strict.weak (up709 h709))) (Strict.weak (up750 h750))) (rowBound77 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban289_700 (_rows : Prices q) : hit289 q → hit700 q → False :=
  fun h289 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up289 h289) (Strict.weak (up289 h289))) (Strict.weak (up700 h700))) (rowBound77 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound75 _rows)) rfl

theorem ban289_667 (_rows : Prices q) : hit289 q → hit667 q → False :=
  fun h289 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up289 h289) (Strict.weak (up667 h667))) (rowBound80 _rows)) (rowBound60 _rows)) (rowBound85 _rows)) rfl

theorem ban289_666 (_rows : Prices q) : hit289 q → hit666 q → False :=
  fun h289 h666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up289 h289) (Strict.weak (up666 h666))) (rowBound80 _rows)) (rowBound60 _rows)) (rowBound83 _rows)) rfl

theorem ban289_661_749 (_rows : Prices q) : hit289 q → hit661 q → hit749 q → False :=
  fun h289 h661 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up289 h289) (Strict.weak (up661 h661))) (Strict.weak (up749 h749))) (rowBound69 _rows)) (rowBound89 _rows)) rfl

theorem ban289_658 (_rows : Prices q) : hit289 q → hit658 q → False :=
  fun h289 h658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up289 h289) (Strict.weak (up658 h658))) (rowBound85 _rows)) (rowBound56 _rows)) rfl

theorem ban289_656 (_rows : Prices q) : hit289 q → hit656 q → False :=
  fun h289 h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up289 h289) (Strict.weak (up656 h656))) (rowBound80 _rows)) (rowBound56 _rows)) rfl

theorem ban289_653 (_rows : Prices q) : hit289 q → hit653 q → False :=
  fun h289 h653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up289 h289) (Strict.weak (up653 h653))) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound85 _rows)) rfl

theorem ban289_652 (_rows : Prices q) : hit289 q → hit652 q → False :=
  fun h289 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up289 h289) (Strict.weak (up652 h652))) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound83 _rows)) rfl

theorem ban289_647 (_rows : Prices q) : hit289 q → hit647 q → False :=
  fun h289 h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up289 h289) (Strict.weak (up647 h647))) (rowBound77 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound85 _rows)) rfl

theorem ban289_643_750 (_rows : Prices q) : hit289 q → hit643 q → hit750 q → False :=
  fun h289 h643 h750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up289 h289) (Strict.weak (up643 h643))) (Strict.weak (up643 h643))) (Strict.weak (up750 h750))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound81 _rows)) rfl

theorem ban289_626 (_rows : Prices q) : hit289 q → hit626 q → False :=
  fun h289 h626 => Strict.close (Strict.combine (Strict.combine (up289 h289) (Strict.weak (up626 h626))) (rowBound77 _rows)) rfl

theorem ban289_574 (_rows : Prices q) : hit289 q → hit574 q → False :=
  fun h289 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up289 h289) (Strict.weak (up574 h574))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban289_488_767 (_rows : Prices q) : hit289 q → hit488 q → hit767 q → False :=
  fun h289 h488 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up289 h289) (Strict.weak (up488 h488))) (Strict.weak (up767 h767))) (rowBound93 _rows)) (rowBound62 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban289_474_714_778 (_rows : Prices q) : hit289 q → hit474 q → hit714 q → hit778 q → False :=
  fun h289 h474 h714 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up289 h289) (Strict.weak (up474 h474))) (Strict.weak (up714 h714))) (Strict.weak (up778 h778))) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound75 _rows)) rfl

theorem ban289_474_709_775_778 (_rows : Prices q) : hit289 q → hit474 q → hit709 q → hit775 q → hit778 q → False :=
  fun h289 h474 h709 h775 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up289 h289) (Strict.weak (up289 h289))) (Strict.weak (up474 h474))) (Strict.weak (up709 h709))) (Strict.weak (up775 h775))) (Strict.weak (up778 h778))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound83 _rows)) (rowBound75 _rows)) rfl

theorem ban289_471_709_765 (_rows : Prices q) : hit289 q → hit471 q → hit709 q → hit765 q → False :=
  fun h289 h471 h709 h765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up289 h289) (Strict.weak (up471 h471))) (Strict.weak (up709 h709))) (Strict.weak (up765 h765))) (rowBound60 _rows)) (rowBound63 _rows)) (rowBound83 _rows)) rfl

theorem ban289_471_701_725_778 (_rows : Prices q) : hit289 q → hit471 q → hit701 q → hit725 q → hit778 q → False :=
  fun h289 h471 h701 h725 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up289 h289) (Strict.weak (up471 h471))) (Strict.weak (up701 h701))) (Strict.weak (up725 h725))) (Strict.weak (up778 h778))) (rowBound93 _rows)) (rowBound77 _rows)) rfl

theorem ban289_470_775_778 (_rows : Prices q) : hit289 q → hit470 q → hit775 q → hit778 q → False :=
  fun h289 h470 h775 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up289 h289) (Strict.weak (up470 h470))) (Strict.weak (up775 h775))) (Strict.weak (up778 h778))) (rowBound60 _rows)) (rowBound91 _rows)) (rowBound75 _rows)) rfl

theorem ban289_470_765 (_rows : Prices q) : hit289 q → hit470 q → hit765 q → False :=
  fun h289 h470 h765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up289 h289) (Strict.weak (up470 h470))) (Strict.weak (up765 h765))) (rowBound60 _rows)) (rowBound91 _rows)) (rowBound75 _rows)) rfl

theorem ban289_469_725_778 (_rows : Prices q) : hit289 q → hit469 q → hit725 q → hit778 q → False :=
  fun h289 h469 h725 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up289 h289) (Strict.weak (up469 h469))) (Strict.weak (up725 h725))) (Strict.weak (up778 h778))) (rowBound93 _rows)) (rowBound59 _rows)) (rowBound73 _rows)) rfl

theorem ban289_467_725_778 (_rows : Prices q) : hit289 q → hit467 q → hit725 q → hit778 q → False :=
  fun h289 h467 h725 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up289 h289) (Strict.weak (up467 h467))) (Strict.weak (up725 h725))) (Strict.weak (up778 h778))) (rowBound93 _rows)) (rowBound62 _rows)) (rowBound73 _rows)) (rowBound56 _rows)) rfl

theorem ban289_462_775_778 (_rows : Prices q) : hit289 q → hit462 q → hit775 q → hit778 q → False :=
  fun h289 h462 h775 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up289 h289) (Strict.weak (up289 h289))) (Strict.weak (up462 h462))) (Strict.weak (up775 h775))) (Strict.weak (up778 h778))) (rowBound77 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound83 _rows)) rfl

theorem ban289_462_765 (_rows : Prices q) : hit289 q → hit462 q → hit765 q → False :=
  fun h289 h462 h765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up289 h289) (Strict.weak (up289 h289))) (Strict.weak (up462 h462))) (Strict.weak (up765 h765))) (rowBound77 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound83 _rows)) rfl

theorem ban289_460 (_rows : Prices q) : hit289 q → hit460 q → False :=
  fun h289 h460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up289 h289) (Strict.weak (up460 h460))) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound75 _rows)) (rowBound56 _rows)) rfl

theorem ban289_459 (_rows : Prices q) : hit289 q → hit459 q → False :=
  fun h289 h459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up289 h289) (Strict.weak (up459 h459))) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound56 _rows)) rfl

theorem ban289_455 (_rows : Prices q) : hit289 q → hit455 q → False :=
  fun h289 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up289 h289) (Strict.weak (up455 h455))) (rowBound62 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban289_450_487_767 (_rows : Prices q) : hit289 q → hit450 q → hit487 q → hit767 q → False :=
  fun h289 h450 h487 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up289 h289) (Strict.weak (up289 h289))) (Strict.weak (up450 h450))) (Strict.weak (up487 h487))) (Strict.weak (up767 h767))) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound75 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban289_447 (_rows : Prices q) : hit289 q → hit447 q → False :=
  fun h289 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up289 h289) (Strict.weak (up289 h289))) (Strict.weak (up447 h447))) (rowBound60 _rows)) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound56 _rows)) rfl

theorem ban289_446 (_rows : Prices q) : hit289 q → hit446 q → False :=
  fun h289 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up289 h289) (Strict.weak (up289 h289))) (Strict.weak (up446 h446))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound75 _rows)) (rowBound56 _rows)) rfl

theorem ban289_444 (_rows : Prices q) : hit289 q → hit444 q → False :=
  fun h289 h444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up289 h289) (Strict.weak (up289 h289))) (Strict.weak (up444 h444))) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound75 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban289_382_725_786 (_rows : Prices q) : hit289 q → hit382 q → hit725 q → hit786 q → False :=
  fun h289 h382 h725 h786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up289 h289) (Strict.weak (up382 h382))) (Strict.weak (up725 h725))) (Strict.weak (up786 h786))) (rowBound60 _rows)) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound83 _rows)) rfl

theorem ban289_380_604 (_rows : Prices q) : hit289 q → hit380 q → hit604 q → False :=
  fun h289 h380 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up289 h289) (Strict.weak (up380 h380))) (Strict.weak (up380 h380))) (Strict.weak (up604 h604))) (rowBound77 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound81 _rows)) (rowBound56 _rows)) rfl

theorem ban289_380_603 (_rows : Prices q) : hit289 q → hit380 q → hit603 q → False :=
  fun h289 h380 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up289 h289) (Strict.weak (up380 h380))) (Strict.weak (up380 h380))) (Strict.weak (up603 h603))) (rowBound77 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound81 _rows)) rfl

theorem ban289_378 (_rows : Prices q) : hit289 q → hit378 q → False :=
  fun h289 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up289 h289) (Strict.weak (up378 h378))) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) rfl

theorem ban289_375 (_rows : Prices q) : hit289 q → hit375 q → False :=
  fun h289 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up289 h289) (Strict.weak (up375 h375))) (rowBound80 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound75 _rows)) rfl

theorem ban289_351 (_rows : Prices q) : hit289 q → hit351 q → False :=
  fun h289 h351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up289 h289) (Strict.weak (up351 h351))) (rowBound77 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem ban289_350 (_rows : Prices q) : hit289 q → hit350 q → False :=
  fun h289 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up289 h289) (Strict.weak (up350 h350))) (rowBound60 _rows)) (rowBound59 _rows)) (rowBound75 _rows)) rfl

theorem ban289_335_783 (_rows : Prices q) : hit289 q → hit335 q → hit783 q → False :=
  fun h289 h335 h783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up289 h289) (Strict.weak (up335 h335))) (Strict.weak (up783 h783))) (rowBound80 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) (rowBound75 _rows)) rfl

theorem ban289_335_782 (_rows : Prices q) : hit289 q → hit335 q → hit782 q → False :=
  fun h289 h335 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up289 h289) (Strict.weak (up335 h335))) (Strict.weak (up782 h782))) (rowBound60 _rows)) (rowBound59 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban289_335_781 (_rows : Prices q) : hit289 q → hit335 q → hit781 q → False :=
  fun h289 h335 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up289 h289) (Strict.weak (up335 h335))) (Strict.weak (up781 h781))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound75 _rows)) rfl

end Submission.Eleven.Ring.Li211Adide
