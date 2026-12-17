import Submission.Eleven.Loop.F243121B21.Relations0
import Submission.Eleven.Loop.F243121B21.Relations1
import Submission.Eleven.Loop.F243121B21.Relations2
import Submission.Eleven.Loop.F243121B21.Relations3
import Submission.Eleven.Loop.F243121B21.Relations4
import Submission.Eleven.Loop.F243121B21.Relations5
import Submission.Eleven.Loop.F243121B21.Relations6
import Submission.Eleven.Loop.F243121B21.Relations7
import Submission.Eleven.Loop.F243121B21.Relations8
import Submission.Eleven.Loop.F243121B21.Relations9
import Submission.Eleven.Loop.F243121B21.Relations10
import Submission.Eleven.Loop.F243121B21.Relations11
import Submission.Eleven.Loop.F243121B21.Relations12
import Submission.Eleven.Loop.F243121B21.Relations13

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F243121B21

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban511_n510 (_rows : Prices q) : hit511 q → ¬ hit510 q → False :=
  fun h511 h510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up511 h511) (down510 h510)) (rowBound7 _rows)) (rowBound29 _rows)) rfl

theorem ban510_795 (_rows : Prices q) : hit510 q → hit795 q → False :=
  fun h510 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up510 h510) (Strict.weak (up795 h795))) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban510_757_860 (_rows : Prices q) : hit510 q → hit757 q → hit860 q → False :=
  fun h510 h757 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (Strict.weak (up757 h757))) (Strict.weak (up860 h860))) (rowBound6 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban510_752_796 (_rows : Prices q) : hit510 q → hit752 q → hit796 q → False :=
  fun h510 h752 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (Strict.weak (up752 h752))) (Strict.weak (up796 h796))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban510_568_766_861 (_rows : Prices q) : hit510 q → hit568 q → hit766 q → hit861 q → False :=
  fun h510 h568 h766 h861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (Strict.weak (up568 h568))) (Strict.weak (up766 h766))) (Strict.weak (up861 h861))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban510_542_809 (_rows : Prices q) : hit510 q → hit542 q → hit809 q → False :=
  fun h510 h542 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (Strict.weak (up542 h542))) (Strict.weak (up809 h809))) (Strict.weak (up809 h809))) (rowBound6 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban510_n466 (_rows : Prices q) : hit510 q → ¬ hit466 q → False :=
  fun h510 h466 => Strict.close (Strict.combine (Strict.combine (up510 h510) (down466 h466)) (rowBound32 _rows)) rfl

theorem ban509_n471 (_rows : Prices q) : hit509 q → ¬ hit471 q → False :=
  fun h509 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up509 h509) (down471 h471)) (rowBound32 _rows)) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban509_n519 (_rows : Prices q) : hit509 q → ¬ hit519 q → False :=
  fun h509 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up509 h509) (down519 h519)) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban509_n558 (_rows : Prices q) : hit509 q → ¬ hit558 q → False :=
  fun h509 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up509 h509) (down558 h558)) (rowBound1 _rows)) (rowBound31 _rows)) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban508_n374 (_rows : Prices q) : hit508 q → ¬ hit374 q → False :=
  fun h508 h374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up508 h508) (down374 h374)) (rowBound32 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban508_n471 (_rows : Prices q) : hit508 q → ¬ hit471 q → False :=
  fun h508 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up508 h508) (down471 h471)) (rowBound32 _rows)) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban508_n478 (_rows : Prices q) : hit508 q → ¬ hit478 q → False :=
  fun h508 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up508 h508) (down478 h478)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban508_n519 (_rows : Prices q) : hit508 q → ¬ hit519 q → False :=
  fun h508 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up508 h508) (down519 h519)) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban508_n558 (_rows : Prices q) : hit508 q → ¬ hit558 q → False :=
  fun h508 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up508 h508) (down558 h558)) (rowBound1 _rows)) (rowBound31 _rows)) (rowBound6 _rows)) (rowBound30 _rows)) rfl

theorem ban508_n572 (_rows : Prices q) : hit508 q → ¬ hit572 q → False :=
  fun h508 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up508 h508) (down572 h572)) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban507_n408 (_rows : Prices q) : hit507 q → ¬ hit408 q → False :=
  fun h507 h408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up507 h507) (down408 h408)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound11 _rows)) rfl

theorem ban507_n471 (_rows : Prices q) : hit507 q → ¬ hit471 q → False :=
  fun h507 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up507 h507) (down471 h471)) (rowBound32 _rows)) (rowBound7 _rows)) (rowBound25 _rows)) rfl

theorem ban507_n519 (_rows : Prices q) : hit507 q → ¬ hit519 q → False :=
  fun h507 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up507 h507) (down519 h519)) (rowBound7 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban507_n570 (_rows : Prices q) : hit507 q → ¬ hit570 q → False :=
  fun h507 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up507 h507) (down570 h570)) (rowBound2 _rows)) (rowBound32 _rows)) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban507_n611 (_rows : Prices q) : hit507 q → ¬ hit611 q → False :=
  fun h507 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up507 h507) (down611 h611)) (rowBound2 _rows)) (rowBound32 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban507_n612 (_rows : Prices q) : hit507 q → ¬ hit612 q → False :=
  fun h507 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up507 h507) (down612 h612)) (rowBound2 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban507_n626 (_rows : Prices q) : hit507 q → ¬ hit626 q → False :=
  fun h507 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up507 h507) (down626 h626)) (rowBound2 _rows)) (rowBound32 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban507_n721 (_rows : Prices q) : hit507 q → ¬ hit721 q → False :=
  fun h507 h721 => Strict.close (Strict.combine (Strict.combine (up507 h507) (down721 h721)) (rowBound12 _rows)) rfl

theorem ban506_n471 (_rows : Prices q) : hit506 q → ¬ hit471 q → False :=
  fun h506 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up506 h506) (down471 h471)) (rowBound32 _rows)) (rowBound11 _rows)) rfl

theorem ban506_n519 (_rows : Prices q) : hit506 q → ¬ hit519 q → False :=
  fun h506 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up506 h506) (down519 h519)) (rowBound30 _rows)) (rowBound11 _rows)) rfl

theorem ban505_n443 (_rows : Prices q) : hit505 q → ¬ hit443 q → False :=
  fun h505 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up505 h505) (down443 h443)) (rowBound32 _rows)) (rowBound9 _rows)) (rowBound30 _rows)) rfl

theorem ban505_n471 (_rows : Prices q) : hit505 q → ¬ hit471 q → False :=
  fun h505 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up505 h505) (down471 h471)) (rowBound32 _rows)) (rowBound9 _rows)) (rowBound28 _rows)) rfl

theorem ban505_n484 (_rows : Prices q) : hit505 q → ¬ hit484 q → False :=
  fun h505 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up505 h505) (down484 h484)) (rowBound32 _rows)) (rowBound27 _rows)) rfl

theorem ban505_n519 (_rows : Prices q) : hit505 q → ¬ hit519 q → False :=
  fun h505 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up505 h505) (down519 h519)) (rowBound9 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban505_n583 (_rows : Prices q) : hit505 q → ¬ hit583 q → False :=
  fun h505 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up505 h505) (down583 h583)) (rowBound2 _rows)) (rowBound32 _rows)) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban505_n611 (_rows : Prices q) : hit505 q → ¬ hit611 q → False :=
  fun h505 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up505 h505) (down611 h611)) (rowBound2 _rows)) (rowBound32 _rows)) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban505_n612 (_rows : Prices q) : hit505 q → ¬ hit612 q → False :=
  fun h505 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up505 h505) (down612 h612)) (rowBound2 _rows)) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban505_n626 (_rows : Prices q) : hit505 q → ¬ hit626 q → False :=
  fun h505 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up505 h505) (down626 h626)) (rowBound2 _rows)) (rowBound32 _rows)) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban505_n721 (_rows : Prices q) : hit505 q → ¬ hit721 q → False :=
  fun h505 h721 => Strict.close (Strict.combine (Strict.combine (up505 h505) (down721 h721)) (rowBound9 _rows)) rfl

theorem ban504_n471 (_rows : Prices q) : hit504 q → ¬ hit471 q → False :=
  fun h504 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up504 h504) (down471 h471)) (rowBound32 _rows)) (rowBound8 _rows)) rfl

theorem ban504_n519 (_rows : Prices q) : hit504 q → ¬ hit519 q → False :=
  fun h504 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up504 h504) (down519 h519)) (rowBound8 _rows)) (rowBound30 _rows)) rfl

theorem ban503_n471 (_rows : Prices q) : hit503 q → ¬ hit471 q → False :=
  fun h503 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up503 h503) (down471 h471)) (rowBound32 _rows)) (rowBound7 _rows)) rfl

theorem ban503_n519 (_rows : Prices q) : hit503 q → ¬ hit519 q → False :=
  fun h503 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up503 h503) (down519 h519)) (rowBound7 _rows)) (rowBound30 _rows)) rfl

theorem ban502_n471 (_rows : Prices q) : hit502 q → ¬ hit471 q → False :=
  fun h502 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (down471 h471)) (rowBound32 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) rfl

theorem ban502_n519 (_rows : Prices q) : hit502 q → ¬ hit519 q → False :=
  fun h502 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (down519 h519)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban501_n408 (_rows : Prices q) : hit501 q → ¬ hit408 q → False :=
  fun h501 h408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (down408 h408)) (rowBound32 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban501_n443 (_rows : Prices q) : hit501 q → ¬ hit443 q → False :=
  fun h501 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (down443 h443)) (rowBound32 _rows)) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban501_n471 (_rows : Prices q) : hit501 q → ¬ hit471 q → False :=
  fun h501 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (down471 h471)) (rowBound32 _rows)) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban501_n478 (_rows : Prices q) : hit501 q → ¬ hit478 q → False :=
  fun h501 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (down478 h478)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban501_n519 (_rows : Prices q) : hit501 q → ¬ hit519 q → False :=
  fun h501 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (down519 h519)) (rowBound7 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban501_n611 (_rows : Prices q) : hit501 q → ¬ hit611 q → False :=
  fun h501 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (down611 h611)) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound6 _rows)) (rowBound30 _rows)) rfl

theorem ban501_n612 (_rows : Prices q) : hit501 q → ¬ hit612 q → False :=
  fun h501 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (down612 h612)) (rowBound1 _rows)) (rowBound6 _rows)) (rowBound30 _rows)) rfl

theorem ban501_n626 (_rows : Prices q) : hit501 q → ¬ hit626 q → False :=
  fun h501 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (down626 h626)) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban501_n721 (_rows : Prices q) : hit501 q → ¬ hit721 q → False :=
  fun h501 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up501 h501) (down721 h721)) (rowBound6 _rows)) (rowBound27 _rows)) rfl

theorem ban500_685_797 (_rows : Prices q) : hit500 q → hit685 q → hit797 q → False :=
  fun h500 h685 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up685 h685))) (Strict.weak (up797 h797))) (Strict.weak (up797 h797))) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban500_545_787 (_rows : Prices q) : hit500 q → hit545 q → hit787 q → False :=
  fun h500 h545 h787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up545 h545))) (Strict.weak (up787 h787))) (rowBound2 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban500_543_761 (_rows : Prices q) : hit500 q → hit543 q → hit761 q → False :=
  fun h500 h543 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up543 h543))) (Strict.weak (up761 h761))) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban500_542_757 (_rows : Prices q) : hit500 q → hit542 q → hit757 q → False :=
  fun h500 h542 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up542 h542))) (Strict.weak (up757 h757))) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban500_n475 (_rows : Prices q) : hit500 q → ¬ hit475 q → False :=
  fun h500 h475 => Strict.close (Strict.combine (Strict.combine (up500 h500) (down475 h475)) (rowBound32 _rows)) rfl

theorem ban500_n522 (_rows : Prices q) : hit500 q → ¬ hit522 q → False :=
  fun h500 h522 => Strict.close (Strict.combine (Strict.combine (up500 h500) (down522 h522)) (rowBound30 _rows)) rfl

theorem ban499_757_876 (_rows : Prices q) : hit499 q → hit757 q → hit876 q → False :=
  fun h499 h757 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up499 h499) (Strict.weak (up757 h757))) (Strict.weak (up876 h876))) (rowBound1 _rows)) (rowBound6 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban499_627_797 (_rows : Prices q) : hit499 q → hit627 q → hit797 q → False :=
  fun h499 h627 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up499 h499) (Strict.weak (up627 h627))) (Strict.weak (up797 h797))) (Strict.weak (up797 h797))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban499_545_757 (_rows : Prices q) : hit499 q → hit545 q → hit757 q → False :=
  fun h499 h545 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up499 h499) (Strict.weak (up545 h545))) (Strict.weak (up757 h757))) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban499_543_757 (_rows : Prices q) : hit499 q → hit543 q → hit757 q → False :=
  fun h499 h543 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up499 h499) (Strict.weak (up543 h543))) (Strict.weak (up757 h757))) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban499_n474 (_rows : Prices q) : hit499 q → ¬ hit474 q → False :=
  fun h499 h474 => Strict.close (Strict.combine (Strict.combine (up499 h499) (down474 h474)) (rowBound32 _rows)) rfl

theorem ban499_n521 (_rows : Prices q) : hit499 q → ¬ hit521 q → False :=
  fun h499 h521 => Strict.close (Strict.combine (Strict.combine (up499 h499) (down521 h521)) (rowBound30 _rows)) rfl

theorem ban498_n471 (_rows : Prices q) : hit498 q → ¬ hit471 q → False :=
  fun h498 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up498 h498) (down471 h471)) (rowBound1 _rows)) (rowBound32 _rows)) rfl

theorem ban498_n519 (_rows : Prices q) : hit498 q → ¬ hit519 q → False :=
  fun h498 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up498 h498) (down519 h519)) (rowBound1 _rows)) (rowBound30 _rows)) rfl

theorem ban496_n443 (_rows : Prices q) : hit496 q → ¬ hit443 q → False :=
  fun h496 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up496 h496) (down443 h443)) (rowBound14 _rows)) (rowBound30 _rows)) rfl

theorem ban496_n471 (_rows : Prices q) : hit496 q → ¬ hit471 q → False :=
  fun h496 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up496 h496) (down471 h471)) (rowBound8 _rows)) (rowBound25 _rows)) rfl

theorem ban496_n474 (_rows : Prices q) : hit496 q → ¬ hit474 q → False :=
  fun h496 h474 => Strict.close (Strict.combine (Strict.combine (up496 h496) (down474 h474)) (rowBound4 _rows)) rfl

theorem ban496_n484 (_rows : Prices q) : hit496 q → ¬ hit484 q → False :=
  fun h496 h484 => Strict.close (Strict.combine (Strict.combine (up496 h496) (down484 h484)) (rowBound25 _rows)) rfl

theorem ban496_n495 (_rows : Prices q) : hit496 q → ¬ hit495 q → False :=
  fun h496 h495 => Strict.close (Strict.combine (Strict.combine (up496 h496) (down495 h495)) (rowBound28 _rows)) rfl

theorem ban496_n572 (_rows : Prices q) : hit496 q → ¬ hit572 q → False :=
  fun h496 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (down572 h572)) (rowBound1 _rows)) (rowBound8 _rows)) (rowBound30 _rows)) rfl

theorem ban496_n583 (_rows : Prices q) : hit496 q → ¬ hit583 q → False :=
  fun h496 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (down583 h583)) (rowBound2 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban496_n595 (_rows : Prices q) : hit496 q → ¬ hit595 q → False :=
  fun h496 h595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up496 h496))) (down595 h595)) (rowBound2 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound11 _rows)) rfl

theorem ban496_n596 (_rows : Prices q) : hit496 q → ¬ hit596 q → False :=
  fun h496 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up496 h496) (down596 h596)) (rowBound28 _rows)) (rowBound11 _rows)) rfl

theorem ban496_n685 (_rows : Prices q) : hit496 q → ¬ hit685 q → False :=
  fun h496 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (down685 h685)) (rowBound2 _rows)) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban496_n686 (_rows : Prices q) : hit496 q → ¬ hit686 q → False :=
  fun h496 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up496 h496))) (down686 h686)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound31 _rows)) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban496_n687 (_rows : Prices q) : hit496 q → ¬ hit687 q → False :=
  fun h496 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (down687 h687)) (rowBound2 _rows)) (rowBound32 _rows)) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban495_n471 (_rows : Prices q) : hit495 q → ¬ hit471 q → False :=
  fun h495 h471 => Strict.close (Strict.combine (Strict.combine (up495 h495) (down471 h471)) (rowBound14 _rows)) rfl

