import Submission.Eleven.Fast1tinyabequiet.Relations0
import Submission.Eleven.Fast1tinyabequiet.Relations1
import Submission.Eleven.Fast1tinyabequiet.Relations2
import Submission.Eleven.Fast1tinyabequiet.Relations3
import Submission.Eleven.Fast1tinyabequiet.Relations4
import Submission.Eleven.Fast1tinyabequiet.Relations5
import Submission.Eleven.Fast1tinyabequiet.Relations6
import Submission.Eleven.Fast1tinyabequiet.Relations7
import Submission.Eleven.Fast1tinyabequiet.Relations8
import Submission.Eleven.Fast1tinyabequiet.Relations9

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Fast1tinyabequiet

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban380 (_rows : Prices q) : hit380 q → False :=
  fun h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up380 h380) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound86 _rows)) rfl

theorem ban381 (_rows : Prices q) : hit381 q → False :=
  fun h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up381 h381) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound76 _rows)) (rowBound86 _rows)) rfl

theorem ban387 (_rows : Prices q) : hit387 q → False :=
  fun h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up387 h387) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound76 _rows)) rfl

theorem ban394 (_rows : Prices q) : hit394 q → False :=
  fun h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up394 h394) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound88 _rows)) rfl

theorem ban395 (_rows : Prices q) : hit395 q → False :=
  fun h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound74 _rows)) (rowBound88 _rows)) rfl

theorem ban396 (_rows : Prices q) : hit396 q → False :=
  fun h396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up396 h396) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound74 _rows)) rfl

theorem ban404 (_rows : Prices q) : hit404 q → False :=
  fun h404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up404 h404) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound88 _rows)) rfl

theorem ban409 (_rows : Prices q) : hit409 q → False :=
  fun h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up409 h409) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound79 _rows)) rfl

theorem ban416 (_rows : Prices q) : hit416 q → False :=
  fun h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up416 h416) (rowBound59 _rows)) (rowBound70 _rows)) (rowBound86 _rows)) rfl

theorem ban420 (_rows : Prices q) : hit420 q → False :=
  fun h420 => Strict.close (Strict.combine (Strict.combine (up420 h420) (rowBound57 _rows)) (rowBound86 _rows)) rfl

theorem ban423 (_rows : Prices q) : hit423 q → False :=
  fun h423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up423 h423) (rowBound59 _rows)) (rowBound76 _rows)) (rowBound86 _rows)) rfl

theorem ban425 (_rows : Prices q) : hit425 q → False :=
  fun h425 => Strict.close (Strict.combine (Strict.combine (up425 h425) (rowBound57 _rows)) (rowBound76 _rows)) rfl

theorem ban434 (_rows : Prices q) : hit434 q → False :=
  fun h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up434 h434) (rowBound57 _rows)) (rowBound70 _rows)) (rowBound89 _rows)) rfl

theorem ban435 (_rows : Prices q) : hit435 q → False :=
  fun h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up435 h435) (rowBound57 _rows)) (rowBound85 _rows)) (rowBound91 _rows)) (rowBound92 _rows)) (rowBound107 _rows)) rfl

theorem ban436 (_rows : Prices q) : hit436 q → False :=
  fun h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up436 h436) (rowBound57 _rows)) (rowBound85 _rows)) (rowBound92 _rows)) (rowBound107 _rows)) rfl

theorem ban437 (_rows : Prices q) : hit437 q → False :=
  fun h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up437 h437) (rowBound57 _rows)) (rowBound85 _rows)) (rowBound91 _rows)) (rowBound107 _rows)) rfl

theorem ban438 (_rows : Prices q) : hit438 q → False :=
  fun h438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up438 h438) (rowBound57 _rows)) (rowBound85 _rows)) (rowBound90 _rows)) (rowBound92 _rows)) (rowBound107 _rows)) rfl

theorem ban439 (_rows : Prices q) : hit439 q → False :=
  fun h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up439 h439) (rowBound57 _rows)) (rowBound85 _rows)) (rowBound90 _rows)) (rowBound107 _rows)) rfl

theorem ban440 (_rows : Prices q) : hit440 q → False :=
  fun h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound65 _rows)) rfl

theorem ban441 (_rows : Prices q) : hit441 q → False :=
  fun h441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up441 h441) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound70 _rows)) rfl

theorem ban442 (_rows : Prices q) : hit442 q → False :=
  fun h442 => Strict.close (Strict.combine (Strict.combine (up442 h442) (rowBound57 _rows)) (rowBound78 _rows)) rfl

theorem ban443 (_rows : Prices q) : hit443 q → False :=
  fun h443 => Strict.close (Strict.combine (Strict.combine (up443 h443) (rowBound57 _rows)) (rowBound79 _rows)) rfl

theorem ban444 (_rows : Prices q) : hit444 q → False :=
  fun h444 => Strict.close (Strict.combine (Strict.combine (up444 h444) (rowBound57 _rows)) (rowBound80 _rows)) rfl

theorem ban445 (_rows : Prices q) : hit445 q → False :=
  fun h445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up445 h445) (rowBound57 _rows)) (rowBound79 _rows)) (rowBound90 _rows)) rfl

theorem ban446 (_rows : Prices q) : hit446 q → False :=
  fun h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up446 h446) (rowBound57 _rows)) (rowBound80 _rows)) (rowBound90 _rows)) (rowBound91 _rows)) rfl

theorem ban447 (_rows : Prices q) : hit447 q → False :=
  fun h447 => Strict.close (Strict.combine (Strict.combine (up447 h447) (rowBound57 _rows)) (rowBound85 _rows)) rfl

theorem ban448 (_rows : Prices q) : hit448 q → False :=
  fun h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up448 h448) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound65 _rows)) (rowBound86 _rows)) rfl

theorem ban449 (_rows : Prices q) : hit449 q → False :=
  fun h449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up449 h449) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound90 _rows)) (rowBound91 _rows)) (rowBound107 _rows)) rfl

theorem ban453 (_rows : Prices q) : hit453 q → False :=
  fun h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up453 h453) (rowBound59 _rows)) (rowBound79 _rows)) (rowBound86 _rows)) rfl

theorem ban454 (_rows : Prices q) : hit454 q → False :=
  fun h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up454 h454) (rowBound59 _rows)) (rowBound70 _rows)) (rowBound88 _rows)) rfl

theorem ban458 (_rows : Prices q) : hit458 q → False :=
  fun h458 => Strict.close (Strict.combine (Strict.combine (up458 h458) (rowBound57 _rows)) (rowBound88 _rows)) rfl

theorem ban459 (_rows : Prices q) : hit459 q → False :=
  fun h459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up459 h459) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound88 _rows)) rfl

theorem ban463 (_rows : Prices q) : hit463 q → False :=
  fun h463 => Strict.close (Strict.combine (Strict.combine (up463 h463) (rowBound57 _rows)) (rowBound74 _rows)) rfl

theorem ban472 (_rows : Prices q) : hit472 q → False :=
  fun h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up472 h472) (rowBound59 _rows)) (rowBound70 _rows)) (rowBound89 _rows)) rfl

theorem ban473 (_rows : Prices q) : hit473 q → False :=
  fun h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up473 h473) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound65 _rows)) rfl

theorem ban476 (_rows : Prices q) : hit476 q → False :=
  fun h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up476 h476) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound65 _rows)) (rowBound74 _rows)) rfl

theorem ban479 (_rows : Prices q) : hit479 q → False :=
  fun h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up479 h479) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound65 _rows)) (rowBound76 _rows)) rfl

theorem ban483 (_rows : Prices q) : hit483 q → False :=
  fun h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up483 h483) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound92 _rows)) (rowBound107 _rows)) rfl

theorem ban484 (_rows : Prices q) : hit484 q → False :=
  fun h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound91 _rows)) (rowBound107 _rows)) rfl

theorem ban485 (_rows : Prices q) : hit485 q → False :=
  fun h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up485 h485) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound90 _rows)) (rowBound107 _rows)) rfl

theorem ban486 (_rows : Prices q) : hit486 q → False :=
  fun h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up486 h486) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound90 _rows)) (rowBound91 _rows)) (rowBound107 _rows)) rfl

theorem ban487 (_rows : Prices q) : hit487 q → False :=
  fun h487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up487 h487) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound65 _rows)) rfl

theorem ban488 (_rows : Prices q) : hit488 q → False :=
  fun h488 => Strict.close (Strict.combine (Strict.combine (up488 h488) (rowBound59 _rows)) (rowBound88 _rows)) rfl

theorem ban489 (_rows : Prices q) : hit489 q → False :=
  fun h489 => Strict.close (Strict.combine (up489 h489) (rowBound59 _rows)) rfl

theorem ban490 (_rows : Prices q) : hit490 q → False :=
  fun h490 => Strict.close (Strict.combine (Strict.combine (up490 h490) (rowBound59 _rows)) (rowBound86 _rows)) rfl

theorem ban494 (_rows : Prices q) : hit494 q → False :=
  fun h494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up494 h494) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound88 _rows)) rfl

theorem ban495 (_rows : Prices q) : hit495 q → False :=
  fun h495 => Strict.close (Strict.combine (Strict.combine (up495 h495) (rowBound59 _rows)) (rowBound62 _rows)) rfl

theorem ban504 (_rows : Prices q) : hit504 q → False :=
  fun h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up504 h504) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound86 _rows)) rfl

theorem ban511 (_rows : Prices q) : hit511 q → False :=
  fun h511 => Strict.close (Strict.combine (Strict.combine (up511 h511) (rowBound59 _rows)) (rowBound78 _rows)) rfl

theorem ban512 (_rows : Prices q) : hit512 q → False :=
  fun h512 => Strict.close (Strict.combine (Strict.combine (up512 h512) (rowBound59 _rows)) (rowBound79 _rows)) rfl

theorem ban513 (_rows : Prices q) : hit513 q → False :=
  fun h513 => Strict.close (Strict.combine (Strict.combine (up513 h513) (rowBound59 _rows)) (rowBound80 _rows)) rfl

theorem ban514 (_rows : Prices q) : hit514 q → False :=
  fun h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up514 h514) (rowBound59 _rows)) (rowBound80 _rows)) (rowBound91 _rows)) rfl

theorem ban515 (_rows : Prices q) : hit515 q → False :=
  fun h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up515 h515) (rowBound59 _rows)) (rowBound79 _rows)) (rowBound90 _rows)) rfl

theorem ban516 (_rows : Prices q) : hit516 q → False :=
  fun h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up516 h516) (rowBound59 _rows)) (rowBound80 _rows)) (rowBound90 _rows)) rfl

theorem ban517 (_rows : Prices q) : hit517 q → False :=
  fun h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (rowBound59 _rows)) (rowBound80 _rows)) (rowBound90 _rows)) (rowBound91 _rows)) rfl

theorem ban518 (_rows : Prices q) : hit518 q → False :=
  fun h518 => Strict.close (Strict.combine (Strict.combine (up518 h518) (rowBound59 _rows)) (rowBound85 _rows)) rfl

theorem ban519 (_rows : Prices q) : hit519 q → False :=
  fun h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up519 h519) (rowBound59 _rows)) (rowBound70 _rows)) (rowBound90 _rows)) rfl

theorem ban520 (_rows : Prices q) : hit520 q → False :=
  fun h520 => Strict.close (Strict.combine (Strict.combine (up520 h520) (rowBound57 _rows)) (rowBound90 _rows)) rfl

theorem ban521 (_rows : Prices q) : hit521 q → False :=
  fun h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up521 h521) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound90 _rows)) rfl

theorem ban524 (_rows : Prices q) : hit524 q → False :=
  fun h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up524 h524) (rowBound59 _rows)) (rowBound76 _rows)) (rowBound90 _rows)) rfl

theorem ban530 (_rows : Prices q) : hit530 q → False :=
  fun h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up530 h530) (rowBound59 _rows)) (rowBound70 _rows)) (rowBound92 _rows)) rfl

theorem ban533 (_rows : Prices q) : hit533 q → False :=
  fun h533 => Strict.close (Strict.combine (Strict.combine (up533 h533) (rowBound57 _rows)) (rowBound92 _rows)) rfl

theorem ban534 (_rows : Prices q) : hit534 q → False :=
  fun h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up534 h534) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound92 _rows)) rfl

theorem ban538 (_rows : Prices q) : hit538 q → False :=
  fun h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up538 h538) (rowBound59 _rows)) (rowBound76 _rows)) (rowBound92 _rows)) rfl

theorem ban559 (_rows : Prices q) : hit559 q → False :=
  fun h559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up559 h559) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound68 _rows)) rfl

theorem ban570 (_rows : Prices q) : hit570 q → False :=
  fun h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up570 h570) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound65 _rows)) rfl

theorem ban576 (_rows : Prices q) : hit576 q → False :=
  fun h576 => Strict.close (Strict.combine (Strict.combine (up576 h576) (rowBound57 _rows)) (rowBound68 _rows)) rfl

theorem ban602 (_rows : Prices q) : hit602 q → False :=
  fun h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up602 h602) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound65 _rows)) (rowBound88 _rows)) rfl

theorem ban604 (_rows : Prices q) : hit604 q → False :=
  fun h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up604 h604) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound102 _rows)) rfl

theorem ban651 (_rows : Prices q) : hit651 q → False :=
  fun h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up651 h651) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound66 _rows)) rfl

theorem ban672 (_rows : Prices q) : hit672 q → False :=
  fun h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up672 h672) (rowBound57 _rows)) (rowBound60 _rows)) (rowBound65 _rows)) rfl

theorem ban677 (_rows : Prices q) : hit677 q → False :=
  fun h677 => Strict.close (Strict.combine (Strict.combine (up677 h677) (rowBound57 _rows)) (rowBound66 _rows)) rfl

theorem ban687 (_rows : Prices q) : hit687 q → False :=
  fun h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound65 _rows)) (rowBound86 _rows)) rfl

theorem ban689 (_rows : Prices q) : hit689 q → False :=
  fun h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up689 h689) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound99 _rows)) rfl

theorem ban716 (_rows : Prices q) : hit716 q → False :=
  fun h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up716 h716) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound65 _rows)) (rowBound88 _rows)) rfl

theorem ban719 (_rows : Prices q) : hit719 q → False :=
  fun h719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up719 h719) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound98 _rows)) rfl

theorem ban766 (_rows : Prices q) : hit766 q → False :=
  fun h766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up766 h766) (rowBound61 _rows)) (rowBound85 _rows)) (rowBound99 _rows)) rfl

theorem ban769 (_rows : Prices q) : hit769 q → False :=
  fun h769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up769 h769) (rowBound61 _rows)) (rowBound85 _rows)) (rowBound103 _rows)) rfl

theorem ban772 (_rows : Prices q) : hit772 q → False :=
  fun h772 => Strict.close (Strict.combine (Strict.combine (up772 h772) (rowBound61 _rows)) (rowBound76 _rows)) rfl

theorem ban783 (_rows : Prices q) : hit783 q → False :=
  fun h783 => Strict.close (Strict.combine (Strict.combine (up783 h783) (rowBound61 _rows)) (rowBound64 _rows)) rfl

theorem ban784 (_rows : Prices q) : hit784 q → False :=
  fun h784 => Strict.close (Strict.combine (Strict.combine (up784 h784) (rowBound61 _rows)) (rowBound66 _rows)) rfl

theorem ban785 (_rows : Prices q) : hit785 q → False :=
  fun h785 => Strict.close (Strict.combine (Strict.combine (up785 h785) (rowBound61 _rows)) (rowBound68 _rows)) rfl

theorem ban786 (_rows : Prices q) : hit786 q → False :=
  fun h786 => Strict.close (Strict.combine (Strict.combine (up786 h786) (rowBound61 _rows)) (rowBound79 _rows)) rfl

theorem ban787 (_rows : Prices q) : hit787 q → False :=
  fun h787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up787 h787) (rowBound61 _rows)) (rowBound80 _rows)) (rowBound91 _rows)) rfl

theorem ban788 (_rows : Prices q) : hit788 q → False :=
  fun h788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up788 h788) (rowBound61 _rows)) (rowBound80 _rows)) (rowBound90 _rows)) rfl

theorem ban789 (_rows : Prices q) : hit789 q → False :=
  fun h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up789 h789) (rowBound61 _rows)) (rowBound85 _rows)) (rowBound98 _rows)) rfl

theorem ban792 (_rows : Prices q) : hit792 q → False :=
  fun h792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up792 h792) (rowBound61 _rows)) (rowBound85 _rows)) (rowBound102 _rows)) rfl

theorem ban795 (_rows : Prices q) : hit795 q → False :=
  fun h795 => Strict.close (Strict.combine (Strict.combine (up795 h795) (rowBound61 _rows)) (rowBound74 _rows)) rfl

theorem ban827 (_rows : Prices q) : hit827 q → False :=
  fun h827 => Strict.close (Strict.combine (Strict.combine (up827 h827) (rowBound61 _rows)) (rowBound72 _rows)) rfl

theorem ban885 (_rows : Prices q) : hit885 q → False :=
  fun h885 => Strict.close (Strict.combine (up885 h885) (rowBound63 _rows)) rfl

theorem ban886 (_rows : Prices q) : hit886 q → False :=
  fun h886 => Strict.close (Strict.combine (up886 h886) (rowBound64 _rows)) rfl

theorem ban887 (_rows : Prices q) : hit887 q → False :=
  fun h887 => Strict.close (Strict.combine (up887 h887) (rowBound65 _rows)) rfl

theorem ban889 (_rows : Prices q) : hit889 q → False :=
  fun h889 => Strict.close (Strict.combine (Strict.combine (up889 h889) (rowBound60 _rows)) (rowBound65 _rows)) rfl

theorem ban891 (_rows : Prices q) : hit891 q → False :=
  fun h891 => Strict.close (Strict.combine (up891 h891) (rowBound66 _rows)) rfl

theorem ban895 (_rows : Prices q) : hit895 q → False :=
  fun h895 => Strict.close (Strict.combine (up895 h895) (rowBound67 _rows)) rfl

theorem ban896 (_rows : Prices q) : hit896 q → False :=
  fun h896 => Strict.close (Strict.combine (Strict.combine (up896 h896) (rowBound56 _rows)) (rowBound65 _rows)) rfl

theorem ban898 (_rows : Prices q) : hit898 q → False :=
  fun h898 => Strict.close (Strict.combine (up898 h898) (rowBound68 _rows)) rfl

