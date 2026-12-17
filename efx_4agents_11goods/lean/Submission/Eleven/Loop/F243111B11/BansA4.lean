import Submission.Eleven.Loop.F243111B11.Relations0
import Submission.Eleven.Loop.F243111B11.Relations1
import Submission.Eleven.Loop.F243111B11.Relations2
import Submission.Eleven.Loop.F243111B11.Relations3
import Submission.Eleven.Loop.F243111B11.Relations4
import Submission.Eleven.Loop.F243111B11.Relations5
import Submission.Eleven.Loop.F243111B11.Relations6
import Submission.Eleven.Loop.F243111B11.Relations7
import Submission.Eleven.Loop.F243111B11.Relations8
import Submission.Eleven.Loop.F243111B11.Relations9
import Submission.Eleven.Loop.F243111B11.Relations10
import Submission.Eleven.Loop.F243111B11.Relations11
import Submission.Eleven.Loop.F243111B11.Relations12
import Submission.Eleven.Loop.F243111B11.Relations13

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F243111B11

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban319_547_574_651_739_814 (_rows : Prices q) : hit319 q → hit547 q → hit574 q → hit651 q → hit739 q → hit814 q → False :=
  fun h319 h547 h574 h651 h739 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up319 h319))) (Strict.weak (up319 h319))) (Strict.weak (up547 h547))) (Strict.weak (up574 h574))) (Strict.weak (up651 h651))) (Strict.weak (up651 h651))) (Strict.weak (up739 h739))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban319_547_574_635 (_rows : Prices q) : hit319 q → hit547 q → hit574 q → hit635 q → False :=
  fun h319 h547 h574 h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up319 h319))) (Strict.weak (up319 h319))) (Strict.weak (up547 h547))) (Strict.weak (up574 h574))) (Strict.weak (up635 h635))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban319_547_571_650_692_814 (_rows : Prices q) : hit319 q → hit547 q → hit571 q → hit650 q → hit692 q → hit814 q → False :=
  fun h319 h547 h571 h650 h692 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up319 h319))) (Strict.weak (up319 h319))) (Strict.weak (up547 h547))) (Strict.weak (up571 h571))) (Strict.weak (up650 h650))) (Strict.weak (up692 h692))) (Strict.weak (up814 h814))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban319_547_571_650_690_729_814 (_rows : Prices q) : hit319 q → hit547 q → hit571 q → hit650 q → hit690 q → hit729 q → hit814 q → False :=
  fun h319 h547 h571 h650 h690 h729 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up319 h319))) (Strict.weak (up319 h319))) (Strict.weak (up319 h319))) (Strict.weak (up319 h319))) (Strict.weak (up547 h547))) (Strict.weak (up547 h547))) (Strict.weak (up571 h571))) (Strict.weak (up650 h650))) (Strict.weak (up650 h650))) (Strict.weak (up650 h650))) (Strict.weak (up690 h690))) (Strict.weak (up729 h729))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban319_545_650_704_814 (_rows : Prices q) : hit319 q → hit545 q → hit650 q → hit704 q → hit814 q → False :=
  fun h319 h545 h650 h704 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up319 h319))) (Strict.weak (up545 h545))) (Strict.weak (up650 h650))) (Strict.weak (up650 h650))) (Strict.weak (up704 h704))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban319_545_576_741_757 (_rows : Prices q) : hit319 q → hit545 q → hit576 q → hit741 q → hit757 q → False :=
  fun h319 h545 h576 h741 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up319 h319))) (Strict.weak (up319 h319))) (Strict.weak (up545 h545))) (Strict.weak (up576 h576))) (Strict.weak (up741 h741))) (Strict.weak (up757 h757))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban319_545_576_650_741_814 (_rows : Prices q) : hit319 q → hit545 q → hit576 q → hit650 q → hit741 q → hit814 q → False :=
  fun h319 h545 h576 h650 h741 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up319 h319))) (Strict.weak (up319 h319))) (Strict.weak (up319 h319))) (Strict.weak (up545 h545))) (Strict.weak (up545 h545))) (Strict.weak (up576 h576))) (Strict.weak (up650 h650))) (Strict.weak (up741 h741))) (Strict.weak (up814 h814))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban319_545_576_650_739_814 (_rows : Prices q) : hit319 q → hit545 q → hit576 q → hit650 q → hit739 q → hit814 q → False :=
  fun h319 h545 h576 h650 h739 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up319 h319))) (Strict.weak (up319 h319))) (Strict.weak (up319 h319))) (Strict.weak (up545 h545))) (Strict.weak (up545 h545))) (Strict.weak (up576 h576))) (Strict.weak (up650 h650))) (Strict.weak (up650 h650))) (Strict.weak (up739 h739))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban319_545_576_650_727_814 (_rows : Prices q) : hit319 q → hit545 q → hit576 q → hit650 q → hit727 q → hit814 q → False :=
  fun h319 h545 h576 h650 h727 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up319 h319))) (Strict.weak (up319 h319))) (Strict.weak (up545 h545))) (Strict.weak (up576 h576))) (Strict.weak (up650 h650))) (Strict.weak (up650 h650))) (Strict.weak (up727 h727))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban319_545_574 (_rows : Prices q) : hit319 q → hit545 q → hit574 q → False :=
  fun h319 h545 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up319 h319))) (Strict.weak (up545 h545))) (Strict.weak (up574 h574))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban319_542_650_668_814 (_rows : Prices q) : hit319 q → hit542 q → hit650 q → hit668 q → hit814 q → False :=
  fun h319 h542 h650 h668 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up319 h319))) (Strict.weak (up542 h542))) (Strict.weak (up650 h650))) (Strict.weak (up650 h650))) (Strict.weak (up668 h668))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban319_541_650_814 (_rows : Prices q) : hit319 q → hit541 q → hit650 q → hit814 q → False :=
  fun h319 h541 h650 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up541 h541))) (Strict.weak (up650 h650))) (Strict.weak (up814 h814))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban319_535_555 (_rows : Prices q) : hit319 q → hit535 q → hit555 q → False :=
  fun h319 h535 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up535 h535))) (Strict.weak (up555 h555))) (rowBound5 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban319_534_555 (_rows : Prices q) : hit319 q → hit534 q → hit555 q → False :=
  fun h319 h534 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up534 h534))) (Strict.weak (up555 h555))) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban319_530_555 (_rows : Prices q) : hit319 q → hit530 q → hit555 q → False :=
  fun h319 h530 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up530 h530))) (Strict.weak (up555 h555))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound1 _rows)) rfl

theorem ban319_517_629 (_rows : Prices q) : hit319 q → hit517 q → hit629 q → False :=
  fun h319 h517 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up517 h517))) (Strict.weak (up629 h629))) (rowBound24 _rows)) rfl

theorem ban319_517_588 (_rows : Prices q) : hit319 q → hit517 q → hit588 q → False :=
  fun h319 h517 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up517 h517))) (Strict.weak (up588 h588))) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban319_512_650_814 (_rows : Prices q) : hit319 q → hit512 q → hit650 q → hit814 q → False :=
  fun h319 h512 h650 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up512 h512))) (Strict.weak (up650 h650))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (rowBound6 _rows)) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban319_508_631 (_rows : Prices q) : hit319 q → hit508 q → hit631 q → False :=
  fun h319 h508 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up319 h319))) (Strict.weak (up508 h508))) (Strict.weak (up631 h631))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban319_508_571_635 (_rows : Prices q) : hit319 q → hit508 q → hit571 q → hit635 q → False :=
  fun h319 h508 h571 h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up319 h319))) (Strict.weak (up319 h319))) (Strict.weak (up508 h508))) (Strict.weak (up571 h571))) (Strict.weak (up635 h635))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban319_507_576_631 (_rows : Prices q) : hit319 q → hit507 q → hit576 q → hit631 q → False :=
  fun h319 h507 h576 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up319 h319))) (Strict.weak (up319 h319))) (Strict.weak (up507 h507))) (Strict.weak (up576 h576))) (Strict.weak (up631 h631))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban319_507_571 (_rows : Prices q) : hit319 q → hit507 q → hit571 q → False :=
  fun h319 h507 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up319 h319))) (Strict.weak (up507 h507))) (Strict.weak (up571 h571))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban319_507_547_574_631 (_rows : Prices q) : hit319 q → hit507 q → hit547 q → hit574 q → hit631 q → False :=
  fun h319 h507 h547 h574 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up319 h319))) (Strict.weak (up319 h319))) (Strict.weak (up319 h319))) (Strict.weak (up507 h507))) (Strict.weak (up547 h547))) (Strict.weak (up574 h574))) (Strict.weak (up631 h631))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban319_507_542_574 (_rows : Prices q) : hit319 q → hit507 q → hit542 q → hit574 q → False :=
  fun h319 h507 h542 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up319 h319))) (Strict.weak (up319 h319))) (Strict.weak (up507 h507))) (Strict.weak (up542 h542))) (Strict.weak (up574 h574))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban319_506_542_650_814 (_rows : Prices q) : hit319 q → hit506 q → hit542 q → hit650 q → hit814 q → False :=
  fun h319 h506 h542 h650 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up319 h319))) (Strict.weak (up506 h506))) (Strict.weak (up542 h542))) (Strict.weak (up650 h650))) (Strict.weak (up814 h814))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban319_505_538_586 (_rows : Prices q) : hit319 q → hit505 q → hit538 q → hit586 q → False :=
  fun h319 h505 h538 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up319 h319))) (Strict.weak (up505 h505))) (Strict.weak (up505 h505))) (Strict.weak (up538 h538))) (Strict.weak (up586 h586))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban319_499_555 (_rows : Prices q) : hit319 q → hit499 q → hit555 q → False :=
  fun h319 h499 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up319 h319))) (Strict.weak (up319 h319))) (Strict.weak (up499 h499))) (Strict.weak (up499 h499))) (Strict.weak (up555 h555))) (Strict.weak (up555 h555))) (rowBound15 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban319_498_555 (_rows : Prices q) : hit319 q → hit498 q → hit555 q → False :=
  fun h319 h498 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up319 h319))) (Strict.weak (up319 h319))) (Strict.weak (up319 h319))) (Strict.weak (up319 h319))) (Strict.weak (up498 h498))) (Strict.weak (up498 h498))) (Strict.weak (up498 h498))) (Strict.weak (up555 h555))) (Strict.weak (up555 h555))) (Strict.weak (up555 h555))) (Strict.weak (up555 h555))) (rowBound6 _rows)) (rowBound17 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban319_484_633 (_rows : Prices q) : hit319 q → hit484 q → hit633 q → False :=
  fun h319 h484 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up319 h319))) (Strict.weak (up484 h484))) (Strict.weak (up633 h633))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban319_483_543 (_rows : Prices q) : hit319 q → hit483 q → hit543 q → False :=
  fun h319 h483 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up319 h319))) (Strict.weak (up483 h483))) (Strict.weak (up543 h543))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban319_480_626 (_rows : Prices q) : hit319 q → hit480 q → hit626 q → False :=
  fun h319 h480 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up480 h480))) (Strict.weak (up626 h626))) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban319_479_586 (_rows : Prices q) : hit319 q → hit479 q → hit586 q → False :=
  fun h319 h479 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up319 h319))) (Strict.weak (up319 h319))) (Strict.weak (up479 h479))) (Strict.weak (up479 h479))) (Strict.weak (up586 h586))) (Strict.weak (up586 h586))) (rowBound15 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban319_478_586 (_rows : Prices q) : hit319 q → hit478 q → hit586 q → False :=
  fun h319 h478 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up478 h478))) (Strict.weak (up586 h586))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound1 _rows)) rfl

theorem ban319_449_651_742_814 (_rows : Prices q) : hit319 q → hit449 q → hit651 q → hit742 q → hit814 q → False :=
  fun h319 h449 h651 h742 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up319 h319))) (Strict.weak (up449 h449))) (Strict.weak (up651 h651))) (Strict.weak (up651 h651))) (Strict.weak (up651 h651))) (Strict.weak (up651 h651))) (Strict.weak (up742 h742))) (Strict.weak (up742 h742))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban319_449_651_707_814 (_rows : Prices q) : hit319 q → hit449 q → hit651 q → hit707 q → hit814 q → False :=
  fun h319 h449 h651 h707 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up319 h319))) (Strict.weak (up319 h319))) (Strict.weak (up449 h449))) (Strict.weak (up449 h449))) (Strict.weak (up651 h651))) (Strict.weak (up651 h651))) (Strict.weak (up651 h651))) (Strict.weak (up651 h651))) (Strict.weak (up707 h707))) (Strict.weak (up707 h707))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (rowBound17 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban319_448_651_681_814 (_rows : Prices q) : hit319 q → hit448 q → hit651 q → hit681 q → hit814 q → False :=
  fun h319 h448 h651 h681 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up448 h448))) (Strict.weak (up651 h651))) (Strict.weak (up651 h651))) (Strict.weak (up681 h681))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban319_448_616_708_814 (_rows : Prices q) : hit319 q → hit448 q → hit616 q → hit708 q → hit814 q → False :=
  fun h319 h448 h616 h708 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up448 h448))) (Strict.weak (up616 h616))) (Strict.weak (up708 h708))) (Strict.weak (up814 h814))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban319_448_583 (_rows : Prices q) : hit319 q → hit448 q → hit583 q → False :=
  fun h319 h448 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up448 h448))) (Strict.weak (up583 h583))) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban319_442_650_671_814 (_rows : Prices q) : hit319 q → hit442 q → hit650 q → hit671 q → hit814 q → False :=
  fun h319 h442 h650 h671 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up442 h442))) (Strict.weak (up650 h650))) (Strict.weak (up650 h650))) (Strict.weak (up671 h671))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (rowBound17 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban319_442_605_621_692 (_rows : Prices q) : hit319 q → hit442 q → hit605 q → hit621 q → hit692 q → False :=
  fun h319 h442 h605 h621 h692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up319 h319))) (Strict.weak (up442 h442))) (Strict.weak (up605 h605))) (Strict.weak (up621 h621))) (Strict.weak (up692 h692))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban319_442_535_689 (_rows : Prices q) : hit319 q → hit442 q → hit535 q → hit689 q → False :=
  fun h319 h442 h535 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up442 h442))) (Strict.weak (up535 h535))) (Strict.weak (up689 h689))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban319_442_499_807 (_rows : Prices q) : hit319 q → hit442 q → hit499 q → hit807 q → False :=
  fun h319 h442 h499 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up319 h319))) (Strict.weak (up319 h319))) (Strict.weak (up442 h442))) (Strict.weak (up442 h442))) (Strict.weak (up499 h499))) (Strict.weak (up499 h499))) (Strict.weak (up807 h807))) (Strict.weak (up807 h807))) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban319_442_477_814 (_rows : Prices q) : hit319 q → hit442 q → hit477 q → hit814 q → False :=
  fun h319 h442 h477 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up442 h442))) (Strict.weak (up477 h477))) (Strict.weak (up814 h814))) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban319_438_681_752 (_rows : Prices q) : hit319 q → hit438 q → hit681 q → hit752 q → False :=
  fun h319 h438 h681 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up438 h438))) (Strict.weak (up681 h681))) (Strict.weak (up752 h752))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban319_438_621_630 (_rows : Prices q) : hit319 q → hit438 q → hit621 q → hit630 q → False :=
  fun h319 h438 h621 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up319 h319))) (Strict.weak (up438 h438))) (Strict.weak (up621 h621))) (Strict.weak (up630 h630))) (rowBound27 _rows)) rfl

theorem ban319_437_693_757 (_rows : Prices q) : hit319 q → hit437 q → hit693 q → hit757 q → False :=
  fun h319 h437 h693 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up437 h437))) (Strict.weak (up693 h693))) (Strict.weak (up757 h757))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban319_435_757_767 (_rows : Prices q) : hit319 q → hit435 q → hit757 q → hit767 q → False :=
  fun h319 h435 h757 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up435 h435))) (Strict.weak (up757 h757))) (Strict.weak (up767 h767))) (rowBound17 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban319_435_693_752 (_rows : Prices q) : hit319 q → hit435 q → hit693 q → hit752 q → False :=
  fun h319 h435 h693 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up435 h435))) (Strict.weak (up693 h693))) (Strict.weak (up752 h752))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban319_435_619_692 (_rows : Prices q) : hit319 q → hit435 q → hit619 q → hit692 q → False :=
  fun h319 h435 h619 h692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up319 h319))) (Strict.weak (up435 h435))) (Strict.weak (up619 h619))) (Strict.weak (up692 h692))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban319_428_582 (_rows : Prices q) : hit319 q → hit428 q → hit582 q → False :=
  fun h319 h428 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up428 h428))) (Strict.weak (up582 h582))) (rowBound17 _rows)) (rowBound27 _rows)) rfl

theorem ban319_425_586_703_814 (_rows : Prices q) : hit319 q → hit425 q → hit586 q → hit703 q → hit814 q → False :=
  fun h319 h425 h586 h703 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up319 h319))) (Strict.weak (up425 h425))) (Strict.weak (up586 h586))) (Strict.weak (up586 h586))) (Strict.weak (up703 h703))) (Strict.weak (up703 h703))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban319_424_650_707_814 (_rows : Prices q) : hit319 q → hit424 q → hit650 q → hit707 q → hit814 q → False :=
  fun h319 h424 h650 h707 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up424 h424))) (Strict.weak (up650 h650))) (Strict.weak (up650 h650))) (Strict.weak (up707 h707))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban319_424_581 (_rows : Prices q) : hit319 q → hit424 q → hit581 q → False :=
  fun h319 h424 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up424 h424))) (Strict.weak (up581 h581))) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban319_421_580 (_rows : Prices q) : hit319 q → hit421 q → hit580 q → False :=
  fun h319 h421 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up421 h421))) (Strict.weak (up580 h580))) (rowBound17 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban319_418_580_651_814 (_rows : Prices q) : hit319 q → hit418 q → hit580 q → hit651 q → hit814 q → False :=
  fun h319 h418 h580 h651 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up319 h319))) (Strict.weak (up319 h319))) (Strict.weak (up319 h319))) (Strict.weak (up418 h418))) (Strict.weak (up580 h580))) (Strict.weak (up580 h580))) (Strict.weak (up651 h651))) (Strict.weak (up651 h651))) (Strict.weak (up651 h651))) (Strict.weak (up651 h651))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (rowBound6 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban319_417_644_801 (_rows : Prices q) : hit319 q → hit417 q → hit644 q → hit801 q → False :=
  fun h319 h417 h644 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up417 h417))) (Strict.weak (up644 h644))) (Strict.weak (up801 h801))) (rowBound17 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban319_417_633_767 (_rows : Prices q) : hit319 q → hit417 q → hit633 q → hit767 q → False :=
  fun h319 h417 h633 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up417 h417))) (Strict.weak (up633 h633))) (Strict.weak (up767 h767))) (rowBound17 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban319_417_626_814 (_rows : Prices q) : hit319 q → hit417 q → hit626 q → hit814 q → False :=
  fun h319 h417 h626 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up417 h417))) (Strict.weak (up626 h626))) (Strict.weak (up814 h814))) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban319_417_621_630 (_rows : Prices q) : hit319 q → hit417 q → hit621 q → hit630 q → False :=
  fun h319 h417 h621 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up319 h319))) (Strict.weak (up417 h417))) (Strict.weak (up621 h621))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban319_417_620_630 (_rows : Prices q) : hit319 q → hit417 q → hit620 q → hit630 q → False :=
  fun h319 h417 h620 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up319 h319))) (Strict.weak (up417 h417))) (Strict.weak (up620 h620))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban319_417_618 (_rows : Prices q) : hit319 q → hit417 q → hit618 q → False :=
  fun h319 h417 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up417 h417))) (Strict.weak (up618 h618))) (rowBound17 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban319_417_565_619 (_rows : Prices q) : hit319 q → hit417 q → hit565 q → hit619 q → False :=
  fun h319 h417 h565 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up319 h319))) (Strict.weak (up417 h417))) (Strict.weak (up417 h417))) (Strict.weak (up565 h565))) (Strict.weak (up619 h619))) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban319_417_564_619 (_rows : Prices q) : hit319 q → hit417 q → hit564 q → hit619 q → False :=
  fun h319 h417 h564 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up319 h319))) (Strict.weak (up417 h417))) (Strict.weak (up417 h417))) (Strict.weak (up564 h564))) (Strict.weak (up619 h619))) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban319_417_560_803 (_rows : Prices q) : hit319 q → hit417 q → hit560 q → hit803 q → False :=
  fun h319 h417 h560 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up417 h417))) (Strict.weak (up560 h560))) (Strict.weak (up803 h803))) (rowBound17 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban319_417_530_619 (_rows : Prices q) : hit319 q → hit417 q → hit530 q → hit619 q → False :=
  fun h319 h417 h530 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up319 h319))) (Strict.weak (up417 h417))) (Strict.weak (up530 h530))) (Strict.weak (up619 h619))) (rowBound17 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban319_417_527_633 (_rows : Prices q) : hit319 q → hit417 q → hit527 q → hit633 q → False :=
  fun h319 h417 h527 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up319 h319))) (Strict.weak (up417 h417))) (Strict.weak (up527 h527))) (Strict.weak (up633 h633))) (rowBound17 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban319_417_496_814 (_rows : Prices q) : hit319 q → hit417 q → hit496 q → hit814 q → False :=
  fun h319 h417 h496 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up417 h417))) (Strict.weak (up496 h496))) (Strict.weak (up814 h814))) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban319_417_493_633 (_rows : Prices q) : hit319 q → hit417 q → hit493 q → hit633 q → False :=
  fun h319 h417 h493 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up319 h319))) (Strict.weak (up417 h417))) (Strict.weak (up493 h493))) (Strict.weak (up633 h633))) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban319_417_479_619 (_rows : Prices q) : hit319 q → hit417 q → hit479 q → hit619 q → False :=
  fun h319 h417 h479 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up319 h319))) (Strict.weak (up417 h417))) (Strict.weak (up479 h479))) (Strict.weak (up619 h619))) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban319_417_478_619 (_rows : Prices q) : hit319 q → hit417 q → hit478 q → hit619 q → False :=
  fun h319 h417 h478 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up319 h319))) (Strict.weak (up417 h417))) (Strict.weak (up478 h478))) (Strict.weak (up619 h619))) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban319_417_478_490_803 (_rows : Prices q) : hit319 q → hit417 q → hit478 q → hit490 q → hit803 q → False :=
  fun h319 h417 h478 h490 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up319 h319))) (Strict.weak (up319 h319))) (Strict.weak (up417 h417))) (Strict.weak (up417 h417))) (Strict.weak (up478 h478))) (Strict.weak (up490 h490))) (Strict.weak (up803 h803))) (Strict.weak (up803 h803))) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban319_417_475_650_814 (_rows : Prices q) : hit319 q → hit417 q → hit475 q → hit650 q → hit814 q → False :=
  fun h319 h417 h475 h650 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up319 h319))) (Strict.weak (up417 h417))) (Strict.weak (up475 h475))) (Strict.weak (up650 h650))) (Strict.weak (up650 h650))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban319_415_626 (_rows : Prices q) : hit319 q → hit415 q → hit626 q → False :=
  fun h319 h415 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up415 h415))) (Strict.weak (up626 h626))) (rowBound17 _rows)) (rowBound23 _rows)) (rowBound27 _rows)) rfl