theorem ban495_n572 (_rows : Prices q) : hit495 q → ¬ hit572 q → False :=
  fun h495 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up495 h495) (down572 h572)) (rowBound2 _rows)) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban495_n574 (_rows : Prices q) : hit495 q → ¬ hit574 q → False :=
  fun h495 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up495 h495) (down574 h574)) (rowBound8 _rows)) (rowBound30 _rows)) rfl

theorem ban495_n594 (_rows : Prices q) : hit495 q → ¬ hit594 q → False :=
  fun h495 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up495 h495) (down594 h594)) (rowBound2 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban495_n595 (_rows : Prices q) : hit495 q → ¬ hit595 q → False :=
  fun h495 h595 => Strict.close (Strict.combine (Strict.combine (up495 h495) (down595 h595)) (rowBound12 _rows)) rfl

theorem ban495_n596 (_rows : Prices q) : hit495 q → ¬ hit596 q → False :=
  fun h495 h596 => Strict.close (Strict.combine (Strict.combine (up495 h495) (down596 h596)) (rowBound11 _rows)) rfl

theorem ban494_n471 (_rows : Prices q) : hit494 q → ¬ hit471 q → False :=
  fun h494 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up494 h494) (down471 h471)) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban494_n478 (_rows : Prices q) : hit494 q → ¬ hit478 q → False :=
  fun h494 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up494 h494) (down478 h478)) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban494_n489 (_rows : Prices q) : hit494 q → ¬ hit489 q → False :=
  fun h494 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up494 h494) (down489 h489)) (rowBound32 _rows)) (rowBound26 _rows)) rfl

theorem ban494_n495 (_rows : Prices q) : hit494 q → ¬ hit495 q → False :=
  fun h494 h495 => Strict.close (Strict.combine (Strict.combine (up494 h494) (down495 h495)) (rowBound29 _rows)) rfl

theorem ban494_n572 (_rows : Prices q) : hit494 q → ¬ hit572 q → False :=
  fun h494 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up494 h494) (down572 h572)) (rowBound1 _rows)) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban494_n573 (_rows : Prices q) : hit494 q → ¬ hit573 q → False :=
  fun h494 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up494 h494) (down573 h573)) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban494_n594 (_rows : Prices q) : hit494 q → ¬ hit594 q → False :=
  fun h494 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up494 h494) (down594 h594)) (rowBound1 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban494_n595 (_rows : Prices q) : hit494 q → ¬ hit595 q → False :=
  fun h494 h595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up494 h494) (down595 h595)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban494_n596 (_rows : Prices q) : hit494 q → ¬ hit596 q → False :=
  fun h494 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up494 h494) (down596 h596)) (rowBound29 _rows)) (rowBound11 _rows)) rfl

theorem ban493_n479 (_rows : Prices q) : hit493 q → ¬ hit479 q → False :=
  fun h493 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up493 h493) (down479 h479)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban493_n480 (_rows : Prices q) : hit493 q → ¬ hit480 q → False :=
  fun h493 h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up493 h493) (down480 h480)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban493_n489 (_rows : Prices q) : hit493 q → ¬ hit489 q → False :=
  fun h493 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up493 h493) (down489 h489)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban493_n627 (_rows : Prices q) : hit493 q → ¬ hit627 q → False :=
  fun h493 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up493 h493) (down627 h627)) (rowBound1 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban493_n631 (_rows : Prices q) : hit493 q → ¬ hit631 q → False :=
  fun h493 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up493 h493) (down631 h631)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban493_n687 (_rows : Prices q) : hit493 q → ¬ hit687 q → False :=
  fun h493 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up493 h493) (down687 h687)) (rowBound1 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban493_n690 (_rows : Prices q) : hit493 q → ¬ hit690 q → False :=
  fun h493 h690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up493 h493) (down690 h690)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban493_n692 (_rows : Prices q) : hit493 q → ¬ hit692 q → False :=
  fun h493 h692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up493 h493) (down692 h692)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban492_n361 (_rows : Prices q) : hit492 q → ¬ hit361 q → False :=
  fun h492 h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up492 h492) (down361 h361)) (rowBound7 _rows)) (rowBound30 _rows)) rfl

theorem ban492_n408 (_rows : Prices q) : hit492 q → ¬ hit408 q → False :=
  fun h492 h408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up492 h492) (down408 h408)) (rowBound30 _rows)) (rowBound11 _rows)) rfl

theorem ban492_n443 (_rows : Prices q) : hit492 q → ¬ hit443 q → False :=
  fun h492 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up492 h492) (down443 h443)) (rowBound30 _rows)) (rowBound12 _rows)) rfl

theorem ban492_n471 (_rows : Prices q) : hit492 q → ¬ hit471 q → False :=
  fun h492 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up492 h492) (down471 h471)) (rowBound7 _rows)) (rowBound25 _rows)) rfl

theorem ban492_n514 (_rows : Prices q) : hit492 q → ¬ hit514 q → False :=
  fun h492 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up492 h492) (down514 h514)) (rowBound7 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban492_n570 (_rows : Prices q) : hit492 q → ¬ hit570 q → False :=
  fun h492 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up492 h492) (down570 h570)) (rowBound2 _rows)) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban492_n572 (_rows : Prices q) : hit492 q → ¬ hit572 q → False :=
  fun h492 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up492 h492) (down572 h572)) (rowBound2 _rows)) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban492_n573 (_rows : Prices q) : hit492 q → ¬ hit573 q → False :=
  fun h492 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up492 h492) (down573 h573)) (rowBound7 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban492_n611 (_rows : Prices q) : hit492 q → ¬ hit611 q → False :=
  fun h492 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up492 h492) (down611 h611)) (rowBound2 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban492_n625 (_rows : Prices q) : hit492 q → ¬ hit625 q → False :=
  fun h492 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up492 h492) (down625 h625)) (rowBound2 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban492_n626 (_rows : Prices q) : hit492 q → ¬ hit626 q → False :=
  fun h492 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up492 h492) (down626 h626)) (rowBound2 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban492_n627 (_rows : Prices q) : hit492 q → ¬ hit627 q → False :=
  fun h492 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up492 h492) (down627 h627)) (rowBound2 _rows)) (rowBound32 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban492_n629 (_rows : Prices q) : hit492 q → ¬ hit629 q → False :=
  fun h492 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up492 h492) (down629 h629)) (rowBound28 _rows)) (rowBound11 _rows)) rfl

theorem ban492_n685 (_rows : Prices q) : hit492 q → ¬ hit685 q → False :=
  fun h492 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up492 h492) (down685 h685)) (rowBound1 _rows)) (rowBound12 _rows)) rfl

theorem ban492_n686 (_rows : Prices q) : hit492 q → ¬ hit686 q → False :=
  fun h492 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up492 h492) (down686 h686)) (rowBound2 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban492_n688 (_rows : Prices q) : hit492 q → ¬ hit688 q → False :=
  fun h492 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up492 h492) (down688 h688)) (rowBound9 _rows)) (rowBound25 _rows)) rfl

theorem ban492_n689 (_rows : Prices q) : hit492 q → ¬ hit689 q → False :=
  fun h492 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up492 h492) (down689 h689)) (rowBound27 _rows)) (rowBound12 _rows)) rfl

theorem ban491_n471 (_rows : Prices q) : hit491 q → ¬ hit471 q → False :=
  fun h491 h471 => Strict.close (Strict.combine (Strict.combine (up491 h491) (down471 h471)) (rowBound12 _rows)) rfl

theorem ban491_n514 (_rows : Prices q) : hit491 q → ¬ hit514 q → False :=
  fun h491 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up491 h491) (down514 h514)) (rowBound30 _rows)) (rowBound12 _rows)) rfl

theorem ban491_n569 (_rows : Prices q) : hit491 q → ¬ hit569 q → False :=
  fun h491 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up491 h491) (down569 h569)) (rowBound2 _rows)) (rowBound6 _rows)) (rowBound30 _rows)) rfl

theorem ban491_n572 (_rows : Prices q) : hit491 q → ¬ hit572 q → False :=
  fun h491 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up491 h491) (down572 h572)) (rowBound2 _rows)) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban491_n574 (_rows : Prices q) : hit491 q → ¬ hit574 q → False :=
  fun h491 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up491 h491) (down574 h574)) (rowBound7 _rows)) (rowBound30 _rows)) rfl

theorem ban491_n625 (_rows : Prices q) : hit491 q → ¬ hit625 q → False :=
  fun h491 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up491 h491) (down625 h625)) (rowBound2 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban491_n626 (_rows : Prices q) : hit491 q → ¬ hit626 q → False :=
  fun h491 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up491 h491) (down626 h626)) (rowBound2 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban491_n627 (_rows : Prices q) : hit491 q → ¬ hit627 q → False :=
  fun h491 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up491 h491) (down627 h627)) (rowBound2 _rows)) (rowBound32 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban491_n629 (_rows : Prices q) : hit491 q → ¬ hit629 q → False :=
  fun h491 h629 => Strict.close (Strict.combine (Strict.combine (up491 h491) (down629 h629)) (rowBound11 _rows)) rfl

theorem ban491_n630 (_rows : Prices q) : hit491 q → ¬ hit630 q → False :=
  fun h491 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up491 h491) (down630 h630)) (rowBound32 _rows)) (rowBound11 _rows)) rfl

theorem ban490_n471 (_rows : Prices q) : hit490 q → ¬ hit471 q → False :=
  fun h490 h471 => Strict.close (Strict.combine (Strict.combine (up490 h490) (down471 h471)) (rowBound11 _rows)) rfl

theorem ban490_n514 (_rows : Prices q) : hit490 q → ¬ hit514 q → False :=
  fun h490 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up490 h490) (down514 h514)) (rowBound30 _rows)) (rowBound11 _rows)) rfl

theorem ban490_n570 (_rows : Prices q) : hit490 q → ¬ hit570 q → False :=
  fun h490 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up490 h490) (down570 h570)) (rowBound2 _rows)) (rowBound6 _rows)) (rowBound30 _rows)) rfl

theorem ban490_n572 (_rows : Prices q) : hit490 q → ¬ hit572 q → False :=
  fun h490 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up490 h490) (down572 h572)) (rowBound2 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban490_n573 (_rows : Prices q) : hit490 q → ¬ hit573 q → False :=
  fun h490 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up490 h490) (down573 h573)) (rowBound7 _rows)) (rowBound30 _rows)) rfl

theorem ban490_n685 (_rows : Prices q) : hit490 q → ¬ hit685 q → False :=
  fun h490 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up490 h490) (down685 h685)) (rowBound2 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban490_n686 (_rows : Prices q) : hit490 q → ¬ hit686 q → False :=
  fun h490 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up490 h490) (down686 h686)) (rowBound2 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban490_n689 (_rows : Prices q) : hit490 q → ¬ hit689 q → False :=
  fun h490 h689 => Strict.close (Strict.combine (Strict.combine (up490 h490) (down689 h689)) (rowBound12 _rows)) rfl

theorem ban489_545 (_rows : Prices q) : hit489 q → hit545 q → False :=
  fun h489 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up489 h489) (Strict.weak (up545 h545))) (rowBound1 _rows)) (rowBound25 _rows)) rfl

theorem ban489_543 (_rows : Prices q) : hit489 q → hit543 q → False :=
  fun h489 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up489 h489) (Strict.weak (up543 h543))) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban489_542 (_rows : Prices q) : hit489 q → hit542 q → False :=
  fun h489 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up489 h489) (Strict.weak (up542 h542))) (rowBound31 _rows)) (rowBound25 _rows)) rfl

theorem ban488_n361 (_rows : Prices q) : hit488 q → ¬ hit361 q → False :=
  fun h488 h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up488 h488) (down361 h361)) (rowBound6 _rows)) (rowBound30 _rows)) rfl

theorem ban488_n471 (_rows : Prices q) : hit488 q → ¬ hit471 q → False :=
  fun h488 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up488 h488) (down471 h471)) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban488_n478 (_rows : Prices q) : hit488 q → ¬ hit478 q → False :=
  fun h488 h478 => Strict.close (Strict.combine (Strict.combine (up488 h488) (down478 h478)) (rowBound25 _rows)) rfl

theorem ban488_n489 (_rows : Prices q) : hit488 q → ¬ hit489 q → False :=
  fun h488 h489 => Strict.close (Strict.combine (Strict.combine (up488 h488) (down489 h489)) (rowBound32 _rows)) rfl

theorem ban488_n514 (_rows : Prices q) : hit488 q → ¬ hit514 q → False :=
  fun h488 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up488 h488) (down514 h514)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban488_n572 (_rows : Prices q) : hit488 q → ¬ hit572 q → False :=
  fun h488 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up488 h488) (down572 h572)) (rowBound1 _rows)) (rowBound6 _rows)) (rowBound30 _rows)) rfl

theorem ban488_n573 (_rows : Prices q) : hit488 q → ¬ hit573 q → False :=
  fun h488 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up488 h488) (down573 h573)) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban487_568_792 (_rows : Prices q) : hit487 q → hit568 q → hit792 q → False :=
  fun h487 h568 h792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up487 h487) (Strict.weak (up568 h568))) (Strict.weak (up792 h792))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban487_n479 (_rows : Prices q) : hit487 q → ¬ hit479 q → False :=
  fun h487 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up487 h487) (down479 h479)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban487_n480 (_rows : Prices q) : hit487 q → ¬ hit480 q → False :=
  fun h487 h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up487 h487) (down480 h480)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban487_n483 (_rows : Prices q) : hit487 q → ¬ hit483 q → False :=
  fun h487 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up487 h487) (down483 h483)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban487_n627 (_rows : Prices q) : hit487 q → ¬ hit627 q → False :=
  fun h487 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up487 h487) (down627 h627)) (rowBound1 _rows)) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban487_n630 (_rows : Prices q) : hit487 q → ¬ hit630 q → False :=
  fun h487 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up487 h487) (down630 h630)) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban487_n631 (_rows : Prices q) : hit487 q → ¬ hit631 q → False :=
  fun h487 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up487 h487) (down631 h631)) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban487_n687 (_rows : Prices q) : hit487 q → ¬ hit687 q → False :=
  fun h487 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up487 h487) (down687 h687)) (rowBound1 _rows)) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban487_n690 (_rows : Prices q) : hit487 q → ¬ hit690 q → False :=
  fun h487 h690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up487 h487) (down690 h690)) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban487_n692 (_rows : Prices q) : hit487 q → ¬ hit692 q → False :=
  fun h487 h692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up487 h487) (down692 h692)) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban486_n408 (_rows : Prices q) : hit486 q → ¬ hit408 q → False :=
  fun h486 h408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up486 h486) (down408 h408)) (rowBound8 _rows)) (rowBound30 _rows)) rfl

theorem ban486_n443 (_rows : Prices q) : hit486 q → ¬ hit443 q → False :=
  fun h486 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up486 h486) (down443 h443)) (rowBound9 _rows)) (rowBound30 _rows)) rfl

theorem ban486_n471 (_rows : Prices q) : hit486 q → ¬ hit471 q → False :=
  fun h486 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up486 h486) (down471 h471)) (rowBound26 _rows)) (rowBound7 _rows)) rfl

theorem ban486_n472 (_rows : Prices q) : hit486 q → ¬ hit472 q → False :=
  fun h486 h472 => Strict.close (Strict.combine (Strict.combine (up486 h486) (down472 h472)) (rowBound4 _rows)) rfl

theorem ban486_n484 (_rows : Prices q) : hit486 q → ¬ hit484 q → False :=
  fun h486 h484 => Strict.close (Strict.combine (Strict.combine (up486 h486) (down484 h484)) (rowBound27 _rows)) rfl

theorem ban486_n485 (_rows : Prices q) : hit486 q → ¬ hit485 q → False :=
  fun h486 h485 => Strict.close (Strict.combine (Strict.combine (up486 h486) (down485 h485)) (rowBound28 _rows)) rfl

theorem ban486_n514 (_rows : Prices q) : hit486 q → ¬ hit514 q → False :=
  fun h486 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up486 h486) (down514 h514)) (rowBound9 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban486_n582 (_rows : Prices q) : hit486 q → ¬ hit582 q → False :=
  fun h486 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up486 h486) (down582 h582)) (rowBound2 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban486_n583 (_rows : Prices q) : hit486 q → ¬ hit583 q → False :=
  fun h486 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up486 h486) (down583 h583)) (rowBound2 _rows)) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban486_n594 (_rows : Prices q) : hit486 q → ¬ hit594 q → False :=
  fun h486 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up486 h486) (down594 h594)) (rowBound2 _rows)) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban486_n595 (_rows : Prices q) : hit486 q → ¬ hit595 q → False :=
  fun h486 h595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up486 h486) (down595 h595)) (rowBound7 _rows)) (rowBound27 _rows)) rfl