theorem ban902 (_rows : Prices q) : hit902 q → False :=
  fun h902 => Strict.close (Strict.combine (up902 h902) (rowBound69 _rows)) rfl

theorem ban903 (_rows : Prices q) : hit903 q → False :=
  fun h903 => Strict.close (Strict.combine (up903 h903) (rowBound70 _rows)) rfl

theorem ban904 (_rows : Prices q) : hit904 q → False :=
  fun h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up904 h904) (rowBound85 _rows)) (rowBound91 _rows)) (rowBound92 _rows)) (rowBound107 _rows)) rfl

theorem ban905 (_rows : Prices q) : hit905 q → False :=
  fun h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up905 h905) (rowBound85 _rows)) (rowBound92 _rows)) (rowBound107 _rows)) rfl

theorem ban906 (_rows : Prices q) : hit906 q → False :=
  fun h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up906 h906) (rowBound85 _rows)) (rowBound91 _rows)) (rowBound107 _rows)) rfl

theorem ban907 (_rows : Prices q) : hit907 q → False :=
  fun h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up907 h907) (rowBound85 _rows)) (rowBound90 _rows)) (rowBound92 _rows)) (rowBound107 _rows)) rfl

theorem ban908 (_rows : Prices q) : hit908 q → False :=
  fun h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up908 h908) (rowBound85 _rows)) (rowBound90 _rows)) (rowBound107 _rows)) rfl

theorem ban909 (_rows : Prices q) : hit909 q → False :=
  fun h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (rowBound85 _rows)) (rowBound90 _rows)) (rowBound91 _rows)) (rowBound107 _rows)) rfl

theorem ban910 (_rows : Prices q) : hit910 q → False :=
  fun h910 => Strict.close (Strict.combine (up910 h910) (rowBound77 _rows)) rfl

theorem ban911 (_rows : Prices q) : hit911 q → False :=
  fun h911 => Strict.close (Strict.combine (up911 h911) (rowBound78 _rows)) rfl

theorem ban913 (_rows : Prices q) : hit913 q → False :=
  fun h913 => Strict.close (Strict.combine (up913 h913) (rowBound79 _rows)) rfl

theorem ban914 (_rows : Prices q) : hit914 q → False :=
  fun h914 => Strict.close (Strict.combine (up914 h914) (rowBound80 _rows)) rfl

theorem ban915 (_rows : Prices q) : hit915 q → False :=
  fun h915 => Strict.close (Strict.combine (up915 h915) (rowBound81 _rows)) rfl

theorem ban916 (_rows : Prices q) : hit916 q → False :=
  fun h916 => Strict.close (Strict.combine (up916 h916) (rowBound82 _rows)) rfl

theorem ban918 (_rows : Prices q) : hit918 q → False :=
  fun h918 => Strict.close (Strict.combine (up918 h918) (rowBound83 _rows)) rfl

theorem ban919 (_rows : Prices q) : hit919 q → False :=
  fun h919 => Strict.close (Strict.combine (up919 h919) (rowBound84 _rows)) rfl

theorem ban921 (_rows : Prices q) : hit921 q → False :=
  fun h921 => Strict.close (Strict.combine (up921 h921) (rowBound85 _rows)) rfl

theorem ban922 (_rows : Prices q) : hit922 q → False :=
  fun h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up922 h922) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound65 _rows)) (rowBound85 _rows)) (rowBound98 _rows)) rfl

theorem ban925 (_rows : Prices q) : hit925 q → False :=
  fun h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound65 _rows)) (rowBound85 _rows)) (rowBound102 _rows)) rfl

theorem ban927 (_rows : Prices q) : hit927 q → False :=
  fun h927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound88 _rows)) rfl

theorem ban934 (_rows : Prices q) : hit934 q → False :=
  fun h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound98 _rows)) (rowBound102 _rows)) rfl

theorem ban942 (_rows : Prices q) : hit942 q → False :=
  fun h942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up942 h942) (rowBound85 _rows)) (rowBound92 _rows)) (rowBound98 _rows)) rfl

theorem ban948 (_rows : Prices q) : hit948 q → False :=
  fun h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up948 h948) (rowBound85 _rows)) (rowBound92 _rows)) (rowBound102 _rows)) rfl

theorem ban951 (_rows : Prices q) : hit951 q → False :=
  fun h951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up951 h951) (rowBound59 _rows)) (rowBound65 _rows)) (rowBound74 _rows)) (rowBound92 _rows)) rfl

theorem ban953 (_rows : Prices q) : hit953 q → False :=
  fun h953 => Strict.close (Strict.combine (Strict.combine (up953 h953) (rowBound74 _rows)) (rowBound92 _rows)) rfl

theorem ban972 (_rows : Prices q) : hit972 q → False :=
  fun h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up972 h972) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) rfl

theorem ban1021 (_rows : Prices q) : hit1021 q → False :=
  fun h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (rowBound57 _rows)) (rowBound65 _rows)) (rowBound90 _rows)) rfl

theorem ban1023 (_rows : Prices q) : hit1023 q → False :=
  fun h1023 => Strict.close (Strict.combine (Strict.combine (up1023 h1023) (rowBound72 _rows)) (rowBound90 _rows)) rfl

theorem ban1036 (_rows : Prices q) : hit1036 q → False :=
  fun h1036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1036 h1036) (rowBound57 _rows)) (rowBound65 _rows)) (rowBound91 _rows)) rfl

theorem ban1040 (_rows : Prices q) : hit1040 q → False :=
  fun h1040 => Strict.close (Strict.combine (Strict.combine (up1040 h1040) (rowBound72 _rows)) (rowBound91 _rows)) rfl

theorem ban1051 (_rows : Prices q) : hit1051 q → False :=
  fun h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (rowBound57 _rows)) (rowBound65 _rows)) (rowBound92 _rows)) rfl

theorem ban1055 (_rows : Prices q) : hit1055 q → False :=
  fun h1055 => Strict.close (Strict.combine (Strict.combine (up1055 h1055) (rowBound72 _rows)) (rowBound92 _rows)) rfl

theorem ban1064 (_rows : Prices q) : hit1064 q → False :=
  fun h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (rowBound59 _rows)) (rowBound65 _rows)) (rowBound86 _rows)) rfl

theorem ban1145 (_rows : Prices q) : hit1145 q → False :=
  fun h1145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (rowBound59 _rows)) (rowBound65 _rows)) (rowBound88 _rows)) rfl

theorem ban1217 (_rows : Prices q) : hit1217 q → False :=
  fun h1217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (rowBound59 _rows)) (rowBound65 _rows)) (rowBound88 _rows)) (rowBound91 _rows)) rfl

theorem ban1239 (_rows : Prices q) : hit1239 q → False :=
  fun h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (rowBound59 _rows)) (rowBound65 _rows)) (rowBound88 _rows)) (rowBound92 _rows)) rfl

theorem ban1250 (_rows : Prices q) : hit1250 q → False :=
  fun h1250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (rowBound59 _rows)) (rowBound65 _rows)) (rowBound90 _rows)) (rowBound91 _rows)) rfl

theorem ban1259 (_rows : Prices q) : hit1259 q → False :=
  fun h1259 => Strict.close (Strict.combine (up1259 h1259) (rowBound94 _rows)) rfl

theorem ban1260 (_rows : Prices q) : hit1260 q → False :=
  fun h1260 => Strict.close (Strict.combine (up1260 h1260) (rowBound95 _rows)) rfl

theorem ban1261 (_rows : Prices q) : hit1261 q → False :=
  fun h1261 => Strict.close (Strict.combine (up1261 h1261) (rowBound96 _rows)) rfl

theorem ban1264 (_rows : Prices q) : hit1264 q → False :=
  fun h1264 => Strict.close (Strict.combine (up1264 h1264) (rowBound97 _rows)) rfl

theorem ban1267 (_rows : Prices q) : hit1267 q → False :=
  fun h1267 => Strict.close (Strict.combine (up1267 h1267) (rowBound98 _rows)) rfl

theorem ban1268 (_rows : Prices q) : hit1268 q → False :=
  fun h1268 => Strict.close (Strict.combine (up1268 h1268) (rowBound99 _rows)) rfl

theorem ban1272 (_rows : Prices q) : hit1272 q → False :=
  fun h1272 => Strict.close (Strict.combine (up1272 h1272) (rowBound100 _rows)) rfl

theorem ban1273 (_rows : Prices q) : hit1273 q → False :=
  fun h1273 => Strict.close (Strict.combine (up1273 h1273) (rowBound101 _rows)) rfl

theorem ban1277 (_rows : Prices q) : hit1277 q → False :=
  fun h1277 => Strict.close (Strict.combine (up1277 h1277) (rowBound102 _rows)) rfl

theorem ban1278 (_rows : Prices q) : hit1278 q → False :=
  fun h1278 => Strict.close (Strict.combine (up1278 h1278) (rowBound103 _rows)) rfl

theorem ban1282 (_rows : Prices q) : hit1282 q → False :=
  fun h1282 => Strict.close (Strict.combine (up1282 h1282) (rowBound104 _rows)) rfl

theorem ban1283 (_rows : Prices q) : hit1283 q → False :=
  fun h1283 => Strict.close (Strict.combine (Strict.combine (up1283 h1283) (rowBound57 _rows)) (rowBound96 _rows)) rfl

theorem ban1284 (_rows : Prices q) : hit1284 q → False :=
  fun h1284 => Strict.close (Strict.combine (up1284 h1284) (rowBound105 _rows)) rfl

theorem ban1285 (_rows : Prices q) : hit1285 q → False :=
  fun h1285 => Strict.close (Strict.combine (up1285 h1285) (rowBound106 _rows)) rfl

theorem ban1288 (_rows : Prices q) : hit1288 q → False :=
  fun h1288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (rowBound91 _rows)) (rowBound92 _rows)) (rowBound107 _rows)) rfl

theorem ban1289 (_rows : Prices q) : hit1289 q → False :=
  fun h1289 => Strict.close (Strict.combine (Strict.combine (up1289 h1289) (rowBound92 _rows)) (rowBound107 _rows)) rfl

theorem ban1290 (_rows : Prices q) : hit1290 q → False :=
  fun h1290 => Strict.close (Strict.combine (Strict.combine (up1290 h1290) (rowBound91 _rows)) (rowBound107 _rows)) rfl

theorem ban1291 (_rows : Prices q) : hit1291 q → False :=
  fun h1291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (rowBound90 _rows)) (rowBound92 _rows)) (rowBound107 _rows)) rfl

theorem ban1292 (_rows : Prices q) : hit1292 q → False :=
  fun h1292 => Strict.close (Strict.combine (Strict.combine (up1292 h1292) (rowBound90 _rows)) (rowBound107 _rows)) rfl

theorem ban1293 (_rows : Prices q) : hit1293 q → False :=
  fun h1293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (rowBound90 _rows)) (rowBound91 _rows)) (rowBound107 _rows)) rfl

theorem ban1294 (_rows : Prices q) : hit1294 q → False :=
  fun h1294 => Strict.close (Strict.combine (up1294 h1294) (rowBound108 _rows)) rfl

theorem ban1298 (_rows : Prices q) : hit1298 q → False :=
  fun h1298 => Strict.close (Strict.combine (up1298 h1298) (rowBound109 _rows)) rfl

theorem ban1299 (_rows : Prices q) : hit1299 q → False :=
  fun h1299 => Strict.close (Strict.combine (up1299 h1299) (rowBound110 _rows)) rfl

theorem ban1306 (_rows : Prices q) : hit1306 q → False :=
  fun h1306 => Strict.close (Strict.combine (up1306 h1306) (rowBound111 _rows)) rfl

theorem ban1314 (_rows : Prices q) : hit1314 q → False :=
  fun h1314 => Strict.close (Strict.combine (up1314 h1314) (rowBound112 _rows)) rfl

theorem ban1315 (_rows : Prices q) : hit1315 q → False :=
  fun h1315 => Strict.close (Strict.combine (up1315 h1315) (rowBound113 _rows)) rfl

theorem ban1317 (_rows : Prices q) : hit1317 q → False :=
  fun h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (rowBound61 _rows)) (rowBound92 _rows)) (rowBound107 _rows)) rfl

theorem ban1318 (_rows : Prices q) : hit1318 q → False :=
  fun h1318 => Strict.close (Strict.combine (up1318 h1318) (rowBound114 _rows)) rfl

theorem ban1319 (_rows : Prices q) : hit1319 q → False :=
  fun h1319 => Strict.close (Strict.combine (Strict.combine (up1319 h1319) (rowBound91 _rows)) (rowBound114 _rows)) rfl

theorem ban1320 (_rows : Prices q) : hit1320 q → False :=
  fun h1320 => Strict.close (Strict.combine (up1320 h1320) (rowBound115 _rows)) rfl

theorem ban1322 (_rows : Prices q) : hit1322 q → False :=
  fun h1322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (rowBound61 _rows)) (rowBound90 _rows)) (rowBound107 _rows)) rfl

theorem ban1323 (_rows : Prices q) : hit1323 q → False :=
  fun h1323 => Strict.close (Strict.combine (up1323 h1323) (rowBound116 _rows)) rfl

theorem ban1313_n1263 (_rows : Prices q) : hit1313 q → ¬ hit1263 q → False :=
  fun h1313 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (down1263 h1263)) (rowBound59 _rows)) (rowBound76 _rows)) rfl

theorem ban1313_n1310 (_rows : Prices q) : hit1313 q → ¬ hit1310 q → False :=
  fun h1313 h1310 => Strict.close (Strict.combine (Strict.combine (up1313 h1313) (down1310 h1310)) (rowBound90 _rows)) rfl

theorem ban1313_n1312 (_rows : Prices q) : hit1313 q → ¬ hit1312 q → False :=
  fun h1313 h1312 => Strict.close (Strict.combine (Strict.combine (up1313 h1313) (down1312 h1312)) (rowBound91 _rows)) rfl

theorem ban1310_n765 (_rows : Prices q) : hit1310 q → ¬ hit765 q → False :=
  fun h1310 h765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1310 h1310) (down765 h765)) (rowBound61 _rows)) (rowBound103 _rows)) (rowBound107 _rows)) rfl

theorem ban1307_n884 (_rows : Prices q) : hit1307 q → ¬ hit884 q → False :=
  fun h1307 h884 => Strict.close (Strict.combine (Strict.combine (up1307 h1307) (down884 h884)) (rowBound107 _rows)) rfl

theorem ban1305_n625 (_rows : Prices q) : hit1305 q → ¬ hit625 q → False :=
  fun h1305 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (down625 h625)) (rowBound61 _rows)) (rowBound98 _rows)) (rowBound107 _rows)) rfl

theorem ban1305_n751 (_rows : Prices q) : hit1305 q → ¬ hit751 q → False :=
  fun h1305 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (down751 h751)) (rowBound61 _rows)) (rowBound102 _rows)) (rowBound107 _rows)) rfl

theorem ban1305_n806 (_rows : Prices q) : hit1305 q → ¬ hit806 q → False :=
  fun h1305 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (down806 h806)) (rowBound59 _rows)) (rowBound96 _rows)) rfl

theorem ban1304_n625 (_rows : Prices q) : hit1304 q → ¬ hit625 q → False :=
  fun h1304 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (down625 h625)) (rowBound61 _rows)) (rowBound92 _rows)) (rowBound98 _rows)) (rowBound107 _rows)) rfl

theorem ban1304_n751 (_rows : Prices q) : hit1304 q → ¬ hit751 q → False :=
  fun h1304 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (down751 h751)) (rowBound61 _rows)) (rowBound92 _rows)) (rowBound102 _rows)) (rowBound107 _rows)) rfl

theorem ban1304_n799 (_rows : Prices q) : hit1304 q → ¬ hit799 q → False :=
  fun h1304 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (down799 h799)) (rowBound59 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) rfl

theorem ban1304_n804 (_rows : Prices q) : hit1304 q → ¬ hit804 q → False :=
  fun h1304 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (down804 h804)) (rowBound59 _rows)) (rowBound96 _rows)) rfl

theorem ban1304_n806 (_rows : Prices q) : hit1304 q → ¬ hit806 q → False :=
  fun h1304 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (down806 h806)) (rowBound59 _rows)) (rowBound92 _rows)) (rowBound96 _rows)) rfl

theorem ban1304_n878 (_rows : Prices q) : hit1304 q → ¬ hit878 q → False :=
  fun h1304 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (down878 h878)) (rowBound90 _rows)) (rowBound107 _rows)) (rowBound110 _rows)) rfl

theorem ban1304_n1302 (_rows : Prices q) : hit1304 q → ¬ hit1302 q → False :=
  fun h1304 h1302 => Strict.close (Strict.combine (Strict.combine (up1304 h1304) (down1302 h1302)) (rowBound90 _rows)) rfl

theorem ban1304_n1305 (_rows : Prices q) : hit1304 q → ¬ hit1305 q → False :=
  fun h1304 h1305 => Strict.close (Strict.combine (Strict.combine (up1304 h1304) (down1305 h1305)) (rowBound92 _rows)) rfl

theorem ban1303_n637 (_rows : Prices q) : hit1303 q → ¬ hit637 q → False :=
  fun h1303 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (down637 h637)) (rowBound61 _rows)) (rowBound98 _rows)) (rowBound107 _rows)) rfl

theorem ban1303_n765 (_rows : Prices q) : hit1303 q → ¬ hit765 q → False :=
  fun h1303 h765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (down765 h765)) (rowBound61 _rows)) (rowBound102 _rows)) (rowBound107 _rows)) rfl

theorem ban1302_1313 (_rows : Prices q) : hit1302 q → hit1313 q → False :=
  fun h1302 h1313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (Strict.weak (up1313 h1313))) (rowBound61 _rows)) (rowBound107 _rows)) (rowBound110 _rows)) rfl

theorem ban1301_n1302 (_rows : Prices q) : hit1301 q → ¬ hit1302 q → False :=
  fun h1301 h1302 => Strict.close (Strict.combine (Strict.combine (up1301 h1301) (down1302 h1302)) (rowBound91 _rows)) rfl

theorem ban1297_n883 (_rows : Prices q) : hit1297 q → ¬ hit883 q → False :=
  fun h1297 h883 => Strict.close (Strict.combine (Strict.combine (up1297 h1297) (down883 h883)) (rowBound107 _rows)) rfl

theorem ban1296_n882 (_rows : Prices q) : hit1296 q → ¬ hit882 q → False :=
  fun h1296 h882 => Strict.close (Strict.combine (Strict.combine (up1296 h1296) (down882 h882)) (rowBound107 _rows)) rfl

