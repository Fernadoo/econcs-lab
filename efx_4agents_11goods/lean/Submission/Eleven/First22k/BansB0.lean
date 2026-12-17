import Submission.Eleven.First22k.Relations0
import Submission.Eleven.First22k.Relations1
import Submission.Eleven.First22k.Relations2
import Submission.Eleven.First22k.Relations3
import Submission.Eleven.First22k.Relations4
import Submission.Eleven.First22k.Relations5
import Submission.Eleven.First22k.Relations6
import Submission.Eleven.First22k.Relations7

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.First22k

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban403 (_rows : Prices q) : hit403 q → False :=
  fun h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up403 h403) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound79 _rows)) rfl

theorem ban404 (_rows : Prices q) : hit404 q → False :=
  fun h404 => Strict.close (Strict.combine (Strict.combine (up404 h404) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban406 (_rows : Prices q) : hit406 q → False :=
  fun h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up406 h406) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound56 _rows)) rfl

theorem ban417 (_rows : Prices q) : hit417 q → False :=
  fun h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up417 h417) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound81 _rows)) rfl

theorem ban418 (_rows : Prices q) : hit418 q → False :=
  fun h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up418 h418) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound79 _rows)) rfl

theorem ban419 (_rows : Prices q) : hit419 q → False :=
  fun h419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up419 h419) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound56 _rows)) rfl

theorem ban420 (_rows : Prices q) : hit420 q → False :=
  fun h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up420 h420) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound73 _rows)) rfl

theorem ban421 (_rows : Prices q) : hit421 q → False :=
  fun h421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up421 h421) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound74 _rows)) rfl

theorem ban422 (_rows : Prices q) : hit422 q → False :=
  fun h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up422 h422) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound76 _rows)) rfl

theorem ban423 (_rows : Prices q) : hit423 q → False :=
  fun h423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up423 h423) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) rfl

theorem ban424 (_rows : Prices q) : hit424 q → False :=
  fun h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up424 h424) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound85 _rows)) rfl

theorem ban426 (_rows : Prices q) : hit426 q → False :=
  fun h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up426 h426) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound85 _rows)) rfl

theorem ban436 (_rows : Prices q) : hit436 q → False :=
  fun h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up436 h436) (rowBound51 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) rfl

theorem ban442 (_rows : Prices q) : hit442 q → False :=
  fun h442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up442 h442) (rowBound52 _rows)) (rowBound65 _rows)) (rowBound79 _rows)) rfl

theorem ban443 (_rows : Prices q) : hit443 q → False :=
  fun h443 => Strict.close (Strict.combine (Strict.combine (up443 h443) (rowBound52 _rows)) (rowBound65 _rows)) rfl

theorem ban444 (_rows : Prices q) : hit444 q → False :=
  fun h444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up444 h444) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound79 _rows)) rfl

theorem ban445 (_rows : Prices q) : hit445 q → False :=
  fun h445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up445 h445) (rowBound52 _rows)) (rowBound56 _rows)) (rowBound65 _rows)) rfl

theorem ban446 (_rows : Prices q) : hit446 q → False :=
  fun h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up446 h446) (rowBound52 _rows)) (rowBound56 _rows)) (rowBound66 _rows)) rfl

theorem ban447 (_rows : Prices q) : hit447 q → False :=
  fun h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up447 h447) (rowBound51 _rows)) (rowBound52 _rows)) (rowBound60 _rows)) rfl

theorem ban448 (_rows : Prices q) : hit448 q → False :=
  fun h448 => Strict.close (Strict.combine (Strict.combine (up448 h448) (rowBound52 _rows)) (rowBound72 _rows)) rfl

theorem ban449 (_rows : Prices q) : hit449 q → False :=
  fun h449 => Strict.close (Strict.combine (Strict.combine (up449 h449) (rowBound52 _rows)) (rowBound73 _rows)) rfl

theorem ban450 (_rows : Prices q) : hit450 q → False :=
  fun h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up450 h450) (rowBound52 _rows)) (rowBound78 _rows)) (rowBound102 _rows)) rfl

theorem ban451 (_rows : Prices q) : hit451 q → False :=
  fun h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up451 h451) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound83 _rows)) rfl

theorem ban452 (_rows : Prices q) : hit452 q → False :=
  fun h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up452 h452) (rowBound52 _rows)) (rowBound76 _rows)) (rowBound84 _rows)) rfl

theorem ban453 (_rows : Prices q) : hit453 q → False :=
  fun h453 => Strict.close (Strict.combine (Strict.combine (up453 h453) (rowBound52 _rows)) (rowBound78 _rows)) rfl

theorem ban454 (_rows : Prices q) : hit454 q → False :=
  fun h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up454 h454) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) rfl

theorem ban455 (_rows : Prices q) : hit455 q → False :=
  fun h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up455 h455) (rowBound53 _rows)) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound79 _rows)) rfl

theorem ban456 (_rows : Prices q) : hit456 q → False :=
  fun h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up456 h456) (rowBound53 _rows)) (rowBound52 _rows)) (rowBound59 _rows)) rfl

theorem ban458 (_rows : Prices q) : hit458 q → False :=
  fun h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up458 h458) (rowBound53 _rows)) (rowBound52 _rows)) (rowBound56 _rows)) (rowBound59 _rows)) rfl

theorem ban460 (_rows : Prices q) : hit460 q → False :=
  fun h460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up460 h460) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound95 _rows)) rfl

theorem ban461 (_rows : Prices q) : hit461 q → False :=
  fun h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up461 h461) (rowBound53 _rows)) (rowBound65 _rows)) (rowBound79 _rows)) rfl

theorem ban462 (_rows : Prices q) : hit462 q → False :=
  fun h462 => Strict.close (Strict.combine (Strict.combine (up462 h462) (rowBound53 _rows)) (rowBound65 _rows)) rfl

theorem ban463 (_rows : Prices q) : hit463 q → False :=
  fun h463 => Strict.close (Strict.combine (up463 h463) (rowBound53 _rows)) rfl

theorem ban464 (_rows : Prices q) : hit464 q → False :=
  fun h464 => Strict.close (Strict.combine (Strict.combine (up464 h464) (rowBound53 _rows)) (rowBound79 _rows)) rfl

theorem ban468 (_rows : Prices q) : hit468 q → False :=
  fun h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up468 h468) (rowBound53 _rows)) (rowBound56 _rows)) (rowBound65 _rows)) rfl

theorem ban469 (_rows : Prices q) : hit469 q → False :=
  fun h469 => Strict.close (Strict.combine (Strict.combine (up469 h469) (rowBound53 _rows)) (rowBound56 _rows)) rfl

theorem ban473 (_rows : Prices q) : hit473 q → False :=
  fun h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up473 h473) (rowBound53 _rows)) (rowBound56 _rows)) (rowBound79 _rows)) rfl

theorem ban477 (_rows : Prices q) : hit477 q → False :=
  fun h477 => Strict.close (Strict.combine (Strict.combine (up477 h477) (rowBound53 _rows)) (rowBound72 _rows)) rfl

theorem ban478 (_rows : Prices q) : hit478 q → False :=
  fun h478 => Strict.close (Strict.combine (Strict.combine (up478 h478) (rowBound53 _rows)) (rowBound73 _rows)) rfl

theorem ban479 (_rows : Prices q) : hit479 q → False :=
  fun h479 => Strict.close (Strict.combine (Strict.combine (up479 h479) (rowBound53 _rows)) (rowBound74 _rows)) rfl

theorem ban480 (_rows : Prices q) : hit480 q → False :=
  fun h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up480 h480) (rowBound53 _rows)) (rowBound73 _rows)) (rowBound83 _rows)) rfl

theorem ban481 (_rows : Prices q) : hit481 q → False :=
  fun h481 => Strict.close (Strict.combine (Strict.combine (up481 h481) (rowBound53 _rows)) (rowBound76 _rows)) rfl

theorem ban482 (_rows : Prices q) : hit482 q → False :=
  fun h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up482 h482) (rowBound53 _rows)) (rowBound76 _rows)) (rowBound84 _rows)) rfl

theorem ban483 (_rows : Prices q) : hit483 q → False :=
  fun h483 => Strict.close (Strict.combine (Strict.combine (up483 h483) (rowBound53 _rows)) (rowBound78 _rows)) rfl

theorem ban484 (_rows : Prices q) : hit484 q → False :=
  fun h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (rowBound52 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound95 _rows)) rfl

theorem ban485 (_rows : Prices q) : hit485 q → False :=
  fun h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up485 h485) (rowBound52 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) rfl

theorem ban486 (_rows : Prices q) : hit486 q → False :=
  fun h486 => Strict.close (Strict.combine (Strict.combine (up486 h486) (rowBound52 _rows)) (rowBound83 _rows)) rfl

theorem ban488 (_rows : Prices q) : hit488 q → False :=
  fun h488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up488 h488) (rowBound52 _rows)) (rowBound56 _rows)) (rowBound83 _rows)) rfl

theorem ban498 (_rows : Prices q) : hit498 q → False :=
  fun h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up498 h498) (rowBound52 _rows)) (rowBound78 _rows)) (rowBound85 _rows)) (rowBound95 _rows)) rfl

theorem ban499 (_rows : Prices q) : hit499 q → False :=
  fun h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up499 h499) (rowBound52 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) rfl

theorem ban500 (_rows : Prices q) : hit500 q → False :=
  fun h500 => Strict.close (Strict.combine (Strict.combine (up500 h500) (rowBound52 _rows)) (rowBound85 _rows)) rfl

theorem ban502 (_rows : Prices q) : hit502 q → False :=
  fun h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up502 h502) (rowBound52 _rows)) (rowBound56 _rows)) (rowBound85 _rows)) rfl

theorem ban532 (_rows : Prices q) : hit532 q → False :=
  fun h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up532 h532) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound93 _rows)) rfl

theorem ban575 (_rows : Prices q) : hit575 q → False :=
  fun h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up575 h575) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound59 _rows)) (rowBound79 _rows)) rfl

theorem ban579 (_rows : Prices q) : hit579 q → False :=
  fun h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up579 h579) (rowBound53 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound93 _rows)) rfl

theorem ban645 (_rows : Prices q) : hit645 q → False :=
  fun h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up645 h645) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem ban655 (_rows : Prices q) : hit655 q → False :=
  fun h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up655 h655) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem ban666 (_rows : Prices q) : hit666 q → False :=
  fun h666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem ban699 (_rows : Prices q) : hit699 q → False :=
  fun h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up699 h699) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) rfl

theorem ban700 (_rows : Prices q) : hit700 q → False :=
  fun h700 => Strict.close (Strict.combine (Strict.combine (up700 h700) (rowBound54 _rows)) (rowBound60 _rows)) rfl

theorem ban701 (_rows : Prices q) : hit701 q → False :=
  fun h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up701 h701) (rowBound52 _rows)) (rowBound60 _rows)) (rowBound78 _rows)) (rowBound95 _rows)) rfl

theorem ban702 (_rows : Prices q) : hit702 q → False :=
  fun h702 => Strict.close (Strict.combine (Strict.combine (up702 h702) (rowBound54 _rows)) (rowBound73 _rows)) rfl

theorem ban703 (_rows : Prices q) : hit703 q → False :=
  fun h703 => Strict.close (Strict.combine (Strict.combine (up703 h703) (rowBound54 _rows)) (rowBound74 _rows)) rfl

theorem ban704 (_rows : Prices q) : hit704 q → False :=
  fun h704 => Strict.close (Strict.combine (Strict.combine (up704 h704) (rowBound54 _rows)) (rowBound76 _rows)) rfl

theorem ban705 (_rows : Prices q) : hit705 q → False :=
  fun h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up705 h705) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound90 _rows)) rfl

theorem ban706 (_rows : Prices q) : hit706 q → False :=
  fun h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up706 h706) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem ban709 (_rows : Prices q) : hit709 q → False :=
  fun h709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up709 h709) (rowBound53 _rows)) (rowBound56 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem ban710 (_rows : Prices q) : hit710 q → False :=
  fun h710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up710 h710) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) (rowBound101 _rows)) rfl

theorem ban711 (_rows : Prices q) : hit711 q → False :=
  fun h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up711 h711) (rowBound53 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem ban712 (_rows : Prices q) : hit712 q → False :=
  fun h712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up712 h712) (rowBound53 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound90 _rows)) rfl

theorem ban713 (_rows : Prices q) : hit713 q → False :=
  fun h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up713 h713) (rowBound53 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound90 _rows)) rfl

theorem ban714 (_rows : Prices q) : hit714 q → False :=
  fun h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up714 h714) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem ban716 (_rows : Prices q) : hit716 q → False :=
  fun h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up716 h716) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound59 _rows)) rfl

theorem ban718 (_rows : Prices q) : hit718 q → False :=
  fun h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up718 h718) (rowBound53 _rows)) (rowBound56 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem ban727 (_rows : Prices q) : hit727 q → False :=
  fun h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up727 h727) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound79 _rows)) rfl

theorem ban732 (_rows : Prices q) : hit732 q → False :=
  fun h732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up732 h732) (rowBound52 _rows)) (rowBound60 _rows)) (rowBound79 _rows)) rfl

theorem ban741 (_rows : Prices q) : hit741 q → False :=
  fun h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up741 h741) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound79 _rows)) rfl

theorem ban743 (_rows : Prices q) : hit743 q → False :=
  fun h743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up743 h743) (rowBound53 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem ban756 (_rows : Prices q) : hit756 q → False :=
  fun h756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up756 h756) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound83 _rows)) rfl

theorem ban766 (_rows : Prices q) : hit766 q → False :=
  fun h766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up766 h766) (rowBound52 _rows)) (rowBound60 _rows)) (rowBound83 _rows)) rfl

theorem ban774 (_rows : Prices q) : hit774 q → False :=
  fun h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up774 h774) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound84 _rows)) rfl

theorem ban781 (_rows : Prices q) : hit781 q → False :=
  fun h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up781 h781) (rowBound52 _rows)) (rowBound60 _rows)) (rowBound84 _rows)) rfl

theorem ban786 (_rows : Prices q) : hit786 q → False :=
  fun h786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up786 h786) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound85 _rows)) rfl

theorem ban792 (_rows : Prices q) : hit792 q → False :=
  fun h792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up792 h792) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound85 _rows)) rfl

theorem ban814 (_rows : Prices q) : hit814 q → False :=
  fun h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound83 _rows)) rfl

theorem ban821 (_rows : Prices q) : hit821 q → False :=
  fun h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound90 _rows)) rfl

theorem ban863 (_rows : Prices q) : hit863 q → False :=
  fun h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up863 h863) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound84 _rows)) rfl

theorem ban870 (_rows : Prices q) : hit870 q → False :=
  fun h870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up870 h870) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound90 _rows)) rfl

theorem ban888 (_rows : Prices q) : hit888 q → False :=
  fun h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up888 h888) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban892 (_rows : Prices q) : hit892 q → False :=
  fun h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up892 h892) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound90 _rows)) rfl

theorem ban908 (_rows : Prices q) : hit908 q → False :=
  fun h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up908 h908) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound85 _rows)) rfl

theorem ban911 (_rows : Prices q) : hit911 q → False :=
  fun h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound85 _rows)) (rowBound90 _rows)) rfl

theorem ban915 (_rows : Prices q) : hit915 q → False :=
  fun h915 => Strict.close (Strict.combine (Strict.combine (up915 h915) (rowBound55 _rows)) (rowBound58 _rows)) rfl

theorem ban916 (_rows : Prices q) : hit916 q → False :=
  fun h916 => Strict.close (Strict.combine (Strict.combine (up916 h916) (rowBound55 _rows)) (rowBound60 _rows)) rfl

theorem ban917 (_rows : Prices q) : hit917 q → False :=
  fun h917 => Strict.close (Strict.combine (Strict.combine (up917 h917) (rowBound55 _rows)) (rowBound62 _rows)) rfl

theorem ban918 (_rows : Prices q) : hit918 q → False :=
  fun h918 => Strict.close (Strict.combine (Strict.combine (up918 h918) (rowBound55 _rows)) (rowBound73 _rows)) rfl

theorem ban919 (_rows : Prices q) : hit919 q → False :=
  fun h919 => Strict.close (Strict.combine (Strict.combine (up919 h919) (rowBound55 _rows)) (rowBound74 _rows)) rfl

theorem ban920 (_rows : Prices q) : hit920 q → False :=
  fun h920 => Strict.close (Strict.combine (Strict.combine (up920 h920) (rowBound55 _rows)) (rowBound76 _rows)) rfl

theorem ban927 (_rows : Prices q) : hit927 q → False :=
  fun h927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up927 h927) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound79 _rows)) rfl

theorem ban977 (_rows : Prices q) : hit977 q → False :=
  fun h977 => Strict.close (Strict.combine (up977 h977) (rowBound57 _rows)) rfl

theorem ban978 (_rows : Prices q) : hit978 q → False :=
  fun h978 => Strict.close (Strict.combine (up978 h978) (rowBound58 _rows)) rfl

theorem ban979 (_rows : Prices q) : hit979 q → False :=
  fun h979 => Strict.close (Strict.combine (up979 h979) (rowBound59 _rows)) rfl

theorem ban981 (_rows : Prices q) : hit981 q → False :=
  fun h981 => Strict.close (Strict.combine (Strict.combine (up981 h981) (rowBound54 _rows)) (rowBound59 _rows)) rfl

