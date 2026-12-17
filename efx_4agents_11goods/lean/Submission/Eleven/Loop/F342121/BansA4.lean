import Submission.Eleven.Loop.F342121.Relations0
import Submission.Eleven.Loop.F342121.Relations1
import Submission.Eleven.Loop.F342121.Relations2
import Submission.Eleven.Loop.F342121.Relations3
import Submission.Eleven.Loop.F342121.Relations4
import Submission.Eleven.Loop.F342121.Relations5
import Submission.Eleven.Loop.F342121.Relations6
import Submission.Eleven.Loop.F342121.Relations7
import Submission.Eleven.Loop.F342121.Relations8
import Submission.Eleven.Loop.F342121.Relations9
import Submission.Eleven.Loop.F342121.Relations10
import Submission.Eleven.Loop.F342121.Relations11
import Submission.Eleven.Loop.F342121.Relations12
import Submission.Eleven.Loop.F342121.Relations13
import Submission.Eleven.Loop.F342121.Relations14
import Submission.Eleven.Loop.F342121.Relations15

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F342121

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban313_753 (_rows : Prices q) : hit313 q → hit753 q → False :=
  fun h313 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up753 h753))) (rowBound35 _rows)) (rowBound2 _rows)) rfl

theorem ban313_680_709 (_rows : Prices q) : hit313 q → hit680 q → hit709 q → False :=
  fun h313 h680 h709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up680 h680))) (Strict.weak (up709 h709))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound23 _rows)) rfl

theorem ban313_679_709 (_rows : Prices q) : hit313 q → hit679 q → hit709 q → False :=
  fun h313 h679 h709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up679 h679))) (Strict.weak (up709 h709))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound20 _rows)) rfl

theorem ban313_678_711 (_rows : Prices q) : hit313 q → hit678 q → hit711 q → False :=
  fun h313 h678 h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up678 h678))) (Strict.weak (up711 h711))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound21 _rows)) rfl

theorem ban313_677_711 (_rows : Prices q) : hit313 q → hit677 q → hit711 q → False :=
  fun h313 h677 h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up677 h677))) (Strict.weak (up711 h711))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound23 _rows)) rfl

theorem ban313_677_710 (_rows : Prices q) : hit313 q → hit677 q → hit710 q → False :=
  fun h313 h677 h710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up677 h677))) (Strict.weak (up710 h710))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound20 _rows)) rfl

theorem ban313_673_716 (_rows : Prices q) : hit313 q → hit673 q → hit716 q → False :=
  fun h313 h673 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up673 h673))) (Strict.weak (up716 h716))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound21 _rows)) rfl

theorem ban313_673_715 (_rows : Prices q) : hit313 q → hit673 q → hit715 q → False :=
  fun h313 h673 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up673 h673))) (Strict.weak (up715 h715))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound23 _rows)) rfl

theorem ban313_671_713 (_rows : Prices q) : hit313 q → hit671 q → hit713 q → False :=
  fun h313 h671 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up671 h671))) (Strict.weak (up713 h713))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound20 _rows)) rfl

theorem ban313_668_716 (_rows : Prices q) : hit313 q → hit668 q → hit716 q → False :=
  fun h313 h668 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up668 h668))) (Strict.weak (up716 h716))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound20 _rows)) rfl

theorem ban313_667_721 (_rows : Prices q) : hit313 q → hit667 q → hit721 q → False :=
  fun h313 h667 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up667 h667))) (Strict.weak (up721 h721))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound20 _rows)) rfl

theorem ban313_646_756 (_rows : Prices q) : hit313 q → hit646 q → hit756 q → False :=
  fun h313 h646 h756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up646 h646))) (Strict.weak (up756 h756))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound23 _rows)) rfl

theorem ban313_642_761 (_rows : Prices q) : hit313 q → hit642 q → hit761 q → False :=
  fun h313 h642 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up642 h642))) (Strict.weak (up761 h761))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound21 _rows)) rfl

theorem ban313_636 (_rows : Prices q) : hit313 q → hit636 q → False :=
  fun h313 h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up636 h636))) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban313_626_705 (_rows : Prices q) : hit313 q → hit626 q → hit705 q → False :=
  fun h313 h626 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up626 h626))) (Strict.weak (up705 h705))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban313_626_649_756 (_rows : Prices q) : hit313 q → hit626 q → hit649 q → hit756 q → False :=
  fun h313 h626 h649 h756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up626 h626))) (Strict.weak (up649 h649))) (Strict.weak (up756 h756))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound21 _rows)) (rowBound2 _rows)) rfl

theorem ban313_624_637 (_rows : Prices q) : hit313 q → hit624 q → hit637 q → False :=
  fun h313 h624 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up624 h624))) (Strict.weak (up637 h637))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound2 _rows)) rfl

theorem ban313_620_665 (_rows : Prices q) : hit313 q → hit620 q → hit665 q → False :=
  fun h313 h620 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up620 h620))) (Strict.weak (up665 h665))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound2 _rows)) rfl

theorem ban313_619_670 (_rows : Prices q) : hit313 q → hit619 q → hit670 q → False :=
  fun h313 h619 h670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up619 h619))) (Strict.weak (up670 h670))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound2 _rows)) rfl

theorem ban313_617_705 (_rows : Prices q) : hit313 q → hit617 q → hit705 q → False :=
  fun h313 h617 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up617 h617))) (Strict.weak (up705 h705))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound2 _rows)) rfl

theorem ban313_616_709 (_rows : Prices q) : hit313 q → hit616 q → hit709 q → False :=
  fun h313 h616 h709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up616 h616))) (Strict.weak (up709 h709))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound2 _rows)) rfl

theorem ban313_604_626_649 (_rows : Prices q) : hit313 q → hit604 q → hit626 q → hit649 q → False :=
  fun h313 h604 h626 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up604 h604))) (Strict.weak (up626 h626))) (Strict.weak (up626 h626))) (Strict.weak (up649 h649))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban313_595_710 (_rows : Prices q) : hit313 q → hit595 q → hit710 q → False :=
  fun h313 h595 h710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up595 h595))) (Strict.weak (up710 h710))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban313_595_627_672 (_rows : Prices q) : hit313 q → hit595 q → hit627 q → hit672 q → False :=
  fun h313 h595 h627 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up595 h595))) (Strict.weak (up627 h627))) (Strict.weak (up672 h672))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban313_595_626_647 (_rows : Prices q) : hit313 q → hit595 q → hit626 q → hit647 q → False :=
  fun h313 h595 h626 h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up595 h595))) (Strict.weak (up626 h626))) (Strict.weak (up647 h647))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban313_594_779 (_rows : Prices q) : hit313 q → hit594 q → hit779 q → False :=
  fun h313 h594 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up594 h594))) (Strict.weak (up779 h779))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) rfl

theorem ban313_592_626_709_727 (_rows : Prices q) : hit313 q → hit592 q → hit626 q → hit709 q → hit727 q → False :=
  fun h313 h592 h626 h709 h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up592 h592))) (Strict.weak (up626 h626))) (Strict.weak (up709 h709))) (Strict.weak (up727 h727))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban313_567_711 (_rows : Prices q) : hit313 q → hit567 q → hit711 q → False :=
  fun h313 h567 h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up567 h567))) (Strict.weak (up711 h711))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban313_567_619_643 (_rows : Prices q) : hit313 q → hit567 q → hit619 q → hit643 q → False :=
  fun h313 h567 h619 h643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up567 h567))) (Strict.weak (up619 h619))) (Strict.weak (up643 h643))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) rfl

theorem ban313_566_763 (_rows : Prices q) : hit313 q → hit566 q → hit763 q → False :=
  fun h313 h566 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up566 h566))) (Strict.weak (up763 h763))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban313_566_623_642 (_rows : Prices q) : hit313 q → hit566 q → hit623 q → hit642 q → False :=
  fun h313 h566 h623 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up566 h566))) (Strict.weak (up623 h623))) (Strict.weak (up642 h642))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) rfl

theorem ban313_564_627_678_705 (_rows : Prices q) : hit313 q → hit564 q → hit627 q → hit678 q → hit705 q → False :=
  fun h313 h564 h627 h678 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up313 h313))) (Strict.weak (up564 h564))) (Strict.weak (up627 h627))) (Strict.weak (up678 h678))) (Strict.weak (up705 h705))) (Strict.weak (up705 h705))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban313_495_723_756 (_rows : Prices q) : hit313 q → hit495 q → hit723 q → hit756 q → False :=
  fun h313 h495 h723 h756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up495 h495))) (Strict.weak (up723 h723))) (Strict.weak (up756 h756))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound2 _rows)) rfl

theorem ban313_493_715_761 (_rows : Prices q) : hit313 q → hit493 q → hit715 q → hit761 q → False :=
  fun h313 h493 h715 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up493 h493))) (Strict.weak (up715 h715))) (Strict.weak (up761 h761))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound2 _rows)) rfl

theorem ban313_486_620_647 (_rows : Prices q) : hit313 q → hit486 q → hit620 q → hit647 q → False :=
  fun h313 h486 h620 h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up486 h486))) (Strict.weak (up620 h620))) (Strict.weak (up647 h647))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound2 _rows)) rfl

theorem ban313_471_620_642 (_rows : Prices q) : hit313 q → hit471 q → hit620 q → hit642 q → False :=
  fun h313 h471 h620 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up471 h471))) (Strict.weak (up620 h620))) (Strict.weak (up642 h642))) (Strict.weak (up642 h642))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound21 _rows)) rfl

theorem ban313_460_722 (_rows : Prices q) : hit313 q → hit460 q → hit722 q → False :=
  fun h313 h460 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up460 h460))) (Strict.weak (up722 h722))) (Strict.weak (up722 h722))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound20 _rows)) rfl

theorem ban313_460_716 (_rows : Prices q) : hit313 q → hit460 q → hit716 q → False :=
  fun h313 h460 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up460 h460))) (Strict.weak (up716 h716))) (Strict.weak (up716 h716))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound20 _rows)) rfl

theorem ban313_460_592_620_678_779 (_rows : Prices q) : hit313 q → hit460 q → hit592 q → hit620 q → hit678 q → hit779 q → False :=
  fun h313 h460 h592 h620 h678 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up460 h460))) (Strict.weak (up592 h592))) (Strict.weak (up620 h620))) (Strict.weak (up678 h678))) (Strict.weak (up779 h779))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban313_460_564_592_678_772 (_rows : Prices q) : hit313 q → hit460 q → hit564 q → hit592 q → hit678 q → hit772 q → False :=
  fun h313 h460 h564 h592 h678 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up313 h313))) (Strict.weak (up460 h460))) (Strict.weak (up460 h460))) (Strict.weak (up564 h564))) (Strict.weak (up564 h564))) (Strict.weak (up564 h564))) (Strict.weak (up592 h592))) (Strict.weak (up678 h678))) (Strict.weak (up678 h678))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban313_460_563_715_772 (_rows : Prices q) : hit313 q → hit460 q → hit563 q → hit715 q → hit772 q → False :=
  fun h313 h460 h563 h715 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up460 h460))) (Strict.weak (up563 h563))) (Strict.weak (up715 h715))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound23 _rows)) (rowBound2 _rows)) rfl

theorem ban313_419_598_779 (_rows : Prices q) : hit313 q → hit419 q → hit598 q → hit779 q → False :=
  fun h313 h419 h598 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up419 h419))) (Strict.weak (up598 h598))) (Strict.weak (up779 h779))) (Strict.weak (up779 h779))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban313_418_673_678 (_rows : Prices q) : hit313 q → hit418 q → hit673 q → hit678 q → False :=
  fun h313 h418 h673 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up418 h418))) (Strict.weak (up673 h673))) (Strict.weak (up678 h678))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban313_417_564_627_640_668_678 (_rows : Prices q) : hit313 q → hit417 q → hit564 q → hit627 q → hit640 q → hit668 q → hit678 q → False :=
  fun h313 h417 h564 h627 h640 h668 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up417 h417))) (Strict.weak (up564 h564))) (Strict.weak (up627 h627))) (Strict.weak (up627 h627))) (Strict.weak (up640 h640))) (Strict.weak (up668 h668))) (Strict.weak (up678 h678))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban313_416_684 (_rows : Prices q) : hit313 q → hit416 q → hit684 q → False :=
  fun h313 h416 h684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up416 h416))) (Strict.weak (up684 h684))) (Strict.weak (up684 h684))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound21 _rows)) rfl

theorem ban313_378_616_646 (_rows : Prices q) : hit313 q → hit378 q → hit616 q → hit646 q → False :=
  fun h313 h378 h616 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up378 h378))) (Strict.weak (up616 h616))) (Strict.weak (up646 h646))) (Strict.weak (up646 h646))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban313_372_630_677 (_rows : Prices q) : hit313 q → hit372 q → hit630 q → hit677 q → False :=
  fun h313 h372 h630 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up372 h372))) (Strict.weak (up630 h630))) (Strict.weak (up677 h677))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban313_329_372_658_677 (_rows : Prices q) : hit313 q → hit329 q → hit372 q → hit658 q → hit677 q → False :=
  fun h313 h329 h372 h658 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up329 h329))) (Strict.weak (up372 h372))) (Strict.weak (up658 h658))) (Strict.weak (up677 h677))) (Strict.weak (up677 h677))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban313_n311 (_rows : Prices q) : hit313 q → ¬ hit311 q → False :=
  fun h313 h311 => Strict.close (Strict.combine (Strict.combine (up313 h313) (down311 h311)) (rowBound30 _rows)) rfl

theorem ban313_n324 (_rows : Prices q) : hit313 q → ¬ hit324 q → False :=
  fun h313 h324 => Strict.close (Strict.combine (Strict.combine (up313 h313) (down324 h324)) (rowBound28 _rows)) rfl

theorem ban313_n326 (_rows : Prices q) : hit313 q → ¬ hit326 q → False :=
  fun h313 h326 => Strict.close (Strict.combine (Strict.combine (up313 h313) (down326 h326)) (rowBound27 _rows)) rfl

theorem ban313_n386 (_rows : Prices q) : hit313 q → ¬ hit386 q → False :=
  fun h313 h386 => Strict.close (Strict.combine (Strict.combine (up313 h313) (down386 h386)) (rowBound25 _rows)) rfl

theorem ban313_n442 (_rows : Prices q) : hit313 q → ¬ hit442 q → False :=
  fun h313 h442 => Strict.close (Strict.combine (Strict.combine (up313 h313) (down442 h442)) (rowBound24 _rows)) rfl

theorem ban312_715 (_rows : Prices q) : hit312 q → hit715 q → False :=
  fun h312 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up312 h312) (Strict.weak (up715 h715))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban312_677 (_rows : Prices q) : hit312 q → hit677 q → False :=
  fun h312 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up312 h312) (Strict.weak (up677 h677))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban312_646 (_rows : Prices q) : hit312 q → hit646 q → False :=
  fun h312 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up312 h312) (Strict.weak (up646 h646))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound2 _rows)) rfl

theorem ban312_n314 (_rows : Prices q) : hit312 q → ¬ hit314 q → False :=
  fun h312 h314 => Strict.close (Strict.combine (Strict.combine (up312 h312) (down314 h314)) (rowBound26 _rows)) rfl

theorem ban312_n315 (_rows : Prices q) : hit312 q → ¬ hit315 q → False :=
  fun h312 h315 => Strict.close (Strict.combine (Strict.combine (up312 h312) (down315 h315)) (rowBound29 _rows)) rfl

theorem ban312_n450 (_rows : Prices q) : hit312 q → ¬ hit450 q → False :=
  fun h312 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up312 h312) (down450 h450)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban311_679_711 (_rows : Prices q) : hit311 q → hit679 q → hit711 q → False :=
  fun h311 h679 h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (Strict.weak (up679 h679))) (Strict.weak (up711 h711))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound21 _rows)) rfl

theorem ban311_672_713 (_rows : Prices q) : hit311 q → hit672 q → hit713 q → False :=
  fun h311 h672 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (Strict.weak (up672 h672))) (Strict.weak (up713 h713))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound20 _rows)) rfl

theorem ban311_667_728 (_rows : Prices q) : hit311 q → hit667 q → hit728 q → False :=
  fun h311 h667 h728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (Strict.weak (up667 h667))) (Strict.weak (up728 h728))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound21 _rows)) rfl

theorem ban311_636 (_rows : Prices q) : hit311 q → hit636 q → False :=
  fun h311 h636 => Strict.close (Strict.combine (Strict.combine (up311 h311) (Strict.weak (up636 h636))) (rowBound35 _rows)) rfl

theorem ban311_594_617_727 (_rows : Prices q) : hit311 q → hit594 q → hit617 q → hit727 q → False :=
  fun h311 h594 h617 h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (Strict.weak (up594 h594))) (Strict.weak (up617 h617))) (Strict.weak (up727 h727))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban311_560_642_756 (_rows : Prices q) : hit311 q → hit560 q → hit642 q → hit756 q → False :=
  fun h311 h560 h642 h756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (Strict.weak (up560 h560))) (Strict.weak (up642 h642))) (Strict.weak (up756 h756))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban311_495_642_711 (_rows : Prices q) : hit311 q → hit495 q → hit642 q → hit711 q → False :=
  fun h311 h495 h642 h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (Strict.weak (up495 h495))) (Strict.weak (up642 h642))) (Strict.weak (up711 h711))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban311_445_705 (_rows : Prices q) : hit311 q → hit445 q → hit705 q → False :=
  fun h311 h445 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (Strict.weak (up445 h445))) (Strict.weak (up705 h705))) (Strict.weak (up705 h705))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound23 _rows)) rfl

theorem ban311_444_705 (_rows : Prices q) : hit311 q → hit444 q → hit705 q → False :=
  fun h311 h444 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (Strict.weak (up444 h444))) (Strict.weak (up705 h705))) (Strict.weak (up705 h705))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound20 _rows)) rfl

theorem ban311_418_471_642 (_rows : Prices q) : hit311 q → hit418 q → hit471 q → hit642 q → False :=
  fun h311 h418 h471 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (Strict.weak (up418 h418))) (Strict.weak (up471 h471))) (Strict.weak (up642 h642))) (Strict.weak (up642 h642))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban311_405_679 (_rows : Prices q) : hit311 q → hit405 q → hit679 q → False :=
  fun h311 h405 h679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (Strict.weak (up405 h405))) (Strict.weak (up679 h679))) (Strict.weak (up679 h679))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound21 _rows)) rfl

theorem ban310_672_728 (_rows : Prices q) : hit310 q → hit672 q → hit728 q → False :=
  fun h310 h672 h728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up310 h310) (Strict.weak (up672 h672))) (Strict.weak (up728 h728))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound21 _rows)) rfl

theorem ban310_635 (_rows : Prices q) : hit310 q → hit635 q → False :=
  fun h310 h635 => Strict.close (Strict.combine (Strict.combine (up310 h310) (Strict.weak (up635 h635))) (rowBound35 _rows)) rfl

theorem ban310_519_748 (_rows : Prices q) : hit310 q → hit519 q → hit748 q → False :=
  fun h310 h519 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up310 h310) (Strict.weak (up519 h519))) (Strict.weak (up748 h748))) (rowBound35 _rows)) (rowBound24 _rows)) rfl

theorem ban310_452_709 (_rows : Prices q) : hit310 q → hit452 q → hit709 q → False :=
  fun h310 h452 h709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up310 h310) (Strict.weak (up452 h452))) (Strict.weak (up709 h709))) (Strict.weak (up709 h709))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound16 _rows)) rfl