theorem ban1281_1302 (_rows : Prices q) : hit1281 q → hit1302 q → False :=
  fun h1281 h1302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (Strict.weak (up1302 h1302))) (rowBound61 _rows)) (rowBound102 _rows)) (rowBound107 _rows)) rfl

theorem ban1281_n845 (_rows : Prices q) : hit1281 q → ¬ hit845 q → False :=
  fun h1281 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (down845 h845)) (rowBound91 _rows)) (rowBound102 _rows)) (rowBound107 _rows)) rfl

theorem ban1281_n867 (_rows : Prices q) : hit1281 q → ¬ hit867 q → False :=
  fun h1281 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (down867 h867)) (rowBound90 _rows)) (rowBound103 _rows)) (rowBound107 _rows)) rfl

theorem ban1281_n1093 (_rows : Prices q) : hit1281 q → ¬ hit1093 q → False :=
  fun h1281 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (Strict.weak (up1281 h1281))) (down1093 h1093)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound102 _rows)) (rowBound107 _rows)) rfl

theorem ban1281_n1263 (_rows : Prices q) : hit1281 q → ¬ hit1263 q → False :=
  fun h1281 h1263 => Strict.close (Strict.combine (Strict.combine (up1281 h1281) (down1263 h1263)) (rowBound56 _rows)) rfl

theorem ban1281_n1275 (_rows : Prices q) : hit1281 q → ¬ hit1275 q → False :=
  fun h1281 h1275 => Strict.close (Strict.combine (Strict.combine (up1281 h1281) (down1275 h1275)) (rowBound61 _rows)) rfl

theorem ban1280_n878 (_rows : Prices q) : hit1280 q → ¬ hit878 q → False :=
  fun h1280 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (down878 h878)) (rowBound90 _rows)) (rowBound103 _rows)) (rowBound107 _rows)) rfl

theorem ban1275_n625 (_rows : Prices q) : hit1275 q → ¬ hit625 q → False :=
  fun h1275 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (down625 h625)) (rowBound91 _rows)) (rowBound95 _rows)) (rowBound107 _rows)) rfl

theorem ban1275_n637 (_rows : Prices q) : hit1275 q → ¬ hit637 q → False :=
  fun h1275 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (down637 h637)) (rowBound90 _rows)) (rowBound95 _rows)) (rowBound107 _rows)) rfl

theorem ban1275_n1089 (_rows : Prices q) : hit1275 q → ¬ hit1089 q → False :=
  fun h1275 h1089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (down1089 h1089)) (rowBound91 _rows)) (rowBound102 _rows)) (rowBound107 _rows)) rfl

theorem ban1275_n1098 (_rows : Prices q) : hit1275 q → ¬ hit1098 q → False :=
  fun h1275 h1098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1275 h1275))) (down1098 h1098)) (rowBound102 _rows)) (rowBound107 _rows)) rfl

theorem ban1275_n1109 (_rows : Prices q) : hit1275 q → ¬ hit1109 q → False :=
  fun h1275 h1109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (down1109 h1109)) (rowBound102 _rows)) (rowBound107 _rows)) rfl

theorem ban1275_n1182 (_rows : Prices q) : hit1275 q → ¬ hit1182 q → False :=
  fun h1275 h1182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (down1182 h1182)) (rowBound103 _rows)) (rowBound107 _rows)) rfl

theorem ban1271_1304 (_rows : Prices q) : hit1271 q → hit1304 q → False :=
  fun h1271 h1304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1304 h1304))) (rowBound61 _rows)) (rowBound90 _rows)) (rowBound98 _rows)) (rowBound107 _rows)) rfl

theorem ban1271_1302 (_rows : Prices q) : hit1271 q → hit1302 q → False :=
  fun h1271 h1302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1302 h1302))) (rowBound61 _rows)) (rowBound98 _rows)) (rowBound107 _rows)) rfl

theorem ban1271_n867 (_rows : Prices q) : hit1271 q → ¬ hit867 q → False :=
  fun h1271 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (down867 h867)) (rowBound90 _rows)) (rowBound99 _rows)) (rowBound107 _rows)) rfl

theorem ban1271_n1093 (_rows : Prices q) : hit1271 q → ¬ hit1093 q → False :=
  fun h1271 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1271 h1271))) (down1093 h1093)) (rowBound60 _rows)) (rowBound61 _rows)) (rowBound98 _rows)) (rowBound107 _rows)) rfl

theorem ban1271_n1263 (_rows : Prices q) : hit1271 q → ¬ hit1263 q → False :=
  fun h1271 h1263 => Strict.close (Strict.combine (Strict.combine (up1271 h1271) (down1263 h1263)) (rowBound60 _rows)) rfl

theorem ban1271_n1266 (_rows : Prices q) : hit1271 q → ¬ hit1266 q → False :=
  fun h1271 h1266 => Strict.close (Strict.combine (Strict.combine (up1271 h1271) (down1266 h1266)) (rowBound61 _rows)) rfl

theorem ban1270_1281 (_rows : Prices q) : hit1270 q → hit1281 q → False :=
  fun h1270 h1281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (Strict.weak (up1281 h1281))) (rowBound61 _rows)) (rowBound90 _rows)) (rowBound95 _rows)) (rowBound107 _rows)) rfl

theorem ban1270_n878 (_rows : Prices q) : hit1270 q → ¬ hit878 q → False :=
  fun h1270 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (down878 h878)) (rowBound90 _rows)) (rowBound99 _rows)) (rowBound107 _rows)) rfl

theorem ban1266_1301 (_rows : Prices q) : hit1266 q → hit1301 q → False :=
  fun h1266 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (Strict.weak (up1301 h1301))) (rowBound91 _rows)) (rowBound98 _rows)) (rowBound107 _rows)) rfl

theorem ban1266_n765 (_rows : Prices q) : hit1266 q → ¬ hit765 q → False :=
  fun h1266 h765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (down765 h765)) (rowBound90 _rows)) (rowBound95 _rows)) (rowBound107 _rows)) rfl

theorem ban1266_n1089 (_rows : Prices q) : hit1266 q → ¬ hit1089 q → False :=
  fun h1266 h1089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (down1089 h1089)) (rowBound91 _rows)) (rowBound98 _rows)) (rowBound107 _rows)) rfl

theorem ban1266_n1094 (_rows : Prices q) : hit1266 q → ¬ hit1094 q → False :=
  fun h1266 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (Strict.weak (up1266 h1266))) (down1094 h1094)) (rowBound98 _rows)) (rowBound107 _rows)) rfl

theorem ban1266_n1109 (_rows : Prices q) : hit1266 q → ¬ hit1109 q → False :=
  fun h1266 h1109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (down1109 h1109)) (rowBound98 _rows)) (rowBound107 _rows)) rfl

theorem ban1266_n1182 (_rows : Prices q) : hit1266 q → ¬ hit1182 q → False :=
  fun h1266 h1182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (down1182 h1182)) (rowBound99 _rows)) (rowBound107 _rows)) rfl

theorem ban1258_1321 (_rows : Prices q) : hit1258 q → hit1321 q → False :=
  fun h1258 h1321 => Strict.close (Strict.combine (Strict.combine (up1258 h1258) (Strict.weak (up1321 h1321))) (rowBound90 _rows)) rfl

theorem ban1258_1316 (_rows : Prices q) : hit1258 q → hit1316 q → False :=
  fun h1258 h1316 => Strict.close (Strict.combine (Strict.combine (up1258 h1258) (Strict.weak (up1316 h1316))) (rowBound91 _rows)) rfl

theorem ban1257_n1098 (_rows : Prices q) : hit1257 q → ¬ hit1098 q → False :=
  fun h1257 h1098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (down1098 h1098)) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound85 _rows)) (rowBound98 _rows)) rfl

theorem ban1257_n1258 (_rows : Prices q) : hit1257 q → ¬ hit1258 q → False :=
  fun h1257 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (down1258 h1258)) (rowBound61 _rows)) (rowBound90 _rows)) (rowBound91 _rows)) (rowBound107 _rows)) rfl

theorem ban1257_n1263 (_rows : Prices q) : hit1257 q → ¬ hit1263 q → False :=
  fun h1257 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (down1263 h1263)) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound90 _rows)) (rowBound91 _rows)) rfl

theorem ban1256_n1093 (_rows : Prices q) : hit1256 q → ¬ hit1093 q → False :=
  fun h1256 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (down1093 h1093)) (rowBound59 _rows)) (rowBound62 _rows)) rfl

theorem ban1255_1302 (_rows : Prices q) : hit1255 q → hit1302 q → False :=
  fun h1255 h1302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (Strict.weak (up1302 h1302))) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound95 _rows)) rfl

theorem ban1255_n1074 (_rows : Prices q) : hit1255 q → ¬ hit1074 q → False :=
  fun h1255 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (down1074 h1074)) (rowBound90 _rows)) (rowBound91 _rows)) (rowBound110 _rows)) rfl

theorem ban1255_n1252 (_rows : Prices q) : hit1255 q → ¬ hit1252 q → False :=
  fun h1255 h1252 => Strict.close (Strict.combine (Strict.combine (up1255 h1255) (down1252 h1252)) (rowBound62 _rows)) rfl

theorem ban1255_n1258 (_rows : Prices q) : hit1255 q → ¬ hit1258 q → False :=
  fun h1255 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (down1258 h1258)) (rowBound56 _rows)) (rowBound99 _rows)) rfl

theorem ban1255_n1262 (_rows : Prices q) : hit1255 q → ¬ hit1262 q → False :=
  fun h1255 h1262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (down1262 h1262)) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound90 _rows)) (rowBound91 _rows)) rfl

theorem ban1254_n963 (_rows : Prices q) : hit1254 q → ¬ hit963 q → False :=
  fun h1254 h963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (down963 h963)) (rowBound57 _rows)) (rowBound90 _rows)) (rowBound91 _rows)) rfl

theorem ban1254_n1109 (_rows : Prices q) : hit1254 q → ¬ hit1109 q → False :=
  fun h1254 h1109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (down1109 h1109)) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound98 _rows)) (rowBound102 _rows)) rfl

theorem ban1254_n1159 (_rows : Prices q) : hit1254 q → ¬ hit1159 q → False :=
  fun h1254 h1159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (down1159 h1159)) (rowBound90 _rows)) (rowBound91 _rows)) (rowBound110 _rows)) rfl

theorem ban1254_n1222 (_rows : Prices q) : hit1254 q → ¬ hit1222 q → False :=
  fun h1254 h1222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (down1222 h1222)) (rowBound90 _rows)) (rowBound110 _rows)) rfl

theorem ban1254_n1258 (_rows : Prices q) : hit1254 q → ¬ hit1258 q → False :=
  fun h1254 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (down1258 h1258)) (rowBound56 _rows)) (rowBound98 _rows)) rfl

theorem ban1253_n1093 (_rows : Prices q) : hit1253 q → ¬ hit1093 q → False :=
  fun h1253 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (down1093 h1093)) (rowBound59 _rows)) (rowBound88 _rows)) rfl

theorem ban1252_n1091 (_rows : Prices q) : hit1252 q → ¬ hit1091 q → False :=
  fun h1252 h1091 => Strict.close (Strict.combine (Strict.combine (up1252 h1252) (down1091 h1091)) (rowBound59 _rows)) rfl

theorem ban1252_n1093 (_rows : Prices q) : hit1252 q → ¬ hit1093 q → False :=
  fun h1252 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (down1093 h1093)) (rowBound59 _rows)) (rowBound92 _rows)) rfl

theorem ban1251_n1028 (_rows : Prices q) : hit1251 q → ¬ hit1028 q → False :=
  fun h1251 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (down1028 h1028)) (rowBound59 _rows)) (rowBound90 _rows)) rfl

theorem ban1251_n1044 (_rows : Prices q) : hit1251 q → ¬ hit1044 q → False :=
  fun h1251 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (down1044 h1044)) (rowBound59 _rows)) (rowBound90 _rows)) (rowBound95 _rows)) rfl

theorem ban1251_n1091 (_rows : Prices q) : hit1251 q → ¬ hit1091 q → False :=
  fun h1251 h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (down1091 h1091)) (rowBound59 _rows)) (rowBound88 _rows)) rfl

theorem ban1251_n1258 (_rows : Prices q) : hit1251 q → ¬ hit1258 q → False :=
  fun h1251 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (down1258 h1258)) (rowBound57 _rows)) (rowBound95 _rows)) rfl

theorem ban1249_n1258 (_rows : Prices q) : hit1249 q → ¬ hit1258 q → False :=
  fun h1249 h1258 => Strict.close (Strict.combine (Strict.combine (up1249 h1249) (down1258 h1258)) (rowBound102 _rows)) rfl

theorem ban1248_1307 (_rows : Prices q) : hit1248 q → hit1307 q → False :=
  fun h1248 h1307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1307 h1307))) (rowBound90 _rows)) (rowBound91 _rows)) (rowBound103 _rows)) rfl

theorem ban1248_1302 (_rows : Prices q) : hit1248 q → hit1302 q → False :=
  fun h1248 h1302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1302 h1302))) (rowBound89 _rows)) (rowBound102 _rows)) rfl

theorem ban1248_1300 (_rows : Prices q) : hit1248 q → hit1300 q → False :=
  fun h1248 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1300 h1300))) (rowBound90 _rows)) (rowBound91 _rows)) (rowBound102 _rows)) rfl

theorem ban1248_n1222 (_rows : Prices q) : hit1248 q → ¬ hit1222 q → False :=
  fun h1248 h1222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (down1222 h1222)) (rowBound90 _rows)) (rowBound103 _rows)) rfl

theorem ban1248_n1258 (_rows : Prices q) : hit1248 q → ¬ hit1258 q → False :=
  fun h1248 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1248 h1248))) (down1258 h1258)) (down1258 h1258)) (rowBound57 _rows)) (rowBound64 _rows)) (rowBound102 _rows)) (rowBound103 _rows)) rfl

theorem ban1247_n1258 (_rows : Prices q) : hit1247 q → ¬ hit1258 q → False :=
  fun h1247 h1258 => Strict.close (Strict.combine (Strict.combine (up1247 h1247) (down1258 h1258)) (rowBound98 _rows)) rfl

theorem ban1246_n1258 (_rows : Prices q) : hit1246 q → ¬ hit1258 q → False :=
  fun h1246 h1258 => Strict.close (Strict.combine (Strict.combine (up1246 h1246) (down1258 h1258)) (rowBound95 _rows)) rfl

theorem ban1245_1307 (_rows : Prices q) : hit1245 q → hit1307 q → False :=
  fun h1245 h1307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1307 h1307))) (rowBound90 _rows)) (rowBound91 _rows)) (rowBound99 _rows)) rfl

theorem ban1245_n845 (_rows : Prices q) : hit1245 q → ¬ hit845 q → False :=
  fun h1245 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (down845 h845)) (rowBound59 _rows)) (rowBound65 _rows)) (rowBound91 _rows)) (rowBound98 _rows)) rfl

theorem ban1245_n1074 (_rows : Prices q) : hit1245 q → ¬ hit1074 q → False :=
  fun h1245 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (down1074 h1074)) (rowBound90 _rows)) (rowBound91 _rows)) (rowBound98 _rows)) rfl

theorem ban1245_n1092 (_rows : Prices q) : hit1245 q → ¬ hit1092 q → False :=
  fun h1245 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (down1092 h1092)) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound85 _rows)) (rowBound98 _rows)) rfl

theorem ban1245_n1222 (_rows : Prices q) : hit1245 q → ¬ hit1222 q → False :=
  fun h1245 h1222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (down1222 h1222)) (rowBound90 _rows)) (rowBound99 _rows)) rfl

theorem ban1245_n1258 (_rows : Prices q) : hit1245 q → ¬ hit1258 q → False :=
  fun h1245 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (down1258 h1258)) (rowBound86 _rows)) (rowBound98 _rows)) rfl

theorem ban1243_n1244 (_rows : Prices q) : hit1243 q → ¬ hit1244 q → False :=
  fun h1243 h1244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (down1244 h1244)) (rowBound61 _rows)) (rowBound90 _rows)) (rowBound92 _rows)) (rowBound107 _rows)) rfl

theorem ban1242_n1047 (_rows : Prices q) : hit1242 q → ¬ hit1047 q → False :=
  fun h1242 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (down1047 h1047)) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound102 _rows)) rfl

theorem ban1242_n1244 (_rows : Prices q) : hit1242 q → ¬ hit1244 q → False :=
  fun h1242 h1244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (down1244 h1244)) (rowBound61 _rows)) (rowBound91 _rows)) (rowBound92 _rows)) (rowBound107 _rows)) rfl

theorem ban1240_n1244 (_rows : Prices q) : hit1240 q → ¬ hit1244 q → False :=
  fun h1240 h1244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (down1244 h1244)) (rowBound57 _rows)) (rowBound95 _rows)) rfl

theorem ban1238_n1244 (_rows : Prices q) : hit1238 q → ¬ hit1244 q → False :=
  fun h1238 h1244 => Strict.close (Strict.combine (Strict.combine (up1238 h1238) (down1244 h1244)) (rowBound102 _rows)) rfl

theorem ban1237_1300 (_rows : Prices q) : hit1237 q → hit1300 q → False :=
  fun h1237 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (Strict.weak (up1300 h1300))) (rowBound88 _rows)) (rowBound92 _rows)) (rowBound102 _rows)) rfl

theorem ban1237_n1059 (_rows : Prices q) : hit1237 q → ¬ hit1059 q → False :=
  fun h1237 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (down1059 h1059)) (rowBound89 _rows)) (rowBound102 _rows)) rfl

theorem ban1237_n1238 (_rows : Prices q) : hit1237 q → ¬ hit1238 q → False :=
  fun h1237 h1238 => Strict.close (Strict.combine (Strict.combine (up1237 h1237) (down1238 h1238)) (rowBound86 _rows)) rfl

theorem ban1236_n1244 (_rows : Prices q) : hit1236 q → ¬ hit1244 q → False :=
  fun h1236 h1244 => Strict.close (Strict.combine (Strict.combine (up1236 h1236) (down1244 h1244)) (rowBound98 _rows)) rfl

theorem ban1235_n1244 (_rows : Prices q) : hit1235 q → ¬ hit1244 q → False :=
  fun h1235 h1244 => Strict.close (Strict.combine (Strict.combine (up1235 h1235) (down1244 h1244)) (rowBound95 _rows)) rfl