theorem ban983 (_rows : Prices q) : hit983 q → False :=
  fun h983 => Strict.close (Strict.combine (up983 h983) (rowBound60 _rows)) rfl

theorem ban987 (_rows : Prices q) : hit987 q → False :=
  fun h987 => Strict.close (Strict.combine (up987 h987) (rowBound61 _rows)) rfl

theorem ban988 (_rows : Prices q) : hit988 q → False :=
  fun h988 => Strict.close (Strict.combine (Strict.combine (up988 h988) (rowBound51 _rows)) (rowBound59 _rows)) rfl

theorem ban990 (_rows : Prices q) : hit990 q → False :=
  fun h990 => Strict.close (Strict.combine (up990 h990) (rowBound62 _rows)) rfl

theorem ban997 (_rows : Prices q) : hit997 q → False :=
  fun h997 => Strict.close (Strict.combine (up997 h997) (rowBound63 _rows)) rfl

theorem ban998 (_rows : Prices q) : hit998 q → False :=
  fun h998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up998 h998) (rowBound66 _rows)) (rowBound78 _rows)) (rowBound95 _rows)) rfl

theorem ban1002 (_rows : Prices q) : hit1002 q → False :=
  fun h1002 => Strict.close (Strict.combine (up1002 h1002) (rowBound71 _rows)) rfl

theorem ban1003 (_rows : Prices q) : hit1003 q → False :=
  fun h1003 => Strict.close (Strict.combine (up1003 h1003) (rowBound72 _rows)) rfl

theorem ban1005 (_rows : Prices q) : hit1005 q → False :=
  fun h1005 => Strict.close (Strict.combine (up1005 h1005) (rowBound73 _rows)) rfl

theorem ban1007 (_rows : Prices q) : hit1007 q → False :=
  fun h1007 => Strict.close (Strict.combine (up1007 h1007) (rowBound74 _rows)) rfl

theorem ban1008 (_rows : Prices q) : hit1008 q → False :=
  fun h1008 => Strict.close (Strict.combine (up1008 h1008) (rowBound75 _rows)) rfl

theorem ban1010 (_rows : Prices q) : hit1010 q → False :=
  fun h1010 => Strict.close (Strict.combine (up1010 h1010) (rowBound76 _rows)) rfl

theorem ban1011 (_rows : Prices q) : hit1011 q → False :=
  fun h1011 => Strict.close (Strict.combine (up1011 h1011) (rowBound77 _rows)) rfl

theorem ban1013 (_rows : Prices q) : hit1013 q → False :=
  fun h1013 => Strict.close (Strict.combine (up1013 h1013) (rowBound78 _rows)) rfl

theorem ban1014 (_rows : Prices q) : hit1014 q → False :=
  fun h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound90 _rows)) rfl

theorem ban1017 (_rows : Prices q) : hit1017 q → False :=
  fun h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1017 h1017) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound93 _rows)) rfl

theorem ban1021 (_rows : Prices q) : hit1021 q → False :=
  fun h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound95 _rows)) rfl

theorem ban1028 (_rows : Prices q) : hit1028 q → False :=
  fun h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (rowBound78 _rows)) (rowBound85 _rows)) (rowBound90 _rows)) rfl

theorem ban1031 (_rows : Prices q) : hit1031 q → False :=
  fun h1031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (rowBound78 _rows)) (rowBound85 _rows)) (rowBound93 _rows)) rfl

theorem ban1034 (_rows : Prices q) : hit1034 q → False :=
  fun h1034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1034 h1034) (rowBound78 _rows)) (rowBound85 _rows)) (rowBound95 _rows)) rfl

theorem ban1052 (_rows : Prices q) : hit1052 q → False :=
  fun h1052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (rowBound52 _rows)) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound81 _rows)) rfl

theorem ban1081 (_rows : Prices q) : hit1081 q → False :=
  fun h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1081 h1081) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) rfl

theorem ban1097 (_rows : Prices q) : hit1097 q → False :=
  fun h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound81 _rows)) rfl

theorem ban1116 (_rows : Prices q) : hit1116 q → False :=
  fun h1116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) rfl

theorem ban1124 (_rows : Prices q) : hit1124 q → False :=
  fun h1124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (rowBound66 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) rfl

theorem ban1129 (_rows : Prices q) : hit1129 q → False :=
  fun h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound83 _rows)) (rowBound85 _rows)) rfl

theorem ban1135 (_rows : Prices q) : hit1135 q → False :=
  fun h1135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (rowBound66 _rows)) (rowBound83 _rows)) (rowBound85 _rows)) rfl

theorem ban1144 (_rows : Prices q) : hit1144 q → False :=
  fun h1144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound84 _rows)) rfl

theorem ban1150 (_rows : Prices q) : hit1150 q → False :=
  fun h1150 => Strict.close (Strict.combine (Strict.combine (up1150 h1150) (rowBound66 _rows)) (rowBound84 _rows)) rfl

theorem ban1160 (_rows : Prices q) : hit1160 q → False :=
  fun h1160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (rowBound53 _rows)) (rowBound59 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) rfl

theorem ban1170 (_rows : Prices q) : hit1170 q → False :=
  fun h1170 => Strict.close (Strict.combine (up1170 h1170) (rowBound87 _rows)) rfl

theorem ban1171 (_rows : Prices q) : hit1171 q → False :=
  fun h1171 => Strict.close (Strict.combine (up1171 h1171) (rowBound88 _rows)) rfl

theorem ban1174 (_rows : Prices q) : hit1174 q → False :=
  fun h1174 => Strict.close (Strict.combine (up1174 h1174) (rowBound89 _rows)) rfl

theorem ban1177 (_rows : Prices q) : hit1177 q → False :=
  fun h1177 => Strict.close (Strict.combine (up1177 h1177) (rowBound90 _rows)) rfl

theorem ban1181 (_rows : Prices q) : hit1181 q → False :=
  fun h1181 => Strict.close (Strict.combine (up1181 h1181) (rowBound91 _rows)) rfl

theorem ban1182 (_rows : Prices q) : hit1182 q → False :=
  fun h1182 => Strict.close (Strict.combine (up1182 h1182) (rowBound92 _rows)) rfl

theorem ban1191 (_rows : Prices q) : hit1191 q → False :=
  fun h1191 => Strict.close (Strict.combine (up1191 h1191) (rowBound93 _rows)) rfl

theorem ban1192 (_rows : Prices q) : hit1192 q → False :=
  fun h1192 => Strict.close (Strict.combine (Strict.combine (up1192 h1192) (rowBound66 _rows)) (rowBound93 _rows)) rfl

theorem ban1199 (_rows : Prices q) : hit1199 q → False :=
  fun h1199 => Strict.close (Strict.combine (up1199 h1199) (rowBound94 _rows)) rfl

theorem ban1200 (_rows : Prices q) : hit1200 q → False :=
  fun h1200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (rowBound53 _rows)) (rowBound59 _rows)) (rowBound79 _rows)) (rowBound97 _rows)) rfl

theorem ban1201 (_rows : Prices q) : hit1201 q → False :=
  fun h1201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (rowBound53 _rows)) (rowBound59 _rows)) (rowBound97 _rows)) rfl

theorem ban1202 (_rows : Prices q) : hit1202 q → False :=
  fun h1202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (rowBound53 _rows)) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound97 _rows)) rfl

theorem ban1203 (_rows : Prices q) : hit1203 q → False :=
  fun h1203 => Strict.close (Strict.combine (up1203 h1203) (rowBound95 _rows)) rfl

theorem ban1204 (_rows : Prices q) : hit1204 q → False :=
  fun h1204 => Strict.close (Strict.combine (Strict.combine (up1204 h1204) (rowBound66 _rows)) (rowBound95 _rows)) rfl

theorem ban1211 (_rows : Prices q) : hit1211 q → False :=
  fun h1211 => Strict.close (Strict.combine (up1211 h1211) (rowBound96 _rows)) rfl

theorem ban1212 (_rows : Prices q) : hit1212 q → False :=
  fun h1212 => Strict.close (Strict.combine (Strict.combine (up1212 h1212) (rowBound81 _rows)) (rowBound97 _rows)) rfl

theorem ban1213 (_rows : Prices q) : hit1213 q → False :=
  fun h1213 => Strict.close (Strict.combine (Strict.combine (up1213 h1213) (rowBound79 _rows)) (rowBound97 _rows)) rfl

theorem ban1215 (_rows : Prices q) : hit1215 q → False :=
  fun h1215 => Strict.close (Strict.combine (up1215 h1215) (rowBound98 _rows)) rfl

theorem ban1216 (_rows : Prices q) : hit1216 q → False :=
  fun h1216 => Strict.close (Strict.combine (Strict.combine (up1216 h1216) (rowBound56 _rows)) (rowBound97 _rows)) rfl

theorem ban1218 (_rows : Prices q) : hit1218 q → False :=
  fun h1218 => Strict.close (Strict.combine (up1218 h1218) (rowBound99 _rows)) rfl

theorem ban1225 (_rows : Prices q) : hit1225 q → False :=
  fun h1225 => Strict.close (Strict.combine (up1225 h1225) (rowBound100 _rows)) rfl

theorem ban1226 (_rows : Prices q) : hit1226 q → False :=
  fun h1226 => Strict.close (Strict.combine (up1226 h1226) (rowBound101 _rows)) rfl

theorem ban1227 (_rows : Prices q) : hit1227 q → False :=
  fun h1227 => Strict.close (Strict.combine (Strict.combine (up1227 h1227) (rowBound85 _rows)) (rowBound102 _rows)) rfl

theorem ban1228 (_rows : Prices q) : hit1228 q → False :=
  fun h1228 => Strict.close (Strict.combine (up1228 h1228) (rowBound102 _rows)) rfl

theorem ban1229 (_rows : Prices q) : hit1229 q → False :=
  fun h1229 => Strict.close (Strict.combine (Strict.combine (up1229 h1229) (rowBound84 _rows)) (rowBound102 _rows)) rfl

theorem ban1230 (_rows : Prices q) : hit1230 q → False :=
  fun h1230 => Strict.close (Strict.combine (up1230 h1230) (rowBound103 _rows)) rfl

theorem ban1231 (_rows : Prices q) : hit1231 q → False :=
  fun h1231 => Strict.close (Strict.combine (Strict.combine (up1231 h1231) (rowBound83 _rows)) (rowBound102 _rows)) rfl

theorem ban1232 (_rows : Prices q) : hit1232 q → False :=
  fun h1232 => Strict.close (Strict.combine (up1232 h1232) (rowBound104 _rows)) rfl

theorem ban1224_n596 (_rows : Prices q) : hit1224 q → ¬ hit596 q → False :=
  fun h1224 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1224 h1224))) (down596 h596)) (rowBound84 _rows)) (rowBound90 _rows)) (rowBound102 _rows)) rfl

theorem ban1222_n595 (_rows : Prices q) : hit1222 q → ¬ hit595 q → False :=
  fun h1222 h595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1222 h1222))) (down595 h595)) (rowBound85 _rows)) (rowBound90 _rows)) (rowBound102 _rows)) rfl

theorem ban1222_n601 (_rows : Prices q) : hit1222 q → ¬ hit601 q → False :=
  fun h1222 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (down601 h601)) (rowBound85 _rows)) (rowBound90 _rows)) (rowBound102 _rows)) rfl

theorem ban1222_n642 (_rows : Prices q) : hit1222 q → ¬ hit642 q → False :=
  fun h1222 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (down642 h642)) (rowBound83 _rows)) (rowBound90 _rows)) (rowBound102 _rows)) rfl

theorem ban1222_n976 (_rows : Prices q) : hit1222 q → ¬ hit976 q → False :=
  fun h1222 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (down976 h976)) (rowBound95 _rows)) (rowBound102 _rows)) rfl

theorem ban1219_n627 (_rows : Prices q) : hit1219 q → ¬ hit627 q → False :=
  fun h1219 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (down627 h627)) (rowBound85 _rows)) (rowBound90 _rows)) (rowBound102 _rows)) rfl

theorem ban1219_n636 (_rows : Prices q) : hit1219 q → ¬ hit636 q → False :=
  fun h1219 h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1219 h1219))) (down636 h636)) (rowBound84 _rows)) (rowBound90 _rows)) (rowBound102 _rows)) rfl

theorem ban1219_n642 (_rows : Prices q) : hit1219 q → ¬ hit642 q → False :=
  fun h1219 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (down642 h642)) (rowBound84 _rows)) (rowBound90 _rows)) (rowBound102 _rows)) rfl

theorem ban1219_n992 (_rows : Prices q) : hit1219 q → ¬ hit992 q → False :=
  fun h1219 h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (down992 h992)) (rowBound53 _rows)) (rowBound90 _rows)) rfl

theorem ban1219_n1220 (_rows : Prices q) : hit1219 q → ¬ hit1220 q → False :=
  fun h1219 h1220 => Strict.close (Strict.combine (Strict.combine (up1219 h1219) (down1220 h1220)) (rowBound84 _rows)) rfl

theorem ban1219_n1221 (_rows : Prices q) : hit1219 q → ¬ hit1221 q → False :=
  fun h1219 h1221 => Strict.close (Strict.combine (Strict.combine (up1219 h1219) (down1221 h1221)) (rowBound85 _rows)) rfl

theorem ban1210_n476 (_rows : Prices q) : hit1210 q → ¬ hit476 q → False :=
  fun h1210 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (down476 h476)) (rowBound59 _rows)) (rowBound97 _rows)) rfl

theorem ban1210_n627 (_rows : Prices q) : hit1210 q → ¬ hit627 q → False :=
  fun h1210 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (down627 h627)) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound83 _rows)) (rowBound90 _rows)) (rowBound102 _rows)) rfl

theorem ban1210_n989 (_rows : Prices q) : hit1210 q → ¬ hit989 q → False :=
  fun h1210 h989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (down989 h989)) (rowBound52 _rows)) (rowBound90 _rows)) rfl

theorem ban1210_n1126 (_rows : Prices q) : hit1210 q → ¬ hit1126 q → False :=
  fun h1210 h1126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (down1126 h1126)) (rowBound95 _rows)) (rowBound102 _rows)) rfl

theorem ban1210_n1153 (_rows : Prices q) : hit1210 q → ¬ hit1153 q → False :=
  fun h1210 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (down1153 h1153)) (rowBound83 _rows)) (rowBound95 _rows)) (rowBound102 _rows)) rfl

theorem ban1210_n1169 (_rows : Prices q) : hit1210 q → ¬ hit1169 q → False :=
  fun h1210 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (down1169 h1169)) (rowBound66 _rows)) (rowBound95 _rows)) (rowBound102 _rows)) rfl

theorem ban1210_n1173 (_rows : Prices q) : hit1210 q → ¬ hit1173 q → False :=
  fun h1210 h1173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (down1173 h1173)) (rowBound52 _rows)) (rowBound78 _rows)) (rowBound95 _rows)) rfl

theorem ban1210_n1207 (_rows : Prices q) : hit1210 q → ¬ hit1207 q → False :=
  fun h1210 h1207 => Strict.close (Strict.combine (Strict.combine (up1210 h1210) (down1207 h1207)) (rowBound83 _rows)) rfl

theorem ban1210_n1224 (_rows : Prices q) : hit1210 q → ¬ hit1224 q → False :=
  fun h1210 h1224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (down1224 h1224)) (rowBound52 _rows)) (rowBound59 _rows)) rfl

theorem ban1208_n491 (_rows : Prices q) : hit1208 q → ¬ hit491 q → False :=
  fun h1208 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1208 h1208))) (down491 h491)) (rowBound53 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound97 _rows)) (rowBound102 _rows)) rfl

theorem ban1208_n1041 (_rows : Prices q) : hit1208 q → ¬ hit1041 q → False :=
  fun h1208 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (down1041 h1041)) (rowBound53 _rows)) (rowBound59 _rows)) (rowBound83 _rows)) (rowBound97 _rows)) (rowBound102 _rows)) rfl

theorem ban1208_n1137 (_rows : Prices q) : hit1208 q → ¬ hit1137 q → False :=
  fun h1208 h1137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (down1137 h1137)) (rowBound95 _rows)) (rowBound102 _rows)) rfl

theorem ban1208_n1206 (_rows : Prices q) : hit1208 q → ¬ hit1206 q → False :=
  fun h1208 h1206 => Strict.close (Strict.combine (Strict.combine (up1208 h1208) (down1206 h1206)) (rowBound83 _rows)) rfl

theorem ban1208_n1209 (_rows : Prices q) : hit1208 q → ¬ hit1209 q → False :=
  fun h1208 h1209 => Strict.close (Strict.combine (Strict.combine (up1208 h1208) (down1209 h1209)) (rowBound85 _rows)) rfl

theorem ban1208_n1220 (_rows : Prices q) : hit1208 q → ¬ hit1220 q → False :=
  fun h1208 h1220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (down1220 h1220)) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound83 _rows)) rfl

theorem ban1208_n1222 (_rows : Prices q) : hit1208 q → ¬ hit1222 q → False :=
  fun h1208 h1222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (down1222 h1222)) (rowBound52 _rows)) (rowBound59 _rows)) rfl

theorem ban1205_n627 (_rows : Prices q) : hit1205 q → ¬ hit627 q → False :=
  fun h1205 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (down627 h627)) (rowBound53 _rows)) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound90 _rows)) (rowBound97 _rows)) rfl