theorem ban486_n596 (_rows : Prices q) : hit486 q → ¬ hit596 q → False :=
  fun h486 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up486 h486) (down596 h596)) (rowBound7 _rows)) (rowBound28 _rows)) rfl

theorem ban486_n611 (_rows : Prices q) : hit486 q → ¬ hit611 q → False :=
  fun h486 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up486 h486) (down611 h611)) (rowBound2 _rows)) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban486_n625 (_rows : Prices q) : hit486 q → ¬ hit625 q → False :=
  fun h486 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up486 h486) (down625 h625)) (rowBound2 _rows)) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban486_n626 (_rows : Prices q) : hit486 q → ¬ hit626 q → False :=
  fun h486 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up486 h486) (down626 h626)) (rowBound2 _rows)) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban486_n685 (_rows : Prices q) : hit486 q → ¬ hit685 q → False :=
  fun h486 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up486 h486) (down685 h685)) (rowBound2 _rows)) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban486_n686 (_rows : Prices q) : hit486 q → ¬ hit686 q → False :=
  fun h486 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up486 h486) (down686 h686)) (rowBound2 _rows)) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban486_n688 (_rows : Prices q) : hit486 q → ¬ hit688 q → False :=
  fun h486 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up486 h486) (down688 h688)) (rowBound26 _rows)) (rowBound9 _rows)) rfl

theorem ban486_n689 (_rows : Prices q) : hit486 q → ¬ hit689 q → False :=
  fun h486 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up486 h486) (down689 h689)) (rowBound9 _rows)) (rowBound27 _rows)) rfl

theorem ban485_n471 (_rows : Prices q) : hit485 q → ¬ hit471 q → False :=
  fun h485 h471 => Strict.close (Strict.combine (Strict.combine (up485 h485) (down471 h471)) (rowBound9 _rows)) rfl

theorem ban485_n582 (_rows : Prices q) : hit485 q → ¬ hit582 q → False :=
  fun h485 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up485 h485) (down582 h582)) (rowBound2 _rows)) (rowBound6 _rows)) (rowBound30 _rows)) rfl

theorem ban485_n596 (_rows : Prices q) : hit485 q → ¬ hit596 q → False :=
  fun h485 h596 => Strict.close (Strict.combine (Strict.combine (up485 h485) (down596 h596)) (rowBound7 _rows)) rfl

theorem ban485_n625 (_rows : Prices q) : hit485 q → ¬ hit625 q → False :=
  fun h485 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up485 h485) (down625 h625)) (rowBound2 _rows)) (rowBound6 _rows)) (rowBound26 _rows)) rfl

theorem ban485_n626 (_rows : Prices q) : hit485 q → ¬ hit626 q → False :=
  fun h485 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up485 h485) (down626 h626)) (rowBound2 _rows)) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban484_n471 (_rows : Prices q) : hit484 q → ¬ hit471 q → False :=
  fun h484 h471 => Strict.close (Strict.combine (Strict.combine (up484 h484) (down471 h471)) (rowBound8 _rows)) rfl

theorem ban484_n583 (_rows : Prices q) : hit484 q → ¬ hit583 q → False :=
  fun h484 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (down583 h583)) (rowBound2 _rows)) (rowBound6 _rows)) (rowBound30 _rows)) rfl

theorem ban484_n685 (_rows : Prices q) : hit484 q → ¬ hit685 q → False :=
  fun h484 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (down685 h685)) (rowBound2 _rows)) (rowBound6 _rows)) (rowBound26 _rows)) rfl

theorem ban484_n686 (_rows : Prices q) : hit484 q → ¬ hit686 q → False :=
  fun h484 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (down686 h686)) (rowBound2 _rows)) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban484_n689 (_rows : Prices q) : hit484 q → ¬ hit689 q → False :=
  fun h484 h689 => Strict.close (Strict.combine (Strict.combine (up484 h484) (down689 h689)) (rowBound9 _rows)) rfl

theorem ban483_568_797 (_rows : Prices q) : hit483 q → hit568 q → hit797 q → False :=
  fun h483 h568 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up483 h483) (Strict.weak (up568 h568))) (Strict.weak (up797 h797))) (rowBound35 _rows)) rfl

theorem ban483_545 (_rows : Prices q) : hit483 q → hit545 q → False :=
  fun h483 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up483 h483) (Strict.weak (up545 h545))) (rowBound1 _rows)) (rowBound26 _rows)) rfl

theorem ban483_543 (_rows : Prices q) : hit483 q → hit543 q → False :=
  fun h483 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up483 h483) (Strict.weak (up543 h543))) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban482_n471 (_rows : Prices q) : hit482 q → ¬ hit471 q → False :=
  fun h482 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up482 h482) (down471 h471)) (rowBound6 _rows)) (rowBound26 _rows)) rfl

theorem ban482_n478 (_rows : Prices q) : hit482 q → ¬ hit478 q → False :=
  fun h482 h478 => Strict.close (Strict.combine (Strict.combine (up482 h482) (down478 h478)) (rowBound26 _rows)) rfl

theorem ban482_n595 (_rows : Prices q) : hit482 q → ¬ hit595 q → False :=
  fun h482 h595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up482 h482) (down595 h595)) (rowBound6 _rows)) (rowBound27 _rows)) rfl

theorem ban481_n443 (_rows : Prices q) : hit481 q → ¬ hit443 q → False :=
  fun h481 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up481 h481) (down443 h443)) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban481_n471 (_rows : Prices q) : hit481 q → ¬ hit471 q → False :=
  fun h481 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up481 h481) (down471 h471)) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban481_n478 (_rows : Prices q) : hit481 q → ¬ hit478 q → False :=
  fun h481 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up481 h481) (down478 h478)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban481_n484 (_rows : Prices q) : hit481 q → ¬ hit484 q → False :=
  fun h481 h484 => Strict.close (Strict.combine (Strict.combine (up481 h481) (down484 h484)) (rowBound29 _rows)) rfl

theorem ban481_n583 (_rows : Prices q) : hit481 q → ¬ hit583 q → False :=
  fun h481 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up481 h481) (down583 h583)) (rowBound1 _rows)) (rowBound6 _rows)) (rowBound30 _rows)) rfl

theorem ban481_n595 (_rows : Prices q) : hit481 q → ¬ hit595 q → False :=
  fun h481 h595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up481 h481) (down595 h595)) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban481_n596 (_rows : Prices q) : hit481 q → ¬ hit596 q → False :=
  fun h481 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up481 h481) (down596 h596)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban481_n685 (_rows : Prices q) : hit481 q → ¬ hit685 q → False :=
  fun h481 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up481 h481) (down685 h685)) (rowBound1 _rows)) (rowBound6 _rows)) (rowBound26 _rows)) rfl

theorem ban481_n686 (_rows : Prices q) : hit481 q → ¬ hit686 q → False :=
  fun h481 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up481 h481) (down686 h686)) (rowBound1 _rows)) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban481_n689 (_rows : Prices q) : hit481 q → ¬ hit689 q → False :=
  fun h481 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up481 h481) (down689 h689)) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban481_n690 (_rows : Prices q) : hit481 q → ¬ hit690 q → False :=
  fun h481 h690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up481 h481) (down690 h690)) (rowBound32 _rows)) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban481_n692 (_rows : Prices q) : hit481 q → ¬ hit692 q → False :=
  fun h481 h692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up481 h481) (down692 h692)) (rowBound32 _rows)) (rowBound6 _rows)) (rowBound26 _rows)) rfl

theorem ban480_545 (_rows : Prices q) : hit480 q → hit545 q → False :=
  fun h480 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up480 h480) (Strict.weak (up545 h545))) (rowBound1 _rows)) (rowBound27 _rows)) rfl

theorem ban480_543 (_rows : Prices q) : hit480 q → hit543 q → False :=
  fun h480 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up480 h480) (Strict.weak (up543 h543))) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban480_n627 (_rows : Prices q) : hit480 q → ¬ hit627 q → False :=
  fun h480 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up480 h480) (down627 h627)) (rowBound1 _rows)) (rowBound6 _rows)) rfl

theorem ban480_n630 (_rows : Prices q) : hit480 q → ¬ hit630 q → False :=
  fun h480 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up480 h480) (down630 h630)) (rowBound6 _rows)) (rowBound28 _rows)) rfl

theorem ban480_n631 (_rows : Prices q) : hit480 q → ¬ hit631 q → False :=
  fun h480 h631 => Strict.close (Strict.combine (Strict.combine (up480 h480) (down631 h631)) (rowBound6 _rows)) rfl

theorem ban479_545 (_rows : Prices q) : hit479 q → hit545 q → False :=
  fun h479 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up479 h479) (Strict.weak (up545 h545))) (rowBound1 _rows)) (rowBound28 _rows)) rfl

theorem ban479_543 (_rows : Prices q) : hit479 q → hit543 q → False :=
  fun h479 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up479 h479) (Strict.weak (up543 h543))) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban479_n687 (_rows : Prices q) : hit479 q → ¬ hit687 q → False :=
  fun h479 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up479 h479) (down687 h687)) (rowBound1 _rows)) (rowBound6 _rows)) rfl

theorem ban479_n690 (_rows : Prices q) : hit479 q → ¬ hit690 q → False :=
  fun h479 h690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up479 h479) (down690 h690)) (rowBound6 _rows)) (rowBound27 _rows)) rfl

theorem ban479_n692 (_rows : Prices q) : hit479 q → ¬ hit692 q → False :=
  fun h479 h692 => Strict.close (Strict.combine (Strict.combine (up479 h479) (down692 h692)) (rowBound6 _rows)) rfl

theorem ban478_545 (_rows : Prices q) : hit478 q → hit545 q → False :=
  fun h478 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up478 h478) (Strict.weak (up545 h545))) (rowBound1 _rows)) (rowBound32 _rows)) rfl

theorem ban478_543 (_rows : Prices q) : hit478 q → hit543 q → False :=
  fun h478 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up478 h478) (Strict.weak (up543 h543))) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban478_n471 (_rows : Prices q) : hit478 q → ¬ hit471 q → False :=
  fun h478 h471 => Strict.close (Strict.combine (Strict.combine (up478 h478) (down471 h471)) (rowBound6 _rows)) rfl

theorem ban478_n514 (_rows : Prices q) : hit478 q → ¬ hit514 q → False :=
  fun h478 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up478 h478) (down514 h514)) (rowBound6 _rows)) (rowBound30 _rows)) rfl

theorem ban477_n408 (_rows : Prices q) : hit477 q → ¬ hit408 q → False :=
  fun h477 h408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up477 h477) (down408 h408)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban477_n443 (_rows : Prices q) : hit477 q → ¬ hit443 q → False :=
  fun h477 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up477 h477) (down443 h443)) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban477_n471 (_rows : Prices q) : hit477 q → ¬ hit471 q → False :=
  fun h477 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up477 h477) (down471 h471)) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban477_n478 (_rows : Prices q) : hit477 q → ¬ hit478 q → False :=
  fun h477 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up477 h477) (down478 h478)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban477_n479 (_rows : Prices q) : hit477 q → ¬ hit479 q → False :=
  fun h477 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up477 h477) (down479 h479)) (rowBound32 _rows)) (rowBound27 _rows)) rfl

theorem ban477_n480 (_rows : Prices q) : hit477 q → ¬ hit480 q → False :=
  fun h477 h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up477 h477) (down480 h480)) (rowBound32 _rows)) (rowBound28 _rows)) rfl

theorem ban477_n514 (_rows : Prices q) : hit477 q → ¬ hit514 q → False :=
  fun h477 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up477 h477) (down514 h514)) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban477_n611 (_rows : Prices q) : hit477 q → ¬ hit611 q → False :=
  fun h477 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up477 h477) (down611 h611)) (rowBound1 _rows)) (rowBound6 _rows)) (rowBound30 _rows)) rfl

theorem ban477_n625 (_rows : Prices q) : hit477 q → ¬ hit625 q → False :=
  fun h477 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up477 h477) (down625 h625)) (rowBound1 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) rfl

theorem ban477_n626 (_rows : Prices q) : hit477 q → ¬ hit626 q → False :=
  fun h477 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up477 h477) (down626 h626)) (rowBound1 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban477_n627 (_rows : Prices q) : hit477 q → ¬ hit627 q → False :=
  fun h477 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up477 h477) (down627 h627)) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) rfl

theorem ban477_n685 (_rows : Prices q) : hit477 q → ¬ hit685 q → False :=
  fun h477 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up477 h477) (down685 h685)) (rowBound1 _rows)) (rowBound6 _rows)) (rowBound27 _rows)) rfl

theorem ban477_n686 (_rows : Prices q) : hit477 q → ¬ hit686 q → False :=
  fun h477 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up477 h477) (down686 h686)) (rowBound1 _rows)) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban477_n689 (_rows : Prices q) : hit477 q → ¬ hit689 q → False :=
  fun h477 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up477 h477) (down689 h689)) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban476_n471 (_rows : Prices q) : hit476 q → ¬ hit471 q → False :=
  fun h476 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up476 h476) (down471 h471)) (down471 h471)) (rowBound19 _rows)) rfl

theorem ban476_n514 (_rows : Prices q) : hit476 q → ¬ hit514 q → False :=
  fun h476 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up476 h476) (down514 h514)) (down514 h514)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban475_685_797 (_rows : Prices q) : hit475 q → hit685 q → hit797 q → False :=
  fun h475 h685 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up475 h475) (Strict.weak (up685 h685))) (Strict.weak (up797 h797))) (Strict.weak (up797 h797))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban475_627_723_797 (_rows : Prices q) : hit475 q → hit627 q → hit723 q → hit797 q → False :=
  fun h475 h627 h723 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up475 h475) (Strict.weak (up627 h627))) (Strict.weak (up723 h723))) (Strict.weak (up797 h797))) (Strict.weak (up797 h797))) (Strict.weak (up797 h797))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban475_625_689_797 (_rows : Prices q) : hit475 q → hit625 q → hit689 q → hit797 q → False :=
  fun h475 h625 h689 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up475 h475) (Strict.weak (up625 h625))) (Strict.weak (up689 h689))) (Strict.weak (up797 h797))) (Strict.weak (up797 h797))) (Strict.weak (up797 h797))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban475_583_799 (_rows : Prices q) : hit475 q → hit583 q → hit799 q → False :=
  fun h475 h583 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up475 h475) (Strict.weak (up583 h583))) (Strict.weak (up799 h799))) (Strict.weak (up799 h799))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban475_545_757 (_rows : Prices q) : hit475 q → hit545 q → hit757 q → False :=
  fun h475 h545 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up475 h475) (Strict.weak (up545 h545))) (Strict.weak (up757 h757))) (rowBound1 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban475_543_757 (_rows : Prices q) : hit475 q → hit543 q → hit757 q → False :=
  fun h475 h543 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up475 h475) (Strict.weak (up543 h543))) (Strict.weak (up757 h757))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban475_542_772 (_rows : Prices q) : hit475 q → hit542 q → hit772 q → False :=
  fun h475 h542 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up475 h475) (Strict.weak (up542 h542))) (Strict.weak (up772 h772))) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban475_542_761 (_rows : Prices q) : hit475 q → hit542 q → hit761 q → False :=
  fun h475 h542 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up475 h475) (Strict.weak (up542 h542))) (Strict.weak (up761 h761))) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban474_765_792 (_rows : Prices q) : hit474 q → hit765 q → hit792 q → False :=
  fun h474 h765 h792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up474 h474) (Strict.weak (up765 h765))) (Strict.weak (up792 h792))) (rowBound6 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban474_630_722_797 (_rows : Prices q) : hit474 q → hit630 q → hit722 q → hit797 q → False :=
  fun h474 h630 h722 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up474 h474) (Strict.weak (up630 h630))) (Strict.weak (up722 h722))) (Strict.weak (up797 h797))) (Strict.weak (up797 h797))) (Strict.weak (up797 h797))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban474_625_797 (_rows : Prices q) : hit474 q → hit625 q → hit797 q → False :=
  fun h474 h625 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up474 h474) (Strict.weak (up625 h625))) (Strict.weak (up797 h797))) (Strict.weak (up797 h797))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban474_611_799 (_rows : Prices q) : hit474 q → hit611 q → hit799 q → False :=
  fun h474 h611 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up474 h474) (Strict.weak (up611 h611))) (Strict.weak (up799 h799))) (Strict.weak (up799 h799))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban474_545_763 (_rows : Prices q) : hit474 q → hit545 q → hit763 q → False :=
  fun h474 h545 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up474 h474) (Strict.weak (up545 h545))) (Strict.weak (up763 h763))) (rowBound1 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban474_543_763 (_rows : Prices q) : hit474 q → hit543 q → hit763 q → False :=
  fun h474 h543 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up474 h474) (Strict.weak (up543 h543))) (Strict.weak (up763 h763))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban474_543_757 (_rows : Prices q) : hit474 q → hit543 q → hit757 q → False :=
  fun h474 h543 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up474 h474) (Strict.weak (up543 h543))) (Strict.weak (up757 h757))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban474_542_757 (_rows : Prices q) : hit474 q → hit542 q → hit757 q → False :=
  fun h474 h542 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up474 h474) (Strict.weak (up542 h542))) (Strict.weak (up757 h757))) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban471_799 (_rows : Prices q) : hit471 q → hit799 q → False :=
  fun h471 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up471 h471) (Strict.weak (up799 h799))) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban471_797 (_rows : Prices q) : hit471 q → hit797 q → False :=
  fun h471 h797 => Strict.close (Strict.combine (Strict.combine (up471 h471) (Strict.weak (up797 h797))) (rowBound35 _rows)) rfl