theorem ban1234_1300 (_rows : Prices q) : hit1234 q → hit1300 q → False :=
  fun h1234 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1300 h1300))) (rowBound88 _rows)) (rowBound92 _rows)) (rowBound98 _rows)) rfl

theorem ban1233_1313 (_rows : Prices q) : hit1233 q → hit1313 q → False :=
  fun h1233 h1313 => Strict.close (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1313 h1313))) (rowBound91 _rows)) rfl

theorem ban1233_1312 (_rows : Prices q) : hit1233 q → hit1312 q → False :=
  fun h1233 h1312 => Strict.close (Strict.combine (up1233 h1233) (Strict.weak (up1312 h1312))) rfl

theorem ban1232_n1233 (_rows : Prices q) : hit1232 q → ¬ hit1233 q → False :=
  fun h1232 h1233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1232 h1232))) (Strict.weak (up1232 h1232))) (down1233 h1233)) (down1233 h1233)) (down1233 h1233)) (down1233 h1233)) (down1233 h1233)) (down1233 h1233)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound76 _rows)) (rowBound80 _rows)) (rowBound98 _rows)) (rowBound99 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1231_1312 (_rows : Prices q) : hit1231 q → hit1312 q → False :=
  fun h1231 h1312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1312 h1312))) (rowBound72 _rows)) (rowBound110 _rows)) rfl

theorem ban1231_n1233 (_rows : Prices q) : hit1231 q → ¬ hit1233 q → False :=
  fun h1231 h1233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (down1233 h1233)) (rowBound72 _rows)) (rowBound110 _rows)) rfl

theorem ban1230_1312 (_rows : Prices q) : hit1230 q → hit1312 q → False :=
  fun h1230 h1312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (rowBound61 _rows)) (rowBound90 _rows)) (rowBound107 _rows)) (rowBound110 _rows)) rfl

theorem ban1230_n945 (_rows : Prices q) : hit1230 q → ¬ hit945 q → False :=
  fun h1230 h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (down945 h945)) (rowBound57 _rows)) (rowBound91 _rows)) rfl

theorem ban1230_n1201 (_rows : Prices q) : hit1230 q → ¬ hit1201 q → False :=
  fun h1230 h1201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (down1201 h1201)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound92 _rows)) rfl

theorem ban1229_n1201 (_rows : Prices q) : hit1229 q → ¬ hit1201 q → False :=
  fun h1229 h1201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (down1201 h1201)) (rowBound57 _rows)) (rowBound92 _rows)) rfl

theorem ban1229_n1233 (_rows : Prices q) : hit1229 q → ¬ hit1233 q → False :=
  fun h1229 h1233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (down1233 h1233)) (rowBound57 _rows)) (rowBound95 _rows)) rfl

theorem ban1228_n1224 (_rows : Prices q) : hit1228 q → ¬ hit1224 q → False :=
  fun h1228 h1224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (down1224 h1224)) (rowBound59 _rows)) (rowBound70 _rows)) rfl

theorem ban1227_n1233 (_rows : Prices q) : hit1227 q → ¬ hit1233 q → False :=
  fun h1227 h1233 => Strict.close (Strict.combine (Strict.combine (up1227 h1227) (down1233 h1233)) (rowBound102 _rows)) rfl

theorem ban1226_1312 (_rows : Prices q) : hit1226 q → hit1312 q → False :=
  fun h1226 h1312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1312 h1312))) (rowBound56 _rows)) (rowBound95 _rows)) rfl

theorem ban1226_n1044 (_rows : Prices q) : hit1226 q → ¬ hit1044 q → False :=
  fun h1226 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (down1044 h1044)) (rowBound92 _rows)) (rowBound102 _rows)) rfl

theorem ban1226_n1233 (_rows : Prices q) : hit1226 q → ¬ hit1233 q → False :=
  fun h1226 h1233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (down1233 h1233)) (rowBound86 _rows)) (rowBound102 _rows)) rfl

theorem ban1225_n1233 (_rows : Prices q) : hit1225 q → ¬ hit1233 q → False :=
  fun h1225 h1233 => Strict.close (Strict.combine (Strict.combine (up1225 h1225) (down1233 h1233)) (rowBound98 _rows)) rfl

theorem ban1224_1312 (_rows : Prices q) : hit1224 q → hit1312 q → False :=
  fun h1224 h1312 => Strict.close (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1312 h1312))) (rowBound95 _rows)) rfl

theorem ban1224_n1201 (_rows : Prices q) : hit1224 q → ¬ hit1201 q → False :=
  fun h1224 h1201 => Strict.close (Strict.combine (Strict.combine (up1224 h1224) (down1201 h1201)) (rowBound92 _rows)) rfl

theorem ban1224_n1233 (_rows : Prices q) : hit1224 q → ¬ hit1233 q → False :=
  fun h1224 h1233 => Strict.close (Strict.combine (Strict.combine (up1224 h1224) (down1233 h1233)) (rowBound95 _rows)) rfl

theorem ban1223_1312 (_rows : Prices q) : hit1223 q → hit1312 q → False :=
  fun h1223 h1312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (rowBound61 _rows)) (rowBound90 _rows)) (rowBound99 _rows)) (rowBound107 _rows)) rfl

theorem ban1223_n1044 (_rows : Prices q) : hit1223 q → ¬ hit1044 q → False :=
  fun h1223 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (down1044 h1044)) (rowBound92 _rows)) (rowBound98 _rows)) rfl

theorem ban1223_n1233 (_rows : Prices q) : hit1223 q → ¬ hit1233 q → False :=
  fun h1223 h1233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (down1233 h1233)) (rowBound88 _rows)) (rowBound99 _rows)) rfl

theorem ban1222_n1201 (_rows : Prices q) : hit1222 q → ¬ hit1201 q → False :=
  fun h1222 h1201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (down1201 h1201)) (rowBound59 _rows)) (rowBound85 _rows)) rfl

theorem ban1221_n1148 (_rows : Prices q) : hit1221 q → ¬ hit1148 q → False :=
  fun h1221 h1148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (down1148 h1148)) (rowBound61 _rows)) (rowBound90 _rows)) (rowBound91 _rows)) rfl

theorem ban1221_n1258 (_rows : Prices q) : hit1221 q → ¬ hit1258 q → False :=
  fun h1221 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (down1258 h1258)) (rowBound61 _rows)) (rowBound88 _rows)) (rowBound91 _rows)) (rowBound107 _rows)) rfl

theorem ban1221_n1263 (_rows : Prices q) : hit1221 q → ¬ hit1263 q → False :=
  fun h1221 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (down1263 h1263)) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound91 _rows)) rfl

theorem ban1220_n1030 (_rows : Prices q) : hit1220 q → ¬ hit1030 q → False :=
  fun h1220 h1030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (down1030 h1030)) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound102 _rows)) rfl

theorem ban1220_n1201 (_rows : Prices q) : hit1220 q → ¬ hit1201 q → False :=
  fun h1220 h1201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (down1201 h1201)) (rowBound59 _rows)) (rowBound78 _rows)) rfl

theorem ban1219_n1044 (_rows : Prices q) : hit1219 q → ¬ hit1044 q → False :=
  fun h1219 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (down1044 h1044)) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound98 _rows)) (rowBound102 _rows)) rfl

theorem ban1219_n1201 (_rows : Prices q) : hit1219 q → ¬ hit1201 q → False :=
  fun h1219 h1201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1219 h1219))) (down1201 h1201)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound91 _rows)) (rowBound98 _rows)) (rowBound102 _rows)) rfl

theorem ban1219_n1213 (_rows : Prices q) : hit1219 q → ¬ hit1213 q → False :=
  fun h1219 h1213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (down1213 h1213)) (rowBound59 _rows)) (rowBound74 _rows)) rfl

theorem ban1218_n1044 (_rows : Prices q) : hit1218 q → ¬ hit1044 q → False :=
  fun h1218 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (down1044 h1044)) (rowBound59 _rows)) (rowBound88 _rows)) (rowBound95 _rows)) rfl

theorem ban1218_n1213 (_rows : Prices q) : hit1218 q → ¬ hit1213 q → False :=
  fun h1218 h1213 => Strict.close (Strict.combine (Strict.combine (up1218 h1218) (down1213 h1213)) (rowBound57 _rows)) rfl

theorem ban1216_n1201 (_rows : Prices q) : hit1216 q → ¬ hit1201 q → False :=
  fun h1216 h1201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (down1201 h1201)) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound102 _rows)) rfl

theorem ban1216_n1222 (_rows : Prices q) : hit1216 q → ¬ hit1222 q → False :=
  fun h1216 h1222 => Strict.close (Strict.combine (Strict.combine (up1216 h1216) (down1222 h1222)) (rowBound102 _rows)) rfl

theorem ban1215_n1044 (_rows : Prices q) : hit1215 q → ¬ hit1044 q → False :=
  fun h1215 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (down1044 h1044)) (rowBound89 _rows)) (rowBound102 _rows)) rfl

theorem ban1215_n1074 (_rows : Prices q) : hit1215 q → ¬ hit1074 q → False :=
  fun h1215 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (down1074 h1074)) (rowBound88 _rows)) (rowBound91 _rows)) (rowBound102 _rows)) rfl

theorem ban1214_n1201 (_rows : Prices q) : hit1214 q → ¬ hit1201 q → False :=
  fun h1214 h1201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (down1201 h1201)) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound98 _rows)) rfl

theorem ban1214_n1222 (_rows : Prices q) : hit1214 q → ¬ hit1222 q → False :=
  fun h1214 h1222 => Strict.close (Strict.combine (Strict.combine (up1214 h1214) (down1222 h1222)) (rowBound98 _rows)) rfl

theorem ban1213_1321 (_rows : Prices q) : hit1213 q → hit1321 q → False :=
  fun h1213 h1321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1321 h1321))) (rowBound88 _rows)) (rowBound95 _rows)) rfl

theorem ban1213_n1201 (_rows : Prices q) : hit1213 q → ¬ hit1201 q → False :=
  fun h1213 h1201 => Strict.close (Strict.combine (Strict.combine (up1213 h1213) (down1201 h1201)) (rowBound89 _rows)) rfl

theorem ban1213_n1222 (_rows : Prices q) : hit1213 q → ¬ hit1222 q → False :=
  fun h1213 h1222 => Strict.close (Strict.combine (Strict.combine (up1213 h1213) (down1222 h1222)) (rowBound95 _rows)) rfl

theorem ban1212_n1044 (_rows : Prices q) : hit1212 q → ¬ hit1044 q → False :=
  fun h1212 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (down1044 h1044)) (rowBound89 _rows)) (rowBound98 _rows)) rfl

theorem ban1212_n1201 (_rows : Prices q) : hit1212 q → ¬ hit1201 q → False :=
  fun h1212 h1201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (down1201 h1201)) (rowBound60 _rows)) (rowBound89 _rows)) rfl

theorem ban1211_1311 (_rows : Prices q) : hit1211 q → hit1311 q → False :=
  fun h1211 h1311 => Strict.close (Strict.combine (up1211 h1211) (Strict.weak (up1311 h1311))) rfl

theorem ban1210_1311 (_rows : Prices q) : hit1210 q → hit1311 q → False :=
  fun h1210 h1311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1210 h1210))) (Strict.weak (up1311 h1311))) (Strict.weak (up1311 h1311))) (Strict.weak (up1311 h1311))) (Strict.weak (up1311 h1311))) (Strict.weak (up1311 h1311))) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound76 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound92 _rows)) (rowBound99 _rows)) (rowBound103 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1209_1311 (_rows : Prices q) : hit1209 q → hit1311 q → False :=
  fun h1209 h1311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1311 h1311))) (Strict.weak (up1311 h1311))) (rowBound60 _rows)) (rowBound61 _rows)) (rowBound92 _rows)) (rowBound103 _rows)) (rowBound107 _rows)) rfl

theorem ban1208_1311 (_rows : Prices q) : hit1208 q → hit1311 q → False :=
  fun h1208 h1311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1311 h1311))) (rowBound72 _rows)) (rowBound110 _rows)) rfl

theorem ban1207_1311 (_rows : Prices q) : hit1207 q → hit1311 q → False :=
  fun h1207 h1311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1311 h1311))) (Strict.weak (up1311 h1311))) (rowBound61 _rows)) (rowBound90 _rows)) (rowBound92 _rows)) (rowBound107 _rows)) (rowBound110 _rows)) rfl

theorem ban1206_1311 (_rows : Prices q) : hit1206 q → hit1311 q → False :=
  fun h1206 h1311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up1311 h1311))) (rowBound57 _rows)) (rowBound95 _rows)) rfl

theorem ban1205_1311 (_rows : Prices q) : hit1205 q → hit1311 q → False :=
  fun h1205 h1311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1311 h1311))) (rowBound90 _rows)) (rowBound91 _rows)) (rowBound92 _rows)) (rowBound107 _rows)) rfl

theorem ban1204_1311 (_rows : Prices q) : hit1204 q → hit1311 q → False :=
  fun h1204 h1311 => Strict.close (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1311 h1311))) (rowBound102 _rows)) rfl

theorem ban1203_1311 (_rows : Prices q) : hit1203 q → hit1311 q → False :=
  fun h1203 h1311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1203 h1203) (Strict.weak (up1311 h1311))) (rowBound86 _rows)) (rowBound102 _rows)) rfl

theorem ban1202_1311 (_rows : Prices q) : hit1202 q → hit1311 q → False :=
  fun h1202 h1311 => Strict.close (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1311 h1311))) (rowBound98 _rows)) rfl

theorem ban1201_1311 (_rows : Prices q) : hit1201 q → hit1311 q → False :=
  fun h1201 h1311 => Strict.close (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1311 h1311))) (rowBound95 _rows)) rfl

theorem ban1200_1311 (_rows : Prices q) : hit1200 q → hit1311 q → False :=
  fun h1200 h1311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1311 h1311))) (Strict.weak (up1311 h1311))) (rowBound61 _rows)) (rowBound90 _rows)) (rowBound92 _rows)) (rowBound99 _rows)) (rowBound107 _rows)) rfl

theorem ban1199_1310 (_rows : Prices q) : hit1199 q → hit1310 q → False :=
  fun h1199 h1310 => Strict.close (Strict.combine (up1199 h1199) (Strict.weak (up1310 h1310))) rfl

theorem ban1199_1271_1316 (_rows : Prices q) : hit1199 q → hit1271 q → hit1316 q → False :=
  fun h1199 h1271 h1316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1271 h1271))) (Strict.weak (up1316 h1316))) (rowBound72 _rows)) (rowBound98 _rows)) rfl

theorem ban1198_n1199 (_rows : Prices q) : hit1198 q → ¬ hit1199 q → False :=
  fun h1198 h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1198 h1198))) (Strict.weak (up1198 h1198))) (down1199 h1199)) (down1199 h1199)) (down1199 h1199)) (down1199 h1199)) (down1199 h1199)) (down1199 h1199)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound76 _rows)) (rowBound80 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound102 _rows)) (rowBound103 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1197_n1199 (_rows : Prices q) : hit1197 q → ¬ hit1199 q → False :=
  fun h1197 h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (down1199 h1199)) (rowBound72 _rows)) (rowBound110 _rows)) rfl

theorem ban1196_1310 (_rows : Prices q) : hit1196 q → hit1310 q → False :=
  fun h1196 h1310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1310 h1310))) (Strict.weak (up1310 h1310))) (rowBound61 _rows)) (rowBound91 _rows)) (rowBound107 _rows)) (rowBound110 _rows)) rfl

theorem ban1196_n945 (_rows : Prices q) : hit1196 q → ¬ hit945 q → False :=
  fun h1196 h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (down945 h945)) (rowBound57 _rows)) (rowBound90 _rows)) rfl

theorem ban1196_n1167 (_rows : Prices q) : hit1196 q → ¬ hit1167 q → False :=
  fun h1196 h1167 => Strict.close (Strict.combine (Strict.combine (up1196 h1196) (down1167 h1167)) (rowBound92 _rows)) rfl

theorem ban1195_n1199 (_rows : Prices q) : hit1195 q → ¬ hit1199 q → False :=
  fun h1195 h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (down1199 h1199)) (rowBound57 _rows)) (rowBound95 _rows)) rfl

theorem ban1194_n471 (_rows : Prices q) : hit1194 q → ¬ hit471 q → False :=
  fun h1194 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (down471 h471)) (rowBound90 _rows)) (rowBound92 _rows)) (rowBound96 _rows)) rfl

theorem ban1194_n529 (_rows : Prices q) : hit1194 q → ¬ hit529 q → False :=
  fun h1194 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (down529 h529)) (rowBound88 _rows)) (rowBound92 _rows)) (rowBound96 _rows)) rfl

theorem ban1194_n545 (_rows : Prices q) : hit1194 q → ¬ hit545 q → False :=
  fun h1194 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (down545 h545)) (rowBound88 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) rfl

theorem ban1194_n959 (_rows : Prices q) : hit1194 q → ¬ hit959 q → False :=
  fun h1194 h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (down959 h959)) (rowBound57 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) rfl

theorem ban1194_n1026 (_rows : Prices q) : hit1194 q → ¬ hit1026 q → False :=
  fun h1194 h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (down1026 h1026)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound92 _rows)) (rowBound96 _rows)) rfl

theorem ban1194_n1059 (_rows : Prices q) : hit1194 q → ¬ hit1059 q → False :=
  fun h1194 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (down1059 h1059)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) rfl

theorem ban1194_n1165 (_rows : Prices q) : hit1194 q → ¬ hit1165 q → False :=
  fun h1194 h1165 => Strict.close (Strict.combine (Strict.combine (up1194 h1194) (down1165 h1165)) (rowBound92 _rows)) rfl

theorem ban1193_n1199 (_rows : Prices q) : hit1193 q → ¬ hit1199 q → False :=
  fun h1193 h1199 => Strict.close (Strict.combine (Strict.combine (up1193 h1193) (down1199 h1199)) (rowBound102 _rows)) rfl

theorem ban1192_n1199 (_rows : Prices q) : hit1192 q → ¬ hit1199 q → False :=
  fun h1192 h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (down1199 h1199)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound96 _rows)) rfl

theorem ban1191_n1199 (_rows : Prices q) : hit1191 q → ¬ hit1199 q → False :=
  fun h1191 h1199 => Strict.close (Strict.combine (Strict.combine (up1191 h1191) (down1199 h1199)) (rowBound98 _rows)) rfl