theorem ban1205_n1039 (_rows : Prices q) : hit1205 q → ¬ hit1039 q → False :=
  fun h1205 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1205 h1205))) (down1039 h1039)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound84 _rows)) (rowBound97 _rows)) (rowBound102 _rows)) rfl

theorem ban1205_n1153 (_rows : Prices q) : hit1205 q → ¬ hit1153 q → False :=
  fun h1205 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (down1153 h1153)) (rowBound85 _rows)) (rowBound95 _rows)) (rowBound102 _rows)) rfl

theorem ban1205_n1207 (_rows : Prices q) : hit1205 q → ¬ hit1207 q → False :=
  fun h1205 h1207 => Strict.close (Strict.combine (Strict.combine (up1205 h1205) (down1207 h1207)) (rowBound85 _rows)) rfl

theorem ban1205_n1221 (_rows : Prices q) : hit1205 q → ¬ hit1221 q → False :=
  fun h1205 h1221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (down1221 h1221)) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound85 _rows)) rfl

theorem ban1190_n1045 (_rows : Prices q) : hit1190 q → ¬ hit1045 q → False :=
  fun h1190 h1045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1190 h1190))) (down1045 h1045)) (rowBound51 _rows)) (rowBound93 _rows)) (rowBound97 _rows)) rfl

theorem ban1190_n1184 (_rows : Prices q) : hit1190 q → ¬ hit1184 q → False :=
  fun h1190 h1184 => Strict.close (Strict.combine (Strict.combine (up1190 h1190) (down1184 h1184)) (rowBound55 _rows)) rfl

theorem ban1190_n1189 (_rows : Prices q) : hit1190 q → ¬ hit1189 q → False :=
  fun h1190 h1189 => Strict.close (Strict.combine (Strict.combine (up1190 h1190) (down1189 h1189)) (rowBound56 _rows)) rfl

theorem ban1180_n1126 (_rows : Prices q) : hit1180 q → ¬ hit1126 q → False :=
  fun h1180 h1126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (down1126 h1126)) (rowBound90 _rows)) (rowBound102 _rows)) rfl

theorem ban1180_n1153 (_rows : Prices q) : hit1180 q → ¬ hit1153 q → False :=
  fun h1180 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (down1153 h1153)) (rowBound83 _rows)) (rowBound90 _rows)) (rowBound102 _rows)) rfl

theorem ban1180_n1173 (_rows : Prices q) : hit1180 q → ¬ hit1173 q → False :=
  fun h1180 h1173 => Strict.close (Strict.combine (Strict.combine (up1180 h1180) (down1173 h1173)) (rowBound54 _rows)) rfl

theorem ban1178_n1153 (_rows : Prices q) : hit1178 q → ¬ hit1153 q → False :=
  fun h1178 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (down1153 h1153)) (rowBound85 _rows)) (rowBound90 _rows)) (rowBound102 _rows)) rfl

theorem ban1169_n962 (_rows : Prices q) : hit1169 q → ¬ hit962 q → False :=
  fun h1169 h962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (down962 h962)) (rowBound53 _rows)) (rowBound59 _rows)) rfl

theorem ban1168_n1126 (_rows : Prices q) : hit1168 q → ¬ hit1126 q → False :=
  fun h1168 h1126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (down1126 h1126)) (down1126 h1126)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) (rowBound93 _rows)) (rowBound102 _rows)) rfl

theorem ban1168_n1153 (_rows : Prices q) : hit1168 q → ¬ hit1153 q → False :=
  fun h1168 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (down1153 h1153)) (down1153 h1153)) (rowBound53 _rows)) (rowBound76 _rows)) (rowBound83 _rows)) (rowBound90 _rows)) (rowBound93 _rows)) rfl

theorem ban1168_n1169 (_rows : Prices q) : hit1168 q → ¬ hit1169 q → False :=
  fun h1168 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (Strict.weak (up1168 h1168))) (down1169 h1169)) (down1169 h1169)) (down1169 h1169)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound90 _rows)) (rowBound93 _rows)) (rowBound97 _rows)) rfl

theorem ban1168_n1173 (_rows : Prices q) : hit1168 q → ¬ hit1173 q → False :=
  fun h1168 h1173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (down1173 h1173)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) rfl

theorem ban1167_n1126 (_rows : Prices q) : hit1167 q → ¬ hit1126 q → False :=
  fun h1167 h1126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1167 h1167) (down1126 h1126)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) (rowBound93 _rows)) rfl

theorem ban1167_n1153 (_rows : Prices q) : hit1167 q → ¬ hit1153 q → False :=
  fun h1167 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1167 h1167) (down1153 h1153)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound90 _rows)) (rowBound93 _rows)) rfl

theorem ban1167_n1169 (_rows : Prices q) : hit1167 q → ¬ hit1169 q → False :=
  fun h1167 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1167 h1167) (Strict.weak (up1167 h1167))) (down1169 h1169)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound90 _rows)) (rowBound93 _rows)) rfl

theorem ban1166_n1169 (_rows : Prices q) : hit1166 q → ¬ hit1169 q → False :=
  fun h1166 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (down1169 h1169)) (down1169 h1169)) (rowBound56 _rows)) (rowBound97 _rows)) (rowBound102 _rows)) rfl

theorem ban1165_n1045 (_rows : Prices q) : hit1165 q → ¬ hit1045 q → False :=
  fun h1165 h1045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1165 h1165))) (down1045 h1045)) (rowBound53 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1165_n1126 (_rows : Prices q) : hit1165 q → ¬ hit1126 q → False :=
  fun h1165 h1126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (down1126 h1126)) (rowBound53 _rows)) (rowBound56 _rows)) (rowBound88 _rows)) rfl

theorem ban1165_n1153 (_rows : Prices q) : hit1165 q → ¬ hit1153 q → False :=
  fun h1165 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (down1153 h1153)) (rowBound53 _rows)) (rowBound56 _rows)) (rowBound83 _rows)) (rowBound88 _rows)) rfl

theorem ban1165_n1159 (_rows : Prices q) : hit1165 q → ¬ hit1159 q → False :=
  fun h1165 h1159 => Strict.close (Strict.combine (Strict.combine (up1165 h1165) (down1159 h1159)) (rowBound54 _rows)) rfl

theorem ban1165_n1169 (_rows : Prices q) : hit1165 q → ¬ hit1169 q → False :=
  fun h1165 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (down1169 h1169)) (rowBound56 _rows)) (rowBound81 _rows)) (rowBound97 _rows)) rfl

theorem ban1164_n1169 (_rows : Prices q) : hit1164 q → ¬ hit1169 q → False :=
  fun h1164 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1164 h1164) (down1169 h1169)) (down1169 h1169)) (rowBound79 _rows)) (rowBound97 _rows)) (rowBound102 _rows)) rfl

theorem ban1163_n1126 (_rows : Prices q) : hit1163 q → ¬ hit1126 q → False :=
  fun h1163 h1126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1163 h1163) (down1126 h1126)) (rowBound53 _rows)) (rowBound88 _rows)) rfl

theorem ban1163_n1139 (_rows : Prices q) : hit1163 q → ¬ hit1139 q → False :=
  fun h1163 h1139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1163 h1163) (down1139 h1139)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound83 _rows)) rfl

theorem ban1163_n1153 (_rows : Prices q) : hit1163 q → ¬ hit1153 q → False :=
  fun h1163 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1163 h1163) (down1153 h1153)) (rowBound53 _rows)) (rowBound83 _rows)) (rowBound88 _rows)) rfl

theorem ban1163_n1169 (_rows : Prices q) : hit1163 q → ¬ hit1169 q → False :=
  fun h1163 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1163 h1163) (down1169 h1169)) (rowBound81 _rows)) (rowBound97 _rows)) rfl

theorem ban1162_n1126 (_rows : Prices q) : hit1162 q → ¬ hit1126 q → False :=
  fun h1162 h1126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (down1126 h1126)) (rowBound53 _rows)) (rowBound79 _rows)) (rowBound88 _rows)) rfl

theorem ban1162_n1139 (_rows : Prices q) : hit1162 q → ¬ hit1139 q → False :=
  fun h1162 h1139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (down1139 h1139)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) rfl

theorem ban1162_n1153 (_rows : Prices q) : hit1162 q → ¬ hit1153 q → False :=
  fun h1162 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (down1153 h1153)) (rowBound53 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound88 _rows)) rfl

theorem ban1162_n1158 (_rows : Prices q) : hit1162 q → ¬ hit1158 q → False :=
  fun h1162 h1158 => Strict.close (Strict.combine (Strict.combine (up1162 h1162) (down1158 h1158)) (rowBound54 _rows)) rfl

theorem ban1162_n1169 (_rows : Prices q) : hit1162 q → ¬ hit1169 q → False :=
  fun h1162 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (down1169 h1169)) (rowBound52 _rows)) (rowBound79 _rows)) (rowBound88 _rows)) rfl

theorem ban1161_n1169 (_rows : Prices q) : hit1161 q → ¬ hit1169 q → False :=
  fun h1161 h1169 => Strict.close (Strict.combine (Strict.combine (up1161 h1161) (down1169 h1169)) (rowBound95 _rows)) rfl

theorem ban1157_n1126 (_rows : Prices q) : hit1157 q → ¬ hit1126 q → False :=
  fun h1157 h1126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (down1126 h1126)) (rowBound81 _rows)) (rowBound93 _rows)) rfl

theorem ban1157_n1153 (_rows : Prices q) : hit1157 q → ¬ hit1153 q → False :=
  fun h1157 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (down1153 h1153)) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) rfl

theorem ban1157_n1158 (_rows : Prices q) : hit1157 q → ¬ hit1158 q → False :=
  fun h1157 h1158 => Strict.close (Strict.combine (Strict.combine (up1157 h1157) (down1158 h1158)) (rowBound56 _rows)) rfl

theorem ban1157_n1159 (_rows : Prices q) : hit1157 q → ¬ hit1159 q → False :=
  fun h1157 h1159 => Strict.close (Strict.combine (Strict.combine (up1157 h1157) (down1159 h1159)) (rowBound79 _rows)) rfl

theorem ban1157_n1169 (_rows : Prices q) : hit1157 q → ¬ hit1169 q → False :=
  fun h1157 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (down1169 h1169)) (rowBound65 _rows)) (rowBound93 _rows)) rfl

theorem ban1156_n1169 (_rows : Prices q) : hit1156 q → ¬ hit1169 q → False :=
  fun h1156 h1169 => Strict.close (Strict.combine (Strict.combine (up1156 h1156) (down1169 h1169)) (rowBound90 _rows)) rfl

theorem ban1155_n1126 (_rows : Prices q) : hit1155 q → ¬ hit1126 q → False :=
  fun h1155 h1126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (down1126 h1126)) (rowBound53 _rows)) (rowBound59 _rows)) (rowBound90 _rows)) rfl

theorem ban1155_n1139 (_rows : Prices q) : hit1155 q → ¬ hit1139 q → False :=
  fun h1155 h1139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (down1139 h1139)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound90 _rows)) rfl

theorem ban1155_n1153 (_rows : Prices q) : hit1155 q → ¬ hit1153 q → False :=
  fun h1155 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (down1153 h1153)) (rowBound53 _rows)) (rowBound59 _rows)) (rowBound83 _rows)) (rowBound90 _rows)) rfl

theorem ban1155_n1169 (_rows : Prices q) : hit1155 q → ¬ hit1169 q → False :=
  fun h1155 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (down1169 h1169)) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound90 _rows)) rfl

theorem ban1154_n1126 (_rows : Prices q) : hit1154 q → ¬ hit1126 q → False :=
  fun h1154 h1126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (down1126 h1126)) (rowBound81 _rows)) (rowBound90 _rows)) rfl

theorem ban1154_n1139 (_rows : Prices q) : hit1154 q → ¬ hit1139 q → False :=
  fun h1154 h1139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (down1139 h1139)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound90 _rows)) rfl

theorem ban1154_n1153 (_rows : Prices q) : hit1154 q → ¬ hit1153 q → False :=
  fun h1154 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (down1153 h1153)) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound90 _rows)) rfl

theorem ban1154_n1169 (_rows : Prices q) : hit1154 q → ¬ hit1169 q → False :=
  fun h1154 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (down1169 h1169)) (rowBound65 _rows)) (rowBound90 _rows)) rfl

theorem ban1153_1222 (_rows : Prices q) : hit1153 q → hit1222 q → False :=
  fun h1153 h1222 => Strict.close (Strict.combine (up1153 h1153) (Strict.weak (up1222 h1222))) rfl

theorem ban1152_n1126 (_rows : Prices q) : hit1152 q → ¬ hit1126 q → False :=
  fun h1152 h1126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1152 h1152) (down1126 h1126)) (rowBound84 _rows)) (rowBound102 _rows)) rfl

theorem ban1152_n1153 (_rows : Prices q) : hit1152 q → ¬ hit1153 q → False :=
  fun h1152 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1152 h1152) (down1153 h1153)) (down1153 h1153)) (rowBound52 _rows)) (rowBound76 _rows)) (rowBound90 _rows)) (rowBound93 _rows)) rfl

theorem ban1152_n1169 (_rows : Prices q) : hit1152 q → ¬ hit1169 q → False :=
  fun h1152 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1152 h1152) (down1169 h1169)) (rowBound74 _rows)) (rowBound97 _rows)) rfl

theorem ban1152_n1173 (_rows : Prices q) : hit1152 q → ¬ hit1173 q → False :=
  fun h1152 h1173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1152 h1152) (down1173 h1173)) (rowBound52 _rows)) (rowBound78 _rows)) (rowBound84 _rows)) rfl

theorem ban1151_n1153 (_rows : Prices q) : hit1151 q → ¬ hit1153 q → False :=
  fun h1151 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (down1153 h1153)) (down1153 h1153)) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound90 _rows)) (rowBound93 _rows)) rfl

theorem ban1149_n1153 (_rows : Prices q) : hit1149 q → ¬ hit1153 q → False :=
  fun h1149 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1149 h1149) (down1153 h1153)) (rowBound56 _rows)) (rowBound97 _rows)) rfl

theorem ban1148_n1045 (_rows : Prices q) : hit1148 q → ¬ hit1045 q → False :=
  fun h1148 h1045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (Strict.weak (up1148 h1148))) (down1045 h1045)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1148_n1139 (_rows : Prices q) : hit1148 q → ¬ hit1139 q → False :=
  fun h1148 h1139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (down1139 h1139)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound56 _rows)) rfl

theorem ban1148_n1153 (_rows : Prices q) : hit1148 q → ¬ hit1153 q → False :=
  fun h1148 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (down1153 h1153)) (rowBound56 _rows)) (rowBound81 _rows)) (rowBound97 _rows)) rfl

theorem ban1147_n1153 (_rows : Prices q) : hit1147 q → ¬ hit1153 q → False :=
  fun h1147 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1147 h1147) (down1153 h1153)) (rowBound79 _rows)) (rowBound97 _rows)) rfl

theorem ban1146_n1139 (_rows : Prices q) : hit1146 q → ¬ hit1139 q → False :=
  fun h1146 h1139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (down1139 h1139)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban1146_n1153 (_rows : Prices q) : hit1146 q → ¬ hit1153 q → False :=
  fun h1146 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (down1153 h1153)) (rowBound52 _rows)) (rowBound88 _rows)) rfl

theorem ban1145_n1139 (_rows : Prices q) : hit1145 q → ¬ hit1139 q → False :=
  fun h1145 h1139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (down1139 h1139)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound79 _rows)) rfl

theorem ban1145_n1153 (_rows : Prices q) : hit1145 q → ¬ hit1153 q → False :=
  fun h1145 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (down1153 h1153)) (rowBound52 _rows)) (rowBound79 _rows)) (rowBound88 _rows)) rfl

theorem ban1142_n1139 (_rows : Prices q) : hit1142 q → ¬ hit1139 q → False :=
  fun h1142 h1139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1142 h1142) (down1139 h1139)) (rowBound51 _rows)) (rowBound55 _rows)) rfl

theorem ban1142_n1153 (_rows : Prices q) : hit1142 q → ¬ hit1153 q → False :=
  fun h1142 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1142 h1142) (down1153 h1153)) (rowBound51 _rows)) (rowBound88 _rows)) rfl

theorem ban1142_n1189 (_rows : Prices q) : hit1142 q → ¬ hit1189 q → False :=
  fun h1142 h1189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1142 h1142) (down1189 h1189)) (rowBound78 _rows)) (rowBound84 _rows)) rfl

theorem ban1138_n1139 (_rows : Prices q) : hit1138 q → ¬ hit1139 q → False :=
  fun h1138 h1139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1138 h1138) (down1139 h1139)) (rowBound55 _rows)) (rowBound54 _rows)) rfl

theorem ban1138_n1153 (_rows : Prices q) : hit1138 q → ¬ hit1153 q → False :=
  fun h1138 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1138 h1138) (down1153 h1153)) (rowBound65 _rows)) (rowBound90 _rows)) rfl

theorem ban1137_1221 (_rows : Prices q) : hit1137 q → hit1221 q → False :=
  fun h1137 h1221 => Strict.close (Strict.combine (up1137 h1137) (Strict.weak (up1221 h1221))) rfl

theorem ban1136_n1137 (_rows : Prices q) : hit1136 q → ¬ hit1137 q → False :=
  fun h1136 h1137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (Strict.weak (up1136 h1136))) (down1137 h1137)) (down1137 h1137)) (down1137 h1137)) (rowBound53 _rows)) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound90 _rows)) (rowBound93 _rows)) (rowBound97 _rows)) rfl