theorem ban309_633 (_rows : Prices q) : hit309 q → hit633 q → False :=
  fun h309 h633 => Strict.close (Strict.combine (Strict.combine (up309 h309) (Strict.weak (up633 h633))) (rowBound35 _rows)) rfl

theorem ban309_567_727 (_rows : Prices q) : hit309 q → hit567 q → hit727 q → False :=
  fun h309 h567 h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up309 h309) (Strict.weak (up567 h567))) (Strict.weak (up727 h727))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban309_566_772 (_rows : Prices q) : hit309 q → hit566 q → hit772 q → False :=
  fun h309 h566 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up309 h309) (Strict.weak (up566 h566))) (Strict.weak (up772 h772))) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban309_459_722 (_rows : Prices q) : hit309 q → hit459 q → hit722 q → False :=
  fun h309 h459 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up309 h309) (Strict.weak (up459 h459))) (Strict.weak (up722 h722))) (Strict.weak (up722 h722))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound20 _rows)) rfl

theorem ban309_446_646 (_rows : Prices q) : hit309 q → hit446 q → hit646 q → False :=
  fun h309 h446 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up309 h309) (Strict.weak (up446 h446))) (Strict.weak (up646 h646))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban309_382_630_677 (_rows : Prices q) : hit309 q → hit382 q → hit630 q → hit677 q → False :=
  fun h309 h382 h630 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up309 h309) (Strict.weak (up382 h382))) (Strict.weak (up630 h630))) (Strict.weak (up677 h677))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban308_715 (_rows : Prices q) : hit308 q → hit715 q → False :=
  fun h308 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (Strict.weak (up715 h715))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban308_701 (_rows : Prices q) : hit308 q → hit701 q → False :=
  fun h308 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (Strict.weak (up701 h701))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban308_678 (_rows : Prices q) : hit308 q → hit678 q → False :=
  fun h308 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (Strict.weak (up678 h678))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound21 _rows)) rfl

theorem ban308_677 (_rows : Prices q) : hit308 q → hit677 q → False :=
  fun h308 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (Strict.weak (up677 h677))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound23 _rows)) rfl

theorem ban308_647 (_rows : Prices q) : hit308 q → hit647 q → False :=
  fun h308 h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (Strict.weak (up647 h647))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound21 _rows)) rfl

theorem ban308_646 (_rows : Prices q) : hit308 q → hit646 q → False :=
  fun h308 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (Strict.weak (up646 h646))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound23 _rows)) rfl

theorem ban308_642 (_rows : Prices q) : hit308 q → hit642 q → False :=
  fun h308 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (Strict.weak (up642 h642))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound21 _rows)) rfl

theorem ban308_632 (_rows : Prices q) : hit308 q → hit632 q → False :=
  fun h308 h632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (Strict.weak (up632 h632))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound23 _rows)) rfl

theorem ban308_575 (_rows : Prices q) : hit308 q → hit575 q → False :=
  fun h308 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (Strict.weak (up575 h575))) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound2 _rows)) rfl

theorem ban308_n303 (_rows : Prices q) : hit308 q → ¬ hit303 q → False :=
  fun h308 h303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up308 h308) (down303 h303)) (rowBound31 _rows)) (rowBound21 _rows)) rfl

theorem ban308_n372 (_rows : Prices q) : hit308 q → ¬ hit372 q → False :=
  fun h308 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (down372 h372)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound23 _rows)) rfl

theorem ban308_n377 (_rows : Prices q) : hit308 q → ¬ hit377 q → False :=
  fun h308 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (down377 h377)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound23 _rows)) rfl

theorem ban308_n400 (_rows : Prices q) : hit308 q → ¬ hit400 q → False :=
  fun h308 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (down400 h400)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound21 _rows)) rfl

theorem ban308_n410 (_rows : Prices q) : hit308 q → ¬ hit410 q → False :=
  fun h308 h410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (down410 h410)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound21 _rows)) rfl

theorem ban308_n412 (_rows : Prices q) : hit308 q → ¬ hit412 q → False :=
  fun h308 h412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (Strict.weak (up308 h308))) (down412 h412)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound21 _rows)) rfl

theorem ban308_n464 (_rows : Prices q) : hit308 q → ¬ hit464 q → False :=
  fun h308 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (down464 h464)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound21 _rows)) rfl

theorem ban308_n481 (_rows : Prices q) : hit308 q → ¬ hit481 q → False :=
  fun h308 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (Strict.weak (up308 h308))) (down481 h481)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound21 _rows)) rfl

theorem ban308_n549 (_rows : Prices q) : hit308 q → ¬ hit549 q → False :=
  fun h308 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (down549 h549)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound21 _rows)) rfl

theorem ban307_701 (_rows : Prices q) : hit307 q → hit701 q → False :=
  fun h307 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up307 h307) (Strict.weak (up701 h701))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound20 _rows)) rfl

theorem ban307_699 (_rows : Prices q) : hit307 q → hit699 q → False :=
  fun h307 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up307 h307) (Strict.weak (up699 h699))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound21 _rows)) rfl

theorem ban307_697 (_rows : Prices q) : hit307 q → hit697 q → False :=
  fun h307 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up307 h307) (Strict.weak (up697 h697))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound20 _rows)) rfl

theorem ban307_677 (_rows : Prices q) : hit307 q → hit677 q → False :=
  fun h307 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up307 h307) (Strict.weak (up677 h677))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound20 _rows)) rfl

theorem ban307_602 (_rows : Prices q) : hit307 q → hit602 q → False :=
  fun h307 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up307 h307) (Strict.weak (up602 h602))) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound2 _rows)) rfl

theorem ban307_597_617 (_rows : Prices q) : hit307 q → hit597 q → hit617 q → False :=
  fun h307 h597 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up307 h307) (Strict.weak (up597 h597))) (Strict.weak (up617 h617))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound2 _rows)) rfl

theorem ban307_n303 (_rows : Prices q) : hit307 q → ¬ hit303 q → False :=
  fun h307 h303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up307 h307) (down303 h303)) (rowBound29 _rows)) (rowBound20 _rows)) rfl

theorem ban307_n328 (_rows : Prices q) : hit307 q → ¬ hit328 q → False :=
  fun h307 h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up307 h307) (down328 h328)) (rowBound26 _rows)) (rowBound21 _rows)) rfl

theorem ban307_n337 (_rows : Prices q) : hit307 q → ¬ hit337 q → False :=
  fun h307 h337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up307 h307) (down337 h337)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound21 _rows)) rfl

theorem ban307_n372 (_rows : Prices q) : hit307 q → ¬ hit372 q → False :=
  fun h307 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up307 h307) (down372 h372)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound20 _rows)) rfl

theorem ban307_n377 (_rows : Prices q) : hit307 q → ¬ hit377 q → False :=
  fun h307 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up307 h307) (down377 h377)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound20 _rows)) rfl

theorem ban307_n406 (_rows : Prices q) : hit307 q → ¬ hit406 q → False :=
  fun h307 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up307 h307) (down406 h406)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound21 _rows)) rfl

theorem ban307_n472 (_rows : Prices q) : hit307 q → ¬ hit472 q → False :=
  fun h307 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up307 h307) (down472 h472)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound21 _rows)) rfl

theorem ban307_n493 (_rows : Prices q) : hit307 q → ¬ hit493 q → False :=
  fun h307 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up307 h307) (down493 h493)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound21 _rows)) rfl

theorem ban307_n505 (_rows : Prices q) : hit307 q → ¬ hit505 q → False :=
  fun h307 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up307 h307) (down505 h505)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound21 _rows)) rfl

theorem ban307_n507 (_rows : Prices q) : hit307 q → ¬ hit507 q → False :=
  fun h307 h507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up307 h307) (down507 h507)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound21 _rows)) rfl

theorem ban307_n509 (_rows : Prices q) : hit307 q → ¬ hit509 q → False :=
  fun h307 h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up307 h307) (down509 h509)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound21 _rows)) rfl

theorem ban307_n510 (_rows : Prices q) : hit307 q → ¬ hit510 q → False :=
  fun h307 h510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up307 h307) (down510 h510)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound21 _rows)) rfl

theorem ban307_n511 (_rows : Prices q) : hit307 q → ¬ hit511 q → False :=
  fun h307 h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up307 h307) (down511 h511)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound21 _rows)) rfl

theorem ban306_453_699 (_rows : Prices q) : hit306 q → hit453 q → hit699 q → False :=
  fun h306 h453 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up453 h453))) (Strict.weak (up699 h699))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound2 _rows)) rfl

theorem ban306_448_701 (_rows : Prices q) : hit306 q → hit448 q → hit701 q → False :=
  fun h306 h448 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up448 h448))) (Strict.weak (up701 h701))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound2 _rows)) rfl

theorem ban306_448_697 (_rows : Prices q) : hit306 q → hit448 q → hit697 q → False :=
  fun h306 h448 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up448 h448))) (Strict.weak (up697 h697))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound2 _rows)) rfl

theorem ban306_393_677 (_rows : Prices q) : hit306 q → hit393 q → hit677 q → False :=
  fun h306 h393 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up393 h393))) (Strict.weak (up677 h677))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban306_316 (_rows : Prices q) : hit306 q → hit316 q → False :=
  fun h306 h316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up316 h316))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban306_n303 (_rows : Prices q) : hit306 q → ¬ hit303 q → False :=
  fun h306 h303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up306 h306) (down303 h303)) (rowBound26 _rows)) (rowBound9 _rows)) rfl

theorem ban306_n506 (_rows : Prices q) : hit306 q → ¬ hit506 q → False :=
  fun h306 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up306 h306) (down506 h506)) (rowBound30 _rows)) (rowBound23 _rows)) rfl

theorem ban306_n510 (_rows : Prices q) : hit306 q → ¬ hit510 q → False :=
  fun h306 h510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up306 h306) (down510 h510)) (rowBound28 _rows)) (rowBound23 _rows)) rfl

theorem ban306_n515 (_rows : Prices q) : hit306 q → ¬ hit515 q → False :=
  fun h306 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (down515 h515)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound23 _rows)) rfl

theorem ban305_458_721_772 (_rows : Prices q) : hit305 q → hit458 q → hit721 q → hit772 q → False :=
  fun h305 h458 h721 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up305 h305) (Strict.weak (up458 h458))) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (Strict.weak (up772 h772))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound23 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban305_445_592_647_701 (_rows : Prices q) : hit305 q → hit445 q → hit592 q → hit647 q → hit701 q → False :=
  fun h305 h445 h592 h647 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up305 h305) (Strict.weak (up445 h445))) (Strict.weak (up445 h445))) (Strict.weak (up592 h592))) (Strict.weak (up592 h592))) (Strict.weak (up592 h592))) (Strict.weak (up647 h647))) (Strict.weak (up647 h647))) (Strict.weak (up647 h647))) (Strict.weak (up701 h701))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban305_n303 (_rows : Prices q) : hit305 q → ¬ hit303 q → False :=
  fun h305 h303 => Strict.close (Strict.combine (Strict.combine (up305 h305) (down303 h303)) (rowBound2 _rows)) rfl

theorem ban304_678_702 (_rows : Prices q) : hit304 q → hit678 q → hit702 q → False :=
  fun h304 h678 h702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (Strict.weak (up678 h678))) (Strict.weak (up678 h678))) (Strict.weak (up702 h702))) (Strict.weak (up702 h702))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound8 _rows)) rfl

theorem ban304_430_701 (_rows : Prices q) : hit304 q → hit430 q → hit701 q → False :=
  fun h304 h430 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (Strict.weak (up430 h430))) (Strict.weak (up701 h701))) (Strict.weak (up701 h701))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban304_425_697 (_rows : Prices q) : hit304 q → hit425 q → hit697 q → False :=
  fun h304 h425 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (Strict.weak (up425 h425))) (Strict.weak (up697 h697))) (Strict.weak (up697 h697))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban304_393_459_624_642_646 (_rows : Prices q) : hit304 q → hit393 q → hit459 q → hit624 q → hit642 q → hit646 q → False :=
  fun h304 h393 h459 h624 h642 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (Strict.weak (up304 h304))) (Strict.weak (up393 h393))) (Strict.weak (up459 h459))) (Strict.weak (up459 h459))) (Strict.weak (up624 h624))) (Strict.weak (up624 h624))) (Strict.weak (up624 h624))) (Strict.weak (up642 h642))) (Strict.weak (up642 h642))) (Strict.weak (up646 h646))) (Strict.weak (up646 h646))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound13 _rows)) rfl

theorem ban304_386_459_624_642_646 (_rows : Prices q) : hit304 q → hit386 q → hit459 q → hit624 q → hit642 q → hit646 q → False :=
  fun h304 h386 h459 h624 h642 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (Strict.weak (up386 h386))) (Strict.weak (up459 h459))) (Strict.weak (up624 h624))) (Strict.weak (up624 h624))) (Strict.weak (up642 h642))) (Strict.weak (up646 h646))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban304_382_617_640 (_rows : Prices q) : hit304 q → hit382 q → hit617 q → hit640 q → False :=
  fun h304 h382 h617 h640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (Strict.weak (up382 h382))) (Strict.weak (up617 h617))) (Strict.weak (up640 h640))) (Strict.weak (up640 h640))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban304_359_677 (_rows : Prices q) : hit304 q → hit359 q → hit677 q → False :=
  fun h304 h359 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (Strict.weak (up359 h359))) (Strict.weak (up677 h677))) (Strict.weak (up677 h677))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound20 _rows)) (rowBound2 _rows)) rfl

theorem ban304_323_459_624_642_646 (_rows : Prices q) : hit304 q → hit323 q → hit459 q → hit624 q → hit642 q → hit646 q → False :=
  fun h304 h323 h459 h624 h642 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (Strict.weak (up323 h323))) (Strict.weak (up459 h459))) (Strict.weak (up624 h624))) (Strict.weak (up642 h642))) (Strict.weak (up646 h646))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban304_317_646 (_rows : Prices q) : hit304 q → hit317 q → hit646 q → False :=
  fun h304 h317 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (Strict.weak (up317 h317))) (Strict.weak (up646 h646))) (Strict.weak (up646 h646))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound20 _rows)) (rowBound2 _rows)) rfl

theorem ban304_316_646 (_rows : Prices q) : hit304 q → hit316 q → hit646 q → False :=
  fun h304 h316 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (Strict.weak (up316 h316))) (Strict.weak (up646 h646))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban304_314_677 (_rows : Prices q) : hit304 q → hit314 q → hit677 q → False :=
  fun h304 h314 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (Strict.weak (up314 h314))) (Strict.weak (up677 h677))) (Strict.weak (up677 h677))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban304_313_459_624_642_646 (_rows : Prices q) : hit304 q → hit313 q → hit459 q → hit624 q → hit642 q → hit646 q → False :=
  fun h304 h313 h459 h624 h642 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (Strict.weak (up313 h313))) (Strict.weak (up459 h459))) (Strict.weak (up624 h624))) (Strict.weak (up624 h624))) (Strict.weak (up642 h642))) (Strict.weak (up646 h646))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban304_n303 (_rows : Prices q) : hit304 q → ¬ hit303 q → False :=
  fun h304 h303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up304 h304) (down303 h303)) (down303 h303)) (rowBound8 _rows)) rfl

theorem ban303_740 (_rows : Prices q) : hit303 q → hit740 q → False :=
  fun h303 h740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up303 h303) (Strict.weak (up740 h740))) (rowBound35 _rows)) (rowBound2 _rows)) rfl

theorem ban303_684_697 (_rows : Prices q) : hit303 q → hit684 q → hit697 q → False :=
  fun h303 h684 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up303 h303) (Strict.weak (up684 h684))) (Strict.weak (up697 h697))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound20 _rows)) rfl

theorem ban303_679_701 (_rows : Prices q) : hit303 q → hit679 q → hit701 q → False :=
  fun h303 h679 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up303 h303) (Strict.weak (up679 h679))) (Strict.weak (up701 h701))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound20 _rows)) rfl

theorem ban303_678_700 (_rows : Prices q) : hit303 q → hit678 q → hit700 q → False :=
  fun h303 h678 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up303 h303) (Strict.weak (up678 h678))) (Strict.weak (up700 h700))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound20 _rows)) rfl

theorem ban303_677_702 (_rows : Prices q) : hit303 q → hit677 q → hit702 q → False :=
  fun h303 h677 h702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up303 h303) (Strict.weak (up677 h677))) (Strict.weak (up702 h702))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound23 _rows)) rfl

theorem ban303_662_716 (_rows : Prices q) : hit303 q → hit662 q → hit716 q → False :=
  fun h303 h662 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up303 h303) (Strict.weak (up662 h662))) (Strict.weak (up716 h716))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound21 _rows)) rfl

theorem ban303_662_715 (_rows : Prices q) : hit303 q → hit662 q → hit715 q → False :=
  fun h303 h662 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up303 h303) (Strict.weak (up662 h662))) (Strict.weak (up715 h715))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound23 _rows)) rfl

theorem ban303_642_746 (_rows : Prices q) : hit303 q → hit642 q → hit746 q → False :=
  fun h303 h642 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up303 h303) (Strict.weak (up642 h642))) (Strict.weak (up746 h746))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound21 _rows)) rfl

theorem ban303_641 (_rows : Prices q) : hit303 q → hit641 q → False :=
  fun h303 h641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up303 h303) (Strict.weak (up641 h641))) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban303_624_632 (_rows : Prices q) : hit303 q → hit624 q → hit632 q → False :=
  fun h303 h624 h632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up303 h303) (Strict.weak (up624 h624))) (Strict.weak (up632 h632))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound2 _rows)) rfl

theorem ban303_623_701 (_rows : Prices q) : hit303 q → hit623 q → hit701 q → False :=
  fun h303 h623 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up303 h303) (Strict.weak (up623 h623))) (Strict.weak (up701 h701))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban303_623_661 (_rows : Prices q) : hit303 q → hit623 q → hit661 q → False :=
  fun h303 h623 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up303 h303) (Strict.weak (up623 h623))) (Strict.weak (up661 h661))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban303_621_677 (_rows : Prices q) : hit303 q → hit621 q → hit677 q → False :=
  fun h303 h621 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up303 h303) (Strict.weak (up621 h621))) (Strict.weak (up677 h677))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban303_620_656 (_rows : Prices q) : hit303 q → hit620 q → hit656 q → False :=
  fun h303 h620 h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up303 h303) (Strict.weak (up620 h620))) (Strict.weak (up656 h656))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound2 _rows)) rfl

theorem ban303_619_661 (_rows : Prices q) : hit303 q → hit619 q → hit661 q → False :=
  fun h303 h619 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up303 h303) (Strict.weak (up619 h619))) (Strict.weak (up661 h661))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound2 _rows)) rfl

theorem ban303_617_697 (_rows : Prices q) : hit303 q → hit617 q → hit697 q → False :=
  fun h303 h617 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up303 h303) (Strict.weak (up617 h617))) (Strict.weak (up697 h697))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound2 _rows)) rfl

theorem ban303_616_701 (_rows : Prices q) : hit303 q → hit616 q → hit701 q → False :=
  fun h303 h616 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up303 h303) (Strict.weak (up616 h616))) (Strict.weak (up701 h701))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound2 _rows)) rfl

theorem ban303_602_626_647 (_rows : Prices q) : hit303 q → hit602 q → hit626 q → hit647 q → False :=
  fun h303 h602 h626 h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up303 h303) (Strict.weak (up602 h602))) (Strict.weak (up626 h626))) (Strict.weak (up647 h647))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound2 _rows)) rfl