theorem ban1190_n1199 (_rows : Prices q) : hit1190 q → ¬ hit1199 q → False :=
  fun h1190 h1199 => Strict.close (Strict.combine (Strict.combine (up1190 h1190) (down1199 h1199)) (rowBound95 _rows)) rfl

theorem ban1189_1310 (_rows : Prices q) : hit1189 q → hit1310 q → False :=
  fun h1189 h1310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1189 h1189) (Strict.weak (up1310 h1310))) (Strict.weak (up1310 h1310))) (rowBound61 _rows)) (rowBound91 _rows)) (rowBound99 _rows)) (rowBound107 _rows)) rfl

theorem ban1189_n737 (_rows : Prices q) : hit1189 q → ¬ hit737 q → False :=
  fun h1189 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1189 h1189) (down737 h737)) (rowBound90 _rows)) (rowBound95 _rows)) rfl

theorem ban1189_n1059 (_rows : Prices q) : hit1189 q → ¬ hit1059 q → False :=
  fun h1189 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1189 h1189) (down1059 h1059)) (rowBound90 _rows)) (rowBound98 _rows)) rfl

theorem ban1182_1309 (_rows : Prices q) : hit1182 q → hit1309 q → False :=
  fun h1182 h1309 => Strict.close (Strict.combine (up1182 h1182) (Strict.weak (up1309 h1309))) rfl

theorem ban1182_n1211 (_rows : Prices q) : hit1182 q → ¬ hit1211 q → False :=
  fun h1182 h1211 => Strict.close (Strict.combine (Strict.combine (up1182 h1182) (down1211 h1211)) (rowBound90 _rows)) rfl

theorem ban1181_1309 (_rows : Prices q) : hit1181 q → hit1309 q → False :=
  fun h1181 h1309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (Strict.weak (up1309 h1309))) (Strict.weak (up1309 h1309))) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound76 _rows)) (rowBound95 _rows)) (rowBound107 _rows)) rfl

theorem ban1181_n1182 (_rows : Prices q) : hit1181 q → ¬ hit1182 q → False :=
  fun h1181 h1182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (down1182 h1182)) (rowBound61 _rows)) (rowBound90 _rows)) (rowBound91 _rows)) (rowBound107 _rows)) rfl

theorem ban1180_n1182 (_rows : Prices q) : hit1180 q → ¬ hit1182 q → False :=
  fun h1180 h1182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (down1182 h1182)) (rowBound72 _rows)) (rowBound110 _rows)) rfl

theorem ban1179_1309 (_rows : Prices q) : hit1179 q → hit1309 q → False :=
  fun h1179 h1309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1179 h1179) (Strict.weak (up1309 h1309))) (Strict.weak (up1309 h1309))) (rowBound61 _rows)) (rowBound92 _rows)) (rowBound107 _rows)) (rowBound110 _rows)) rfl

theorem ban1179_n1182 (_rows : Prices q) : hit1179 q → ¬ hit1182 q → False :=
  fun h1179 h1182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1179 h1179) (down1182 h1182)) (rowBound60 _rows)) (rowBound102 _rows)) rfl

theorem ban1178_1309 (_rows : Prices q) : hit1178 q → hit1309 q → False :=
  fun h1178 h1309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (Strict.weak (up1309 h1309))) (rowBound57 _rows)) (rowBound95 _rows)) rfl

theorem ban1178_n1182 (_rows : Prices q) : hit1178 q → ¬ hit1182 q → False :=
  fun h1178 h1182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (down1182 h1182)) (rowBound57 _rows)) (rowBound95 _rows)) rfl

theorem ban1177_1309 (_rows : Prices q) : hit1177 q → hit1309 q → False :=
  fun h1177 h1309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1177 h1177) (Strict.weak (up1309 h1309))) (Strict.weak (up1309 h1309))) (rowBound56 _rows)) (rowBound92 _rows)) (rowBound99 _rows)) (rowBound107 _rows)) rfl

theorem ban1177_n1182 (_rows : Prices q) : hit1177 q → ¬ hit1182 q → False :=
  fun h1177 h1182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1177 h1177) (Strict.weak (up1177 h1177))) (down1182 h1182)) (rowBound59 _rows)) (rowBound70 _rows)) (rowBound88 _rows)) (rowBound90 _rows)) (rowBound91 _rows)) (rowBound96 _rows)) rfl

theorem ban1176_1309 (_rows : Prices q) : hit1176 q → hit1309 q → False :=
  fun h1176 h1309 => Strict.close (Strict.combine (Strict.combine (up1176 h1176) (Strict.weak (up1309 h1309))) (rowBound102 _rows)) rfl

theorem ban1176_n1182 (_rows : Prices q) : hit1176 q → ¬ hit1182 q → False :=
  fun h1176 h1182 => Strict.close (Strict.combine (Strict.combine (up1176 h1176) (down1182 h1182)) (rowBound102 _rows)) rfl

theorem ban1175_1309 (_rows : Prices q) : hit1175 q → hit1309 q → False :=
  fun h1175 h1309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (Strict.weak (up1309 h1309))) (rowBound56 _rows)) (rowBound95 _rows)) rfl

theorem ban1175_n1182 (_rows : Prices q) : hit1175 q → ¬ hit1182 q → False :=
  fun h1175 h1182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (down1182 h1182)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound96 _rows)) rfl

theorem ban1174_1309 (_rows : Prices q) : hit1174 q → hit1309 q → False :=
  fun h1174 h1309 => Strict.close (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1309 h1309))) (rowBound98 _rows)) rfl

theorem ban1174_n1182 (_rows : Prices q) : hit1174 q → ¬ hit1182 q → False :=
  fun h1174 h1182 => Strict.close (Strict.combine (Strict.combine (up1174 h1174) (down1182 h1182)) (rowBound98 _rows)) rfl

theorem ban1173_1309 (_rows : Prices q) : hit1173 q → hit1309 q → False :=
  fun h1173 h1309 => Strict.close (Strict.combine (Strict.combine (up1173 h1173) (Strict.weak (up1309 h1309))) (rowBound95 _rows)) rfl

theorem ban1173_n1182 (_rows : Prices q) : hit1173 q → ¬ hit1182 q → False :=
  fun h1173 h1182 => Strict.close (Strict.combine (Strict.combine (up1173 h1173) (down1182 h1182)) (rowBound95 _rows)) rfl

theorem ban1172_n1182 (_rows : Prices q) : hit1172 q → ¬ hit1182 q → False :=
  fun h1172 h1182 => Strict.close (Strict.combine (Strict.combine (up1172 h1172) (down1182 h1182)) (rowBound94 _rows)) rfl

theorem ban1171_1308 (_rows : Prices q) : hit1171 q → hit1308 q → False :=
  fun h1171 h1308 => Strict.close (Strict.combine (up1171 h1171) (Strict.weak (up1308 h1308))) rfl

theorem ban1170_n1171 (_rows : Prices q) : hit1170 q → ¬ hit1171 q → False :=
  fun h1170 h1171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (down1171 h1171)) (rowBound61 _rows)) (rowBound90 _rows)) (rowBound91 _rows)) (rowBound107 _rows)) rfl

theorem ban1169_n1171 (_rows : Prices q) : hit1169 q → ¬ hit1171 q → False :=
  fun h1169 h1171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (down1171 h1171)) (rowBound61 _rows)) (rowBound90 _rows)) (rowBound92 _rows)) (rowBound107 _rows)) rfl

theorem ban1168_n1171 (_rows : Prices q) : hit1168 q → ¬ hit1171 q → False :=
  fun h1168 h1171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (down1171 h1171)) (rowBound72 _rows)) (rowBound110 _rows)) rfl

theorem ban1167_n1171 (_rows : Prices q) : hit1167 q → ¬ hit1171 q → False :=
  fun h1167 h1171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1167 h1167) (down1171 h1171)) (rowBound56 _rows)) (rowBound98 _rows)) rfl

theorem ban1166_n1171 (_rows : Prices q) : hit1166 q → ¬ hit1171 q → False :=
  fun h1166 h1171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (down1171 h1171)) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound96 _rows)) rfl

theorem ban1165_1310 (_rows : Prices q) : hit1165 q → hit1310 q → False :=
  fun h1165 h1310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1310 h1310))) (rowBound90 _rows)) (rowBound91 _rows)) (rowBound107 _rows)) rfl

theorem ban1165_n1171 (_rows : Prices q) : hit1165 q → ¬ hit1171 q → False :=
  fun h1165 h1171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (down1171 h1171)) (rowBound57 _rows)) (rowBound62 _rows)) (rowBound96 _rows)) rfl

theorem ban1164_n1171 (_rows : Prices q) : hit1164 q → ¬ hit1171 q → False :=
  fun h1164 h1171 => Strict.close (Strict.combine (Strict.combine (up1164 h1164) (down1171 h1171)) (rowBound102 _rows)) rfl

theorem ban1163_n1171 (_rows : Prices q) : hit1163 q → ¬ hit1171 q → False :=
  fun h1163 h1171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1163 h1163) (down1171 h1171)) (rowBound56 _rows)) (rowBound95 _rows)) rfl

theorem ban1162_n1171 (_rows : Prices q) : hit1162 q → ¬ hit1171 q → False :=
  fun h1162 h1171 => Strict.close (Strict.combine (Strict.combine (up1162 h1162) (down1171 h1171)) (rowBound98 _rows)) rfl

theorem ban1161_n1171 (_rows : Prices q) : hit1161 q → ¬ hit1171 q → False :=
  fun h1161 h1171 => Strict.close (Strict.combine (Strict.combine (up1161 h1161) (down1171 h1171)) (rowBound95 _rows)) rfl

theorem ban1160_n1171 (_rows : Prices q) : hit1160 q → ¬ hit1171 q → False :=
  fun h1160 h1171 => Strict.close (Strict.combine (Strict.combine (up1160 h1160) (down1171 h1171)) (rowBound94 _rows)) rfl

theorem ban1159_1307 (_rows : Prices q) : hit1159 q → hit1307 q → False :=
  fun h1159 h1307 => Strict.close (Strict.combine (up1159 h1159) (Strict.weak (up1307 h1307))) rfl

theorem ban1158_1307 (_rows : Prices q) : hit1158 q → hit1307 q → False :=
  fun h1158 h1307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (Strict.weak (up1307 h1307))) (rowBound61 _rows)) (rowBound90 _rows)) (rowBound91 _rows)) (rowBound107 _rows)) rfl

theorem ban1158_n1159 (_rows : Prices q) : hit1158 q → ¬ hit1159 q → False :=
  fun h1158 h1159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (down1159 h1159)) (rowBound61 _rows)) (rowBound90 _rows)) (rowBound91 _rows)) (rowBound107 _rows)) rfl

theorem ban1158_n1201 (_rows : Prices q) : hit1158 q → ¬ hit1201 q → False :=
  fun h1158 h1201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (down1201 h1201)) (rowBound59 _rows)) (rowBound80 _rows)) (rowBound90 _rows)) rfl

theorem ban1158_n1263 (_rows : Prices q) : hit1158 q → ¬ hit1263 q → False :=
  fun h1158 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (down1263 h1263)) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) rfl

theorem ban1157_1307 (_rows : Prices q) : hit1157 q → hit1307 q → False :=
  fun h1157 h1307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (Strict.weak (up1307 h1307))) (rowBound61 _rows)) (rowBound90 _rows)) (rowBound107 _rows)) rfl

theorem ban1156_1307 (_rows : Prices q) : hit1156 q → hit1307 q → False :=
  fun h1156 h1307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1156 h1156) (Strict.weak (up1307 h1307))) (rowBound61 _rows)) (rowBound90 _rows)) (rowBound92 _rows)) (rowBound107 _rows)) rfl

theorem ban1156_n1159 (_rows : Prices q) : hit1156 q → ¬ hit1159 q → False :=
  fun h1156 h1159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1156 h1156) (down1159 h1159)) (rowBound61 _rows)) (rowBound90 _rows)) (rowBound92 _rows)) (rowBound107 _rows)) rfl

theorem ban1155_1307 (_rows : Prices q) : hit1155 q → hit1307 q → False :=
  fun h1155 h1307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1307 h1307))) (rowBound61 _rows)) (rowBound91 _rows)) (rowBound107 _rows)) rfl

theorem ban1154_1307 (_rows : Prices q) : hit1154 q → hit1307 q → False :=
  fun h1154 h1307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (Strict.weak (up1307 h1307))) (rowBound61 _rows)) (rowBound107 _rows)) rfl

theorem ban1154_n1159 (_rows : Prices q) : hit1154 q → ¬ hit1159 q → False :=
  fun h1154 h1159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (down1159 h1159)) (rowBound61 _rows)) (rowBound107 _rows)) rfl

theorem ban1153_1307 (_rows : Prices q) : hit1153 q → hit1307 q → False :=
  fun h1153 h1307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1307 h1307))) (rowBound61 _rows)) (rowBound92 _rows)) (rowBound107 _rows)) rfl

theorem ban1152_1307 (_rows : Prices q) : hit1152 q → hit1307 q → False :=
  fun h1152 h1307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1152 h1152) (Strict.weak (up1307 h1307))) (rowBound61 _rows)) (rowBound91 _rows)) (rowBound92 _rows)) (rowBound107 _rows)) rfl

theorem ban1152_n1159 (_rows : Prices q) : hit1152 q → ¬ hit1159 q → False :=
  fun h1152 h1159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1152 h1152) (down1159 h1159)) (rowBound61 _rows)) (rowBound91 _rows)) (rowBound92 _rows)) (rowBound107 _rows)) rfl

theorem ban1151_1307 (_rows : Prices q) : hit1151 q → hit1307 q → False :=
  fun h1151 h1307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1307 h1307))) (Strict.weak (up1307 h1307))) (rowBound72 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1151_n1159 (_rows : Prices q) : hit1151 q → ¬ hit1159 q → False :=
  fun h1151 h1159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1151 h1151))) (down1159 h1159)) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound98 _rows)) (rowBound102 _rows)) rfl

theorem ban1150_1307 (_rows : Prices q) : hit1150 q → hit1307 q → False :=
  fun h1150 h1307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (Strict.weak (up1307 h1307))) (rowBound57 _rows)) (rowBound95 _rows)) rfl

theorem ban1150_n1159 (_rows : Prices q) : hit1150 q → ¬ hit1159 q → False :=
  fun h1150 h1159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (down1159 h1159)) (rowBound57 _rows)) (rowBound95 _rows)) rfl

theorem ban1149_1307 (_rows : Prices q) : hit1149 q → hit1307 q → False :=
  fun h1149 h1307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1149 h1149) (Strict.weak (up1307 h1307))) (rowBound90 _rows)) (rowBound107 _rows)) rfl

theorem ban1149_n1159 (_rows : Prices q) : hit1149 q → ¬ hit1159 q → False :=
  fun h1149 h1159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1149 h1149) (down1159 h1159)) (rowBound90 _rows)) (rowBound107 _rows)) rfl

theorem ban1148_1307 (_rows : Prices q) : hit1148 q → hit1307 q → False :=
  fun h1148 h1307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (Strict.weak (up1307 h1307))) (rowBound91 _rows)) (rowBound107 _rows)) rfl

theorem ban1148_n1159 (_rows : Prices q) : hit1148 q → ¬ hit1159 q → False :=
  fun h1148 h1159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (down1159 h1159)) (rowBound91 _rows)) (rowBound107 _rows)) rfl

theorem ban1147_1307 (_rows : Prices q) : hit1147 q → hit1307 q → False :=
  fun h1147 h1307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1147 h1147) (Strict.weak (up1307 h1307))) (rowBound92 _rows)) (rowBound107 _rows)) rfl

theorem ban1147_n1159 (_rows : Prices q) : hit1147 q → ¬ hit1159 q → False :=
  fun h1147 h1159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1147 h1147) (down1159 h1159)) (rowBound92 _rows)) (rowBound107 _rows)) rfl

theorem ban1146_1307 (_rows : Prices q) : hit1146 q → hit1307 q → False :=
  fun h1146 h1307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1307 h1307))) (rowBound57 _rows)) (rowBound96 _rows)) rfl

theorem ban1144_1307 (_rows : Prices q) : hit1144 q → hit1307 q → False :=
  fun h1144 h1307 => Strict.close (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1307 h1307))) (rowBound102 _rows)) rfl

theorem ban1144_n1159 (_rows : Prices q) : hit1144 q → ¬ hit1159 q → False :=
  fun h1144 h1159 => Strict.close (Strict.combine (Strict.combine (up1144 h1144) (down1159 h1159)) (rowBound102 _rows)) rfl

theorem ban1142_n1159 (_rows : Prices q) : hit1142 q → ¬ hit1159 q → False :=
  fun h1142 h1159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1142 h1142) (down1159 h1159)) (rowBound56 _rows)) (rowBound96 _rows)) rfl

theorem ban1141_1307 (_rows : Prices q) : hit1141 q → hit1307 q → False :=
  fun h1141 h1307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1307 h1307))) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound96 _rows)) rfl

theorem ban1141_n1159 (_rows : Prices q) : hit1141 q → ¬ hit1159 q → False :=
  fun h1141 h1159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (down1159 h1159)) (rowBound56 _rows)) (rowBound95 _rows)) rfl

theorem ban1140_1307 (_rows : Prices q) : hit1140 q → hit1307 q → False :=
  fun h1140 h1307 => Strict.close (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up1307 h1307))) (rowBound98 _rows)) rfl

theorem ban1140_n1159 (_rows : Prices q) : hit1140 q → ¬ hit1159 q → False :=
  fun h1140 h1159 => Strict.close (Strict.combine (Strict.combine (up1140 h1140) (down1159 h1159)) (rowBound98 _rows)) rfl

theorem ban1139_1307 (_rows : Prices q) : hit1139 q → hit1307 q → False :=
  fun h1139 h1307 => Strict.close (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1307 h1307))) (rowBound95 _rows)) rfl

theorem ban1139_n1159 (_rows : Prices q) : hit1139 q → ¬ hit1159 q → False :=
  fun h1139 h1159 => Strict.close (Strict.combine (Strict.combine (up1139 h1139) (down1159 h1159)) (rowBound95 _rows)) rfl

theorem ban1138_1307 (_rows : Prices q) : hit1138 q → hit1307 q → False :=
  fun h1138 h1307 => Strict.close (Strict.combine (Strict.combine (up1138 h1138) (Strict.weak (up1307 h1307))) (rowBound94 _rows)) rfl