theorem ban1134_n1137 (_rows : Prices q) : hit1134 q → ¬ hit1137 q → False :=
  fun h1134 h1137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1134 h1134) (down1137 h1137)) (rowBound56 _rows)) (rowBound97 _rows)) rfl

theorem ban1133_n1045 (_rows : Prices q) : hit1133 q → ¬ hit1045 q → False :=
  fun h1133 h1045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1133 h1133) (Strict.weak (up1133 h1133))) (down1045 h1045)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban1133_n1137 (_rows : Prices q) : hit1133 q → ¬ hit1137 q → False :=
  fun h1133 h1137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1133 h1133) (down1137 h1137)) (rowBound56 _rows)) (rowBound81 _rows)) (rowBound97 _rows)) rfl

theorem ban1132_n1137 (_rows : Prices q) : hit1132 q → ¬ hit1137 q → False :=
  fun h1132 h1137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1132 h1132) (down1137 h1137)) (rowBound79 _rows)) (rowBound97 _rows)) rfl

theorem ban1131_n1137 (_rows : Prices q) : hit1131 q → ¬ hit1137 q → False :=
  fun h1131 h1137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (down1137 h1137)) (rowBound52 _rows)) (rowBound88 _rows)) rfl

theorem ban1130_n1137 (_rows : Prices q) : hit1130 q → ¬ hit1137 q → False :=
  fun h1130 h1137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (down1137 h1137)) (rowBound79 _rows)) (rowBound81 _rows)) (rowBound97 _rows)) rfl

theorem ban1128_n1137 (_rows : Prices q) : hit1128 q → ¬ hit1137 q → False :=
  fun h1128 h1137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1128 h1128) (down1137 h1137)) (rowBound65 _rows)) (rowBound93 _rows)) rfl

theorem ban1128_n1189 (_rows : Prices q) : hit1128 q → ¬ hit1189 q → False :=
  fun h1128 h1189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1128 h1128) (down1189 h1189)) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound85 _rows)) rfl

theorem ban1127_n1137 (_rows : Prices q) : hit1127 q → ¬ hit1137 q → False :=
  fun h1127 h1137 => Strict.close (Strict.combine (Strict.combine (up1127 h1127) (down1137 h1137)) (rowBound87 _rows)) rfl

theorem ban1126_1220 (_rows : Prices q) : hit1126 q → hit1220 q → False :=
  fun h1126 h1220 => Strict.close (Strict.combine (up1126 h1126) (Strict.weak (up1220 h1220))) rfl

theorem ban1126_n962 (_rows : Prices q) : hit1126 q → ¬ hit962 q → False :=
  fun h1126 h962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (down962 h962)) (rowBound52 _rows)) (rowBound59 _rows)) rfl

theorem ban1126_n1153 (_rows : Prices q) : hit1126 q → ¬ hit1153 q → False :=
  fun h1126 h1153 => Strict.close (Strict.combine (Strict.combine (up1126 h1126) (down1153 h1153)) (rowBound83 _rows)) rfl

theorem ban1126_n1169 (_rows : Prices q) : hit1126 q → ¬ hit1169 q → False :=
  fun h1126 h1169 => Strict.close (Strict.combine (Strict.combine (up1126 h1126) (down1169 h1169)) (rowBound66 _rows)) rfl

theorem ban1125_n1126 (_rows : Prices q) : hit1125 q → ¬ hit1126 q → False :=
  fun h1125 h1126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (Strict.weak (up1125 h1125))) (down1126 h1126)) (down1126 h1126)) (down1126 h1126)) (rowBound53 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound90 _rows)) (rowBound93 _rows)) (rowBound97 _rows)) rfl

theorem ban1125_n1153 (_rows : Prices q) : hit1125 q → ¬ hit1153 q → False :=
  fun h1125 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (Strict.weak (up1125 h1125))) (down1153 h1153)) (down1153 h1153)) (down1153 h1153)) (rowBound53 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound90 _rows)) (rowBound93 _rows)) (rowBound97 _rows)) rfl

theorem ban1125_n1169 (_rows : Prices q) : hit1125 q → ¬ hit1169 q → False :=
  fun h1125 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (down1169 h1169)) (rowBound74 _rows)) (rowBound83 _rows)) (rowBound97 _rows)) rfl

theorem ban1125_n1173 (_rows : Prices q) : hit1125 q → ¬ hit1173 q → False :=
  fun h1125 h1173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (down1173 h1173)) (rowBound52 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) rfl

theorem ban1123_n1169 (_rows : Prices q) : hit1123 q → ¬ hit1169 q → False :=
  fun h1123 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (down1169 h1169)) (down1169 h1169)) (rowBound56 _rows)) (rowBound66 _rows)) (rowBound97 _rows)) (rowBound102 _rows)) rfl

theorem ban1122_n1126 (_rows : Prices q) : hit1122 q → ¬ hit1126 q → False :=
  fun h1122 h1126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (down1126 h1126)) (rowBound56 _rows)) (rowBound97 _rows)) rfl

theorem ban1122_n1153 (_rows : Prices q) : hit1122 q → ¬ hit1153 q → False :=
  fun h1122 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (down1153 h1153)) (rowBound56 _rows)) (rowBound83 _rows)) (rowBound97 _rows)) rfl

theorem ban1122_n1169 (_rows : Prices q) : hit1122 q → ¬ hit1169 q → False :=
  fun h1122 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (down1169 h1169)) (rowBound56 _rows)) (rowBound66 _rows)) (rowBound97 _rows)) rfl

theorem ban1121_n1045 (_rows : Prices q) : hit1121 q → ¬ hit1045 q → False :=
  fun h1121 h1045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1121 h1121))) (down1045 h1045)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1121_n1126 (_rows : Prices q) : hit1121 q → ¬ hit1126 q → False :=
  fun h1121 h1126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (down1126 h1126)) (rowBound56 _rows)) (rowBound81 _rows)) (rowBound97 _rows)) rfl

theorem ban1121_n1153 (_rows : Prices q) : hit1121 q → ¬ hit1153 q → False :=
  fun h1121 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (down1153 h1153)) (rowBound52 _rows)) (rowBound56 _rows)) (rowBound83 _rows)) (rowBound88 _rows)) rfl

theorem ban1121_n1159 (_rows : Prices q) : hit1121 q → ¬ hit1159 q → False :=
  fun h1121 h1159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (down1159 h1159)) (rowBound52 _rows)) (rowBound60 _rows)) rfl

theorem ban1121_n1169 (_rows : Prices q) : hit1121 q → ¬ hit1169 q → False :=
  fun h1121 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (down1169 h1169)) (rowBound52 _rows)) (rowBound56 _rows)) (rowBound66 _rows)) (rowBound88 _rows)) rfl

theorem ban1120_n1126 (_rows : Prices q) : hit1120 q → ¬ hit1126 q → False :=
  fun h1120 h1126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (down1126 h1126)) (rowBound79 _rows)) (rowBound97 _rows)) rfl

theorem ban1120_n1153 (_rows : Prices q) : hit1120 q → ¬ hit1153 q → False :=
  fun h1120 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (down1153 h1153)) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound97 _rows)) rfl

theorem ban1120_n1169 (_rows : Prices q) : hit1120 q → ¬ hit1169 q → False :=
  fun h1120 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (down1169 h1169)) (rowBound66 _rows)) (rowBound79 _rows)) (rowBound97 _rows)) rfl

theorem ban1119_n1126 (_rows : Prices q) : hit1119 q → ¬ hit1126 q → False :=
  fun h1119 h1126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (down1126 h1126)) (rowBound52 _rows)) (rowBound88 _rows)) rfl

theorem ban1119_n1153 (_rows : Prices q) : hit1119 q → ¬ hit1153 q → False :=
  fun h1119 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (down1153 h1153)) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound97 _rows)) rfl

theorem ban1119_n1169 (_rows : Prices q) : hit1119 q → ¬ hit1169 q → False :=
  fun h1119 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (down1169 h1169)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound88 _rows)) rfl

theorem ban1118_n934 (_rows : Prices q) : hit1118 q → ¬ hit934 q → False :=
  fun h1118 h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (down934 h934)) (rowBound53 _rows)) (rowBound59 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound97 _rows)) rfl

theorem ban1118_n1126 (_rows : Prices q) : hit1118 q → ¬ hit1126 q → False :=
  fun h1118 h1126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (down1126 h1126)) (rowBound52 _rows)) (rowBound79 _rows)) (rowBound88 _rows)) rfl

theorem ban1118_n1153 (_rows : Prices q) : hit1118 q → ¬ hit1153 q → False :=
  fun h1118 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (down1153 h1153)) (rowBound79 _rows)) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound97 _rows)) rfl

theorem ban1118_n1158 (_rows : Prices q) : hit1118 q → ¬ hit1158 q → False :=
  fun h1118 h1158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (down1158 h1158)) (rowBound52 _rows)) (rowBound60 _rows)) rfl

theorem ban1118_n1169 (_rows : Prices q) : hit1118 q → ¬ hit1169 q → False :=
  fun h1118 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (down1169 h1169)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound79 _rows)) (rowBound88 _rows)) rfl

theorem ban1117_n1126 (_rows : Prices q) : hit1117 q → ¬ hit1126 q → False :=
  fun h1117 h1126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (down1126 h1126)) (down1126 h1126)) (rowBound95 _rows)) (rowBound102 _rows)) rfl

theorem ban1117_n1153 (_rows : Prices q) : hit1117 q → ¬ hit1153 q → False :=
  fun h1117 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (down1153 h1153)) (down1153 h1153)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound95 _rows)) (rowBound102 _rows)) rfl

theorem ban1117_n1169 (_rows : Prices q) : hit1117 q → ¬ hit1169 q → False :=
  fun h1117 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (down1169 h1169)) (down1169 h1169)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound95 _rows)) (rowBound102 _rows)) rfl

theorem ban1115_n1126 (_rows : Prices q) : hit1115 q → ¬ hit1126 q → False :=
  fun h1115 h1126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (down1126 h1126)) (down1126 h1126)) (rowBound93 _rows)) (rowBound102 _rows)) rfl

theorem ban1115_n1153 (_rows : Prices q) : hit1115 q → ¬ hit1153 q → False :=
  fun h1115 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (down1153 h1153)) (down1153 h1153)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) (rowBound102 _rows)) rfl

theorem ban1115_n1169 (_rows : Prices q) : hit1115 q → ¬ hit1169 q → False :=
  fun h1115 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (down1169 h1169)) (down1169 h1169)) (rowBound62 _rows)) (rowBound97 _rows)) (rowBound102 _rows)) rfl

theorem ban1114_n1126 (_rows : Prices q) : hit1114 q → ¬ hit1126 q → False :=
  fun h1114 h1126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (Strict.weak (up1114 h1114))) (down1126 h1126)) (down1126 h1126)) (rowBound62 _rows)) (rowBound93 _rows)) (rowBound97 _rows)) rfl

theorem ban1114_n1169 (_rows : Prices q) : hit1114 q → ¬ hit1169 q → False :=
  fun h1114 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (down1169 h1169)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound93 _rows)) rfl

theorem ban1113_n1158 (_rows : Prices q) : hit1113 q → ¬ hit1158 q → False :=
  fun h1113 h1158 => Strict.close (Strict.combine (Strict.combine (up1113 h1113) (down1158 h1158)) (rowBound66 _rows)) rfl

theorem ban1112_n1126 (_rows : Prices q) : hit1112 q → ¬ hit1126 q → False :=
  fun h1112 h1126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (down1126 h1126)) (rowBound65 _rows)) (rowBound93 _rows)) rfl

theorem ban1112_n1153 (_rows : Prices q) : hit1112 q → ¬ hit1153 q → False :=
  fun h1112 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (down1153 h1153)) (rowBound55 _rows)) (rowBound83 _rows)) (rowBound92 _rows)) rfl

theorem ban1112_n1158 (_rows : Prices q) : hit1112 q → ¬ hit1158 q → False :=
  fun h1112 h1158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (down1158 h1158)) (rowBound56 _rows)) (rowBound66 _rows)) rfl

theorem ban1112_n1159 (_rows : Prices q) : hit1112 q → ¬ hit1159 q → False :=
  fun h1112 h1159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (down1159 h1159)) (rowBound66 _rows)) (rowBound79 _rows)) rfl

theorem ban1112_n1169 (_rows : Prices q) : hit1112 q → ¬ hit1169 q → False :=
  fun h1112 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (down1169 h1169)) (rowBound51 _rows)) (rowBound66 _rows)) (rowBound88 _rows)) rfl

theorem ban1112_n1189 (_rows : Prices q) : hit1112 q → ¬ hit1189 q → False :=
  fun h1112 h1189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (down1189 h1189)) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) rfl

theorem ban1111_n1126 (_rows : Prices q) : hit1111 q → ¬ hit1126 q → False :=
  fun h1111 h1126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (down1126 h1126)) (down1126 h1126)) (rowBound90 _rows)) (rowBound102 _rows)) rfl

theorem ban1111_n1153 (_rows : Prices q) : hit1111 q → ¬ hit1153 q → False :=
  fun h1111 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (down1153 h1153)) (down1153 h1153)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound90 _rows)) (rowBound102 _rows)) rfl

theorem ban1111_n1169 (_rows : Prices q) : hit1111 q → ¬ hit1169 q → False :=
  fun h1111 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (down1169 h1169)) (down1169 h1169)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound90 _rows)) (rowBound102 _rows)) rfl

theorem ban1109_n1126 (_rows : Prices q) : hit1109 q → ¬ hit1126 q → False :=
  fun h1109 h1126 => Strict.close (Strict.combine (Strict.combine (up1109 h1109) (down1126 h1126)) (rowBound89 _rows)) rfl

theorem ban1109_n1153 (_rows : Prices q) : hit1109 q → ¬ hit1153 q → False :=
  fun h1109 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (down1153 h1153)) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound83 _rows)) (rowBound90 _rows)) rfl

theorem ban1109_n1169 (_rows : Prices q) : hit1109 q → ¬ hit1169 q → False :=
  fun h1109 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (down1169 h1169)) (rowBound66 _rows)) (rowBound89 _rows)) rfl

theorem ban1108_n1126 (_rows : Prices q) : hit1108 q → ¬ hit1126 q → False :=
  fun h1108 h1126 => Strict.close (Strict.combine (Strict.combine (up1108 h1108) (down1126 h1126)) (rowBound88 _rows)) rfl

theorem ban1108_n1153 (_rows : Prices q) : hit1108 q → ¬ hit1153 q → False :=
  fun h1108 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1108 h1108) (down1153 h1153)) (rowBound83 _rows)) (rowBound88 _rows)) rfl

theorem ban1108_n1169 (_rows : Prices q) : hit1108 q → ¬ hit1169 q → False :=
  fun h1108 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1108 h1108) (down1169 h1169)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound97 _rows)) rfl

theorem ban1107_n770 (_rows : Prices q) : hit1107 q → ¬ hit770 q → False :=
  fun h1107 h770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (down770 h770)) (rowBound84 _rows)) (rowBound88 _rows)) rfl

theorem ban1107_n1126 (_rows : Prices q) : hit1107 q → ¬ hit1126 q → False :=
  fun h1107 h1126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (down1126 h1126)) (down1126 h1126)) (rowBound85 _rows)) (rowBound90 _rows)) (rowBound102 _rows)) rfl

theorem ban1107_n1153 (_rows : Prices q) : hit1107 q → ¬ hit1153 q → False :=
  fun h1107 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (down1153 h1153)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound83 _rows)) (rowBound90 _rows)) rfl

theorem ban1107_n1169 (_rows : Prices q) : hit1107 q → ¬ hit1169 q → False :=
  fun h1107 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (down1169 h1169)) (rowBound66 _rows)) (rowBound87 _rows)) rfl

theorem ban1105_n1126 (_rows : Prices q) : hit1105 q → ¬ hit1126 q → False :=
  fun h1105 h1126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (down1126 h1126)) (rowBound81 _rows)) (rowBound102 _rows)) rfl

theorem ban1105_n1153 (_rows : Prices q) : hit1105 q → ¬ hit1153 q → False :=
  fun h1105 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (down1153 h1153)) (rowBound53 _rows)) (rowBound76 _rows)) (rowBound88 _rows)) rfl

theorem ban1105_n1169 (_rows : Prices q) : hit1105 q → ¬ hit1169 q → False :=
  fun h1105 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (down1169 h1169)) (rowBound65 _rows)) (rowBound102 _rows)) rfl

theorem ban1105_n1173 (_rows : Prices q) : hit1105 q → ¬ hit1173 q → False :=
  fun h1105 h1173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (down1173 h1173)) (rowBound52 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) rfl

theorem ban1104_n1106 (_rows : Prices q) : hit1104 q → ¬ hit1106 q → False :=
  fun h1104 h1106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (down1106 h1106)) (rowBound83 _rows)) (rowBound102 _rows)) rfl

theorem ban1103_n1106 (_rows : Prices q) : hit1103 q → ¬ hit1106 q → False :=
  fun h1103 h1106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (down1106 h1106)) (rowBound83 _rows)) (rowBound85 _rows)) (rowBound102 _rows)) rfl

theorem ban1103_n1137 (_rows : Prices q) : hit1103 q → ¬ hit1137 q → False :=
  fun h1103 h1137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (down1137 h1137)) (rowBound81 _rows)) (rowBound102 _rows)) rfl