theorem ban319_415_621 (_rows : Prices q) : hit319 q → hit415 q → hit621 q → False :=
  fun h319 h415 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up415 h415))) (Strict.weak (up621 h621))) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) rfl

theorem ban319_415_620 (_rows : Prices q) : hit319 q → hit415 q → hit620 q → False :=
  fun h319 h415 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up415 h415))) (Strict.weak (up620 h620))) (rowBound17 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban319_415_619 (_rows : Prices q) : hit319 q → hit415 q → hit619 q → False :=
  fun h319 h415 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up415 h415))) (Strict.weak (up619 h619))) (rowBound17 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban319_413_807 (_rows : Prices q) : hit319 q → hit413 q → hit807 q → False :=
  fun h319 h413 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up413 h413))) (Strict.weak (up807 h807))) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban319_413_803 (_rows : Prices q) : hit319 q → hit413 q → hit803 q → False :=
  fun h319 h413 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up413 h413))) (Strict.weak (up803 h803))) (rowBound17 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban319_413_742_755 (_rows : Prices q) : hit319 q → hit413 q → hit742 q → hit755 q → False :=
  fun h319 h413 h742 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up413 h413))) (Strict.weak (up742 h742))) (Strict.weak (up755 h755))) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban319_413_741_767 (_rows : Prices q) : hit319 q → hit413 q → hit741 q → hit767 q → False :=
  fun h319 h413 h741 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up413 h413))) (Strict.weak (up741 h741))) (Strict.weak (up767 h767))) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban319_413_626_814 (_rows : Prices q) : hit319 q → hit413 q → hit626 q → hit814 q → False :=
  fun h319 h413 h626 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up319 h319))) (Strict.weak (up319 h319))) (Strict.weak (up413 h413))) (Strict.weak (up413 h413))) (Strict.weak (up626 h626))) (Strict.weak (up626 h626))) (Strict.weak (up814 h814))) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound23 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban319_413_620_741 (_rows : Prices q) : hit319 q → hit413 q → hit620 q → hit741 q → False :=
  fun h319 h413 h620 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up319 h319))) (Strict.weak (up413 h413))) (Strict.weak (up620 h620))) (Strict.weak (up741 h741))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban319_413_620_691 (_rows : Prices q) : hit319 q → hit413 q → hit620 q → hit691 q → False :=
  fun h319 h413 h620 h691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up319 h319))) (Strict.weak (up413 h413))) (Strict.weak (up620 h620))) (Strict.weak (up691 h691))) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban319_413_620_635_739 (_rows : Prices q) : hit319 q → hit413 q → hit620 q → hit635 q → hit739 q → False :=
  fun h319 h413 h620 h635 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up319 h319))) (Strict.weak (up319 h319))) (Strict.weak (up319 h319))) (Strict.weak (up413 h413))) (Strict.weak (up413 h413))) (Strict.weak (up620 h620))) (Strict.weak (up620 h620))) (Strict.weak (up635 h635))) (Strict.weak (up739 h739))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban319_413_618 (_rows : Prices q) : hit319 q → hit413 q → hit618 q → False :=
  fun h319 h413 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up413 h413))) (Strict.weak (up618 h618))) (rowBound27 _rows)) (rowBound1 _rows)) rfl

theorem ban319_410_586_814 (_rows : Prices q) : hit319 q → hit410 q → hit586 q → hit814 q → False :=
  fun h319 h410 h586 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up410 h410))) (Strict.weak (up586 h586))) (Strict.weak (up814 h814))) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban319_407_580_635 (_rows : Prices q) : hit319 q → hit407 q → hit580 q → hit635 q → False :=
  fun h319 h407 h580 h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up319 h319))) (Strict.weak (up319 h319))) (Strict.weak (up319 h319))) (Strict.weak (up319 h319))) (Strict.weak (up319 h319))) (Strict.weak (up407 h407))) (Strict.weak (up580 h580))) (Strict.weak (up580 h580))) (Strict.weak (up580 h580))) (Strict.weak (up635 h635))) (Strict.weak (up635 h635))) (Strict.weak (up635 h635))) (Strict.weak (up635 h635))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban319_407_580_632_677 (_rows : Prices q) : hit319 q → hit407 q → hit580 q → hit632 q → hit677 q → False :=
  fun h319 h407 h580 h632 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up319 h319))) (Strict.weak (up407 h407))) (Strict.weak (up580 h580))) (Strict.weak (up632 h632))) (Strict.weak (up677 h677))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban319_407_530_619 (_rows : Prices q) : hit319 q → hit407 q → hit530 q → hit619 q → False :=
  fun h319 h407 h530 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up319 h319))) (Strict.weak (up407 h407))) (Strict.weak (up530 h530))) (Strict.weak (up619 h619))) (rowBound17 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban319_407_529_814 (_rows : Prices q) : hit319 q → hit407 q → hit529 q → hit814 q → False :=
  fun h319 h407 h529 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up407 h407))) (Strict.weak (up529 h529))) (Strict.weak (up814 h814))) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban319_407_469 (_rows : Prices q) : hit319 q → hit407 q → hit469 q → False :=
  fun h319 h407 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up407 h407))) (Strict.weak (up469 h469))) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban319_407_442_468_630_803 (_rows : Prices q) : hit319 q → hit407 q → hit442 q → hit468 q → hit630 q → hit803 q → False :=
  fun h319 h407 h442 h468 h630 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up319 h319))) (Strict.weak (up319 h319))) (Strict.weak (up319 h319))) (Strict.weak (up319 h319))) (Strict.weak (up319 h319))) (Strict.weak (up407 h407))) (Strict.weak (up442 h442))) (Strict.weak (up468 h468))) (Strict.weak (up468 h468))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up803 h803))) (Strict.weak (up803 h803))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban319_405_586 (_rows : Prices q) : hit319 q → hit405 q → hit586 q → False :=
  fun h319 h405 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up405 h405))) (Strict.weak (up586 h586))) (rowBound17 _rows)) (rowBound23 _rows)) (rowBound27 _rows)) rfl

theorem ban319_405_582 (_rows : Prices q) : hit319 q → hit405 q → hit582 q → False :=
  fun h319 h405 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up405 h405))) (Strict.weak (up582 h582))) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) rfl

theorem ban319_405_580 (_rows : Prices q) : hit319 q → hit405 q → hit580 q → False :=
  fun h319 h405 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up405 h405))) (Strict.weak (up580 h580))) (rowBound17 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban319_403_801 (_rows : Prices q) : hit319 q → hit403 q → hit801 q → False :=
  fun h319 h403 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up403 h403))) (Strict.weak (up801 h801))) (rowBound17 _rows)) (rowBound33 _rows)) rfl

theorem ban319_402_739_752_767 (_rows : Prices q) : hit319 q → hit402 q → hit739 q → hit752 q → hit767 q → False :=
  fun h319 h402 h739 h752 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up402 h402))) (Strict.weak (up739 h739))) (Strict.weak (up752 h752))) (Strict.weak (up767 h767))) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban319_402_582_630 (_rows : Prices q) : hit319 q → hit402 q → hit582 q → hit630 q → False :=
  fun h319 h402 h582 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up319 h319))) (Strict.weak (up402 h402))) (Strict.weak (up582 h582))) (Strict.weak (up630 h630))) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban319_402_579 (_rows : Prices q) : hit319 q → hit402 q → hit579 q → False :=
  fun h319 h402 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up319 h319))) (Strict.weak (up319 h319))) (Strict.weak (up402 h402))) (Strict.weak (up402 h402))) (Strict.weak (up579 h579))) (Strict.weak (up579 h579))) (rowBound17 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban319_401_671_752 (_rows : Prices q) : hit319 q → hit401 q → hit671 q → hit752 q → False :=
  fun h319 h401 h671 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up401 h401))) (Strict.weak (up671 h671))) (Strict.weak (up752 h752))) (Strict.weak (up752 h752))) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban319_401_630_752_767 (_rows : Prices q) : hit319 q → hit401 q → hit630 q → hit752 q → hit767 q → False :=
  fun h319 h401 h630 h752 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up401 h401))) (Strict.weak (up630 h630))) (Strict.weak (up752 h752))) (Strict.weak (up767 h767))) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban319_401_582_633 (_rows : Prices q) : hit319 q → hit401 q → hit582 q → hit633 q → False :=
  fun h319 h401 h582 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up319 h319))) (Strict.weak (up401 h401))) (Strict.weak (up582 h582))) (Strict.weak (up633 h633))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban319_401_579 (_rows : Prices q) : hit319 q → hit401 q → hit579 q → False :=
  fun h319 h401 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up401 h401))) (Strict.weak (up579 h579))) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban319_401_509 (_rows : Prices q) : hit319 q → hit401 q → hit509 q → False :=
  fun h319 h401 h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up401 h401))) (Strict.weak (up509 h509))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) rfl

theorem ban319_400_752_767 (_rows : Prices q) : hit319 q → hit400 q → hit752 q → hit767 q → False :=
  fun h319 h400 h752 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up400 h400))) (Strict.weak (up752 h752))) (Strict.weak (up767 h767))) (rowBound17 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban319_400_739_753_767 (_rows : Prices q) : hit319 q → hit400 q → hit739 q → hit753 q → hit767 q → False :=
  fun h319 h400 h739 h753 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up400 h400))) (Strict.weak (up739 h739))) (Strict.weak (up753 h753))) (Strict.weak (up767 h767))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban319_400_650_730_814 (_rows : Prices q) : hit319 q → hit400 q → hit650 q → hit730 q → hit814 q → False :=
  fun h319 h400 h650 h730 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up400 h400))) (Strict.weak (up650 h650))) (Strict.weak (up730 h730))) (Strict.weak (up814 h814))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban319_400_650_671_814 (_rows : Prices q) : hit319 q → hit400 q → hit650 q → hit671 q → hit814 q → False :=
  fun h319 h400 h650 h671 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up319 h319))) (Strict.weak (up319 h319))) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (Strict.weak (up650 h650))) (Strict.weak (up650 h650))) (Strict.weak (up650 h650))) (Strict.weak (up650 h650))) (Strict.weak (up671 h671))) (Strict.weak (up671 h671))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban319_400_621_742 (_rows : Prices q) : hit319 q → hit400 q → hit621 q → hit742 q → False :=
  fun h319 h400 h621 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up319 h319))) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (Strict.weak (up621 h621))) (Strict.weak (up742 h742))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban319_400_621_740 (_rows : Prices q) : hit319 q → hit400 q → hit621 q → hit740 q → False :=
  fun h319 h400 h621 h740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up319 h319))) (Strict.weak (up400 h400))) (Strict.weak (up621 h621))) (Strict.weak (up740 h740))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban319_400_619_630 (_rows : Prices q) : hit319 q → hit400 q → hit619 q → hit630 q → False :=
  fun h319 h400 h619 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up319 h319))) (Strict.weak (up400 h400))) (Strict.weak (up619 h619))) (Strict.weak (up630 h630))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban319_400_580_690_753 (_rows : Prices q) : hit319 q → hit400 q → hit580 q → hit690 q → hit753 q → False :=
  fun h319 h400 h580 h690 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up319 h319))) (Strict.weak (up400 h400))) (Strict.weak (up580 h580))) (Strict.weak (up690 h690))) (Strict.weak (up753 h753))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban319_397_580_630 (_rows : Prices q) : hit319 q → hit397 q → hit580 q → hit630 q → False :=
  fun h319 h397 h580 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up319 h319))) (Strict.weak (up397 h397))) (Strict.weak (up580 h580))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban319_391_804 (_rows : Prices q) : hit319 q → hit391 q → hit804 q → False :=
  fun h319 h391 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up391 h391))) (Strict.weak (up804 h804))) (rowBound17 _rows)) (rowBound33 _rows)) rfl

theorem ban319_390_549 (_rows : Prices q) : hit319 q → hit390 q → hit549 q → False :=
  fun h319 h390 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up319 h319))) (Strict.weak (up390 h390))) (Strict.weak (up549 h549))) (Strict.weak (up549 h549))) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban319_389_713_715_814 (_rows : Prices q) : hit319 q → hit389 q → hit713 q → hit715 q → hit814 q → False :=
  fun h319 h389 h713 h715 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up389 h389))) (Strict.weak (up713 h713))) (Strict.weak (up715 h715))) (Strict.weak (up814 h814))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban319_389_644_713_814 (_rows : Prices q) : hit319 q → hit389 q → hit644 q → hit713 q → hit814 q → False :=
  fun h319 h389 h644 h713 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up389 h389))) (Strict.weak (up644 h644))) (Strict.weak (up713 h713))) (Strict.weak (up814 h814))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban319_389_631_767 (_rows : Prices q) : hit319 q → hit389 q → hit631 q → hit767 q → False :=
  fun h319 h389 h631 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up389 h389))) (Strict.weak (up631 h631))) (Strict.weak (up767 h767))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban319_389_630_804 (_rows : Prices q) : hit319 q → hit389 q → hit630 q → hit804 q → False :=
  fun h319 h389 h630 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up389 h389))) (Strict.weak (up630 h630))) (Strict.weak (up804 h804))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban319_389_622 (_rows : Prices q) : hit319 q → hit389 q → hit622 q → False :=
  fun h319 h389 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up389 h389))) (Strict.weak (up622 h622))) (rowBound24 _rows)) rfl

theorem ban319_389_583 (_rows : Prices q) : hit319 q → hit389 q → hit583 q → False :=
  fun h319 h389 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up389 h389))) (Strict.weak (up583 h583))) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban319_389_578 (_rows : Prices q) : hit319 q → hit389 q → hit578 q → False :=
  fun h319 h389 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up389 h389))) (Strict.weak (up578 h578))) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban319_389_510 (_rows : Prices q) : hit319 q → hit389 q → hit510 q → False :=
  fun h319 h389 h510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up389 h389))) (Strict.weak (up510 h510))) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban319_370_650_670_751_814 (_rows : Prices q) : hit319 q → hit370 q → hit650 q → hit670 q → hit751 q → hit814 q → False :=
  fun h319 h370 h650 h670 h751 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up370 h370))) (Strict.weak (up650 h650))) (Strict.weak (up670 h670))) (Strict.weak (up751 h751))) (Strict.weak (up814 h814))) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban319_370_576_651_814 (_rows : Prices q) : hit319 q → hit370 q → hit576 q → hit651 q → hit814 q → False :=
  fun h319 h370 h576 h651 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up370 h370))) (Strict.weak (up576 h576))) (Strict.weak (up651 h651))) (Strict.weak (up814 h814))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban319_370_547_650_814 (_rows : Prices q) : hit319 q → hit370 q → hit547 q → hit650 q → hit814 q → False :=
  fun h319 h370 h547 h650 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up370 h370))) (Strict.weak (up547 h547))) (Strict.weak (up650 h650))) (Strict.weak (up814 h814))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban319_370_508_751 (_rows : Prices q) : hit319 q → hit370 q → hit508 q → hit751 q → False :=
  fun h319 h370 h508 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up370 h370))) (Strict.weak (up508 h508))) (Strict.weak (up751 h751))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban319_370_435_582 (_rows : Prices q) : hit319 q → hit370 q → hit435 q → hit582 q → False :=
  fun h319 h370 h435 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up370 h370))) (Strict.weak (up435 h435))) (Strict.weak (up582 h582))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban319_370_413_621 (_rows : Prices q) : hit319 q → hit370 q → hit413 q → hit621 q → False :=
  fun h319 h370 h413 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up370 h370))) (Strict.weak (up413 h413))) (Strict.weak (up621 h621))) (rowBound24 _rows)) (rowBound27 _rows)) rfl

theorem ban319_370_413_620 (_rows : Prices q) : hit319 q → hit370 q → hit413 q → hit620 q → False :=
  fun h319 h370 h413 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up370 h370))) (Strict.weak (up413 h413))) (Strict.weak (up620 h620))) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban319_370_413_580 (_rows : Prices q) : hit319 q → hit370 q → hit413 q → hit580 q → False :=
  fun h319 h370 h413 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up370 h370))) (Strict.weak (up413 h413))) (Strict.weak (up580 h580))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban319_370_403_619 (_rows : Prices q) : hit319 q → hit370 q → hit403 q → hit619 q → False :=
  fun h319 h370 h403 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up370 h370))) (Strict.weak (up403 h403))) (Strict.weak (up619 h619))) rfl

theorem ban319_370_400_619 (_rows : Prices q) : hit319 q → hit370 q → hit400 q → hit619 q → False :=
  fun h319 h370 h400 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up370 h370))) (Strict.weak (up400 h400))) (Strict.weak (up619 h619))) (rowBound27 _rows)) rfl

theorem ban319_370_391_623 (_rows : Prices q) : hit319 q → hit370 q → hit391 q → hit623 q → False :=
  fun h319 h370 h391 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up370 h370))) (Strict.weak (up391 h391))) (Strict.weak (up623 h623))) (rowBound24 _rows)) rfl

theorem ban319_370_389_440_623 (_rows : Prices q) : hit319 q → hit370 q → hit389 q → hit440 q → hit623 q → False :=
  fun h319 h370 h389 h440 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up370 h370))) (Strict.weak (up370 h370))) (Strict.weak (up389 h389))) (Strict.weak (up440 h440))) (Strict.weak (up623 h623))) (Strict.weak (up623 h623))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban319_353_525_605 (_rows : Prices q) : hit319 q → hit353 q → hit525 q → hit605 q → False :=
  fun h319 h353 h525 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up353 h353))) (Strict.weak (up525 h525))) (Strict.weak (up605 h605))) (rowBound26 _rows)) rfl

theorem ban319_353_525_560 (_rows : Prices q) : hit319 q → hit353 q → hit525 q → hit560 q → False :=
  fun h319 h353 h525 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up353 h353))) (Strict.weak (up525 h525))) (Strict.weak (up560 h560))) (rowBound25 _rows)) rfl

theorem ban319_353_524_651_686_814 (_rows : Prices q) : hit319 q → hit353 q → hit524 q → hit651 q → hit686 q → hit814 q → False :=
  fun h319 h353 h524 h651 h686 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up353 h353))) (Strict.weak (up524 h524))) (Strict.weak (up651 h651))) (Strict.weak (up686 h686))) (Strict.weak (up814 h814))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban319_353_496_651_814 (_rows : Prices q) : hit319 q → hit353 q → hit496 q → hit651 q → hit814 q → False :=
  fun h319 h353 h496 h651 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up319 h319))) (Strict.weak (up353 h353))) (Strict.weak (up496 h496))) (Strict.weak (up496 h496))) (Strict.weak (up651 h651))) (Strict.weak (up651 h651))) (Strict.weak (up651 h651))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban319_353_490_717 (_rows : Prices q) : hit319 q → hit353 q → hit490 q → hit717 q → False :=
  fun h319 h353 h490 h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up353 h353))) (Strict.weak (up490 h490))) (Strict.weak (up717 h717))) (rowBound26 _rows)) rfl

theorem ban319_353_488_561 (_rows : Prices q) : hit319 q → hit353 q → hit488 q → hit561 q → False :=
  fun h319 h353 h488 h561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up353 h353))) (Strict.weak (up488 h488))) (Strict.weak (up561 h561))) (rowBound27 _rows)) rfl

theorem ban319_353_488_524_739_757 (_rows : Prices q) : hit319 q → hit353 q → hit488 q → hit524 q → hit739 q → hit757 q → False :=
  fun h319 h353 h488 h524 h739 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up319 h319))) (Strict.weak (up353 h353))) (Strict.weak (up488 h488))) (Strict.weak (up524 h524))) (Strict.weak (up739 h739))) (Strict.weak (up757 h757))) (Strict.weak (up757 h757))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban319_353_478_523_531 (_rows : Prices q) : hit319 q → hit353 q → hit478 q → hit523 q → hit531 q → False :=
  fun h319 h353 h478 h523 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up319 h319))) (Strict.weak (up353 h353))) (Strict.weak (up353 h353))) (Strict.weak (up478 h478))) (Strict.weak (up523 h523))) (Strict.weak (up523 h523))) (Strict.weak (up531 h531))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban319_353_478_498_523 (_rows : Prices q) : hit319 q → hit353 q → hit478 q → hit498 q → hit523 q → False :=
  fun h319 h353 h478 h498 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up319 h319))) (Strict.weak (up353 h353))) (Strict.weak (up353 h353))) (Strict.weak (up478 h478))) (Strict.weak (up498 h498))) (Strict.weak (up523 h523))) (Strict.weak (up523 h523))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban319_353_473_717 (_rows : Prices q) : hit319 q → hit353 q → hit473 q → hit717 q → False :=
  fun h319 h353 h473 h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up353 h353))) (Strict.weak (up473 h473))) (Strict.weak (up717 h717))) (rowBound25 _rows)) rfl

theorem ban319_353_473_605 (_rows : Prices q) : hit319 q → hit353 q → hit473 q → hit605 q → False :=
  fun h319 h353 h473 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up353 h353))) (Strict.weak (up473 h473))) (Strict.weak (up605 h605))) (rowBound24 _rows)) rfl

theorem ban319_353_468_498_651_739_814 (_rows : Prices q) : hit319 q → hit353 q → hit468 q → hit498 q → hit651 q → hit739 q → hit814 q → False :=
  fun h319 h353 h468 h498 h651 h739 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up319 h319))) (Strict.weak (up319 h319))) (Strict.weak (up319 h319))) (Strict.weak (up319 h319))) (Strict.weak (up319 h319))) (Strict.weak (up353 h353))) (Strict.weak (up353 h353))) (Strict.weak (up468 h468))) (Strict.weak (up468 h468))) (Strict.weak (up468 h468))) (Strict.weak (up498 h498))) (Strict.weak (up651 h651))) (Strict.weak (up651 h651))) (Strict.weak (up651 h651))) (Strict.weak (up651 h651))) (Strict.weak (up651 h651))) (Strict.weak (up651 h651))) (Strict.weak (up739 h739))) (Strict.weak (up739 h739))) (Strict.weak (up739 h739))) (Strict.weak (up739 h739))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban319_353_468_478_498_739 (_rows : Prices q) : hit319 q → hit353 q → hit468 q → hit478 q → hit498 q → hit739 q → False :=
  fun h319 h353 h468 h478 h498 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up319 h319))) (Strict.weak (up319 h319))) (Strict.weak (up319 h319))) (Strict.weak (up319 h319))) (Strict.weak (up319 h319))) (Strict.weak (up353 h353))) (Strict.weak (up353 h353))) (Strict.weak (up353 h353))) (Strict.weak (up353 h353))) (Strict.weak (up468 h468))) (Strict.weak (up468 h468))) (Strict.weak (up468 h468))) (Strict.weak (up478 h478))) (Strict.weak (up478 h478))) (Strict.weak (up478 h478))) (Strict.weak (up498 h498))) (Strict.weak (up498 h498))) (Strict.weak (up739 h739))) (Strict.weak (up739 h739))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban319_353_413_526 (_rows : Prices q) : hit319 q → hit353 q → hit413 q → hit526 q → False :=
  fun h319 h353 h413 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up353 h353))) (Strict.weak (up413 h413))) (Strict.weak (up526 h526))) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban319_353_413_474 (_rows : Prices q) : hit319 q → hit353 q → hit413 q → hit474 q → False :=
  fun h319 h353 h413 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up353 h353))) (Strict.weak (up413 h413))) (Strict.weak (up474 h474))) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban319_353_402_475_605 (_rows : Prices q) : hit319 q → hit353 q → hit402 q → hit475 q → hit605 q → False :=
  fun h319 h353 h402 h475 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up319 h319))) (Strict.weak (up353 h353))) (Strict.weak (up353 h353))) (Strict.weak (up402 h402))) (Strict.weak (up475 h475))) (Strict.weak (up605 h605))) (Strict.weak (up605 h605))) (Strict.weak (up605 h605))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban319_353_370_473_524 (_rows : Prices q) : hit319 q → hit353 q → hit370 q → hit473 q → hit524 q → False :=
  fun h319 h353 h370 h473 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up353 h353))) (Strict.weak (up370 h370))) (Strict.weak (up473 h473))) (Strict.weak (up524 h524))) (rowBound25 _rows)) rfl