theorem ban303_594_745 (_rows : Prices q) : hit303 q → hit594 q → hit745 q → False :=
  fun h303 h594 h745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up303 h303) (Strict.weak (up594 h594))) (Strict.weak (up745 h745))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban303_592_627_678_701 (_rows : Prices q) : hit303 q → hit592 q → hit627 q → hit678 q → hit701 q → False :=
  fun h303 h592 h627 h678 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up303 h303) (Strict.weak (up303 h303))) (Strict.weak (up592 h592))) (Strict.weak (up627 h627))) (Strict.weak (up678 h678))) (Strict.weak (up701 h701))) (Strict.weak (up701 h701))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban303_589_701_779 (_rows : Prices q) : hit303 q → hit589 q → hit701 q → hit779 q → False :=
  fun h303 h589 h701 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up303 h303) (Strict.weak (up589 h589))) (Strict.weak (up701 h701))) (Strict.weak (up779 h779))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound2 _rows)) rfl

theorem ban303_589_620_634_647 (_rows : Prices q) : hit303 q → hit589 q → hit620 q → hit634 q → hit647 q → False :=
  fun h303 h589 h620 h634 h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up303 h303) (Strict.weak (up589 h589))) (Strict.weak (up620 h620))) (Strict.weak (up634 h634))) (Strict.weak (up647 h647))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban303_569_624_679 (_rows : Prices q) : hit303 q → hit569 q → hit624 q → hit679 q → False :=
  fun h303 h569 h624 h679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up303 h303) (Strict.weak (up569 h569))) (Strict.weak (up624 h624))) (Strict.weak (up679 h679))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound2 _rows)) rfl

theorem ban303_569_624_627_642 (_rows : Prices q) : hit303 q → hit569 q → hit624 q → hit627 q → hit642 q → False :=
  fun h303 h569 h624 h627 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up303 h303) (Strict.weak (up569 h569))) (Strict.weak (up624 h624))) (Strict.weak (up627 h627))) (Strict.weak (up642 h642))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban303_564_697_772 (_rows : Prices q) : hit303 q → hit564 q → hit697 q → hit772 q → False :=
  fun h303 h564 h697 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up303 h303) (Strict.weak (up564 h564))) (Strict.weak (up697 h697))) (Strict.weak (up772 h772))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban303_563_642_658 (_rows : Prices q) : hit303 q → hit563 q → hit642 q → hit658 q → False :=
  fun h303 h563 h642 h658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up303 h303) (Strict.weak (up563 h563))) (Strict.weak (up642 h642))) (Strict.weak (up658 h658))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban303_561_697_772 (_rows : Prices q) : hit303 q → hit561 q → hit697 q → hit772 q → False :=
  fun h303 h561 h697 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up303 h303) (Strict.weak (up561 h561))) (Strict.weak (up697 h697))) (Strict.weak (up772 h772))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound2 _rows)) rfl

theorem ban303_560_678_699 (_rows : Prices q) : hit303 q → hit560 q → hit678 q → hit699 q → False :=
  fun h303 h560 h678 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up303 h303) (Strict.weak (up560 h560))) (Strict.weak (up678 h678))) (Strict.weak (up699 h699))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban303_518_592_661_748_772 (_rows : Prices q) : hit303 q → hit518 q → hit592 q → hit661 q → hit748 q → hit772 q → False :=
  fun h303 h518 h592 h661 h748 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up303 h303) (Strict.weak (up303 h303))) (Strict.weak (up518 h518))) (Strict.weak (up592 h592))) (Strict.weak (up661 h661))) (Strict.weak (up661 h661))) (Strict.weak (up748 h748))) (Strict.weak (up772 h772))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban303_496_697_779 (_rows : Prices q) : hit303 q → hit496 q → hit697 q → hit779 q → False :=
  fun h303 h496 h697 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up303 h303) (Strict.weak (up303 h303))) (Strict.weak (up496 h496))) (Strict.weak (up697 h697))) (Strict.weak (up697 h697))) (Strict.weak (up779 h779))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban303_496_697_727 (_rows : Prices q) : hit303 q → hit496 q → hit697 q → hit727 q → False :=
  fun h303 h496 h697 h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up303 h303) (Strict.weak (up496 h496))) (Strict.weak (up697 h697))) (Strict.weak (up727 h727))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban303_495_647_699 (_rows : Prices q) : hit303 q → hit495 q → hit647 q → hit699 q → False :=
  fun h303 h495 h647 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up303 h303) (Strict.weak (up495 h495))) (Strict.weak (up647 h647))) (Strict.weak (up699 h699))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban303_485_626_649 (_rows : Prices q) : hit303 q → hit485 q → hit626 q → hit649 q → False :=
  fun h303 h485 h626 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up303 h303) (Strict.weak (up485 h485))) (Strict.weak (up626 h626))) (Strict.weak (up626 h626))) (Strict.weak (up649 h649))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban303_482_722 (_rows : Prices q) : hit303 q → hit482 q → hit722 q → False :=
  fun h303 h482 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up303 h303) (Strict.weak (up482 h482))) (Strict.weak (up722 h722))) (Strict.weak (up722 h722))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound21 _rows)) rfl

theorem ban303_459_716 (_rows : Prices q) : hit303 q → hit459 q → hit716 q → False :=
  fun h303 h459 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up303 h303) (Strict.weak (up459 h459))) (Strict.weak (up716 h716))) (Strict.weak (up716 h716))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound20 _rows)) rfl

theorem ban303_459_624_726 (_rows : Prices q) : hit303 q → hit459 q → hit624 q → hit726 q → False :=
  fun h303 h459 h624 h726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up303 h303) (Strict.weak (up459 h459))) (Strict.weak (up624 h624))) (Strict.weak (up624 h624))) (Strict.weak (up726 h726))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban303_459_623_626_715 (_rows : Prices q) : hit303 q → hit459 q → hit623 q → hit626 q → hit715 q → False :=
  fun h303 h459 h623 h626 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up303 h303) (Strict.weak (up459 h459))) (Strict.weak (up623 h623))) (Strict.weak (up626 h626))) (Strict.weak (up715 h715))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban303_459_600_620_627_678 (_rows : Prices q) : hit303 q → hit459 q → hit600 q → hit620 q → hit627 q → hit678 q → False :=
  fun h303 h459 h600 h620 h627 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up303 h303) (Strict.weak (up459 h459))) (Strict.weak (up600 h600))) (Strict.weak (up620 h620))) (Strict.weak (up620 h620))) (Strict.weak (up627 h627))) (Strict.weak (up678 h678))) (Strict.weak (up678 h678))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) rfl

theorem ban303_444_458_624_677 (_rows : Prices q) : hit303 q → hit444 q → hit458 q → hit624 q → hit677 q → False :=
  fun h303 h444 h458 h624 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up303 h303) (Strict.weak (up444 h444))) (Strict.weak (up458 h458))) (Strict.weak (up624 h624))) (Strict.weak (up624 h624))) (Strict.weak (up677 h677))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban303_420_569_627_642 (_rows : Prices q) : hit303 q → hit420 q → hit569 q → hit627 q → hit642 q → False :=
  fun h303 h420 h569 h627 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up303 h303) (Strict.weak (up420 h420))) (Strict.weak (up569 h569))) (Strict.weak (up627 h627))) (Strict.weak (up627 h627))) (Strict.weak (up642 h642))) (Strict.weak (up642 h642))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban303_418_647_658 (_rows : Prices q) : hit303 q → hit418 q → hit647 q → hit658 q → False :=
  fun h303 h418 h647 h658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up303 h303) (Strict.weak (up418 h418))) (Strict.weak (up647 h647))) (Strict.weak (up658 h658))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban303_418_634_678 (_rows : Prices q) : hit303 q → hit418 q → hit634 q → hit678 q → False :=
  fun h303 h418 h634 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up303 h303) (Strict.weak (up418 h418))) (Strict.weak (up634 h634))) (Strict.weak (up678 h678))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban303_418_626_649_658 (_rows : Prices q) : hit303 q → hit418 q → hit626 q → hit649 q → hit658 q → False :=
  fun h303 h418 h626 h649 h658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up303 h303) (Strict.weak (up418 h418))) (Strict.weak (up626 h626))) (Strict.weak (up649 h649))) (Strict.weak (up658 h658))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound2 _rows)) rfl

theorem ban303_418_617_634_642 (_rows : Prices q) : hit303 q → hit418 q → hit617 q → hit634 q → hit642 q → False :=
  fun h303 h418 h617 h634 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up303 h303) (Strict.weak (up418 h418))) (Strict.weak (up617 h617))) (Strict.weak (up634 h634))) (Strict.weak (up642 h642))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban303_417_626_646_658 (_rows : Prices q) : hit303 q → hit417 q → hit626 q → hit646 q → hit658 q → False :=
  fun h303 h417 h626 h646 h658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up303 h303) (Strict.weak (up417 h417))) (Strict.weak (up626 h626))) (Strict.weak (up646 h646))) (Strict.weak (up658 h658))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound2 _rows)) rfl

theorem ban303_416_444_624_646 (_rows : Prices q) : hit303 q → hit416 q → hit444 q → hit624 q → hit646 q → False :=
  fun h303 h416 h444 h624 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up303 h303) (Strict.weak (up416 h416))) (Strict.weak (up444 h444))) (Strict.weak (up624 h624))) (Strict.weak (up646 h646))) (Strict.weak (up646 h646))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound23 _rows)) rfl

theorem ban303_412_595_647 (_rows : Prices q) : hit303 q → hit412 q → hit595 q → hit647 q → False :=
  fun h303 h412 h595 h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up303 h303) (Strict.weak (up412 h412))) (Strict.weak (up595 h595))) (Strict.weak (up647 h647))) (Strict.weak (up647 h647))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) rfl

theorem ban303_393_499_627_646 (_rows : Prices q) : hit303 q → hit393 q → hit499 q → hit627 q → hit646 q → False :=
  fun h303 h393 h499 h627 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up303 h303) (Strict.weak (up393 h393))) (Strict.weak (up499 h499))) (Strict.weak (up627 h627))) (Strict.weak (up646 h646))) (Strict.weak (up646 h646))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound2 _rows)) rfl

theorem ban303_391_417_626_677 (_rows : Prices q) : hit303 q → hit391 q → hit417 q → hit626 q → hit677 q → False :=
  fun h303 h391 h417 h626 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up303 h303) (Strict.weak (up391 h391))) (Strict.weak (up417 h417))) (Strict.weak (up626 h626))) (Strict.weak (up677 h677))) (Strict.weak (up677 h677))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban303_318_417_620_677 (_rows : Prices q) : hit303 q → hit318 q → hit417 q → hit620 q → hit677 q → False :=
  fun h303 h318 h417 h620 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up303 h303) (Strict.weak (up318 h318))) (Strict.weak (up417 h417))) (Strict.weak (up620 h620))) (Strict.weak (up677 h677))) (Strict.weak (up677 h677))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban303_311_630_679_715 (_rows : Prices q) : hit303 q → hit311 q → hit630 q → hit679 q → hit715 q → False :=
  fun h303 h311 h630 h679 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up303 h303) (Strict.weak (up311 h311))) (Strict.weak (up630 h630))) (Strict.weak (up679 h679))) (Strict.weak (up715 h715))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound20 _rows)) rfl

theorem ban303_n302 (_rows : Prices q) : hit303 q → ¬ hit302 q → False :=
  fun h303 h302 => Strict.close (Strict.combine (Strict.combine (up303 h303) (down302 h302)) (rowBound30 _rows)) rfl

theorem ban303_n309 (_rows : Prices q) : hit303 q → ¬ hit309 q → False :=
  fun h303 h309 => Strict.close (Strict.combine (Strict.combine (up303 h303) (down309 h309)) (rowBound28 _rows)) rfl

theorem ban303_n326 (_rows : Prices q) : hit303 q → ¬ hit326 q → False :=
  fun h303 h326 => Strict.close (Strict.combine (Strict.combine (up303 h303) (down326 h326)) (rowBound26 _rows)) rfl

theorem ban303_n373 (_rows : Prices q) : hit303 q → ¬ hit373 q → False :=
  fun h303 h373 => Strict.close (Strict.combine (Strict.combine (up303 h303) (down373 h373)) (rowBound25 _rows)) rfl

theorem ban303_n440 (_rows : Prices q) : hit303 q → ¬ hit440 q → False :=
  fun h303 h440 => Strict.close (Strict.combine (Strict.combine (up303 h303) (down440 h440)) (rowBound24 _rows)) rfl

theorem ban302_655 (_rows : Prices q) : hit302 q → hit655 q → False :=
  fun h302 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up302 h302) (Strict.weak (up655 h655))) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban302_642_748 (_rows : Prices q) : hit302 q → hit642 q → hit748 q → False :=
  fun h302 h642 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up302 h302) (Strict.weak (up642 h642))) (Strict.weak (up748 h748))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound21 _rows)) rfl

theorem ban302_631 (_rows : Prices q) : hit302 q → hit631 q → False :=
  fun h302 h631 => Strict.close (Strict.combine (Strict.combine (up302 h302) (Strict.weak (up631 h631))) (rowBound35 _rows)) rfl

theorem ban302_595_748 (_rows : Prices q) : hit302 q → hit595 q → hit748 q → False :=
  fun h302 h595 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up302 h302) (Strict.weak (up595 h595))) (Strict.weak (up748 h748))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban302_594_617_727 (_rows : Prices q) : hit302 q → hit594 q → hit617 q → hit727 q → False :=
  fun h302 h594 h617 h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up302 h302) (Strict.weak (up594 h594))) (Strict.weak (up617 h617))) (Strict.weak (up727 h727))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban302_403_679 (_rows : Prices q) : hit302 q → hit403 q → hit679 q → False :=
  fun h302 h403 h679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up302 h302) (Strict.weak (up403 h403))) (Strict.weak (up679 h679))) (Strict.weak (up679 h679))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound21 _rows)) rfl

theorem ban302_393_630_677 (_rows : Prices q) : hit302 q → hit393 q → hit630 q → hit677 q → False :=
  fun h302 h393 h630 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up302 h302) (Strict.weak (up393 h393))) (Strict.weak (up630 h630))) (Strict.weak (up677 h677))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban302_323_471_569_642 (_rows : Prices q) : hit302 q → hit323 q → hit471 q → hit569 q → hit642 q → False :=
  fun h302 h323 h471 h569 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up302 h302) (Strict.weak (up323 h323))) (Strict.weak (up471 h471))) (Strict.weak (up569 h569))) (Strict.weak (up642 h642))) (Strict.weak (up642 h642))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban301_673_701 (_rows : Prices q) : hit301 q → hit673 q → hit701 q → False :=
  fun h301 h673 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up301 h301) (Strict.weak (up673 h673))) (Strict.weak (up701 h701))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound23 _rows)) rfl

theorem ban301_672_701 (_rows : Prices q) : hit301 q → hit672 q → hit701 q → False :=
  fun h301 h672 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up301 h301) (Strict.weak (up672 h672))) (Strict.weak (up701 h701))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound20 _rows)) rfl

theorem ban301_647_748 (_rows : Prices q) : hit301 q → hit647 q → hit748 q → False :=
  fun h301 h647 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up301 h301) (Strict.weak (up647 h647))) (Strict.weak (up748 h748))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound21 _rows)) rfl

theorem ban301_647_736 (_rows : Prices q) : hit301 q → hit647 q → hit736 q → False :=
  fun h301 h647 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up301 h301) (Strict.weak (up647 h647))) (Strict.weak (up736 h736))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound21 _rows)) rfl

theorem ban301_646_736 (_rows : Prices q) : hit301 q → hit646 q → hit736 q → False :=
  fun h301 h646 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up301 h301) (Strict.weak (up646 h646))) (Strict.weak (up736 h736))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound23 _rows)) rfl

theorem ban301_630 (_rows : Prices q) : hit301 q → hit630 q → False :=
  fun h301 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up301 h301) (Strict.weak (up630 h630))) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban301_620_632_672 (_rows : Prices q) : hit301 q → hit620 q → hit632 q → hit672 q → False :=
  fun h301 h620 h632 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up301 h301) (Strict.weak (up620 h620))) (Strict.weak (up632 h632))) (Strict.weak (up672 h672))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound20 _rows)) rfl

theorem ban301_582_763 (_rows : Prices q) : hit301 q → hit582 q → hit763 q → False :=
  fun h301 h582 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up301 h301) (Strict.weak (up582 h582))) (Strict.weak (up763 h763))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) rfl

theorem ban301_575_756 (_rows : Prices q) : hit301 q → hit575 q → hit756 q → False :=
  fun h301 h575 h756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up301 h301) (Strict.weak (up575 h575))) (Strict.weak (up756 h756))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound2 _rows)) rfl

theorem ban301_575_616_711 (_rows : Prices q) : hit301 q → hit575 q → hit616 q → hit711 q → False :=
  fun h301 h575 h616 h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up301 h301) (Strict.weak (up575 h575))) (Strict.weak (up616 h616))) (Strict.weak (up711 h711))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound2 _rows)) rfl

theorem ban301_572_627_678 (_rows : Prices q) : hit301 q → hit572 q → hit627 q → hit678 q → False :=
  fun h301 h572 h627 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up301 h301) (Strict.weak (up572 h572))) (Strict.weak (up627 h627))) (Strict.weak (up678 h678))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban301_572_624_727 (_rows : Prices q) : hit301 q → hit572 q → hit624 q → hit727 q → False :=
  fun h301 h572 h624 h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up301 h301) (Strict.weak (up572 h572))) (Strict.weak (up624 h624))) (Strict.weak (up727 h727))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban301_568_779 (_rows : Prices q) : hit301 q → hit568 q → hit779 q → False :=
  fun h301 h568 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up301 h301) (Strict.weak (up568 h568))) (Strict.weak (up779 h779))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) rfl

theorem ban301_568_689 (_rows : Prices q) : hit301 q → hit568 q → hit689 q → False :=
  fun h301 h568 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up301 h301) (Strict.weak (up568 h568))) (Strict.weak (up689 h689))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban301_568_617_642 (_rows : Prices q) : hit301 q → hit568 q → hit617 q → hit642 q → False :=
  fun h301 h568 h617 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up301 h301) (Strict.weak (up568 h568))) (Strict.weak (up617 h617))) (Strict.weak (up642 h642))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) rfl

theorem ban301_566_736 (_rows : Prices q) : hit301 q → hit566 q → hit736 q → False :=
  fun h301 h566 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up301 h301) (Strict.weak (up566 h566))) (Strict.weak (up736 h736))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) rfl

theorem ban301_500_779 (_rows : Prices q) : hit301 q → hit500 q → hit779 q → False :=
  fun h301 h500 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up301 h301) (Strict.weak (up500 h500))) (Strict.weak (up779 h779))) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban301_472_697_761 (_rows : Prices q) : hit301 q → hit472 q → hit697 q → hit761 q → False :=
  fun h301 h472 h697 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up301 h301) (Strict.weak (up472 h472))) (Strict.weak (up697 h697))) (Strict.weak (up761 h761))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound2 _rows)) rfl

theorem ban301_461_624_647 (_rows : Prices q) : hit301 q → hit461 q → hit624 q → hit647 q → False :=
  fun h301 h461 h624 h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up301 h301) (Strict.weak (up461 h461))) (Strict.weak (up624 h624))) (Strict.weak (up647 h647))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban301_461_620_647 (_rows : Prices q) : hit301 q → hit461 q → hit620 q → hit647 q → False :=
  fun h301 h461 h620 h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up301 h301) (Strict.weak (up461 h461))) (Strict.weak (up620 h620))) (Strict.weak (up647 h647))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound2 _rows)) rfl