theorem ban1102_n1106 (_rows : Prices q) : hit1102 q → ¬ hit1106 q → False :=
  fun h1102 h1106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (down1106 h1106)) (rowBound84 _rows)) (rowBound102 _rows)) rfl

theorem ban1102_n1153 (_rows : Prices q) : hit1102 q → ¬ hit1153 q → False :=
  fun h1102 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (down1153 h1153)) (rowBound81 _rows)) (rowBound102 _rows)) rfl

theorem ban1101_n1106 (_rows : Prices q) : hit1101 q → ¬ hit1106 q → False :=
  fun h1101 h1106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (down1106 h1106)) (rowBound85 _rows)) (rowBound102 _rows)) rfl

theorem ban1100_n1106 (_rows : Prices q) : hit1100 q → ¬ hit1106 q → False :=
  fun h1100 h1106 => Strict.close (Strict.combine (Strict.combine (up1100 h1100) (down1106 h1106)) (rowBound101 _rows)) rfl

theorem ban1100_n1153 (_rows : Prices q) : hit1100 q → ¬ hit1153 q → False :=
  fun h1100 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1100 h1100) (down1153 h1153)) (rowBound81 _rows)) (rowBound85 _rows)) (rowBound102 _rows)) rfl

theorem ban1099_n1045 (_rows : Prices q) : hit1099 q → ¬ hit1045 q → False :=
  fun h1099 h1045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (Strict.weak (up1099 h1099))) (down1045 h1045)) (rowBound53 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban1099_n1092 (_rows : Prices q) : hit1099 q → ¬ hit1092 q → False :=
  fun h1099 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (down1092 h1092)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound56 _rows)) rfl

theorem ban1099_n1094 (_rows : Prices q) : hit1099 q → ¬ hit1094 q → False :=
  fun h1099 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (down1094 h1094)) (rowBound51 _rows)) (rowBound55 _rows)) rfl

theorem ban1099_n1106 (_rows : Prices q) : hit1099 q → ¬ hit1106 q → False :=
  fun h1099 h1106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (down1106 h1106)) (rowBound52 _rows)) (rowBound56 _rows)) (rowBound88 _rows)) rfl

theorem ban1098_n934 (_rows : Prices q) : hit1098 q → ¬ hit934 q → False :=
  fun h1098 h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (down934 h934)) (rowBound53 _rows)) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound88 _rows)) rfl

theorem ban1098_n1092 (_rows : Prices q) : hit1098 q → ¬ hit1092 q → False :=
  fun h1098 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (down1092 h1092)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound79 _rows)) rfl

theorem ban1098_n1106 (_rows : Prices q) : hit1098 q → ¬ hit1106 q → False :=
  fun h1098 h1106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (down1106 h1106)) (rowBound52 _rows)) (rowBound79 _rows)) (rowBound88 _rows)) rfl

theorem ban1095_n1189 (_rows : Prices q) : hit1095 q → ¬ hit1189 q → False :=
  fun h1095 h1189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1095 h1095) (down1189 h1189)) (rowBound78 _rows)) (rowBound81 _rows)) rfl

theorem ban1091_n1092 (_rows : Prices q) : hit1091 q → ¬ hit1092 q → False :=
  fun h1091 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1091 h1091) (down1092 h1092)) (rowBound55 _rows)) (rowBound54 _rows)) rfl

theorem ban1091_n1094 (_rows : Prices q) : hit1091 q → ¬ hit1094 q → False :=
  fun h1091 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1091 h1091) (down1094 h1094)) (rowBound55 _rows)) (rowBound79 _rows)) rfl

theorem ban1091_n1106 (_rows : Prices q) : hit1091 q → ¬ hit1106 q → False :=
  fun h1091 h1106 => Strict.close (Strict.combine (Strict.combine (up1091 h1091) (down1106 h1106)) (rowBound87 _rows)) rfl

theorem ban1090_n934 (_rows : Prices q) : hit1090 q → ¬ hit934 q → False :=
  fun h1090 h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1090 h1090) (down934 h934)) (rowBound53 _rows)) (rowBound59 _rows)) rfl

theorem ban1089_n467 (_rows : Prices q) : hit1089 q → ¬ hit467 q → False :=
  fun h1089 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (down467 h467)) (rowBound55 _rows)) (rowBound59 _rows)) rfl

theorem ban1089_n934 (_rows : Prices q) : hit1089 q → ¬ hit934 q → False :=
  fun h1089 h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (down934 h934)) (rowBound53 _rows)) (rowBound59 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound102 _rows)) rfl

theorem ban1089_n1126 (_rows : Prices q) : hit1089 q → ¬ hit1126 q → False :=
  fun h1089 h1126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (down1126 h1126)) (rowBound79 _rows)) (rowBound81 _rows)) (rowBound102 _rows)) rfl

theorem ban1089_n1169 (_rows : Prices q) : hit1089 q → ¬ hit1169 q → False :=
  fun h1089 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (down1169 h1169)) (rowBound65 _rows)) (rowBound79 _rows)) (rowBound102 _rows)) rfl

theorem ban1088_n934 (_rows : Prices q) : hit1088 q → ¬ hit934 q → False :=
  fun h1088 h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (down934 h934)) (rowBound53 _rows)) (rowBound59 _rows)) (rowBound83 _rows)) (rowBound102 _rows)) rfl

theorem ban1087_n934 (_rows : Prices q) : hit1087 q → ¬ hit934 q → False :=
  fun h1087 h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1087 h1087) (down934 h934)) (rowBound53 _rows)) (rowBound59 _rows)) (rowBound83 _rows)) (rowBound85 _rows)) (rowBound102 _rows)) rfl

theorem ban1087_n1137 (_rows : Prices q) : hit1087 q → ¬ hit1137 q → False :=
  fun h1087 h1137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1087 h1087) (down1137 h1137)) (rowBound79 _rows)) (rowBound81 _rows)) (rowBound102 _rows)) rfl

theorem ban1086_n934 (_rows : Prices q) : hit1086 q → ¬ hit934 q → False :=
  fun h1086 h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (down934 h934)) (rowBound53 _rows)) (rowBound59 _rows)) (rowBound84 _rows)) (rowBound102 _rows)) rfl

theorem ban1086_n1139 (_rows : Prices q) : hit1086 q → ¬ hit1139 q → False :=
  fun h1086 h1139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (down1139 h1139)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound102 _rows)) rfl

theorem ban1085_n934 (_rows : Prices q) : hit1085 q → ¬ hit934 q → False :=
  fun h1085 h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (down934 h934)) (rowBound53 _rows)) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound102 _rows)) rfl

theorem ban1084_n934 (_rows : Prices q) : hit1084 q → ¬ hit934 q → False :=
  fun h1084 h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (down934 h934)) (rowBound53 _rows)) (rowBound59 _rows)) (rowBound101 _rows)) rfl

theorem ban1084_n1139 (_rows : Prices q) : hit1084 q → ¬ hit1139 q → False :=
  fun h1084 h1139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (down1139 h1139)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) rfl

theorem ban1083_n934 (_rows : Prices q) : hit1083 q → ¬ hit934 q → False :=
  fun h1083 h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (down934 h934)) (down934 h934)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound90 _rows)) (rowBound97 _rows)) rfl

theorem ban1082_n934 (_rows : Prices q) : hit1082 q → ¬ hit934 q → False :=
  fun h1082 h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1082 h1082) (down934 h934)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound79 _rows)) (rowBound97 _rows)) rfl

theorem ban1080_n1188 (_rows : Prices q) : hit1080 q → ¬ hit1188 q → False :=
  fun h1080 h1188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1080 h1080) (down1188 h1188)) (rowBound78 _rows)) (rowBound81 _rows)) rfl

theorem ban1079_n934 (_rows : Prices q) : hit1079 q → ¬ hit934 q → False :=
  fun h1079 h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (down934 h934)) (down934 h934)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound90 _rows)) (rowBound97 _rows)) rfl

theorem ban1078_n934 (_rows : Prices q) : hit1078 q → ¬ hit934 q → False :=
  fun h1078 h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1078 h1078) (down934 h934)) (rowBound53 _rows)) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound90 _rows)) rfl

theorem ban1077_n934 (_rows : Prices q) : hit1077 q → ¬ hit934 q → False :=
  fun h1077 h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1077 h1077) (down934 h934)) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound88 _rows)) rfl

theorem ban1076_1214 (_rows : Prices q) : hit1076 q → hit1214 q → False :=
  fun h1076 h1214 => Strict.close (Strict.combine (up1076 h1076) (Strict.weak (up1214 h1214))) rfl

theorem ban1075_n1076 (_rows : Prices q) : hit1075 q → ¬ hit1076 q → False :=
  fun h1075 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1075 h1075) (down1076 h1076)) (down1076 h1076)) (rowBound53 _rows)) (rowBound76 _rows)) (rowBound79 _rows)) (rowBound88 _rows)) (rowBound97 _rows)) rfl

theorem ban1074_n1076 (_rows : Prices q) : hit1074 q → ¬ hit1076 q → False :=
  fun h1074 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1074 h1074) (Strict.weak (up1074 h1074))) (down1076 h1076)) (down1076 h1076)) (down1076 h1076)) (rowBound53 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound88 _rows)) (rowBound97 _rows)) (rowBound102 _rows)) rfl

theorem ban1073_n1076 (_rows : Prices q) : hit1073 q → ¬ hit1076 q → False :=
  fun h1073 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (down1076 h1076)) (down1076 h1076)) (rowBound53 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound88 _rows)) (rowBound97 _rows)) rfl

theorem ban1072_n627 (_rows : Prices q) : hit1072 q → ¬ hit627 q → False :=
  fun h1072 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1072 h1072) (Strict.weak (up1072 h1072))) (down627 h627)) (down627 h627)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound60 _rows)) (rowBound90 _rows)) (rowBound97 _rows)) rfl

theorem ban1072_n1076 (_rows : Prices q) : hit1072 q → ¬ hit1076 q → False :=
  fun h1072 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1072 h1072) (down1076 h1076)) (rowBound56 _rows)) (rowBound79 _rows)) (rowBound97 _rows)) rfl

theorem ban1071_n627 (_rows : Prices q) : hit1071 q → ¬ hit627 q → False :=
  fun h1071 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (down627 h627)) (rowBound56 _rows)) (rowBound90 _rows)) rfl

theorem ban1071_n1076 (_rows : Prices q) : hit1071 q → ¬ hit1076 q → False :=
  fun h1071 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (down1076 h1076)) (rowBound51 _rows)) (rowBound90 _rows)) rfl

theorem ban1070_n1076 (_rows : Prices q) : hit1070 q → ¬ hit1076 q → False :=
  fun h1070 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (down1076 h1076)) (rowBound52 _rows)) (rowBound56 _rows)) (rowBound88 _rows)) rfl

theorem ban1069_n627 (_rows : Prices q) : hit1069 q → ¬ hit627 q → False :=
  fun h1069 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1069 h1069) (down627 h627)) (rowBound56 _rows)) (rowBound89 _rows)) rfl

theorem ban1069_n1076 (_rows : Prices q) : hit1069 q → ¬ hit1076 q → False :=
  fun h1069 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1069 h1069) (Strict.weak (up1069 h1069))) (down1076 h1076)) (rowBound52 _rows)) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound84 _rows)) (rowBound95 _rows)) rfl

theorem ban1066_n1076 (_rows : Prices q) : hit1066 q → ¬ hit1076 q → False :=
  fun h1066 h1076 => Strict.close (Strict.combine (Strict.combine (up1066 h1066) (down1076 h1076)) (rowBound93 _rows)) rfl

theorem ban1065_n627 (_rows : Prices q) : hit1065 q → ¬ hit627 q → False :=
  fun h1065 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (down627 h627)) (rowBound56 _rows)) (rowBound88 _rows)) rfl

theorem ban1065_n1076 (_rows : Prices q) : hit1065 q → ¬ hit1076 q → False :=
  fun h1065 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (down1076 h1076)) (rowBound55 _rows)) (rowBound92 _rows)) rfl

theorem ban1064_n1076 (_rows : Prices q) : hit1064 q → ¬ hit1076 q → False :=
  fun h1064 h1076 => Strict.close (Strict.combine (Strict.combine (up1064 h1064) (down1076 h1076)) (rowBound90 _rows)) rfl

theorem ban1063_n1076 (_rows : Prices q) : hit1063 q → ¬ hit1076 q → False :=
  fun h1063 h1076 => Strict.close (Strict.combine (Strict.combine (up1063 h1063) (down1076 h1076)) (rowBound88 _rows)) rfl

theorem ban1062_n1076 (_rows : Prices q) : hit1062 q → ¬ hit1076 q → False :=
  fun h1062 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1062 h1062) (down1076 h1076)) (rowBound52 _rows)) (rowBound58 _rows)) (rowBound90 _rows)) rfl

theorem ban1061_n1045 (_rows : Prices q) : hit1061 q → ¬ hit1045 q → False :=
  fun h1061 h1045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1061 h1061))) (down1045 h1045)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1061_n1106 (_rows : Prices q) : hit1061 q → ¬ hit1106 q → False :=
  fun h1061 h1106 => Strict.close (Strict.combine (Strict.combine (up1061 h1061) (down1106 h1106)) (rowBound56 _rows)) rfl

theorem ban1060_n472 (_rows : Prices q) : hit1060 q → ¬ hit472 q → False :=
  fun h1060 h472 => Strict.close (Strict.combine (Strict.combine (up1060 h1060) (down472 h472)) (rowBound58 _rows)) rfl

theorem ban1060_n1045 (_rows : Prices q) : hit1060 q → ¬ hit1045 q → False :=
  fun h1060 h1045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (Strict.weak (up1060 h1060))) (down1045 h1045)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban1060_n1126 (_rows : Prices q) : hit1060 q → ¬ hit1126 q → False :=
  fun h1060 h1126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (down1126 h1126)) (rowBound53 _rows)) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound102 _rows)) rfl

theorem ban1060_n1169 (_rows : Prices q) : hit1060 q → ¬ hit1169 q → False :=
  fun h1060 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (down1169 h1169)) (rowBound52 _rows)) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound102 _rows)) rfl

theorem ban1060_n1173 (_rows : Prices q) : hit1060 q → ¬ hit1173 q → False :=
  fun h1060 h1173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (down1173 h1173)) (rowBound53 _rows)) (rowBound52 _rows)) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound78 _rows)) rfl

theorem ban1059_n1045 (_rows : Prices q) : hit1059 q → ¬ hit1045 q → False :=
  fun h1059 h1045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1059 h1059) (Strict.weak (up1059 h1059))) (down1045 h1045)) (rowBound53 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1059_n1061 (_rows : Prices q) : hit1059 q → ¬ hit1061 q → False :=
  fun h1059 h1061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1059 h1059) (down1061 h1061)) (rowBound83 _rows)) (rowBound102 _rows)) rfl

theorem ban1058_n471 (_rows : Prices q) : hit1058 q → ¬ hit471 q → False :=
  fun h1058 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1058 h1058) (down471 h471)) (rowBound55 _rows)) (rowBound59 _rows)) rfl

theorem ban1058_n1045 (_rows : Prices q) : hit1058 q → ¬ hit1045 q → False :=
  fun h1058 h1045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1058 h1058) (Strict.weak (up1058 h1058))) (down1045 h1045)) (rowBound53 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1058_n1056 (_rows : Prices q) : hit1058 q → ¬ hit1056 q → False :=
  fun h1058 h1056 => Strict.close (Strict.combine (Strict.combine (up1058 h1058) (down1056 h1056)) (rowBound83 _rows)) rfl

theorem ban1058_n1137 (_rows : Prices q) : hit1058 q → ¬ hit1137 q → False :=
  fun h1058 h1137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1058 h1058) (down1137 h1137)) (rowBound56 _rows)) (rowBound81 _rows)) (rowBound102 _rows)) rfl

theorem ban1057_n1045 (_rows : Prices q) : hit1057 q → ¬ hit1045 q → False :=
  fun h1057 h1045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1057 h1057) (Strict.weak (up1057 h1057))) (down1045 h1045)) (rowBound53 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1057_n1061 (_rows : Prices q) : hit1057 q → ¬ hit1061 q → False :=
  fun h1057 h1061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1057 h1057) (down1061 h1061)) (rowBound84 _rows)) (rowBound102 _rows)) rfl

theorem ban1056_n1045 (_rows : Prices q) : hit1056 q → ¬ hit1045 q → False :=
  fun h1056 h1045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1056 h1056) (Strict.weak (up1056 h1056))) (down1045 h1045)) (rowBound53 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1056_n1061 (_rows : Prices q) : hit1056 q → ¬ hit1061 q → False :=
  fun h1056 h1061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1056 h1056) (down1061 h1061)) (rowBound85 _rows)) (rowBound102 _rows)) rfl

theorem ban1055_n470 (_rows : Prices q) : hit1055 q → ¬ hit470 q → False :=
  fun h1055 h470 => Strict.close (Strict.combine (Strict.combine (up1055 h1055) (down470 h470)) (rowBound58 _rows)) rfl

theorem ban1055_n1045 (_rows : Prices q) : hit1055 q → ¬ hit1045 q → False :=
  fun h1055 h1045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (Strict.weak (up1055 h1055))) (down1045 h1045)) (rowBound53 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1055_n1106 (_rows : Prices q) : hit1055 q → ¬ hit1106 q → False :=
  fun h1055 h1106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (down1106 h1106)) (rowBound56 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound102 _rows)) rfl