theorem ban319_352_560_576 (_rows : Prices q) : hit319 q → hit352 q → hit560 q → hit576 q → False :=
  fun h319 h352 h560 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up352 h352))) (Strict.weak (up560 h560))) (Strict.weak (up576 h576))) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban319_349_561_650_664_677_814 (_rows : Prices q) : hit319 q → hit349 q → hit561 q → hit650 q → hit664 q → hit677 q → hit814 q → False :=
  fun h319 h349 h561 h650 h664 h677 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up319 h319))) (Strict.weak (up349 h349))) (Strict.weak (up349 h349))) (Strict.weak (up561 h561))) (Strict.weak (up650 h650))) (Strict.weak (up650 h650))) (Strict.weak (up650 h650))) (Strict.weak (up650 h650))) (Strict.weak (up664 h664))) (Strict.weak (up664 h664))) (Strict.weak (up677 h677))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban319_349_525_687 (_rows : Prices q) : hit319 q → hit349 q → hit525 q → hit687 q → False :=
  fun h319 h349 h525 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up349 h349))) (Strict.weak (up525 h525))) (Strict.weak (up687 h687))) (rowBound26 _rows)) rfl

theorem ban319_349_523_650_677_814 (_rows : Prices q) : hit319 q → hit349 q → hit523 q → hit650 q → hit677 q → hit814 q → False :=
  fun h319 h349 h523 h650 h677 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up349 h349))) (Strict.weak (up523 h523))) (Strict.weak (up650 h650))) (Strict.weak (up650 h650))) (Strict.weak (up677 h677))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban319_349_513_530 (_rows : Prices q) : hit319 q → hit349 q → hit513 q → hit530 q → False :=
  fun h319 h349 h513 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up349 h349))) (Strict.weak (up513 h513))) (Strict.weak (up530 h530))) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban319_349_493_571_651_739_814 (_rows : Prices q) : hit319 q → hit349 q → hit493 q → hit571 q → hit651 q → hit739 q → hit814 q → False :=
  fun h319 h349 h493 h571 h651 h739 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up319 h319))) (Strict.weak (up319 h319))) (Strict.weak (up319 h319))) (Strict.weak (up319 h319))) (Strict.weak (up319 h319))) (Strict.weak (up319 h319))) (Strict.weak (up319 h319))) (Strict.weak (up319 h319))) (Strict.weak (up349 h349))) (Strict.weak (up493 h493))) (Strict.weak (up493 h493))) (Strict.weak (up571 h571))) (Strict.weak (up571 h571))) (Strict.weak (up571 h571))) (Strict.weak (up651 h651))) (Strict.weak (up651 h651))) (Strict.weak (up651 h651))) (Strict.weak (up651 h651))) (Strict.weak (up651 h651))) (Strict.weak (up651 h651))) (Strict.weak (up651 h651))) (Strict.weak (up651 h651))) (Strict.weak (up651 h651))) (Strict.weak (up651 h651))) (Strict.weak (up651 h651))) (Strict.weak (up739 h739))) (Strict.weak (up739 h739))) (Strict.weak (up739 h739))) (Strict.weak (up739 h739))) (Strict.weak (up739 h739))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban319_349_490_562 (_rows : Prices q) : hit319 q → hit349 q → hit490 q → hit562 q → False :=
  fun h319 h349 h490 h562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up319 h319))) (Strict.weak (up319 h319))) (Strict.weak (up349 h349))) (Strict.weak (up349 h349))) (Strict.weak (up490 h490))) (Strict.weak (up490 h490))) (Strict.weak (up490 h490))) (Strict.weak (up562 h562))) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban319_349_490_560 (_rows : Prices q) : hit319 q → hit349 q → hit490 q → hit560 q → False :=
  fun h319 h349 h490 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up349 h349))) (Strict.weak (up490 h490))) (Strict.weak (up560 h560))) (rowBound25 _rows)) rfl

theorem ban319_349_489_560 (_rows : Prices q) : hit319 q → hit349 q → hit489 q → hit560 q → False :=
  fun h319 h349 h489 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up349 h349))) (Strict.weak (up489 h489))) (Strict.weak (up560 h560))) (rowBound27 _rows)) rfl

theorem ban319_349_489_534 (_rows : Prices q) : hit319 q → hit349 q → hit489 q → hit534 q → False :=
  fun h319 h349 h489 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up349 h349))) (Strict.weak (up489 h489))) (Strict.weak (up534 h534))) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban319_349_488_605_651_814 (_rows : Prices q) : hit319 q → hit349 q → hit488 q → hit605 q → hit651 q → hit814 q → False :=
  fun h319 h349 h488 h605 h651 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up349 h349))) (Strict.weak (up488 h488))) (Strict.weak (up605 h605))) (Strict.weak (up651 h651))) (Strict.weak (up814 h814))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban319_349_488_560_650_814 (_rows : Prices q) : hit319 q → hit349 q → hit488 q → hit560 q → hit650 q → hit814 q → False :=
  fun h319 h349 h488 h560 h650 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up349 h349))) (Strict.weak (up488 h488))) (Strict.weak (up560 h560))) (Strict.weak (up650 h650))) (Strict.weak (up814 h814))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban319_349_474_650_814 (_rows : Prices q) : hit319 q → hit349 q → hit474 q → hit650 q → hit814 q → False :=
  fun h319 h349 h474 h650 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up349 h349))) (Strict.weak (up474 h474))) (Strict.weak (up650 h650))) (Strict.weak (up650 h650))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (rowBound6 _rows)) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban319_349_473_605 (_rows : Prices q) : hit319 q → hit349 q → hit473 q → hit605 q → False :=
  fun h319 h349 h473 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up349 h349))) (Strict.weak (up473 h473))) (Strict.weak (up605 h605))) (rowBound25 _rows)) rfl

theorem ban319_349_468_498_716 (_rows : Prices q) : hit319 q → hit349 q → hit468 q → hit498 q → hit716 q → False :=
  fun h319 h349 h468 h498 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up319 h319))) (Strict.weak (up349 h349))) (Strict.weak (up349 h349))) (Strict.weak (up349 h349))) (Strict.weak (up349 h349))) (Strict.weak (up468 h468))) (Strict.weak (up498 h498))) (Strict.weak (up498 h498))) (Strict.weak (up498 h498))) (Strict.weak (up716 h716))) (Strict.weak (up716 h716))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban319_349_467_560 (_rows : Prices q) : hit319 q → hit349 q → hit467 q → hit560 q → False :=
  fun h319 h349 h467 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up349 h349))) (Strict.weak (up467 h467))) (Strict.weak (up560 h560))) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban319_349_415_527_651_814 (_rows : Prices q) : hit319 q → hit349 q → hit415 q → hit527 q → hit651 q → hit814 q → False :=
  fun h319 h349 h415 h527 h651 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up319 h319))) (Strict.weak (up349 h349))) (Strict.weak (up415 h415))) (Strict.weak (up415 h415))) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (Strict.weak (up651 h651))) (Strict.weak (up814 h814))) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban319_349_415_493_741 (_rows : Prices q) : hit319 q → hit349 q → hit415 q → hit493 q → hit741 q → False :=
  fun h319 h349 h415 h493 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up349 h349))) (Strict.weak (up415 h415))) (Strict.weak (up493 h493))) (Strict.weak (up741 h741))) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban319_349_413_526 (_rows : Prices q) : hit319 q → hit349 q → hit413 q → hit526 q → False :=
  fun h319 h349 h413 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up349 h349))) (Strict.weak (up413 h413))) (Strict.weak (up526 h526))) (rowBound17 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban319_349_370_489_525 (_rows : Prices q) : hit319 q → hit349 q → hit370 q → hit489 q → hit525 q → False :=
  fun h319 h349 h370 h489 h525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up349 h349))) (Strict.weak (up370 h370))) (Strict.weak (up489 h489))) (Strict.weak (up525 h525))) (rowBound26 _rows)) rfl

theorem ban319_347_513_530 (_rows : Prices q) : hit319 q → hit347 q → hit513 q → hit530 q → False :=
  fun h319 h347 h513 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up347 h347))) (Strict.weak (up513 h513))) (Strict.weak (up530 h530))) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban319_347_505_513_538 (_rows : Prices q) : hit319 q → hit347 q → hit505 q → hit513 q → hit538 q → False :=
  fun h319 h347 h505 h513 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up347 h347))) (Strict.weak (up505 h505))) (Strict.weak (up513 h513))) (Strict.weak (up538 h538))) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban319_347_497_523 (_rows : Prices q) : hit319 q → hit347 q → hit497 q → hit523 q → False :=
  fun h319 h347 h497 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up347 h347))) (Strict.weak (up497 h497))) (Strict.weak (up523 h523))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban319_347_496_517_560 (_rows : Prices q) : hit319 q → hit347 q → hit496 q → hit517 q → hit560 q → False :=
  fun h319 h347 h496 h517 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up347 h347))) (Strict.weak (up347 h347))) (Strict.weak (up496 h496))) (Strict.weak (up517 h517))) (Strict.weak (up560 h560))) (Strict.weak (up560 h560))) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban319_347_490_560 (_rows : Prices q) : hit319 q → hit347 q → hit490 q → hit560 q → False :=
  fun h319 h347 h490 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up347 h347))) (Strict.weak (up490 h490))) (Strict.weak (up560 h560))) (rowBound26 _rows)) rfl

theorem ban319_347_489_534 (_rows : Prices q) : hit319 q → hit347 q → hit489 q → hit534 q → False :=
  fun h319 h347 h489 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up347 h347))) (Strict.weak (up489 h489))) (Strict.weak (up534 h534))) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban319_347_488_651_716_814 (_rows : Prices q) : hit319 q → hit347 q → hit488 q → hit651 q → hit716 q → hit814 q → False :=
  fun h319 h347 h488 h651 h716 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up347 h347))) (Strict.weak (up488 h488))) (Strict.weak (up651 h651))) (Strict.weak (up651 h651))) (Strict.weak (up716 h716))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban319_347_488_605_651_704_814 (_rows : Prices q) : hit319 q → hit347 q → hit488 q → hit605 q → hit651 q → hit704 q → hit814 q → False :=
  fun h319 h347 h488 h605 h651 h704 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up319 h319))) (Strict.weak (up347 h347))) (Strict.weak (up488 h488))) (Strict.weak (up605 h605))) (Strict.weak (up651 h651))) (Strict.weak (up651 h651))) (Strict.weak (up651 h651))) (Strict.weak (up704 h704))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban319_347_473_752 (_rows : Prices q) : hit319 q → hit347 q → hit473 q → hit752 q → False :=
  fun h319 h347 h473 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up319 h319))) (Strict.weak (up347 h347))) (Strict.weak (up473 h473))) (Strict.weak (up473 h473))) (Strict.weak (up752 h752))) (rowBound17 _rows)) (rowBound33 _rows)) rfl

theorem ban319_347_472_605 (_rows : Prices q) : hit319 q → hit347 q → hit472 q → hit605 q → False :=
  fun h319 h347 h472 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up347 h347))) (Strict.weak (up472 h472))) (Strict.weak (up605 h605))) (rowBound27 _rows)) rfl

theorem ban319_347_425_501_715 (_rows : Prices q) : hit319 q → hit347 q → hit425 q → hit501 q → hit715 q → False :=
  fun h319 h347 h425 h501 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up319 h319))) (Strict.weak (up347 h347))) (Strict.weak (up347 h347))) (Strict.weak (up425 h425))) (Strict.weak (up501 h501))) (Strict.weak (up501 h501))) (Strict.weak (up715 h715))) (Strict.weak (up715 h715))) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban319_347_413_689_718_757 (_rows : Prices q) : hit319 q → hit347 q → hit413 q → hit689 q → hit718 q → hit757 q → False :=
  fun h319 h347 h413 h689 h718 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up319 h319))) (Strict.weak (up347 h347))) (Strict.weak (up413 h413))) (Strict.weak (up413 h413))) (Strict.weak (up689 h689))) (Strict.weak (up718 h718))) (Strict.weak (up718 h718))) (Strict.weak (up757 h757))) (Strict.weak (up757 h757))) (Strict.weak (up757 h757))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban319_347_413_488_563 (_rows : Prices q) : hit319 q → hit347 q → hit413 q → hit488 q → hit563 q → False :=
  fun h319 h347 h413 h488 h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up319 h319))) (Strict.weak (up319 h319))) (Strict.weak (up347 h347))) (Strict.weak (up347 h347))) (Strict.weak (up413 h413))) (Strict.weak (up413 h413))) (Strict.weak (up488 h488))) (Strict.weak (up488 h488))) (Strict.weak (up563 h563))) (Strict.weak (up563 h563))) (rowBound17 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban319_347_405_488_564 (_rows : Prices q) : hit319 q → hit347 q → hit405 q → hit488 q → hit564 q → False :=
  fun h319 h347 h405 h488 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up347 h347))) (Strict.weak (up347 h347))) (Strict.weak (up405 h405))) (Strict.weak (up488 h488))) (Strict.weak (up488 h488))) (Strict.weak (up564 h564))) (rowBound17 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban319_346_472_490 (_rows : Prices q) : hit319 q → hit346 q → hit472 q → hit490 q → False :=
  fun h319 h346 h472 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up319 h319))) (Strict.weak (up319 h319))) (Strict.weak (up346 h346))) (Strict.weak (up346 h346))) (Strict.weak (up472 h472))) (Strict.weak (up472 h472))) (Strict.weak (up490 h490))) (Strict.weak (up490 h490))) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban319_344_530_689_757 (_rows : Prices q) : hit319 q → hit344 q → hit530 q → hit689 q → hit757 q → False :=
  fun h319 h344 h530 h689 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up319 h319))) (Strict.weak (up344 h344))) (Strict.weak (up530 h530))) (Strict.weak (up530 h530))) (Strict.weak (up689 h689))) (Strict.weak (up757 h757))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban319_344_513_530 (_rows : Prices q) : hit319 q → hit344 q → hit513 q → hit530 q → False :=
  fun h319 h344 h513 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up344 h344))) (Strict.weak (up513 h513))) (Strict.weak (up530 h530))) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban319_344_499_558 (_rows : Prices q) : hit319 q → hit344 q → hit499 q → hit558 q → False :=
  fun h319 h344 h499 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up344 h344))) (Strict.weak (up499 h499))) (Strict.weak (up558 h558))) (rowBound30 _rows)) rfl

theorem ban319_344_497_558 (_rows : Prices q) : hit319 q → hit344 q → hit497 q → hit558 q → False :=
  fun h319 h344 h497 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up344 h344))) (Strict.weak (up497 h497))) (Strict.weak (up558 h558))) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban319_344_491_560 (_rows : Prices q) : hit319 q → hit344 q → hit491 q → hit560 q → False :=
  fun h319 h344 h491 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up344 h344))) (Strict.weak (up491 h491))) (Strict.weak (up560 h560))) (rowBound27 _rows)) rfl

theorem ban319_344_488_532 (_rows : Prices q) : hit319 q → hit344 q → hit488 q → hit532 q → False :=
  fun h319 h344 h488 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up344 h344))) (Strict.weak (up488 h488))) (Strict.weak (up532 h532))) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban319_344_488_525 (_rows : Prices q) : hit319 q → hit344 q → hit488 q → hit525 q → False :=
  fun h319 h344 h488 h525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up344 h344))) (Strict.weak (up488 h488))) (Strict.weak (up525 h525))) (rowBound26 _rows)) rfl

theorem ban319_344_488_523_651_814 (_rows : Prices q) : hit319 q → hit344 q → hit488 q → hit523 q → hit651 q → hit814 q → False :=
  fun h319 h344 h488 h523 h651 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up344 h344))) (Strict.weak (up488 h488))) (Strict.weak (up523 h523))) (Strict.weak (up651 h651))) (Strict.weak (up814 h814))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban319_344_478_488_524 (_rows : Prices q) : hit319 q → hit344 q → hit478 q → hit488 q → hit524 q → False :=
  fun h319 h344 h478 h488 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up319 h319))) (Strict.weak (up344 h344))) (Strict.weak (up344 h344))) (Strict.weak (up478 h478))) (Strict.weak (up488 h488))) (Strict.weak (up488 h488))) (Strict.weak (up524 h524))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban319_344_473_598 (_rows : Prices q) : hit319 q → hit344 q → hit473 q → hit598 q → False :=
  fun h319 h344 h473 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up344 h344))) (Strict.weak (up473 h473))) (Strict.weak (up598 h598))) rfl

theorem ban319_344_473_572 (_rows : Prices q) : hit319 q → hit344 q → hit473 q → hit572 q → False :=
  fun h319 h344 h473 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up319 h319))) (Strict.weak (up319 h319))) (Strict.weak (up319 h319))) (Strict.weak (up319 h319))) (Strict.weak (up344 h344))) (Strict.weak (up344 h344))) (Strict.weak (up473 h473))) (Strict.weak (up473 h473))) (Strict.weak (up473 h473))) (Strict.weak (up473 h473))) (Strict.weak (up572 h572))) (Strict.weak (up572 h572))) (rowBound17 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban319_344_472_489_523 (_rows : Prices q) : hit319 q → hit344 q → hit472 q → hit489 q → hit523 q → False :=
  fun h319 h344 h472 h489 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up319 h319))) (Strict.weak (up344 h344))) (Strict.weak (up344 h344))) (Strict.weak (up472 h472))) (Strict.weak (up489 h489))) (Strict.weak (up523 h523))) (Strict.weak (up523 h523))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban319_344_472_488_524 (_rows : Prices q) : hit319 q → hit344 q → hit472 q → hit488 q → hit524 q → False :=
  fun h319 h344 h472 h488 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up319 h319))) (Strict.weak (up344 h344))) (Strict.weak (up344 h344))) (Strict.weak (up472 h472))) (Strict.weak (up488 h488))) (Strict.weak (up488 h488))) (Strict.weak (up524 h524))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban319_344_468_644 (_rows : Prices q) : hit319 q → hit344 q → hit468 q → hit644 q → False :=
  fun h319 h344 h468 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up344 h344))) (Strict.weak (up468 h468))) (Strict.weak (up644 h644))) (rowBound27 _rows)) rfl

theorem ban319_344_468_531_703 (_rows : Prices q) : hit319 q → hit344 q → hit468 q → hit531 q → hit703 q → False :=
  fun h319 h344 h468 h531 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up319 h319))) (Strict.weak (up344 h344))) (Strict.weak (up344 h344))) (Strict.weak (up344 h344))) (Strict.weak (up344 h344))) (Strict.weak (up468 h468))) (Strict.weak (up468 h468))) (Strict.weak (up468 h468))) (Strict.weak (up531 h531))) (Strict.weak (up703 h703))) (Strict.weak (up703 h703))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban319_344_413_493 (_rows : Prices q) : hit319 q → hit344 q → hit413 q → hit493 q → False :=
  fun h319 h344 h413 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up344 h344))) (Strict.weak (up413 h413))) (Strict.weak (up493 h493))) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban319_344_413_488_563 (_rows : Prices q) : hit319 q → hit344 q → hit413 q → hit488 q → hit563 q → False :=
  fun h319 h344 h413 h488 h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up319 h319))) (Strict.weak (up344 h344))) (Strict.weak (up344 h344))) (Strict.weak (up413 h413))) (Strict.weak (up488 h488))) (Strict.weak (up488 h488))) (Strict.weak (up488 h488))) (Strict.weak (up563 h563))) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban319_341_438_605 (_rows : Prices q) : hit319 q → hit341 q → hit438 q → hit605 q → False :=
  fun h319 h341 h438 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up341 h341))) (Strict.weak (up438 h438))) (Strict.weak (up605 h605))) (rowBound26 _rows)) rfl

theorem ban319_341_417_650_677_814 (_rows : Prices q) : hit319 q → hit341 q → hit417 q → hit650 q → hit677 q → hit814 q → False :=
  fun h319 h341 h417 h650 h677 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up341 h341))) (Strict.weak (up417 h417))) (Strict.weak (up650 h650))) (Strict.weak (up650 h650))) (Strict.weak (up677 h677))) (Strict.weak (up677 h677))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban319_341_417_560 (_rows : Prices q) : hit319 q → hit341 q → hit417 q → hit560 q → False :=
  fun h319 h341 h417 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up341 h341))) (Strict.weak (up417 h417))) (Strict.weak (up560 h560))) (Strict.weak (up560 h560))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban319_341_407_605 (_rows : Prices q) : hit319 q → hit341 q → hit407 q → hit605 q → False :=
  fun h319 h341 h407 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up341 h341))) (Strict.weak (up407 h407))) (Strict.weak (up605 h605))) (Strict.weak (up605 h605))) (rowBound24 _rows)) (rowBound27 _rows)) rfl

theorem ban319_341_402_418_717 (_rows : Prices q) : hit319 q → hit341 q → hit402 q → hit418 q → hit717 q → False :=
  fun h319 h341 h402 h418 h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up319 h319))) (Strict.weak (up341 h341))) (Strict.weak (up341 h341))) (Strict.weak (up402 h402))) (Strict.weak (up418 h418))) (Strict.weak (up717 h717))) (Strict.weak (up717 h717))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban319_341_401_606 (_rows : Prices q) : hit319 q → hit341 q → hit401 q → hit606 q → False :=
  fun h319 h341 h401 h606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up341 h341))) (Strict.weak (up401 h401))) (Strict.weak (up606 h606))) (rowBound27 _rows)) rfl

theorem ban319_341_400_717 (_rows : Prices q) : hit319 q → hit341 q → hit400 q → hit717 q → False :=
  fun h319 h341 h400 h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up341 h341))) (Strict.weak (up400 h400))) (Strict.weak (up717 h717))) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban319_339_560_650_814 (_rows : Prices q) : hit319 q → hit339 q → hit560 q → hit650 q → hit814 q → False :=
  fun h319 h339 h560 h650 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up339 h339))) (Strict.weak (up560 h560))) (Strict.weak (up650 h650))) (Strict.weak (up650 h650))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban319_339_417_605 (_rows : Prices q) : hit319 q → hit339 q → hit417 q → hit605 q → False :=
  fun h319 h339 h417 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up339 h339))) (Strict.weak (up417 h417))) (Strict.weak (up605 h605))) (Strict.weak (up605 h605))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban319_339_413_644 (_rows : Prices q) : hit319 q → hit339 q → hit413 q → hit644 q → False :=
  fun h319 h339 h413 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up339 h339))) (Strict.weak (up413 h413))) (Strict.weak (up644 h644))) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban319_337_442_650_677_814 (_rows : Prices q) : hit319 q → hit337 q → hit442 q → hit650 q → hit677 q → hit814 q → False :=
  fun h319 h337 h442 h650 h677 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up337 h337))) (Strict.weak (up442 h442))) (Strict.weak (up650 h650))) (Strict.weak (up650 h650))) (Strict.weak (up677 h677))) (Strict.weak (up677 h677))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban319_337_417_651_716_814 (_rows : Prices q) : hit319 q → hit337 q → hit417 q → hit651 q → hit716 q → hit814 q → False :=
  fun h319 h337 h417 h651 h716 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up337 h337))) (Strict.weak (up417 h417))) (Strict.weak (up651 h651))) (Strict.weak (up651 h651))) (Strict.weak (up651 h651))) (Strict.weak (up716 h716))) (Strict.weak (up716 h716))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound1 _rows)) rfl