theorem ban301_459_626_667 (_rows : Prices q) : hit301 q → hit459 q → hit626 q → hit667 q → False :=
  fun h301 h459 h626 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up301 h301) (Strict.weak (up459 h459))) (Strict.weak (up626 h626))) (Strict.weak (up626 h626))) (Strict.weak (up667 h667))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban301_459_620_754 (_rows : Prices q) : hit301 q → hit459 q → hit620 q → hit754 q → False :=
  fun h301 h459 h620 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up301 h301) (Strict.weak (up459 h459))) (Strict.weak (up620 h620))) (Strict.weak (up754 h754))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban301_458_716 (_rows : Prices q) : hit301 q → hit458 q → hit716 q → False :=
  fun h301 h458 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up301 h301) (Strict.weak (up458 h458))) (Strict.weak (up716 h716))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban301_458_620_715 (_rows : Prices q) : hit301 q → hit458 q → hit620 q → hit715 q → False :=
  fun h301 h458 h620 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up301 h301) (Strict.weak (up458 h458))) (Strict.weak (up620 h620))) (Strict.weak (up715 h715))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound2 _rows)) rfl

theorem ban301_458_620_649 (_rows : Prices q) : hit301 q → hit458 q → hit620 q → hit649 q → False :=
  fun h301 h458 h620 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up301 h301) (Strict.weak (up458 h458))) (Strict.weak (up620 h620))) (Strict.weak (up620 h620))) (Strict.weak (up649 h649))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound2 _rows)) rfl

theorem ban301_458_620_647 (_rows : Prices q) : hit301 q → hit458 q → hit620 q → hit647 q → False :=
  fun h301 h458 h620 h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up301 h301) (Strict.weak (up458 h458))) (Strict.weak (up620 h620))) (Strict.weak (up647 h647))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban301_452_701 (_rows : Prices q) : hit301 q → hit452 q → hit701 q → False :=
  fun h301 h452 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up301 h301) (Strict.weak (up452 h452))) (Strict.weak (up701 h701))) (Strict.weak (up701 h701))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound10 _rows)) rfl

theorem ban301_444_709 (_rows : Prices q) : hit301 q → hit444 q → hit709 q → False :=
  fun h301 h444 h709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up301 h301) (Strict.weak (up444 h444))) (Strict.weak (up709 h709))) (Strict.weak (up709 h709))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound20 _rows)) rfl

theorem ban301_417_661_761 (_rows : Prices q) : hit301 q → hit417 q → hit661 q → hit761 q → False :=
  fun h301 h417 h661 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up301 h301) (Strict.weak (up417 h417))) (Strict.weak (up661 h661))) (Strict.weak (up761 h761))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound2 _rows)) rfl

theorem ban301_318_493_626_709 (_rows : Prices q) : hit301 q → hit318 q → hit493 q → hit626 q → hit709 q → False :=
  fun h301 h318 h493 h626 h709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up301 h301) (Strict.weak (up318 h318))) (Strict.weak (up493 h493))) (Strict.weak (up626 h626))) (Strict.weak (up709 h709))) (Strict.weak (up709 h709))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban301_n309 (_rows : Prices q) : hit301 q → ¬ hit309 q → False :=
  fun h301 h309 => Strict.close (Strict.combine (Strict.combine (up301 h301) (down309 h309)) (rowBound27 _rows)) rfl

theorem ban301_n324 (_rows : Prices q) : hit301 q → ¬ hit324 q → False :=
  fun h301 h324 => Strict.close (Strict.combine (Strict.combine (up301 h301) (down324 h324)) (rowBound26 _rows)) rfl

theorem ban300_736_771 (_rows : Prices q) : hit300 q → hit736 q → hit771 q → False :=
  fun h300 h736 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up736 h736))) (Strict.weak (up771 h771))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound21 _rows)) (rowBound2 _rows)) rfl

theorem ban300_672_742 (_rows : Prices q) : hit300 q → hit672 q → hit742 q → False :=
  fun h300 h672 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up672 h672))) (Strict.weak (up742 h742))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound21 _rows)) rfl

theorem ban300_672_699 (_rows : Prices q) : hit300 q → hit672 q → hit699 q → False :=
  fun h300 h672 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up672 h672))) (Strict.weak (up699 h699))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound21 _rows)) rfl

theorem ban300_672_697 (_rows : Prices q) : hit300 q → hit672 q → hit697 q → False :=
  fun h300 h672 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up672 h672))) (Strict.weak (up697 h697))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound20 _rows)) rfl

theorem ban300_668_699 (_rows : Prices q) : hit300 q → hit668 q → hit699 q → False :=
  fun h300 h668 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up668 h668))) (Strict.weak (up699 h699))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound23 _rows)) rfl

theorem ban300_658_710 (_rows : Prices q) : hit300 q → hit658 q → hit710 q → False :=
  fun h300 h658 h710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up658 h658))) (Strict.weak (up710 h710))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound21 _rows)) rfl

theorem ban300_656_710 (_rows : Prices q) : hit300 q → hit656 q → hit710 q → False :=
  fun h300 h656 h710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up656 h656))) (Strict.weak (up710 h710))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound20 _rows)) rfl

theorem ban300_642_736 (_rows : Prices q) : hit300 q → hit642 q → hit736 q → False :=
  fun h300 h642 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up642 h642))) (Strict.weak (up736 h736))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound21 _rows)) rfl

theorem ban300_630 (_rows : Prices q) : hit300 q → hit630 q → False :=
  fun h300 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up630 h630))) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban300_627_668_697 (_rows : Prices q) : hit300 q → hit627 q → hit668 q → hit697 q → False :=
  fun h300 h627 h668 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up627 h627))) (Strict.weak (up668 h668))) (Strict.weak (up697 h697))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound23 _rows)) (rowBound2 _rows)) rfl

theorem ban300_622_697 (_rows : Prices q) : hit300 q → hit622 q → hit697 q → False :=
  fun h300 h622 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up622 h622))) (Strict.weak (up697 h697))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban300_602_763 (_rows : Prices q) : hit300 q → hit602 q → hit763 q → False :=
  fun h300 h602 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up602 h602))) (Strict.weak (up763 h763))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound2 _rows)) rfl

theorem ban300_601_772 (_rows : Prices q) : hit300 q → hit601 q → hit772 q → False :=
  fun h300 h601 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up601 h601))) (Strict.weak (up772 h772))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound2 _rows)) rfl

theorem ban300_601_769 (_rows : Prices q) : hit300 q → hit601 q → hit769 q → False :=
  fun h300 h601 h769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up601 h601))) (Strict.weak (up769 h769))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound2 _rows)) rfl

theorem ban300_597_673_779 (_rows : Prices q) : hit300 q → hit597 q → hit673 q → hit779 q → False :=
  fun h300 h597 h673 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up597 h597))) (Strict.weak (up673 h673))) (Strict.weak (up779 h779))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound23 _rows)) rfl

theorem ban300_596_779 (_rows : Prices q) : hit300 q → hit596 q → hit779 q → False :=
  fun h300 h596 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up596 h596))) (Strict.weak (up779 h779))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) rfl

theorem ban300_596_684 (_rows : Prices q) : hit300 q → hit596 q → hit684 q → False :=
  fun h300 h596 h684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up596 h596))) (Strict.weak (up684 h684))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) rfl

theorem ban300_596_680 (_rows : Prices q) : hit300 q → hit596 q → hit680 q → False :=
  fun h300 h596 h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up596 h596))) (Strict.weak (up680 h680))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban300_596_627_647 (_rows : Prices q) : hit300 q → hit596 q → hit627 q → hit647 q → False :=
  fun h300 h596 h627 h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up596 h596))) (Strict.weak (up627 h627))) (Strict.weak (up647 h647))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) rfl

theorem ban300_596_617_642 (_rows : Prices q) : hit300 q → hit596 q → hit617 q → hit642 q → False :=
  fun h300 h596 h617 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up596 h596))) (Strict.weak (up617 h617))) (Strict.weak (up642 h642))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) rfl

theorem ban300_596_616_727 (_rows : Prices q) : hit300 q → hit596 q → hit616 q → hit727 q → False :=
  fun h300 h596 h616 h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up596 h596))) (Strict.weak (up616 h616))) (Strict.weak (up727 h727))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban300_594_736 (_rows : Prices q) : hit300 q → hit594 q → hit736 q → False :=
  fun h300 h594 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up594 h594))) (Strict.weak (up736 h736))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban300_594_627_647 (_rows : Prices q) : hit300 q → hit594 q → hit627 q → hit647 q → False :=
  fun h300 h594 h627 h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up594 h594))) (Strict.weak (up627 h627))) (Strict.weak (up647 h647))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban300_588_647_736 (_rows : Prices q) : hit300 q → hit588 q → hit647 q → hit736 q → False :=
  fun h300 h588 h647 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up588 h588))) (Strict.weak (up647 h647))) (Strict.weak (up736 h736))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban300_568_627_642 (_rows : Prices q) : hit300 q → hit568 q → hit627 q → hit642 q → False :=
  fun h300 h568 h627 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up568 h568))) (Strict.weak (up627 h627))) (Strict.weak (up642 h642))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) rfl

theorem ban300_488_627_678 (_rows : Prices q) : hit300 q → hit488 q → hit627 q → hit678 q → False :=
  fun h300 h488 h627 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up488 h488))) (Strict.weak (up627 h627))) (Strict.weak (up678 h678))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban300_485_710 (_rows : Prices q) : hit300 q → hit485 q → hit710 q → False :=
  fun h300 h485 h710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up485 h485))) (Strict.weak (up710 h710))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound2 _rows)) rfl

theorem ban300_483_647 (_rows : Prices q) : hit300 q → hit483 q → hit647 q → False :=
  fun h300 h483 h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up483 h483))) (Strict.weak (up647 h647))) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban300_461_678_713 (_rows : Prices q) : hit300 q → hit461 q → hit678 q → hit713 q → False :=
  fun h300 h461 h678 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up461 h461))) (Strict.weak (up678 h678))) (Strict.weak (up713 h713))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound2 _rows)) (rowBound4 _rows)) rfl

theorem ban300_458_716 (_rows : Prices q) : hit300 q → hit458 q → hit716 q → False :=
  fun h300 h458 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up458 h458))) (Strict.weak (up716 h716))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban300_458_619_678 (_rows : Prices q) : hit300 q → hit458 q → hit619 q → hit678 q → False :=
  fun h300 h458 h619 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up458 h458))) (Strict.weak (up619 h619))) (Strict.weak (up678 h678))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban300_458_619_642 (_rows : Prices q) : hit300 q → hit458 q → hit619 q → hit642 q → False :=
  fun h300 h458 h619 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up458 h458))) (Strict.weak (up619 h619))) (Strict.weak (up642 h642))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban300_416_646_672 (_rows : Prices q) : hit300 q → hit416 q → hit646 q → hit672 q → False :=
  fun h300 h416 h646 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up416 h416))) (Strict.weak (up646 h646))) (Strict.weak (up672 h672))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound23 _rows)) rfl

theorem ban300_412_488_647 (_rows : Prices q) : hit300 q → hit412 q → hit488 q → hit647 q → False :=
  fun h300 h412 h488 h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up412 h412))) (Strict.weak (up488 h488))) (Strict.weak (up647 h647))) (Strict.weak (up647 h647))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban300_382_596_667_677 (_rows : Prices q) : hit300 q → hit382 q → hit596 q → hit667 q → hit677 q → False :=
  fun h300 h382 h596 h667 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up382 h382))) (Strict.weak (up596 h596))) (Strict.weak (up667 h667))) (Strict.weak (up677 h677))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) rfl

theorem ban300_333_678_705 (_rows : Prices q) : hit300 q → hit333 q → hit678 q → hit705 q → False :=
  fun h300 h333 h678 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up333 h333))) (Strict.weak (up678 h678))) (Strict.weak (up705 h705))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound20 _rows)) (rowBound2 _rows)) rfl

theorem ban300_303_600_678_701 (_rows : Prices q) : hit300 q → hit303 q → hit600 q → hit678 q → hit701 q → False :=
  fun h300 h303 h600 h678 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up303 h303))) (Strict.weak (up600 h600))) (Strict.weak (up678 h678))) (Strict.weak (up701 h701))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound2 _rows)) rfl

theorem ban300_n344 (_rows : Prices q) : hit300 q → ¬ hit344 q → False :=
  fun h300 h344 => Strict.close (Strict.combine (Strict.combine (up300 h300) (down344 h344)) (rowBound25 _rows)) rfl

theorem ban299_651 (_rows : Prices q) : hit299 q → hit651 q → False :=
  fun h299 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up299 h299) (Strict.weak (up651 h651))) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban299_629 (_rows : Prices q) : hit299 q → hit629 q → False :=
  fun h299 h629 => Strict.close (Strict.combine (Strict.combine (up299 h299) (Strict.weak (up629 h629))) (rowBound35 _rows)) rfl

theorem ban299_582_680 (_rows : Prices q) : hit299 q → hit582 q → hit680 q → False :=
  fun h299 h582 h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up299 h299) (Strict.weak (up582 h582))) (Strict.weak (up680 h680))) (rowBound35 _rows)) rfl

theorem ban299_446_677 (_rows : Prices q) : hit299 q → hit446 q → hit677 q → False :=
  fun h299 h446 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up299 h299) (Strict.weak (up446 h446))) (Strict.weak (up677 h677))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban299_446_646 (_rows : Prices q) : hit299 q → hit446 q → hit646 q → False :=
  fun h299 h446 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up299 h299) (Strict.weak (up446 h446))) (Strict.weak (up646 h646))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban299_446_637 (_rows : Prices q) : hit299 q → hit446 q → hit637 q → False :=
  fun h299 h446 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up299 h299) (Strict.weak (up446 h446))) (Strict.weak (up637 h637))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban298_550_627 (_rows : Prices q) : hit298 q → hit550 q → hit627 q → False :=
  fun h298 h550 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up298 h298) (Strict.weak (up550 h550))) (Strict.weak (up627 h627))) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban298_550_623 (_rows : Prices q) : hit298 q → hit550 q → hit623 q → False :=
  fun h298 h550 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up298 h298) (Strict.weak (up550 h550))) (Strict.weak (up623 h623))) (rowBound35 _rows)) (rowBound32 _rows)) rfl

theorem ban298_481 (_rows : Prices q) : hit298 q → hit481 q → False :=
  fun h298 h481 => Strict.close (Strict.combine (Strict.combine (up298 h298) (Strict.weak (up481 h481))) (rowBound25 _rows)) rfl

theorem ban298_412 (_rows : Prices q) : hit298 q → hit412 q → False :=
  fun h298 h412 => Strict.close (Strict.combine (Strict.combine (up298 h298) (Strict.weak (up412 h412))) (rowBound24 _rows)) rfl

theorem ban298_310_763 (_rows : Prices q) : hit298 q → hit310 q → hit763 q → False :=
  fun h298 h310 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up298 h298) (Strict.weak (up310 h310))) (Strict.weak (up763 h763))) (Strict.weak (up763 h763))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound21 _rows)) (rowBound8 _rows)) rfl

theorem ban298_299_748 (_rows : Prices q) : hit298 q → hit299 q → hit748 q → False :=
  fun h298 h299 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up298 h298) (Strict.weak (up299 h299))) (Strict.weak (up748 h748))) (Strict.weak (up748 h748))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound21 _rows)) (rowBound8 _rows)) rfl

theorem ban297_623_736 (_rows : Prices q) : hit297 q → hit623 q → hit736 q → False :=
  fun h297 h623 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (Strict.weak (up623 h623))) (Strict.weak (up736 h736))) (Strict.weak (up736 h736))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound21 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban297_550_627 (_rows : Prices q) : hit297 q → hit550 q → hit627 q → False :=
  fun h297 h550 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (Strict.weak (up550 h550))) (Strict.weak (up627 h627))) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban297_550_626 (_rows : Prices q) : hit297 q → hit550 q → hit626 q → False :=
  fun h297 h550 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (Strict.weak (up550 h550))) (Strict.weak (up626 h626))) (rowBound35 _rows)) (rowBound32 _rows)) rfl

theorem ban297_344_464_756 (_rows : Prices q) : hit297 q → hit344 q → hit464 q → hit756 q → False :=
  fun h297 h344 h464 h756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (Strict.weak (up344 h344))) (Strict.weak (up464 h464))) (Strict.weak (up756 h756))) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban297_313_616_711 (_rows : Prices q) : hit297 q → hit313 q → hit616 q → hit711 q → False :=
  fun h297 h313 h616 h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (Strict.weak (up313 h313))) (Strict.weak (up313 h313))) (Strict.weak (up616 h616))) (Strict.weak (up711 h711))) (Strict.weak (up711 h711))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound21 _rows)) rfl

theorem ban297_303_464_769 (_rows : Prices q) : hit297 q → hit303 q → hit464 q → hit769 q → False :=
  fun h297 h303 h464 h769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (Strict.weak (up303 h303))) (Strict.weak (up464 h464))) (Strict.weak (up769 h769))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban297_302_464_699 (_rows : Prices q) : hit297 q → hit302 q → hit464 q → hit699 q → False :=
  fun h297 h302 h464 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (Strict.weak (up302 h302))) (Strict.weak (up464 h464))) (Strict.weak (up699 h699))) (rowBound35 _rows)) rfl

theorem ban297_301_471 (_rows : Prices q) : hit297 q → hit301 q → hit471 q → False :=
  fun h297 h301 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (Strict.weak (up301 h301))) (Strict.weak (up471 h471))) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban297_301_405 (_rows : Prices q) : hit297 q → hit301 q → hit405 q → False :=
  fun h297 h301 h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (Strict.weak (up301 h301))) (Strict.weak (up405 h405))) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban297_299_469 (_rows : Prices q) : hit297 q → hit299 q → hit469 q → False :=
  fun h297 h299 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up297 h297) (Strict.weak (up299 h299))) (Strict.weak (up469 h469))) (rowBound25 _rows)) rfl

theorem ban297_299_403 (_rows : Prices q) : hit297 q → hit299 q → hit403 q → False :=
  fun h297 h299 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up297 h297) (Strict.weak (up299 h299))) (Strict.weak (up403 h403))) (rowBound24 _rows)) rfl

theorem ban296_n274 (_rows : Prices q) : hit296 q → ¬ hit274 q → False :=
  fun h296 h274 => Strict.close (Strict.combine (Strict.combine (up296 h296) (down274 h274)) (rowBound16 _rows)) rfl

theorem ban295_n185 (_rows : Prices q) : hit295 q → ¬ hit185 q → False :=
  fun h295 h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up295 h295) (down185 h185)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound8 _rows)) rfl

theorem ban295_n204 (_rows : Prices q) : hit295 q → ¬ hit204 q → False :=
  fun h295 h204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up295 h295) (down204 h204)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound8 _rows)) rfl

theorem ban295_n274 (_rows : Prices q) : hit295 q → ¬ hit274 q → False :=
  fun h295 h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up295 h295) (down274 h274)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound8 _rows)) rfl

theorem ban295_n513 (_rows : Prices q) : hit295 q → ¬ hit513 q → False :=
  fun h295 h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up295 h295) (down513 h513)) (rowBound27 _rows)) (rowBound8 _rows)) (rowBound0 _rows)) rfl

theorem ban295_n535 (_rows : Prices q) : hit295 q → ¬ hit535 q → False :=
  fun h295 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up295 h295) (down535 h535)) (rowBound26 _rows)) (rowBound8 _rows)) (rowBound0 _rows)) rfl