theorem ban471_694_876 (_rows : Prices q) : hit471 q → hit694 q → hit876 q → False :=
  fun h471 h694 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up471 h471) (Strict.weak (up694 h694))) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (rowBound6 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban471_545_772 (_rows : Prices q) : hit471 q → hit545 q → hit772 q → False :=
  fun h471 h545 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up471 h471) (Strict.weak (up545 h545))) (Strict.weak (up772 h772))) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban471_545_761 (_rows : Prices q) : hit471 q → hit545 q → hit761 q → False :=
  fun h471 h545 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up471 h471) (Strict.weak (up545 h545))) (Strict.weak (up761 h761))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban471_543_809 (_rows : Prices q) : hit471 q → hit543 q → hit809 q → False :=
  fun h471 h543 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up471 h471) (Strict.weak (up543 h543))) (Strict.weak (up809 h809))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban471_n514 (_rows : Prices q) : hit471 q → ¬ hit514 q → False :=
  fun h471 h514 => Strict.close (Strict.combine (Strict.combine (up471 h471) (down514 h514)) (rowBound30 _rows)) rfl

theorem ban470_543_807 (_rows : Prices q) : hit470 q → hit543 q → hit807 q → False :=
  fun h470 h543 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up543 h543))) (Strict.weak (up807 h807))) (rowBound1 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban470_543_761 (_rows : Prices q) : hit470 q → hit543 q → hit761 q → False :=
  fun h470 h543 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up543 h543))) (Strict.weak (up761 h761))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban470_n471 (_rows : Prices q) : hit470 q → ¬ hit471 q → False :=
  fun h470 h471 => Strict.close (Strict.combine (Strict.combine (up470 h470) (down471 h471)) (rowBound1 _rows)) rfl

theorem ban470_n473 (_rows : Prices q) : hit470 q → ¬ hit473 q → False :=
  fun h470 h473 => Strict.close (Strict.combine (Strict.combine (up470 h470) (down473 h473)) (rowBound26 _rows)) rfl

theorem ban470_n474 (_rows : Prices q) : hit470 q → ¬ hit474 q → False :=
  fun h470 h474 => Strict.close (Strict.combine (Strict.combine (up470 h470) (down474 h474)) (rowBound27 _rows)) rfl

theorem ban470_n475 (_rows : Prices q) : hit470 q → ¬ hit475 q → False :=
  fun h470 h475 => Strict.close (Strict.combine (Strict.combine (up470 h470) (down475 h475)) (rowBound28 _rows)) rfl

theorem ban466_795 (_rows : Prices q) : hit466 q → hit795 q → False :=
  fun h466 h795 => Strict.close (Strict.combine (Strict.combine (up466 h466) (Strict.weak (up795 h795))) (rowBound35 _rows)) rfl

theorem ban465_639 (_rows : Prices q) : hit465 q → hit639 q → False :=
  fun h465 h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up465 h465) (Strict.weak (up639 h639))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban465_n737 (_rows : Prices q) : hit465 q → ¬ hit737 q → False :=
  fun h465 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up465 h465) (down737 h737)) (down737 h737)) (rowBound1 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban465_n738 (_rows : Prices q) : hit465 q → ¬ hit738 q → False :=
  fun h465 h738 => Strict.close (Strict.combine (Strict.combine (up465 h465) (down738 h738)) (rowBound17 _rows)) rfl

theorem ban464_n408 (_rows : Prices q) : hit464 q → ¬ hit408 q → False :=
  fun h464 h408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up464 h464) (down408 h408)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound11 _rows)) rfl

theorem ban464_n519 (_rows : Prices q) : hit464 q → ¬ hit519 q → False :=
  fun h464 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up464 h464) (down519 h519)) (rowBound7 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban464_n573 (_rows : Prices q) : hit464 q → ¬ hit573 q → False :=
  fun h464 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up464 h464) (down573 h573)) (rowBound32 _rows)) (rowBound7 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban464_n612 (_rows : Prices q) : hit464 q → ¬ hit612 q → False :=
  fun h464 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up464 h464) (down612 h612)) (rowBound2 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban464_n678 (_rows : Prices q) : hit464 q → ¬ hit678 q → False :=
  fun h464 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up464 h464) (down678 h678)) (rowBound2 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban463_n374 (_rows : Prices q) : hit463 q → ¬ hit374 q → False :=
  fun h463 h374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (down374 h374)) (rowBound32 _rows)) (rowBound7 _rows)) (rowBound28 _rows)) rfl

theorem ban463_n408 (_rows : Prices q) : hit463 q → ¬ hit408 q → False :=
  fun h463 h408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (down408 h408)) (rowBound32 _rows)) (rowBound8 _rows)) (rowBound28 _rows)) rfl

theorem ban463_n519 (_rows : Prices q) : hit463 q → ¬ hit519 q → False :=
  fun h463 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (down519 h519)) (rowBound8 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban463_n582 (_rows : Prices q) : hit463 q → ¬ hit582 q → False :=
  fun h463 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (down582 h582)) (rowBound2 _rows)) (rowBound32 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban463_n602 (_rows : Prices q) : hit463 q → ¬ hit602 q → False :=
  fun h463 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (down602 h602)) (rowBound7 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban463_n612 (_rows : Prices q) : hit463 q → ¬ hit612 q → False :=
  fun h463 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up463 h463) (down612 h612)) (rowBound1 _rows)) (rowBound8 _rows)) rfl

theorem ban463_n678 (_rows : Prices q) : hit463 q → ¬ hit678 q → False :=
  fun h463 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (down678 h678)) (rowBound2 _rows)) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban462_n408 (_rows : Prices q) : hit462 q → ¬ hit408 q → False :=
  fun h462 h408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up462 h462) (down408 h408)) (rowBound32 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban462_n448 (_rows : Prices q) : hit462 q → ¬ hit448 q → False :=
  fun h462 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up462 h462) (down448 h448)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban462_n519 (_rows : Prices q) : hit462 q → ¬ hit519 q → False :=
  fun h462 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up462 h462) (down519 h519)) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban462_n612 (_rows : Prices q) : hit462 q → ¬ hit612 q → False :=
  fun h462 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up462 h462) (down612 h612)) (rowBound1 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) rfl

theorem ban462_n678 (_rows : Prices q) : hit462 q → ¬ hit678 q → False :=
  fun h462 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up462 h462) (down678 h678)) (rowBound1 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban461_n519 (_rows : Prices q) : hit461 q → ¬ hit519 q → False :=
  fun h461 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up461 h461) (down519 h519)) (down519 h519)) (rowBound19 _rows)) (rowBound28 _rows)) rfl

theorem ban460_611_792 (_rows : Prices q) : hit460 q → hit611 q → hit792 q → False :=
  fun h460 h611 h792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up460 h460) (Strict.weak (up611 h611))) (Strict.weak (up792 h792))) (Strict.weak (up792 h792))) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban460_543_757 (_rows : Prices q) : hit460 q → hit543 q → hit757 q → False :=
  fun h460 h543 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up460 h460) (Strict.weak (up543 h543))) (Strict.weak (up757 h757))) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban460_n445 (_rows : Prices q) : hit460 q → ¬ hit445 q → False :=
  fun h460 h445 => Strict.close (Strict.combine (Strict.combine (up460 h460) (down445 h445)) (rowBound32 _rows)) rfl

theorem ban460_n521 (_rows : Prices q) : hit460 q → ¬ hit521 q → False :=
  fun h460 h521 => Strict.close (Strict.combine (Strict.combine (up460 h460) (down521 h521)) (rowBound28 _rows)) rfl

theorem ban460_n738 (_rows : Prices q) : hit460 q → ¬ hit738 q → False :=
  fun h460 h738 => Strict.close (Strict.combine (Strict.combine (up460 h460) (down738 h738)) (rowBound1 _rows)) rfl

theorem ban459_n443 (_rows : Prices q) : hit459 q → ¬ hit443 q → False :=
  fun h459 h443 => Strict.close (Strict.combine (Strict.combine (up459 h459) (down443 h443)) (rowBound23 _rows)) rfl

theorem ban459_n446 (_rows : Prices q) : hit459 q → ¬ hit446 q → False :=
  fun h459 h446 => Strict.close (Strict.combine (Strict.combine (up459 h459) (down446 h446)) (rowBound4 _rows)) rfl

theorem ban459_n685 (_rows : Prices q) : hit459 q → ¬ hit685 q → False :=
  fun h459 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up459 h459) (down685 h685)) (rowBound2 _rows)) (rowBound31 _rows)) (rowBound19 _rows)) rfl

theorem ban459_n692 (_rows : Prices q) : hit459 q → ¬ hit692 q → False :=
  fun h459 h692 => Strict.close (Strict.combine (Strict.combine (up459 h459) (down692 h692)) (rowBound18 _rows)) rfl

theorem ban458_n686 (_rows : Prices q) : hit458 q → ¬ hit686 q → False :=
  fun h458 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up458 h458) (down686 h686)) (rowBound1 _rows)) (rowBound31 _rows)) (rowBound19 _rows)) rfl

theorem ban458_n689 (_rows : Prices q) : hit458 q → ¬ hit689 q → False :=
  fun h458 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up458 h458) (down689 h689)) (rowBound31 _rows)) (rowBound19 _rows)) rfl

theorem ban456_590_799 (_rows : Prices q) : hit456 q → hit590 q → hit799 q → False :=
  fun h456 h590 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up456 h456) (Strict.weak (up590 h590))) (Strict.weak (up799 h799))) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban456_n448 (_rows : Prices q) : hit456 q → ¬ hit448 q → False :=
  fun h456 h448 => Strict.close (Strict.combine (Strict.combine (up456 h456) (down448 h448)) (rowBound25 _rows)) rfl

theorem ban456_n457 (_rows : Prices q) : hit456 q → ¬ hit457 q → False :=
  fun h456 h457 => Strict.close (Strict.combine (Strict.combine (up456 h456) (down457 h457)) (rowBound32 _rows)) rfl

theorem ban455_n361 (_rows : Prices q) : hit455 q → ¬ hit361 q → False :=
  fun h455 h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up455 h455) (down361 h361)) (rowBound7 _rows)) (rowBound28 _rows)) rfl

theorem ban455_n408 (_rows : Prices q) : hit455 q → ¬ hit408 q → False :=
  fun h455 h408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up455 h455) (down408 h408)) (rowBound28 _rows)) (rowBound11 _rows)) rfl

theorem ban455_n443 (_rows : Prices q) : hit455 q → ¬ hit443 q → False :=
  fun h455 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up455 h455) (down443 h443)) (rowBound7 _rows)) (rowBound25 _rows)) rfl

theorem ban455_n444 (_rows : Prices q) : hit455 q → ¬ hit444 q → False :=
  fun h455 h444 => Strict.close (Strict.combine (Strict.combine (up455 h455) (down444 h444)) (rowBound4 _rows)) rfl

theorem ban455_n569 (_rows : Prices q) : hit455 q → ¬ hit569 q → False :=
  fun h455 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up455 h455) (down569 h569)) (rowBound2 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban455_n570 (_rows : Prices q) : hit455 q → ¬ hit570 q → False :=
  fun h455 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up455 h455) (down570 h570)) (rowBound1 _rows)) (rowBound7 _rows)) rfl

theorem ban455_n572 (_rows : Prices q) : hit455 q → ¬ hit572 q → False :=
  fun h455 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up455 h455) (down572 h572)) (rowBound2 _rows)) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban455_n573 (_rows : Prices q) : hit455 q → ¬ hit573 q → False :=
  fun h455 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up455 h455) (down573 h573)) (rowBound7 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban455_n611 (_rows : Prices q) : hit455 q → ¬ hit611 q → False :=
  fun h455 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up455 h455) (down611 h611)) (rowBound1 _rows)) (rowBound11 _rows)) rfl

theorem ban455_n688 (_rows : Prices q) : hit455 q → ¬ hit688 q → False :=
  fun h455 h688 => Strict.close (Strict.combine (Strict.combine (up455 h455) (down688 h688)) (rowBound18 _rows)) rfl

theorem ban454_n443 (_rows : Prices q) : hit454 q → ¬ hit443 q → False :=
  fun h454 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up454 h454) (down443 h443)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban453_n449 (_rows : Prices q) : hit453 q → ¬ hit449 q → False :=
  fun h453 h449 => Strict.close (Strict.combine (Strict.combine (up453 h453) (down449 h449)) (rowBound26 _rows)) rfl

theorem ban453_n452 (_rows : Prices q) : hit453 q → ¬ hit452 q → False :=
  fun h453 h452 => Strict.close (Strict.combine (Strict.combine (up453 h453) (down452 h452)) (rowBound30 _rows)) rfl

theorem ban451_n448 (_rows : Prices q) : hit451 q → ¬ hit448 q → False :=
  fun h451 h448 => Strict.close (Strict.combine (Strict.combine (up451 h451) (down448 h448)) (rowBound26 _rows)) rfl

theorem ban451_n452 (_rows : Prices q) : hit451 q → ¬ hit452 q → False :=
  fun h451 h452 => Strict.close (Strict.combine (Strict.combine (up451 h451) (down452 h452)) (rowBound32 _rows)) rfl

theorem ban450_n408 (_rows : Prices q) : hit450 q → ¬ hit408 q → False :=
  fun h450 h408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up450 h450) (down408 h408)) (rowBound8 _rows)) (rowBound28 _rows)) rfl

theorem ban450_n443 (_rows : Prices q) : hit450 q → ¬ hit443 q → False :=
  fun h450 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up450 h450) (down443 h443)) (rowBound9 _rows)) (rowBound28 _rows)) rfl

theorem ban450_n514 (_rows : Prices q) : hit450 q → ¬ hit514 q → False :=
  fun h450 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up450 h450) (down514 h514)) (rowBound9 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban450_n582 (_rows : Prices q) : hit450 q → ¬ hit582 q → False :=
  fun h450 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up450 h450) (down582 h582)) (rowBound2 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban450_n583 (_rows : Prices q) : hit450 q → ¬ hit583 q → False :=
  fun h450 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up450 h450) (down583 h583)) (rowBound2 _rows)) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban450_n611 (_rows : Prices q) : hit450 q → ¬ hit611 q → False :=
  fun h450 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up450 h450) (down611 h611)) (rowBound2 _rows)) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban449_558_792 (_rows : Prices q) : hit449 q → hit558 q → hit792 q → False :=
  fun h449 h558 h792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up449 h449) (Strict.weak (up558 h558))) (Strict.weak (up792 h792))) (rowBound35 _rows)) rfl

theorem ban449_521_792 (_rows : Prices q) : hit449 q → hit521 q → hit792 q → False :=
  fun h449 h521 h792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up449 h449) (Strict.weak (up521 h521))) (Strict.weak (up792 h792))) (Strict.weak (up792 h792))) (rowBound1 _rows)) (rowBound6 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban448_878 (_rows : Prices q) : hit448 q → hit878 q → False :=
  fun h448 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up448 h448) (Strict.weak (up878 h878))) (Strict.weak (up878 h878))) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban448_629_785 (_rows : Prices q) : hit448 q → hit629 q → hit785 q → False :=
  fun h448 h629 h785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up448 h448) (Strict.weak (up629 h629))) (Strict.weak (up785 h785))) (Strict.weak (up785 h785))) (rowBound6 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban447_n408 (_rows : Prices q) : hit447 q → ¬ hit408 q → False :=
  fun h447 h408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up447 h447) (down408 h408)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban447_n443 (_rows : Prices q) : hit447 q → ¬ hit443 q → False :=
  fun h447 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up447 h447) (down443 h443)) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban447_n448 (_rows : Prices q) : hit447 q → ¬ hit448 q → False :=
  fun h447 h448 => Strict.close (Strict.combine (Strict.combine (up447 h447) (down448 h448)) (rowBound30 _rows)) rfl