theorem ban319_337_417_562 (_rows : Prices q) : hit319 q → hit337 q → hit417 q → hit562 q → False :=
  fun h319 h337 h417 h562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up337 h337))) (Strict.weak (up417 h417))) (Strict.weak (up562 h562))) (rowBound17 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban319_337_403_560 (_rows : Prices q) : hit319 q → hit337 q → hit403 q → hit560 q → False :=
  fun h319 h337 h403 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up337 h337))) (Strict.weak (up403 h403))) (Strict.weak (up560 h560))) (rowBound25 _rows)) rfl

theorem ban319_334_490_614 (_rows : Prices q) : hit319 q → hit334 q → hit490 q → hit614 q → False :=
  fun h319 h334 h490 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up319 h319))) (Strict.weak (up319 h319))) (Strict.weak (up334 h334))) (Strict.weak (up490 h490))) (Strict.weak (up490 h490))) (Strict.weak (up614 h614))) (Strict.weak (up614 h614))) (rowBound27 _rows)) rfl

theorem ban319_333_467_614 (_rows : Prices q) : hit319 q → hit333 q → hit467 q → hit614 q → False :=
  fun h319 h333 h467 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up319 h319))) (Strict.weak (up319 h319))) (Strict.weak (up333 h333))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up614 h614))) (Strict.weak (up614 h614))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban319_332_532_651_814 (_rows : Prices q) : hit319 q → hit332 q → hit532 q → hit651 q → hit814 q → False :=
  fun h319 h332 h532 h651 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up332 h332))) (Strict.weak (up532 h532))) (Strict.weak (up532 h532))) (Strict.weak (up651 h651))) (Strict.weak (up814 h814))) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound2 _rows)) rfl

theorem ban319_332_468_532 (_rows : Prices q) : hit319 q → hit332 q → hit468 q → hit532 q → False :=
  fun h319 h332 h468 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up332 h332))) (Strict.weak (up468 h468))) (Strict.weak (up532 h532))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban319_332_467_650_814 (_rows : Prices q) : hit319 q → hit332 q → hit467 q → hit650 q → hit814 q → False :=
  fun h319 h332 h467 h650 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up332 h332))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up650 h650))) (Strict.weak (up814 h814))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound2 _rows)) rfl

theorem ban319_332_467_614 (_rows : Prices q) : hit319 q → hit332 q → hit467 q → hit614 q → False :=
  fun h319 h332 h467 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up319 h319))) (Strict.weak (up332 h332))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up614 h614))) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban319_332_467_613 (_rows : Prices q) : hit319 q → hit332 q → hit467 q → hit613 q → False :=
  fun h319 h332 h467 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up319 h319))) (Strict.weak (up332 h332))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up613 h613))) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban319_332_467_531 (_rows : Prices q) : hit319 q → hit332 q → hit467 q → hit531 q → False :=
  fun h319 h332 h467 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up332 h332))) (Strict.weak (up467 h467))) (Strict.weak (up531 h531))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban319_332_426_475_741 (_rows : Prices q) : hit319 q → hit332 q → hit426 q → hit475 q → hit741 q → False :=
  fun h319 h332 h426 h475 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up319 h319))) (Strict.weak (up319 h319))) (Strict.weak (up332 h332))) (Strict.weak (up426 h426))) (Strict.weak (up426 h426))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up741 h741))) (Strict.weak (up741 h741))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban319_331_530_650_680_814 (_rows : Prices q) : hit319 q → hit331 q → hit530 q → hit650 q → hit680 q → hit814 q → False :=
  fun h319 h331 h530 h650 h680 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up319 h319))) (Strict.weak (up331 h331))) (Strict.weak (up530 h530))) (Strict.weak (up530 h530))) (Strict.weak (up650 h650))) (Strict.weak (up680 h680))) (Strict.weak (up814 h814))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban319_331_502_757 (_rows : Prices q) : hit319 q → hit331 q → hit502 q → hit757 q → False :=
  fun h319 h331 h502 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up331 h331))) (Strict.weak (up502 h502))) (Strict.weak (up502 h502))) (Strict.weak (up757 h757))) (Strict.weak (up757 h757))) (Strict.weak (up757 h757))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound2 _rows)) rfl

theorem ban319_331_499_614 (_rows : Prices q) : hit319 q → hit331 q → hit499 q → hit614 q → False :=
  fun h319 h331 h499 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up319 h319))) (Strict.weak (up331 h331))) (Strict.weak (up499 h499))) (Strict.weak (up499 h499))) (Strict.weak (up614 h614))) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban319_331_490_757 (_rows : Prices q) : hit319 q → hit331 q → hit490 q → hit757 q → False :=
  fun h319 h331 h490 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up331 h331))) (Strict.weak (up490 h490))) (Strict.weak (up490 h490))) (Strict.weak (up757 h757))) (rowBound24 _rows)) (rowBound33 _rows)) (rowBound2 _rows)) rfl

theorem ban319_331_490_543 (_rows : Prices q) : hit319 q → hit331 q → hit490 q → hit543 q → False :=
  fun h319 h331 h490 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up319 h319))) (Strict.weak (up331 h331))) (Strict.weak (up490 h490))) (Strict.weak (up490 h490))) (Strict.weak (up543 h543))) (rowBound25 _rows)) rfl

theorem ban319_331_489_530 (_rows : Prices q) : hit319 q → hit331 q → hit489 q → hit530 q → False :=
  fun h319 h331 h489 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up331 h331))) (Strict.weak (up489 h489))) (Strict.weak (up530 h530))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban319_331_473_489 (_rows : Prices q) : hit319 q → hit331 q → hit473 q → hit489 q → False :=
  fun h319 h331 h473 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up331 h331))) (Strict.weak (up473 h473))) (Strict.weak (up489 h489))) (rowBound24 _rows)) rfl

theorem ban319_331_468_499 (_rows : Prices q) : hit319 q → hit331 q → hit468 q → hit499 q → False :=
  fun h319 h331 h468 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up331 h331))) (Strict.weak (up468 h468))) (Strict.weak (up499 h499))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban319_331_467_757 (_rows : Prices q) : hit319 q → hit331 q → hit467 q → hit757 q → False :=
  fun h319 h331 h467 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up331 h331))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up757 h757))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound2 _rows)) rfl

theorem ban319_331_467_616 (_rows : Prices q) : hit319 q → hit331 q → hit467 q → hit616 q → False :=
  fun h319 h331 h467 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up319 h319))) (Strict.weak (up331 h331))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up616 h616))) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban319_331_467_614 (_rows : Prices q) : hit319 q → hit331 q → hit467 q → hit614 q → False :=
  fun h319 h331 h467 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up319 h319))) (Strict.weak (up331 h331))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up614 h614))) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban319_331_467_613 (_rows : Prices q) : hit319 q → hit331 q → hit467 q → hit613 q → False :=
  fun h319 h331 h467 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up319 h319))) (Strict.weak (up331 h331))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up613 h613))) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban319_331_425_502 (_rows : Prices q) : hit319 q → hit331 q → hit425 q → hit502 q → False :=
  fun h319 h331 h425 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up319 h319))) (Strict.weak (up331 h331))) (Strict.weak (up331 h331))) (Strict.weak (up425 h425))) (Strict.weak (up425 h425))) (Strict.weak (up425 h425))) (Strict.weak (up502 h502))) (Strict.weak (up502 h502))) (Strict.weak (up502 h502))) (Strict.weak (up502 h502))) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban319_331_402_502 (_rows : Prices q) : hit319 q → hit331 q → hit402 q → hit502 q → False :=
  fun h319 h331 h402 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up319 h319))) (Strict.weak (up331 h331))) (Strict.weak (up331 h331))) (Strict.weak (up402 h402))) (Strict.weak (up402 h402))) (Strict.weak (up402 h402))) (Strict.weak (up502 h502))) (Strict.weak (up502 h502))) (Strict.weak (up502 h502))) (Strict.weak (up502 h502))) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban319_331_400_489_534 (_rows : Prices q) : hit319 q → hit331 q → hit400 q → hit489 q → hit534 q → False :=
  fun h319 h331 h400 h489 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up319 h319))) (Strict.weak (up319 h319))) (Strict.weak (up319 h319))) (Strict.weak (up319 h319))) (Strict.weak (up319 h319))) (Strict.weak (up331 h331))) (Strict.weak (up331 h331))) (Strict.weak (up331 h331))) (Strict.weak (up331 h331))) (Strict.weak (up331 h331))) (Strict.weak (up331 h331))) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (Strict.weak (up489 h489))) (Strict.weak (up489 h489))) (Strict.weak (up489 h489))) (Strict.weak (up489 h489))) (Strict.weak (up489 h489))) (Strict.weak (up489 h489))) (Strict.weak (up489 h489))) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (rowBound5 _rows)) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban319_330_534_689_757 (_rows : Prices q) : hit319 q → hit330 q → hit534 q → hit689 q → hit757 q → False :=
  fun h319 h330 h534 h689 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up319 h319))) (Strict.weak (up330 h330))) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (Strict.weak (up689 h689))) (Strict.weak (up757 h757))) (Strict.weak (up757 h757))) (Strict.weak (up757 h757))) (Strict.weak (up757 h757))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban319_330_497_530 (_rows : Prices q) : hit319 q → hit330 q → hit497 q → hit530 q → False :=
  fun h319 h330 h497 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up330 h330))) (Strict.weak (up497 h497))) (Strict.weak (up530 h530))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban319_330_488_715_757 (_rows : Prices q) : hit319 q → hit330 q → hit488 q → hit715 q → hit757 q → False :=
  fun h319 h330 h488 h715 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up330 h330))) (Strict.weak (up488 h488))) (Strict.weak (up715 h715))) (Strict.weak (up757 h757))) (Strict.weak (up757 h757))) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban319_330_473_613 (_rows : Prices q) : hit319 q → hit330 q → hit473 q → hit613 q → False :=
  fun h319 h330 h473 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up319 h319))) (Strict.weak (up330 h330))) (Strict.weak (up473 h473))) (Strict.weak (up473 h473))) (Strict.weak (up613 h613))) rfl

theorem ban319_330_473_490_614 (_rows : Prices q) : hit319 q → hit330 q → hit473 q → hit490 q → hit614 q → False :=
  fun h319 h330 h473 h490 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up319 h319))) (Strict.weak (up330 h330))) (Strict.weak (up473 h473))) (Strict.weak (up490 h490))) (Strict.weak (up614 h614))) rfl

theorem ban319_330_473_489_651_814 (_rows : Prices q) : hit319 q → hit330 q → hit473 q → hit489 q → hit651 q → hit814 q → False :=
  fun h319 h330 h473 h489 h651 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up319 h319))) (Strict.weak (up330 h330))) (Strict.weak (up330 h330))) (Strict.weak (up473 h473))) (Strict.weak (up473 h473))) (Strict.weak (up473 h473))) (Strict.weak (up489 h489))) (Strict.weak (up651 h651))) (Strict.weak (up814 h814))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) (rowBound2 _rows)) rfl

theorem ban319_330_472_532 (_rows : Prices q) : hit319 q → hit330 q → hit472 q → hit532 q → False :=
  fun h319 h330 h472 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up330 h330))) (Strict.weak (up472 h472))) (Strict.weak (up532 h532))) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban319_330_468_479 (_rows : Prices q) : hit319 q → hit330 q → hit468 q → hit479 q → False :=
  fun h319 h330 h468 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up330 h330))) (Strict.weak (up468 h468))) (Strict.weak (up479 h479))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban319_330_467_650_814 (_rows : Prices q) : hit319 q → hit330 q → hit467 q → hit650 q → hit814 q → False :=
  fun h319 h330 h467 h650 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up330 h330))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up650 h650))) (Strict.weak (up814 h814))) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound2 _rows)) rfl

theorem ban319_330_426_475_644 (_rows : Prices q) : hit319 q → hit330 q → hit426 q → hit475 q → hit644 q → False :=
  fun h319 h330 h426 h475 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up330 h330))) (Strict.weak (up426 h426))) (Strict.weak (up475 h475))) (Strict.weak (up644 h644))) (rowBound25 _rows)) rfl

theorem ban319_330_425_502 (_rows : Prices q) : hit319 q → hit330 q → hit425 q → hit502 q → False :=
  fun h319 h330 h425 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up319 h319))) (Strict.weak (up330 h330))) (Strict.weak (up330 h330))) (Strict.weak (up425 h425))) (Strict.weak (up425 h425))) (Strict.weak (up425 h425))) (Strict.weak (up502 h502))) (Strict.weak (up502 h502))) (Strict.weak (up502 h502))) (Strict.weak (up502 h502))) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban319_330_413_563_689 (_rows : Prices q) : hit319 q → hit330 q → hit413 q → hit563 q → hit689 q → False :=
  fun h319 h330 h413 h563 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up319 h319))) (Strict.weak (up330 h330))) (Strict.weak (up413 h413))) (Strict.weak (up413 h413))) (Strict.weak (up563 h563))) (Strict.weak (up563 h563))) (Strict.weak (up689 h689))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban319_330_400_501_558 (_rows : Prices q) : hit319 q → hit330 q → hit400 q → hit501 q → hit558 q → False :=
  fun h319 h330 h400 h501 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up330 h330))) (Strict.weak (up400 h400))) (Strict.weak (up501 h501))) (Strict.weak (up558 h558))) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban319_330_400_501_530 (_rows : Prices q) : hit319 q → hit330 q → hit400 q → hit501 q → hit530 q → False :=
  fun h319 h330 h400 h501 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up319 h319))) (Strict.weak (up319 h319))) (Strict.weak (up330 h330))) (Strict.weak (up330 h330))) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (Strict.weak (up501 h501))) (Strict.weak (up501 h501))) (Strict.weak (up530 h530))) (Strict.weak (up530 h530))) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban319_330_390_475_605 (_rows : Prices q) : hit319 q → hit330 q → hit390 q → hit475 q → hit605 q → False :=
  fun h319 h330 h390 h475 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up330 h330))) (Strict.weak (up390 h390))) (Strict.weak (up475 h475))) (Strict.weak (up605 h605))) (rowBound24 _rows)) (rowBound27 _rows)) rfl

theorem ban319_327_605_651_762_814 (_rows : Prices q) : hit319 q → hit327 q → hit605 q → hit651 q → hit762 q → hit814 q → False :=
  fun h319 h327 h605 h651 h762 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up327 h327))) (Strict.weak (up605 h605))) (Strict.weak (up651 h651))) (Strict.weak (up762 h762))) (Strict.weak (up814 h814))) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban319_327_576_605_651_814 (_rows : Prices q) : hit319 q → hit327 q → hit576 q → hit605 q → hit651 q → hit814 q → False :=
  fun h319 h327 h576 h605 h651 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up319 h319))) (Strict.weak (up327 h327))) (Strict.weak (up576 h576))) (Strict.weak (up605 h605))) (Strict.weak (up651 h651))) (Strict.weak (up651 h651))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban319_327_532_651_814 (_rows : Prices q) : hit319 q → hit327 q → hit532 q → hit651 q → hit814 q → False :=
  fun h319 h327 h532 h651 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up327 h327))) (Strict.weak (up532 h532))) (Strict.weak (up651 h651))) (Strict.weak (up814 h814))) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban319_327_532_650_814 (_rows : Prices q) : hit319 q → hit327 q → hit532 q → hit650 q → hit814 q → False :=
  fun h319 h327 h532 h650 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up327 h327))) (Strict.weak (up532 h532))) (Strict.weak (up650 h650))) (Strict.weak (up814 h814))) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban319_327_530_758 (_rows : Prices q) : hit319 q → hit327 q → hit530 q → hit758 q → False :=
  fun h319 h327 h530 h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up327 h327))) (Strict.weak (up530 h530))) (Strict.weak (up758 h758))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban319_327_530_756 (_rows : Prices q) : hit319 q → hit327 q → hit530 q → hit756 q → False :=
  fun h319 h327 h530 h756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up327 h327))) (Strict.weak (up530 h530))) (Strict.weak (up756 h756))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban319_327_525_757 (_rows : Prices q) : hit319 q → hit327 q → hit525 q → hit757 q → False :=
  fun h319 h327 h525 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up327 h327))) (Strict.weak (up525 h525))) (Strict.weak (up757 h757))) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban319_327_525_651_814 (_rows : Prices q) : hit319 q → hit327 q → hit525 q → hit651 q → hit814 q → False :=
  fun h319 h327 h525 h651 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up327 h327))) (Strict.weak (up525 h525))) (Strict.weak (up651 h651))) (Strict.weak (up814 h814))) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban319_327_502_753 (_rows : Prices q) : hit319 q → hit327 q → hit502 q → hit753 q → False :=
  fun h319 h327 h502 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up327 h327))) (Strict.weak (up502 h502))) (Strict.weak (up753 h753))) (Strict.weak (up753 h753))) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban319_327_499_651_814 (_rows : Prices q) : hit319 q → hit327 q → hit499 q → hit651 q → hit814 q → False :=
  fun h319 h327 h499 h651 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up327 h327))) (Strict.weak (up499 h499))) (Strict.weak (up651 h651))) (Strict.weak (up814 h814))) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban319_327_498_531_757 (_rows : Prices q) : hit319 q → hit327 q → hit498 q → hit531 q → hit757 q → False :=
  fun h319 h327 h498 h531 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up319 h319))) (Strict.weak (up327 h327))) (Strict.weak (up327 h327))) (Strict.weak (up498 h498))) (Strict.weak (up531 h531))) (Strict.weak (up757 h757))) (Strict.weak (up757 h757))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban319_327_497_762 (_rows : Prices q) : hit319 q → hit327 q → hit497 q → hit762 q → False :=
  fun h319 h327 h497 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up327 h327))) (Strict.weak (up497 h497))) (Strict.weak (up762 h762))) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban319_327_497_651_814 (_rows : Prices q) : hit319 q → hit327 q → hit497 q → hit651 q → hit814 q → False :=
  fun h319 h327 h497 h651 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up327 h327))) (Strict.weak (up497 h497))) (Strict.weak (up651 h651))) (Strict.weak (up814 h814))) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban319_327_497_547_752 (_rows : Prices q) : hit319 q → hit327 q → hit497 q → hit547 q → hit752 q → False :=
  fun h319 h327 h497 h547 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up319 h319))) (Strict.weak (up327 h327))) (Strict.weak (up497 h497))) (Strict.weak (up547 h547))) (Strict.weak (up752 h752))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban319_327_496_753_814 (_rows : Prices q) : hit319 q → hit327 q → hit496 q → hit753 q → hit814 q → False :=
  fun h319 h327 h496 h753 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up327 h327))) (Strict.weak (up496 h496))) (Strict.weak (up753 h753))) (Strict.weak (up753 h753))) (Strict.weak (up814 h814))) (rowBound6 _rows)) (rowBound17 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban319_327_491_531_651_814 (_rows : Prices q) : hit319 q → hit327 q → hit491 q → hit531 q → hit651 q → hit814 q → False :=
  fun h319 h327 h491 h531 h651 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up319 h319))) (Strict.weak (up327 h327))) (Strict.weak (up327 h327))) (Strict.weak (up491 h491))) (Strict.weak (up531 h531))) (Strict.weak (up651 h651))) (Strict.weak (up651 h651))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban319_327_490_753 (_rows : Prices q) : hit319 q → hit327 q → hit490 q → hit753 q → False :=
  fun h319 h327 h490 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up327 h327))) (Strict.weak (up490 h490))) (Strict.weak (up753 h753))) (rowBound33 _rows)) rfl