theorem ban294_n185 (_rows : Prices q) : hit294 q → ¬ hit185 q → False :=
  fun h294 h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up294 h294) (down185 h185)) (rowBound32 _rows)) (rowBound9 _rows)) rfl

theorem ban294_n212 (_rows : Prices q) : hit294 q → ¬ hit212 q → False :=
  fun h294 h212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up294 h294) (down212 h212)) (rowBound32 _rows)) (rowBound13 _rows)) rfl

theorem ban294_n217 (_rows : Prices q) : hit294 q → ¬ hit217 q → False :=
  fun h294 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up294 h294) (down217 h217)) (rowBound32 _rows)) (rowBound14 _rows)) rfl

theorem ban294_n274 (_rows : Prices q) : hit294 q → ¬ hit274 q → False :=
  fun h294 h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up294 h294) (down274 h274)) (rowBound26 _rows)) (rowBound9 _rows)) rfl

theorem ban294_n513 (_rows : Prices q) : hit294 q → ¬ hit513 q → False :=
  fun h294 h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up294 h294) (down513 h513)) (rowBound9 _rows)) (rowBound0 _rows)) rfl

theorem ban294_n579 (_rows : Prices q) : hit294 q → ¬ hit579 q → False :=
  fun h294 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up294 h294) (down579 h579)) (rowBound0 _rows)) (rowBound13 _rows)) rfl

theorem ban293_n274 (_rows : Prices q) : hit293 q → ¬ hit274 q → False :=
  fun h293 h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up293 h293) (down274 h274)) (rowBound26 _rows)) (rowBound8 _rows)) rfl

theorem ban293_n513 (_rows : Prices q) : hit293 q → ¬ hit513 q → False :=
  fun h293 h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up293 h293) (down513 h513)) (rowBound8 _rows)) (rowBound0 _rows)) rfl

theorem ban292_n274 (_rows : Prices q) : hit292 q → ¬ hit274 q → False :=
  fun h292 h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up292 h292) (down274 h274)) (rowBound29 _rows)) (rowBound13 _rows)) rfl

theorem ban292_n509 (_rows : Prices q) : hit292 q → ¬ hit509 q → False :=
  fun h292 h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up292 h292) (down509 h509)) (rowBound8 _rows)) (rowBound0 _rows)) rfl

theorem ban291_n274 (_rows : Prices q) : hit291 q → ¬ hit274 q → False :=
  fun h291 h274 => Strict.close (Strict.combine (Strict.combine (up291 h291) (down274 h274)) (rowBound11 _rows)) rfl

theorem ban290_n204 (_rows : Prices q) : hit290 q → ¬ hit204 q → False :=
  fun h290 h204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up290 h290) (down204 h204)) (rowBound32 _rows)) (rowBound9 _rows)) rfl

theorem ban290_n212 (_rows : Prices q) : hit290 q → ¬ hit212 q → False :=
  fun h290 h212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up290 h290) (down212 h212)) (rowBound32 _rows)) (rowBound10 _rows)) rfl

theorem ban290_n217 (_rows : Prices q) : hit290 q → ¬ hit217 q → False :=
  fun h290 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up290 h290) (down217 h217)) (rowBound32 _rows)) (rowBound11 _rows)) rfl

theorem ban290_n274 (_rows : Prices q) : hit290 q → ¬ hit274 q → False :=
  fun h290 h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up290 h290) (down274 h274)) (rowBound27 _rows)) (rowBound9 _rows)) rfl

theorem ban290_n535 (_rows : Prices q) : hit290 q → ¬ hit535 q → False :=
  fun h290 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up290 h290) (down535 h535)) (rowBound9 _rows)) (rowBound0 _rows)) rfl

theorem ban290_n579 (_rows : Prices q) : hit290 q → ¬ hit579 q → False :=
  fun h290 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up290 h290) (down579 h579)) (rowBound0 _rows)) (rowBound10 _rows)) rfl

theorem ban289_n274 (_rows : Prices q) : hit289 q → ¬ hit274 q → False :=
  fun h289 h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up289 h289) (down274 h274)) (rowBound27 _rows)) (rowBound8 _rows)) rfl

theorem ban289_n535 (_rows : Prices q) : hit289 q → ¬ hit535 q → False :=
  fun h289 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up289 h289) (down535 h535)) (rowBound8 _rows)) (rowBound0 _rows)) rfl

theorem ban288_n274 (_rows : Prices q) : hit288 q → ¬ hit274 q → False :=
  fun h288 h274 => Strict.close (Strict.combine (Strict.combine (up288 h288) (down274 h274)) (rowBound10 _rows)) rfl

theorem ban287_n274 (_rows : Prices q) : hit287 q → ¬ hit274 q → False :=
  fun h287 h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up287 h287) (down274 h274)) (rowBound29 _rows)) (rowBound10 _rows)) rfl

theorem ban287_n535 (_rows : Prices q) : hit287 q → ¬ hit535 q → False :=
  fun h287 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up287 h287) (down535 h535)) (rowBound30 _rows)) (rowBound8 _rows)) (rowBound0 _rows)) rfl

theorem ban286_n274 (_rows : Prices q) : hit286 q → ¬ hit274 q → False :=
  fun h286 h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up286 h286) (down274 h274)) (rowBound28 _rows)) (rowBound8 _rows)) rfl

theorem ban285_n274 (_rows : Prices q) : hit285 q → ¬ hit274 q → False :=
  fun h285 h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up285 h285) (down274 h274)) (rowBound30 _rows)) (rowBound8 _rows)) rfl

theorem ban284_n212 (_rows : Prices q) : hit284 q → ¬ hit212 q → False :=
  fun h284 h212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up284 h284) (down212 h212)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) rfl

theorem ban284_n217 (_rows : Prices q) : hit284 q → ¬ hit217 q → False :=
  fun h284 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up284 h284) (down217 h217)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound8 _rows)) rfl

theorem ban284_n274 (_rows : Prices q) : hit284 q → ¬ hit274 q → False :=
  fun h284 h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up284 h284) (down274 h274)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound8 _rows)) rfl

theorem ban284_n558 (_rows : Prices q) : hit284 q → ¬ hit558 q → False :=
  fun h284 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up284 h284) (down558 h558)) (rowBound8 _rows)) (rowBound0 _rows)) rfl

theorem ban284_n579 (_rows : Prices q) : hit284 q → ¬ hit579 q → False :=
  fun h284 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up284 h284) (down579 h579)) (rowBound30 _rows)) (rowBound8 _rows)) (rowBound0 _rows)) rfl

theorem ban284_n607 (_rows : Prices q) : hit284 q → ¬ hit607 q → False :=
  fun h284 h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up284 h284) (down607 h607)) (rowBound28 _rows)) (rowBound8 _rows)) (rowBound0 _rows)) rfl

theorem ban283_n274 (_rows : Prices q) : hit283 q → ¬ hit274 q → False :=
  fun h283 h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (down274 h274)) (down274 h274)) (rowBound24 _rows)) (rowBound21 _rows)) rfl

theorem ban282_616_748 (_rows : Prices q) : hit282 q → hit616 q → hit748 q → False :=
  fun h282 h616 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up282 h282) (Strict.weak (up616 h616))) (Strict.weak (up748 h748))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) (rowBound0 _rows)) rfl

theorem ban282_442_627 (_rows : Prices q) : hit282 q → hit442 q → hit627 q → False :=
  fun h282 h442 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up282 h282) (Strict.weak (up442 h442))) (Strict.weak (up627 h627))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban282_442_623 (_rows : Prices q) : hit282 q → hit442 q → hit623 q → False :=
  fun h282 h442 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up282 h282) (Strict.weak (up442 h442))) (Strict.weak (up623 h623))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban282_426_623 (_rows : Prices q) : hit282 q → hit426 q → hit623 q → False :=
  fun h282 h426 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up282 h282) (Strict.weak (up426 h426))) (Strict.weak (up623 h623))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) rfl

theorem ban282_311_680 (_rows : Prices q) : hit282 q → hit311 q → hit680 q → False :=
  fun h282 h311 h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up282 h282) (Strict.weak (up311 h311))) (Strict.weak (up311 h311))) (Strict.weak (up680 h680))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban282_302_310_748 (_rows : Prices q) : hit282 q → hit302 q → hit310 q → hit748 q → False :=
  fun h282 h302 h310 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up282 h282) (Strict.weak (up302 h302))) (Strict.weak (up310 h310))) (Strict.weak (up748 h748))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) rfl

theorem ban282_301_761 (_rows : Prices q) : hit282 q → hit301 q → hit761 q → False :=
  fun h282 h301 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up282 h282) (Strict.weak (up301 h301))) (Strict.weak (up301 h301))) (Strict.weak (up761 h761))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban282_301_746 (_rows : Prices q) : hit282 q → hit301 q → hit746 q → False :=
  fun h282 h301 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up282 h282) (Strict.weak (up301 h301))) (Strict.weak (up301 h301))) (Strict.weak (up746 h746))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban282_299_313_746 (_rows : Prices q) : hit282 q → hit299 q → hit313 q → hit746 q → False :=
  fun h282 h299 h313 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up282 h282) (Strict.weak (up299 h299))) (Strict.weak (up313 h313))) (Strict.weak (up746 h746))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) rfl

theorem ban281_309_617 (_rows : Prices q) : hit281 q → hit309 q → hit617 q → False :=
  fun h281 h309 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (Strict.weak (up309 h309))) (Strict.weak (up617 h617))) (rowBound35 _rows)) (rowBound32 _rows)) rfl

theorem ban281_302_616 (_rows : Prices q) : hit281 q → hit302 q → hit616 q → False :=
  fun h281 h302 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (Strict.weak (up302 h302))) (Strict.weak (up616 h616))) (rowBound35 _rows)) (rowBound32 _rows)) rfl

theorem ban281_299_748 (_rows : Prices q) : hit281 q → hit299 q → hit748 q → False :=
  fun h281 h299 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (Strict.weak (up299 h299))) (Strict.weak (up299 h299))) (Strict.weak (up748 h748))) (rowBound35 _rows)) (rowBound24 _rows)) rfl

theorem ban280_n274 (_rows : Prices q) : hit280 q → ¬ hit274 q → False :=
  fun h280 h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (down274 h274)) (down274 h274)) (rowBound25 _rows)) (rowBound21 _rows)) rfl

theorem ban278_344_763 (_rows : Prices q) : hit278 q → hit344 q → hit763 q → False :=
  fun h278 h344 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up344 h344))) (Strict.weak (up763 h763))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound0 _rows)) rfl

theorem ban278_325_516_748 (_rows : Prices q) : hit278 q → hit325 q → hit516 q → hit748 q → False :=
  fun h278 h325 h516 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up325 h325))) (Strict.weak (up516 h516))) (Strict.weak (up748 h748))) (Strict.weak (up748 h748))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound8 _rows)) rfl

theorem ban278_310_579_763 (_rows : Prices q) : hit278 q → hit310 q → hit579 q → hit763 q → False :=
  fun h278 h310 h579 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up310 h310))) (Strict.weak (up310 h310))) (Strict.weak (up579 h579))) (Strict.weak (up763 h763))) (Strict.weak (up763 h763))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban278_302_748 (_rows : Prices q) : hit278 q → hit302 q → hit748 q → False :=
  fun h278 h302 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up302 h302))) (Strict.weak (up748 h748))) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound0 _rows)) rfl

theorem ban277_386_626 (_rows : Prices q) : hit277 q → hit386 q → hit626 q → False :=
  fun h277 h386 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up277 h277) (Strict.weak (up386 h386))) (Strict.weak (up626 h626))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) rfl

theorem ban277_386_516_746 (_rows : Prices q) : hit277 q → hit386 q → hit516 q → hit746 q → False :=
  fun h277 h386 h516 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up277 h277) (Strict.weak (up386 h386))) (Strict.weak (up516 h516))) (Strict.weak (up746 h746))) (rowBound35 _rows)) (rowBound32 _rows)) rfl

theorem ban277_344_616_736 (_rows : Prices q) : hit277 q → hit344 q → hit616 q → hit736 q → False :=
  fun h277 h344 h616 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up277 h277) (Strict.weak (up344 h344))) (Strict.weak (up344 h344))) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (Strict.weak (up736 h736))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban277_313_623 (_rows : Prices q) : hit277 q → hit313 q → hit623 q → False :=
  fun h277 h313 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up277 h277) (Strict.weak (up313 h313))) (Strict.weak (up623 h623))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban277_311_619 (_rows : Prices q) : hit277 q → hit311 q → hit619 q → False :=
  fun h277 h311 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up277 h277) (Strict.weak (up311 h311))) (Strict.weak (up619 h619))) (rowBound35 _rows)) (rowBound32 _rows)) rfl

theorem ban277_310_763 (_rows : Prices q) : hit277 q → hit310 q → hit763 q → False :=
  fun h277 h310 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up277 h277) (Strict.weak (up310 h310))) (Strict.weak (up310 h310))) (Strict.weak (up763 h763))) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban277_301_620 (_rows : Prices q) : hit277 q → hit301 q → hit620 q → False :=
  fun h277 h301 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up277 h277) (Strict.weak (up301 h301))) (Strict.weak (up620 h620))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) rfl

theorem ban276_373_623 (_rows : Prices q) : hit276 q → hit373 q → hit623 q → False :=
  fun h276 h373 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up373 h373))) (Strict.weak (up623 h623))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban276_347_627 (_rows : Prices q) : hit276 q → hit347 q → hit627 q → False :=
  fun h276 h347 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up276 h276))) (Strict.weak (up347 h347))) (Strict.weak (up627 h627))) (Strict.weak (up627 h627))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound11 _rows)) rfl

theorem ban276_303_619 (_rows : Prices q) : hit276 q → hit303 q → hit619 q → False :=
  fun h276 h303 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up303 h303))) (Strict.weak (up619 h619))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban276_301_620 (_rows : Prices q) : hit276 q → hit301 q → hit620 q → False :=
  fun h276 h301 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up301 h301))) (Strict.weak (up620 h620))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) rfl

theorem ban276_299_748 (_rows : Prices q) : hit276 q → hit299 q → hit748 q → False :=
  fun h276 h299 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up299 h299))) (Strict.weak (up299 h299))) (Strict.weak (up748 h748))) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban275_n274 (_rows : Prices q) : hit275 q → ¬ hit274 q → False :=
  fun h275 h274 => Strict.close (Strict.combine (Strict.combine (up275 h275) (down274 h274)) (rowBound0 _rows)) rfl

theorem ban274_627 (_rows : Prices q) : hit274 q → hit627 q → False :=
  fun h274 h627 => Strict.close (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up627 h627))) (rowBound35 _rows)) rfl

theorem ban274_623_761 (_rows : Prices q) : hit274 q → hit623 q → hit761 q → False :=
  fun h274 h623 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up623 h623))) (Strict.weak (up761 h761))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound8 _rows)) rfl

theorem ban274_550_564_772 (_rows : Prices q) : hit274 q → hit550 q → hit564 q → hit772 q → False :=
  fun h274 h550 h564 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up550 h550))) (Strict.weak (up564 h564))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban274_516_748 (_rows : Prices q) : hit274 q → hit516 q → hit748 q → False :=
  fun h274 h516 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up516 h516))) (Strict.weak (up748 h748))) (Strict.weak (up748 h748))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound8 _rows)) rfl

theorem ban274_481_722 (_rows : Prices q) : hit274 q → hit481 q → hit722 q → False :=
  fun h274 h481 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up481 h481))) (Strict.weak (up722 h722))) (rowBound35 _rows)) rfl

theorem ban274_462_619 (_rows : Prices q) : hit274 q → hit462 q → hit619 q → False :=
  fun h274 h462 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up462 h462))) (Strict.weak (up619 h619))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban274_442_619_761 (_rows : Prices q) : hit274 q → hit442 q → hit619 q → hit761 q → False :=
  fun h274 h442 h619 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up442 h442))) (Strict.weak (up619 h619))) (Strict.weak (up761 h761))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban274_440_620_623_634 (_rows : Prices q) : hit274 q → hit440 q → hit620 q → hit623 q → hit634 q → False :=
  fun h274 h440 h620 h623 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up440 h440))) (Strict.weak (up620 h620))) (Strict.weak (up623 h623))) (Strict.weak (up634 h634))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban274_426_623_711 (_rows : Prices q) : hit274 q → hit426 q → hit623 q → hit711 q → False :=
  fun h274 h426 h623 h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up426 h426))) (Strict.weak (up623 h623))) (Strict.weak (up711 h711))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban274_412_684 (_rows : Prices q) : hit274 q → hit412 q → hit684 q → False :=
  fun h274 h412 h684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up412 h412))) (Strict.weak (up684 h684))) (rowBound35 _rows)) rfl

theorem ban274_392_405_616 (_rows : Prices q) : hit274 q → hit392 q → hit405 q → hit616 q → False :=
  fun h274 h392 h405 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up274 h274))) (Strict.weak (up392 h392))) (Strict.weak (up405 h405))) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban274_386_616_761 (_rows : Prices q) : hit274 q → hit386 q → hit616 q → hit761 q → False :=
  fun h274 h386 h616 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up386 h386))) (Strict.weak (up616 h616))) (Strict.weak (up761 h761))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban274_382_471_623_642 (_rows : Prices q) : hit274 q → hit382 q → hit471 q → hit623 q → hit642 q → False :=
  fun h274 h382 h471 h623 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up382 h382))) (Strict.weak (up471 h471))) (Strict.weak (up623 h623))) (Strict.weak (up642 h642))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban274_372_623_691 (_rows : Prices q) : hit274 q → hit372 q → hit623 q → hit691 q → False :=
  fun h274 h372 h623 h691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up372 h372))) (Strict.weak (up623 h623))) (Strict.weak (up691 h691))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban274_363_459_626 (_rows : Prices q) : hit274 q → hit363 q → hit459 q → hit626 q → False :=
  fun h274 h363 h459 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up363 h363))) (Strict.weak (up459 h459))) (Strict.weak (up626 h626))) (Strict.weak (up626 h626))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban274_363_403_616 (_rows : Prices q) : hit274 q → hit363 q → hit403 q → hit616 q → False :=
  fun h274 h363 h403 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up274 h274))) (Strict.weak (up363 h363))) (Strict.weak (up403 h403))) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) rfl

theorem ban274_362_469 (_rows : Prices q) : hit274 q → hit362 q → hit469 q → False :=
  fun h274 h362 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up362 h362))) (Strict.weak (up469 h469))) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban274_360_616_617 (_rows : Prices q) : hit274 q → hit360 q → hit616 q → hit617 q → False :=
  fun h274 h360 h616 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up360 h360))) (Strict.weak (up616 h616))) (Strict.weak (up617 h617))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban274_360_459_624 (_rows : Prices q) : hit274 q → hit360 q → hit459 q → hit624 q → False :=
  fun h274 h360 h459 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up360 h360))) (Strict.weak (up459 h459))) (Strict.weak (up624 h624))) (Strict.weak (up624 h624))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound2 _rows)) rfl

theorem ban274_359_405_616 (_rows : Prices q) : hit274 q → hit359 q → hit405 q → hit616 q → False :=
  fun h274 h359 h405 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up359 h359))) (Strict.weak (up405 h405))) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban274_326_616_724 (_rows : Prices q) : hit274 q → hit326 q → hit616 q → hit724 q → False :=
  fun h274 h326 h616 h724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up326 h326))) (Strict.weak (up616 h616))) (Strict.weak (up724 h724))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban274_313_761 (_rows : Prices q) : hit274 q → hit313 q → hit761 q → False :=
  fun h274 h313 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up313 h313))) (Strict.weak (up761 h761))) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban274_311_756 (_rows : Prices q) : hit274 q → hit311 q → hit756 q → False :=
  fun h274 h311 h756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up311 h311))) (Strict.weak (up756 h756))) (rowBound35 _rows)) rfl