theorem ban447_n449 (_rows : Prices q) : hit447 q → ¬ hit449 q → False :=
  fun h447 h449 => Strict.close (Strict.combine (Strict.combine (up447 h447) (down449 h449)) (rowBound32 _rows)) rfl

theorem ban447_n514 (_rows : Prices q) : hit447 q → ¬ hit514 q → False :=
  fun h447 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up447 h447) (down514 h514)) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban447_n611 (_rows : Prices q) : hit447 q → ¬ hit611 q → False :=
  fun h447 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up447 h447) (down611 h611)) (rowBound1 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) rfl

theorem ban446_448_792 (_rows : Prices q) : hit446 q → hit448 q → hit792 q → False :=
  fun h446 h448 h792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up446 h446) (Strict.weak (up448 h448))) (Strict.weak (up792 h792))) (Strict.weak (up792 h792))) (Strict.weak (up792 h792))) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban446_n514 (_rows : Prices q) : hit446 q → ¬ hit514 q → False :=
  fun h446 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up446 h446) (down514 h514)) (down514 h514)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban445_611_792 (_rows : Prices q) : hit445 q → hit611 q → hit792 q → False :=
  fun h445 h611 h792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up445 h445) (Strict.weak (up611 h611))) (Strict.weak (up792 h792))) (Strict.weak (up792 h792))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban444_583_792 (_rows : Prices q) : hit444 q → hit583 q → hit792 q → False :=
  fun h444 h583 h792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up444 h444) (Strict.weak (up583 h583))) (Strict.weak (up792 h792))) (Strict.weak (up792 h792))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban443_792 (_rows : Prices q) : hit443 q → hit792 q → False :=
  fun h443 h792 => Strict.close (Strict.combine (Strict.combine (up443 h443) (Strict.weak (up792 h792))) (rowBound35 _rows)) rfl

theorem ban443_543_749_763 (_rows : Prices q) : hit443 q → hit543 q → hit749 q → hit763 q → False :=
  fun h443 h543 h749 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up443 h443) (Strict.weak (up543 h543))) (Strict.weak (up749 h749))) (Strict.weak (up763 h763))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban443_n514 (_rows : Prices q) : hit443 q → ¬ hit514 q → False :=
  fun h443 h514 => Strict.close (Strict.combine (Strict.combine (up443 h443) (down514 h514)) (rowBound28 _rows)) rfl

theorem ban442_802 (_rows : Prices q) : hit442 q → hit802 q → False :=
  fun h442 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up442 h442) (Strict.weak (up802 h802))) (rowBound35 _rows)) (rowBound21 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban442_796 (_rows : Prices q) : hit442 q → hit796 q → False :=
  fun h442 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up442 h442) (Strict.weak (up796 h796))) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound21 _rows)) (rowBound28 _rows)) rfl

theorem ban442_791 (_rows : Prices q) : hit442 q → hit791 q → False :=
  fun h442 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up442 h442) (Strict.weak (up791 h791))) (rowBound35 _rows)) (rowBound21 _rows)) (rowBound29 _rows)) rfl

theorem ban442_789 (_rows : Prices q) : hit442 q → hit789 q → False :=
  fun h442 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up442 h442) (Strict.weak (up789 h789))) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound21 _rows)) (rowBound30 _rows)) rfl

theorem ban442_640 (_rows : Prices q) : hit442 q → hit640 q → False :=
  fun h442 h640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up442 h442) (Strict.weak (up640 h640))) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban442_618 (_rows : Prices q) : hit442 q → hit618 q → False :=
  fun h442 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up442 h442) (Strict.weak (up618 h618))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban442_611_861 (_rows : Prices q) : hit442 q → hit611 q → hit861 q → False :=
  fun h442 h611 h861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up442 h442) (Strict.weak (up611 h611))) (Strict.weak (up861 h861))) (rowBound1 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban442_611_781 (_rows : Prices q) : hit442 q → hit611 q → hit781 q → False :=
  fun h442 h611 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up442 h442) (Strict.weak (up611 h611))) (Strict.weak (up781 h781))) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban442_583_845 (_rows : Prices q) : hit442 q → hit583 q → hit845 q → False :=
  fun h442 h583 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up442 h442) (Strict.weak (up583 h583))) (Strict.weak (up845 h845))) (rowBound1 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban442_582_861 (_rows : Prices q) : hit442 q → hit582 q → hit861 q → False :=
  fun h442 h582 h861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up442 h442) (Strict.weak (up582 h582))) (Strict.weak (up861 h861))) (rowBound1 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban442_582_772 (_rows : Prices q) : hit442 q → hit582 q → hit772 q → False :=
  fun h442 h582 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up442 h442) (Strict.weak (up582 h582))) (Strict.weak (up772 h772))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban442_574_583_763_797 (_rows : Prices q) : hit442 q → hit574 q → hit583 q → hit763 q → hit797 q → False :=
  fun h442 h574 h583 h763 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up442 h442) (Strict.weak (up574 h574))) (Strict.weak (up583 h583))) (Strict.weak (up763 h763))) (Strict.weak (up797 h797))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban442_572_763 (_rows : Prices q) : hit442 q → hit572 q → hit763 q → False :=
  fun h442 h572 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up442 h442) (Strict.weak (up572 h572))) (Strict.weak (up763 h763))) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban442_570_763 (_rows : Prices q) : hit442 q → hit570 q → hit763 q → False :=
  fun h442 h570 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up442 h442) (Strict.weak (up570 h570))) (Strict.weak (up763 h763))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban442_569_781 (_rows : Prices q) : hit442 q → hit569 q → hit781 q → False :=
  fun h442 h569 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up442 h442) (Strict.weak (up569 h569))) (Strict.weak (up781 h781))) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban442_569_761 (_rows : Prices q) : hit442 q → hit569 q → hit761 q → False :=
  fun h442 h569 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up442 h442) (Strict.weak (up569 h569))) (Strict.weak (up761 h761))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban442_569_752_760 (_rows : Prices q) : hit442 q → hit569 q → hit752 q → hit760 q → False :=
  fun h442 h569 h752 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up442 h442) (Strict.weak (up569 h569))) (Strict.weak (up752 h752))) (Strict.weak (up760 h760))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban442_569_749_767 (_rows : Prices q) : hit442 q → hit569 q → hit749 q → hit767 q → False :=
  fun h442 h569 h749 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up442 h442) (Strict.weak (up569 h569))) (Strict.weak (up749 h749))) (Strict.weak (up767 h767))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban442_569_748_767 (_rows : Prices q) : hit442 q → hit569 q → hit748 q → hit767 q → False :=
  fun h442 h569 h748 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up442 h442) (Strict.weak (up569 h569))) (Strict.weak (up748 h748))) (Strict.weak (up767 h767))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban442_569_583_792_809 (_rows : Prices q) : hit442 q → hit569 q → hit583 q → hit792 q → hit809 q → False :=
  fun h442 h569 h583 h792 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up442 h442) (Strict.weak (up569 h569))) (Strict.weak (up583 h583))) (Strict.weak (up792 h792))) (Strict.weak (up809 h809))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban441_791 (_rows : Prices q) : hit441 q → hit791 q → False :=
  fun h441 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up441 h441) (Strict.weak (up791 h791))) (rowBound35 _rows)) (rowBound11 _rows)) rfl

theorem ban440_845 (_rows : Prices q) : hit440 q → hit845 q → False :=
  fun h440 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (Strict.weak (up845 h845))) (rowBound2 _rows)) (rowBound6 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban440_791 (_rows : Prices q) : hit440 q → hit791 q → False :=
  fun h440 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up440 h440) (Strict.weak (up791 h791))) (rowBound35 _rows)) (rowBound8 _rows)) rfl

theorem ban439_861 (_rows : Prices q) : hit439 q → hit861 q → False :=
  fun h439 h861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up439 h439) (Strict.weak (up861 h861))) (rowBound2 _rows)) (rowBound6 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban439_791 (_rows : Prices q) : hit439 q → hit791 q → False :=
  fun h439 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up439 h439) (Strict.weak (up791 h791))) (rowBound35 _rows)) (rowBound7 _rows)) rfl

theorem ban439_542_748 (_rows : Prices q) : hit439 q → hit542 q → hit748 q → False :=
  fun h439 h542 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up439 h439) (Strict.weak (up542 h542))) (Strict.weak (up748 h748))) (rowBound2 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban438_791 (_rows : Prices q) : hit438 q → hit791 q → False :=
  fun h438 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up438 h438) (Strict.weak (up791 h791))) (rowBound6 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban438_763_835 (_rows : Prices q) : hit438 q → hit763 q → hit835 q → False :=
  fun h438 h763 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up438 h438) (Strict.weak (up763 h763))) (Strict.weak (up835 h835))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban438_545_582_772 (_rows : Prices q) : hit438 q → hit545 q → hit582 q → hit772 q → False :=
  fun h438 h545 h582 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up438 h438) (Strict.weak (up545 h545))) (Strict.weak (up582 h582))) (Strict.weak (up772 h772))) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban438_543_569_752_763 (_rows : Prices q) : hit438 q → hit543 q → hit569 q → hit752 q → hit763 q → False :=
  fun h438 h543 h569 h752 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up438 h438) (Strict.weak (up543 h543))) (Strict.weak (up569 h569))) (Strict.weak (up752 h752))) (Strict.weak (up763 h763))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban438_542 (_rows : Prices q) : hit438 q → hit542 q → False :=
  fun h438 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up438 h438) (Strict.weak (up542 h542))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban438_541_637_781 (_rows : Prices q) : hit438 q → hit541 q → hit637 q → hit781 q → False :=
  fun h438 h541 h637 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up438 h438) (Strict.weak (up541 h541))) (Strict.weak (up541 h541))) (Strict.weak (up637 h637))) (Strict.weak (up781 h781))) (Strict.weak (up781 h781))) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban437_802 (_rows : Prices q) : hit437 q → hit802 q → False :=
  fun h437 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up437 h437) (Strict.weak (up802 h802))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban437_796 (_rows : Prices q) : hit437 q → hit796 q → False :=
  fun h437 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up437 h437) (Strict.weak (up796 h796))) (rowBound2 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban437_791 (_rows : Prices q) : hit437 q → hit791 q → False :=
  fun h437 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up437 h437) (Strict.weak (up791 h791))) (rowBound1 _rows)) (rowBound35 _rows)) rfl

theorem ban437_789 (_rows : Prices q) : hit437 q → hit789 q → False :=
  fun h437 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up437 h437) (Strict.weak (up789 h789))) (rowBound2 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban437_570_583_792_809 (_rows : Prices q) : hit437 q → hit570 q → hit583 q → hit792 q → hit809 q → False :=
  fun h437 h570 h583 h792 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up437 h437) (Strict.weak (up570 h570))) (Strict.weak (up583 h583))) (Strict.weak (up792 h792))) (Strict.weak (up792 h792))) (Strict.weak (up809 h809))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban437_545_572_763 (_rows : Prices q) : hit437 q → hit545 q → hit572 q → hit763 q → False :=
  fun h437 h545 h572 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up437 h437) (Strict.weak (up545 h545))) (Strict.weak (up572 h572))) (Strict.weak (up763 h763))) (Strict.weak (up763 h763))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban437_545_570_763 (_rows : Prices q) : hit437 q → hit545 q → hit570 q → hit763 q → False :=
  fun h437 h545 h570 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up437 h437) (Strict.weak (up545 h545))) (Strict.weak (up570 h570))) (Strict.weak (up763 h763))) (Strict.weak (up763 h763))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban437_542_763 (_rows : Prices q) : hit437 q → hit542 q → hit763 q → False :=
  fun h437 h542 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up437 h437) (Strict.weak (up542 h542))) (Strict.weak (up763 h763))) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban437_542_761 (_rows : Prices q) : hit437 q → hit542 q → hit761 q → False :=
  fun h437 h542 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up437 h437) (Strict.weak (up542 h542))) (Strict.weak (up761 h761))) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban437_522_543_570_752_763 (_rows : Prices q) : hit437 q → hit522 q → hit543 q → hit570 q → hit752 q → hit763 q → False :=
  fun h437 h522 h543 h570 h752 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up437 h437) (Strict.weak (up522 h522))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up570 h570))) (Strict.weak (up752 h752))) (Strict.weak (up763 h763))) (Strict.weak (up763 h763))) (Strict.weak (up763 h763))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban436_n433 (_rows : Prices q) : hit436 q → ¬ hit433 q → False :=
  fun h436 h433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up436 h436) (down433 h433)) (rowBound7 _rows)) (rowBound25 _rows)) rfl

theorem ban435_n433 (_rows : Prices q) : hit435 q → ¬ hit433 q → False :=
  fun h435 h433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up435 h435) (down433 h433)) (rowBound26 _rows)) (rowBound7 _rows)) rfl

theorem ban434_n433 (_rows : Prices q) : hit434 q → ¬ hit433 q → False :=
  fun h434 h433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up434 h434) (down433 h433)) (rowBound7 _rows)) (rowBound29 _rows)) rfl

theorem ban433_790 (_rows : Prices q) : hit433 q → hit790 q → False :=
  fun h433 h790 => Strict.close (Strict.combine (Strict.combine (up433 h433) (Strict.weak (up790 h790))) (rowBound35 _rows)) rfl

theorem ban433_541_663_861 (_rows : Prices q) : hit433 q → hit541 q → hit663 q → hit861 q → False :=
  fun h433 h541 h663 h861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (Strict.weak (up541 h541))) (Strict.weak (up663 h663))) (Strict.weak (up861 h861))) (Strict.weak (up861 h861))) (rowBound2 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban432_n390 (_rows : Prices q) : hit432 q → ¬ hit390 q → False :=
  fun h432 h390 => Strict.close (Strict.combine (Strict.combine (up432 h432) (down390 h390)) (rowBound12 _rows)) rfl

theorem ban431_n390 (_rows : Prices q) : hit431 q → ¬ hit390 q → False :=
  fun h431 h390 => Strict.close (Strict.combine (Strict.combine (up431 h431) (down390 h390)) (rowBound9 _rows)) rfl

theorem ban431_n429 (_rows : Prices q) : hit431 q → ¬ hit429 q → False :=
  fun h431 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up431 h431) (down429 h429)) (rowBound9 _rows)) (rowBound28 _rows)) rfl

theorem ban430_n390 (_rows : Prices q) : hit430 q → ¬ hit390 q → False :=
  fun h430 h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up430 h430) (down390 h390)) (rowBound6 _rows)) (rowBound27 _rows)) rfl

theorem ban430_n429 (_rows : Prices q) : hit430 q → ¬ hit429 q → False :=
  fun h430 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (down429 h429)) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban429_748_802 (_rows : Prices q) : hit429 q → hit748 q → hit802 q → False :=
  fun h429 h748 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up429 h429) (Strict.weak (up748 h748))) (Strict.weak (up802 h802))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban428_n678 (_rows : Prices q) : hit428 q → ¬ hit678 q → False :=
  fun h428 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up428 h428) (down678 h678)) (down678 h678)) (rowBound1 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban428_n679 (_rows : Prices q) : hit428 q → ¬ hit679 q → False :=
  fun h428 h679 => Strict.close (Strict.combine (Strict.combine (up428 h428) (down679 h679)) (rowBound17 _rows)) rfl

theorem ban427_n519 (_rows : Prices q) : hit427 q → ¬ hit519 q → False :=
  fun h427 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up427 h427) (down519 h519)) (rowBound7 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban427_n573 (_rows : Prices q) : hit427 q → ¬ hit573 q → False :=
  fun h427 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up427 h427) (down573 h573)) (rowBound32 _rows)) (rowBound7 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban427_n611 (_rows : Prices q) : hit427 q → ¬ hit611 q → False :=
  fun h427 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up427 h427) (down611 h611)) (rowBound2 _rows)) (rowBound32 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban427_n612 (_rows : Prices q) : hit427 q → ¬ hit612 q → False :=
  fun h427 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up427 h427) (down612 h612)) (rowBound2 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban427_n678 (_rows : Prices q) : hit427 q → ¬ hit678 q → False :=
  fun h427 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up427 h427) (down678 h678)) (rowBound1 _rows)) (rowBound7 _rows)) (rowBound25 _rows)) rfl