theorem ban319_327_489_524_651_814 (_rows : Prices q) : hit319 q → hit327 q → hit489 q → hit524 q → hit651 q → hit814 q → False :=
  fun h319 h327 h489 h524 h651 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up319 h319))) (Strict.weak (up327 h327))) (Strict.weak (up327 h327))) (Strict.weak (up489 h489))) (Strict.weak (up524 h524))) (Strict.weak (up651 h651))) (Strict.weak (up651 h651))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban319_327_488_571_757 (_rows : Prices q) : hit319 q → hit327 q → hit488 q → hit571 q → hit757 q → False :=
  fun h319 h327 h488 h571 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up319 h319))) (Strict.weak (up327 h327))) (Strict.weak (up488 h488))) (Strict.weak (up571 h571))) (Strict.weak (up757 h757))) (Strict.weak (up757 h757))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban319_327_479_752 (_rows : Prices q) : hit319 q → hit327 q → hit479 q → hit752 q → False :=
  fun h319 h327 h479 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up327 h327))) (Strict.weak (up479 h479))) (Strict.weak (up752 h752))) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban319_327_479_650_814 (_rows : Prices q) : hit319 q → hit327 q → hit479 q → hit650 q → hit814 q → False :=
  fun h319 h327 h479 h650 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up327 h327))) (Strict.weak (up479 h479))) (Strict.weak (up650 h650))) (Strict.weak (up814 h814))) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban319_327_473_751 (_rows : Prices q) : hit319 q → hit327 q → hit473 q → hit751 q → False :=
  fun h319 h327 h473 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up327 h327))) (Strict.weak (up473 h473))) (Strict.weak (up751 h751))) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban319_327_473_650_814 (_rows : Prices q) : hit319 q → hit327 q → hit473 q → hit650 q → hit814 q → False :=
  fun h319 h327 h473 h650 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up327 h327))) (Strict.weak (up473 h473))) (Strict.weak (up650 h650))) (Strict.weak (up814 h814))) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban319_327_472_650_705_814 (_rows : Prices q) : hit319 q → hit327 q → hit472 q → hit650 q → hit705 q → hit814 q → False :=
  fun h319 h327 h472 h650 h705 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up319 h319))) (Strict.weak (up327 h327))) (Strict.weak (up472 h472))) (Strict.weak (up650 h650))) (Strict.weak (up650 h650))) (Strict.weak (up705 h705))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban319_327_472_524_650_814 (_rows : Prices q) : hit319 q → hit327 q → hit472 q → hit524 q → hit650 q → hit814 q → False :=
  fun h319 h327 h472 h524 h650 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up319 h319))) (Strict.weak (up327 h327))) (Strict.weak (up327 h327))) (Strict.weak (up472 h472))) (Strict.weak (up524 h524))) (Strict.weak (up650 h650))) (Strict.weak (up650 h650))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban319_327_472_489_751 (_rows : Prices q) : hit319 q → hit327 q → hit472 q → hit489 q → hit751 q → False :=
  fun h319 h327 h472 h489 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up319 h319))) (Strict.weak (up327 h327))) (Strict.weak (up327 h327))) (Strict.weak (up472 h472))) (Strict.weak (up489 h489))) (Strict.weak (up751 h751))) (Strict.weak (up751 h751))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban319_327_468_606_651_814 (_rows : Prices q) : hit319 q → hit327 q → hit468 q → hit606 q → hit651 q → hit814 q → False :=
  fun h319 h327 h468 h606 h651 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up319 h319))) (Strict.weak (up327 h327))) (Strict.weak (up327 h327))) (Strict.weak (up468 h468))) (Strict.weak (up606 h606))) (Strict.weak (up651 h651))) (Strict.weak (up651 h651))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban319_327_468_531_755 (_rows : Prices q) : hit319 q → hit327 q → hit468 q → hit531 q → hit755 q → False :=
  fun h319 h327 h468 h531 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up319 h319))) (Strict.weak (up327 h327))) (Strict.weak (up327 h327))) (Strict.weak (up468 h468))) (Strict.weak (up531 h531))) (Strict.weak (up755 h755))) (Strict.weak (up755 h755))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban319_327_468_531_650_814 (_rows : Prices q) : hit319 q → hit327 q → hit468 q → hit531 q → hit650 q → hit814 q → False :=
  fun h319 h327 h468 h531 h650 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up319 h319))) (Strict.weak (up327 h327))) (Strict.weak (up327 h327))) (Strict.weak (up468 h468))) (Strict.weak (up531 h531))) (Strict.weak (up650 h650))) (Strict.weak (up650 h650))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban319_327_468_498_753 (_rows : Prices q) : hit319 q → hit327 q → hit468 q → hit498 q → hit753 q → False :=
  fun h319 h327 h468 h498 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up319 h319))) (Strict.weak (up327 h327))) (Strict.weak (up327 h327))) (Strict.weak (up468 h468))) (Strict.weak (up498 h498))) (Strict.weak (up753 h753))) (Strict.weak (up753 h753))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban319_327_468_478_752 (_rows : Prices q) : hit319 q → hit327 q → hit468 q → hit478 q → hit752 q → False :=
  fun h319 h327 h468 h478 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up319 h319))) (Strict.weak (up327 h327))) (Strict.weak (up327 h327))) (Strict.weak (up468 h468))) (Strict.weak (up478 h478))) (Strict.weak (up752 h752))) (Strict.weak (up752 h752))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban319_327_467_755 (_rows : Prices q) : hit319 q → hit327 q → hit467 q → hit755 q → False :=
  fun h319 h327 h467 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up327 h327))) (Strict.weak (up467 h467))) (Strict.weak (up755 h755))) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban319_327_467_753 (_rows : Prices q) : hit319 q → hit327 q → hit467 q → hit753 q → False :=
  fun h319 h327 h467 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up327 h327))) (Strict.weak (up467 h467))) (Strict.weak (up753 h753))) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban319_327_467_752 (_rows : Prices q) : hit319 q → hit327 q → hit467 q → hit752 q → False :=
  fun h319 h327 h467 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up327 h327))) (Strict.weak (up467 h467))) (Strict.weak (up752 h752))) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban319_327_467_651_814 (_rows : Prices q) : hit319 q → hit327 q → hit467 q → hit651 q → hit814 q → False :=
  fun h319 h327 h467 h651 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up327 h327))) (Strict.weak (up467 h467))) (Strict.weak (up651 h651))) (Strict.weak (up814 h814))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban319_327_467_650_814 (_rows : Prices q) : hit319 q → hit327 q → hit467 q → hit650 q → hit814 q → False :=
  fun h319 h327 h467 h650 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up327 h327))) (Strict.weak (up467 h467))) (Strict.weak (up650 h650))) (Strict.weak (up814 h814))) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban319_327_449_475_651_739_814 (_rows : Prices q) : hit319 q → hit327 q → hit449 q → hit475 q → hit651 q → hit739 q → hit814 q → False :=
  fun h319 h327 h449 h475 h651 h739 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up319 h319))) (Strict.weak (up327 h327))) (Strict.weak (up449 h449))) (Strict.weak (up475 h475))) (Strict.weak (up651 h651))) (Strict.weak (up651 h651))) (Strict.weak (up739 h739))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban319_327_448_526_757 (_rows : Prices q) : hit319 q → hit327 q → hit448 q → hit526 q → hit757 q → False :=
  fun h319 h327 h448 h526 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up327 h327))) (Strict.weak (up327 h327))) (Strict.weak (up448 h448))) (Strict.weak (up526 h526))) (Strict.weak (up757 h757))) (Strict.weak (up757 h757))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban319_327_444_493_646 (_rows : Prices q) : hit319 q → hit327 q → hit444 q → hit493 q → hit646 q → False :=
  fun h319 h327 h444 h493 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up327 h327))) (Strict.weak (up327 h327))) (Strict.weak (up444 h444))) (Strict.weak (up493 h493))) (Strict.weak (up646 h646))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban319_327_438_493_633 (_rows : Prices q) : hit319 q → hit327 q → hit438 q → hit493 q → hit633 q → False :=
  fun h319 h327 h438 h493 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up319 h319))) (Strict.weak (up327 h327))) (Strict.weak (up438 h438))) (Strict.weak (up493 h493))) (Strict.weak (up633 h633))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban319_327_437_502 (_rows : Prices q) : hit319 q → hit327 q → hit437 q → hit502 q → False :=
  fun h319 h327 h437 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up327 h327))) (Strict.weak (up437 h437))) (Strict.weak (up502 h502))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban319_327_436_536_650_814 (_rows : Prices q) : hit319 q → hit327 q → hit436 q → hit536 q → hit650 q → hit814 q → False :=
  fun h319 h327 h436 h536 h650 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up327 h327))) (Strict.weak (up327 h327))) (Strict.weak (up436 h436))) (Strict.weak (up536 h536))) (Strict.weak (up650 h650))) (Strict.weak (up650 h650))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban319_327_435_529_814 (_rows : Prices q) : hit319 q → hit327 q → hit435 q → hit529 q → hit814 q → False :=
  fun h319 h327 h435 h529 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up327 h327))) (Strict.weak (up435 h435))) (Strict.weak (up529 h529))) (Strict.weak (up814 h814))) (rowBound17 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban319_327_425_501 (_rows : Prices q) : hit319 q → hit327 q → hit425 q → hit501 q → False :=
  fun h319 h327 h425 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up327 h327))) (Strict.weak (up425 h425))) (Strict.weak (up501 h501))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban319_327_425_492_651_814 (_rows : Prices q) : hit319 q → hit327 q → hit425 q → hit492 q → hit651 q → hit814 q → False :=
  fun h319 h327 h425 h492 h651 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up327 h327))) (Strict.weak (up327 h327))) (Strict.weak (up425 h425))) (Strict.weak (up492 h492))) (Strict.weak (up651 h651))) (Strict.weak (up814 h814))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban319_327_425_475_650_814 (_rows : Prices q) : hit319 q → hit327 q → hit425 q → hit475 q → hit650 q → hit814 q → False :=
  fun h319 h327 h425 h475 h650 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up319 h319))) (Strict.weak (up327 h327))) (Strict.weak (up425 h425))) (Strict.weak (up475 h475))) (Strict.weak (up650 h650))) (Strict.weak (up650 h650))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (rowBound17 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban319_327_424_536_650_814 (_rows : Prices q) : hit319 q → hit327 q → hit424 q → hit536 q → hit650 q → hit814 q → False :=
  fun h319 h327 h424 h536 h650 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up327 h327))) (Strict.weak (up327 h327))) (Strict.weak (up424 h424))) (Strict.weak (up536 h536))) (Strict.weak (up650 h650))) (Strict.weak (up650 h650))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban319_327_417_492_651_814 (_rows : Prices q) : hit319 q → hit327 q → hit417 q → hit492 q → hit651 q → hit814 q → False :=
  fun h319 h327 h417 h492 h651 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up327 h327))) (Strict.weak (up417 h417))) (Strict.weak (up492 h492))) (Strict.weak (up651 h651))) (Strict.weak (up814 h814))) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban319_327_417_474_633 (_rows : Prices q) : hit319 q → hit327 q → hit417 q → hit474 q → hit633 q → False :=
  fun h319 h327 h417 h474 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up327 h327))) (Strict.weak (up327 h327))) (Strict.weak (up417 h417))) (Strict.weak (up474 h474))) (Strict.weak (up633 h633))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban319_327_415_527_633 (_rows : Prices q) : hit319 q → hit327 q → hit415 q → hit527 q → hit633 q → False :=
  fun h319 h327 h415 h527 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up327 h327))) (Strict.weak (up327 h327))) (Strict.weak (up415 h415))) (Strict.weak (up527 h527))) (Strict.weak (up633 h633))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban319_327_413_563 (_rows : Prices q) : hit319 q → hit327 q → hit413 q → hit563 q → False :=
  fun h319 h327 h413 h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up327 h327))) (Strict.weak (up413 h413))) (Strict.weak (up563 h563))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban319_327_413_536_752 (_rows : Prices q) : hit319 q → hit327 q → hit413 q → hit536 q → hit752 q → False :=
  fun h319 h327 h413 h536 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up327 h327))) (Strict.weak (up327 h327))) (Strict.weak (up413 h413))) (Strict.weak (up536 h536))) (Strict.weak (up752 h752))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban319_327_413_535 (_rows : Prices q) : hit319 q → hit327 q → hit413 q → hit535 q → False :=
  fun h319 h327 h413 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up327 h327))) (Strict.weak (up413 h413))) (Strict.weak (up535 h535))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban319_327_413_527_757 (_rows : Prices q) : hit319 q → hit327 q → hit413 q → hit527 q → hit757 q → False :=
  fun h319 h327 h413 h527 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up319 h319))) (Strict.weak (up327 h327))) (Strict.weak (up413 h413))) (Strict.weak (up527 h527))) (Strict.weak (up757 h757))) (Strict.weak (up757 h757))) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban319_327_413_527_651_814 (_rows : Prices q) : hit319 q → hit327 q → hit413 q → hit527 q → hit651 q → hit814 q → False :=
  fun h319 h327 h413 h527 h651 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up319 h319))) (Strict.weak (up327 h327))) (Strict.weak (up413 h413))) (Strict.weak (up527 h527))) (Strict.weak (up651 h651))) (Strict.weak (up651 h651))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban319_327_413_526_753 (_rows : Prices q) : hit319 q → hit327 q → hit413 q → hit526 q → hit753 q → False :=
  fun h319 h327 h413 h526 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up327 h327))) (Strict.weak (up327 h327))) (Strict.weak (up413 h413))) (Strict.weak (up526 h526))) (Strict.weak (up753 h753))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban319_327_413_514_752 (_rows : Prices q) : hit319 q → hit327 q → hit413 q → hit514 q → hit752 q → False :=
  fun h319 h327 h413 h514 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up327 h327))) (Strict.weak (up327 h327))) (Strict.weak (up413 h413))) (Strict.weak (up514 h514))) (Strict.weak (up752 h752))) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban319_327_413_502 (_rows : Prices q) : hit319 q → hit327 q → hit413 q → hit502 q → False :=
  fun h319 h327 h413 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up327 h327))) (Strict.weak (up413 h413))) (Strict.weak (up502 h502))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban319_327_413_493_651_814 (_rows : Prices q) : hit319 q → hit327 q → hit413 q → hit493 q → hit651 q → hit814 q → False :=
  fun h319 h327 h413 h493 h651 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up319 h319))) (Strict.weak (up327 h327))) (Strict.weak (up413 h413))) (Strict.weak (up493 h493))) (Strict.weak (up651 h651))) (Strict.weak (up651 h651))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban319_327_413_492_753 (_rows : Prices q) : hit319 q → hit327 q → hit413 q → hit492 q → hit753 q → False :=
  fun h319 h327 h413 h492 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up327 h327))) (Strict.weak (up327 h327))) (Strict.weak (up413 h413))) (Strict.weak (up492 h492))) (Strict.weak (up753 h753))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban319_327_413_475_752 (_rows : Prices q) : hit319 q → hit327 q → hit413 q → hit475 q → hit752 q → False :=
  fun h319 h327 h413 h475 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up319 h319))) (Strict.weak (up327 h327))) (Strict.weak (up413 h413))) (Strict.weak (up475 h475))) (Strict.weak (up752 h752))) (Strict.weak (up752 h752))) (rowBound17 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban319_327_402_531_767 (_rows : Prices q) : hit319 q → hit327 q → hit402 q → hit531 q → hit767 q → False :=
  fun h319 h327 h402 h531 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up327 h327))) (Strict.weak (up402 h402))) (Strict.weak (up531 h531))) (Strict.weak (up767 h767))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban319_327_401_536_650_814 (_rows : Prices q) : hit319 q → hit327 q → hit401 q → hit536 q → hit650 q → hit814 q → False :=
  fun h319 h327 h401 h536 h650 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up327 h327))) (Strict.weak (up327 h327))) (Strict.weak (up401 h401))) (Strict.weak (up536 h536))) (Strict.weak (up650 h650))) (Strict.weak (up650 h650))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban319_327_400_536_651_814 (_rows : Prices q) : hit319 q → hit327 q → hit400 q → hit536 q → hit651 q → hit814 q → False :=
  fun h319 h327 h400 h536 h651 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up327 h327))) (Strict.weak (up327 h327))) (Strict.weak (up400 h400))) (Strict.weak (up536 h536))) (Strict.weak (up651 h651))) (Strict.weak (up814 h814))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban319_327_400_535 (_rows : Prices q) : hit319 q → hit327 q → hit400 q → hit535 q → False :=
  fun h319 h327 h400 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up327 h327))) (Strict.weak (up400 h400))) (Strict.weak (up535 h535))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban319_327_400_469 (_rows : Prices q) : hit319 q → hit327 q → hit400 q → hit469 q → False :=
  fun h319 h327 h400 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up327 h327))) (Strict.weak (up400 h400))) (Strict.weak (up469 h469))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban319_327_391_534 (_rows : Prices q) : hit319 q → hit327 q → hit391 q → hit534 q → False :=
  fun h319 h327 h391 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up327 h327))) (Strict.weak (up391 h391))) (Strict.weak (up534 h534))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban319_327_390_535 (_rows : Prices q) : hit319 q → hit327 q → hit390 q → hit535 q → False :=
  fun h319 h327 h390 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up327 h327))) (Strict.weak (up390 h390))) (Strict.weak (up535 h535))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban319_327_390_502 (_rows : Prices q) : hit319 q → hit327 q → hit390 q → hit502 q → False :=
  fun h319 h327 h390 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up327 h327))) (Strict.weak (up390 h390))) (Strict.weak (up502 h502))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) rfl

theorem ban319_327_389_535_752 (_rows : Prices q) : hit319 q → hit327 q → hit389 q → hit535 q → hit752 q → False :=
  fun h319 h327 h389 h535 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up327 h327))) (Strict.weak (up389 h389))) (Strict.weak (up535 h535))) (Strict.weak (up752 h752))) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban317_n305 (_rows : Prices q) : hit317 q → ¬ hit305 q → False :=
  fun h317 h305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (down305 h305)) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound2 _rows)) rfl

theorem ban317_n657 (_rows : Prices q) : hit317 q → ¬ hit657 q → False :=
  fun h317 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up317 h317) (down657 h657)) (rowBound7 _rows)) (rowBound26 _rows)) rfl

theorem ban316_n308 (_rows : Prices q) : hit316 q → ¬ hit308 q → False :=
  fun h316 h308 => Strict.close (Strict.combine (Strict.combine (up316 h316) (down308 h308)) (rowBound1 _rows)) rfl

theorem ban316_n315 (_rows : Prices q) : hit316 q → ¬ hit315 q → False :=
  fun h316 h315 => Strict.close (Strict.combine (Strict.combine (up316 h316) (down315 h315)) (rowBound25 _rows)) rfl

theorem ban315_675 (_rows : Prices q) : hit315 q → hit675 q → False :=
  fun h315 h675 => Strict.close (Strict.combine (Strict.combine (up315 h315) (Strict.weak (up675 h675))) (rowBound0 _rows)) rfl

theorem ban315_670 (_rows : Prices q) : hit315 q → hit670 q → False :=
  fun h315 h670 => Strict.close (Strict.combine (Strict.combine (up315 h315) (Strict.weak (up670 h670))) (rowBound26 _rows)) rfl

theorem ban315_669 (_rows : Prices q) : hit315 q → hit669 q → False :=
  fun h315 h669 => Strict.close (Strict.combine (Strict.combine (up315 h315) (Strict.weak (up669 h669))) (rowBound30 _rows)) rfl

theorem ban315_668_758 (_rows : Prices q) : hit315 q → hit668 q → hit758 q → False :=
  fun h315 h668 h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up315 h315) (Strict.weak (up668 h668))) (Strict.weak (up758 h758))) (rowBound33 _rows)) rfl

theorem ban315_327_472 (_rows : Prices q) : hit315 q → hit327 q → hit472 q → False :=
  fun h315 h327 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up315 h315) (Strict.weak (up327 h327))) (Strict.weak (up472 h472))) (rowBound30 _rows)) rfl

theorem ban315_321_390_475 (_rows : Prices q) : hit315 q → hit321 q → hit390 q → hit475 q → False :=
  fun h315 h321 h390 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up315 h315) (Strict.weak (up321 h321))) (Strict.weak (up390 h390))) (Strict.weak (up475 h475))) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) rfl

theorem ban314_442_513 (_rows : Prices q) : hit314 q → hit442 q → hit513 q → False :=
  fun h314 h442 h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up314 h314) (Strict.weak (up442 h442))) (Strict.weak (up513 h513))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban314_432_611 (_rows : Prices q) : hit314 q → hit432 q → hit611 q → False :=
  fun h314 h432 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up314 h314) (Strict.weak (up432 h432))) (Strict.weak (up611 h611))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban314_430 (_rows : Prices q) : hit314 q → hit430 q → False :=
  fun h314 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up314 h314) (Strict.weak (up430 h430))) (rowBound19 _rows)) (rowBound25 _rows)) rfl

theorem ban314_423 (_rows : Prices q) : hit314 q → hit423 q → False :=
  fun h314 h423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up314 h314) (Strict.weak (up423 h423))) (rowBound19 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban314_421_670 (_rows : Prices q) : hit314 q → hit421 q → hit670 q → False :=
  fun h314 h421 h670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up314 h314) (Strict.weak (up421 h421))) (Strict.weak (up670 h670))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban314_390 (_rows : Prices q) : hit314 q → hit390 q → False :=
  fun h314 h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up314 h314) (Strict.weak (up390 h390))) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound2 _rows)) rfl

theorem ban314_326_613 (_rows : Prices q) : hit314 q → hit326 q → hit613 q → False :=
  fun h314 h326 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up314 h314) (Strict.weak (up326 h326))) (Strict.weak (up613 h613))) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban314_321_389_646 (_rows : Prices q) : hit314 q → hit321 q → hit389 q → hit646 q → False :=
  fun h314 h321 h389 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up314 h314) (Strict.weak (up321 h321))) (Strict.weak (up389 h389))) (Strict.weak (up646 h646))) (rowBound30 _rows)) rfl

theorem ban314_321_389_543 (_rows : Prices q) : hit314 q → hit321 q → hit389 q → hit543 q → False :=
  fun h314 h321 h389 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up314 h314) (Strict.weak (up321 h321))) (Strict.weak (up389 h389))) (Strict.weak (up543 h543))) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban314_319_425_616 (_rows : Prices q) : hit314 q → hit319 q → hit425 q → hit616 q → False :=
  fun h314 h319 h425 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up314 h314) (Strict.weak (up314 h314))) (Strict.weak (up319 h319))) (Strict.weak (up319 h319))) (Strict.weak (up425 h425))) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban314_n279 (_rows : Prices q) : hit314 q → ¬ hit279 q → False :=
  fun h314 h279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up314 h314) (down279 h279)) (rowBound7 _rows)) (rowBound30 _rows)) rfl

theorem ban314_n304 (_rows : Prices q) : hit314 q → ¬ hit304 q → False :=
  fun h314 h304 => Strict.close (Strict.combine (Strict.combine (up314 h314) (down304 h304)) (rowBound7 _rows)) rfl

theorem ban313_424 (_rows : Prices q) : hit313 q → hit424 q → False :=
  fun h313 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up424 h424))) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban312_n313 (_rows : Prices q) : hit312 q → ¬ hit313 q → False :=
  fun h312 h313 => Strict.close (Strict.combine (Strict.combine (up312 h312) (down313 h313)) (rowBound25 _rows)) rfl

theorem ban311_670_752 (_rows : Prices q) : hit311 q → hit670 q → hit752 q → False :=
  fun h311 h670 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (Strict.weak (up670 h670))) (Strict.weak (up752 h752))) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban311_650_670_814 (_rows : Prices q) : hit311 q → hit650 q → hit670 q → hit814 q → False :=
  fun h311 h650 h670 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (Strict.weak (up650 h650))) (Strict.weak (up670 h670))) (Strict.weak (up814 h814))) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban311_635 (_rows : Prices q) : hit311 q → hit635 q → False :=
  fun h311 h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up311 h311) (Strict.weak (up635 h635))) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban311_617 (_rows : Prices q) : hit311 q → hit617 q → False :=
  fun h311 h617 => Strict.close (Strict.combine (Strict.combine (up311 h311) (Strict.weak (up617 h617))) (rowBound30 _rows)) rfl

theorem ban311_576 (_rows : Prices q) : hit311 q → hit576 q → False :=
  fun h311 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up311 h311) (Strict.weak (up576 h576))) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban311_545 (_rows : Prices q) : hit311 q → hit545 q → False :=
  fun h311 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up311 h311) (Strict.weak (up545 h545))) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban311_445_622 (_rows : Prices q) : hit311 q → hit445 q → hit622 q → False :=
  fun h311 h445 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (Strict.weak (up445 h445))) (Strict.weak (up445 h445))) (Strict.weak (up622 h622))) (Strict.weak (up622 h622))) (rowBound17 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban311_424_621 (_rows : Prices q) : hit311 q → hit424 q → hit621 q → False :=
  fun h311 h424 h621 => Strict.close (Strict.combine (Strict.combine (up311 h311) (Strict.weak (up424 h424))) (Strict.weak (up621 h621))) rfl

theorem ban311_397_622 (_rows : Prices q) : hit311 q → hit397 q → hit622 q → False :=
  fun h311 h397 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (Strict.weak (up397 h397))) (Strict.weak (up397 h397))) (Strict.weak (up622 h622))) (Strict.weak (up622 h622))) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban311_389_440_690_803 (_rows : Prices q) : hit311 q → hit389 q → hit440 q → hit690 q → hit803 q → False :=
  fun h311 h389 h440 h690 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (Strict.weak (up389 h389))) (Strict.weak (up440 h440))) (Strict.weak (up690 h690))) (Strict.weak (up690 h690))) (Strict.weak (up803 h803))) (Strict.weak (up803 h803))) (Strict.weak (up803 h803))) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban311_345_479 (_rows : Prices q) : hit311 q → hit345 q → hit479 q → False :=
  fun h311 h345 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (Strict.weak (up345 h345))) (Strict.weak (up479 h479))) (rowBound4 _rows)) (rowBound30 _rows)) rfl