theorem ban274_311_623_711 (_rows : Prices q) : hit274 q → hit311 q → hit623 q → hit711 q → False :=
  fun h274 h311 h623 h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up311 h311))) (Strict.weak (up623 h623))) (Strict.weak (up711 h711))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound24 _rows)) rfl

theorem ban274_308 (_rows : Prices q) : hit274 q → hit308 q → False :=
  fun h274 h308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up308 h308))) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban274_303_742 (_rows : Prices q) : hit274 q → hit303 q → hit742 q → False :=
  fun h274 h303 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up303 h303))) (Strict.weak (up742 h742))) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban274_303_623_634 (_rows : Prices q) : hit274 q → hit303 q → hit623 q → hit634 q → False :=
  fun h274 h303 h623 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up303 h303))) (Strict.weak (up623 h623))) (Strict.weak (up634 h634))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban274_303_620_658 (_rows : Prices q) : hit274 q → hit303 q → hit620 q → hit658 q → False :=
  fun h274 h303 h620 h658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up303 h303))) (Strict.weak (up620 h620))) (Strict.weak (up658 h658))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban274_302_616_702 (_rows : Prices q) : hit274 q → hit302 q → hit616 q → hit702 q → False :=
  fun h274 h302 h616 h702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up302 h302))) (Strict.weak (up616 h616))) (Strict.weak (up702 h702))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban274_301_746 (_rows : Prices q) : hit274 q → hit301 q → hit746 q → False :=
  fun h274 h301 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up301 h301))) (Strict.weak (up746 h746))) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban274_301_736 (_rows : Prices q) : hit274 q → hit301 q → hit736 q → False :=
  fun h274 h301 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up301 h301))) (Strict.weak (up736 h736))) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban274_301_471_620_642 (_rows : Prices q) : hit274 q → hit301 q → hit471 q → hit620 q → hit642 q → False :=
  fun h274 h301 h471 h620 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up301 h301))) (Strict.weak (up471 h471))) (Strict.weak (up620 h620))) (Strict.weak (up642 h642))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban274_300_736 (_rows : Prices q) : hit274 q → hit300 q → hit736 q → False :=
  fun h274 h300 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up300 h300))) (Strict.weak (up736 h736))) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban273_594_626 (_rows : Prices q) : hit273 q → hit594 q → hit626 q → False :=
  fun h273 h594 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up273 h273) (Strict.weak (up594 h594))) (Strict.weak (up626 h626))) (Strict.weak (up626 h626))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound16 _rows)) rfl

theorem ban273_558_623_626 (_rows : Prices q) : hit273 q → hit558 q → hit623 q → hit626 q → False :=
  fun h273 h558 h623 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up273 h273) (Strict.weak (up558 h558))) (Strict.weak (up623 h623))) (Strict.weak (up626 h626))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound2 _rows)) rfl

theorem ban273_509_621_626 (_rows : Prices q) : hit273 q → hit509 q → hit621 q → hit626 q → False :=
  fun h273 h509 h621 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up273 h273) (Strict.weak (up509 h509))) (Strict.weak (up621 h621))) (Strict.weak (up626 h626))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound2 _rows)) rfl

theorem ban273_487_620 (_rows : Prices q) : hit273 q → hit487 q → hit620 q → False :=
  fun h273 h487 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up273 h273) (Strict.weak (up487 h487))) (Strict.weak (up620 h620))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound2 _rows)) rfl

theorem ban273_452_558_620 (_rows : Prices q) : hit273 q → hit452 q → hit558 q → hit620 q → False :=
  fun h273 h452 h558 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up273 h273) (Strict.weak (up452 h452))) (Strict.weak (up558 h558))) (Strict.weak (up620 h620))) (Strict.weak (up620 h620))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) rfl

theorem ban273_444_558_624 (_rows : Prices q) : hit273 q → hit444 q → hit558 q → hit624 q → False :=
  fun h273 h444 h558 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up273 h273) (Strict.weak (up444 h444))) (Strict.weak (up558 h558))) (Strict.weak (up624 h624))) (Strict.weak (up624 h624))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban273_420_472_558_772 (_rows : Prices q) : hit273 q → hit420 q → hit472 q → hit558 q → hit772 q → False :=
  fun h273 h420 h472 h558 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up273 h273) (Strict.weak (up420 h420))) (Strict.weak (up472 h472))) (Strict.weak (up558 h558))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound2 _rows)) rfl

theorem ban273_420_444 (_rows : Prices q) : hit273 q → hit420 q → hit444 q → False :=
  fun h273 h420 h444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up273 h273) (Strict.weak (up420 h420))) (Strict.weak (up444 h444))) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban273_417_472_564_772 (_rows : Prices q) : hit273 q → hit417 q → hit472 q → hit564 q → hit772 q → False :=
  fun h273 h417 h472 h564 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up273 h273) (Strict.weak (up417 h417))) (Strict.weak (up472 h472))) (Strict.weak (up564 h564))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound2 _rows)) rfl

theorem ban273_417_433_626 (_rows : Prices q) : hit273 q → hit417 q → hit433 q → hit626 q → False :=
  fun h273 h417 h433 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up273 h273) (Strict.weak (up273 h273))) (Strict.weak (up417 h417))) (Strict.weak (up417 h417))) (Strict.weak (up433 h433))) (Strict.weak (up626 h626))) (Strict.weak (up626 h626))) (Strict.weak (up626 h626))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban273_417_433_616_620 (_rows : Prices q) : hit273 q → hit417 q → hit433 q → hit616 q → hit620 q → False :=
  fun h273 h417 h433 h616 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up273 h273) (Strict.weak (up417 h417))) (Strict.weak (up433 h433))) (Strict.weak (up616 h616))) (Strict.weak (up620 h620))) (Strict.weak (up620 h620))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban273_399_448 (_rows : Prices q) : hit273 q → hit399 q → hit448 q → False :=
  fun h273 h399 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up273 h273) (Strict.weak (up399 h399))) (Strict.weak (up448 h448))) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban273_395_616_626 (_rows : Prices q) : hit273 q → hit395 q → hit616 q → hit626 q → False :=
  fun h273 h395 h616 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up273 h273) (Strict.weak (up395 h395))) (Strict.weak (up616 h616))) (Strict.weak (up626 h626))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban273_394_616_617 (_rows : Prices q) : hit273 q → hit394 q → hit616 q → hit617 q → False :=
  fun h273 h394 h616 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up273 h273) (Strict.weak (up394 h394))) (Strict.weak (up616 h616))) (Strict.weak (up617 h617))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound2 _rows)) rfl

theorem ban273_393_558_626_678 (_rows : Prices q) : hit273 q → hit393 q → hit558 q → hit626 q → hit678 q → False :=
  fun h273 h393 h558 h626 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up273 h273) (Strict.weak (up393 h393))) (Strict.weak (up558 h558))) (Strict.weak (up626 h626))) (Strict.weak (up678 h678))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban273_393_417_617_672 (_rows : Prices q) : hit273 q → hit393 q → hit417 q → hit617 q → hit672 q → False :=
  fun h273 h393 h417 h617 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up273 h273) (Strict.weak (up393 h393))) (Strict.weak (up417 h417))) (Strict.weak (up617 h617))) (Strict.weak (up617 h617))) (Strict.weak (up672 h672))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban273_386_622_678 (_rows : Prices q) : hit273 q → hit386 q → hit622 q → hit678 q → False :=
  fun h273 h386 h622 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up273 h273) (Strict.weak (up386 h386))) (Strict.weak (up622 h622))) (Strict.weak (up678 h678))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound23 _rows)) rfl

theorem ban273_372_437_592_647 (_rows : Prices q) : hit273 q → hit372 q → hit437 q → hit592 q → hit647 q → False :=
  fun h273 h372 h437 h592 h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up273 h273) (Strict.weak (up372 h372))) (Strict.weak (up437 h437))) (Strict.weak (up592 h592))) (Strict.weak (up592 h592))) (Strict.weak (up647 h647))) (Strict.weak (up647 h647))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban273_343 (_rows : Prices q) : hit273 q → hit343 q → False :=
  fun h273 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up273 h273) (Strict.weak (up343 h343))) (rowBound26 _rows)) (rowBound10 _rows)) rfl

theorem ban273_329_647 (_rows : Prices q) : hit273 q → hit329 q → hit647 q → False :=
  fun h273 h329 h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up273 h273) (Strict.weak (up329 h329))) (Strict.weak (up647 h647))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound9 _rows)) rfl

theorem ban273_329_535_772 (_rows : Prices q) : hit273 q → hit329 q → hit535 q → hit772 q → False :=
  fun h273 h329 h535 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up273 h273) (Strict.weak (up329 h329))) (Strict.weak (up535 h535))) (Strict.weak (up772 h772))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound2 _rows)) rfl

theorem ban273_328_624 (_rows : Prices q) : hit273 q → hit328 q → hit624 q → False :=
  fun h273 h328 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up273 h273) (Strict.weak (up328 h328))) (Strict.weak (up624 h624))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound2 _rows)) rfl

theorem ban273_311_755 (_rows : Prices q) : hit273 q → hit311 q → hit755 q → False :=
  fun h273 h311 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up273 h273) (Strict.weak (up311 h311))) (Strict.weak (up755 h755))) (rowBound35 _rows)) (rowBound23 _rows)) rfl

theorem ban273_309_745 (_rows : Prices q) : hit273 q → hit309 q → hit745 q → False :=
  fun h273 h309 h745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up273 h273) (Strict.weak (up309 h309))) (Strict.weak (up745 h745))) (rowBound35 _rows)) (rowBound23 _rows)) rfl

theorem ban273_n232 (_rows : Prices q) : hit273 q → ¬ hit232 q → False :=
  fun h273 h232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up273 h273) (down232 h232)) (down232 h232)) (rowBound21 _rows)) (rowBound2 _rows)) rfl

theorem ban273_n239 (_rows : Prices q) : hit273 q → ¬ hit239 q → False :=
  fun h273 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up273 h273) (down239 h239)) (rowBound28 _rows)) (rowBound2 _rows)) rfl

theorem ban273_n240 (_rows : Prices q) : hit273 q → ¬ hit240 q → False :=
  fun h273 h240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up273 h273) (down240 h240)) (rowBound30 _rows)) (rowBound2 _rows)) rfl

theorem ban272_558_623 (_rows : Prices q) : hit272 q → hit558 q → hit623 q → False :=
  fun h272 h558 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up558 h558))) (Strict.weak (up623 h623))) (rowBound35 _rows)) (rowBound31 _rows)) rfl

theorem ban272_509_621 (_rows : Prices q) : hit272 q → hit509 q → hit621 q → False :=
  fun h272 h509 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up509 h509))) (Strict.weak (up621 h621))) (rowBound35 _rows)) (rowBound31 _rows)) rfl

theorem ban272_417_493_779 (_rows : Prices q) : hit272 q → hit417 q → hit493 q → hit779 q → False :=
  fun h272 h417 h493 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up417 h417))) (Strict.weak (up493 h493))) (Strict.weak (up779 h779))) (rowBound35 _rows)) rfl

theorem ban272_417_472_772 (_rows : Prices q) : hit272 q → hit417 q → hit472 q → hit772 q → False :=
  fun h272 h417 h472 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up417 h417))) (Strict.weak (up472 h472))) (Strict.weak (up772 h772))) (rowBound35 _rows)) rfl

theorem ban272_330 (_rows : Prices q) : hit272 q → hit330 q → False :=
  fun h272 h330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up330 h330))) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound2 _rows)) rfl

theorem ban272_326_417_678 (_rows : Prices q) : hit272 q → hit326 q → hit417 q → hit678 q → False :=
  fun h272 h326 h417 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up326 h326))) (Strict.weak (up417 h417))) (Strict.weak (up678 h678))) (rowBound35 _rows)) rfl

theorem ban272_310_493_710 (_rows : Prices q) : hit272 q → hit310 q → hit493 q → hit710 q → False :=
  fun h272 h310 h493 h710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up310 h310))) (Strict.weak (up493 h493))) (Strict.weak (up710 h710))) (rowBound35 _rows)) rfl

theorem ban272_303_417_678 (_rows : Prices q) : hit272 q → hit303 q → hit417 q → hit678 q → False :=
  fun h272 h303 h417 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up303 h303))) (Strict.weak (up417 h417))) (Strict.weak (up678 h678))) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban272_n240 (_rows : Prices q) : hit272 q → ¬ hit240 q → False :=
  fun h272 h240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up272 h272) (down240 h240)) (rowBound25 _rows)) (rowBound24 _rows)) rfl

theorem ban272_n248 (_rows : Prices q) : hit272 q → ¬ hit248 q → False :=
  fun h272 h248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up272 h272) (down248 h248)) (rowBound28 _rows)) (rowBound24 _rows)) rfl

theorem ban272_n256 (_rows : Prices q) : hit272 q → ¬ hit256 q → False :=
  fun h272 h256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up272 h272) (down256 h256)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban272_n259 (_rows : Prices q) : hit272 q → ¬ hit259 q → False :=
  fun h272 h259 => Strict.close (Strict.combine (Strict.combine (up272 h272) (down259 h259)) (rowBound25 _rows)) rfl

theorem ban272_n269 (_rows : Prices q) : hit272 q → ¬ hit269 q → False :=
  fun h272 h269 => Strict.close (Strict.combine (Strict.combine (up272 h272) (down269 h269)) (rowBound28 _rows)) rfl

theorem ban271_n185 (_rows : Prices q) : hit271 q → ¬ hit185 q → False :=
  fun h271 h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up271 h271) (down185 h185)) (rowBound31 _rows)) (rowBound11 _rows)) rfl

theorem ban271_n204 (_rows : Prices q) : hit271 q → ¬ hit204 q → False :=
  fun h271 h204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up271 h271) (down204 h204)) (rowBound31 _rows)) (rowBound14 _rows)) rfl

theorem ban271_n212 (_rows : Prices q) : hit271 q → ¬ hit212 q → False :=
  fun h271 h212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up271 h271) (down212 h212)) (rowBound31 _rows)) (rowBound16 _rows)) rfl

theorem ban271_n232 (_rows : Prices q) : hit271 q → ¬ hit232 q → False :=
  fun h271 h232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up271 h271) (down232 h232)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban271_n235 (_rows : Prices q) : hit271 q → ¬ hit235 q → False :=
  fun h271 h235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up271 h271) (down235 h235)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban271_n237 (_rows : Prices q) : hit271 q → ¬ hit237 q → False :=
  fun h271 h237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up271 h271) (down237 h237)) (rowBound27 _rows)) (rowBound2 _rows)) rfl

theorem ban271_n238 (_rows : Prices q) : hit271 q → ¬ hit238 q → False :=
  fun h271 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up271 h271) (down238 h238)) (rowBound28 _rows)) (rowBound2 _rows)) rfl

theorem ban271_n240 (_rows : Prices q) : hit271 q → ¬ hit240 q → False :=
  fun h271 h240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up271 h271) (down240 h240)) (rowBound32 _rows)) (rowBound2 _rows)) rfl

theorem ban270_558_626 (_rows : Prices q) : hit270 q → hit558 q → hit626 q → False :=
  fun h270 h558 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up270 h270) (Strict.weak (up558 h558))) (Strict.weak (up626 h626))) (rowBound35 _rows)) (rowBound31 _rows)) rfl

theorem ban270_454_570_763 (_rows : Prices q) : hit270 q → hit454 q → hit570 q → hit763 q → False :=
  fun h270 h454 h570 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up270 h270) (Strict.weak (up454 h454))) (Strict.weak (up570 h570))) (Strict.weak (up763 h763))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound13 _rows)) rfl

theorem ban270_386_472_755 (_rows : Prices q) : hit270 q → hit386 q → hit472 q → hit755 q → False :=
  fun h270 h386 h472 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up270 h270) (Strict.weak (up386 h386))) (Strict.weak (up472 h472))) (Strict.weak (up755 h755))) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban270_337_359_617 (_rows : Prices q) : hit270 q → hit337 q → hit359 q → hit617 q → False :=
  fun h270 h337 h359 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up270 h270) (Strict.weak (up337 h337))) (Strict.weak (up359 h359))) (Strict.weak (up617 h617))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban270_301_760 (_rows : Prices q) : hit270 q → hit301 q → hit760 q → False :=
  fun h270 h301 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up270 h270) (Strict.weak (up301 h301))) (Strict.weak (up760 h760))) (Strict.weak (up760 h760))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound21 _rows)) (rowBound8 _rows)) rfl

theorem ban270_n239 (_rows : Prices q) : hit270 q → ¬ hit239 q → False :=
  fun h270 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up270 h270) (down239 h239)) (rowBound25 _rows)) (rowBound24 _rows)) rfl

theorem ban270_n248 (_rows : Prices q) : hit270 q → ¬ hit248 q → False :=
  fun h270 h248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up270 h270) (down248 h248)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban270_n256 (_rows : Prices q) : hit270 q → ¬ hit256 q → False :=
  fun h270 h256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up270 h270) (down256 h256)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban270_n257 (_rows : Prices q) : hit270 q → ¬ hit257 q → False :=
  fun h270 h257 => Strict.close (Strict.combine (Strict.combine (up270 h270) (down257 h257)) (rowBound25 _rows)) rfl

theorem ban270_n269 (_rows : Prices q) : hit270 q → ¬ hit269 q → False :=
  fun h270 h269 => Strict.close (Strict.combine (Strict.combine (up270 h270) (down269 h269)) (rowBound30 _rows)) rfl

theorem ban269_558_592_779 (_rows : Prices q) : hit269 q → hit558 q → hit592 q → hit779 q → False :=
  fun h269 h558 h592 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up269 h269) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (Strict.weak (up592 h592))) (Strict.weak (up779 h779))) (Strict.weak (up779 h779))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban269_558_564_772 (_rows : Prices q) : hit269 q → hit558 q → hit564 q → hit772 q → False :=
  fun h269 h558 h564 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up269 h269) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (Strict.weak (up564 h564))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban269_446_509_626 (_rows : Prices q) : hit269 q → hit446 q → hit509 q → hit626 q → False :=
  fun h269 h446 h509 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up269 h269) (Strict.weak (up446 h446))) (Strict.weak (up509 h509))) (Strict.weak (up626 h626))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban269_417_433_620 (_rows : Prices q) : hit269 q → hit417 q → hit433 q → hit620 q → False :=
  fun h269 h417 h433 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up269 h269) (Strict.weak (up417 h417))) (Strict.weak (up433 h433))) (Strict.weak (up620 h620))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban269_362_559 (_rows : Prices q) : hit269 q → hit362 q → hit559 q → False :=
  fun h269 h362 h559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up269 h269) (Strict.weak (up362 h362))) (Strict.weak (up362 h362))) (Strict.weak (up559 h559))) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban269_355_490_626 (_rows : Prices q) : hit269 q → hit355 q → hit490 q → hit626 q → False :=
  fun h269 h355 h490 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up269 h269) (Strict.weak (up355 h355))) (Strict.weak (up490 h490))) (Strict.weak (up626 h626))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban269_334 (_rows : Prices q) : hit269 q → hit334 q → False :=
  fun h269 h334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up269 h269) (Strict.weak (up334 h334))) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound9 _rows)) rfl