theorem ban1138_n1159 (_rows : Prices q) : hit1138 q → ¬ hit1159 q → False :=
  fun h1138 h1159 => Strict.close (Strict.combine (Strict.combine (up1138 h1138) (down1159 h1159)) (rowBound94 _rows)) rfl

theorem ban1137_1305 (_rows : Prices q) : hit1137 q → hit1305 q → False :=
  fun h1137 h1305 => Strict.close (Strict.combine (up1137 h1137) (Strict.weak (up1305 h1305))) rfl

theorem ban1136_1305 (_rows : Prices q) : hit1136 q → hit1305 q → False :=
  fun h1136 h1305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (Strict.weak (up1305 h1305))) (Strict.weak (up1305 h1305))) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound98 _rows)) (rowBound107 _rows)) rfl

theorem ban1136_n1137 (_rows : Prices q) : hit1136 q → ¬ hit1137 q → False :=
  fun h1136 h1137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (down1137 h1137)) (down1137 h1137)) (rowBound60 _rows)) (rowBound61 _rows)) (rowBound102 _rows)) (rowBound107 _rows)) rfl

theorem ban1135_1305 (_rows : Prices q) : hit1135 q → hit1305 q → False :=
  fun h1135 h1305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (Strict.weak (up1305 h1305))) (rowBound72 _rows)) (rowBound110 _rows)) rfl

theorem ban1135_n1137 (_rows : Prices q) : hit1135 q → ¬ hit1137 q → False :=
  fun h1135 h1137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (down1137 h1137)) (rowBound72 _rows)) (rowBound110 _rows)) rfl

theorem ban1134_1305 (_rows : Prices q) : hit1134 q → hit1305 q → False :=
  fun h1134 h1305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1134 h1134) (Strict.weak (up1305 h1305))) (Strict.weak (up1305 h1305))) (rowBound61 _rows)) (rowBound90 _rows)) (rowBound107 _rows)) (rowBound110 _rows)) rfl

theorem ban1134_1159_1300 (_rows : Prices q) : hit1134 q → hit1159 q → hit1300 q → False :=
  fun h1134 h1159 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1134 h1134) (Strict.weak (up1159 h1159))) (Strict.weak (up1300 h1300))) (rowBound91 _rows)) (rowBound92 _rows)) rfl

theorem ban1134_n600 (_rows : Prices q) : hit1134 q → ¬ hit600 q → False :=
  fun h1134 h600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1134 h1134) (down600 h600)) (rowBound91 _rows)) (rowBound99 _rows)) rfl

theorem ban1134_n712 (_rows : Prices q) : hit1134 q → ¬ hit712 q → False :=
  fun h1134 h712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1134 h1134) (down712 h712)) (rowBound91 _rows)) (rowBound103 _rows)) rfl

theorem ban1134_n1137 (_rows : Prices q) : hit1134 q → ¬ hit1137 q → False :=
  fun h1134 h1137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1134 h1134) (down1137 h1137)) (rowBound60 _rows)) (rowBound103 _rows)) rfl

theorem ban1133_1305 (_rows : Prices q) : hit1133 q → hit1305 q → False :=
  fun h1133 h1305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1133 h1133) (Strict.weak (up1305 h1305))) (rowBound57 _rows)) (rowBound95 _rows)) rfl

theorem ban1133_n1137 (_rows : Prices q) : hit1133 q → ¬ hit1137 q → False :=
  fun h1133 h1137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1133 h1133) (down1137 h1137)) (rowBound57 _rows)) (rowBound95 _rows)) rfl

theorem ban1132_1304 (_rows : Prices q) : hit1132 q → hit1304 q → False :=
  fun h1132 h1304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1132 h1132) (Strict.weak (up1304 h1304))) (rowBound59 _rows)) (rowBound76 _rows)) (rowBound92 _rows)) (rowBound96 _rows)) rfl

theorem ban1132_n1137 (_rows : Prices q) : hit1132 q → ¬ hit1137 q → False :=
  fun h1132 h1137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1132 h1132) (down1137 h1137)) (rowBound59 _rows)) (rowBound76 _rows)) (rowBound96 _rows)) rfl

theorem ban1131_1303 (_rows : Prices q) : hit1131 q → hit1303 q → False :=
  fun h1131 h1303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (Strict.weak (up1303 h1303))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound92 _rows)) (rowBound107 _rows)) rfl

theorem ban1131_1302 (_rows : Prices q) : hit1131 q → hit1302 q → False :=
  fun h1131 h1302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (Strict.weak (up1302 h1302))) (rowBound91 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound107 _rows)) rfl

theorem ban1131_n545 (_rows : Prices q) : hit1131 q → ¬ hit545 q → False :=
  fun h1131 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (down545 h545)) (rowBound86 _rows)) (rowBound91 _rows)) (rowBound96 _rows)) rfl

theorem ban1131_n712 (_rows : Prices q) : hit1131 q → ¬ hit712 q → False :=
  fun h1131 h712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (down712 h712)) (rowBound56 _rows)) (rowBound91 _rows)) (rowBound96 _rows)) rfl

theorem ban1131_n1044 (_rows : Prices q) : hit1131 q → ¬ hit1044 q → False :=
  fun h1131 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (down1044 h1044)) (rowBound59 _rows)) (rowBound76 _rows)) (rowBound92 _rows)) (rowBound96 _rows)) rfl

theorem ban1131_n1059 (_rows : Prices q) : hit1131 q → ¬ hit1059 q → False :=
  fun h1131 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (down1059 h1059)) (rowBound59 _rows)) (rowBound76 _rows)) (rowBound91 _rows)) (rowBound96 _rows)) rfl

theorem ban1131_n1137 (_rows : Prices q) : hit1131 q → ¬ hit1137 q → False :=
  fun h1131 h1137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (Strict.weak (up1131 h1131))) (down1137 h1137)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound65 _rows)) (rowBound76 _rows)) (rowBound91 _rows)) (rowBound92 _rows)) (rowBound96 _rows)) rfl

theorem ban1130_1305 (_rows : Prices q) : hit1130 q → hit1305 q → False :=
  fun h1130 h1305 => Strict.close (Strict.combine (Strict.combine (up1130 h1130) (Strict.weak (up1305 h1305))) (rowBound103 _rows)) rfl

theorem ban1130_n1137 (_rows : Prices q) : hit1130 q → ¬ hit1137 q → False :=
  fun h1130 h1137 => Strict.close (Strict.combine (Strict.combine (up1130 h1130) (down1137 h1137)) (rowBound103 _rows)) rfl

theorem ban1129_n1137 (_rows : Prices q) : hit1129 q → ¬ hit1137 q → False :=
  fun h1129 h1137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (down1137 h1137)) (rowBound56 _rows)) (rowBound96 _rows)) rfl

theorem ban1128_1305 (_rows : Prices q) : hit1128 q → hit1305 q → False :=
  fun h1128 h1305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1128 h1128) (Strict.weak (up1305 h1305))) (Strict.weak (up1305 h1305))) (rowBound61 _rows)) (rowBound90 _rows)) (rowBound102 _rows)) (rowBound107 _rows)) rfl

theorem ban1128_n600 (_rows : Prices q) : hit1128 q → ¬ hit600 q → False :=
  fun h1128 h600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1128 h1128) (down600 h600)) (rowBound91 _rows)) (rowBound95 _rows)) rfl

theorem ban1128_n1044 (_rows : Prices q) : hit1128 q → ¬ hit1044 q → False :=
  fun h1128 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1128 h1128) (down1044 h1044)) (rowBound92 _rows)) (rowBound103 _rows)) rfl

theorem ban1128_n1059 (_rows : Prices q) : hit1128 q → ¬ hit1059 q → False :=
  fun h1128 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1128 h1128) (down1059 h1059)) (rowBound91 _rows)) (rowBound103 _rows)) rfl

theorem ban1128_n1137 (_rows : Prices q) : hit1128 q → ¬ hit1137 q → False :=
  fun h1128 h1137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1128 h1128) (down1137 h1137)) (rowBound56 _rows)) (rowBound95 _rows)) rfl

theorem ban1127_1305 (_rows : Prices q) : hit1127 q → hit1305 q → False :=
  fun h1127 h1305 => Strict.close (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1305 h1305))) (rowBound99 _rows)) rfl

theorem ban1127_1304 (_rows : Prices q) : hit1127 q → hit1304 q → False :=
  fun h1127 h1304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1304 h1304))) (rowBound92 _rows)) (rowBound99 _rows)) rfl

theorem ban1127_n1137 (_rows : Prices q) : hit1127 q → ¬ hit1137 q → False :=
  fun h1127 h1137 => Strict.close (Strict.combine (Strict.combine (up1127 h1127) (down1137 h1137)) (rowBound99 _rows)) rfl

theorem ban1126_n1137 (_rows : Prices q) : hit1126 q → ¬ hit1137 q → False :=
  fun h1126 h1137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (down1137 h1137)) (rowBound60 _rows)) (rowBound96 _rows)) rfl

theorem ban1125_1305 (_rows : Prices q) : hit1125 q → hit1305 q → False :=
  fun h1125 h1305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (Strict.weak (up1305 h1305))) (rowBound61 _rows)) (rowBound96 _rows)) rfl

theorem ban1125_n1137 (_rows : Prices q) : hit1125 q → ¬ hit1137 q → False :=
  fun h1125 h1137 => Strict.close (Strict.combine (Strict.combine (up1125 h1125) (down1137 h1137)) (rowBound95 _rows)) rfl

theorem ban1124_1305 (_rows : Prices q) : hit1124 q → hit1305 q → False :=
  fun h1124 h1305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1305 h1305))) (rowBound60 _rows)) (rowBound95 _rows)) rfl

theorem ban1124_n712 (_rows : Prices q) : hit1124 q → ¬ hit712 q → False :=
  fun h1124 h712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (down712 h712)) (rowBound91 _rows)) (rowBound95 _rows)) rfl

theorem ban1124_n1044 (_rows : Prices q) : hit1124 q → ¬ hit1044 q → False :=
  fun h1124 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (down1044 h1044)) (rowBound92 _rows)) (rowBound99 _rows)) rfl

theorem ban1124_n1059 (_rows : Prices q) : hit1124 q → ¬ hit1059 q → False :=
  fun h1124 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (down1059 h1059)) (rowBound91 _rows)) (rowBound99 _rows)) rfl

theorem ban1124_n1137 (_rows : Prices q) : hit1124 q → ¬ hit1137 q → False :=
  fun h1124 h1137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (down1137 h1137)) (rowBound86 _rows)) (rowBound98 _rows)) rfl

theorem ban1123_1303 (_rows : Prices q) : hit1123 q → hit1303 q → False :=
  fun h1123 h1303 => Strict.close (Strict.combine (up1123 h1123) (Strict.weak (up1303 h1303))) rfl

theorem ban1123_n1089 (_rows : Prices q) : hit1123 q → ¬ hit1089 q → False :=
  fun h1123 h1089 => Strict.close (Strict.combine (Strict.combine (up1123 h1123) (down1089 h1089)) (rowBound92 _rows)) rfl

theorem ban1122_1303 (_rows : Prices q) : hit1122 q → hit1303 q → False :=
  fun h1122 h1303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1303 h1303))) (rowBound61 _rows)) (rowBound90 _rows)) (rowBound92 _rows)) (rowBound107 _rows)) rfl

theorem ban1122_n1123 (_rows : Prices q) : hit1122 q → ¬ hit1123 q → False :=
  fun h1122 h1123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (down1123 h1123)) (rowBound61 _rows)) (rowBound90 _rows)) (rowBound92 _rows)) (rowBound107 _rows)) rfl

theorem ban1121_1303 (_rows : Prices q) : hit1121 q → hit1303 q → False :=
  fun h1121 h1303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1303 h1303))) (rowBound72 _rows)) (rowBound110 _rows)) rfl

theorem ban1121_n1086 (_rows : Prices q) : hit1121 q → ¬ hit1086 q → False :=
  fun h1121 h1086 => Strict.close (Strict.combine (Strict.combine (up1121 h1121) (down1086 h1086)) (rowBound92 _rows)) rfl

theorem ban1121_n1123 (_rows : Prices q) : hit1121 q → ¬ hit1123 q → False :=
  fun h1121 h1123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (down1123 h1123)) (rowBound72 _rows)) (rowBound110 _rows)) rfl

theorem ban1120_1303 (_rows : Prices q) : hit1120 q → hit1303 q → False :=
  fun h1120 h1303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1303 h1303))) (Strict.weak (up1303 h1303))) (rowBound61 _rows)) (rowBound91 _rows)) (rowBound107 _rows)) (rowBound110 _rows)) rfl

theorem ban1120_n600 (_rows : Prices q) : hit1120 q → ¬ hit600 q → False :=
  fun h1120 h600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (down600 h600)) (rowBound90 _rows)) (rowBound99 _rows)) rfl

theorem ban1120_n712 (_rows : Prices q) : hit1120 q → ¬ hit712 q → False :=
  fun h1120 h712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (down712 h712)) (rowBound90 _rows)) (rowBound103 _rows)) rfl

theorem ban1120_n751 (_rows : Prices q) : hit1120 q → ¬ hit751 q → False :=
  fun h1120 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (down751 h751)) (rowBound86 _rows)) (rowBound92 _rows)) (rowBound103 _rows)) rfl

theorem ban1120_n1085 (_rows : Prices q) : hit1120 q → ¬ hit1085 q → False :=
  fun h1120 h1085 => Strict.close (Strict.combine (Strict.combine (up1120 h1120) (down1085 h1085)) (rowBound92 _rows)) rfl

theorem ban1120_n1123 (_rows : Prices q) : hit1120 q → ¬ hit1123 q → False :=
  fun h1120 h1123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (down1123 h1123)) (rowBound56 _rows)) (rowBound99 _rows)) rfl

theorem ban1119_1303 (_rows : Prices q) : hit1119 q → hit1303 q → False :=
  fun h1119 h1303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up1303 h1303))) (rowBound57 _rows)) (rowBound95 _rows)) rfl

theorem ban1119_n1123 (_rows : Prices q) : hit1119 q → ¬ hit1123 q → False :=
  fun h1119 h1123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (down1123 h1123)) (rowBound57 _rows)) (rowBound95 _rows)) rfl

theorem ban1118_1303 (_rows : Prices q) : hit1118 q → hit1303 q → False :=
  fun h1118 h1303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1303 h1303))) (rowBound59 _rows)) (rowBound76 _rows)) (rowBound96 _rows)) rfl

theorem ban1118_n1123 (_rows : Prices q) : hit1118 q → ¬ hit1123 q → False :=
  fun h1118 h1123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (down1123 h1123)) (rowBound59 _rows)) (rowBound76 _rows)) (rowBound96 _rows)) rfl

theorem ban1117_1303 (_rows : Prices q) : hit1117 q → hit1303 q → False :=
  fun h1117 h1303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (Strict.weak (up1303 h1303))) (Strict.weak (up1303 h1303))) (rowBound88 _rows)) (rowBound91 _rows)) (rowBound107 _rows)) (rowBound110 _rows)) rfl

theorem ban1117_n545 (_rows : Prices q) : hit1117 q → ¬ hit545 q → False :=
  fun h1117 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (down545 h545)) (rowBound86 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) rfl

theorem ban1117_n712 (_rows : Prices q) : hit1117 q → ¬ hit712 q → False :=
  fun h1117 h712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (down712 h712)) (rowBound56 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) rfl

theorem ban1117_n1123 (_rows : Prices q) : hit1117 q → ¬ hit1123 q → False :=
  fun h1117 h1123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (Strict.weak (up1117 h1117))) (down1123 h1123)) (rowBound59 _rows)) (rowBound70 _rows)) (rowBound86 _rows)) (rowBound90 _rows)) (rowBound92 _rows)) (rowBound96 _rows)) rfl

theorem ban1116_1303 (_rows : Prices q) : hit1116 q → hit1303 q → False :=
  fun h1116 h1303 => Strict.close (Strict.combine (Strict.combine (up1116 h1116) (Strict.weak (up1303 h1303))) (rowBound103 _rows)) rfl

theorem ban1116_n1123 (_rows : Prices q) : hit1116 q → ¬ hit1123 q → False :=
  fun h1116 h1123 => Strict.close (Strict.combine (Strict.combine (up1116 h1116) (down1123 h1123)) (rowBound103 _rows)) rfl

theorem ban1115_n1123 (_rows : Prices q) : hit1115 q → ¬ hit1123 q → False :=
  fun h1115 h1123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (down1123 h1123)) (rowBound56 _rows)) (rowBound96 _rows)) rfl

theorem ban1114_1303 (_rows : Prices q) : hit1114 q → hit1303 q → False :=
  fun h1114 h1303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (Strict.weak (up1303 h1303))) (Strict.weak (up1303 h1303))) (rowBound61 _rows)) (rowBound91 _rows)) (rowBound102 _rows)) (rowBound107 _rows)) rfl

theorem ban1114_n1026 (_rows : Prices q) : hit1114 q → ¬ hit1026 q → False :=
  fun h1114 h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (down1026 h1026)) (rowBound92 _rows)) (rowBound103 _rows)) rfl

theorem ban1114_n1059 (_rows : Prices q) : hit1114 q → ¬ hit1059 q → False :=
  fun h1114 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (down1059 h1059)) (rowBound90 _rows)) (rowBound103 _rows)) rfl

theorem ban1114_n1079 (_rows : Prices q) : hit1114 q → ¬ hit1079 q → False :=
  fun h1114 h1079 => Strict.close (Strict.combine (Strict.combine (up1114 h1114) (down1079 h1079)) (rowBound92 _rows)) rfl

theorem ban1114_n1123 (_rows : Prices q) : hit1114 q → ¬ hit1123 q → False :=
  fun h1114 h1123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (down1123 h1123)) (rowBound86 _rows)) (rowBound102 _rows)) rfl

theorem ban1113_1303 (_rows : Prices q) : hit1113 q → hit1303 q → False :=
  fun h1113 h1303 => Strict.close (Strict.combine (Strict.combine (up1113 h1113) (Strict.weak (up1303 h1303))) (rowBound99 _rows)) rfl

theorem ban1113_n1123 (_rows : Prices q) : hit1113 q → ¬ hit1123 q → False :=
  fun h1113 h1123 => Strict.close (Strict.combine (Strict.combine (up1113 h1113) (down1123 h1123)) (rowBound99 _rows)) rfl

theorem ban1112_n1123 (_rows : Prices q) : hit1112 q → ¬ hit1123 q → False :=
  fun h1112 h1123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (down1123 h1123)) (rowBound60 _rows)) (rowBound96 _rows)) rfl