theorem ban310_546 (_rows : Prices q) : hit310 q → hit546 q → False :=
  fun h310 h546 => Strict.close (Strict.combine (up310 h310) (Strict.weak (up546 h546))) rfl

theorem ban310_327_402_515 (_rows : Prices q) : hit310 q → hit327 q → hit402 q → hit515 q → False :=
  fun h310 h327 h402 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up310 h310) (Strict.weak (up327 h327))) (Strict.weak (up402 h402))) (Strict.weak (up515 h515))) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban309_513_646_795 (_rows : Prices q) : hit309 q → hit513 q → hit646 q → hit795 q → False :=
  fun h309 h513 h646 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up309 h309) (Strict.weak (up513 h513))) (Strict.weak (up513 h513))) (Strict.weak (up646 h646))) (Strict.weak (up795 h795))) (Strict.weak (up795 h795))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban309_505_540 (_rows : Prices q) : hit309 q → hit505 q → hit540 q → False :=
  fun h309 h505 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up309 h309) (Strict.weak (up505 h505))) (Strict.weak (up540 h540))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban309_504_643 (_rows : Prices q) : hit309 q → hit504 q → hit643 q → False :=
  fun h309 h504 h643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up309 h309) (Strict.weak (up504 h504))) (Strict.weak (up643 h643))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban309_504_611 (_rows : Prices q) : hit309 q → hit504 q → hit611 q → False :=
  fun h309 h504 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up309 h309) (Strict.weak (up504 h504))) (Strict.weak (up611 h611))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban309_491 (_rows : Prices q) : hit309 q → hit491 q → False :=
  fun h309 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up309 h309) (Strict.weak (up491 h491))) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban309_477_613_689 (_rows : Prices q) : hit309 q → hit477 q → hit613 q → hit689 q → False :=
  fun h309 h477 h613 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up309 h309) (Strict.weak (up309 h309))) (Strict.weak (up477 h477))) (Strict.weak (up477 h477))) (Strict.weak (up613 h613))) (Strict.weak (up689 h689))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban309_477_611 (_rows : Prices q) : hit309 q → hit477 q → hit611 q → False :=
  fun h309 h477 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up309 h309) (Strict.weak (up477 h477))) (Strict.weak (up611 h611))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban309_472 (_rows : Prices q) : hit309 q → hit472 q → False :=
  fun h309 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up309 h309) (Strict.weak (up472 h472))) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban309_424_501 (_rows : Prices q) : hit309 q → hit424 q → hit501 q → False :=
  fun h309 h424 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up309 h309) (Strict.weak (up424 h424))) (Strict.weak (up501 h501))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban309_423_477 (_rows : Prices q) : hit309 q → hit423 q → hit477 q → False :=
  fun h309 h423 h477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up309 h309) (Strict.weak (up423 h423))) (Strict.weak (up477 h477))) (rowBound17 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban309_390_813 (_rows : Prices q) : hit309 q → hit390 q → hit813 q → False :=
  fun h309 h390 h813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up309 h309) (Strict.weak (up390 h390))) (Strict.weak (up813 h813))) (rowBound17 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban309_390_474_611 (_rows : Prices q) : hit309 q → hit390 q → hit474 q → hit611 q → False :=
  fun h309 h390 h474 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up309 h309) (Strict.weak (up309 h309))) (Strict.weak (up390 h390))) (Strict.weak (up474 h474))) (Strict.weak (up611 h611))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban309_389_474_576 (_rows : Prices q) : hit309 q → hit389 q → hit474 q → hit576 q → False :=
  fun h309 h389 h474 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up309 h309) (Strict.weak (up309 h309))) (Strict.weak (up389 h389))) (Strict.weak (up474 h474))) (Strict.weak (up576 h576))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban309_349_448_474 (_rows : Prices q) : hit309 q → hit349 q → hit448 q → hit474 q → False :=
  fun h309 h349 h448 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up309 h309) (Strict.weak (up309 h309))) (Strict.weak (up349 h349))) (Strict.weak (up349 h349))) (Strict.weak (up349 h349))) (Strict.weak (up448 h448))) (Strict.weak (up448 h448))) (Strict.weak (up448 h448))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (rowBound6 _rows)) (rowBound17 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban309_347_424_492 (_rows : Prices q) : hit309 q → hit347 q → hit424 q → hit492 q → False :=
  fun h309 h347 h424 h492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up309 h309) (Strict.weak (up309 h309))) (Strict.weak (up347 h347))) (Strict.weak (up347 h347))) (Strict.weak (up347 h347))) (Strict.weak (up424 h424))) (Strict.weak (up424 h424))) (Strict.weak (up424 h424))) (Strict.weak (up492 h492))) (Strict.weak (up492 h492))) (Strict.weak (up492 h492))) (Strict.weak (up492 h492))) (rowBound6 _rows)) (rowBound17 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban309_322_389_467 (_rows : Prices q) : hit309 q → hit322 q → hit389 q → hit467 q → False :=
  fun h309 h322 h389 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up309 h309) (Strict.weak (up322 h322))) (Strict.weak (up389 h389))) (Strict.weak (up467 h467))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban309_319_467_670_751 (_rows : Prices q) : hit309 q → hit319 q → hit467 q → hit670 q → hit751 q → False :=
  fun h309 h319 h467 h670 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up309 h309) (Strict.weak (up319 h319))) (Strict.weak (up467 h467))) (Strict.weak (up670 h670))) (Strict.weak (up751 h751))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban309_n306 (_rows : Prices q) : hit309 q → ¬ hit306 q → False :=
  fun h309 h306 => Strict.close (Strict.combine (Strict.combine (up309 h309) (down306 h306)) (rowBound25 _rows)) rfl

theorem ban309_n308 (_rows : Prices q) : hit309 q → ¬ hit308 q → False :=
  fun h309 h308 => Strict.close (Strict.combine (Strict.combine (up309 h309) (down308 h308)) (rowBound28 _rows)) rfl

theorem ban308_690_762 (_rows : Prices q) : hit308 q → hit690 q → hit762 q → False :=
  fun h308 h690 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (Strict.weak (up690 h690))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban308_650_670_814 (_rows : Prices q) : hit308 q → hit650 q → hit670 q → hit814 q → False :=
  fun h308 h650 h670 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (Strict.weak (up650 h650))) (Strict.weak (up670 h670))) (Strict.weak (up814 h814))) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban308_508 (_rows : Prices q) : hit308 q → hit508 q → False :=
  fun h308 h508 => Strict.close (Strict.combine (Strict.combine (up308 h308) (Strict.weak (up508 h508))) (rowBound26 _rows)) rfl

theorem ban308_507 (_rows : Prices q) : hit308 q → hit507 q → False :=
  fun h308 h507 => Strict.close (Strict.combine (Strict.combine (up308 h308) (Strict.weak (up507 h507))) (rowBound30 _rows)) rfl

theorem ban308_506_758 (_rows : Prices q) : hit308 q → hit506 q → hit758 q → False :=
  fun h308 h506 h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up308 h308) (Strict.weak (up506 h506))) (Strict.weak (up758 h758))) (rowBound33 _rows)) rfl

theorem ban308_413_621 (_rows : Prices q) : hit308 q → hit413 q → hit621 q → False :=
  fun h308 h413 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (Strict.weak (up413 h413))) (Strict.weak (up621 h621))) (rowBound26 _rows)) (rowBound1 _rows)) rfl

theorem ban308_327_400_515 (_rows : Prices q) : hit308 q → hit327 q → hit400 q → hit515 q → False :=
  fun h308 h327 h400 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (Strict.weak (up327 h327))) (Strict.weak (up400 h400))) (Strict.weak (up515 h515))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban308_321_473_615 (_rows : Prices q) : hit308 q → hit321 q → hit473 q → hit615 q → False :=
  fun h308 h321 h473 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (Strict.weak (up321 h321))) (Strict.weak (up473 h473))) (Strict.weak (up615 h615))) (rowBound26 _rows)) rfl

theorem ban308_321_472_574 (_rows : Prices q) : hit308 q → hit321 q → hit472 q → hit574 q → False :=
  fun h308 h321 h472 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (Strict.weak (up321 h321))) (Strict.weak (up472 h472))) (Strict.weak (up574 h574))) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban307_424_670_814 (_rows : Prices q) : hit307 q → hit424 q → hit670 q → hit814 q → False :=
  fun h307 h424 h670 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up307 h307) (Strict.weak (up424 h424))) (Strict.weak (up670 h670))) (Strict.weak (up814 h814))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban307_389_611_814 (_rows : Prices q) : hit307 q → hit389 q → hit611 q → hit814 q → False :=
  fun h307 h389 h611 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up307 h307) (Strict.weak (up389 h389))) (Strict.weak (up611 h611))) (Strict.weak (up814 h814))) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban306_482_611 (_rows : Prices q) : hit306 q → hit482 q → hit611 q → False :=
  fun h306 h482 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up482 h482))) (Strict.weak (up611 h611))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban306_472 (_rows : Prices q) : hit306 q → hit472 q → False :=
  fun h306 h472 => Strict.close (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up472 h472))) (rowBound30 _rows)) rfl

theorem ban306_470_611 (_rows : Prices q) : hit306 q → hit470 q → hit611 q → False :=
  fun h306 h470 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up470 h470))) (Strict.weak (up611 h611))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban306_468 (_rows : Prices q) : hit306 q → hit468 q → False :=
  fun h306 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up468 h468))) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban306_467_758 (_rows : Prices q) : hit306 q → hit467 q → hit758 q → False :=
  fun h306 h467 h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up467 h467))) (Strict.weak (up758 h758))) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound2 _rows)) rfl

theorem ban306_424_515 (_rows : Prices q) : hit306 q → hit424 q → hit515 q → False :=
  fun h306 h424 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up424 h424))) (Strict.weak (up515 h515))) (rowBound26 _rows)) rfl

theorem ban306_413_813 (_rows : Prices q) : hit306 q → hit413 q → hit813 q → False :=
  fun h306 h413 h813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up413 h413))) (Strict.weak (up813 h813))) (rowBound17 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban306_413_474_546 (_rows : Prices q) : hit306 q → hit413 q → hit474 q → hit546 q → False :=
  fun h306 h413 h474 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up306 h306))) (Strict.weak (up413 h413))) (Strict.weak (up474 h474))) (Strict.weak (up546 h546))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound1 _rows)) rfl

theorem ban306_407_474 (_rows : Prices q) : hit306 q → hit407 q → hit474 q → False :=
  fun h306 h407 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up407 h407))) (Strict.weak (up474 h474))) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban306_401_527 (_rows : Prices q) : hit306 q → hit401 q → hit527 q → False :=
  fun h306 h401 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up401 h401))) (Strict.weak (up527 h527))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban306_397_502_544 (_rows : Prices q) : hit306 q → hit397 q → hit502 q → hit544 q → False :=
  fun h306 h397 h502 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up397 h397))) (Strict.weak (up502 h502))) (Strict.weak (up544 h544))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) rfl

theorem ban306_327_390_474 (_rows : Prices q) : hit306 q → hit327 q → hit390 q → hit474 q → False :=
  fun h306 h327 h390 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up327 h327))) (Strict.weak (up390 h390))) (Strict.weak (up474 h474))) (rowBound24 _rows)) (rowBound30 _rows)) rfl

theorem ban306_321_473_633 (_rows : Prices q) : hit306 q → hit321 q → hit473 q → hit633 q → False :=
  fun h306 h321 h473 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up321 h321))) (Strict.weak (up321 h321))) (Strict.weak (up473 h473))) (Strict.weak (up473 h473))) (Strict.weak (up633 h633))) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban306_319_473_546 (_rows : Prices q) : hit306 q → hit319 q → hit473 q → hit546 q → False :=
  fun h306 h319 h473 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up319 h319))) (Strict.weak (up473 h473))) (Strict.weak (up546 h546))) (rowBound25 _rows)) rfl

theorem ban305_576_814 (_rows : Prices q) : hit305 q → hit576 q → hit814 q → False :=
  fun h305 h576 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up305 h305) (Strict.weak (up576 h576))) (Strict.weak (up814 h814))) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban305_546_814 (_rows : Prices q) : hit305 q → hit546 q → hit814 q → False :=
  fun h305 h546 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up305 h305) (Strict.weak (up546 h546))) (Strict.weak (up814 h814))) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban305_390_727_814 (_rows : Prices q) : hit305 q → hit390 q → hit727 q → hit814 q → False :=
  fun h305 h390 h727 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up305 h305) (Strict.weak (up390 h390))) (Strict.weak (up727 h727))) (Strict.weak (up814 h814))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban305_389_729_814 (_rows : Prices q) : hit305 q → hit389 q → hit729 q → hit814 q → False :=
  fun h305 h389 h729 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up305 h305) (Strict.weak (up389 h389))) (Strict.weak (up729 h729))) (Strict.weak (up814 h814))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban304_758 (_rows : Prices q) : hit304 q → hit758 q → False :=
  fun h304 h758 => Strict.close (Strict.combine (Strict.combine (up304 h304) (Strict.weak (up758 h758))) (rowBound33 _rows)) rfl

theorem ban304_757 (_rows : Prices q) : hit304 q → hit757 q → False :=
  fun h304 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up304 h304) (Strict.weak (up757 h757))) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban304_432_729_767 (_rows : Prices q) : hit304 q → hit432 q → hit729 q → hit767 q → False :=
  fun h304 h432 h729 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (Strict.weak (up432 h432))) (Strict.weak (up729 h729))) (Strict.weak (up767 h767))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban304_432_621 (_rows : Prices q) : hit304 q → hit432 q → hit621 q → False :=
  fun h304 h432 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (Strict.weak (up304 h304))) (Strict.weak (up432 h432))) (Strict.weak (up621 h621))) (rowBound26 _rows)) rfl

theorem ban304_424_807 (_rows : Prices q) : hit304 q → hit424 q → hit807 q → False :=
  fun h304 h424 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up304 h304) (Strict.weak (up424 h424))) (Strict.weak (up807 h807))) (rowBound33 _rows)) rfl

theorem ban304_412_515 (_rows : Prices q) : hit304 q → hit412 q → hit515 q → False :=
  fun h304 h412 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (Strict.weak (up304 h304))) (Strict.weak (up412 h412))) (Strict.weak (up515 h515))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban304_410_801 (_rows : Prices q) : hit304 q → hit410 q → hit801 q → False :=
  fun h304 h410 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (Strict.weak (up410 h410))) (Strict.weak (up801 h801))) (rowBound17 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban304_410_619 (_rows : Prices q) : hit304 q → hit410 q → hit619 q → False :=
  fun h304 h410 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (Strict.weak (up304 h304))) (Strict.weak (up410 h410))) (Strict.weak (up619 h619))) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban304_407_619 (_rows : Prices q) : hit304 q → hit407 q → hit619 q → False :=
  fun h304 h407 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (Strict.weak (up304 h304))) (Strict.weak (up407 h407))) (Strict.weak (up619 h619))) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban304_405_621 (_rows : Prices q) : hit304 q → hit405 q → hit621 q → False :=
  fun h304 h405 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (Strict.weak (up304 h304))) (Strict.weak (up405 h405))) (Strict.weak (up621 h621))) (rowBound24 _rows)) (rowBound30 _rows)) rfl

theorem ban304_405_619 (_rows : Prices q) : hit304 q → hit405 q → hit619 q → False :=
  fun h304 h405 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (Strict.weak (up304 h304))) (Strict.weak (up405 h405))) (Strict.weak (up619 h619))) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban304_402_767 (_rows : Prices q) : hit304 q → hit402 q → hit767 q → False :=
  fun h304 h402 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (Strict.weak (up402 h402))) (Strict.weak (up767 h767))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban304_397_620 (_rows : Prices q) : hit304 q → hit397 q → hit620 q → False :=
  fun h304 h397 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (Strict.weak (up304 h304))) (Strict.weak (up397 h397))) (Strict.weak (up620 h620))) (rowBound26 _rows)) rfl

theorem ban304_390_767 (_rows : Prices q) : hit304 q → hit390 q → hit767 q → False :=
  fun h304 h390 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (Strict.weak (up390 h390))) (Strict.weak (up767 h767))) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban304_389_803 (_rows : Prices q) : hit304 q → hit389 q → hit803 q → False :=
  fun h304 h389 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up304 h304) (Strict.weak (up389 h389))) (Strict.weak (up803 h803))) (rowBound33 _rows)) rfl

theorem ban304_389_713_814 (_rows : Prices q) : hit304 q → hit389 q → hit713 q → hit814 q → False :=
  fun h304 h389 h713 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (Strict.weak (up389 h389))) (Strict.weak (up713 h713))) (Strict.weak (up814 h814))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban304_353_409_475 (_rows : Prices q) : hit304 q → hit353 q → hit409 q → hit475 q → False :=
  fun h304 h353 h409 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (Strict.weak (up353 h353))) (Strict.weak (up409 h409))) (Strict.weak (up475 h475))) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban304_353_397_474 (_rows : Prices q) : hit304 q → hit353 q → hit397 q → hit474 q → False :=
  fun h304 h353 h397 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (Strict.weak (up353 h353))) (Strict.weak (up397 h397))) (Strict.weak (up474 h474))) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban304_349_424_492 (_rows : Prices q) : hit304 q → hit349 q → hit424 q → hit492 q → False :=
  fun h304 h349 h424 h492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (Strict.weak (up349 h349))) (Strict.weak (up424 h424))) (Strict.weak (up492 h492))) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban304_349_424_474 (_rows : Prices q) : hit304 q → hit349 q → hit424 q → hit474 q → False :=
  fun h304 h349 h424 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (Strict.weak (up349 h349))) (Strict.weak (up424 h424))) (Strict.weak (up474 h474))) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban304_347_472 (_rows : Prices q) : hit304 q → hit347 q → hit472 q → False :=
  fun h304 h347 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up304 h304) (Strict.weak (up347 h347))) (Strict.weak (up472 h472))) (rowBound28 _rows)) rfl

theorem ban304_345_445_474 (_rows : Prices q) : hit304 q → hit345 q → hit445 q → hit474 q → False :=
  fun h304 h345 h445 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (Strict.weak (up345 h345))) (Strict.weak (up445 h445))) (Strict.weak (up474 h474))) (rowBound17 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban304_339_410_633_686 (_rows : Prices q) : hit304 q → hit339 q → hit410 q → hit633 q → hit686 q → False :=
  fun h304 h339 h410 h633 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (Strict.weak (up304 h304))) (Strict.weak (up339 h339))) (Strict.weak (up339 h339))) (Strict.weak (up410 h410))) (Strict.weak (up410 h410))) (Strict.weak (up633 h633))) (Strict.weak (up686 h686))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban304_332_468_753 (_rows : Prices q) : hit304 q → hit332 q → hit468 q → hit753 q → False :=
  fun h304 h332 h468 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (Strict.weak (up332 h332))) (Strict.weak (up468 h468))) (Strict.weak (up753 h753))) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban304_327_447_474 (_rows : Prices q) : hit304 q → hit327 q → hit447 q → hit474 q → False :=
  fun h304 h327 h447 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (Strict.weak (up327 h327))) (Strict.weak (up447 h447))) (Strict.weak (up474 h474))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban304_327_442_492 (_rows : Prices q) : hit304 q → hit327 q → hit442 q → hit492 q → False :=
  fun h304 h327 h442 h492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (Strict.weak (up327 h327))) (Strict.weak (up442 h442))) (Strict.weak (up492 h492))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban304_327_423_514 (_rows : Prices q) : hit304 q → hit327 q → hit423 q → hit514 q → False :=
  fun h304 h327 h423 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (Strict.weak (up327 h327))) (Strict.weak (up423 h423))) (Strict.weak (up514 h514))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban304_326_631_692 (_rows : Prices q) : hit304 q → hit326 q → hit631 q → hit692 q → False :=
  fun h304 h326 h631 h692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (Strict.weak (up326 h326))) (Strict.weak (up326 h326))) (Strict.weak (up631 h631))) (Strict.weak (up692 h692))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban304_321_473_753 (_rows : Prices q) : hit304 q → hit321 q → hit473 q → hit753 q → False :=
  fun h304 h321 h473 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (Strict.weak (up321 h321))) (Strict.weak (up473 h473))) (Strict.weak (up753 h753))) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban304_321_473_650_814 (_rows : Prices q) : hit304 q → hit321 q → hit473 q → hit650 q → hit814 q → False :=
  fun h304 h321 h473 h650 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (Strict.weak (up321 h321))) (Strict.weak (up473 h473))) (Strict.weak (up650 h650))) (Strict.weak (up814 h814))) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban304_321_472_752 (_rows : Prices q) : hit304 q → hit321 q → hit472 q → hit752 q → False :=
  fun h304 h321 h472 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (Strict.weak (up321 h321))) (Strict.weak (up472 h472))) (Strict.weak (up752 h752))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban304_321_472_650_814 (_rows : Prices q) : hit304 q → hit321 q → hit472 q → hit650 q → hit814 q → False :=
  fun h304 h321 h472 h650 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (Strict.weak (up321 h321))) (Strict.weak (up472 h472))) (Strict.weak (up650 h650))) (Strict.weak (up814 h814))) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban304_321_472_489_753 (_rows : Prices q) : hit304 q → hit321 q → hit472 q → hit489 q → hit753 q → False :=
  fun h304 h321 h472 h489 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (Strict.weak (up304 h304))) (Strict.weak (up321 h321))) (Strict.weak (up321 h321))) (Strict.weak (up472 h472))) (Strict.weak (up489 h489))) (Strict.weak (up753 h753))) (Strict.weak (up753 h753))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban304_321_451_475_615 (_rows : Prices q) : hit304 q → hit321 q → hit451 q → hit475 q → hit615 q → False :=
  fun h304 h321 h451 h475 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (Strict.weak (up304 h304))) (Strict.weak (up321 h321))) (Strict.weak (up451 h451))) (Strict.weak (up475 h475))) (Strict.weak (up615 h615))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban304_321_344_490_562 (_rows : Prices q) : hit304 q → hit321 q → hit344 q → hit490 q → hit562 q → False :=
  fun h304 h321 h344 h490 h562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (Strict.weak (up321 h321))) (Strict.weak (up321 h321))) (Strict.weak (up344 h344))) (Strict.weak (up490 h490))) (Strict.weak (up490 h490))) (Strict.weak (up562 h562))) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban304_320_407_632 (_rows : Prices q) : hit304 q → hit320 q → hit407 q → hit632 q → False :=
  fun h304 h320 h407 h632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (Strict.weak (up320 h320))) (Strict.weak (up407 h407))) (Strict.weak (up632 h632))) (rowBound23 _rows)) (rowBound27 _rows)) rfl

theorem ban304_319_546_650_814 (_rows : Prices q) : hit304 q → hit319 q → hit546 q → hit650 q → hit814 q → False :=
  fun h304 h319 h546 h650 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (Strict.weak (up319 h319))) (Strict.weak (up546 h546))) (Strict.weak (up650 h650))) (Strict.weak (up814 h814))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban304_319_544_650_669_814 (_rows : Prices q) : hit304 q → hit319 q → hit544 q → hit650 q → hit669 q → hit814 q → False :=
  fun h304 h319 h544 h650 h669 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (Strict.weak (up319 h319))) (Strict.weak (up319 h319))) (Strict.weak (up544 h544))) (Strict.weak (up650 h650))) (Strict.weak (up650 h650))) (Strict.weak (up669 h669))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban304_319_508_753 (_rows : Prices q) : hit304 q → hit319 q → hit508 q → hit753 q → False :=
  fun h304 h319 h508 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (Strict.weak (up319 h319))) (Strict.weak (up508 h508))) (Strict.weak (up753 h753))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban304_n279 (_rows : Prices q) : hit304 q → ¬ hit279 q → False :=
  fun h304 h279 => Strict.close (Strict.combine (Strict.combine (up304 h304) (down279 h279)) (rowBound30 _rows)) rfl