theorem ban426_n519 (_rows : Prices q) : hit426 q → ¬ hit519 q → False :=
  fun h426 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up426 h426) (down519 h519)) (rowBound26 _rows)) (rowBound7 _rows)) (rowBound27 _rows)) rfl

theorem ban426_n582 (_rows : Prices q) : hit426 q → ¬ hit582 q → False :=
  fun h426 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up426 h426) (down582 h582)) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound7 _rows)) rfl

theorem ban426_n602 (_rows : Prices q) : hit426 q → ¬ hit602 q → False :=
  fun h426 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up426 h426) (down602 h602)) (rowBound7 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban426_n611 (_rows : Prices q) : hit426 q → ¬ hit611 q → False :=
  fun h426 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up426 h426) (down611 h611)) (rowBound2 _rows)) (rowBound32 _rows)) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban426_n612 (_rows : Prices q) : hit426 q → ¬ hit612 q → False :=
  fun h426 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up426 h426) (down612 h612)) (rowBound2 _rows)) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban426_n678 (_rows : Prices q) : hit426 q → ¬ hit678 q → False :=
  fun h426 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up426 h426) (down678 h678)) (rowBound2 _rows)) (rowBound5 _rows)) rfl

theorem ban425_n413 (_rows : Prices q) : hit425 q → ¬ hit413 q → False :=
  fun h425 h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up425 h425) (down413 h413)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban425_n519 (_rows : Prices q) : hit425 q → ¬ hit519 q → False :=
  fun h425 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up425 h425) (down519 h519)) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban425_n612 (_rows : Prices q) : hit425 q → ¬ hit612 q → False :=
  fun h425 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up425 h425) (down612 h612)) (rowBound1 _rows)) (rowBound6 _rows)) (rowBound27 _rows)) rfl

theorem ban425_n678 (_rows : Prices q) : hit425 q → ¬ hit678 q → False :=
  fun h425 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up425 h425) (down678 h678)) (rowBound1 _rows)) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban424_n519 (_rows : Prices q) : hit424 q → ¬ hit519 q → False :=
  fun h424 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up424 h424) (down519 h519)) (down519 h519)) (rowBound19 _rows)) (rowBound27 _rows)) rfl

theorem ban423_n409 (_rows : Prices q) : hit423 q → ¬ hit409 q → False :=
  fun h423 h409 => Strict.close (Strict.combine (Strict.combine (up423 h423) (down409 h409)) (rowBound32 _rows)) rfl

theorem ban423_n522 (_rows : Prices q) : hit423 q → ¬ hit522 q → False :=
  fun h423 h522 => Strict.close (Strict.combine (Strict.combine (up423 h423) (down522 h522)) (rowBound27 _rows)) rfl

theorem ban423_n679 (_rows : Prices q) : hit423 q → ¬ hit679 q → False :=
  fun h423 h679 => Strict.close (Strict.combine (Strict.combine (up423 h423) (down679 h679)) (rowBound1 _rows)) rfl

theorem ban422_568_827 (_rows : Prices q) : hit422 q → hit568 q → hit827 q → False :=
  fun h422 h568 h827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up422 h422) (Strict.weak (up568 h568))) (Strict.weak (up827 h827))) (rowBound1 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban422_543 (_rows : Prices q) : hit422 q → hit543 q → False :=
  fun h422 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up422 h422) (Strict.weak (up543 h543))) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban422_442 (_rows : Prices q) : hit422 q → hit442 q → False :=
  fun h422 h442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up422 h422) (Strict.weak (up442 h442))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban422_n626 (_rows : Prices q) : hit422 q → ¬ hit626 q → False :=
  fun h422 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up422 h422) (down626 h626)) (rowBound1 _rows)) (rowBound31 _rows)) (rowBound19 _rows)) rfl

theorem ban422_n629 (_rows : Prices q) : hit422 q → ¬ hit629 q → False :=
  fun h422 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up422 h422) (down629 h629)) (rowBound31 _rows)) (rowBound19 _rows)) rfl

theorem ban421_n361 (_rows : Prices q) : hit421 q → ¬ hit361 q → False :=
  fun h421 h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up421 h421) (down361 h361)) (rowBound9 _rows)) (rowBound27 _rows)) rfl

theorem ban421_n408 (_rows : Prices q) : hit421 q → ¬ hit408 q → False :=
  fun h421 h408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up421 h421) (down408 h408)) (rowBound9 _rows)) (rowBound25 _rows)) rfl

theorem ban421_n409 (_rows : Prices q) : hit421 q → ¬ hit409 q → False :=
  fun h421 h409 => Strict.close (Strict.combine (Strict.combine (up421 h421) (down409 h409)) (rowBound4 _rows)) rfl

theorem ban421_n569 (_rows : Prices q) : hit421 q → ¬ hit569 q → False :=
  fun h421 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up421 h421) (down569 h569)) (rowBound1 _rows)) (rowBound9 _rows)) rfl

theorem ban421_n582 (_rows : Prices q) : hit421 q → ¬ hit582 q → False :=
  fun h421 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up421 h421) (down582 h582)) (rowBound2 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban421_n626 (_rows : Prices q) : hit421 q → ¬ hit626 q → False :=
  fun h421 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up421 h421) (down626 h626)) (rowBound1 _rows)) (rowBound18 _rows)) rfl

theorem ban421_n629 (_rows : Prices q) : hit421 q → ¬ hit629 q → False :=
  fun h421 h629 => Strict.close (Strict.combine (Strict.combine (up421 h421) (down629 h629)) (rowBound18 _rows)) rfl

theorem ban421_n630 (_rows : Prices q) : hit421 q → ¬ hit630 q → False :=
  fun h421 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up421 h421) (down630 h630)) (rowBound32 _rows)) (rowBound18 _rows)) rfl

theorem ban421_n679 (_rows : Prices q) : hit421 q → ¬ hit679 q → False :=
  fun h421 h679 => Strict.close (Strict.combine (Strict.combine (up421 h421) (down679 h679)) (rowBound23 _rows)) rfl

theorem ban420_868 (_rows : Prices q) : hit420 q → hit868 q → False :=
  fun h420 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up420 h420) (Strict.weak (up868 h868))) (Strict.weak (up868 h868))) (rowBound1 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban419_n413 (_rows : Prices q) : hit419 q → ¬ hit413 q → False :=
  fun h419 h413 => Strict.close (Strict.combine (Strict.combine (up419 h419) (down413 h413)) (rowBound25 _rows)) rfl

theorem ban419_n420 (_rows : Prices q) : hit419 q → ¬ hit420 q → False :=
  fun h419 h420 => Strict.close (Strict.combine (Strict.combine (up419 h419) (down420 h420)) (rowBound32 _rows)) rfl

theorem ban418_n361 (_rows : Prices q) : hit418 q → ¬ hit361 q → False :=
  fun h418 h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up418 h418) (down361 h361)) (rowBound7 _rows)) (rowBound27 _rows)) rfl

theorem ban418_n408 (_rows : Prices q) : hit418 q → ¬ hit408 q → False :=
  fun h418 h408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up418 h418) (down408 h408)) (rowBound28 _rows)) (rowBound12 _rows)) rfl

theorem ban418_n443 (_rows : Prices q) : hit418 q → ¬ hit443 q → False :=
  fun h418 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up418 h418) (down443 h443)) (rowBound27 _rows)) (rowBound12 _rows)) rfl

theorem ban418_n514 (_rows : Prices q) : hit418 q → ¬ hit514 q → False :=
  fun h418 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (down514 h514)) (rowBound7 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban418_n569 (_rows : Prices q) : hit418 q → ¬ hit569 q → False :=
  fun h418 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up418 h418) (down569 h569)) (rowBound1 _rows)) (rowBound7 _rows)) rfl

theorem ban418_n570 (_rows : Prices q) : hit418 q → ¬ hit570 q → False :=
  fun h418 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (down570 h570)) (rowBound2 _rows)) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban418_n572 (_rows : Prices q) : hit418 q → ¬ hit572 q → False :=
  fun h418 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (down572 h572)) (rowBound2 _rows)) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban418_n573 (_rows : Prices q) : hit418 q → ¬ hit573 q → False :=
  fun h418 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (down573 h573)) (rowBound7 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban418_n611 (_rows : Prices q) : hit418 q → ¬ hit611 q → False :=
  fun h418 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up418 h418) (down611 h611)) (rowBound1 _rows)) (rowBound12 _rows)) rfl

theorem ban418_n628 (_rows : Prices q) : hit418 q → ¬ hit628 q → False :=
  fun h418 h628 => Strict.close (Strict.combine (Strict.combine (up418 h418) (down628 h628)) (rowBound18 _rows)) rfl

theorem ban416_n413 (_rows : Prices q) : hit416 q → ¬ hit413 q → False :=
  fun h416 h413 => Strict.close (Strict.combine (Strict.combine (up416 h416) (down413 h413)) (rowBound26 _rows)) rfl

theorem ban416_n417 (_rows : Prices q) : hit416 q → ¬ hit417 q → False :=
  fun h416 h417 => Strict.close (Strict.combine (Strict.combine (up416 h416) (down417 h417)) (rowBound32 _rows)) rfl

theorem ban415_n374 (_rows : Prices q) : hit415 q → ¬ hit374 q → False :=
  fun h415 h374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up415 h415) (down374 h374)) (rowBound7 _rows)) (rowBound27 _rows)) rfl

theorem ban415_n408 (_rows : Prices q) : hit415 q → ¬ hit408 q → False :=
  fun h415 h408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up415 h415) (down408 h408)) (rowBound26 _rows)) (rowBound7 _rows)) rfl

theorem ban415_n443 (_rows : Prices q) : hit415 q → ¬ hit443 q → False :=
  fun h415 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up415 h415) (down443 h443)) (rowBound9 _rows)) (rowBound27 _rows)) rfl

theorem ban415_n514 (_rows : Prices q) : hit415 q → ¬ hit514 q → False :=
  fun h415 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up415 h415) (down514 h514)) (rowBound26 _rows)) (rowBound7 _rows)) (rowBound27 _rows)) rfl

theorem ban415_n582 (_rows : Prices q) : hit415 q → ¬ hit582 q → False :=
  fun h415 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up415 h415) (down582 h582)) (rowBound1 _rows)) (rowBound7 _rows)) rfl

theorem ban415_n583 (_rows : Prices q) : hit415 q → ¬ hit583 q → False :=
  fun h415 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up415 h415) (down583 h583)) (rowBound2 _rows)) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban415_n611 (_rows : Prices q) : hit415 q → ¬ hit611 q → False :=
  fun h415 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up415 h415) (down611 h611)) (rowBound1 _rows)) (rowBound9 _rows)) rfl

theorem ban414_543 (_rows : Prices q) : hit414 q → hit543 q → False :=
  fun h414 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up414 h414) (Strict.weak (up543 h543))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban413_868 (_rows : Prices q) : hit413 q → hit868 q → False :=
  fun h413 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up413 h413) (Strict.weak (up868 h868))) (Strict.weak (up868 h868))) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban412_n408 (_rows : Prices q) : hit412 q → ¬ hit408 q → False :=
  fun h412 h408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up412 h412) (down408 h408)) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban412_n413 (_rows : Prices q) : hit412 q → ¬ hit413 q → False :=
  fun h412 h413 => Strict.close (Strict.combine (Strict.combine (up412 h412) (down413 h413)) (rowBound30 _rows)) rfl

theorem ban412_n414 (_rows : Prices q) : hit412 q → ¬ hit414 q → False :=
  fun h412 h414 => Strict.close (Strict.combine (Strict.combine (up412 h412) (down414 h414)) (rowBound32 _rows)) rfl

theorem ban412_n443 (_rows : Prices q) : hit412 q → ¬ hit443 q → False :=
  fun h412 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up412 h412) (down443 h443)) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban412_n514 (_rows : Prices q) : hit412 q → ¬ hit514 q → False :=
  fun h412 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up412 h412) (down514 h514)) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban412_n611 (_rows : Prices q) : hit412 q → ¬ hit611 q → False :=
  fun h412 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up412 h412) (down611 h611)) (rowBound1 _rows)) (rowBound6 _rows)) (rowBound27 _rows)) rfl

theorem ban411_611_660_785 (_rows : Prices q) : hit411 q → hit611 q → hit660 q → hit785 q → False :=
  fun h411 h611 h660 h785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up411 h411) (Strict.weak (up611 h611))) (Strict.weak (up660 h660))) (Strict.weak (up785 h785))) (Strict.weak (up785 h785))) (Strict.weak (up785 h785))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban411_n514 (_rows : Prices q) : hit411 q → ¬ hit514 q → False :=
  fun h411 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up411 h411) (down514 h514)) (down514 h514)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban410_n408 (_rows : Prices q) : hit410 q → ¬ hit408 q → False :=
  fun h410 h408 => Strict.close (Strict.combine (Strict.combine (up410 h410) (down408 h408)) (rowBound2 _rows)) rfl

theorem ban409_611_785 (_rows : Prices q) : hit409 q → hit611 q → hit785 q → False :=
  fun h409 h611 h785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up409 h409) (Strict.weak (up611 h611))) (Strict.weak (up785 h785))) (Strict.weak (up785 h785))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban408_799 (_rows : Prices q) : hit408 q → hit799 q → False :=
  fun h408 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up799 h799))) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban408_785 (_rows : Prices q) : hit408 q → hit785 q → False :=
  fun h408 h785 => Strict.close (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up785 h785))) (rowBound35 _rows)) rfl

theorem ban408_n514 (_rows : Prices q) : hit408 q → ¬ hit514 q → False :=
  fun h408 h514 => Strict.close (Strict.combine (Strict.combine (up408 h408) (down514 h514)) (rowBound27 _rows)) rfl

theorem ban407_796 (_rows : Prices q) : hit407 q → hit796 q → False :=
  fun h407 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up407 h407) (Strict.weak (up796 h796))) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound21 _rows)) (rowBound27 _rows)) rfl

theorem ban407_787 (_rows : Prices q) : hit407 q → hit787 q → False :=
  fun h407 h787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up407 h407) (Strict.weak (up787 h787))) (rowBound35 _rows)) (rowBound21 _rows)) (rowBound30 _rows)) rfl

theorem ban407_739 (_rows : Prices q) : hit407 q → hit739 q → False :=
  fun h407 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up407 h407) (Strict.weak (up739 h739))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban407_700 (_rows : Prices q) : hit407 q → hit700 q → False :=
  fun h407 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up407 h407) (Strict.weak (up700 h700))) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban407_641 (_rows : Prices q) : hit407 q → hit641 q → False :=
  fun h407 h641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up407 h407) (Strict.weak (up641 h641))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban407_618 (_rows : Prices q) : hit407 q → hit618 q → False :=
  fun h407 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up407 h407) (Strict.weak (up618 h618))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban407_611_861 (_rows : Prices q) : hit407 q → hit611 q → hit861 q → False :=
  fun h407 h611 h861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up407 h407) (Strict.weak (up611 h611))) (Strict.weak (up861 h861))) (rowBound1 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban407_583_835 (_rows : Prices q) : hit407 q → hit583 q → hit835 q → False :=
  fun h407 h583 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up407 h407) (Strict.weak (up583 h583))) (Strict.weak (up835 h835))) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban407_583_781 (_rows : Prices q) : hit407 q → hit583 q → hit781 q → False :=
  fun h407 h583 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up407 h407) (Strict.weak (up583 h583))) (Strict.weak (up781 h781))) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban407_583_772 (_rows : Prices q) : hit407 q → hit583 q → hit772 q → False :=
  fun h407 h583 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up407 h407) (Strict.weak (up583 h583))) (Strict.weak (up772 h772))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban407_582_772 (_rows : Prices q) : hit407 q → hit582 q → hit772 q → False :=
  fun h407 h582 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up407 h407) (Strict.weak (up582 h582))) (Strict.weak (up772 h772))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban407_572_761 (_rows : Prices q) : hit407 q → hit572 q → hit761 q → False :=
  fun h407 h572 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up407 h407) (Strict.weak (up572 h572))) (Strict.weak (up761 h761))) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban407_570_763 (_rows : Prices q) : hit407 q → hit570 q → hit763 q → False :=
  fun h407 h570 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up407 h407) (Strict.weak (up570 h570))) (Strict.weak (up763 h763))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban407_570_749_767 (_rows : Prices q) : hit407 q → hit570 q → hit749 q → hit767 q → False :=
  fun h407 h570 h749 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up407 h407) (Strict.weak (up570 h570))) (Strict.weak (up749 h749))) (Strict.weak (up767 h767))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban407_569_765 (_rows : Prices q) : hit407 q → hit569 q → hit765 q → False :=
  fun h407 h569 h765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up407 h407) (Strict.weak (up569 h569))) (Strict.weak (up765 h765))) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban407_569_761 (_rows : Prices q) : hit407 q → hit569 q → hit761 q → False :=
  fun h407 h569 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up407 h407) (Strict.weak (up569 h569))) (Strict.weak (up761 h761))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban407_569_748_760 (_rows : Prices q) : hit407 q → hit569 q → hit748 q → hit760 q → False :=
  fun h407 h569 h748 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up407 h407) (Strict.weak (up569 h569))) (Strict.weak (up748 h748))) (Strict.weak (up760 h760))) (rowBound2 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban407_569_725_869 (_rows : Prices q) : hit407 q → hit569 q → hit725 q → hit869 q → False :=
  fun h407 h569 h725 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up407 h407) (Strict.weak (up569 h569))) (Strict.weak (up725 h725))) (Strict.weak (up869 h869))) (Strict.weak (up869 h869))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound21 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban407_465 (_rows : Prices q) : hit407 q → hit465 q → False :=
  fun h407 h465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up407 h407) (Strict.weak (up465 h465))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) rfl