theorem ban1055_n1153 (_rows : Prices q) : hit1055 q → ¬ hit1153 q → False :=
  fun h1055 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (down1153 h1153)) (rowBound53 _rows)) (rowBound56 _rows)) (rowBound73 _rows)) (rowBound88 _rows)) rfl

theorem ban1054_n1045 (_rows : Prices q) : hit1054 q → ¬ hit1045 q → False :=
  fun h1054 h1045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1054 h1054) (down1045 h1045)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1054_n1047 (_rows : Prices q) : hit1054 q → ¬ hit1047 q → False :=
  fun h1054 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1054 h1054) (down1047 h1047)) (rowBound51 _rows)) (rowBound55 _rows)) rfl

theorem ban1054_n1050 (_rows : Prices q) : hit1054 q → ¬ hit1050 q → False :=
  fun h1054 h1050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1054 h1054) (down1050 h1050)) (rowBound55 _rows)) (rowBound54 _rows)) rfl

theorem ban1054_n1061 (_rows : Prices q) : hit1054 q → ¬ hit1061 q → False :=
  fun h1054 h1061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1054 h1054) (down1061 h1061)) (rowBound52 _rows)) (rowBound56 _rows)) (rowBound88 _rows)) rfl

theorem ban1054_n1094 (_rows : Prices q) : hit1054 q → ¬ hit1094 q → False :=
  fun h1054 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1054 h1054) (down1094 h1094)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound56 _rows)) rfl

theorem ban1054_n1106 (_rows : Prices q) : hit1054 q → ¬ hit1106 q → False :=
  fun h1054 h1106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1054 h1054) (down1106 h1106)) (rowBound52 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound88 _rows)) rfl

theorem ban1053_n1045 (_rows : Prices q) : hit1053 q → ¬ hit1045 q → False :=
  fun h1053 h1045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1053 h1053) (Strict.weak (up1053 h1053))) (down1045 h1045)) (rowBound53 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1053_n1047 (_rows : Prices q) : hit1053 q → ¬ hit1047 q → False :=
  fun h1053 h1047 => Strict.close (Strict.combine (Strict.combine (up1053 h1053) (down1047 h1047)) (rowBound51 _rows)) rfl

theorem ban1053_n1050 (_rows : Prices q) : hit1053 q → ¬ hit1050 q → False :=
  fun h1053 h1050 => Strict.close (Strict.combine (Strict.combine (up1053 h1053) (down1050 h1050)) (rowBound54 _rows)) rfl

theorem ban1053_n1061 (_rows : Prices q) : hit1053 q → ¬ hit1061 q → False :=
  fun h1053 h1061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1053 h1053) (down1061 h1061)) (rowBound53 _rows)) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound97 _rows)) rfl

theorem ban1053_n1094 (_rows : Prices q) : hit1053 q → ¬ hit1094 q → False :=
  fun h1053 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1053 h1053) (down1094 h1094)) (rowBound51 _rows)) (rowBound56 _rows)) rfl

theorem ban1053_n1106 (_rows : Prices q) : hit1053 q → ¬ hit1106 q → False :=
  fun h1053 h1106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1053 h1053) (down1106 h1106)) (rowBound53 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound97 _rows)) rfl

theorem ban1051_n1045 (_rows : Prices q) : hit1051 q → ¬ hit1045 q → False :=
  fun h1051 h1045 => Strict.close (Strict.combine (Strict.combine (up1051 h1051) (down1045 h1045)) (rowBound51 _rows)) rfl

theorem ban1051_n1050 (_rows : Prices q) : hit1051 q → ¬ hit1050 q → False :=
  fun h1051 h1050 => Strict.close (Strict.combine (Strict.combine (up1051 h1051) (down1050 h1050)) (rowBound55 _rows)) rfl

theorem ban1051_n1106 (_rows : Prices q) : hit1051 q → ¬ hit1106 q → False :=
  fun h1051 h1106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (down1106 h1106)) (down1106 h1106)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound93 _rows)) (rowBound97 _rows)) rfl

theorem ban1049_n1045 (_rows : Prices q) : hit1049 q → ¬ hit1045 q → False :=
  fun h1049 h1045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (down1045 h1045)) (rowBound51 _rows)) (rowBound79 _rows)) rfl

theorem ban1049_n1159 (_rows : Prices q) : hit1049 q → ¬ hit1159 q → False :=
  fun h1049 h1159 => Strict.close (Strict.combine (Strict.combine (up1049 h1049) (down1159 h1159)) (rowBound73 _rows)) rfl

theorem ban1049_n1184 (_rows : Prices q) : hit1049 q → ¬ hit1184 q → False :=
  fun h1049 h1184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (down1184 h1184)) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) rfl

theorem ban1049_n1189 (_rows : Prices q) : hit1049 q → ¬ hit1189 q → False :=
  fun h1049 h1189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (down1189 h1189)) (rowBound56 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) rfl

theorem ban1048_n1045 (_rows : Prices q) : hit1048 q → ¬ hit1045 q → False :=
  fun h1048 h1045 => Strict.close (Strict.combine (Strict.combine (up1048 h1048) (down1045 h1045)) (rowBound54 _rows)) rfl

theorem ban1048_n1047 (_rows : Prices q) : hit1048 q → ¬ hit1047 q → False :=
  fun h1048 h1047 => Strict.close (Strict.combine (Strict.combine (up1048 h1048) (down1047 h1047)) (rowBound55 _rows)) rfl

theorem ban1048_n1061 (_rows : Prices q) : hit1048 q → ¬ hit1061 q → False :=
  fun h1048 h1061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1048 h1048) (down1061 h1061)) (down1061 h1061)) (rowBound90 _rows)) (rowBound97 _rows)) rfl

theorem ban1048_n1094 (_rows : Prices q) : hit1048 q → ¬ hit1094 q → False :=
  fun h1048 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1048 h1048) (down1094 h1094)) (rowBound55 _rows)) (rowBound56 _rows)) rfl

theorem ban1048_n1106 (_rows : Prices q) : hit1048 q → ¬ hit1106 q → False :=
  fun h1048 h1106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1048 h1048) (down1106 h1106)) (down1106 h1106)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound90 _rows)) (rowBound97 _rows)) rfl

theorem ban1047_n1094 (_rows : Prices q) : hit1047 q → ¬ hit1094 q → False :=
  fun h1047 h1094 => Strict.close (Strict.combine (Strict.combine (up1047 h1047) (down1094 h1094)) (rowBound56 _rows)) rfl

theorem ban1046_n652 (_rows : Prices q) : hit1046 q → ¬ hit652 q → False :=
  fun h1046 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (down652 h652)) (rowBound53 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound97 _rows)) rfl

theorem ban1046_n1045 (_rows : Prices q) : hit1046 q → ¬ hit1045 q → False :=
  fun h1046 h1045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1046 h1046))) (down1045 h1045)) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1046_n1047 (_rows : Prices q) : hit1046 q → ¬ hit1047 q → False :=
  fun h1046 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1046 h1046))) (down1047 h1047)) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound81 _rows)) rfl

theorem ban1046_n1094 (_rows : Prices q) : hit1046 q → ¬ hit1094 q → False :=
  fun h1046 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1046 h1046))) (down1094 h1094)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1046_n1106 (_rows : Prices q) : hit1046 q → ¬ hit1106 q → False :=
  fun h1046 h1106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (down1106 h1106)) (rowBound52 _rows)) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound90 _rows)) rfl

theorem ban1046_n1176 (_rows : Prices q) : hit1046 q → ¬ hit1176 q → False :=
  fun h1046 h1176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (down1176 h1176)) (rowBound53 _rows)) (rowBound59 _rows)) (rowBound78 _rows)) rfl

theorem ban1045_n1093 (_rows : Prices q) : hit1045 q → ¬ hit1093 q → False :=
  fun h1045 h1093 => Strict.close (Strict.combine (Strict.combine (up1045 h1045) (down1093 h1093)) (rowBound56 _rows)) rfl

theorem ban1044_n1045 (_rows : Prices q) : hit1044 q → ¬ hit1045 q → False :=
  fun h1044 h1045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1044 h1044))) (down1045 h1045)) (rowBound53 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1043_n1045 (_rows : Prices q) : hit1043 q → ¬ hit1045 q → False :=
  fun h1043 h1045 => Strict.close (Strict.combine (Strict.combine (up1043 h1043) (down1045 h1045)) (rowBound79 _rows)) rfl

theorem ban1043_n1106 (_rows : Prices q) : hit1043 q → ¬ hit1106 q → False :=
  fun h1043 h1106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (down1106 h1106)) (rowBound56 _rows)) (rowBound88 _rows)) rfl

theorem ban1042_n652 (_rows : Prices q) : hit1042 q → ¬ hit652 q → False :=
  fun h1042 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (down652 h652)) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound88 _rows)) rfl

theorem ban1042_n1045 (_rows : Prices q) : hit1042 q → ¬ hit1045 q → False :=
  fun h1042 h1045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (down1045 h1045)) (rowBound54 _rows)) (rowBound79 _rows)) rfl

theorem ban1042_n1047 (_rows : Prices q) : hit1042 q → ¬ hit1047 q → False :=
  fun h1042 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1042 h1042))) (down1047 h1047)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound81 _rows)) rfl

theorem ban1042_n1094 (_rows : Prices q) : hit1042 q → ¬ hit1094 q → False :=
  fun h1042 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1042 h1042))) (down1094 h1094)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound81 _rows)) rfl

theorem ban1042_n1106 (_rows : Prices q) : hit1042 q → ¬ hit1106 q → False :=
  fun h1042 h1106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (down1106 h1106)) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound88 _rows)) rfl

theorem ban1042_n1176 (_rows : Prices q) : hit1042 q → ¬ hit1176 q → False :=
  fun h1042 h1176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (down1176 h1176)) (rowBound78 _rows)) (rowBound81 _rows)) rfl

theorem ban1041_1210 (_rows : Prices q) : hit1041 q → hit1210 q → False :=
  fun h1041 h1210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up1210 h1210))) (rowBound78 _rows)) (rowBound95 _rows)) rfl

theorem ban1040_n1041 (_rows : Prices q) : hit1040 q → ¬ hit1041 q → False :=
  fun h1040 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (down1041 h1041)) (rowBound83 _rows)) (rowBound85 _rows)) (rowBound102 _rows)) rfl

theorem ban1039_1110_1224 (_rows : Prices q) : hit1039 q → hit1110 q → hit1224 q → False :=
  fun h1039 h1110 h1224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1039 h1039) (Strict.weak (up1110 h1110))) (Strict.weak (up1224 h1224))) (rowBound56 _rows)) (rowBound66 _rows)) (rowBound84 _rows)) (rowBound90 _rows)) rfl

theorem ban1039_n1041 (_rows : Prices q) : hit1039 q → ¬ hit1041 q → False :=
  fun h1039 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1039 h1039) (down1041 h1041)) (down1041 h1041)) (rowBound84 _rows)) (rowBound97 _rows)) (rowBound102 _rows)) rfl

theorem ban1038_n1033 (_rows : Prices q) : hit1038 q → ¬ hit1033 q → False :=
  fun h1038 h1033 => Strict.close (Strict.combine (Strict.combine (up1038 h1038) (down1033 h1033)) (rowBound54 _rows)) rfl

theorem ban1038_n1041 (_rows : Prices q) : hit1038 q → ¬ hit1041 q → False :=
  fun h1038 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1038 h1038) (down1041 h1041)) (down1041 h1041)) (rowBound53 _rows)) (rowBound74 _rows)) (rowBound88 _rows)) (rowBound97 _rows)) rfl

theorem ban1037_n1041 (_rows : Prices q) : hit1037 q → ¬ hit1041 q → False :=
  fun h1037 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1037 h1037) (down1041 h1041)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound90 _rows)) rfl

theorem ban1036_n1041 (_rows : Prices q) : hit1036 q → ¬ hit1041 q → False :=
  fun h1036 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1036 h1036) (down1041 h1041)) (rowBound51 _rows)) (rowBound90 _rows)) rfl

theorem ban1035_n1041 (_rows : Prices q) : hit1035 q → ¬ hit1041 q → False :=
  fun h1035 h1041 => Strict.close (Strict.combine (Strict.combine (up1035 h1035) (down1041 h1041)) (rowBound95 _rows)) rfl

theorem ban1033_1210 (_rows : Prices q) : hit1033 q → hit1210 q → False :=
  fun h1033 h1210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (Strict.weak (up1210 h1210))) (Strict.weak (up1210 h1210))) (rowBound53 _rows)) (rowBound59 _rows)) (rowBound66 _rows)) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound93 _rows)) (rowBound95 _rows)) (rowBound102 _rows)) rfl

theorem ban1033_n642 (_rows : Prices q) : hit1033 q → ¬ hit642 q → False :=
  fun h1033 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (down642 h642)) (down642 h642)) (rowBound74 _rows)) (rowBound88 _rows)) (rowBound90 _rows)) rfl

theorem ban1032_n1041 (_rows : Prices q) : hit1032 q → ¬ hit1041 q → False :=
  fun h1032 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (down1041 h1041)) (rowBound66 _rows)) (rowBound93 _rows)) rfl

theorem ban1030_n1041 (_rows : Prices q) : hit1030 q → ¬ hit1041 q → False :=
  fun h1030 h1041 => Strict.close (Strict.combine (Strict.combine (up1030 h1030) (down1041 h1041)) (rowBound90 _rows)) rfl

theorem ban1029_n1041 (_rows : Prices q) : hit1029 q → ¬ hit1041 q → False :=
  fun h1029 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1029 h1029) (down1041 h1041)) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound90 _rows)) rfl

theorem ban1027_n627 (_rows : Prices q) : hit1027 q → ¬ hit627 q → False :=
  fun h1027 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (down627 h627)) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem ban1026_n627 (_rows : Prices q) : hit1026 q → ¬ hit627 q → False :=
  fun h1026 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (down627 h627)) (rowBound74 _rows)) (rowBound83 _rows)) (rowBound90 _rows)) rfl

theorem ban1025_n627 (_rows : Prices q) : hit1025 q → ¬ hit627 q → False :=
  fun h1025 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (down627 h627)) (down627 h627)) (rowBound60 _rows)) (rowBound85 _rows)) (rowBound90 _rows)) (rowBound102 _rows)) rfl

theorem ban1024_n627 (_rows : Prices q) : hit1024 q → ¬ hit627 q → False :=
  fun h1024 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1024 h1024) (down627 h627)) (rowBound72 _rows)) (rowBound90 _rows)) rfl

theorem ban1023_n627 (_rows : Prices q) : hit1023 q → ¬ hit627 q → False :=
  fun h1023 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1023 h1023) (down627 h627)) (rowBound51 _rows)) (rowBound60 _rows)) (rowBound90 _rows)) rfl

theorem ban1022_n627 (_rows : Prices q) : hit1022 q → ¬ hit627 q → False :=
  fun h1022 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1022 h1022) (down627 h627)) (rowBound56 _rows)) (rowBound79 _rows)) (rowBound90 _rows)) rfl

theorem ban1020_n627 (_rows : Prices q) : hit1020 q → ¬ hit627 q → False :=
  fun h1020 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (down627 h627)) (down627 h627)) (rowBound73 _rows)) (rowBound88 _rows)) (rowBound90 _rows)) rfl

theorem ban1019_n1027 (_rows : Prices q) : hit1019 q → ¬ hit1027 q → False :=
  fun h1019 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1019 h1019) (down1027 h1027)) (rowBound66 _rows)) (rowBound93 _rows)) rfl

theorem ban1018_n1027 (_rows : Prices q) : hit1018 q → ¬ hit1027 q → False :=
  fun h1018 h1027 => Strict.close (Strict.combine (Strict.combine (up1018 h1018) (down1027 h1027)) (rowBound93 _rows)) rfl

theorem ban1016_n1027 (_rows : Prices q) : hit1016 q → ¬ hit1027 q → False :=
  fun h1016 h1027 => Strict.close (Strict.combine (Strict.combine (up1016 h1016) (down1027 h1027)) (rowBound90 _rows)) rfl

theorem ban1015_n1027 (_rows : Prices q) : hit1015 q → ¬ hit1027 q → False :=
  fun h1015 h1027 => Strict.close (Strict.combine (Strict.combine (up1015 h1015) (down1027 h1027)) (rowBound88 _rows)) rfl

theorem ban1012_n596 (_rows : Prices q) : hit1012 q → ¬ hit596 q → False :=
  fun h1012 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (Strict.weak (up1012 h1012))) (down596 h596)) (rowBound60 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) rfl

theorem ban1012_n601 (_rows : Prices q) : hit1012 q → ¬ hit601 q → False :=
  fun h1012 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (down601 h601)) (rowBound66 _rows)) (rowBound74 _rows)) (rowBound90 _rows)) rfl

theorem ban1012_n627 (_rows : Prices q) : hit1012 q → ¬ hit627 q → False :=
  fun h1012 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (down627 h627)) (rowBound66 _rows)) (rowBound76 _rows)) (rowBound90 _rows)) rfl

theorem ban1012_n962 (_rows : Prices q) : hit1012 q → ¬ hit962 q → False :=
  fun h1012 h962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (down962 h962)) (rowBound66 _rows)) (rowBound78 _rows)) (rowBound95 _rows)) (rowBound102 _rows)) rfl

theorem ban1012_n1221 (_rows : Prices q) : hit1012 q → ¬ hit1221 q → False :=
  fun h1012 h1221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (down1221 h1221)) (rowBound66 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) rfl