theorem ban304_n370 (_rows : Prices q) : hit304 q → ¬ hit370 q → False :=
  fun h304 h370 => Strict.close (Strict.combine (Strict.combine (up304 h304) (down370 h370)) (rowBound26 _rows)) rfl

theorem ban303_729 (_rows : Prices q) : hit303 q → hit729 q → False :=
  fun h303 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up303 h303) (Strict.weak (up729 h729))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban303_646_703 (_rows : Prices q) : hit303 q → hit646 q → hit703 q → False :=
  fun h303 h646 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up303 h303) (Strict.weak (up303 h303))) (Strict.weak (up646 h646))) (Strict.weak (up703 h703))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban303_645_677 (_rows : Prices q) : hit303 q → hit645 q → hit677 q → False :=
  fun h303 h645 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up303 h303) (Strict.weak (up303 h303))) (Strict.weak (up645 h645))) (Strict.weak (up677 h677))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban303_644 (_rows : Prices q) : hit303 q → hit644 q → False :=
  fun h303 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up303 h303) (Strict.weak (up644 h644))) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban303_370_390_492 (_rows : Prices q) : hit303 q → hit370 q → hit390 q → hit492 q → False :=
  fun h303 h370 h390 h492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up303 h303) (Strict.weak (up303 h303))) (Strict.weak (up370 h370))) (Strict.weak (up390 h390))) (Strict.weak (up492 h492))) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban303_n279 (_rows : Prices q) : hit303 q → ¬ hit279 q → False :=
  fun h303 h279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up303 h303) (down279 h279)) (rowBound17 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban303_n321 (_rows : Prices q) : hit303 q → ¬ hit321 q → False :=
  fun h303 h321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up303 h303) (Strict.weak (up303 h303))) (down321 h321)) (rowBound17 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban303_n326 (_rows : Prices q) : hit303 q → ¬ hit326 q → False :=
  fun h303 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up303 h303) (down326 h326)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban303_n327 (_rows : Prices q) : hit303 q → ¬ hit327 q → False :=
  fun h303 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up303 h303) (down327 h327)) (rowBound17 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban302_643 (_rows : Prices q) : hit302 q → hit643 q → False :=
  fun h302 h643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up302 h302) (Strict.weak (up643 h643))) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban302_n279 (_rows : Prices q) : hit302 q → ¬ hit279 q → False :=
  fun h302 h279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up302 h302) (down279 h279)) (rowBound17 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban302_n295 (_rows : Prices q) : hit302 q → ¬ hit295 q → False :=
  fun h302 h295 => Strict.close (Strict.combine (Strict.combine (up302 h302) (down295 h295)) (rowBound27 _rows)) rfl

theorem ban301_729 (_rows : Prices q) : hit301 q → hit729 q → False :=
  fun h301 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up301 h301) (Strict.weak (up729 h729))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban301_633_689 (_rows : Prices q) : hit301 q → hit633 q → hit689 q → False :=
  fun h301 h633 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up301 h301) (Strict.weak (up301 h301))) (Strict.weak (up633 h633))) (Strict.weak (up689 h689))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban301_614_689 (_rows : Prices q) : hit301 q → hit614 q → hit689 q → False :=
  fun h301 h614 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up301 h301) (Strict.weak (up301 h301))) (Strict.weak (up614 h614))) (Strict.weak (up689 h689))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban301_611 (_rows : Prices q) : hit301 q → hit611 q → False :=
  fun h301 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up301 h301) (Strict.weak (up611 h611))) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban301_n279 (_rows : Prices q) : hit301 q → ¬ hit279 q → False :=
  fun h301 h279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up301 h301) (down279 h279)) (rowBound17 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban301_n319 (_rows : Prices q) : hit301 q → ¬ hit319 q → False :=
  fun h301 h319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up301 h301) (Strict.weak (up301 h301))) (down319 h319)) (rowBound17 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban301_n326 (_rows : Prices q) : hit301 q → ¬ hit326 q → False :=
  fun h301 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up301 h301) (down326 h326)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban301_n370 (_rows : Prices q) : hit301 q → ¬ hit370 q → False :=
  fun h301 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up301 h301) (down370 h370)) (rowBound17 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban300_432_692 (_rows : Prices q) : hit300 q → hit432 q → hit692 q → False :=
  fun h300 h432 h692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up432 h432))) (Strict.weak (up692 h692))) (rowBound27 _rows)) (rowBound1 _rows)) rfl

theorem ban300_432_690 (_rows : Prices q) : hit300 q → hit432 q → hit690 q → False :=
  fun h300 h432 h690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up432 h432))) (Strict.weak (up690 h690))) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban300_430_703 (_rows : Prices q) : hit300 q → hit430 q → hit703 q → False :=
  fun h300 h430 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up430 h430))) (Strict.weak (up703 h703))) (rowBound27 _rows)) rfl

theorem ban300_428_689 (_rows : Prices q) : hit300 q → hit428 q → hit689 q → False :=
  fun h300 h428 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up428 h428))) (Strict.weak (up689 h689))) (rowBound27 _rows)) rfl

theorem ban300_423_716 (_rows : Prices q) : hit300 q → hit423 q → hit716 q → False :=
  fun h300 h423 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up423 h423))) (Strict.weak (up716 h716))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban300_412 (_rows : Prices q) : hit300 q → hit412 q → False :=
  fun h300 h412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up412 h412))) (rowBound17 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban300_397_729 (_rows : Prices q) : hit300 q → hit397 q → hit729 q → False :=
  fun h300 h397 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up300 h300))) (Strict.weak (up397 h397))) (Strict.weak (up729 h729))) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban300_397_727 (_rows : Prices q) : hit300 q → hit397 q → hit727 q → False :=
  fun h300 h397 h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up397 h397))) (Strict.weak (up727 h727))) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban300_389_466_773 (_rows : Prices q) : hit300 q → hit389 q → hit466 q → hit773 q → False :=
  fun h300 h389 h466 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up389 h389))) (Strict.weak (up466 h466))) (Strict.weak (up773 h773))) (rowBound33 _rows)) rfl

theorem ban300_n279 (_rows : Prices q) : hit300 q → ¬ hit279 q → False :=
  fun h300 h279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (down279 h279)) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban300_n322 (_rows : Prices q) : hit300 q → ¬ hit322 q → False :=
  fun h300 h322 => Strict.close (Strict.combine (Strict.combine (up300 h300) (down322 h322)) (rowBound26 _rows)) rfl

theorem ban299_572_813_814 (_rows : Prices q) : hit299 q → hit572 q → hit813 q → hit814 q → False :=
  fun h299 h572 h813 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up299 h299) (Strict.weak (up572 h572))) (Strict.weak (up813 h813))) (Strict.weak (up814 h814))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban299_562_814 (_rows : Prices q) : hit299 q → hit562 q → hit814 q → False :=
  fun h299 h562 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up299 h299) (Strict.weak (up562 h562))) (Strict.weak (up814 h814))) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban299_525_814 (_rows : Prices q) : hit299 q → hit525 q → hit814 q → False :=
  fun h299 h525 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up299 h299) (Strict.weak (up525 h525))) (Strict.weak (up814 h814))) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban299_515_517_751_814 (_rows : Prices q) : hit299 q → hit515 q → hit517 q → hit751 q → hit814 q → False :=
  fun h299 h515 h517 h751 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up299 h299) (Strict.weak (up299 h299))) (Strict.weak (up515 h515))) (Strict.weak (up517 h517))) (Strict.weak (up751 h751))) (Strict.weak (up751 h751))) (Strict.weak (up814 h814))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban299_473 (_rows : Prices q) : hit299 q → hit473 q → False :=
  fun h299 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up299 h299) (Strict.weak (up473 h473))) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban299_472 (_rows : Prices q) : hit299 q → hit472 q → False :=
  fun h299 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up299 h299) (Strict.weak (up472 h472))) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban299_445_633_689_703_814 (_rows : Prices q) : hit299 q → hit445 q → hit633 q → hit689 q → hit703 q → hit814 q → False :=
  fun h299 h445 h633 h689 h703 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up299 h299) (Strict.weak (up299 h299))) (Strict.weak (up445 h445))) (Strict.weak (up445 h445))) (Strict.weak (up633 h633))) (Strict.weak (up689 h689))) (Strict.weak (up689 h689))) (Strict.weak (up703 h703))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban299_445_576_703_814 (_rows : Prices q) : hit299 q → hit445 q → hit576 q → hit703 q → hit814 q → False :=
  fun h299 h445 h576 h703 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up299 h299) (Strict.weak (up299 h299))) (Strict.weak (up445 h445))) (Strict.weak (up445 h445))) (Strict.weak (up576 h576))) (Strict.weak (up703 h703))) (Strict.weak (up703 h703))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (rowBound17 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban299_436_475_703_814 (_rows : Prices q) : hit299 q → hit436 q → hit475 q → hit703 q → hit814 q → False :=
  fun h299 h436 h475 h703 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up299 h299) (Strict.weak (up299 h299))) (Strict.weak (up436 h436))) (Strict.weak (up436 h436))) (Strict.weak (up436 h436))) (Strict.weak (up475 h475))) (Strict.weak (up703 h703))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban299_430_558_703_814 (_rows : Prices q) : hit299 q → hit430 q → hit558 q → hit703 q → hit814 q → False :=
  fun h299 h430 h558 h703 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up299 h299) (Strict.weak (up430 h430))) (Strict.weak (up558 h558))) (Strict.weak (up703 h703))) (Strict.weak (up814 h814))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban299_430_474 (_rows : Prices q) : hit299 q → hit430 q → hit474 q → False :=
  fun h299 h430 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up299 h299) (Strict.weak (up430 h430))) (Strict.weak (up474 h474))) (rowBound17 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban299_428_515 (_rows : Prices q) : hit299 q → hit428 q → hit515 q → False :=
  fun h299 h428 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up299 h299) (Strict.weak (up428 h428))) (Strict.weak (up515 h515))) (rowBound17 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban299_426_689_814 (_rows : Prices q) : hit299 q → hit426 q → hit689 q → hit814 q → False :=
  fun h299 h426 h689 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up299 h299) (Strict.weak (up426 h426))) (Strict.weak (up689 h689))) (Strict.weak (up814 h814))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban299_425_505_813 (_rows : Prices q) : hit299 q → hit425 q → hit505 q → hit813 q → False :=
  fun h299 h425 h505 h813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up299 h299) (Strict.weak (up299 h299))) (Strict.weak (up425 h425))) (Strict.weak (up505 h505))) (Strict.weak (up505 h505))) (Strict.weak (up813 h813))) (Strict.weak (up813 h813))) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban299_424_650_676_814 (_rows : Prices q) : hit299 q → hit424 q → hit650 q → hit676 q → hit814 q → False :=
  fun h299 h424 h650 h676 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up299 h299) (Strict.weak (up424 h424))) (Strict.weak (up650 h650))) (Strict.weak (up676 h676))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban299_424_514_689_814 (_rows : Prices q) : hit299 q → hit424 q → hit514 q → hit689 q → hit814 q → False :=
  fun h299 h424 h514 h689 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up299 h299) (Strict.weak (up299 h299))) (Strict.weak (up424 h424))) (Strict.weak (up424 h424))) (Strict.weak (up424 h424))) (Strict.weak (up514 h514))) (Strict.weak (up689 h689))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban299_424_513_814 (_rows : Prices q) : hit299 q → hit424 q → hit513 q → hit814 q → False :=
  fun h299 h424 h513 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up299 h299) (Strict.weak (up424 h424))) (Strict.weak (up513 h513))) (Strict.weak (up814 h814))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban299_419_475_569 (_rows : Prices q) : hit299 q → hit419 q → hit475 q → hit569 q → False :=
  fun h299 h419 h475 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up299 h299) (Strict.weak (up299 h299))) (Strict.weak (up419 h419))) (Strict.weak (up475 h475))) (Strict.weak (up569 h569))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban299_407_644 (_rows : Prices q) : hit299 q → hit407 q → hit644 q → False :=
  fun h299 h407 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up299 h299) (Strict.weak (up407 h407))) (Strict.weak (up644 h644))) (rowBound23 _rows)) (rowBound27 _rows)) rfl

theorem ban299_403 (_rows : Prices q) : hit299 q → hit403 q → False :=
  fun h299 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up299 h299) (Strict.weak (up403 h403))) (rowBound23 _rows)) (rowBound26 _rows)) rfl

theorem ban299_402 (_rows : Prices q) : hit299 q → hit402 q → False :=
  fun h299 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up299 h299) (Strict.weak (up402 h402))) (rowBound23 _rows)) (rowBound27 _rows)) rfl

theorem ban299_397_729 (_rows : Prices q) : hit299 q → hit397 q → hit729 q → False :=
  fun h299 h397 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up299 h299) (Strict.weak (up397 h397))) (Strict.weak (up729 h729))) (rowBound23 _rows)) (rowBound27 _rows)) rfl

theorem ban299_392_475_714 (_rows : Prices q) : hit299 q → hit392 q → hit475 q → hit714 q → False :=
  fun h299 h392 h475 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up299 h299) (Strict.weak (up392 h392))) (Strict.weak (up475 h475))) (Strict.weak (up714 h714))) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban299_391_716_814 (_rows : Prices q) : hit299 q → hit391 q → hit716 q → hit814 q → False :=
  fun h299 h391 h716 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up299 h299) (Strict.weak (up391 h391))) (Strict.weak (up716 h716))) (Strict.weak (up814 h814))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban299_390_722_814 (_rows : Prices q) : hit299 q → hit390 q → hit722 q → hit814 q → False :=
  fun h299 h390 h722 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up299 h299) (Strict.weak (up299 h299))) (Strict.weak (up390 h390))) (Strict.weak (up390 h390))) (Strict.weak (up722 h722))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (rowBound6 _rows)) (rowBound17 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban299_390_704_814 (_rows : Prices q) : hit299 q → hit390 q → hit704 q → hit814 q → False :=
  fun h299 h390 h704 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up299 h299) (Strict.weak (up390 h390))) (Strict.weak (up704 h704))) (Strict.weak (up814 h814))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban299_390_475_569 (_rows : Prices q) : hit299 q → hit390 q → hit475 q → hit569 q → False :=
  fun h299 h390 h475 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up299 h299) (Strict.weak (up299 h299))) (Strict.weak (up390 h390))) (Strict.weak (up475 h475))) (Strict.weak (up569 h569))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban299_389_668_753_814 (_rows : Prices q) : hit299 q → hit389 q → hit668 q → hit753 q → hit814 q → False :=
  fun h299 h389 h668 h753 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up299 h299) (Strict.weak (up389 h389))) (Strict.weak (up668 h668))) (Strict.weak (up753 h753))) (Strict.weak (up814 h814))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban299_389_475_727_814 (_rows : Prices q) : hit299 q → hit389 q → hit475 q → hit727 q → hit814 q → False :=
  fun h299 h389 h475 h727 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up299 h299) (Strict.weak (up299 h299))) (Strict.weak (up389 h389))) (Strict.weak (up389 h389))) (Strict.weak (up389 h389))) (Strict.weak (up475 h475))) (Strict.weak (up727 h727))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban299_n279 (_rows : Prices q) : hit299 q → ¬ hit279 q → False :=
  fun h299 h279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up299 h299) (down279 h279)) (down279 h279)) (rowBound6 _rows)) (rowBound23 _rows)) (rowBound27 _rows)) rfl

theorem ban298_447_633_703 (_rows : Prices q) : hit298 q → hit447 q → hit633 q → hit703 q → False :=
  fun h298 h447 h633 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up298 h298) (Strict.weak (up298 h298))) (Strict.weak (up447 h447))) (Strict.weak (up447 h447))) (Strict.weak (up633 h633))) (Strict.weak (up703 h703))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban298_447_560 (_rows : Prices q) : hit298 q → hit447 q → hit560 q → False :=
  fun h298 h447 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up298 h298) (Strict.weak (up447 h447))) (Strict.weak (up560 h560))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban298_445_690_753 (_rows : Prices q) : hit298 q → hit445 q → hit690 q → hit753 q → False :=
  fun h298 h445 h690 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up298 h298) (Strict.weak (up445 h445))) (Strict.weak (up690 h690))) (Strict.weak (up753 h753))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban298_444_614_689 (_rows : Prices q) : hit298 q → hit444 q → hit614 q → hit689 q → False :=
  fun h298 h444 h614 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up298 h298) (Strict.weak (up298 h298))) (Strict.weak (up444 h444))) (Strict.weak (up444 h444))) (Strict.weak (up614 h614))) (Strict.weak (up689 h689))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban298_442_478 (_rows : Prices q) : hit298 q → hit442 q → hit478 q → False :=
  fun h298 h442 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up298 h298) (Strict.weak (up442 h442))) (Strict.weak (up478 h478))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound1 _rows)) rfl

theorem ban298_440_692 (_rows : Prices q) : hit298 q → hit440 q → hit692 q → False :=
  fun h298 h440 h692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up298 h298) (Strict.weak (up440 h440))) (Strict.weak (up692 h692))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban298_432_729 (_rows : Prices q) : hit298 q → hit432 q → hit729 q → False :=
  fun h298 h432 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up298 h298) (Strict.weak (up432 h432))) (Strict.weak (up729 h729))) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban298_432_692 (_rows : Prices q) : hit298 q → hit432 q → hit692 q → False :=
  fun h298 h432 h692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up298 h298) (Strict.weak (up432 h432))) (Strict.weak (up692 h692))) (rowBound24 _rows)) (rowBound27 _rows)) rfl

theorem ban298_432_634_727 (_rows : Prices q) : hit298 q → hit432 q → hit634 q → hit727 q → False :=
  fun h298 h432 h634 h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up298 h298) (Strict.weak (up298 h298))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up634 h634))) (Strict.weak (up727 h727))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban298_430_647_716 (_rows : Prices q) : hit298 q → hit430 q → hit647 q → hit716 q → False :=
  fun h298 h430 h647 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up298 h298) (Strict.weak (up298 h298))) (Strict.weak (up430 h430))) (Strict.weak (up430 h430))) (Strict.weak (up647 h647))) (Strict.weak (up716 h716))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban298_430_644 (_rows : Prices q) : hit298 q → hit430 q → hit644 q → False :=
  fun h298 h430 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up298 h298) (Strict.weak (up430 h430))) (Strict.weak (up644 h644))) (rowBound27 _rows)) rfl

theorem ban298_430_632_677 (_rows : Prices q) : hit298 q → hit430 q → hit632 q → hit677 q → False :=
  fun h298 h430 h632 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up298 h298) (Strict.weak (up298 h298))) (Strict.weak (up430 h430))) (Strict.weak (up430 h430))) (Strict.weak (up632 h632))) (Strict.weak (up677 h677))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban298_430_605 (_rows : Prices q) : hit298 q → hit430 q → hit605 q → False :=
  fun h298 h430 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up298 h298) (Strict.weak (up430 h430))) (Strict.weak (up605 h605))) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban298_428_612_689 (_rows : Prices q) : hit298 q → hit428 q → hit612 q → hit689 q → False :=
  fun h298 h428 h612 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up298 h298) (Strict.weak (up298 h298))) (Strict.weak (up428 h428))) (Strict.weak (up428 h428))) (Strict.weak (up612 h612))) (Strict.weak (up689 h689))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban298_428_611 (_rows : Prices q) : hit298 q → hit428 q → hit611 q → False :=
  fun h298 h428 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up298 h298) (Strict.weak (up428 h428))) (Strict.weak (up611 h611))) (rowBound27 _rows)) rfl

theorem ban298_426 (_rows : Prices q) : hit298 q → hit426 q → False :=
  fun h298 h426 => Strict.close (Strict.combine (Strict.combine (up298 h298) (Strict.weak (up426 h426))) (rowBound26 _rows)) rfl

theorem ban298_418_430_646_677 (_rows : Prices q) : hit298 q → hit418 q → hit430 q → hit646 q → hit677 q → False :=
  fun h298 h418 h430 h646 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up298 h298) (Strict.weak (up298 h298))) (Strict.weak (up298 h298))) (Strict.weak (up298 h298))) (Strict.weak (up298 h298))) (Strict.weak (up298 h298))) (Strict.weak (up298 h298))) (Strict.weak (up298 h298))) (Strict.weak (up418 h418))) (Strict.weak (up430 h430))) (Strict.weak (up430 h430))) (Strict.weak (up430 h430))) (Strict.weak (up430 h430))) (Strict.weak (up430 h430))) (Strict.weak (up430 h430))) (Strict.weak (up646 h646))) (Strict.weak (up646 h646))) (Strict.weak (up646 h646))) (Strict.weak (up646 h646))) (Strict.weak (up677 h677))) (Strict.weak (up677 h677))) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban298_412_717 (_rows : Prices q) : hit298 q → hit412 q → hit717 q → False :=
  fun h298 h412 h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up298 h298) (Strict.weak (up412 h412))) (Strict.weak (up717 h717))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban298_412_644 (_rows : Prices q) : hit298 q → hit412 q → hit644 q → False :=
  fun h298 h412 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up298 h298) (Strict.weak (up412 h412))) (Strict.weak (up644 h644))) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban298_409_614 (_rows : Prices q) : hit298 q → hit409 q → hit614 q → False :=
  fun h298 h409 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up298 h298) (Strict.weak (up409 h409))) (Strict.weak (up614 h614))) (rowBound27 _rows)) (rowBound1 _rows)) rfl

theorem ban298_407_646 (_rows : Prices q) : hit298 q → hit407 q → hit646 q → False :=
  fun h298 h407 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up298 h298) (Strict.weak (up298 h298))) (Strict.weak (up298 h298))) (Strict.weak (up407 h407))) (Strict.weak (up407 h407))) (Strict.weak (up646 h646))) (Strict.weak (up646 h646))) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban298_407_645_716 (_rows : Prices q) : hit298 q → hit407 q → hit645 q → hit716 q → False :=
  fun h298 h407 h645 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up298 h298) (Strict.weak (up298 h298))) (Strict.weak (up407 h407))) (Strict.weak (up407 h407))) (Strict.weak (up645 h645))) (Strict.weak (up716 h716))) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban298_405_613_727 (_rows : Prices q) : hit298 q → hit405 q → hit613 q → hit727 q → False :=
  fun h298 h405 h613 h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up298 h298) (Strict.weak (up298 h298))) (Strict.weak (up405 h405))) (Strict.weak (up405 h405))) (Strict.weak (up613 h613))) (Strict.weak (up727 h727))) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban298_405_611 (_rows : Prices q) : hit298 q → hit405 q → hit611 q → False :=
  fun h298 h405 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up298 h298) (Strict.weak (up405 h405))) (Strict.weak (up611 h611))) (rowBound24 _rows)) (rowBound27 _rows)) rfl