theorem ban1111_1303 (_rows : Prices q) : hit1111 q → hit1303 q → False :=
  fun h1111 h1303 => Strict.close (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1303 h1303))) (rowBound95 _rows)) rfl

theorem ban1111_n1123 (_rows : Prices q) : hit1111 q → ¬ hit1123 q → False :=
  fun h1111 h1123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (down1123 h1123)) (rowBound61 _rows)) (rowBound96 _rows)) rfl

theorem ban1110_1303 (_rows : Prices q) : hit1110 q → hit1303 q → False :=
  fun h1110 h1303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1303 h1303))) (rowBound60 _rows)) (rowBound95 _rows)) rfl

theorem ban1110_n712 (_rows : Prices q) : hit1110 q → ¬ hit712 q → False :=
  fun h1110 h712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (down712 h712)) (rowBound90 _rows)) (rowBound95 _rows)) rfl

theorem ban1110_n1026 (_rows : Prices q) : hit1110 q → ¬ hit1026 q → False :=
  fun h1110 h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (down1026 h1026)) (rowBound92 _rows)) (rowBound99 _rows)) rfl

theorem ban1110_n1059 (_rows : Prices q) : hit1110 q → ¬ hit1059 q → False :=
  fun h1110 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (down1059 h1059)) (rowBound90 _rows)) (rowBound99 _rows)) rfl

theorem ban1110_n1123 (_rows : Prices q) : hit1110 q → ¬ hit1123 q → False :=
  fun h1110 h1123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (down1123 h1123)) (rowBound86 _rows)) (rowBound98 _rows)) rfl

theorem ban1109_1302 (_rows : Prices q) : hit1109 q → hit1302 q → False :=
  fun h1109 h1302 => Strict.close (Strict.combine (up1109 h1109) (Strict.weak (up1302 h1302))) rfl

theorem ban1109_n1089 (_rows : Prices q) : hit1109 q → ¬ hit1089 q → False :=
  fun h1109 h1089 => Strict.close (Strict.combine (Strict.combine (up1109 h1109) (down1089 h1089)) (rowBound91 _rows)) rfl

theorem ban1108_1302 (_rows : Prices q) : hit1108 q → hit1302 q → False :=
  fun h1108 h1302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1108 h1108) (Strict.weak (up1302 h1302))) (Strict.weak (up1302 h1302))) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound98 _rows)) (rowBound107 _rows)) rfl

theorem ban1108_n1109 (_rows : Prices q) : hit1108 q → ¬ hit1109 q → False :=
  fun h1108 h1109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1108 h1108) (down1109 h1109)) (rowBound61 _rows)) (rowBound90 _rows)) (rowBound91 _rows)) (rowBound107 _rows)) rfl

theorem ban1107_1302 (_rows : Prices q) : hit1107 q → hit1302 q → False :=
  fun h1107 h1302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1302 h1302))) (rowBound72 _rows)) (rowBound110 _rows)) rfl

theorem ban1107_n1109 (_rows : Prices q) : hit1107 q → ¬ hit1109 q → False :=
  fun h1107 h1109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (down1109 h1109)) (rowBound72 _rows)) (rowBound110 _rows)) rfl

theorem ban1106_1159_1302 (_rows : Prices q) : hit1106 q → hit1159 q → hit1302 q → False :=
  fun h1106 h1159 h1302 => Strict.close (Strict.combine (Strict.combine (up1106 h1106) (Strict.weak (up1159 h1159))) (Strict.weak (up1302 h1302))) rfl

theorem ban1105_1302 (_rows : Prices q) : hit1105 q → hit1302 q → False :=
  fun h1105 h1302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up1302 h1302))) (Strict.weak (up1302 h1302))) (rowBound61 _rows)) (rowBound92 _rows)) (rowBound107 _rows)) (rowBound110 _rows)) rfl

theorem ban1105_n1109 (_rows : Prices q) : hit1105 q → ¬ hit1109 q → False :=
  fun h1105 h1109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up1105 h1105))) (Strict.weak (up1105 h1105))) (down1109 h1109)) (down1109 h1109)) (rowBound59 _rows)) (rowBound76 _rows)) (rowBound86 _rows)) (rowBound90 _rows)) (rowBound91 _rows)) (rowBound99 _rows)) (rowBound103 _rows)) rfl

theorem ban1102_1302 (_rows : Prices q) : hit1102 q → hit1302 q → False :=
  fun h1102 h1302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (Strict.weak (up1302 h1302))) (rowBound57 _rows)) (rowBound95 _rows)) rfl

theorem ban1102_n1109 (_rows : Prices q) : hit1102 q → ¬ hit1109 q → False :=
  fun h1102 h1109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (down1109 h1109)) (rowBound57 _rows)) (rowBound95 _rows)) rfl

theorem ban1101_1302 (_rows : Prices q) : hit1101 q → hit1302 q → False :=
  fun h1101 h1302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1302 h1302))) (rowBound59 _rows)) (rowBound76 _rows)) (rowBound96 _rows)) rfl

theorem ban1101_n1109 (_rows : Prices q) : hit1101 q → ¬ hit1109 q → False :=
  fun h1101 h1109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (down1109 h1109)) (rowBound59 _rows)) (rowBound76 _rows)) (rowBound96 _rows)) rfl

theorem ban1100_1304 (_rows : Prices q) : hit1100 q → hit1304 q → False :=
  fun h1100 h1304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1100 h1100) (Strict.weak (up1100 h1100))) (Strict.weak (up1304 h1304))) (rowBound59 _rows)) (rowBound70 _rows)) (rowBound86 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound91 _rows)) (rowBound96 _rows)) rfl

theorem ban1100_1302 (_rows : Prices q) : hit1100 q → hit1302 q → False :=
  fun h1100 h1302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1100 h1100) (Strict.weak (up1100 h1100))) (Strict.weak (up1302 h1302))) (rowBound59 _rows)) (rowBound70 _rows)) (rowBound86 _rows)) (rowBound90 _rows)) (rowBound91 _rows)) (rowBound96 _rows)) rfl

theorem ban1100_n1109 (_rows : Prices q) : hit1100 q → ¬ hit1109 q → False :=
  fun h1100 h1109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1100 h1100) (Strict.weak (up1100 h1100))) (down1109 h1109)) (rowBound59 _rows)) (rowBound70 _rows)) (rowBound86 _rows)) (rowBound90 _rows)) (rowBound91 _rows)) (rowBound96 _rows)) rfl

theorem ban1099_1302 (_rows : Prices q) : hit1099 q → hit1302 q → False :=
  fun h1099 h1302 => Strict.close (Strict.combine (Strict.combine (up1099 h1099) (Strict.weak (up1302 h1302))) (rowBound103 _rows)) rfl

theorem ban1099_n1109 (_rows : Prices q) : hit1099 q → ¬ hit1109 q → False :=
  fun h1099 h1109 => Strict.close (Strict.combine (Strict.combine (up1099 h1099) (down1109 h1109)) (rowBound103 _rows)) rfl

theorem ban1098_1302 (_rows : Prices q) : hit1098 q → hit1302 q → False :=
  fun h1098 h1302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (Strict.weak (up1302 h1302))) (Strict.weak (up1302 h1302))) (rowBound102 _rows)) (rowBound107 _rows)) rfl

theorem ban1097_n1092 (_rows : Prices q) : hit1097 q → ¬ hit1092 q → False :=
  fun h1097 h1092 => Strict.close (Strict.combine (Strict.combine (up1097 h1097) (down1092 h1092)) (rowBound56 _rows)) rfl

theorem ban1097_n1109 (_rows : Prices q) : hit1097 q → ¬ hit1109 q → False :=
  fun h1097 h1109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (down1109 h1109)) (rowBound56 _rows)) (rowBound96 _rows)) rfl

theorem ban1096_1302 (_rows : Prices q) : hit1096 q → hit1302 q → False :=
  fun h1096 h1302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1302 h1302))) (Strict.weak (up1302 h1302))) (rowBound61 _rows)) (rowBound92 _rows)) (rowBound102 _rows)) (rowBound107 _rows)) rfl

theorem ban1096_n1109 (_rows : Prices q) : hit1096 q → ¬ hit1109 q → False :=
  fun h1096 h1109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (down1109 h1109)) (rowBound86 _rows)) (rowBound102 _rows)) rfl

theorem ban1095_1302 (_rows : Prices q) : hit1095 q → hit1302 q → False :=
  fun h1095 h1302 => Strict.close (Strict.combine (Strict.combine (up1095 h1095) (Strict.weak (up1302 h1302))) (rowBound99 _rows)) rfl

theorem ban1095_n1109 (_rows : Prices q) : hit1095 q → ¬ hit1109 q → False :=
  fun h1095 h1109 => Strict.close (Strict.combine (Strict.combine (up1095 h1095) (down1109 h1109)) (rowBound99 _rows)) rfl

theorem ban1094_n1109 (_rows : Prices q) : hit1094 q → ¬ hit1109 q → False :=
  fun h1094 h1109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (down1109 h1109)) (down1109 h1109)) (rowBound98 _rows)) (rowBound107 _rows)) rfl

theorem ban1092_1302 (_rows : Prices q) : hit1092 q → hit1302 q → False :=
  fun h1092 h1302 => Strict.close (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1302 h1302))) (rowBound96 _rows)) rfl

theorem ban1091_1302 (_rows : Prices q) : hit1091 q → hit1302 q → False :=
  fun h1091 h1302 => Strict.close (Strict.combine (Strict.combine (up1091 h1091) (Strict.weak (up1302 h1302))) (rowBound95 _rows)) rfl

theorem ban1091_n1109 (_rows : Prices q) : hit1091 q → ¬ hit1109 q → False :=
  fun h1091 h1109 => Strict.close (Strict.combine (Strict.combine (up1091 h1091) (down1109 h1109)) (rowBound95 _rows)) rfl

theorem ban1090_1302 (_rows : Prices q) : hit1090 q → hit1302 q → False :=
  fun h1090 h1302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1090 h1090) (Strict.weak (up1302 h1302))) (rowBound60 _rows)) (rowBound95 _rows)) rfl

theorem ban1090_n1109 (_rows : Prices q) : hit1090 q → ¬ hit1109 q → False :=
  fun h1090 h1109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1090 h1090) (down1109 h1109)) (rowBound88 _rows)) (rowBound99 _rows)) rfl

theorem ban1089_1301 (_rows : Prices q) : hit1089 q → hit1301 q → False :=
  fun h1089 h1301 => Strict.close (Strict.combine (up1089 h1089) (Strict.weak (up1301 h1301))) rfl

theorem ban1088_n845 (_rows : Prices q) : hit1088 q → ¬ hit845 q → False :=
  fun h1088 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (down845 h845)) (rowBound90 _rows)) (rowBound91 _rows)) (rowBound107 _rows)) rfl

theorem ban1088_n1089 (_rows : Prices q) : hit1088 q → ¬ hit1089 q → False :=
  fun h1088 h1089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (down1089 h1089)) (rowBound61 _rows)) (rowBound90 _rows)) (rowBound91 _rows)) (rowBound107 _rows)) rfl

theorem ban1087_1301 (_rows : Prices q) : hit1087 q → hit1301 q → False :=
  fun h1087 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1087 h1087) (Strict.weak (up1301 h1301))) (Strict.weak (up1301 h1301))) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound74 _rows)) (rowBound92 _rows)) (rowBound95 _rows)) (rowBound107 _rows)) rfl

theorem ban1087_n1089 (_rows : Prices q) : hit1087 q → ¬ hit1089 q → False :=
  fun h1087 h1089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1087 h1087) (down1089 h1089)) (rowBound61 _rows)) (rowBound90 _rows)) (rowBound92 _rows)) (rowBound107 _rows)) rfl

theorem ban1086_1301 (_rows : Prices q) : hit1086 q → hit1301 q → False :=
  fun h1086 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (Strict.weak (up1301 h1301))) (rowBound72 _rows)) (rowBound110 _rows)) rfl

theorem ban1086_n1089 (_rows : Prices q) : hit1086 q → ¬ hit1089 q → False :=
  fun h1086 h1089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (down1089 h1089)) (rowBound72 _rows)) (rowBound110 _rows)) rfl

theorem ban1085_1301 (_rows : Prices q) : hit1085 q → hit1301 q → False :=
  fun h1085 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (Strict.weak (up1301 h1301))) (Strict.weak (up1301 h1301))) (rowBound61 _rows)) (rowBound91 _rows)) (rowBound92 _rows)) (rowBound107 _rows)) (rowBound110 _rows)) rfl

theorem ban1085_n1089 (_rows : Prices q) : hit1085 q → ¬ hit1089 q → False :=
  fun h1085 h1089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (down1089 h1089)) (rowBound60 _rows)) (rowBound103 _rows)) rfl

theorem ban1084_1301 (_rows : Prices q) : hit1084 q → hit1301 q → False :=
  fun h1084 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (Strict.weak (up1301 h1301))) (rowBound57 _rows)) (rowBound95 _rows)) rfl

theorem ban1084_n1089 (_rows : Prices q) : hit1084 q → ¬ hit1089 q → False :=
  fun h1084 h1089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (down1089 h1089)) (rowBound57 _rows)) (rowBound95 _rows)) rfl

theorem ban1083_n1089 (_rows : Prices q) : hit1083 q → ¬ hit1089 q → False :=
  fun h1083 h1089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (down1089 h1089)) (rowBound59 _rows)) (rowBound76 _rows)) (rowBound96 _rows)) rfl

theorem ban1082_1301 (_rows : Prices q) : hit1082 q → hit1301 q → False :=
  fun h1082 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1082 h1082) (Strict.weak (up1082 h1082))) (Strict.weak (up1301 h1301))) (rowBound59 _rows)) (rowBound70 _rows)) (rowBound86 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) rfl

theorem ban1082_n1089 (_rows : Prices q) : hit1082 q → ¬ hit1089 q → False :=
  fun h1082 h1089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1082 h1082) (Strict.weak (up1082 h1082))) (down1089 h1089)) (rowBound59 _rows)) (rowBound70 _rows)) (rowBound86 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) rfl

theorem ban1081_1301 (_rows : Prices q) : hit1081 q → hit1301 q → False :=
  fun h1081 h1301 => Strict.close (Strict.combine (Strict.combine (up1081 h1081) (Strict.weak (up1301 h1301))) (rowBound103 _rows)) rfl

theorem ban1081_n1089 (_rows : Prices q) : hit1081 q → ¬ hit1089 q → False :=
  fun h1081 h1089 => Strict.close (Strict.combine (Strict.combine (up1081 h1081) (down1089 h1089)) (rowBound103 _rows)) rfl

theorem ban1080_n1089 (_rows : Prices q) : hit1080 q → ¬ hit1089 q → False :=
  fun h1080 h1089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1080 h1080) (down1089 h1089)) (rowBound56 _rows)) (rowBound96 _rows)) rfl

theorem ban1079_1301 (_rows : Prices q) : hit1079 q → hit1301 q → False :=
  fun h1079 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (Strict.weak (up1301 h1301))) (Strict.weak (up1301 h1301))) (rowBound61 _rows)) (rowBound91 _rows)) (rowBound92 _rows)) (rowBound102 _rows)) (rowBound107 _rows)) rfl

theorem ban1079_n1089 (_rows : Prices q) : hit1079 q → ¬ hit1089 q → False :=
  fun h1079 h1089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (down1089 h1089)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound96 _rows)) rfl

theorem ban1078_1301 (_rows : Prices q) : hit1078 q → hit1301 q → False :=
  fun h1078 h1301 => Strict.close (Strict.combine (Strict.combine (up1078 h1078) (Strict.weak (up1301 h1301))) (rowBound99 _rows)) rfl

theorem ban1078_n1089 (_rows : Prices q) : hit1078 q → ¬ hit1089 q → False :=
  fun h1078 h1089 => Strict.close (Strict.combine (Strict.combine (up1078 h1078) (down1089 h1089)) (rowBound99 _rows)) rfl

theorem ban1077_n1089 (_rows : Prices q) : hit1077 q → ¬ hit1089 q → False :=
  fun h1077 h1089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1077 h1077) (down1089 h1089)) (rowBound60 _rows)) (rowBound96 _rows)) rfl

theorem ban1076_1301 (_rows : Prices q) : hit1076 q → hit1301 q → False :=
  fun h1076 h1301 => Strict.close (Strict.combine (Strict.combine (up1076 h1076) (Strict.weak (up1301 h1301))) (rowBound95 _rows)) rfl

theorem ban1076_n1089 (_rows : Prices q) : hit1076 q → ¬ hit1089 q → False :=
  fun h1076 h1089 => Strict.close (Strict.combine (Strict.combine (up1076 h1076) (down1089 h1089)) (rowBound95 _rows)) rfl

theorem ban1075_n845 (_rows : Prices q) : hit1075 q → ¬ hit845 q → False :=
  fun h1075 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1075 h1075) (down845 h845)) (rowBound60 _rows)) (rowBound96 _rows)) rfl

theorem ban1075_n1089 (_rows : Prices q) : hit1075 q → ¬ hit1089 q → False :=
  fun h1075 h1089 => Strict.close (Strict.combine (Strict.combine (up1075 h1075) (down1089 h1089)) (rowBound94 _rows)) rfl

theorem ban1074_1300 (_rows : Prices q) : hit1074 q → hit1300 q → False :=
  fun h1074 h1300 => Strict.close (Strict.combine (up1074 h1074) (Strict.weak (up1300 h1300))) rfl

theorem ban1073_1300 (_rows : Prices q) : hit1073 q → hit1300 q → False :=
  fun h1073 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (Strict.weak (up1300 h1300))) (rowBound61 _rows)) (rowBound90 _rows)) (rowBound91 _rows)) (rowBound107 _rows)) rfl

theorem ban1073_n1074 (_rows : Prices q) : hit1073 q → ¬ hit1074 q → False :=
  fun h1073 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (down1074 h1074)) (rowBound61 _rows)) (rowBound90 _rows)) (rowBound91 _rows)) (rowBound107 _rows)) rfl

theorem ban1073_n1258 (_rows : Prices q) : hit1073 q → ¬ hit1258 q → False :=
  fun h1073 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (down1258 h1258)) (rowBound61 _rows)) (rowBound86 _rows)) (rowBound107 _rows)) rfl

theorem ban1073_n1263 (_rows : Prices q) : hit1073 q → ¬ hit1263 q → False :=
  fun h1073 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (down1263 h1263)) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) rfl