theorem ban269_333 (_rows : Prices q) : hit269 q → hit333 q → False :=
  fun h269 h333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up269 h269) (Strict.weak (up333 h333))) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound11 _rows)) rfl

theorem ban269_330 (_rows : Prices q) : hit269 q → hit330 q → False :=
  fun h269 h330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up269 h269) (Strict.weak (up330 h330))) (rowBound31 _rows)) (rowBound2 _rows)) rfl

theorem ban269_329_723 (_rows : Prices q) : hit269 q → hit329 q → hit723 q → False :=
  fun h269 h329 h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up269 h269) (Strict.weak (up329 h329))) (Strict.weak (up723 h723))) (rowBound35 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban269_329_678 (_rows : Prices q) : hit269 q → hit329 q → hit678 q → False :=
  fun h269 h329 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up269 h269) (Strict.weak (up329 h329))) (Strict.weak (up678 h678))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound8 _rows)) rfl

theorem ban269_329_649 (_rows : Prices q) : hit269 q → hit329 q → hit649 q → False :=
  fun h269 h329 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up269 h269) (Strict.weak (up329 h329))) (Strict.weak (up649 h649))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound9 _rows)) rfl

theorem ban269_328 (_rows : Prices q) : hit269 q → hit328 q → False :=
  fun h269 h328 => Strict.close (Strict.combine (Strict.combine (up269 h269) (Strict.weak (up328 h328))) (rowBound31 _rows)) rfl

theorem ban269_317_513 (_rows : Prices q) : hit269 q → hit317 q → hit513 q → False :=
  fun h269 h317 h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up269 h269) (Strict.weak (up317 h317))) (Strict.weak (up513 h513))) (rowBound27 _rows)) rfl

theorem ban269_317_509 (_rows : Prices q) : hit269 q → hit317 q → hit509 q → False :=
  fun h269 h317 h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up269 h269) (Strict.weak (up317 h317))) (Strict.weak (up509 h509))) (rowBound30 _rows)) (rowBound27 _rows)) rfl

theorem ban269_313_472_755 (_rows : Prices q) : hit269 q → hit313 q → hit472 q → hit755 q → False :=
  fun h269 h313 h472 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up269 h269) (Strict.weak (up313 h313))) (Strict.weak (up472 h472))) (Strict.weak (up755 h755))) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban269_311_493_710 (_rows : Prices q) : hit269 q → hit311 q → hit493 q → hit710 q → False :=
  fun h269 h311 h493 h710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up269 h269) (Strict.weak (up311 h311))) (Strict.weak (up493 h493))) (Strict.weak (up710 h710))) (rowBound35 _rows)) rfl

theorem ban269_304_314_558_678 (_rows : Prices q) : hit269 q → hit304 q → hit314 q → hit558 q → hit678 q → False :=
  fun h269 h304 h314 h558 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up269 h269) (Strict.weak (up269 h269))) (Strict.weak (up304 h304))) (Strict.weak (up314 h314))) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (Strict.weak (up678 h678))) (Strict.weak (up678 h678))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban269_303_607_745 (_rows : Prices q) : hit269 q → hit303 q → hit607 q → hit745 q → False :=
  fun h269 h303 h607 h745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up269 h269) (Strict.weak (up303 h303))) (Strict.weak (up607 h607))) (Strict.weak (up745 h745))) (rowBound35 _rows)) rfl

theorem ban269_303_558_745 (_rows : Prices q) : hit269 q → hit303 q → hit558 q → hit745 q → False :=
  fun h269 h303 h558 h745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up269 h269) (Strict.weak (up303 h303))) (Strict.weak (up558 h558))) (Strict.weak (up745 h745))) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban269_302_558_741 (_rows : Prices q) : hit269 q → hit302 q → hit558 q → hit741 q → False :=
  fun h269 h302 h558 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up269 h269) (Strict.weak (up302 h302))) (Strict.weak (up558 h558))) (Strict.weak (up741 h741))) (rowBound35 _rows)) rfl

theorem ban269_n248 (_rows : Prices q) : hit269 q → ¬ hit248 q → False :=
  fun h269 h248 => Strict.close (Strict.combine (Strict.combine (up269 h269) (down248 h248)) (rowBound24 _rows)) rfl

theorem ban269_n256 (_rows : Prices q) : hit269 q → ¬ hit256 q → False :=
  fun h269 h256 => Strict.close (Strict.combine (Strict.combine (up269 h269) (down256 h256)) (rowBound25 _rows)) rfl

theorem ban268_n185 (_rows : Prices q) : hit268 q → ¬ hit185 q → False :=
  fun h268 h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (down185 h185)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound8 _rows)) rfl

theorem ban268_n204 (_rows : Prices q) : hit268 q → ¬ hit204 q → False :=
  fun h268 h204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (down204 h204)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound8 _rows)) rfl

theorem ban268_n232 (_rows : Prices q) : hit268 q → ¬ hit232 q → False :=
  fun h268 h232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (down232 h232)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound8 _rows)) rfl

theorem ban268_n244 (_rows : Prices q) : hit268 q → ¬ hit244 q → False :=
  fun h268 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up268 h268) (down244 h244)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban268_n246 (_rows : Prices q) : hit268 q → ¬ hit246 q → False :=
  fun h268 h246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up268 h268) (down246 h246)) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban268_n248 (_rows : Prices q) : hit268 q → ¬ hit248 q → False :=
  fun h268 h248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up268 h268) (down248 h248)) (rowBound32 _rows)) (rowBound24 _rows)) rfl

theorem ban268_n253 (_rows : Prices q) : hit268 q → ¬ hit253 q → False :=
  fun h268 h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up268 h268) (down253 h253)) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban268_n254 (_rows : Prices q) : hit268 q → ¬ hit254 q → False :=
  fun h268 h254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up268 h268) (down254 h254)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban268_n255 (_rows : Prices q) : hit268 q → ¬ hit255 q → False :=
  fun h268 h255 => Strict.close (Strict.combine (Strict.combine (up268 h268) (down255 h255)) (rowBound25 _rows)) rfl

theorem ban268_n262 (_rows : Prices q) : hit268 q → ¬ hit262 q → False :=
  fun h268 h262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up268 h268) (down262 h262)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban268_n269 (_rows : Prices q) : hit268 q → ¬ hit269 q → False :=
  fun h268 h269 => Strict.close (Strict.combine (Strict.combine (up268 h268) (down269 h269)) (rowBound32 _rows)) rfl

theorem ban268_n524 (_rows : Prices q) : hit268 q → ¬ hit524 q → False :=
  fun h268 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (down524 h524)) (rowBound26 _rows)) (rowBound8 _rows)) (rowBound0 _rows)) rfl

theorem ban267_341 (_rows : Prices q) : hit267 q → hit341 q → False :=
  fun h267 h341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up267 h267) (Strict.weak (up341 h341))) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound8 _rows)) rfl

theorem ban267_333 (_rows : Prices q) : hit267 q → hit333 q → False :=
  fun h267 h333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up267 h267) (Strict.weak (up333 h333))) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound9 _rows)) rfl

theorem ban266_382_616 (_rows : Prices q) : hit266 q → hit382 q → hit616 q → False :=
  fun h266 h382 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up382 h382))) (Strict.weak (up616 h616))) (rowBound35 _rows)) (rowBound31 _rows)) rfl

theorem ban266_323 (_rows : Prices q) : hit266 q → hit323 q → False :=
  fun h266 h323 => Strict.close (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up323 h323))) (rowBound31 _rows)) rfl

theorem ban266_n185 (_rows : Prices q) : hit266 q → ¬ hit185 q → False :=
  fun h266 h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up266 h266) (down185 h185)) (rowBound31 _rows)) (rowBound9 _rows)) rfl

theorem ban266_n212 (_rows : Prices q) : hit266 q → ¬ hit212 q → False :=
  fun h266 h212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up266 h266) (down212 h212)) (rowBound31 _rows)) (rowBound13 _rows)) rfl

theorem ban266_n217 (_rows : Prices q) : hit266 q → ¬ hit217 q → False :=
  fun h266 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up266 h266) (down217 h217)) (rowBound31 _rows)) (rowBound14 _rows)) rfl

theorem ban266_n232 (_rows : Prices q) : hit266 q → ¬ hit232 q → False :=
  fun h266 h232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up266 h266) (down232 h232)) (rowBound26 _rows)) (rowBound9 _rows)) rfl

theorem ban266_n233 (_rows : Prices q) : hit266 q → ¬ hit233 q → False :=
  fun h266 h233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up266 h266) (down233 h233)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban266_n236 (_rows : Prices q) : hit266 q → ¬ hit236 q → False :=
  fun h266 h236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up266 h266) (down236 h236)) (rowBound28 _rows)) (rowBound2 _rows)) rfl

theorem ban266_n237 (_rows : Prices q) : hit266 q → ¬ hit237 q → False :=
  fun h266 h237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up266 h266) (down237 h237)) (rowBound30 _rows)) (rowBound2 _rows)) rfl

theorem ban266_n247 (_rows : Prices q) : hit266 q → ¬ hit247 q → False :=
  fun h266 h247 => Strict.close (Strict.combine (Strict.combine (up266 h266) (down247 h247)) (rowBound24 _rows)) rfl

theorem ban266_n263 (_rows : Prices q) : hit266 q → ¬ hit263 q → False :=
  fun h266 h263 => Strict.close (Strict.combine (Strict.combine (up266 h266) (down263 h263)) (rowBound26 _rows)) rfl

theorem ban265_509_626 (_rows : Prices q) : hit265 q → hit509 q → hit626 q → False :=
  fun h265 h509 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up265 h265) (Strict.weak (up509 h509))) (Strict.weak (up626 h626))) (rowBound35 _rows)) (rowBound31 _rows)) rfl

theorem ban265_509_539_763 (_rows : Prices q) : hit265 q → hit509 q → hit539 q → hit763 q → False :=
  fun h265 h509 h539 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up265 h265) (Strict.weak (up509 h509))) (Strict.weak (up539 h539))) (Strict.weak (up763 h763))) (rowBound35 _rows)) (rowBound31 _rows)) rfl

theorem ban265_505_623 (_rows : Prices q) : hit265 q → hit505 q → hit623 q → False :=
  fun h265 h505 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up265 h265) (Strict.weak (up505 h505))) (Strict.weak (up623 h623))) (rowBound35 _rows)) (rowBound31 _rows)) rfl

theorem ban265_343 (_rows : Prices q) : hit265 q → hit343 q → False :=
  fun h265 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up265 h265) (Strict.weak (up343 h343))) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound8 _rows)) rfl

theorem ban265_333_437_516 (_rows : Prices q) : hit265 q → hit333 q → hit437 q → hit516 q → False :=
  fun h265 h333 h437 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up265 h265) (Strict.weak (up333 h333))) (Strict.weak (up437 h437))) (Strict.weak (up516 h516))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban265_333_363_516 (_rows : Prices q) : hit265 q → hit333 q → hit363 q → hit516 q → False :=
  fun h265 h333 h363 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up265 h265) (Strict.weak (up265 h265))) (Strict.weak (up333 h333))) (Strict.weak (up363 h363))) (Strict.weak (up516 h516))) (Strict.weak (up516 h516))) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban265_332_437_516 (_rows : Prices q) : hit265 q → hit332 q → hit437 q → hit516 q → False :=
  fun h265 h332 h437 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up265 h265) (Strict.weak (up265 h265))) (Strict.weak (up332 h332))) (Strict.weak (up437 h437))) (Strict.weak (up516 h516))) (Strict.weak (up516 h516))) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) rfl

theorem ban265_332_363_516 (_rows : Prices q) : hit265 q → hit332 q → hit363 q → hit516 q → False :=
  fun h265 h332 h363 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up265 h265) (Strict.weak (up265 h265))) (Strict.weak (up332 h332))) (Strict.weak (up363 h363))) (Strict.weak (up516 h516))) (Strict.weak (up516 h516))) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban265_327_437_516_697 (_rows : Prices q) : hit265 q → hit327 q → hit437 q → hit516 q → hit697 q → False :=
  fun h265 h327 h437 h516 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up265 h265) (Strict.weak (up327 h327))) (Strict.weak (up437 h437))) (Strict.weak (up516 h516))) (Strict.weak (up697 h697))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban265_327_363_516_656 (_rows : Prices q) : hit265 q → hit327 q → hit363 q → hit516 q → hit656 q → False :=
  fun h265 h327 h363 h516 h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up265 h265) (Strict.weak (up327 h327))) (Strict.weak (up363 h363))) (Strict.weak (up516 h516))) (Strict.weak (up656 h656))) (Strict.weak (up656 h656))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) (rowBound10 _rows)) rfl

theorem ban264_n204 (_rows : Prices q) : hit264 q → ¬ hit204 q → False :=
  fun h264 h204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up264 h264) (down204 h204)) (rowBound31 _rows)) (rowBound9 _rows)) rfl

theorem ban264_n212 (_rows : Prices q) : hit264 q → ¬ hit212 q → False :=
  fun h264 h212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up264 h264) (down212 h212)) (rowBound31 _rows)) (rowBound10 _rows)) rfl

theorem ban264_n217 (_rows : Prices q) : hit264 q → ¬ hit217 q → False :=
  fun h264 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up264 h264) (down217 h217)) (rowBound31 _rows)) (rowBound11 _rows)) rfl

theorem ban264_n232 (_rows : Prices q) : hit264 q → ¬ hit232 q → False :=
  fun h264 h232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up264 h264) (down232 h232)) (rowBound27 _rows)) (rowBound9 _rows)) rfl

theorem ban264_n233 (_rows : Prices q) : hit264 q → ¬ hit233 q → False :=
  fun h264 h233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up264 h264) (down233 h233)) (rowBound27 _rows)) (rowBound2 _rows)) rfl

theorem ban264_n234 (_rows : Prices q) : hit264 q → ¬ hit234 q → False :=
  fun h264 h234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up264 h264) (down234 h234)) (rowBound28 _rows)) (rowBound2 _rows)) rfl

theorem ban264_n235 (_rows : Prices q) : hit264 q → ¬ hit235 q → False :=
  fun h264 h235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up264 h264) (down235 h235)) (rowBound30 _rows)) (rowBound2 _rows)) rfl

theorem ban264_n245 (_rows : Prices q) : hit264 q → ¬ hit245 q → False :=
  fun h264 h245 => Strict.close (Strict.combine (Strict.combine (up264 h264) (down245 h245)) (rowBound24 _rows)) rfl

theorem ban264_n263 (_rows : Prices q) : hit264 q → ¬ hit263 q → False :=
  fun h264 h263 => Strict.close (Strict.combine (Strict.combine (up264 h264) (down263 h263)) (rowBound27 _rows)) rfl

theorem ban264_n524 (_rows : Prices q) : hit264 q → ¬ hit524 q → False :=
  fun h264 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up264 h264) (down524 h524)) (rowBound9 _rows)) (rowBound0 _rows)) rfl

theorem ban263_626_649 (_rows : Prices q) : hit263 q → hit626 q → hit649 q → False :=
  fun h263 h626 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up626 h626))) (Strict.weak (up626 h626))) (Strict.weak (up649 h649))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound14 _rows)) (rowBound11 _rows)) rfl

theorem ban263_437_620 (_rows : Prices q) : hit263 q → hit437 q → hit620 q → False :=
  fun h263 h437 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up437 h437))) (Strict.weak (up620 h620))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound23 _rows)) rfl

theorem ban263_433_620 (_rows : Prices q) : hit263 q → hit433 q → hit620 q → False :=
  fun h263 h433 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up433 h433))) (Strict.weak (up620 h620))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound4 _rows)) rfl

theorem ban263_417_434_616_620 (_rows : Prices q) : hit263 q → hit417 q → hit434 q → hit616 q → hit620 q → False :=
  fun h263 h417 h434 h616 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up417 h417))) (Strict.weak (up434 h434))) (Strict.weak (up616 h616))) (Strict.weak (up620 h620))) (Strict.weak (up620 h620))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound2 _rows)) rfl

theorem ban263_362 (_rows : Prices q) : hit263 q → hit362 q → False :=
  fun h263 h362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up362 h362))) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban263_313_372_678 (_rows : Prices q) : hit263 q → hit313 q → hit372 q → hit678 q → False :=
  fun h263 h313 h372 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up313 h313))) (Strict.weak (up372 h372))) (Strict.weak (up678 h678))) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban263_307 (_rows : Prices q) : hit263 q → hit307 q → False :=
  fun h263 h307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up307 h307))) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound9 _rows)) rfl

theorem ban263_301_779 (_rows : Prices q) : hit263 q → hit301 q → hit779 q → False :=
  fun h263 h301 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up301 h301))) (Strict.weak (up779 h779))) (rowBound35 _rows)) (rowBound23 _rows)) rfl

theorem ban263_301_626 (_rows : Prices q) : hit263 q → hit301 q → hit626 q → False :=
  fun h263 h301 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up301 h301))) (Strict.weak (up626 h626))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound2 _rows)) rfl

theorem ban263_300_772 (_rows : Prices q) : hit263 q → hit300 q → hit772 q → False :=
  fun h263 h300 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up300 h300))) (Strict.weak (up772 h772))) (rowBound35 _rows)) (rowBound23 _rows)) rfl

theorem ban263_300_393_671 (_rows : Prices q) : hit263 q → hit300 q → hit393 q → hit671 q → False :=
  fun h263 h300 h393 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up300 h300))) (Strict.weak (up393 h393))) (Strict.weak (up671 h671))) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban263_300_323_642 (_rows : Prices q) : hit263 q → hit300 q → hit323 q → hit642 q → False :=
  fun h263 h300 h323 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up300 h300))) (Strict.weak (up323 h323))) (Strict.weak (up642 h642))) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban263_n232 (_rows : Prices q) : hit263 q → ¬ hit232 q → False :=
  fun h263 h232 => Strict.close (Strict.combine (Strict.combine (up263 h263) (down232 h232)) (rowBound9 _rows)) rfl

theorem ban263_n233 (_rows : Prices q) : hit263 q → ¬ hit233 q → False :=
  fun h263 h233 => Strict.close (Strict.combine (Strict.combine (up263 h263) (down233 h233)) (rowBound2 _rows)) rfl

theorem ban262_429 (_rows : Prices q) : hit262 q → hit429 q → False :=
  fun h262 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up262 h262) (Strict.weak (up429 h429))) (rowBound31 _rows)) (rowBound25 _rows)) rfl

theorem ban262_417_437 (_rows : Prices q) : hit262 q → hit417 q → hit437 q → False :=
  fun h262 h417 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up262 h262) (Strict.weak (up417 h417))) (Strict.weak (up437 h437))) (rowBound30 _rows)) rfl

theorem ban262_417_434_620 (_rows : Prices q) : hit262 q → hit417 q → hit434 q → hit620 q → False :=
  fun h262 h417 h434 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (Strict.weak (up417 h417))) (Strict.weak (up434 h434))) (Strict.weak (up620 h620))) (rowBound35 _rows)) (rowBound31 _rows)) rfl

theorem ban262_406_434_619 (_rows : Prices q) : hit262 q → hit406 q → hit434 q → hit619 q → False :=
  fun h262 h406 h434 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (Strict.weak (up406 h406))) (Strict.weak (up434 h434))) (Strict.weak (up619 h619))) (rowBound35 _rows)) (rowBound31 _rows)) rfl

theorem ban262_362 (_rows : Prices q) : hit262 q → hit362 q → False :=
  fun h262 h362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up262 h262) (Strict.weak (up362 h362))) (rowBound24 _rows)) (rowBound0 _rows)) rfl