theorem ban407_458 (_rows : Prices q) : hit407 q → hit458 q → False :=
  fun h407 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up407 h407) (Strict.weak (up458 h458))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban407_n399 (_rows : Prices q) : hit407 q → ¬ hit399 q → False :=
  fun h407 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up407 h407) (down399 h399)) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) rfl

theorem ban406_n399 (_rows : Prices q) : hit406 q → ¬ hit399 q → False :=
  fun h406 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up406 h406) (down399 h399)) (rowBound27 _rows)) (rowBound11 _rows)) rfl

theorem ban406_n402 (_rows : Prices q) : hit406 q → ¬ hit402 q → False :=
  fun h406 h402 => Strict.close (Strict.combine (Strict.combine (up406 h406) (down402 h402)) (rowBound25 _rows)) rfl

theorem ban406_n405 (_rows : Prices q) : hit406 q → ¬ hit405 q → False :=
  fun h406 h405 => Strict.close (Strict.combine (Strict.combine (up406 h406) (down405 h405)) (rowBound28 _rows)) rfl

theorem ban405_583_869 (_rows : Prices q) : hit405 q → hit583 q → hit869 q → False :=
  fun h405 h583 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (Strict.weak (up583 h583))) (Strict.weak (up869 h869))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban405_n399 (_rows : Prices q) : hit405 q → ¬ hit399 q → False :=
  fun h405 h399 => Strict.close (Strict.combine (Strict.combine (up405 h405) (down399 h399)) (rowBound12 _rows)) rfl

theorem ban404_n399 (_rows : Prices q) : hit404 q → ¬ hit399 q → False :=
  fun h404 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up404 h404) (down399 h399)) (rowBound26 _rows)) (rowBound7 _rows)) rfl

theorem ban404_n402 (_rows : Prices q) : hit404 q → ¬ hit402 q → False :=
  fun h404 h402 => Strict.close (Strict.combine (Strict.combine (up404 h404) (down402 h402)) (rowBound26 _rows)) rfl

theorem ban404_n403 (_rows : Prices q) : hit404 q → ¬ hit403 q → False :=
  fun h404 h403 => Strict.close (Strict.combine (Strict.combine (up404 h404) (down403 h403)) (rowBound28 _rows)) rfl

theorem ban403_570_869 (_rows : Prices q) : hit403 q → hit570 q → hit869 q → False :=
  fun h403 h570 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up403 h403) (Strict.weak (up570 h570))) (Strict.weak (up869 h869))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban403_n399 (_rows : Prices q) : hit403 q → ¬ hit399 q → False :=
  fun h403 h399 => Strict.close (Strict.combine (Strict.combine (up403 h403) (down399 h399)) (rowBound9 _rows)) rfl

theorem ban402_861 (_rows : Prices q) : hit402 q → hit861 q → False :=
  fun h402 h861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up402 h402) (Strict.weak (up861 h861))) (rowBound2 _rows)) (rowBound6 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban402_860 (_rows : Prices q) : hit402 q → hit860 q → False :=
  fun h402 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up402 h402) (Strict.weak (up860 h860))) (rowBound2 _rows)) (rowBound32 _rows)) (rowBound6 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban402_748_781 (_rows : Prices q) : hit402 q → hit748 q → hit781 q → False :=
  fun h402 h748 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up402 h402) (Strict.weak (up748 h748))) (Strict.weak (up781 h781))) (rowBound2 _rows)) (rowBound32 _rows)) (rowBound6 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban402_546_569_748_761_869 (_rows : Prices q) : hit402 q → hit546 q → hit569 q → hit748 q → hit761 q → hit869 q → False :=
  fun h402 h546 h569 h748 h761 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up402 h402) (Strict.weak (up546 h546))) (Strict.weak (up569 h569))) (Strict.weak (up748 h748))) (Strict.weak (up761 h761))) (Strict.weak (up869 h869))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban402_543_569_748_761 (_rows : Prices q) : hit402 q → hit543 q → hit569 q → hit748 q → hit761 q → False :=
  fun h402 h543 h569 h748 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up402 h402) (Strict.weak (up543 h543))) (Strict.weak (up569 h569))) (Strict.weak (up748 h748))) (Strict.weak (up748 h748))) (Strict.weak (up761 h761))) (Strict.weak (up761 h761))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound8 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban402_541_781 (_rows : Prices q) : hit402 q → hit541 q → hit781 q → False :=
  fun h402 h541 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up402 h402) (Strict.weak (up541 h541))) (Strict.weak (up781 h781))) (rowBound2 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban402_499_543_572_752_761 (_rows : Prices q) : hit402 q → hit499 q → hit543 q → hit572 q → hit752 q → hit761 q → False :=
  fun h402 h499 h543 h572 h752 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up402 h402) (Strict.weak (up499 h499))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up572 h572))) (Strict.weak (up752 h752))) (Strict.weak (up752 h752))) (Strict.weak (up761 h761))) (Strict.weak (up761 h761))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban402_n399 (_rows : Prices q) : hit402 q → ¬ hit399 q → False :=
  fun h402 h399 => Strict.close (Strict.combine (Strict.combine (up402 h402) (down399 h399)) (rowBound7 _rows)) rfl

theorem ban401_748_787 (_rows : Prices q) : hit401 q → hit748 q → hit787 q → False :=
  fun h401 h748 h787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up401 h401) (Strict.weak (up748 h748))) (Strict.weak (up787 h787))) (rowBound2 _rows)) (rowBound6 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban401_545_583_772 (_rows : Prices q) : hit401 q → hit545 q → hit583 q → hit772 q → False :=
  fun h401 h545 h583 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up401 h401) (Strict.weak (up545 h545))) (Strict.weak (up583 h583))) (Strict.weak (up772 h772))) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban401_543_569_748_761 (_rows : Prices q) : hit401 q → hit543 q → hit569 q → hit748 q → hit761 q → False :=
  fun h401 h543 h569 h748 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up401 h401) (Strict.weak (up543 h543))) (Strict.weak (up569 h569))) (Strict.weak (up748 h748))) (Strict.weak (up748 h748))) (Strict.weak (up761 h761))) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban401_542 (_rows : Prices q) : hit401 q → hit542 q → False :=
  fun h401 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up401 h401) (Strict.weak (up542 h542))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban401_438_781 (_rows : Prices q) : hit401 q → hit438 q → hit781 q → False :=
  fun h401 h438 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up401 h401) (Strict.weak (up438 h438))) (Strict.weak (up781 h781))) (Strict.weak (up781 h781))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban401_n399 (_rows : Prices q) : hit401 q → ¬ hit399 q → False :=
  fun h401 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up401 h401) (down399 h399)) (rowBound6 _rows)) (rowBound27 _rows)) rfl

theorem ban400_n399 (_rows : Prices q) : hit400 q → ¬ hit399 q → False :=
  fun h400 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (down399 h399)) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban400_n401 (_rows : Prices q) : hit400 q → ¬ hit401 q → False :=
  fun h400 h401 => Strict.close (Strict.combine (Strict.combine (up400 h400) (down401 h401)) (rowBound28 _rows)) rfl

theorem ban400_n402 (_rows : Prices q) : hit400 q → ¬ hit402 q → False :=
  fun h400 h402 => Strict.close (Strict.combine (Strict.combine (up400 h400) (down402 h402)) (rowBound29 _rows)) rfl

theorem ban399_784 (_rows : Prices q) : hit399 q → hit784 q → False :=
  fun h399 h784 => Strict.close (Strict.combine (Strict.combine (up399 h399) (Strict.weak (up784 h784))) (rowBound35 _rows)) rfl

theorem ban399_761_835 (_rows : Prices q) : hit399 q → hit761 q → hit835 q → False :=
  fun h399 h761 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up399 h399) (Strict.weak (up761 h761))) (Strict.weak (up835 h835))) (rowBound6 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban399_748_796 (_rows : Prices q) : hit399 q → hit748 q → hit796 q → False :=
  fun h399 h748 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up399 h399) (Strict.weak (up748 h748))) (Strict.weak (up796 h796))) (rowBound2 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban399_695_860 (_rows : Prices q) : hit399 q → hit695 q → hit860 q → False :=
  fun h399 h695 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up399 h399) (Strict.weak (up695 h695))) (Strict.weak (up860 h860))) (Strict.weak (up860 h860))) (rowBound31 _rows)) (rowBound6 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban399_581_772_861 (_rows : Prices q) : hit399 q → hit581 q → hit772 q → hit861 q → False :=
  fun h399 h581 h772 h861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up399 h399) (Strict.weak (up581 h581))) (Strict.weak (up772 h772))) (Strict.weak (up861 h861))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban399_569_752_760_866 (_rows : Prices q) : hit399 q → hit569 q → hit752 q → hit760 q → hit866 q → False :=
  fun h399 h569 h752 h760 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up399 h399) (Strict.weak (up569 h569))) (Strict.weak (up752 h752))) (Strict.weak (up760 h760))) (Strict.weak (up866 h866))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban399_569_631_697_866 (_rows : Prices q) : hit399 q → hit569 q → hit631 q → hit697 q → hit866 q → False :=
  fun h399 h569 h631 h697 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up399 h399) (Strict.weak (up569 h569))) (Strict.weak (up631 h631))) (Strict.weak (up697 h697))) (Strict.weak (up866 h866))) (Strict.weak (up866 h866))) (Strict.weak (up866 h866))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban399_n429 (_rows : Prices q) : hit399 q → ¬ hit429 q → False :=
  fun h399 h429 => Strict.close (Strict.combine (Strict.combine (up399 h399) (down429 h429)) (rowBound30 _rows)) rfl

theorem ban398_802 (_rows : Prices q) : hit398 q → hit802 q → False :=
  fun h398 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up398 h398) (Strict.weak (up802 h802))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban398_796 (_rows : Prices q) : hit398 q → hit796 q → False :=
  fun h398 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up398 h398) (Strict.weak (up796 h796))) (rowBound2 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban398_787 (_rows : Prices q) : hit398 q → hit787 q → False :=
  fun h398 h787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up398 h398) (Strict.weak (up787 h787))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban398_542_772 (_rows : Prices q) : hit398 q → hit542 q → hit772 q → False :=
  fun h398 h542 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up398 h398) (Strict.weak (up542 h542))) (Strict.weak (up772 h772))) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban398_542_761 (_rows : Prices q) : hit398 q → hit542 q → hit761 q → False :=
  fun h398 h542 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up398 h398) (Strict.weak (up542 h542))) (Strict.weak (up761 h761))) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban398_521_543_569_752_761 (_rows : Prices q) : hit398 q → hit521 q → hit543 q → hit569 q → hit752 q → hit761 q → False :=
  fun h398 h521 h543 h569 h752 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up398 h398) (Strict.weak (up521 h521))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up569 h569))) (Strict.weak (up752 h752))) (Strict.weak (up761 h761))) (Strict.weak (up761 h761))) (Strict.weak (up761 h761))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban398_n399 (_rows : Prices q) : hit398 q → ¬ hit399 q → False :=
  fun h398 h399 => Strict.close (Strict.combine (Strict.combine (up398 h398) (down399 h399)) (rowBound1 _rows)) rfl

theorem ban397_n394 (_rows : Prices q) : hit397 q → ¬ hit394 q → False :=
  fun h397 h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up397 h397) (down394 h394)) (rowBound7 _rows)) (rowBound25 _rows)) rfl

theorem ban396_n394 (_rows : Prices q) : hit396 q → ¬ hit394 q → False :=
  fun h396 h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up396 h396) (down394 h394)) (rowBound26 _rows)) (rowBound7 _rows)) rfl

theorem ban395_n394 (_rows : Prices q) : hit395 q → ¬ hit394 q → False :=
  fun h395 h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up395 h395) (down394 h394)) (rowBound7 _rows)) (rowBound29 _rows)) rfl

theorem ban394_783 (_rows : Prices q) : hit394 q → hit783 q → False :=
  fun h394 h783 => Strict.close (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up783 h783))) (rowBound35 _rows)) rfl

theorem ban394_542_809 (_rows : Prices q) : hit394 q → hit542 q → hit809 q → False :=
  fun h394 h542 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up542 h542))) (Strict.weak (up809 h809))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban394_433_568_767_860 (_rows : Prices q) : hit394 q → hit433 q → hit568 q → hit767 q → hit860 q → False :=
  fun h394 h433 h568 h767 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up433 h433))) (Strict.weak (up568 h568))) (Strict.weak (up767 h767))) (Strict.weak (up860 h860))) (Strict.weak (up860 h860))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban394_n466 (_rows : Prices q) : hit394 q → ¬ hit466 q → False :=
  fun h394 h466 => Strict.close (Strict.combine (Strict.combine (up394 h394) (down466 h466)) (rowBound27 _rows)) rfl

theorem ban393_n390 (_rows : Prices q) : hit393 q → ¬ hit390 q → False :=
  fun h393 h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up393 h393) (down390 h390)) (rowBound7 _rows)) (rowBound25 _rows)) rfl

theorem ban392_n390 (_rows : Prices q) : hit392 q → ¬ hit390 q → False :=
  fun h392 h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up392 h392) (down390 h390)) (rowBound26 _rows)) (rowBound7 _rows)) rfl

theorem ban391_n390 (_rows : Prices q) : hit391 q → ¬ hit390 q → False :=
  fun h391 h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up391 h391) (down390 h390)) (rowBound7 _rows)) (rowBound29 _rows)) rfl

theorem ban390_802_862 (_rows : Prices q) : hit390 q → hit802 q → hit862 q → False :=
  fun h390 h802 h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up390 h390) (Strict.weak (up802 h802))) (Strict.weak (up862 h862))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound21 _rows)) rfl

theorem ban390_793 (_rows : Prices q) : hit390 q → hit793 q → False :=
  fun h390 h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up390 h390) (Strict.weak (up793 h793))) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban390_789_807 (_rows : Prices q) : hit390 q → hit789 q → hit807 q → False :=
  fun h390 h789 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up390 h390) (Strict.weak (up789 h789))) (Strict.weak (up807 h807))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound7 _rows)) rfl

theorem ban390_782 (_rows : Prices q) : hit390 q → hit782 q → False :=
  fun h390 h782 => Strict.close (Strict.combine (Strict.combine (up390 h390) (Strict.weak (up782 h782))) (rowBound35 _rows)) rfl

theorem ban390_780_812 (_rows : Prices q) : hit390 q → hit780 q → hit812 q → False :=
  fun h390 h780 h812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up390 h390) (Strict.weak (up780 h780))) (Strict.weak (up812 h812))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound7 _rows)) rfl