theorem ban298_402 (_rows : Prices q) : hit298 q → hit402 q → False :=
  fun h298 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up298 h298) (Strict.weak (up402 h402))) (rowBound24 _rows)) (rowBound27 _rows)) rfl

theorem ban298_397_729 (_rows : Prices q) : hit298 q → hit397 q → hit729 q → False :=
  fun h298 h397 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up298 h298) (Strict.weak (up397 h397))) (Strict.weak (up729 h729))) (rowBound24 _rows)) (rowBound27 _rows)) rfl

theorem ban298_397_728 (_rows : Prices q) : hit298 q → hit397 q → hit728 q → False :=
  fun h298 h397 h728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up298 h298) (Strict.weak (up397 h397))) (Strict.weak (up728 h728))) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban298_397_727_753 (_rows : Prices q) : hit298 q → hit397 q → hit727 q → hit753 q → False :=
  fun h298 h397 h727 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up298 h298) (Strict.weak (up397 h397))) (Strict.weak (up727 h727))) (Strict.weak (up753 h753))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban298_397_442_536_634 (_rows : Prices q) : hit298 q → hit397 q → hit442 q → hit536 q → hit634 q → False :=
  fun h298 h397 h442 h536 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up298 h298) (Strict.weak (up298 h298))) (Strict.weak (up298 h298))) (Strict.weak (up397 h397))) (Strict.weak (up442 h442))) (Strict.weak (up442 h442))) (Strict.weak (up536 h536))) (Strict.weak (up634 h634))) (rowBound6 _rows)) (rowBound17 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban298_394_442_560 (_rows : Prices q) : hit298 q → hit394 q → hit442 q → hit560 q → False :=
  fun h298 h394 h442 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up298 h298) (Strict.weak (up298 h298))) (Strict.weak (up394 h394))) (Strict.weak (up442 h442))) (Strict.weak (up560 h560))) (Strict.weak (up560 h560))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban298_370_442_473 (_rows : Prices q) : hit298 q → hit370 q → hit442 q → hit473 q → False :=
  fun h298 h370 h442 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up298 h298) (Strict.weak (up370 h370))) (Strict.weak (up442 h442))) (Strict.weak (up473 h473))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban298_370_442_472 (_rows : Prices q) : hit298 q → hit370 q → hit442 q → hit472 q → False :=
  fun h298 h370 h442 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up298 h298) (Strict.weak (up370 h370))) (Strict.weak (up442 h442))) (Strict.weak (up472 h472))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban298_370_389_440_623 (_rows : Prices q) : hit298 q → hit370 q → hit389 q → hit440 q → hit623 q → False :=
  fun h298 h370 h389 h440 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up298 h298) (Strict.weak (up370 h370))) (Strict.weak (up389 h389))) (Strict.weak (up440 h440))) (Strict.weak (up623 h623))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban298_351_397_531_703 (_rows : Prices q) : hit298 q → hit351 q → hit397 q → hit531 q → hit703 q → False :=
  fun h298 h351 h397 h531 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up298 h298) (Strict.weak (up351 h351))) (Strict.weak (up397 h397))) (Strict.weak (up531 h531))) (Strict.weak (up703 h703))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban298_349_397_531_727 (_rows : Prices q) : hit298 q → hit349 q → hit397 q → hit531 q → hit727 q → False :=
  fun h298 h349 h397 h531 h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up298 h298) (Strict.weak (up298 h298))) (Strict.weak (up298 h298))) (Strict.weak (up349 h349))) (Strict.weak (up397 h397))) (Strict.weak (up397 h397))) (Strict.weak (up397 h397))) (Strict.weak (up531 h531))) (Strict.weak (up531 h531))) (Strict.weak (up727 h727))) (Strict.weak (up727 h727))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban298_349_389_564 (_rows : Prices q) : hit298 q → hit349 q → hit389 q → hit564 q → False :=
  fun h298 h349 h389 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up298 h298) (Strict.weak (up349 h349))) (Strict.weak (up389 h389))) (Strict.weak (up389 h389))) (Strict.weak (up564 h564))) (rowBound27 _rows)) rfl

theorem ban298_347_397_561_727 (_rows : Prices q) : hit298 q → hit347 q → hit397 q → hit561 q → hit727 q → False :=
  fun h298 h347 h397 h561 h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up298 h298) (Strict.weak (up298 h298))) (Strict.weak (up298 h298))) (Strict.weak (up347 h347))) (Strict.weak (up397 h397))) (Strict.weak (up397 h397))) (Strict.weak (up397 h397))) (Strict.weak (up561 h561))) (Strict.weak (up561 h561))) (Strict.weak (up727 h727))) (Strict.weak (up727 h727))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban298_332_432_499_727 (_rows : Prices q) : hit298 q → hit332 q → hit432 q → hit499 q → hit727 q → False :=
  fun h298 h332 h432 h499 h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up298 h298) (Strict.weak (up298 h298))) (Strict.weak (up332 h332))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up499 h499))) (Strict.weak (up499 h499))) (Strict.weak (up727 h727))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban298_327_451_472 (_rows : Prices q) : hit298 q → hit327 q → hit451 q → hit472 q → False :=
  fun h298 h327 h451 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up298 h298) (Strict.weak (up327 h327))) (Strict.weak (up451 h451))) (Strict.weak (up472 h472))) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban298_327_440_472 (_rows : Prices q) : hit298 q → hit327 q → hit440 q → hit472 q → False :=
  fun h298 h327 h440 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up298 h298) (Strict.weak (up327 h327))) (Strict.weak (up440 h440))) (Strict.weak (up472 h472))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban298_327_432_562 (_rows : Prices q) : hit298 q → hit327 q → hit432 q → hit562 q → False :=
  fun h298 h327 h432 h562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up298 h298) (Strict.weak (up327 h327))) (Strict.weak (up432 h432))) (Strict.weak (up562 h562))) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban298_327_397_479 (_rows : Prices q) : hit298 q → hit327 q → hit397 q → hit479 q → False :=
  fun h298 h327 h397 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up298 h298) (Strict.weak (up327 h327))) (Strict.weak (up397 h397))) (Strict.weak (up479 h479))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban298_304_430_472 (_rows : Prices q) : hit298 q → hit304 q → hit430 q → hit472 q → False :=
  fun h298 h304 h430 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up298 h298) (Strict.weak (up304 h304))) (Strict.weak (up430 h430))) (Strict.weak (up472 h472))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban298_n279 (_rows : Prices q) : hit298 q → ¬ hit279 q → False :=
  fun h298 h279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up298 h298) (down279 h279)) (down279 h279)) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) rfl

theorem ban297_447_687 (_rows : Prices q) : hit297 q → hit447 q → hit687 q → False :=
  fun h297 h447 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (Strict.weak (up447 h447))) (Strict.weak (up687 h687))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban297_432_692 (_rows : Prices q) : hit297 q → hit432 q → hit692 q → False :=
  fun h297 h432 h692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (Strict.weak (up432 h432))) (Strict.weak (up692 h692))) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban297_432_691 (_rows : Prices q) : hit297 q → hit432 q → hit691 q → False :=
  fun h297 h432 h691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (Strict.weak (up432 h432))) (Strict.weak (up691 h691))) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban297_428_691 (_rows : Prices q) : hit297 q → hit428 q → hit691 q → False :=
  fun h297 h428 h691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (Strict.weak (up428 h428))) (Strict.weak (up691 h691))) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban297_428_679 (_rows : Prices q) : hit297 q → hit428 q → hit679 q → False :=
  fun h297 h428 h679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (Strict.weak (up428 h428))) (Strict.weak (up679 h679))) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban297_423_644 (_rows : Prices q) : hit297 q → hit423 q → hit644 q → False :=
  fun h297 h423 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (Strict.weak (up423 h423))) (Strict.weak (up644 h644))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban297_423_605 (_rows : Prices q) : hit297 q → hit423 q → hit605 q → False :=
  fun h297 h423 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (Strict.weak (up423 h423))) (Strict.weak (up605 h605))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban297_421_611 (_rows : Prices q) : hit297 q → hit421 q → hit611 q → False :=
  fun h297 h421 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (Strict.weak (up421 h421))) (Strict.weak (up611 h611))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban297_419 (_rows : Prices q) : hit297 q → hit419 q → False :=
  fun h297 h419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up297 h297) (Strict.weak (up419 h419))) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban297_412_647 (_rows : Prices q) : hit297 q → hit412 q → hit647 q → False :=
  fun h297 h412 h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (Strict.weak (up412 h412))) (Strict.weak (up647 h647))) (rowBound27 _rows)) (rowBound1 _rows)) rfl

theorem ban297_412_645_703 (_rows : Prices q) : hit297 q → hit412 q → hit645 q → hit703 q → False :=
  fun h297 h412 h645 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (Strict.weak (up297 h297))) (Strict.weak (up412 h412))) (Strict.weak (up412 h412))) (Strict.weak (up645 h645))) (Strict.weak (up703 h703))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban297_407_644 (_rows : Prices q) : hit297 q → hit407 q → hit644 q → False :=
  fun h297 h407 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (Strict.weak (up407 h407))) (Strict.weak (up644 h644))) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban297_405_616 (_rows : Prices q) : hit297 q → hit405 q → hit616 q → False :=
  fun h297 h405 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (Strict.weak (up297 h297))) (Strict.weak (up297 h297))) (Strict.weak (up405 h405))) (Strict.weak (up405 h405))) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban297_405_613_689 (_rows : Prices q) : hit297 q → hit405 q → hit613 q → hit689 q → False :=
  fun h297 h405 h613 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (Strict.weak (up297 h297))) (Strict.weak (up405 h405))) (Strict.weak (up405 h405))) (Strict.weak (up613 h613))) (Strict.weak (up689 h689))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban297_405_611 (_rows : Prices q) : hit297 q → hit405 q → hit611 q → False :=
  fun h297 h405 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (Strict.weak (up405 h405))) (Strict.weak (up611 h611))) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban297_403 (_rows : Prices q) : hit297 q → hit403 q → False :=
  fun h297 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up297 h297) (Strict.weak (up403 h403))) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban297_397_729 (_rows : Prices q) : hit297 q → hit397 q → hit729 q → False :=
  fun h297 h397 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (Strict.weak (up397 h397))) (Strict.weak (up729 h729))) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban297_397_692 (_rows : Prices q) : hit297 q → hit397 q → hit692 q → False :=
  fun h297 h397 h692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (Strict.weak (up397 h397))) (Strict.weak (up692 h692))) (rowBound24 _rows)) (rowBound27 _rows)) rfl

theorem ban297_397_690_753 (_rows : Prices q) : hit297 q → hit397 q → hit690 q → hit753 q → False :=
  fun h297 h397 h690 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (Strict.weak (up397 h397))) (Strict.weak (up690 h690))) (Strict.weak (up753 h753))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban297_397_635 (_rows : Prices q) : hit297 q → hit397 q → hit635 q → False :=
  fun h297 h397 h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (Strict.weak (up397 h397))) (Strict.weak (up635 h635))) (rowBound27 _rows)) (rowBound1 _rows)) rfl

theorem ban297_397_634_727 (_rows : Prices q) : hit297 q → hit397 q → hit634 q → hit727 q → False :=
  fun h297 h397 h634 h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (Strict.weak (up297 h297))) (Strict.weak (up397 h397))) (Strict.weak (up397 h397))) (Strict.weak (up634 h634))) (Strict.weak (up727 h727))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban297_394_729 (_rows : Prices q) : hit297 q → hit394 q → hit729 q → False :=
  fun h297 h394 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (Strict.weak (up394 h394))) (Strict.weak (up729 h729))) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban297_394_677_753 (_rows : Prices q) : hit297 q → hit394 q → hit677 q → hit753 q → False :=
  fun h297 h394 h677 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (Strict.weak (up394 h394))) (Strict.weak (up677 h677))) (Strict.weak (up753 h753))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban297_394_562 (_rows : Prices q) : hit297 q → hit394 q → hit562 q → False :=
  fun h297 h394 h562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (Strict.weak (up394 h394))) (Strict.weak (up562 h562))) (rowBound27 _rows)) (rowBound1 _rows)) rfl

theorem ban297_394_560 (_rows : Prices q) : hit297 q → hit394 q → hit560 q → False :=
  fun h297 h394 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (Strict.weak (up394 h394))) (Strict.weak (up560 h560))) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban297_394_536_727 (_rows : Prices q) : hit297 q → hit394 q → hit536 q → hit727 q → False :=
  fun h297 h394 h536 h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (Strict.weak (up297 h297))) (Strict.weak (up394 h394))) (Strict.weak (up394 h394))) (Strict.weak (up394 h394))) (Strict.weak (up536 h536))) (Strict.weak (up727 h727))) (Strict.weak (up727 h727))) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban297_394_428_489_727 (_rows : Prices q) : hit297 q → hit394 q → hit428 q → hit489 q → hit727 q → False :=
  fun h297 h394 h428 h489 h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (Strict.weak (up297 h297))) (Strict.weak (up394 h394))) (Strict.weak (up428 h428))) (Strict.weak (up489 h489))) (Strict.weak (up727 h727))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban297_392_729 (_rows : Prices q) : hit297 q → hit392 q → hit729 q → False :=
  fun h297 h392 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (Strict.weak (up392 h392))) (Strict.weak (up729 h729))) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban297_392_669 (_rows : Prices q) : hit297 q → hit392 q → hit669 q → False :=
  fun h297 h392 h669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (Strict.weak (up392 h392))) (Strict.weak (up669 h669))) (rowBound24 _rows)) (rowBound27 _rows)) rfl

theorem ban297_392_668_753 (_rows : Prices q) : hit297 q → hit392 q → hit668 q → hit753 q → False :=
  fun h297 h392 h668 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (Strict.weak (up392 h392))) (Strict.weak (up668 h668))) (Strict.weak (up753 h753))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban297_392_546_727 (_rows : Prices q) : hit297 q → hit392 q → hit546 q → hit727 q → False :=
  fun h297 h392 h546 h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (Strict.weak (up297 h297))) (Strict.weak (up392 h392))) (Strict.weak (up392 h392))) (Strict.weak (up546 h546))) (Strict.weak (up727 h727))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban297_392_541 (_rows : Prices q) : hit297 q → hit392 q → hit541 q → False :=
  fun h297 h392 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (Strict.weak (up392 h392))) (Strict.weak (up541 h541))) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban297_391 (_rows : Prices q) : hit297 q → hit391 q → False :=
  fun h297 h391 => Strict.close (Strict.combine (Strict.combine (up297 h297) (Strict.weak (up391 h391))) (rowBound26 _rows)) rfl

theorem ban297_390 (_rows : Prices q) : hit297 q → hit390 q → False :=
  fun h297 h390 => Strict.close (Strict.combine (Strict.combine (up297 h297) (Strict.weak (up390 h390))) (rowBound27 _rows)) rfl

theorem ban297_370_447_472 (_rows : Prices q) : hit297 q → hit370 q → hit447 q → hit472 q → False :=
  fun h297 h370 h447 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (Strict.weak (up370 h370))) (Strict.weak (up447 h447))) (Strict.weak (up472 h472))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban297_370_394_473 (_rows : Prices q) : hit297 q → hit370 q → hit394 q → hit473 q → False :=
  fun h297 h370 h394 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (Strict.weak (up370 h370))) (Strict.weak (up394 h394))) (Strict.weak (up473 h473))) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban297_353_389_479 (_rows : Prices q) : hit297 q → hit353 q → hit389 q → hit479 q → False :=
  fun h297 h353 h389 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (Strict.weak (up353 h353))) (Strict.weak (up389 h389))) (Strict.weak (up479 h479))) (rowBound24 _rows)) (rowBound28 _rows)) rfl

theorem ban297_352_444_513 (_rows : Prices q) : hit297 q → hit352 q → hit444 q → hit513 q → False :=
  fun h297 h352 h444 h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (Strict.weak (up352 h352))) (Strict.weak (up444 h444))) (Strict.weak (up513 h513))) (Strict.weak (up513 h513))) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban297_349_397_478 (_rows : Prices q) : hit297 q → hit349 q → hit397 q → hit478 q → False :=
  fun h297 h349 h397 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (Strict.weak (up297 h297))) (Strict.weak (up297 h297))) (Strict.weak (up349 h349))) (Strict.weak (up397 h397))) (Strict.weak (up397 h397))) (Strict.weak (up397 h397))) (Strict.weak (up478 h478))) (Strict.weak (up478 h478))) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban297_349_392_513_532 (_rows : Prices q) : hit297 q → hit349 q → hit392 q → hit513 q → hit532 q → False :=
  fun h297 h349 h392 h513 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (Strict.weak (up349 h349))) (Strict.weak (up392 h392))) (Strict.weak (up513 h513))) (Strict.weak (up532 h532))) (rowBound26 _rows)) (rowBound1 _rows)) rfl

theorem ban297_348_397_513_644 (_rows : Prices q) : hit297 q → hit348 q → hit397 q → hit513 q → hit644 q → False :=
  fun h297 h348 h397 h513 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (Strict.weak (up348 h348))) (Strict.weak (up397 h397))) (Strict.weak (up513 h513))) (Strict.weak (up644 h644))) (rowBound27 _rows)) rfl

theorem ban297_344_397_513_532 (_rows : Prices q) : hit297 q → hit344 q → hit397 q → hit513 q → hit532 q → False :=
  fun h297 h344 h397 h513 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (Strict.weak (up297 h297))) (Strict.weak (up344 h344))) (Strict.weak (up397 h397))) (Strict.weak (up397 h397))) (Strict.weak (up513 h513))) (Strict.weak (up532 h532))) (rowBound17 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban297_330_397_513_559 (_rows : Prices q) : hit297 q → hit330 q → hit397 q → hit513 q → hit559 q → False :=
  fun h297 h330 h397 h513 h559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (Strict.weak (up330 h330))) (Strict.weak (up397 h397))) (Strict.weak (up513 h513))) (Strict.weak (up559 h559))) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban297_327_397_532 (_rows : Prices q) : hit297 q → hit327 q → hit397 q → hit532 q → False :=
  fun h297 h327 h397 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (Strict.weak (up327 h327))) (Strict.weak (up397 h397))) (Strict.weak (up532 h532))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban297_327_397_499 (_rows : Prices q) : hit297 q → hit327 q → hit397 q → hit499 q → False :=
  fun h297 h327 h397 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (Strict.weak (up327 h327))) (Strict.weak (up397 h397))) (Strict.weak (up499 h499))) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban297_327_397_479 (_rows : Prices q) : hit297 q → hit327 q → hit397 q → hit479 q → False :=
  fun h297 h327 h397 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (Strict.weak (up327 h327))) (Strict.weak (up397 h397))) (Strict.weak (up479 h479))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban297_327_397_478 (_rows : Prices q) : hit297 q → hit327 q → hit397 q → hit478 q → False :=
  fun h297 h327 h397 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (Strict.weak (up327 h327))) (Strict.weak (up397 h397))) (Strict.weak (up478 h478))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban297_327_392_532 (_rows : Prices q) : hit297 q → hit327 q → hit392 q → hit532 q → False :=
  fun h297 h327 h392 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (Strict.weak (up327 h327))) (Strict.weak (up392 h392))) (Strict.weak (up532 h532))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban297_327_392_475_727 (_rows : Prices q) : hit297 q → hit327 q → hit392 q → hit475 q → hit727 q → False :=
  fun h297 h327 h392 h475 h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (Strict.weak (up327 h327))) (Strict.weak (up392 h392))) (Strict.weak (up392 h392))) (Strict.weak (up475 h475))) (Strict.weak (up727 h727))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban297_327_392_473 (_rows : Prices q) : hit297 q → hit327 q → hit392 q → hit473 q → False :=
  fun h297 h327 h392 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (Strict.weak (up327 h327))) (Strict.weak (up392 h392))) (Strict.weak (up473 h473))) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban297_327_392_472 (_rows : Prices q) : hit297 q → hit327 q → hit392 q → hit472 q → False :=
  fun h297 h327 h392 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (Strict.weak (up327 h327))) (Strict.weak (up392 h392))) (Strict.weak (up472 h472))) (rowBound24 _rows)) (rowBound27 _rows)) rfl

theorem ban297_324_418_430_716 (_rows : Prices q) : hit297 q → hit324 q → hit418 q → hit430 q → hit716 q → False :=
  fun h297 h324 h418 h430 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (Strict.weak (up297 h297))) (Strict.weak (up324 h324))) (Strict.weak (up324 h324))) (Strict.weak (up324 h324))) (Strict.weak (up324 h324))) (Strict.weak (up324 h324))) (Strict.weak (up418 h418))) (Strict.weak (up418 h418))) (Strict.weak (up418 h418))) (Strict.weak (up430 h430))) (Strict.weak (up430 h430))) (Strict.weak (up430 h430))) (Strict.weak (up430 h430))) (Strict.weak (up716 h716))) (Strict.weak (up716 h716))) (Strict.weak (up716 h716))) (Strict.weak (up716 h716))) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound1 _rows)) rfl

theorem ban297_309_397_490_611 (_rows : Prices q) : hit297 q → hit309 q → hit397 q → hit490 q → hit611 q → False :=
  fun h297 h309 h397 h490 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (Strict.weak (up309 h309))) (Strict.weak (up397 h397))) (Strict.weak (up490 h490))) (Strict.weak (up611 h611))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban297_304_394_472 (_rows : Prices q) : hit297 q → hit304 q → hit394 q → hit472 q → False :=
  fun h297 h304 h394 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (Strict.weak (up304 h304))) (Strict.weak (up394 h394))) (Strict.weak (up472 h472))) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban297_n279 (_rows : Prices q) : hit297 q → ¬ hit279 q → False :=
  fun h297 h279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (down279 h279)) (down279 h279)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban296_n279 (_rows : Prices q) : hit296 q → ¬ hit279 q → False :=
  fun h296 h279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up296 h296) (down279 h279)) (rowBound17 _rows)) (rowBound28 _rows)) rfl

theorem ban296_n321 (_rows : Prices q) : hit296 q → ¬ hit321 q → False :=
  fun h296 h321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up296 h296) (down321 h321)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban296_n327 (_rows : Prices q) : hit296 q → ¬ hit327 q → False :=
  fun h296 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up296 h296) (down327 h327)) (rowBound17 _rows)) (rowBound26 _rows)) rfl

theorem ban295_n279 (_rows : Prices q) : hit295 q → ¬ hit279 q → False :=
  fun h295 h279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up295 h295) (down279 h279)) (rowBound17 _rows)) (rowBound29 _rows)) rfl

theorem ban295_n362 (_rows : Prices q) : hit295 q → ¬ hit362 q → False :=
  fun h295 h362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up295 h295) (down362 h362)) (rowBound17 _rows)) (rowBound26 _rows)) rfl

theorem ban294_n279 (_rows : Prices q) : hit294 q → ¬ hit279 q → False :=
  fun h294 h279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up294 h294) (down279 h279)) (rowBound17 _rows)) (rowBound30 _rows)) rfl

theorem ban294_n304 (_rows : Prices q) : hit294 q → ¬ hit304 q → False :=
  fun h294 h304 => Strict.close (Strict.combine (Strict.combine (up294 h294) (down304 h304)) (rowBound17 _rows)) rfl

end Submission.Eleven.Loop.F243111B11