theorem ban1012_n1224 (_rows : Prices q) : hit1012 q → ¬ hit1224 q → False :=
  fun h1012 h1224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (down1224 h1224)) (rowBound66 _rows)) (rowBound78 _rows)) rfl

theorem ban1009_1169 (_rows : Prices q) : hit1009 q → hit1169 q → False :=
  fun h1009 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1009 h1009) (Strict.weak (up1169 h1169))) (rowBound78 _rows)) (rowBound83 _rows)) rfl

theorem ban1009_1141_1194 (_rows : Prices q) : hit1009 q → hit1141 q → hit1194 q → False :=
  fun h1009 h1141 h1194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1009 h1009) (Strict.weak (up1141 h1141))) (Strict.weak (up1194 h1194))) (rowBound59 _rows)) (rowBound66 _rows)) (rowBound102 _rows)) rfl

theorem ban1009_1139 (_rows : Prices q) : hit1009 q → hit1139 q → False :=
  fun h1009 h1139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1009 h1009) (Strict.weak (up1139 h1139))) (rowBound59 _rows)) (rowBound66 _rows)) rfl

theorem ban1009_n595 (_rows : Prices q) : hit1009 q → ¬ hit595 q → False :=
  fun h1009 h595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1009 h1009) (Strict.weak (up1009 h1009))) (down595 h595)) (rowBound60 _rows)) (rowBound66 _rows)) (rowBound73 _rows)) rfl

theorem ban1009_n601 (_rows : Prices q) : hit1009 q → ¬ hit601 q → False :=
  fun h1009 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1009 h1009) (down601 h601)) (rowBound60 _rows)) (rowBound85 _rows)) (rowBound102 _rows)) rfl

theorem ban1009_n637 (_rows : Prices q) : hit1009 q → ¬ hit637 q → False :=
  fun h1009 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1009 h1009) (Strict.weak (up1009 h1009))) (down637 h637)) (rowBound60 _rows)) (rowBound66 _rows)) (rowBound76 _rows)) rfl

theorem ban1009_n642 (_rows : Prices q) : hit1009 q → ¬ hit642 q → False :=
  fun h1009 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1009 h1009) (down642 h642)) (rowBound60 _rows)) (rowBound83 _rows)) (rowBound102 _rows)) rfl

theorem ban1009_n844 (_rows : Prices q) : hit1009 q → ¬ hit844 q → False :=
  fun h1009 h844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1009 h1009) (down844 h844)) (rowBound62 _rows)) (rowBound102 _rows)) rfl

theorem ban1009_n976 (_rows : Prices q) : hit1009 q → ¬ hit976 q → False :=
  fun h1009 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1009 h1009) (down976 h976)) (rowBound66 _rows)) (rowBound78 _rows)) (rowBound95 _rows)) (rowBound102 _rows)) rfl

theorem ban1009_n995 (_rows : Prices q) : hit1009 q → ¬ hit995 q → False :=
  fun h1009 h995 => Strict.close (Strict.combine (Strict.combine (up1009 h1009) (down995 h995)) (rowBound54 _rows)) rfl

theorem ban1009_n1041 (_rows : Prices q) : hit1009 q → ¬ hit1041 q → False :=
  fun h1009 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1009 h1009) (down1041 h1041)) (rowBound66 _rows)) (rowBound83 _rows)) (rowBound102 _rows)) rfl

theorem ban1009_n1220 (_rows : Prices q) : hit1009 q → ¬ hit1220 q → False :=
  fun h1009 h1220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1009 h1009) (down1220 h1220)) (rowBound66 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) rfl

theorem ban1009_n1222 (_rows : Prices q) : hit1009 q → ¬ hit1222 q → False :=
  fun h1009 h1222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1009 h1009) (down1222 h1222)) (rowBound66 _rows)) (rowBound78 _rows)) rfl

theorem ban1009_n1223 (_rows : Prices q) : hit1009 q → ¬ hit1223 q → False :=
  fun h1009 h1223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1009 h1009) (down1223 h1223)) (rowBound66 _rows)) (rowBound78 _rows)) (rowBound85 _rows)) rfl

theorem ban1006_n1220 (_rows : Prices q) : hit1006 q → ¬ hit1220 q → False :=
  fun h1006 h1220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1006 h1006) (down1220 h1220)) (rowBound66 _rows)) (rowBound78 _rows)) rfl

theorem ban1004_1169 (_rows : Prices q) : hit1004 q → hit1169 q → False :=
  fun h1004 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1169 h1169))) (rowBound78 _rows)) (rowBound84 _rows)) rfl

theorem ban1004_1141_1222 (_rows : Prices q) : hit1004 q → hit1141 q → hit1222 q → False :=
  fun h1004 h1141 h1222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1141 h1141))) (Strict.weak (up1222 h1222))) (Strict.weak (up1222 h1222))) (rowBound60 _rows)) (rowBound95 _rows)) (rowBound102 _rows)) rfl

theorem ban1004_1137 (_rows : Prices q) : hit1004 q → hit1137 q → False :=
  fun h1004 h1137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1137 h1137))) (rowBound66 _rows)) (rowBound78 _rows)) (rowBound85 _rows)) rfl

theorem ban1004_1106_1224 (_rows : Prices q) : hit1004 q → hit1106 q → hit1224 q → False :=
  fun h1004 h1106 h1224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1106 h1106))) (Strict.weak (up1224 h1224))) (rowBound74 _rows)) rfl

theorem ban1004_1106_1222 (_rows : Prices q) : hit1004 q → hit1106 q → hit1222 q → False :=
  fun h1004 h1106 h1222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1106 h1106))) (Strict.weak (up1222 h1222))) (rowBound73 _rows)) rfl

theorem ban1004_1092_1224 (_rows : Prices q) : hit1004 q → hit1092 q → hit1224 q → False :=
  fun h1004 h1092 h1224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1092 h1092))) (Strict.weak (up1224 h1224))) (rowBound59 _rows)) (rowBound84 _rows)) (rowBound102 _rows)) rfl

theorem ban1004_1092_1222 (_rows : Prices q) : hit1004 q → hit1092 q → hit1222 q → False :=
  fun h1004 h1092 h1222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1092 h1092))) (Strict.weak (up1222 h1222))) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound102 _rows)) rfl

theorem ban1004_1012_1110 (_rows : Prices q) : hit1004 q → hit1012 q → hit1110 q → False :=
  fun h1004 h1012 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1004 h1004))) (Strict.weak (up1012 h1012))) (Strict.weak (up1110 h1110))) (rowBound56 _rows)) (rowBound60 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) (rowBound84 _rows)) rfl

theorem ban1004_1012_1092 (_rows : Prices q) : hit1004 q → hit1012 q → hit1092 q → False :=
  fun h1004 h1012 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1012 h1012))) (Strict.weak (up1092 h1092))) (rowBound59 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) rfl

theorem ban1004_n627 (_rows : Prices q) : hit1004 q → ¬ hit627 q → False :=
  fun h1004 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (down627 h627)) (rowBound60 _rows)) (rowBound85 _rows)) (rowBound102 _rows)) rfl

theorem ban1004_n636 (_rows : Prices q) : hit1004 q → ¬ hit636 q → False :=
  fun h1004 h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1004 h1004))) (down636 h636)) (rowBound60 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) rfl

theorem ban1004_n642 (_rows : Prices q) : hit1004 q → ¬ hit642 q → False :=
  fun h1004 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (down642 h642)) (rowBound60 _rows)) (rowBound84 _rows)) (rowBound102 _rows)) rfl

theorem ban1004_n884 (_rows : Prices q) : hit1004 q → ¬ hit884 q → False :=
  fun h1004 h884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (down884 h884)) (rowBound62 _rows)) (rowBound102 _rows)) rfl

theorem ban1004_n992 (_rows : Prices q) : hit1004 q → ¬ hit992 q → False :=
  fun h1004 h992 => Strict.close (Strict.combine (Strict.combine (up1004 h1004) (down992 h992)) (rowBound54 _rows)) rfl

theorem ban1004_n1025 (_rows : Prices q) : hit1004 q → ¬ hit1025 q → False :=
  fun h1004 h1025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1004 h1004))) (down1025 h1025)) (rowBound66 _rows)) (rowBound73 _rows)) rfl

theorem ban1004_n1039 (_rows : Prices q) : hit1004 q → ¬ hit1039 q → False :=
  fun h1004 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1004 h1004))) (down1039 h1039)) (rowBound66 _rows)) (rowBound74 _rows)) rfl

theorem ban1004_n1041 (_rows : Prices q) : hit1004 q → ¬ hit1041 q → False :=
  fun h1004 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (down1041 h1041)) (rowBound74 _rows)) (rowBound97 _rows)) rfl

theorem ban1004_n1076 (_rows : Prices q) : hit1004 q → ¬ hit1076 q → False :=
  fun h1004 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (down1076 h1076)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound97 _rows)) rfl

theorem ban1004_n1219 (_rows : Prices q) : hit1004 q → ¬ hit1219 q → False :=
  fun h1004 h1219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (down1219 h1219)) (rowBound66 _rows)) (rowBound78 _rows)) rfl

theorem ban1004_n1220 (_rows : Prices q) : hit1004 q → ¬ hit1220 q → False :=
  fun h1004 h1220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (down1220 h1220)) (rowBound66 _rows)) (rowBound78 _rows)) (rowBound84 _rows)) rfl

theorem ban1001_1041 (_rows : Prices q) : hit1001 q → hit1041 q → False :=
  fun h1001 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (Strict.weak (up1041 h1041))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound95 _rows)) rfl

theorem ban1001_n627 (_rows : Prices q) : hit1001 q → ¬ hit627 q → False :=
  fun h1001 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (down627 h627)) (rowBound76 _rows)) (rowBound89 _rows)) rfl

theorem ban1001_n989 (_rows : Prices q) : hit1001 q → ¬ hit989 q → False :=
  fun h1001 h989 => Strict.close (Strict.combine (Strict.combine (up1001 h1001) (down989 h989)) (rowBound54 _rows)) rfl

theorem ban1001_n1126 (_rows : Prices q) : hit1001 q → ¬ hit1126 q → False :=
  fun h1001 h1126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (down1126 h1126)) (rowBound78 _rows)) (rowBound95 _rows)) (rowBound102 _rows)) rfl

theorem ban1001_n1173 (_rows : Prices q) : hit1001 q → ¬ hit1173 q → False :=
  fun h1001 h1173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (down1173 h1173)) (rowBound52 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound95 _rows)) rfl

theorem ban1001_n1210 (_rows : Prices q) : hit1001 q → ¬ hit1210 q → False :=
  fun h1001 h1210 => Strict.close (Strict.combine (Strict.combine (up1001 h1001) (down1210 h1210)) (rowBound78 _rows)) rfl

theorem ban1000_n511 (_rows : Prices q) : hit1000 q → ¬ hit511 q → False :=
  fun h1000 h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1000 h1000) (down511 h511)) (rowBound59 _rows)) (rowBound83 _rows)) (rowBound102 _rows)) rfl

theorem ban1000_n1009 (_rows : Prices q) : hit1000 q → ¬ hit1009 q → False :=
  fun h1000 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1000 h1000) (down1009 h1009)) (rowBound53 _rows)) (rowBound59 _rows)) rfl

theorem ban1000_n1137 (_rows : Prices q) : hit1000 q → ¬ hit1137 q → False :=
  fun h1000 h1137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1000 h1000) (down1137 h1137)) (rowBound78 _rows)) (rowBound95 _rows)) (rowBound102 _rows)) rfl

theorem ban1000_n1206 (_rows : Prices q) : hit1000 q → ¬ hit1206 q → False :=
  fun h1000 h1206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1000 h1000) (down1206 h1206)) (rowBound78 _rows)) (rowBound83 _rows)) rfl

theorem ban1000_n1208 (_rows : Prices q) : hit1000 q → ¬ hit1208 q → False :=
  fun h1000 h1208 => Strict.close (Strict.combine (Strict.combine (up1000 h1000) (down1208 h1208)) (rowBound78 _rows)) rfl

theorem ban1000_n1222 (_rows : Prices q) : hit1000 q → ¬ hit1222 q → False :=
  fun h1000 h1222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1000 h1000) (down1222 h1222)) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound78 _rows)) rfl

theorem ban999_n1004 (_rows : Prices q) : hit999 q → ¬ hit1004 q → False :=
  fun h999 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up999 h999) (down1004 h1004)) (rowBound53 _rows)) (rowBound59 _rows)) rfl

theorem ban999_n1153 (_rows : Prices q) : hit999 q → ¬ hit1153 q → False :=
  fun h999 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up999 h999) (down1153 h1153)) (rowBound73 _rows)) (rowBound95 _rows)) rfl

theorem ban999_n1205 (_rows : Prices q) : hit999 q → ¬ hit1205 q → False :=
  fun h999 h1205 => Strict.close (Strict.combine (Strict.combine (up999 h999) (down1205 h1205)) (rowBound78 _rows)) rfl

theorem ban996_n1198 (_rows : Prices q) : hit996 q → ¬ hit1198 q → False :=
  fun h996 h1198 => Strict.close (Strict.combine (Strict.combine (up996 h996) (down1198 h1198)) (rowBound78 _rows)) rfl

theorem ban994_n1196 (_rows : Prices q) : hit994 q → ¬ hit1196 q → False :=
  fun h994 h1196 => Strict.close (Strict.combine (Strict.combine (up994 h994) (down1196 h1196)) (rowBound78 _rows)) rfl

theorem ban993_n642 (_rows : Prices q) : hit993 q → ¬ hit642 q → False :=
  fun h993 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up993 h993) (down642 h642)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound102 _rows)) rfl

theorem ban993_n1194 (_rows : Prices q) : hit993 q → ¬ hit1194 q → False :=
  fun h993 h1194 => Strict.close (Strict.combine (Strict.combine (up993 h993) (down1194 h1194)) (rowBound78 _rows)) rfl

theorem ban991_n1193 (_rows : Prices q) : hit991 q → ¬ hit1193 q → False :=
  fun h991 h1193 => Strict.close (Strict.combine (Strict.combine (up991 h991) (down1193 h1193)) (rowBound78 _rows)) rfl

theorem ban989_n1187 (_rows : Prices q) : hit989 q → ¬ hit1187 q → False :=
  fun h989 h1187 => Strict.close (Strict.combine (Strict.combine (up989 h989) (down1187 h1187)) (rowBound78 _rows)) rfl

theorem ban986_1041 (_rows : Prices q) : hit986 q → hit1041 q → False :=
  fun h986 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up986 h986) (Strict.weak (up1041 h1041))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem ban986_n962 (_rows : Prices q) : hit986 q → ¬ hit962 q → False :=
  fun h986 h962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up986 h986) (down962 h962)) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound102 _rows)) rfl

theorem ban986_n1111 (_rows : Prices q) : hit986 q → ¬ hit1111 q → False :=
  fun h986 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up986 h986) (Strict.weak (up986 h986))) (down1111 h1111)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) (rowBound102 _rows)) rfl

theorem ban986_n1126 (_rows : Prices q) : hit986 q → ¬ hit1126 q → False :=
  fun h986 h1126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up986 h986) (down1126 h1126)) (rowBound78 _rows)) (rowBound90 _rows)) (rowBound102 _rows)) rfl

theorem ban986_n1153 (_rows : Prices q) : hit986 q → ¬ hit1153 q → False :=
  fun h986 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up986 h986) (down1153 h1153)) (rowBound76 _rows)) (rowBound90 _rows)) rfl

theorem ban986_n1169 (_rows : Prices q) : hit986 q → ¬ hit1169 q → False :=
  fun h986 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up986 h986) (down1169 h1169)) (rowBound60 _rows)) (rowBound102 _rows)) rfl

theorem ban986_n1173 (_rows : Prices q) : hit986 q → ¬ hit1173 q → False :=
  fun h986 h1173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up986 h986) (down1173 h1173)) (rowBound54 _rows)) (rowBound78 _rows)) rfl

theorem ban986_n1175 (_rows : Prices q) : hit986 q → ¬ hit1175 q → False :=
  fun h986 h1175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up986 h986) (down1175 h1175)) (rowBound55 _rows)) (rowBound78 _rows)) rfl

theorem ban986_n1180 (_rows : Prices q) : hit986 q → ¬ hit1180 q → False :=
  fun h986 h1180 => Strict.close (Strict.combine (Strict.combine (up986 h986) (down1180 h1180)) (rowBound78 _rows)) rfl

theorem ban985_n965 (_rows : Prices q) : hit985 q → ¬ hit965 q → False :=
  fun h985 h965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up985 h985) (down965 h965)) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound78 _rows)) (rowBound102 _rows)) rfl

theorem ban984_n1178 (_rows : Prices q) : hit984 q → ¬ hit1178 q → False :=
  fun h984 h1178 => Strict.close (Strict.combine (Strict.combine (up984 h984) (down1178 h1178)) (rowBound78 _rows)) rfl

theorem ban982_n1175 (_rows : Prices q) : hit982 q → ¬ hit1175 q → False :=
  fun h982 h1175 => Strict.close (Strict.combine (Strict.combine (up982 h982) (down1175 h1175)) (rowBound78 _rows)) rfl

theorem ban980_n1173 (_rows : Prices q) : hit980 q → ¬ hit1173 q → False :=
  fun h980 h1173 => Strict.close (Strict.combine (Strict.combine (up980 h980) (down1173 h1173)) (rowBound78 _rows)) rfl