theorem ban1072_1300 (_rows : Prices q) : hit1072 q → hit1300 q → False :=
  fun h1072 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1072 h1072) (Strict.weak (up1300 h1300))) (rowBound61 _rows)) (rowBound90 _rows)) (rowBound107 _rows)) rfl

theorem ban1072_n1074 (_rows : Prices q) : hit1072 q → ¬ hit1074 q → False :=
  fun h1072 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1072 h1072) (down1074 h1074)) (rowBound61 _rows)) (rowBound90 _rows)) (rowBound107 _rows)) rfl

theorem ban1071_1303 (_rows : Prices q) : hit1071 q → hit1303 q → False :=
  fun h1071 h1303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (Strict.weak (up1303 h1303))) (rowBound61 _rows)) (rowBound89 _rows)) (rowBound107 _rows)) rfl

theorem ban1071_1300 (_rows : Prices q) : hit1071 q → hit1300 q → False :=
  fun h1071 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (Strict.weak (up1300 h1300))) (rowBound61 _rows)) (rowBound90 _rows)) (rowBound92 _rows)) (rowBound107 _rows)) rfl

theorem ban1070_1300 (_rows : Prices q) : hit1070 q → hit1300 q → False :=
  fun h1070 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up1300 h1300))) (rowBound61 _rows)) (rowBound91 _rows)) (rowBound107 _rows)) rfl

theorem ban1070_n1074 (_rows : Prices q) : hit1070 q → ¬ hit1074 q → False :=
  fun h1070 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (down1074 h1074)) (rowBound61 _rows)) (rowBound91 _rows)) (rowBound107 _rows)) rfl

theorem ban1069_1300 (_rows : Prices q) : hit1069 q → hit1300 q → False :=
  fun h1069 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1069 h1069) (Strict.weak (up1300 h1300))) (rowBound61 _rows)) (rowBound92 _rows)) (rowBound107 _rows)) rfl

theorem ban1069_n1074 (_rows : Prices q) : hit1069 q → ¬ hit1074 q → False :=
  fun h1069 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1069 h1069) (down1074 h1074)) (rowBound61 _rows)) (rowBound92 _rows)) (rowBound107 _rows)) rfl

theorem ban1068_1300 (_rows : Prices q) : hit1068 q → hit1300 q → False :=
  fun h1068 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1300 h1300))) (rowBound61 _rows)) (rowBound91 _rows)) (rowBound92 _rows)) (rowBound107 _rows)) rfl

theorem ban1068_n1074 (_rows : Prices q) : hit1068 q → ¬ hit1074 q → False :=
  fun h1068 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (down1074 h1074)) (rowBound61 _rows)) (rowBound91 _rows)) (rowBound92 _rows)) (rowBound107 _rows)) rfl

theorem ban1067_1300 (_rows : Prices q) : hit1067 q → hit1300 q → False :=
  fun h1067 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1300 h1300))) (rowBound56 _rows)) (rowBound99 _rows)) rfl

theorem ban1066_1300 (_rows : Prices q) : hit1066 q → hit1300 q → False :=
  fun h1066 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (Strict.weak (up1300 h1300))) (rowBound57 _rows)) (rowBound95 _rows)) rfl

theorem ban1066_n1074 (_rows : Prices q) : hit1066 q → ¬ hit1074 q → False :=
  fun h1066 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (down1074 h1074)) (rowBound57 _rows)) (rowBound95 _rows)) rfl

theorem ban1065_1300 (_rows : Prices q) : hit1065 q → hit1300 q → False :=
  fun h1065 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1300 h1300))) (rowBound57 _rows)) (rowBound96 _rows)) rfl

theorem ban1062_n1074 (_rows : Prices q) : hit1062 q → ¬ hit1074 q → False :=
  fun h1062 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1062 h1062) (down1074 h1074)) (rowBound56 _rows)) (rowBound96 _rows)) rfl

theorem ban1061_1300 (_rows : Prices q) : hit1061 q → hit1300 q → False :=
  fun h1061 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1061 h1061))) (Strict.weak (up1300 h1300))) (Strict.weak (up1300 h1300))) (Strict.weak (up1300 h1300))) (rowBound56 _rows)) (rowBound72 _rows)) (rowBound99 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban1061_n1074 (_rows : Prices q) : hit1061 q → ¬ hit1074 q → False :=
  fun h1061 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (down1074 h1074)) (rowBound86 _rows)) (rowBound102 _rows)) rfl

theorem ban1060_1300 (_rows : Prices q) : hit1060 q → hit1300 q → False :=
  fun h1060 h1300 => Strict.close (Strict.combine (Strict.combine (up1060 h1060) (Strict.weak (up1300 h1300))) (rowBound94 _rows)) rfl

theorem ban1060_n1074 (_rows : Prices q) : hit1060 q → ¬ hit1074 q → False :=
  fun h1060 h1074 => Strict.close (Strict.combine (Strict.combine (up1060 h1060) (down1074 h1074)) (rowBound94 _rows)) rfl

theorem ban1059_1313 (_rows : Prices q) : hit1059 q → hit1313 q → False :=
  fun h1059 h1313 => Strict.close (Strict.combine (Strict.combine (up1059 h1059) (Strict.weak (up1313 h1313))) (rowBound86 _rows)) rfl

theorem ban1059_1271_1300 (_rows : Prices q) : hit1059 q → hit1271 q → hit1300 q → False :=
  fun h1059 h1271 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1059 h1059) (Strict.weak (up1271 h1271))) (Strict.weak (up1300 h1300))) (rowBound72 _rows)) (rowBound98 _rows)) rfl

theorem ban1058_n878 (_rows : Prices q) : hit1058 q → ¬ hit878 q → False :=
  fun h1058 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1058 h1058) (down878 h878)) (down878 h878)) (rowBound59 _rows)) (rowBound76 _rows)) (rowBound86 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) (rowBound107 _rows)) rfl

theorem ban1058_n1050 (_rows : Prices q) : hit1058 q → ¬ hit1050 q → False :=
  fun h1058 h1050 => Strict.close (Strict.combine (Strict.combine (up1058 h1058) (down1050 h1050)) (rowBound60 _rows)) rfl

theorem ban1058_n1059 (_rows : Prices q) : hit1058 q → ¬ hit1059 q → False :=
  fun h1058 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1058 h1058) (down1059 h1059)) (rowBound61 _rows)) (rowBound90 _rows)) (rowBound92 _rows)) (rowBound107 _rows)) rfl

theorem ban1057_n1059 (_rows : Prices q) : hit1057 q → ¬ hit1059 q → False :=
  fun h1057 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1057 h1057) (down1059 h1059)) (rowBound61 _rows)) (rowBound92 _rows)) (rowBound107 _rows)) rfl

theorem ban1056_n867 (_rows : Prices q) : hit1056 q → ¬ hit867 q → False :=
  fun h1056 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1056 h1056) (down867 h867)) (rowBound86 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound107 _rows)) rfl

theorem ban1056_n878 (_rows : Prices q) : hit1056 q → ¬ hit878 q → False :=
  fun h1056 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1056 h1056) (down878 h878)) (rowBound86 _rows)) (rowBound91 _rows)) (rowBound92 _rows)) (rowBound107 _rows)) rfl

theorem ban1056_n1047 (_rows : Prices q) : hit1056 q → ¬ hit1047 q → False :=
  fun h1056 h1047 => Strict.close (Strict.combine (Strict.combine (up1056 h1056) (down1047 h1047)) (rowBound56 _rows)) rfl

theorem ban1056_n1049 (_rows : Prices q) : hit1056 q → ¬ hit1049 q → False :=
  fun h1056 h1049 => Strict.close (Strict.combine (Strict.combine (up1056 h1056) (down1049 h1049)) (rowBound60 _rows)) rfl

theorem ban1056_n1059 (_rows : Prices q) : hit1056 q → ¬ hit1059 q → False :=
  fun h1056 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1056 h1056) (down1059 h1059)) (rowBound61 _rows)) (rowBound91 _rows)) (rowBound92 _rows)) (rowBound107 _rows)) rfl

theorem ban1054_n878 (_rows : Prices q) : hit1054 q → ¬ hit878 q → False :=
  fun h1054 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1054 h1054) (down878 h878)) (rowBound57 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem ban1054_n1059 (_rows : Prices q) : hit1054 q → ¬ hit1059 q → False :=
  fun h1054 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1054 h1054) (down1059 h1059)) (rowBound57 _rows)) (rowBound95 _rows)) rfl

theorem ban1053_n1059 (_rows : Prices q) : hit1053 q → ¬ hit1059 q → False :=
  fun h1053 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1053 h1053) (down1059 h1059)) (rowBound90 _rows)) (rowBound92 _rows)) (rowBound107 _rows)) rfl

theorem ban1052_n1059 (_rows : Prices q) : hit1052 q → ¬ hit1059 q → False :=
  fun h1052 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (down1059 h1059)) (rowBound91 _rows)) (rowBound92 _rows)) (rowBound107 _rows)) rfl

theorem ban1050_1266_1300 (_rows : Prices q) : hit1050 q → hit1266 q → hit1300 q → False :=
  fun h1050 h1266 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (Strict.weak (up1266 h1266))) (Strict.weak (up1266 h1266))) (Strict.weak (up1300 h1300))) (rowBound72 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) (rowBound98 _rows)) (rowBound107 _rows)) rfl

theorem ban1049_1266_1307 (_rows : Prices q) : hit1049 q → hit1266 q → hit1307 q → False :=
  fun h1049 h1266 h1307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1266 h1266))) (Strict.weak (up1266 h1266))) (Strict.weak (up1307 h1307))) (rowBound72 _rows)) (rowBound91 _rows)) (rowBound96 _rows)) (rowBound99 _rows)) (rowBound107 _rows)) rfl

theorem ban1049_1094_1300 (_rows : Prices q) : hit1049 q → hit1094 q → hit1300 q → False :=
  fun h1049 h1094 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1094 h1094))) (Strict.weak (up1300 h1300))) (rowBound72 _rows)) (rowBound91 _rows)) (rowBound96 _rows)) rfl

theorem ban1048_1307 (_rows : Prices q) : hit1048 q → hit1307 q → False :=
  fun h1048 h1307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1048 h1048) (Strict.weak (up1307 h1307))) (rowBound72 _rows)) (rowBound92 _rows)) (rowBound103 _rows)) rfl

theorem ban1048_1300 (_rows : Prices q) : hit1048 q → hit1300 q → False :=
  fun h1048 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1048 h1048) (Strict.weak (up1300 h1300))) (rowBound72 _rows)) (rowBound92 _rows)) (rowBound102 _rows)) rfl

theorem ban1048_1266 (_rows : Prices q) : hit1048 q → hit1266 q → False :=
  fun h1048 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1048 h1048) (Strict.weak (up1266 h1266))) (rowBound72 _rows)) (rowBound89 _rows)) (rowBound96 _rows)) rfl

theorem ban1048_n1049 (_rows : Prices q) : hit1048 q → ¬ hit1049 q → False :=
  fun h1048 h1049 => Strict.close (Strict.combine (Strict.combine (up1048 h1048) (down1049 h1049)) (rowBound90 _rows)) rfl

theorem ban1048_n1059 (_rows : Prices q) : hit1048 q → ¬ hit1059 q → False :=
  fun h1048 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1048 h1048) (down1059 h1059)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound96 _rows)) rfl

theorem ban1048_n1244 (_rows : Prices q) : hit1048 q → ¬ hit1244 q → False :=
  fun h1048 h1244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1048 h1048) (down1244 h1244)) (rowBound72 _rows)) (rowBound103 _rows)) rfl

theorem ban1048_n1276 (_rows : Prices q) : hit1048 q → ¬ hit1276 q → False :=
  fun h1048 h1276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1048 h1048) (down1276 h1276)) (rowBound85 _rows)) (rowBound92 _rows)) rfl

theorem ban1047_1275_1300 (_rows : Prices q) : hit1047 q → hit1275 q → hit1300 q → False :=
  fun h1047 h1275 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (Strict.weak (up1275 h1275))) (Strict.weak (up1275 h1275))) (Strict.weak (up1300 h1300))) (rowBound72 _rows)) (rowBound91 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) (rowBound107 _rows)) rfl

theorem ban1046_n1059 (_rows : Prices q) : hit1046 q → ¬ hit1059 q → False :=
  fun h1046 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (down1059 h1059)) (rowBound61 _rows)) (rowBound96 _rows)) rfl

theorem ban1045_1307 (_rows : Prices q) : hit1045 q → hit1307 q → False :=
  fun h1045 h1307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1045 h1045) (Strict.weak (up1307 h1307))) (rowBound72 _rows)) (rowBound92 _rows)) (rowBound99 _rows)) rfl

theorem ban1045_1300 (_rows : Prices q) : hit1045 q → hit1300 q → False :=
  fun h1045 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1045 h1045) (Strict.weak (up1300 h1300))) (rowBound72 _rows)) (rowBound92 _rows)) (rowBound98 _rows)) rfl

theorem ban1045_n658 (_rows : Prices q) : hit1045 q → ¬ hit658 q → False :=
  fun h1045 h658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1045 h1045) (down658 h658)) (rowBound92 _rows)) (rowBound96 _rows)) rfl

theorem ban1045_n685 (_rows : Prices q) : hit1045 q → ¬ hit685 q → False :=
  fun h1045 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1045 h1045) (down685 h685)) (rowBound92 _rows)) (rowBound95 _rows)) rfl

theorem ban1045_n712 (_rows : Prices q) : hit1045 q → ¬ hit712 q → False :=
  fun h1045 h712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1045 h1045) (down712 h712)) (rowBound88 _rows)) (rowBound95 _rows)) rfl

theorem ban1045_n737 (_rows : Prices q) : hit1045 q → ¬ hit737 q → False :=
  fun h1045 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1045 h1045) (down737 h737)) (rowBound86 _rows)) (rowBound95 _rows)) rfl

theorem ban1045_n1059 (_rows : Prices q) : hit1045 q → ¬ hit1059 q → False :=
  fun h1045 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1045 h1045) (down1059 h1059)) (rowBound60 _rows)) (rowBound95 _rows)) rfl

theorem ban1044_1321 (_rows : Prices q) : hit1044 q → hit1321 q → False :=
  fun h1044 h1321 => Strict.close (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1321 h1321))) (rowBound72 _rows)) rfl

theorem ban1044_1304 (_rows : Prices q) : hit1044 q → hit1304 q → False :=
  fun h1044 h1304 => Strict.close (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1304 h1304))) (rowBound88 _rows)) rfl

theorem ban1044_1280_1300 (_rows : Prices q) : hit1044 q → hit1280 q → hit1300 q → False :=
  fun h1044 h1280 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1280 h1280))) (Strict.weak (up1300 h1300))) (rowBound72 _rows)) (rowBound102 _rows)) rfl

theorem ban1044_1270_1307 (_rows : Prices q) : hit1044 q → hit1270 q → hit1307 q → False :=
  fun h1044 h1270 h1307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1270 h1270))) (Strict.weak (up1307 h1307))) (rowBound72 _rows)) (rowBound99 _rows)) rfl

theorem ban1044_1270_1300 (_rows : Prices q) : hit1044 q → hit1270 q → hit1300 q → False :=
  fun h1044 h1270 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1270 h1270))) (Strict.weak (up1300 h1300))) (rowBound72 _rows)) (rowBound98 _rows)) rfl

theorem ban1043_n867 (_rows : Prices q) : hit1043 q → ¬ hit867 q → False :=
  fun h1043 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (down867 h867)) (rowBound86 _rows)) (rowBound90 _rows)) (rowBound91 _rows)) (rowBound107 _rows)) rfl

theorem ban1043_n1042 (_rows : Prices q) : hit1043 q → ¬ hit1042 q → False :=
  fun h1043 h1042 => Strict.close (Strict.combine (Strict.combine (up1043 h1043) (down1042 h1042)) (rowBound90 _rows)) rfl

theorem ban1043_n1044 (_rows : Prices q) : hit1043 q → ¬ hit1044 q → False :=
  fun h1043 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (down1044 h1044)) (rowBound61 _rows)) (rowBound90 _rows)) (rowBound91 _rows)) (rowBound107 _rows)) rfl

theorem ban1043_n1109 (_rows : Prices q) : hit1043 q → ¬ hit1109 q → False :=
  fun h1043 h1109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (down1109 h1109)) (rowBound61 _rows)) (rowBound88 _rows)) (rowBound91 _rows)) (rowBound107 _rows)) rfl

theorem ban1043_n1258 (_rows : Prices q) : hit1043 q → ¬ hit1258 q → False :=
  fun h1043 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (down1258 h1258)) (rowBound61 _rows)) (rowBound72 _rows)) (rowBound91 _rows)) (rowBound107 _rows)) rfl

theorem ban1043_n1263 (_rows : Prices q) : hit1043 q → ¬ hit1263 q → False :=
  fun h1043 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (down1263 h1263)) (rowBound57 _rows)) (rowBound85 _rows)) (rowBound91 _rows)) rfl

theorem ban1042_1123_1300 (_rows : Prices q) : hit1042 q → hit1123 q → hit1300 q → False :=
  fun h1042 h1123 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1123 h1123))) (Strict.weak (up1300 h1300))) (rowBound72 _rows)) (rowBound91 _rows)) rfl

theorem ban1042_n1044 (_rows : Prices q) : hit1042 q → ¬ hit1044 q → False :=
  fun h1042 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (down1044 h1044)) (rowBound61 _rows)) (rowBound91 _rows)) (rowBound107 _rows)) rfl

theorem ban1041_1266_1300 (_rows : Prices q) : hit1041 q → hit1266 q → hit1300 q → False :=
  fun h1041 h1266 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up1266 h1266))) (Strict.weak (up1300 h1300))) (rowBound72 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound98 _rows)) (rowBound107 _rows)) rfl

theorem ban1041_1089_1300 (_rows : Prices q) : hit1041 q → hit1089 q → hit1300 q → False :=
  fun h1041 h1089 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up1089 h1089))) (Strict.weak (up1300 h1300))) (rowBound72 _rows)) (rowBound91 _rows)) rfl

theorem ban1041_n867 (_rows : Prices q) : hit1041 q → ¬ hit867 q → False :=
  fun h1041 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (down867 h867)) (rowBound86 _rows)) (rowBound91 _rows)) (rowBound92 _rows)) (rowBound107 _rows)) rfl

end Submission.Eleven.Fast1tinyabequiet