theorem ban262_360_558_616_626 (_rows : Prices q) : hit262 q → hit360 q → hit558 q → hit616 q → hit626 q → False :=
  fun h262 h360 h558 h616 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (Strict.weak (up360 h360))) (Strict.weak (up558 h558))) (Strict.weak (up616 h616))) (Strict.weak (up626 h626))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound24 _rows)) rfl

theorem ban262_360_494 (_rows : Prices q) : hit262 q → hit360 q → hit494 q → False :=
  fun h262 h360 h494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (Strict.weak (up360 h360))) (Strict.weak (up494 h494))) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban262_355 (_rows : Prices q) : hit262 q → hit355 q → False :=
  fun h262 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up262 h262) (Strict.weak (up355 h355))) (rowBound31 _rows)) (rowBound24 _rows)) rfl

theorem ban262_354_493 (_rows : Prices q) : hit262 q → hit354 q → hit493 q → False :=
  fun h262 h354 h493 => Strict.close (Strict.combine (Strict.combine (up262 h262) (Strict.weak (up354 h354))) (Strict.weak (up493 h493))) rfl

theorem ban262_345_433 (_rows : Prices q) : hit262 q → hit345 q → hit433 q → False :=
  fun h262 h345 h433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (Strict.weak (up345 h345))) (Strict.weak (up433 h433))) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban262_337_363 (_rows : Prices q) : hit262 q → hit337 q → hit363 q → False :=
  fun h262 h337 h363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up262 h262) (Strict.weak (up337 h337))) (Strict.weak (up363 h363))) (rowBound24 _rows)) rfl

theorem ban262_324_760 (_rows : Prices q) : hit262 q → hit324 q → hit760 q → False :=
  fun h262 h324 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (Strict.weak (up324 h324))) (Strict.weak (up760 h760))) (rowBound35 _rows)) (rowBound8 _rows)) rfl

theorem ban262_321_513 (_rows : Prices q) : hit262 q → hit321 q → hit513 q → False :=
  fun h262 h321 h513 => Strict.close (Strict.combine (Strict.combine (up262 h262) (Strict.weak (up321 h321))) (Strict.weak (up513 h513))) rfl

theorem ban262_305_323_433 (_rows : Prices q) : hit262 q → hit305 q → hit323 q → hit433 q → False :=
  fun h262 h305 h323 h433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (Strict.weak (up262 h262))) (Strict.weak (up305 h305))) (Strict.weak (up323 h323))) (Strict.weak (up433 h433))) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban262_303_386_678 (_rows : Prices q) : hit262 q → hit303 q → hit386 q → hit678 q → False :=
  fun h262 h303 h386 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (Strict.weak (up303 h303))) (Strict.weak (up386 h386))) (Strict.weak (up678 h678))) (rowBound35 _rows)) rfl

theorem ban262_301_386_672 (_rows : Prices q) : hit262 q → hit301 q → hit386 q → hit672 q → False :=
  fun h262 h301 h386 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (Strict.weak (up301 h301))) (Strict.weak (up386 h386))) (Strict.weak (up672 h672))) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban262_300_558_772 (_rows : Prices q) : hit262 q → hit300 q → hit558 q → hit772 q → False :=
  fun h262 h300 h558 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (Strict.weak (up300 h300))) (Strict.weak (up558 h558))) (Strict.weak (up772 h772))) (rowBound35 _rows)) rfl

theorem ban262_n232 (_rows : Prices q) : hit262 q → ¬ hit232 q → False :=
  fun h262 h232 => Strict.close (Strict.combine (Strict.combine (up262 h262) (down232 h232)) (rowBound8 _rows)) rfl

theorem ban261_n212 (_rows : Prices q) : hit261 q → ¬ hit212 q → False :=
  fun h261 h212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (down212 h212)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) rfl

theorem ban261_n217 (_rows : Prices q) : hit261 q → ¬ hit217 q → False :=
  fun h261 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (down217 h217)) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound8 _rows)) rfl

theorem ban261_n232 (_rows : Prices q) : hit261 q → ¬ hit232 q → False :=
  fun h261 h232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up261 h261) (down232 h232)) (rowBound29 _rows)) (rowBound9 _rows)) rfl

theorem ban261_n241 (_rows : Prices q) : hit261 q → ¬ hit241 q → False :=
  fun h261 h241 => Strict.close (Strict.combine (Strict.combine (up261 h261) (down241 h241)) (rowBound24 _rows)) rfl

theorem ban261_n242 (_rows : Prices q) : hit261 q → ¬ hit242 q → False :=
  fun h261 h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up261 h261) (down242 h242)) (rowBound28 _rows)) (rowBound24 _rows)) rfl

theorem ban261_n243 (_rows : Prices q) : hit261 q → ¬ hit243 q → False :=
  fun h261 h243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up261 h261) (down243 h243)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban261_n251 (_rows : Prices q) : hit261 q → ¬ hit251 q → False :=
  fun h261 h251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up261 h261) (down251 h251)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban261_n252 (_rows : Prices q) : hit261 q → ¬ hit252 q → False :=
  fun h261 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up261 h261) (down252 h252)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban261_n262 (_rows : Prices q) : hit261 q → ¬ hit262 q → False :=
  fun h261 h262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up261 h261) (down262 h262)) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban261_n263 (_rows : Prices q) : hit261 q → ¬ hit263 q → False :=
  fun h261 h263 => Strict.close (Strict.combine (Strict.combine (up261 h261) (down263 h263)) (rowBound29 _rows)) rfl

theorem ban260_493_626 (_rows : Prices q) : hit260 q → hit493 q → hit626 q → False :=
  fun h260 h493 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up493 h493))) (Strict.weak (up626 h626))) (rowBound35 _rows)) (rowBound31 _rows)) rfl

theorem ban260_472_623 (_rows : Prices q) : hit260 q → hit472 q → hit623 q → False :=
  fun h260 h472 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up472 h472))) (Strict.weak (up623 h623))) (rowBound35 _rows)) (rowBound31 _rows)) rfl

theorem ban260_453_622 (_rows : Prices q) : hit260 q → hit453 q → hit622 q → False :=
  fun h260 h453 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up453 h453))) (Strict.weak (up622 h622))) (rowBound35 _rows)) (rowBound31 _rows)) rfl

theorem ban260_n232 (_rows : Prices q) : hit260 q → ¬ hit232 q → False :=
  fun h260 h232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (down232 h232)) (down232 h232)) (rowBound24 _rows)) (rowBound21 _rows)) rfl

theorem ban260_n239 (_rows : Prices q) : hit260 q → ¬ hit239 q → False :=
  fun h260 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up260 h260) (down239 h239)) (rowBound28 _rows)) (rowBound24 _rows)) rfl

theorem ban260_n257 (_rows : Prices q) : hit260 q → ¬ hit257 q → False :=
  fun h260 h257 => Strict.close (Strict.combine (Strict.combine (up260 h260) (down257 h257)) (rowBound28 _rows)) rfl

theorem ban259_558_623_745 (_rows : Prices q) : hit259 q → hit558 q → hit623 q → hit745 q → False :=
  fun h259 h558 h623 h745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up558 h558))) (Strict.weak (up623 h623))) (Strict.weak (up623 h623))) (Strict.weak (up745 h745))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban259_558_623_626_772 (_rows : Prices q) : hit259 q → hit558 q → hit623 q → hit626 q → hit772 q → False :=
  fun h259 h558 h623 h626 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (Strict.weak (up623 h623))) (Strict.weak (up626 h626))) (Strict.weak (up772 h772))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound24 _rows)) rfl

theorem ban259_558_592_779 (_rows : Prices q) : hit259 q → hit558 q → hit592 q → hit779 q → False :=
  fun h259 h558 h592 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (Strict.weak (up592 h592))) (Strict.weak (up592 h592))) (Strict.weak (up779 h779))) (Strict.weak (up779 h779))) (Strict.weak (up779 h779))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound24 _rows)) rfl

theorem ban259_487 (_rows : Prices q) : hit259 q → hit487 q → False :=
  fun h259 h487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up487 h487))) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban259_455_558_763_772 (_rows : Prices q) : hit259 q → hit455 q → hit558 q → hit763 q → hit772 q → False :=
  fun h259 h455 h558 h763 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up455 h455))) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (Strict.weak (up763 h763))) (Strict.weak (up772 h772))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban259_446_509_623 (_rows : Prices q) : hit259 q → hit446 q → hit509 q → hit623 q → False :=
  fun h259 h446 h509 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up446 h446))) (Strict.weak (up509 h509))) (Strict.weak (up623 h623))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound29 _rows)) (rowBound27 _rows)) rfl

theorem ban259_446_509_617_619 (_rows : Prices q) : hit259 q → hit446 q → hit509 q → hit617 q → hit619 q → False :=
  fun h259 h446 h509 h617 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up446 h446))) (Strict.weak (up509 h509))) (Strict.weak (up617 h617))) (Strict.weak (up619 h619))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound27 _rows)) rfl

theorem ban259_443_503 (_rows : Prices q) : hit259 q → hit443 q → hit503 q → False :=
  fun h259 h443 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up443 h443))) (Strict.weak (up503 h503))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) rfl

theorem ban259_417_433_626 (_rows : Prices q) : hit259 q → hit417 q → hit433 q → hit626 q → False :=
  fun h259 h417 h433 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up417 h417))) (Strict.weak (up433 h433))) (Strict.weak (up626 h626))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban259_417_433_616_620 (_rows : Prices q) : hit259 q → hit417 q → hit433 q → hit616 q → hit620 q → False :=
  fun h259 h417 h433 h616 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up417 h417))) (Strict.weak (up433 h433))) (Strict.weak (up616 h616))) (Strict.weak (up620 h620))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban259_359_472_616 (_rows : Prices q) : hit259 q → hit359 q → hit472 q → hit616 q → False :=
  fun h259 h359 h472 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up359 h359))) (Strict.weak (up472 h472))) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban259_329_626_649 (_rows : Prices q) : hit259 q → hit329 q → hit626 q → hit649 q → False :=
  fun h259 h329 h626 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up329 h329))) (Strict.weak (up626 h626))) (Strict.weak (up649 h649))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban259_329_430_723 (_rows : Prices q) : hit259 q → hit329 q → hit430 q → hit723 q → False :=
  fun h259 h329 h430 h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up329 h329))) (Strict.weak (up430 h430))) (Strict.weak (up723 h723))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban259_328_616 (_rows : Prices q) : hit259 q → hit328 q → hit616 q → False :=
  fun h259 h328 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up328 h328))) (Strict.weak (up616 h616))) (rowBound35 _rows)) (rowBound31 _rows)) rfl

theorem ban259_327 (_rows : Prices q) : hit259 q → hit327 q → False :=
  fun h259 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up327 h327))) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) rfl

theorem ban259_313_493_754 (_rows : Prices q) : hit259 q → hit313 q → hit493 q → hit754 q → False :=
  fun h259 h313 h493 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up313 h313))) (Strict.weak (up493 h493))) (Strict.weak (up754 h754))) (rowBound35 _rows)) rfl

theorem ban259_304_417_459_626_678 (_rows : Prices q) : hit259 q → hit304 q → hit417 q → hit459 q → hit626 q → hit678 q → False :=
  fun h259 h304 h417 h459 h626 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up259 h259))) (Strict.weak (up304 h304))) (Strict.weak (up417 h417))) (Strict.weak (up417 h417))) (Strict.weak (up459 h459))) (Strict.weak (up626 h626))) (Strict.weak (up678 h678))) (Strict.weak (up678 h678))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound14 _rows)) rfl

theorem ban259_303_741 (_rows : Prices q) : hit259 q → hit303 q → hit741 q → False :=
  fun h259 h303 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up303 h303))) (Strict.weak (up303 h303))) (Strict.weak (up741 h741))) (Strict.weak (up741 h741))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound21 _rows)) rfl

theorem ban259_303_607_616_745 (_rows : Prices q) : hit259 q → hit303 q → hit607 q → hit616 q → hit745 q → False :=
  fun h259 h303 h607 h616 h745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up303 h303))) (Strict.weak (up607 h607))) (Strict.weak (up616 h616))) (Strict.weak (up745 h745))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban259_301_490_620_621 (_rows : Prices q) : hit259 q → hit301 q → hit490 q → hit620 q → hit621 q → False :=
  fun h259 h301 h490 h620 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up301 h301))) (Strict.weak (up490 h490))) (Strict.weak (up620 h620))) (Strict.weak (up621 h621))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound2 _rows)) rfl

theorem ban259_301_341 (_rows : Prices q) : hit259 q → hit301 q → hit341 q → False :=
  fun h259 h301 h341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up301 h301))) (Strict.weak (up341 h341))) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban259_n240 (_rows : Prices q) : hit259 q → ¬ hit240 q → False :=
  fun h259 h240 => Strict.close (Strict.combine (Strict.combine (up259 h259) (down240 h240)) (rowBound24 _rows)) rfl

theorem ban259_n256 (_rows : Prices q) : hit259 q → ¬ hit256 q → False :=
  fun h259 h256 => Strict.close (Strict.combine (Strict.combine (up259 h259) (down256 h256)) (rowBound28 _rows)) rfl

theorem ban258_617_623 (_rows : Prices q) : hit258 q → hit617 q → hit623 q → False :=
  fun h258 h617 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up617 h617))) (Strict.weak (up623 h623))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound16 _rows)) rfl

theorem ban258_617_622 (_rows : Prices q) : hit258 q → hit617 q → hit622 q → False :=
  fun h258 h617 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up617 h617))) (Strict.weak (up622 h622))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound14 _rows)) rfl

theorem ban258_579_623_673 (_rows : Prices q) : hit258 q → hit579 q → hit623 q → hit673 q → False :=
  fun h258 h579 h623 h673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up579 h579))) (Strict.weak (up623 h623))) (Strict.weak (up623 h623))) (Strict.weak (up673 h673))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound13 _rows)) rfl

theorem ban258_558_623_673 (_rows : Prices q) : hit258 q → hit558 q → hit623 q → hit673 q → False :=
  fun h258 h558 h623 h673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up558 h558))) (Strict.weak (up623 h623))) (Strict.weak (up623 h623))) (Strict.weak (up673 h673))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound13 _rows)) rfl

theorem ban258_458_626 (_rows : Prices q) : hit258 q → hit458 q → hit626 q → False :=
  fun h258 h458 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up258 h258))) (Strict.weak (up458 h458))) (Strict.weak (up626 h626))) (Strict.weak (up626 h626))) (Strict.weak (up626 h626))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound11 _rows)) rfl

theorem ban258_450_626 (_rows : Prices q) : hit258 q → hit450 q → hit626 q → False :=
  fun h258 h450 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up450 h450))) (Strict.weak (up626 h626))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) rfl

theorem ban258_443 (_rows : Prices q) : hit258 q → hit443 q → False :=
  fun h258 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up443 h443))) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban258_437_626 (_rows : Prices q) : hit258 q → hit437 q → hit626 q → False :=
  fun h258 h437 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up437 h437))) (Strict.weak (up626 h626))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound23 _rows)) rfl

theorem ban258_433_616_620 (_rows : Prices q) : hit258 q → hit433 q → hit616 q → hit620 q → False :=
  fun h258 h433 h616 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up433 h433))) (Strict.weak (up616 h616))) (Strict.weak (up620 h620))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound4 _rows)) rfl

theorem ban258_433_592_779 (_rows : Prices q) : hit258 q → hit433 q → hit592 q → hit779 q → False :=
  fun h258 h433 h592 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up433 h433))) (Strict.weak (up592 h592))) (Strict.weak (up779 h779))) (Strict.weak (up779 h779))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound21 _rows)) (rowBound4 _rows)) rfl

theorem ban258_395_445_617_620 (_rows : Prices q) : hit258 q → hit395 q → hit445 q → hit617 q → hit620 q → False :=
  fun h258 h395 h445 h617 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up395 h395))) (Strict.weak (up445 h445))) (Strict.weak (up617 h617))) (Strict.weak (up620 h620))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound2 _rows)) rfl

theorem ban258_390_626 (_rows : Prices q) : hit258 q → hit390 q → hit626 q → False :=
  fun h258 h390 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up390 h390))) (Strict.weak (up626 h626))) (Strict.weak (up626 h626))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) rfl

theorem ban258_363_592_617 (_rows : Prices q) : hit258 q → hit363 q → hit592 q → hit617 q → False :=
  fun h258 h363 h592 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up363 h363))) (Strict.weak (up592 h592))) (Strict.weak (up617 h617))) (Strict.weak (up617 h617))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban258_363_472_616_620 (_rows : Prices q) : hit258 q → hit363 q → hit472 q → hit616 q → hit620 q → False :=
  fun h258 h363 h472 h616 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up363 h363))) (Strict.weak (up472 h472))) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (Strict.weak (up620 h620))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban258_337_623_673 (_rows : Prices q) : hit258 q → hit337 q → hit623 q → hit673 q → False :=
  fun h258 h337 h623 h673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up337 h337))) (Strict.weak (up623 h623))) (Strict.weak (up673 h673))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound13 _rows)) rfl

theorem ban258_326_627_678 (_rows : Prices q) : hit258 q → hit326 q → hit627 q → hit678 q → False :=
  fun h258 h326 h627 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up326 h326))) (Strict.weak (up627 h627))) (Strict.weak (up678 h678))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound23 _rows)) rfl

theorem ban258_311_623_673 (_rows : Prices q) : hit258 q → hit311 q → hit623 q → hit673 q → False :=
  fun h258 h311 h623 h673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up311 h311))) (Strict.weak (up623 h623))) (Strict.weak (up673 h673))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound23 _rows)) rfl

theorem ban258_307 (_rows : Prices q) : hit258 q → hit307 q → False :=
  fun h258 h307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up307 h307))) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban258_304_314_617 (_rows : Prices q) : hit258 q → hit304 q → hit314 q → hit617 q → False :=
  fun h258 h304 h314 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up258 h258))) (Strict.weak (up304 h304))) (Strict.weak (up314 h314))) (Strict.weak (up617 h617))) (Strict.weak (up617 h617))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban258_n232 (_rows : Prices q) : hit258 q → ¬ hit232 q → False :=
  fun h258 h232 => Strict.close (Strict.combine (Strict.combine (up258 h258) (down232 h232)) (rowBound6 _rows)) rfl

theorem ban257_558_589_626_779 (_rows : Prices q) : hit257 q → hit558 q → hit589 q → hit626 q → hit779 q → False :=
  fun h257 h558 h589 h626 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (Strict.weak (up589 h589))) (Strict.weak (up626 h626))) (Strict.weak (up779 h779))) (Strict.weak (up779 h779))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban257_558_564_772 (_rows : Prices q) : hit257 q → hit558 q → hit564 q → hit772 q → False :=
  fun h257 h558 h564 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (Strict.weak (up564 h564))) (Strict.weak (up564 h564))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound24 _rows)) rfl

theorem ban257_493_496_558_727 (_rows : Prices q) : hit257 q → hit493 q → hit496 q → hit558 q → hit727 q → False :=
  fun h257 h493 h496 h558 h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up493 h493))) (Strict.weak (up496 h496))) (Strict.weak (up496 h496))) (Strict.weak (up558 h558))) (Strict.weak (up727 h727))) (Strict.weak (up727 h727))) (Strict.weak (up727 h727))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound24 _rows)) rfl

theorem ban257_446_505_617_619 (_rows : Prices q) : hit257 q → hit446 q → hit505 q → hit617 q → hit619 q → False :=
  fun h257 h446 h505 h617 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up446 h446))) (Strict.weak (up505 h505))) (Strict.weak (up617 h617))) (Strict.weak (up619 h619))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound27 _rows)) rfl

end Submission.Eleven.Loop.F342121