theorem ban976_1207 (_rows : Prices q) : hit976 q → hit1207 q → False :=
  fun h976 h1207 => Strict.close (Strict.combine (up976 h976) (Strict.weak (up1207 h1207))) rfl

theorem ban976_1039_1096_1224 (_rows : Prices q) : hit976 q → hit1039 q → hit1096 q → hit1224 q → False :=
  fun h976 h1039 h1096 h1224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up976 h976) (Strict.weak (up1039 h1039))) (Strict.weak (up1096 h1096))) (Strict.weak (up1224 h1224))) (Strict.weak (up1224 h1224))) (rowBound56 _rows)) (rowBound93 _rows)) rfl

theorem ban976_1004_1175 (_rows : Prices q) : hit976 q → hit1004 q → hit1175 q → False :=
  fun h976 h1004 h1175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up976 h976) (Strict.weak (up1004 h1004))) (Strict.weak (up1175 h1175))) (rowBound60 _rows)) rfl

theorem ban976_1001 (_rows : Prices q) : hit976 q → hit1001 q → False :=
  fun h976 h1001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up976 h976) (Strict.weak (up1001 h1001))) (rowBound78 _rows)) (rowBound83 _rows)) rfl

theorem ban975_n976 (_rows : Prices q) : hit975 q → ¬ hit976 q → False :=
  fun h975 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (Strict.weak (up975 h975))) (down976 h976)) (down976 h976)) (down976 h976)) (rowBound53 _rows)) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound90 _rows)) (rowBound92 _rows)) (rowBound97 _rows)) rfl

theorem ban974_n976 (_rows : Prices q) : hit974 q → ¬ hit976 q → False :=
  fun h974 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up974 h974) (down976 h976)) (rowBound52 _rows)) (rowBound60 _rows)) (rowBound93 _rows)) rfl

theorem ban973_n976 (_rows : Prices q) : hit973 q → ¬ hit976 q → False :=
  fun h973 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up973 h973) (down976 h976)) (rowBound51 _rows)) (rowBound90 _rows)) rfl

theorem ban972_n976 (_rows : Prices q) : hit972 q → ¬ hit976 q → False :=
  fun h972 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up972 h972) (down976 h976)) (rowBound56 _rows)) (rowBound97 _rows)) rfl

theorem ban971_n976 (_rows : Prices q) : hit971 q → ¬ hit976 q → False :=
  fun h971 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up971 h971) (down976 h976)) (rowBound52 _rows)) (rowBound56 _rows)) (rowBound88 _rows)) rfl

theorem ban970_n976 (_rows : Prices q) : hit970 q → ¬ hit976 q → False :=
  fun h970 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up970 h970) (down976 h976)) (rowBound79 _rows)) (rowBound97 _rows)) rfl

theorem ban969_n976 (_rows : Prices q) : hit969 q → ¬ hit976 q → False :=
  fun h969 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up969 h969) (down976 h976)) (rowBound52 _rows)) (rowBound88 _rows)) rfl

theorem ban968_n976 (_rows : Prices q) : hit968 q → ¬ hit976 q → False :=
  fun h968 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (down976 h976)) (rowBound79 _rows)) (rowBound81 _rows)) (rowBound97 _rows)) rfl

theorem ban967_n976 (_rows : Prices q) : hit967 q → ¬ hit976 q → False :=
  fun h967 h976 => Strict.close (Strict.combine (Strict.combine (up967 h967) (down976 h976)) (rowBound93 _rows)) rfl

theorem ban966_n976 (_rows : Prices q) : hit966 q → ¬ hit976 q → False :=
  fun h966 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up966 h966) (down976 h976)) (rowBound51 _rows)) (rowBound88 _rows)) rfl

theorem ban965_1001 (_rows : Prices q) : hit965 q → hit1001 q → False :=
  fun h965 h1001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up965 h965) (Strict.weak (up1001 h1001))) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound90 _rows)) rfl

theorem ban965_n976 (_rows : Prices q) : hit965 q → ¬ hit976 q → False :=
  fun h965 h976 => Strict.close (Strict.combine (Strict.combine (up965 h965) (down976 h976)) (rowBound90 _rows)) rfl

theorem ban964_n976 (_rows : Prices q) : hit964 q → ¬ hit976 q → False :=
  fun h964 h976 => Strict.close (Strict.combine (Strict.combine (up964 h964) (down976 h976)) (rowBound88 _rows)) rfl

theorem ban963_n976 (_rows : Prices q) : hit963 q → ¬ hit976 q → False :=
  fun h963 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (down976 h976)) (rowBound52 _rows)) (rowBound58 _rows)) (rowBound90 _rows)) rfl

theorem ban962_1206 (_rows : Prices q) : hit962 q → hit1206 q → False :=
  fun h962 h1206 => Strict.close (Strict.combine (up962 h962) (Strict.weak (up1206 h1206))) rfl

theorem ban962_1205 (_rows : Prices q) : hit962 q → hit1205 q → False :=
  fun h962 h1205 => Strict.close (Strict.combine (Strict.combine (up962 h962) (Strict.weak (up1205 h1205))) (rowBound84 _rows)) rfl

theorem ban962_1004_1094_1222 (_rows : Prices q) : hit962 q → hit1004 q → hit1094 q → hit1222 q → False :=
  fun h962 h1004 h1094 h1222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up962 h962) (Strict.weak (up962 h962))) (Strict.weak (up1004 h1004))) (Strict.weak (up1004 h1004))) (Strict.weak (up1094 h1094))) (Strict.weak (up1222 h1222))) (Strict.weak (up1222 h1222))) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound66 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem ban961_n962 (_rows : Prices q) : hit961 q → ¬ hit962 q → False :=
  fun h961 h962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up961 h961) (Strict.weak (up961 h961))) (down962 h962)) (down962 h962)) (down962 h962)) (rowBound53 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound90 _rows)) (rowBound92 _rows)) (rowBound97 _rows)) rfl

theorem ban960_n962 (_rows : Prices q) : hit960 q → ¬ hit962 q → False :=
  fun h960 h962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up960 h960) (down962 h962)) (rowBound52 _rows)) (rowBound60 _rows)) (rowBound93 _rows)) rfl

theorem ban959_n962 (_rows : Prices q) : hit959 q → ¬ hit962 q → False :=
  fun h959 h962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up959 h959) (down962 h962)) (rowBound51 _rows)) (rowBound90 _rows)) rfl

theorem ban958_n962 (_rows : Prices q) : hit958 q → ¬ hit962 q → False :=
  fun h958 h962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up958 h958) (down962 h962)) (rowBound56 _rows)) (rowBound97 _rows)) rfl

theorem ban957_n962 (_rows : Prices q) : hit957 q → ¬ hit962 q → False :=
  fun h957 h962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up957 h957) (down962 h962)) (rowBound52 _rows)) (rowBound56 _rows)) (rowBound88 _rows)) rfl

theorem ban956_1217 (_rows : Prices q) : hit956 q → hit1217 q → False :=
  fun h956 h1217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up956 h956) (Strict.weak (up1217 h1217))) (rowBound55 _rows)) (rowBound83 _rows)) (rowBound97 _rows)) rfl

theorem ban956_n962 (_rows : Prices q) : hit956 q → ¬ hit962 q → False :=
  fun h956 h962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up956 h956) (down962 h962)) (rowBound79 _rows)) (rowBound97 _rows)) rfl

theorem ban955_n962 (_rows : Prices q) : hit955 q → ¬ hit962 q → False :=
  fun h955 h962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up955 h955) (down962 h962)) (rowBound52 _rows)) (rowBound88 _rows)) rfl

theorem ban954_n962 (_rows : Prices q) : hit954 q → ¬ hit962 q → False :=
  fun h954 h962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up954 h954) (down962 h962)) (rowBound52 _rows)) (rowBound79 _rows)) (rowBound88 _rows)) rfl

theorem ban953_n962 (_rows : Prices q) : hit953 q → ¬ hit962 q → False :=
  fun h953 h962 => Strict.close (Strict.combine (Strict.combine (up953 h953) (down962 h962)) (rowBound93 _rows)) rfl

theorem ban952_n962 (_rows : Prices q) : hit952 q → ¬ hit962 q → False :=
  fun h952 h962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up952 h952) (down962 h962)) (rowBound51 _rows)) (rowBound88 _rows)) rfl

theorem ban951_n962 (_rows : Prices q) : hit951 q → ¬ hit962 q → False :=
  fun h951 h962 => Strict.close (Strict.combine (Strict.combine (up951 h951) (down962 h962)) (rowBound90 _rows)) rfl

theorem ban950_n962 (_rows : Prices q) : hit950 q → ¬ hit962 q → False :=
  fun h950 h962 => Strict.close (Strict.combine (Strict.combine (up950 h950) (down962 h962)) (rowBound88 _rows)) rfl

theorem ban949_n962 (_rows : Prices q) : hit949 q → ¬ hit962 q → False :=
  fun h949 h962 => Strict.close (Strict.combine (Strict.combine (up949 h949) (down962 h962)) (rowBound87 _rows)) rfl

theorem ban947_n948 (_rows : Prices q) : hit947 q → ¬ hit948 q → False :=
  fun h947 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up947 h947) (down948 h948)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound102 _rows)) rfl

theorem ban946_n948 (_rows : Prices q) : hit946 q → ¬ hit948 q → False :=
  fun h946 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up946 h946) (down948 h948)) (rowBound83 _rows)) (rowBound102 _rows)) rfl

theorem ban945_n948 (_rows : Prices q) : hit945 q → ¬ hit948 q → False :=
  fun h945 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (down948 h948)) (rowBound83 _rows)) (rowBound85 _rows)) (rowBound102 _rows)) rfl

theorem ban944_n948 (_rows : Prices q) : hit944 q → ¬ hit948 q → False :=
  fun h944 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up944 h944) (down948 h948)) (rowBound84 _rows)) (rowBound102 _rows)) rfl

theorem ban943_n948 (_rows : Prices q) : hit943 q → ¬ hit948 q → False :=
  fun h943 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up943 h943) (down948 h948)) (rowBound85 _rows)) (rowBound102 _rows)) rfl

theorem ban942_n948 (_rows : Prices q) : hit942 q → ¬ hit948 q → False :=
  fun h942 h948 => Strict.close (Strict.combine (Strict.combine (up942 h942) (down948 h948)) (rowBound101 _rows)) rfl

theorem ban941_n948 (_rows : Prices q) : hit941 q → ¬ hit948 q → False :=
  fun h941 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up941 h941) (down948 h948)) (rowBound51 _rows)) (rowBound90 _rows)) rfl

theorem ban940_n948 (_rows : Prices q) : hit940 q → ¬ hit948 q → False :=
  fun h940 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (Strict.weak (up940 h940))) (down948 h948)) (down948 h948)) (down948 h948)) (down948 h948)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound93 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban939_n948 (_rows : Prices q) : hit939 q → ¬ hit948 q → False :=
  fun h939 h948 => Strict.close (Strict.combine (Strict.combine (up939 h939) (down948 h948)) (rowBound93 _rows)) rfl

theorem ban938_n948 (_rows : Prices q) : hit938 q → ¬ hit948 q → False :=
  fun h938 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up938 h938) (down948 h948)) (rowBound51 _rows)) (rowBound88 _rows)) rfl

theorem ban937_n948 (_rows : Prices q) : hit937 q → ¬ hit948 q → False :=
  fun h937 h948 => Strict.close (Strict.combine (Strict.combine (up937 h937) (down948 h948)) (rowBound90 _rows)) rfl

theorem ban936_n948 (_rows : Prices q) : hit936 q → ¬ hit948 q → False :=
  fun h936 h948 => Strict.close (Strict.combine (Strict.combine (up936 h936) (down948 h948)) (rowBound88 _rows)) rfl

theorem ban935_n948 (_rows : Prices q) : hit935 q → ¬ hit948 q → False :=
  fun h935 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up935 h935) (down948 h948)) (rowBound54 _rows)) (rowBound88 _rows)) rfl

theorem ban934_1076_1208 (_rows : Prices q) : hit934 q → hit1076 q → hit1208 q → False :=
  fun h934 h1076 h1208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up934 h934) (Strict.weak (up1076 h1076))) (Strict.weak (up1208 h1208))) (rowBound78 _rows)) rfl

theorem ban933_n934 (_rows : Prices q) : hit933 q → ¬ hit934 q → False :=
  fun h933 h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (down934 h934)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound102 _rows)) rfl

theorem ban932_n934 (_rows : Prices q) : hit932 q → ¬ hit934 q → False :=
  fun h932 h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up932 h932) (down934 h934)) (rowBound83 _rows)) (rowBound102 _rows)) rfl

theorem ban931_n934 (_rows : Prices q) : hit931 q → ¬ hit934 q → False :=
  fun h931 h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (down934 h934)) (rowBound83 _rows)) (rowBound85 _rows)) (rowBound102 _rows)) rfl

theorem ban930_n934 (_rows : Prices q) : hit930 q → ¬ hit934 q → False :=
  fun h930 h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up930 h930) (down934 h934)) (rowBound84 _rows)) (rowBound102 _rows)) rfl

theorem ban929_n934 (_rows : Prices q) : hit929 q → ¬ hit934 q → False :=
  fun h929 h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up929 h929) (down934 h934)) (rowBound85 _rows)) (rowBound102 _rows)) rfl

theorem ban928_n934 (_rows : Prices q) : hit928 q → ¬ hit934 q → False :=
  fun h928 h934 => Strict.close (Strict.combine (Strict.combine (up928 h928) (down934 h934)) (rowBound101 _rows)) rfl

theorem ban926_n934 (_rows : Prices q) : hit926 q → ¬ hit934 q → False :=
  fun h926 h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up926 h926) (down934 h934)) (rowBound79 _rows)) (rowBound97 _rows)) rfl

theorem ban925_n934 (_rows : Prices q) : hit925 q → ¬ hit934 q → False :=
  fun h925 h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (down934 h934)) (rowBound52 _rows)) (rowBound79 _rows)) (rowBound88 _rows)) rfl

theorem ban924_n934 (_rows : Prices q) : hit924 q → ¬ hit934 q → False :=
  fun h924 h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up924 h924) (down934 h934)) (rowBound66 _rows)) (rowBound93 _rows)) rfl

theorem ban923_n934 (_rows : Prices q) : hit923 q → ¬ hit934 q → False :=
  fun h923 h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (down934 h934)) (down934 h934)) (rowBound53 _rows)) (rowBound59 _rows)) (rowBound93 _rows)) (rowBound97 _rows)) rfl

theorem ban922_n1188 (_rows : Prices q) : hit922 q → ¬ hit1188 q → False :=
  fun h922 h1188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up922 h922) (down1188 h1188)) (rowBound55 _rows)) (rowBound78 _rows)) rfl

theorem ban921_n934 (_rows : Prices q) : hit921 q → ¬ hit934 q → False :=
  fun h921 h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up921 h921) (down934 h934)) (rowBound54 _rows)) (rowBound88 _rows)) rfl

theorem ban914_1224 (_rows : Prices q) : hit914 q → hit1224 q → False :=
  fun h914 h1224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up1224 h1224))) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem ban914_1187 (_rows : Prices q) : hit914 q → hit1187 q → False :=
  fun h914 h1187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up1187 h1187))) (rowBound53 _rows)) (rowBound59 _rows)) rfl

theorem ban913_n914 (_rows : Prices q) : hit913 q → ¬ hit914 q → False :=
  fun h913 h914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up913 h913) (down914 h914)) (down914 h914)) (rowBound76 _rows)) (rowBound93 _rows)) (rowBound97 _rows)) rfl

theorem ban912_n914 (_rows : Prices q) : hit912 q → ¬ hit914 q → False :=
  fun h912 h914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up912 h912) (down914 h914)) (down914 h914)) (rowBound74 _rows)) (rowBound93 _rows)) (rowBound97 _rows)) rfl

theorem ban912_n984 (_rows : Prices q) : hit912 q → ¬ hit984 q → False :=
  fun h912 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up912 h912) (down984 h984)) (rowBound53 _rows)) (rowBound85 _rows)) rfl

theorem ban912_n1178 (_rows : Prices q) : hit912 q → ¬ hit1178 q → False :=
  fun h912 h1178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up912 h912) (down1178 h1178)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound85 _rows)) rfl

theorem ban910_n652 (_rows : Prices q) : hit910 q → ¬ hit652 q → False :=
  fun h910 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (down652 h652)) (rowBound53 _rows)) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound97 _rows)) rfl

theorem ban910_n1045 (_rows : Prices q) : hit910 q → ¬ hit1045 q → False :=
  fun h910 h1045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up910 h910))) (down1045 h1045)) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban910_n1047 (_rows : Prices q) : hit910 q → ¬ hit1047 q → False :=
  fun h910 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up910 h910))) (down1047 h1047)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound54 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban910_n1176 (_rows : Prices q) : hit910 q → ¬ hit1176 q → False :=
  fun h910 h1176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (down1176 h1176)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound85 _rows)) rfl

theorem ban909_n914 (_rows : Prices q) : hit909 q → ¬ hit914 q → False :=
  fun h909 h914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (down914 h914)) (rowBound52 _rows)) (rowBound79 _rows)) (rowBound88 _rows)) rfl

theorem ban907_n914 (_rows : Prices q) : hit907 q → ¬ hit914 q → False :=
  fun h907 h914 => Strict.close (Strict.combine (Strict.combine (up907 h907) (down914 h914)) (rowBound87 _rows)) rfl

end Submission.Eleven.First22k