theorem ban390_752_780 (_rows : Prices q) : hit390 q → hit752 q → hit780 q → False :=
  fun h390 h752 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up390 h390) (Strict.weak (up752 h752))) (Strict.weak (up780 h780))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban390_749_802 (_rows : Prices q) : hit390 q → hit749 q → hit802 q → False :=
  fun h390 h749 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up390 h390) (Strict.weak (up749 h749))) (Strict.weak (up802 h802))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban390_749_787 (_rows : Prices q) : hit390 q → hit749 q → hit787 q → False :=
  fun h390 h749 h787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up390 h390) (Strict.weak (up749 h749))) (Strict.weak (up787 h787))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban390_748_802 (_rows : Prices q) : hit390 q → hit748 q → hit802 q → False :=
  fun h390 h748 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up390 h390) (Strict.weak (up748 h748))) (Strict.weak (up802 h802))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban390_641_866 (_rows : Prices q) : hit390 q → hit641 q → hit866 q → False :=
  fun h390 h641 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up390 h390) (Strict.weak (up641 h641))) (Strict.weak (up866 h866))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban390_641_862 (_rows : Prices q) : hit390 q → hit641 q → hit862 q → False :=
  fun h390 h641 h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up390 h390) (Strict.weak (up641 h641))) (Strict.weak (up862 h862))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban390_639_869 (_rows : Prices q) : hit390 q → hit639 q → hit869 q → False :=
  fun h390 h639 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up390 h390) (Strict.weak (up639 h639))) (Strict.weak (up869 h869))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban390_458_792 (_rows : Prices q) : hit390 q → hit458 q → hit792 q → False :=
  fun h390 h458 h792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up390 h390) (Strict.weak (up458 h458))) (Strict.weak (up792 h792))) (rowBound1 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban390_422_785 (_rows : Prices q) : hit390 q → hit422 q → hit785 q → False :=
  fun h390 h422 h785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up390 h390) (Strict.weak (up422 h422))) (Strict.weak (up785 h785))) (rowBound1 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban390_n429 (_rows : Prices q) : hit390 q → ¬ hit429 q → False :=
  fun h390 h429 => Strict.close (Strict.combine (Strict.combine (up390 h390) (down429 h429)) (rowBound28 _rows)) rfl

theorem ban389_n465 (_rows : Prices q) : hit389 q → ¬ hit465 q → False :=
  fun h389 h465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up389 h389) (down465 h465)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban389_n519 (_rows : Prices q) : hit389 q → ¬ hit519 q → False :=
  fun h389 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up389 h389) (down519 h519)) (rowBound17 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban389_n618 (_rows : Prices q) : hit389 q → ¬ hit618 q → False :=
  fun h389 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up389 h389) (down618 h618)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban388_n519 (_rows : Prices q) : hit388 q → ¬ hit519 q → False :=
  fun h388 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up388 h388) (down519 h519)) (rowBound7 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban388_n573 (_rows : Prices q) : hit388 q → ¬ hit573 q → False :=
  fun h388 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up388 h388) (down573 h573)) (rowBound32 _rows)) (rowBound7 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban388_n612 (_rows : Prices q) : hit388 q → ¬ hit612 q → False :=
  fun h388 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up388 h388) (down612 h612)) (rowBound1 _rows)) (rowBound7 _rows)) (rowBound25 _rows)) rfl

theorem ban388_n613 (_rows : Prices q) : hit388 q → ¬ hit613 q → False :=
  fun h388 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up388 h388) (Strict.weak (up388 h388))) (down613 h613)) (rowBound2 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound7 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban387_n519 (_rows : Prices q) : hit387 q → ¬ hit519 q → False :=
  fun h387 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up387 h387) (down519 h519)) (rowBound7 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban386_n374 (_rows : Prices q) : hit386 q → ¬ hit374 q → False :=
  fun h386 h374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up386 h386) (down374 h374)) (rowBound32 _rows)) (rowBound7 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban386_n519 (_rows : Prices q) : hit386 q → ¬ hit519 q → False :=
  fun h386 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up386 h386) (down519 h519)) (rowBound26 _rows)) (rowBound7 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban386_n616 (_rows : Prices q) : hit386 q → ¬ hit616 q → False :=
  fun h386 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up386 h386) (down616 h616)) (rowBound2 _rows)) (rowBound1 _rows)) rfl

theorem ban385_n519 (_rows : Prices q) : hit385 q → ¬ hit519 q → False :=
  fun h385 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up385 h385) (down519 h519)) (rowBound7 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban385_n612 (_rows : Prices q) : hit385 q → ¬ hit612 q → False :=
  fun h385 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up385 h385) (down612 h612)) (rowBound1 _rows)) (rowBound7 _rows)) (rowBound29 _rows)) rfl

theorem ban385_n613 (_rows : Prices q) : hit385 q → ¬ hit613 q → False :=
  fun h385 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up385 h385) (down613 h613)) (rowBound26 _rows)) (rowBound7 _rows)) (rowBound29 _rows)) rfl

theorem ban384_n386 (_rows : Prices q) : hit384 q → ¬ hit386 q → False :=
  fun h384 h386 => Strict.close (Strict.combine (Strict.combine (up384 h384) (down386 h386)) (rowBound29 _rows)) rfl

theorem ban384_n443 (_rows : Prices q) : hit384 q → ¬ hit443 q → False :=
  fun h384 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up384 h384) (down443 h443)) (rowBound32 _rows)) (rowBound5 _rows)) (rowBound27 _rows)) rfl

theorem ban384_n519 (_rows : Prices q) : hit384 q → ¬ hit519 q → False :=
  fun h384 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up384 h384) (down519 h519)) (rowBound5 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban384_n678 (_rows : Prices q) : hit384 q → ¬ hit678 q → False :=
  fun h384 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up384 h384) (down678 h678)) (rowBound1 _rows)) (rowBound5 _rows)) (rowBound28 _rows)) rfl

theorem ban383_n443 (_rows : Prices q) : hit383 q → ¬ hit443 q → False :=
  fun h383 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up383 h383) (down443 h443)) (rowBound2 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) rfl

theorem ban383_n519 (_rows : Prices q) : hit383 q → ¬ hit519 q → False :=
  fun h383 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up383 h383) (down519 h519)) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban382_n444 (_rows : Prices q) : hit382 q → ¬ hit444 q → False :=
  fun h382 h444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up382 h382) (down444 h444)) (rowBound32 _rows)) (rowBound27 _rows)) rfl

theorem ban382_n520 (_rows : Prices q) : hit382 q → ¬ hit520 q → False :=
  fun h382 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up382 h382) (down520 h520)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban382_n613 (_rows : Prices q) : hit382 q → ¬ hit613 q → False :=
  fun h382 h613 => Strict.close (Strict.combine (Strict.combine (up382 h382) (down613 h613)) (rowBound1 _rows)) rfl

theorem ban380_n519 (_rows : Prices q) : hit380 q → ¬ hit519 q → False :=
  fun h380 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up380 h380) (down519 h519)) (rowBound1 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban380_n521 (_rows : Prices q) : hit380 q → ¬ hit521 q → False :=
  fun h380 h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up380 h380) (down521 h521)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban380_n612 (_rows : Prices q) : hit380 q → ¬ hit612 q → False :=
  fun h380 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up380 h380) (down612 h612)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban379_777 (_rows : Prices q) : hit379 q → hit777 q → False :=
  fun h379 h777 => Strict.close (Strict.combine (Strict.combine (up379 h379) (Strict.weak (up777 h777))) (rowBound35 _rows)) rfl

theorem ban379_449_570_792 (_rows : Prices q) : hit379 q → hit449 q → hit570 q → hit792 q → False :=
  fun h379 h449 h570 h792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up379 h379) (Strict.weak (up449 h449))) (Strict.weak (up570 h570))) (Strict.weak (up792 h792))) (Strict.weak (up792 h792))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban378_407 (_rows : Prices q) : hit378 q → hit407 q → False :=
  fun h378 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up378 h378) (Strict.weak (up407 h407))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound26 _rows)) rfl

theorem ban373_n370 (_rows : Prices q) : hit373 q → ¬ hit370 q → False :=
  fun h373 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up373 h373) (down370 h370)) (rowBound19 _rows)) (rowBound30 _rows)) rfl

theorem ban372_n370 (_rows : Prices q) : hit372 q → ¬ hit370 q → False :=
  fun h372 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up372 h372) (down370 h370)) (rowBound31 _rows)) (rowBound19 _rows)) rfl

theorem ban371_n370 (_rows : Prices q) : hit371 q → ¬ hit370 q → False :=
  fun h371 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up371 h371) (down370 h370)) (rowBound32 _rows)) (rowBound19 _rows)) rfl

theorem ban370_772_876 (_rows : Prices q) : hit370 q → hit772 q → hit876 q → False :=
  fun h370 h772 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up772 h772))) (Strict.weak (up876 h876))) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban370_770 (_rows : Prices q) : hit370 q → hit770 q → False :=
  fun h370 h770 => Strict.close (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up770 h770))) (rowBound35 _rows)) rfl

theorem ban370_749_771 (_rows : Prices q) : hit370 q → hit749 q → hit771 q → False :=
  fun h370 h749 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up749 h749))) (Strict.weak (up771 h771))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban370_748_774 (_rows : Prices q) : hit370 q → hit748 q → hit774 q → False :=
  fun h370 h748 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up748 h748))) (Strict.weak (up774 h774))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban370_700_851 (_rows : Prices q) : hit370 q → hit700 q → hit851 q → False :=
  fun h370 h700 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up700 h700))) (Strict.weak (up851 h851))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban370_698_876 (_rows : Prices q) : hit370 q → hit698 q → hit876 q → False :=
  fun h370 h698 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up698 h698))) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban370_680_869 (_rows : Prices q) : hit370 q → hit680 q → hit869 q → False :=
  fun h370 h680 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up680 h680))) (Strict.weak (up869 h869))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban370_665_840 (_rows : Prices q) : hit370 q → hit665 q → hit840 q → False :=
  fun h370 h665 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up665 h665))) (Strict.weak (up840 h840))) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban370_639_866 (_rows : Prices q) : hit370 q → hit639 q → hit866 q → False :=
  fun h370 h639 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up639 h639))) (Strict.weak (up866 h866))) (Strict.weak (up866 h866))) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban370_637_866 (_rows : Prices q) : hit370 q → hit637 q → hit866 q → False :=
  fun h370 h637 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up637 h637))) (Strict.weak (up866 h866))) (Strict.weak (up866 h866))) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban370_489_797 (_rows : Prices q) : hit370 q → hit489 q → hit797 q → False :=
  fun h370 h489 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up489 h489))) (Strict.weak (up797 h797))) (Strict.weak (up797 h797))) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban370_474_637_797 (_rows : Prices q) : hit370 q → hit474 q → hit637 q → hit797 q → False :=
  fun h370 h474 h637 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up637 h637))) (Strict.weak (up797 h797))) (Strict.weak (up797 h797))) (Strict.weak (up797 h797))) (Strict.weak (up797 h797))) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban370_457_792 (_rows : Prices q) : hit370 q → hit457 q → hit792 q → False :=
  fun h370 h457 h792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up457 h457))) (Strict.weak (up792 h792))) (Strict.weak (up792 h792))) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban370_399_772_781 (_rows : Prices q) : hit370 q → hit399 q → hit772 q → hit781 q → False :=
  fun h370 h399 h772 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up399 h399))) (Strict.weak (up772 h772))) (Strict.weak (up781 h781))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban370_399_726_861 (_rows : Prices q) : hit370 q → hit399 q → hit726 q → hit861 q → False :=
  fun h370 h399 h726 h861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up399 h399))) (Strict.weak (up726 h726))) (Strict.weak (up861 h861))) (Strict.weak (up861 h861))) (rowBound2 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban369_766 (_rows : Prices q) : hit369 q → hit766 q → False :=
  fun h369 h766 => Strict.close (Strict.combine (Strict.combine (up369 h369) (Strict.weak (up766 h766))) (rowBound35 _rows)) rfl

theorem ban368_n361 (_rows : Prices q) : hit368 q → ¬ hit361 q → False :=
  fun h368 h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up368 h368) (down361 h361)) (rowBound9 _rows)) (rowBound25 _rows)) rfl

theorem ban368_n362 (_rows : Prices q) : hit368 q → ¬ hit362 q → False :=
  fun h368 h362 => Strict.close (Strict.combine (Strict.combine (up368 h368) (down362 h362)) (rowBound4 _rows)) rfl

theorem ban368_n408 (_rows : Prices q) : hit368 q → ¬ hit408 q → False :=
  fun h368 h408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up368 h368) (down408 h408)) (rowBound14 _rows)) (rowBound25 _rows)) rfl

theorem ban368_n569 (_rows : Prices q) : hit368 q → ¬ hit569 q → False :=
  fun h368 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up368 h368) (down569 h569)) (rowBound1 _rows)) (rowBound14 _rows)) rfl

theorem ban368_n572 (_rows : Prices q) : hit368 q → ¬ hit572 q → False :=
  fun h368 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up368 h368) (down572 h572)) (rowBound1 _rows)) (rowBound26 _rows)) (rowBound12 _rows)) rfl

theorem ban368_n582 (_rows : Prices q) : hit368 q → ¬ hit582 q → False :=
  fun h368 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up368 h368) (down582 h582)) (rowBound2 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban367_n572 (_rows : Prices q) : hit367 q → ¬ hit572 q → False :=
  fun h367 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up367 h367) (down572 h572)) (down572 h572)) (rowBound1 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban367_n573 (_rows : Prices q) : hit367 q → ¬ hit573 q → False :=
  fun h367 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up367 h367) (down573 h573)) (rowBound31 _rows)) (rowBound19 _rows)) rfl

theorem ban366_n572 (_rows : Prices q) : hit366 q → ¬ hit572 q → False :=
  fun h366 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up366 h366) (down572 h572)) (down572 h572)) (rowBound1 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban365_n572 (_rows : Prices q) : hit365 q → ¬ hit572 q → False :=
  fun h365 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up365 h365) (down572 h572)) (down572 h572)) (rowBound1 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban364_376_407 (_rows : Prices q) : hit364 q → hit376 q → hit407 q → False :=
  fun h364 h376 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up364 h364) (Strict.weak (up376 h376))) (Strict.weak (up407 h407))) (Strict.weak (up407 h407))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban364_n572 (_rows : Prices q) : hit364 q → ¬ hit572 q → False :=
  fun h364 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up364 h364) (down572 h572)) (down572 h572)) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) rfl

theorem ban363_n361 (_rows : Prices q) : hit363 q → ¬ hit361 q → False :=
  fun h363 h361 => Strict.close (Strict.combine (Strict.combine (up363 h363) (down361 h361)) (rowBound2 _rows)) rfl

theorem ban363_n572 (_rows : Prices q) : hit363 q → ¬ hit572 q → False :=
  fun h363 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up363 h363) (down572 h572)) (rowBound2 _rows)) (rowBound1 _rows)) rfl

theorem ban363_n573 (_rows : Prices q) : hit363 q → ¬ hit573 q → False :=
  fun h363 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up363 h363) (down573 h573)) (rowBound2 _rows)) (rowBound27 _rows)) rfl

theorem ban363_n574 (_rows : Prices q) : hit363 q → ¬ hit574 q → False :=
  fun h363 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up363 h363) (down574 h574)) (rowBound2 _rows)) (rowBound28 _rows)) rfl

theorem ban362_n574 (_rows : Prices q) : hit362 q → ¬ hit574 q → False :=
  fun h362 h574 => Strict.close (Strict.combine (Strict.combine (up362 h362) (down574 h574)) (rowBound1 _rows)) rfl

theorem ban361_n572 (_rows : Prices q) : hit361 q → ¬ hit572 q → False :=
  fun h361 h572 => Strict.close (Strict.combine (Strict.combine (up361 h361) (down572 h572)) (rowBound1 _rows)) rfl

theorem ban361_n573 (_rows : Prices q) : hit361 q → ¬ hit573 q → False :=
  fun h361 h573 => Strict.close (Strict.combine (Strict.combine (up361 h361) (down573 h573)) (rowBound27 _rows)) rfl

theorem ban361_n574 (_rows : Prices q) : hit361 q → ¬ hit574 q → False :=
  fun h361 h574 => Strict.close (Strict.combine (Strict.combine (up361 h361) (down574 h574)) (rowBound28 _rows)) rfl

theorem ban359_407 (_rows : Prices q) : hit359 q → hit407 q → False :=
  fun h359 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up407 h407))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban359_403 (_rows : Prices q) : hit359 q → hit403 q → False :=
  fun h359 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up403 h403))) (rowBound2 _rows)) (rowBound1 _rows)) (rowBound31 _rows)) rfl

theorem ban359_n367 (_rows : Prices q) : hit359 q → ¬ hit367 q → False :=
  fun h359 h367 => Strict.close (Strict.combine (Strict.combine (up359 h359) (down367 h367)) (rowBound28 _rows)) rfl

theorem ban359_n570 (_rows : Prices q) : hit359 q → ¬ hit570 q → False :=
  fun h359 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (down570 h570)) (down570 h570)) (rowBound1 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound26 _rows)) rfl

theorem ban359_n572 (_rows : Prices q) : hit359 q → ¬ hit572 q → False :=
  fun h359 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (down572 h572)) (down572 h572)) (rowBound1 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

end Submission.Eleven.Loop.F243121B21
