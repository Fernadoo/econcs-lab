import Submission.Eleven.Loop.F234111A12.Relations0
import Submission.Eleven.Loop.F234111A12.Relations1
import Submission.Eleven.Loop.F234111A12.Relations2
import Submission.Eleven.Loop.F234111A12.Relations3
import Submission.Eleven.Loop.F234111A12.Relations4
import Submission.Eleven.Loop.F234111A12.Relations5
import Submission.Eleven.Loop.F234111A12.Relations6
import Submission.Eleven.Loop.F234111A12.Relations7
import Submission.Eleven.Loop.F234111A12.Relations8
import Submission.Eleven.Loop.F234111A12.Relations9
import Submission.Eleven.Loop.F234111A12.Relations10
import Submission.Eleven.Loop.F234111A12.Relations11
import Submission.Eleven.Loop.F234111A12.Relations12
import Submission.Eleven.Loop.F234111A12.Relations13
import Submission.Eleven.Loop.F234111A12.Relations14
import Submission.Eleven.Loop.F234111A12.Relations15
import Submission.Eleven.Loop.F234111A12.Relations16
import Submission.Eleven.Loop.F234111A12.Relations17
import Submission.Eleven.Loop.F234111A12.Relations18
import Submission.Eleven.Loop.F234111A12.Relations19
import Submission.Eleven.Loop.F234111A12.Relations20

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F234111A12

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban463_583_829 (_rows : Prices q) : hit463 q → hit583 q → hit829 q → False :=
  fun h463 h583 h829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (Strict.weak (up463 h463))) (Strict.weak (up583 h583))) (Strict.weak (up829 h829))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban463_584_607_981 (_rows : Prices q) : hit463 q → hit584 q → hit607 q → hit981 q → False :=
  fun h463 h584 h607 h981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (Strict.weak (up463 h463))) (Strict.weak (up584 h584))) (Strict.weak (up607 h607))) (Strict.weak (up981 h981))) (Strict.weak (up981 h981))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban463_584_607_982 (_rows : Prices q) : hit463 q → hit584 q → hit607 q → hit982 q → False :=
  fun h463 h584 h607 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (Strict.weak (up463 h463))) (Strict.weak (up584 h584))) (Strict.weak (up607 h607))) (Strict.weak (up982 h982))) (Strict.weak (up982 h982))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban463_584_609_982_1028 (_rows : Prices q) : hit463 q → hit584 q → hit609 q → hit982 q → hit1028 q → False :=
  fun h463 h584 h609 h982 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (Strict.weak (up463 h463))) (Strict.weak (up584 h584))) (Strict.weak (up609 h609))) (Strict.weak (up982 h982))) (Strict.weak (up1028 h1028))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban463_584_714_792_825_1028 (_rows : Prices q) : hit463 q → hit584 q → hit714 q → hit792 q → hit825 q → hit1028 q → False :=
  fun h463 h584 h714 h792 h825 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (Strict.weak (up463 h463))) (Strict.weak (up463 h463))) (Strict.weak (up463 h463))) (Strict.weak (up584 h584))) (Strict.weak (up584 h584))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up792 h792))) (Strict.weak (up825 h825))) (Strict.weak (up1028 h1028))) (Strict.weak (up1028 h1028))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban463_584_777_1040 (_rows : Prices q) : hit463 q → hit584 q → hit777 q → hit1040 q → False :=
  fun h463 h584 h777 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (Strict.weak (up463 h463))) (Strict.weak (up584 h584))) (Strict.weak (up777 h777))) (Strict.weak (up1040 h1040))) (Strict.weak (up1040 h1040))) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban463_584_777_1048 (_rows : Prices q) : hit463 q → hit584 q → hit777 q → hit1048 q → False :=
  fun h463 h584 h777 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (Strict.weak (up463 h463))) (Strict.weak (up584 h584))) (Strict.weak (up777 h777))) (Strict.weak (up1048 h1048))) (Strict.weak (up1048 h1048))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban463_584_982_1138 (_rows : Prices q) : hit463 q → hit584 q → hit982 q → hit1138 q → False :=
  fun h463 h584 h982 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (Strict.weak (up584 h584))) (Strict.weak (up982 h982))) (Strict.weak (up1138 h1138))) (rowBound36 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban463_584_984_1133 (_rows : Prices q) : hit463 q → hit584 q → hit984 q → hit1133 q → False :=
  fun h463 h584 h984 h1133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (Strict.weak (up584 h584))) (Strict.weak (up984 h984))) (Strict.weak (up1133 h1133))) (rowBound36 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban463_588_609_1028 (_rows : Prices q) : hit463 q → hit588 q → hit609 q → hit1028 q → False :=
  fun h463 h588 h609 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (Strict.weak (up463 h463))) (Strict.weak (up588 h588))) (Strict.weak (up609 h609))) (Strict.weak (up1028 h1028))) (Strict.weak (up1028 h1028))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban463_588_715_823_1028 (_rows : Prices q) : hit463 q → hit588 q → hit715 q → hit823 q → hit1028 q → False :=
  fun h463 h588 h715 h823 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (Strict.weak (up463 h463))) (Strict.weak (up588 h588))) (Strict.weak (up715 h715))) (Strict.weak (up823 h823))) (Strict.weak (up1028 h1028))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban463_588_754_777_982 (_rows : Prices q) : hit463 q → hit588 q → hit754 q → hit777 q → hit982 q → False :=
  fun h463 h588 h754 h777 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (Strict.weak (up463 h463))) (Strict.weak (up588 h588))) (Strict.weak (up754 h754))) (Strict.weak (up777 h777))) (Strict.weak (up982 h982))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban463_595_664_1088 (_rows : Prices q) : hit463 q → hit595 q → hit664 q → hit1088 q → False :=
  fun h463 h595 h664 h1088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (Strict.weak (up595 h595))) (Strict.weak (up664 h664))) (Strict.weak (up1088 h1088))) (rowBound36 _rows)) rfl

theorem ban463_595_742_1108 (_rows : Prices q) : hit463 q → hit595 q → hit742 q → hit1108 q → False :=
  fun h463 h595 h742 h1108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (Strict.weak (up595 h595))) (Strict.weak (up742 h742))) (Strict.weak (up1108 h1108))) (rowBound36 _rows)) rfl

theorem ban463_596_752_779 (_rows : Prices q) : hit463 q → hit596 q → hit752 q → hit779 q → False :=
  fun h463 h596 h752 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (Strict.weak (up463 h463))) (Strict.weak (up596 h596))) (Strict.weak (up752 h752))) (Strict.weak (up779 h779))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban463_596_777_1040 (_rows : Prices q) : hit463 q → hit596 q → hit777 q → hit1040 q → False :=
  fun h463 h596 h777 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (Strict.weak (up463 h463))) (Strict.weak (up596 h596))) (Strict.weak (up777 h777))) (Strict.weak (up1040 h1040))) (rowBound28 _rows)) rfl

theorem ban463_597_780 (_rows : Prices q) : hit463 q → hit597 q → hit780 q → False :=
  fun h463 h597 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (Strict.weak (up463 h463))) (Strict.weak (up597 h597))) (Strict.weak (up780 h780))) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban463_597_790_998 (_rows : Prices q) : hit463 q → hit597 q → hit790 q → hit998 q → False :=
  fun h463 h597 h790 h998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (Strict.weak (up597 h597))) (Strict.weak (up790 h790))) (Strict.weak (up998 h998))) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban463_599_713_777 (_rows : Prices q) : hit463 q → hit599 q → hit713 q → hit777 q → False :=
  fun h463 h599 h713 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (Strict.weak (up463 h463))) (Strict.weak (up599 h599))) (Strict.weak (up713 h713))) (Strict.weak (up713 h713))) (Strict.weak (up777 h777))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban463_599_715_779_1028 (_rows : Prices q) : hit463 q → hit599 q → hit715 q → hit779 q → hit1028 q → False :=
  fun h463 h599 h715 h779 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (Strict.weak (up463 h463))) (Strict.weak (up599 h599))) (Strict.weak (up715 h715))) (Strict.weak (up779 h779))) (Strict.weak (up1028 h1028))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban463_602_607_882 (_rows : Prices q) : hit463 q → hit602 q → hit607 q → hit882 q → False :=
  fun h463 h602 h607 h882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (Strict.weak (up463 h463))) (Strict.weak (up602 h602))) (Strict.weak (up602 h602))) (Strict.weak (up607 h607))) (Strict.weak (up882 h882))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban463_602_753_777 (_rows : Prices q) : hit463 q → hit602 q → hit753 q → hit777 q → False :=
  fun h463 h602 h753 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (Strict.weak (up463 h463))) (Strict.weak (up602 h602))) (Strict.weak (up753 h753))) (Strict.weak (up777 h777))) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban463_602_754_777_986 (_rows : Prices q) : hit463 q → hit602 q → hit754 q → hit777 q → hit986 q → False :=
  fun h463 h602 h754 h777 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (Strict.weak (up463 h463))) (Strict.weak (up463 h463))) (Strict.weak (up463 h463))) (Strict.weak (up463 h463))) (Strict.weak (up602 h602))) (Strict.weak (up602 h602))) (Strict.weak (up754 h754))) (Strict.weak (up754 h754))) (Strict.weak (up777 h777))) (Strict.weak (up777 h777))) (Strict.weak (up777 h777))) (Strict.weak (up986 h986))) (Strict.weak (up986 h986))) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban463_603_777 (_rows : Prices q) : hit463 q → hit603 q → hit777 q → False :=
  fun h463 h603 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (Strict.weak (up603 h603))) (Strict.weak (up777 h777))) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban463_604_780 (_rows : Prices q) : hit463 q → hit604 q → hit780 q → False :=
  fun h463 h604 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (Strict.weak (up604 h604))) (Strict.weak (up780 h780))) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban463_605_671_715_777 (_rows : Prices q) : hit463 q → hit605 q → hit671 q → hit715 q → hit777 q → False :=
  fun h463 h605 h671 h715 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (Strict.weak (up463 h463))) (Strict.weak (up463 h463))) (Strict.weak (up605 h605))) (Strict.weak (up671 h671))) (Strict.weak (up671 h671))) (Strict.weak (up715 h715))) (Strict.weak (up777 h777))) (Strict.weak (up777 h777))) (Strict.weak (up777 h777))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) rfl

theorem ban463_605_777_982 (_rows : Prices q) : hit463 q → hit605 q → hit777 q → hit982 q → False :=
  fun h463 h605 h777 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (Strict.weak (up605 h605))) (Strict.weak (up777 h777))) (Strict.weak (up982 h982))) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) rfl

theorem ban463_605_777_983 (_rows : Prices q) : hit463 q → hit605 q → hit777 q → hit983 q → False :=
  fun h463 h605 h777 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (Strict.weak (up605 h605))) (Strict.weak (up777 h777))) (Strict.weak (up983 h983))) (rowBound28 _rows)) (rowBound24 _rows)) rfl

theorem ban463_605_777_988 (_rows : Prices q) : hit463 q → hit605 q → hit777 q → hit988 q → False :=
  fun h463 h605 h777 h988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (Strict.weak (up463 h463))) (Strict.weak (up463 h463))) (Strict.weak (up605 h605))) (Strict.weak (up605 h605))) (Strict.weak (up777 h777))) (Strict.weak (up777 h777))) (Strict.weak (up777 h777))) (Strict.weak (up988 h988))) (Strict.weak (up988 h988))) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban463_646_825 (_rows : Prices q) : hit463 q → hit646 q → hit825 q → False :=
  fun h463 h646 h825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (Strict.weak (up646 h646))) (Strict.weak (up825 h825))) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban463_649_779 (_rows : Prices q) : hit463 q → hit649 q → hit779 q → False :=
  fun h463 h649 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (Strict.weak (up649 h649))) (Strict.weak (up779 h779))) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban463_670_754_779 (_rows : Prices q) : hit463 q → hit670 q → hit754 q → hit779 q → False :=
  fun h463 h670 h754 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (Strict.weak (up463 h463))) (Strict.weak (up670 h670))) (Strict.weak (up754 h754))) (Strict.weak (up779 h779))) (Strict.weak (up779 h779))) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban463_670_780 (_rows : Prices q) : hit463 q → hit670 q → hit780 q → False :=
  fun h463 h670 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (Strict.weak (up463 h463))) (Strict.weak (up670 h670))) (Strict.weak (up780 h780))) (Strict.weak (up780 h780))) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban463_671_777_852 (_rows : Prices q) : hit463 q → hit671 q → hit777 q → hit852 q → False :=
  fun h463 h671 h777 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (Strict.weak (up671 h671))) (Strict.weak (up777 h777))) (Strict.weak (up852 h852))) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) rfl

theorem ban463_672_777 (_rows : Prices q) : hit463 q → hit672 q → hit777 q → False :=
  fun h463 h672 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (Strict.weak (up672 h672))) (Strict.weak (up777 h777))) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban463_675_780 (_rows : Prices q) : hit463 q → hit675 q → hit780 q → False :=
  fun h463 h675 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (Strict.weak (up675 h675))) (Strict.weak (up780 h780))) (Strict.weak (up780 h780))) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban463_678_754_779 (_rows : Prices q) : hit463 q → hit678 q → hit754 q → hit779 q → False :=
  fun h463 h678 h754 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (Strict.weak (up463 h463))) (Strict.weak (up678 h678))) (Strict.weak (up754 h754))) (Strict.weak (up754 h754))) (Strict.weak (up779 h779))) (Strict.weak (up779 h779))) (Strict.weak (up779 h779))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban463_699_777 (_rows : Prices q) : hit463 q → hit699 q → hit777 q → False :=
  fun h463 h699 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up463 h463) (Strict.weak (up699 h699))) (Strict.weak (up777 h777))) (rowBound25 _rows)) rfl

theorem ban463_714_777 (_rows : Prices q) : hit463 q → hit714 q → hit777 q → False :=
  fun h463 h714 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (Strict.weak (up714 h714))) (Strict.weak (up777 h777))) (rowBound31 _rows)) (rowBound28 _rows)) rfl

theorem ban463_714_779 (_rows : Prices q) : hit463 q → hit714 q → hit779 q → False :=
  fun h463 h714 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (Strict.weak (up714 h714))) (Strict.weak (up779 h779))) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban463_714_780 (_rows : Prices q) : hit463 q → hit714 q → hit780 q → False :=
  fun h463 h714 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (Strict.weak (up463 h463))) (Strict.weak (up463 h463))) (Strict.weak (up463 h463))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up780 h780))) (Strict.weak (up780 h780))) (Strict.weak (up780 h780))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban463_715_780_821 (_rows : Prices q) : hit463 q → hit715 q → hit780 q → hit821 q → False :=
  fun h463 h715 h780 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (Strict.weak (up463 h463))) (Strict.weak (up715 h715))) (Strict.weak (up780 h780))) (Strict.weak (up780 h780))) (Strict.weak (up821 h821))) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban463_716_779 (_rows : Prices q) : hit463 q → hit716 q → hit779 q → False :=
  fun h463 h716 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (Strict.weak (up716 h716))) (Strict.weak (up779 h779))) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban463_736_777 (_rows : Prices q) : hit463 q → hit736 q → hit777 q → False :=
  fun h463 h736 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (Strict.weak (up736 h736))) (Strict.weak (up777 h777))) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban463_736_779 (_rows : Prices q) : hit463 q → hit736 q → hit779 q → False :=
  fun h463 h736 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (Strict.weak (up736 h736))) (Strict.weak (up779 h779))) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban463_736_780 (_rows : Prices q) : hit463 q → hit736 q → hit780 q → False :=
  fun h463 h736 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (Strict.weak (up736 h736))) (Strict.weak (up780 h780))) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound1 _rows)) rfl

theorem ban463_752_779_789 (_rows : Prices q) : hit463 q → hit752 q → hit779 q → hit789 q → False :=
  fun h463 h752 h779 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (Strict.weak (up752 h752))) (Strict.weak (up779 h779))) (Strict.weak (up789 h789))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) rfl

theorem ban463_753_779 (_rows : Prices q) : hit463 q → hit753 q → hit779 q → False :=
  fun h463 h753 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (Strict.weak (up753 h753))) (Strict.weak (up779 h779))) (rowBound31 _rows)) (rowBound28 _rows)) rfl

theorem ban463_754_779_821 (_rows : Prices q) : hit463 q → hit754 q → hit779 q → hit821 q → False :=
  fun h463 h754 h779 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (Strict.weak (up754 h754))) (Strict.weak (up779 h779))) (Strict.weak (up821 h821))) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) rfl

theorem ban463_776 (_rows : Prices q) : hit463 q → hit776 q → False :=
  fun h463 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up463 h463) (Strict.weak (up776 h776))) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban463_777_789_1048 (_rows : Prices q) : hit463 q → hit777 q → hit789 q → hit1048 q → False :=
  fun h463 h777 h789 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (Strict.weak (up777 h777))) (Strict.weak (up789 h789))) (Strict.weak (up1048 h1048))) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) rfl

theorem ban463_780_789 (_rows : Prices q) : hit463 q → hit780 q → hit789 q → False :=
  fun h463 h780 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (Strict.weak (up780 h780))) (Strict.weak (up789 h789))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban463_780_842 (_rows : Prices q) : hit463 q → hit780 q → hit842 q → False :=
  fun h463 h780 h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (Strict.weak (up780 h780))) (Strict.weak (up842 h842))) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban463_780_1040 (_rows : Prices q) : hit463 q → hit780 q → hit1040 q → False :=
  fun h463 h780 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (Strict.weak (up780 h780))) (Strict.weak (up1040 h1040))) (rowBound32 _rows)) (rowBound25 _rows)) rfl

theorem ban463_782_829 (_rows : Prices q) : hit463 q → hit782 q → hit829 q → False :=
  fun h463 h782 h829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (Strict.weak (up782 h782))) (Strict.weak (up829 h829))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban463_789_829 (_rows : Prices q) : hit463 q → hit789 q → hit829 q → False :=
  fun h463 h789 h829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (Strict.weak (up789 h789))) (Strict.weak (up829 h829))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban463_820 (_rows : Prices q) : hit463 q → hit820 q → False :=
  fun h463 h820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up463 h463) (Strict.weak (up820 h820))) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban464_n1043 (_rows : Prices q) : hit464 q → ¬ hit1043 q → False :=
  fun h464 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up464 h464) (down1043 h1043)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban464_n463 (_rows : Prices q) : hit464 q → ¬ hit463 q → False :=
  fun h464 h463 => Strict.close (Strict.combine (Strict.combine (up464 h464) (down463 h463)) (rowBound32 _rows)) rfl

theorem ban464_470_637_754_777 (_rows : Prices q) : hit464 q → hit470 q → hit637 q → hit754 q → hit777 q → False :=
  fun h464 h470 h637 h754 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up464 h464) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up754 h754))) (Strict.weak (up754 h754))) (Strict.weak (up777 h777))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban464_470_646_829 (_rows : Prices q) : hit464 q → hit470 q → hit646 q → hit829 q → False :=
  fun h464 h470 h646 h829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up464 h464) (Strict.weak (up470 h470))) (Strict.weak (up646 h646))) (Strict.weak (up829 h829))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban464_470_686_783 (_rows : Prices q) : hit464 q → hit470 q → hit686 q → hit783 q → False :=
  fun h464 h470 h686 h783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up464 h464) (Strict.weak (up470 h470))) (Strict.weak (up686 h686))) (Strict.weak (up783 h783))) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban464_470_686_813 (_rows : Prices q) : hit464 q → hit470 q → hit686 q → hit813 q → False :=
  fun h464 h470 h686 h813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up464 h464) (Strict.weak (up470 h470))) (Strict.weak (up686 h686))) (Strict.weak (up813 h813))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban464_543_588_650 (_rows : Prices q) : hit464 q → hit543 q → hit588 q → hit650 q → False :=
  fun h464 h543 h588 h650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up464 h464) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up650 h650))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban464_543_588_736 (_rows : Prices q) : hit464 q → hit543 q → hit588 q → hit736 q → False :=
  fun h464 h543 h588 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up464 h464) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up588 h588))) (Strict.weak (up736 h736))) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban464_575_1019 (_rows : Prices q) : hit464 q → hit575 q → hit1019 q → False :=
  fun h464 h575 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up464 h464) (Strict.weak (up575 h575))) (Strict.weak (up1019 h1019))) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban464_579_1027_1153 (_rows : Prices q) : hit464 q → hit579 q → hit1027 q → hit1153 q → False :=
  fun h464 h579 h1027 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up464 h464) (Strict.weak (up579 h579))) (Strict.weak (up1027 h1027))) (Strict.weak (up1153 h1153))) (rowBound36 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban464_583_777 (_rows : Prices q) : hit464 q → hit583 q → hit777 q → False :=
  fun h464 h583 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up464 h464) (Strict.weak (up464 h464))) (Strict.weak (up464 h464))) (Strict.weak (up583 h583))) (Strict.weak (up583 h583))) (Strict.weak (up777 h777))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban464_583_790_825_1048 (_rows : Prices q) : hit464 q → hit583 q → hit790 q → hit825 q → hit1048 q → False :=
  fun h464 h583 h790 h825 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up464 h464) (Strict.weak (up583 h583))) (Strict.weak (up790 h790))) (Strict.weak (up825 h825))) (Strict.weak (up1048 h1048))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban464_588_607_1028 (_rows : Prices q) : hit464 q → hit588 q → hit607 q → hit1028 q → False :=
  fun h464 h588 h607 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up464 h464) (Strict.weak (up464 h464))) (Strict.weak (up464 h464))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up607 h607))) (Strict.weak (up1028 h1028))) (Strict.weak (up1028 h1028))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban464_588_612_1028 (_rows : Prices q) : hit464 q → hit588 q → hit612 q → hit1028 q → False :=
  fun h464 h588 h612 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up464 h464) (Strict.weak (up464 h464))) (Strict.weak (up588 h588))) (Strict.weak (up612 h612))) (Strict.weak (up1028 h1028))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban464_588_637_1091 (_rows : Prices q) : hit464 q → hit588 q → hit637 q → hit1091 q → False :=
  fun h464 h588 h637 h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up464 h464) (Strict.weak (up588 h588))) (Strict.weak (up637 h637))) (Strict.weak (up1091 h1091))) (rowBound36 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban464_588_753_780 (_rows : Prices q) : hit464 q → hit588 q → hit753 q → hit780 q → False :=
  fun h464 h588 h753 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up464 h464) (Strict.weak (up464 h464))) (Strict.weak (up588 h588))) (Strict.weak (up753 h753))) (Strict.weak (up780 h780))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound1 _rows)) rfl

theorem ban464_588_753_823 (_rows : Prices q) : hit464 q → hit588 q → hit753 q → hit823 q → False :=
  fun h464 h588 h753 h823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up464 h464) (Strict.weak (up464 h464))) (Strict.weak (up464 h464))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up753 h753))) (Strict.weak (up823 h823))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban464_588_790_829_1048 (_rows : Prices q) : hit464 q → hit588 q → hit790 q → hit829 q → hit1048 q → False :=
  fun h464 h588 h790 h829 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up464 h464) (Strict.weak (up588 h588))) (Strict.weak (up790 h790))) (Strict.weak (up829 h829))) (Strict.weak (up1048 h1048))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban464_602_753_777 (_rows : Prices q) : hit464 q → hit602 q → hit753 q → hit777 q → False :=
  fun h464 h602 h753 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up464 h464) (Strict.weak (up464 h464))) (Strict.weak (up464 h464))) (Strict.weak (up464 h464))) (Strict.weak (up464 h464))) (Strict.weak (up464 h464))) (Strict.weak (up464 h464))) (Strict.weak (up464 h464))) (Strict.weak (up464 h464))) (Strict.weak (up602 h602))) (Strict.weak (up602 h602))) (Strict.weak (up602 h602))) (Strict.weak (up602 h602))) (Strict.weak (up753 h753))) (Strict.weak (up753 h753))) (Strict.weak (up753 h753))) (Strict.weak (up753 h753))) (Strict.weak (up777 h777))) (Strict.weak (up777 h777))) (Strict.weak (up777 h777))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban464_603_637_825 (_rows : Prices q) : hit464 q → hit603 q → hit637 q → hit825 q → False :=
  fun h464 h603 h637 h825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up464 h464) (Strict.weak (up464 h464))) (Strict.weak (up603 h603))) (Strict.weak (up637 h637))) (Strict.weak (up825 h825))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban464_604_777 (_rows : Prices q) : hit464 q → hit604 q → hit777 q → False :=
  fun h464 h604 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up464 h464) (Strict.weak (up604 h604))) (Strict.weak (up604 h604))) (Strict.weak (up777 h777))) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban464_649_825 (_rows : Prices q) : hit464 q → hit649 q → hit825 q → False :=
  fun h464 h649 h825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up464 h464) (Strict.weak (up649 h649))) (Strict.weak (up825 h825))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban464_683_789_1085 (_rows : Prices q) : hit464 q → hit683 q → hit789 q → hit1085 q → False :=
  fun h464 h683 h789 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up464 h464) (Strict.weak (up683 h683))) (Strict.weak (up789 h789))) (Strict.weak (up1085 h1085))) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban464_782_829 (_rows : Prices q) : hit464 q → hit782 q → hit829 q → False :=
  fun h464 h782 h829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up464 h464) (Strict.weak (up782 h782))) (Strict.weak (up829 h829))) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban465_467_575_714_883 (_rows : Prices q) : hit465 q → hit467 q → hit575 q → hit714 q → hit883 q → False :=
  fun h465 h467 h575 h714 h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up465 h465) (Strict.weak (up465 h465))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up883 h883))) (Strict.weak (up883 h883))) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban465_467_684_925 (_rows : Prices q) : hit465 q → hit467 q → hit684 q → hit925 q → False :=
  fun h465 h467 h684 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up465 h465) (Strict.weak (up465 h465))) (Strict.weak (up467 h467))) (Strict.weak (up684 h684))) (Strict.weak (up684 h684))) (Strict.weak (up925 h925))) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban465_543_579_678 (_rows : Prices q) : hit465 q → hit543 q → hit579 q → hit678 q → False :=
  fun h465 h543 h579 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up465 h465) (Strict.weak (up543 h543))) (Strict.weak (up579 h579))) (Strict.weak (up678 h678))) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban465_543_579_714_876 (_rows : Prices q) : hit465 q → hit543 q → hit579 q → hit714 q → hit876 q → False :=
  fun h465 h543 h579 h714 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up465 h465) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up579 h579))) (Strict.weak (up714 h714))) (Strict.weak (up876 h876))) (rowBound28 _rows)) (rowBound24 _rows)) rfl

theorem ban465_543_579_982_1040 (_rows : Prices q) : hit465 q → hit543 q → hit579 q → hit982 q → hit1040 q → False :=
  fun h465 h543 h579 h982 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up465 h465) (Strict.weak (up543 h543))) (Strict.weak (up579 h579))) (Strict.weak (up982 h982))) (Strict.weak (up1040 h1040))) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban465_543_583 (_rows : Prices q) : hit465 q → hit543 q → hit583 q → False :=
  fun h465 h543 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up465 h465) (Strict.weak (up543 h543))) (Strict.weak (up583 h583))) (rowBound28 _rows)) (rowBound23 _rows)) rfl

theorem ban465_543_584_699 (_rows : Prices q) : hit465 q → hit543 q → hit584 q → hit699 q → False :=
  fun h465 h543 h584 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up465 h465) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up584 h584))) (Strict.weak (up699 h699))) (Strict.weak (up699 h699))) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban465_543_588_683_1049 (_rows : Prices q) : hit465 q → hit543 q → hit588 q → hit683 q → hit1049 q → False :=
  fun h465 h543 h588 h683 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up465 h465) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up588 h588))) (Strict.weak (up683 h683))) (Strict.weak (up1049 h1049))) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban465_543_588_699 (_rows : Prices q) : hit465 q → hit543 q → hit588 q → hit699 q → False :=
  fun h465 h543 h588 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up465 h465) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up588 h588))) (Strict.weak (up699 h699))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban465_543_588_713 (_rows : Prices q) : hit465 q → hit543 q → hit588 q → hit713 q → False :=
  fun h465 h543 h588 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up465 h465) (Strict.weak (up543 h543))) (Strict.weak (up588 h588))) (Strict.weak (up713 h713))) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban465_543_588_742 (_rows : Prices q) : hit465 q → hit543 q → hit588 q → hit742 q → False :=
  fun h465 h543 h588 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up465 h465) (Strict.weak (up543 h543))) (Strict.weak (up588 h588))) (Strict.weak (up742 h742))) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban465_543_588_753_876 (_rows : Prices q) : hit465 q → hit543 q → hit588 q → hit753 q → hit876 q → False :=
  fun h465 h543 h588 h753 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up465 h465) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up588 h588))) (Strict.weak (up753 h753))) (Strict.weak (up876 h876))) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban465_543_588_1040 (_rows : Prices q) : hit465 q → hit543 q → hit588 q → hit1040 q → False :=
  fun h465 h543 h588 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up465 h465) (Strict.weak (up543 h543))) (Strict.weak (up588 h588))) (Strict.weak (up1040 h1040))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban465_576_742_777_982 (_rows : Prices q) : hit465 q → hit576 q → hit742 q → hit777 q → hit982 q → False :=
  fun h465 h576 h742 h777 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up465 h465) (Strict.weak (up465 h465))) (Strict.weak (up576 h576))) (Strict.weak (up742 h742))) (Strict.weak (up777 h777))) (Strict.weak (up982 h982))) (Strict.weak (up982 h982))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban465_577_880 (_rows : Prices q) : hit465 q → hit577 q → hit880 q → False :=
  fun h465 h577 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up465 h465) (Strict.weak (up465 h465))) (Strict.weak (up577 h577))) (Strict.weak (up880 h880))) (Strict.weak (up880 h880))) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) rfl

theorem ban465_582_647_1028 (_rows : Prices q) : hit465 q → hit582 q → hit647 q → hit1028 q → False :=
  fun h465 h582 h647 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up465 h465) (Strict.weak (up465 h465))) (Strict.weak (up582 h582))) (Strict.weak (up647 h647))) (Strict.weak (up1028 h1028))) (Strict.weak (up1028 h1028))) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) rfl

theorem ban465_584_647_982 (_rows : Prices q) : hit465 q → hit584 q → hit647 q → hit982 q → False :=
  fun h465 h584 h647 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up465 h465) (Strict.weak (up465 h465))) (Strict.weak (up584 h584))) (Strict.weak (up647 h647))) (Strict.weak (up982 h982))) (Strict.weak (up982 h982))) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban465_584_647_1028 (_rows : Prices q) : hit465 q → hit584 q → hit647 q → hit1028 q → False :=
  fun h465 h584 h647 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up465 h465) (Strict.weak (up465 h465))) (Strict.weak (up584 h584))) (Strict.weak (up647 h647))) (Strict.weak (up1028 h1028))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban465_584_892 (_rows : Prices q) : hit465 q → hit584 q → hit892 q → False :=
  fun h465 h584 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up465 h465) (Strict.weak (up465 h465))) (Strict.weak (up584 h584))) (Strict.weak (up892 h892))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban465_588_742_777 (_rows : Prices q) : hit465 q → hit588 q → hit742 q → hit777 q → False :=
  fun h465 h588 h742 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up465 h465) (Strict.weak (up465 h465))) (Strict.weak (up588 h588))) (Strict.weak (up742 h742))) (Strict.weak (up742 h742))) (Strict.weak (up742 h742))) (Strict.weak (up777 h777))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound1 _rows)) rfl

theorem ban465_592_1027 (_rows : Prices q) : hit465 q → hit592 q → hit1027 q → False :=
  fun h465 h592 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up465 h465) (Strict.weak (up592 h592))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) rfl

theorem ban465_595_652 (_rows : Prices q) : hit465 q → hit595 q → hit652 q → False :=
  fun h465 h595 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up465 h465) (Strict.weak (up465 h465))) (Strict.weak (up595 h595))) (Strict.weak (up652 h652))) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban465_595_653 (_rows : Prices q) : hit465 q → hit595 q → hit653 q → False :=
  fun h465 h595 h653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up465 h465) (Strict.weak (up465 h465))) (Strict.weak (up595 h595))) (Strict.weak (up653 h653))) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban465_597_891 (_rows : Prices q) : hit465 q → hit597 q → hit891 q → False :=
  fun h465 h597 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up465 h465) (Strict.weak (up465 h465))) (Strict.weak (up597 h597))) (Strict.weak (up891 h891))) (Strict.weak (up891 h891))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban465_605_777_982 (_rows : Prices q) : hit465 q → hit605 q → hit777 q → hit982 q → False :=
  fun h465 h605 h777 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up465 h465) (Strict.weak (up605 h605))) (Strict.weak (up777 h777))) (Strict.weak (up982 h982))) (Strict.weak (up982 h982))) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban465_636 (_rows : Prices q) : hit465 q → hit636 q → False :=
  fun h465 h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up465 h465) (Strict.weak (up636 h636))) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban465_647_1118 (_rows : Prices q) : hit465 q → hit647 q → hit1118 q → False :=
  fun h465 h647 h1118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up465 h465) (Strict.weak (up647 h647))) (Strict.weak (up1118 h1118))) (rowBound36 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban465_648_834_880 (_rows : Prices q) : hit465 q → hit648 q → hit834 q → hit880 q → False :=
  fun h465 h648 h834 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up465 h465) (Strict.weak (up465 h465))) (Strict.weak (up648 h648))) (Strict.weak (up834 h834))) (Strict.weak (up834 h834))) (Strict.weak (up880 h880))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban465_652_714 (_rows : Prices q) : hit465 q → hit652 q → hit714 q → False :=
  fun h465 h652 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up465 h465) (Strict.weak (up465 h465))) (Strict.weak (up652 h652))) (Strict.weak (up714 h714))) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban465_672_777 (_rows : Prices q) : hit465 q → hit672 q → hit777 q → False :=
  fun h465 h672 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up465 h465) (Strict.weak (up672 h672))) (Strict.weak (up777 h777))) (rowBound26 _rows)) (rowBound23 _rows)) rfl

theorem ban465_683_754_779 (_rows : Prices q) : hit465 q → hit683 q → hit754 q → hit779 q → False :=
  fun h465 h683 h754 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up465 h465) (Strict.weak (up683 h683))) (Strict.weak (up754 h754))) (Strict.weak (up779 h779))) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound1 _rows)) rfl

theorem ban465_693_715_779 (_rows : Prices q) : hit465 q → hit693 q → hit715 q → hit779 q → False :=
  fun h465 h693 h715 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up465 h465) (Strict.weak (up465 h465))) (Strict.weak (up693 h693))) (Strict.weak (up693 h693))) (Strict.weak (up715 h715))) (Strict.weak (up779 h779))) (Strict.weak (up779 h779))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) rfl

theorem ban465_694_742_777 (_rows : Prices q) : hit465 q → hit694 q → hit742 q → hit777 q → False :=
  fun h465 h694 h742 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up465 h465) (Strict.weak (up694 h694))) (Strict.weak (up742 h742))) (Strict.weak (up777 h777))) (rowBound28 _rows)) (rowBound24 _rows)) rfl

theorem ban465_706 (_rows : Prices q) : hit465 q → hit706 q → False :=
  fun h465 h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up465 h465) (Strict.weak (up706 h706))) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban465_713_777 (_rows : Prices q) : hit465 q → hit713 q → hit777 q → False :=
  fun h465 h713 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up465 h465) (Strict.weak (up465 h465))) (Strict.weak (up713 h713))) (Strict.weak (up713 h713))) (Strict.weak (up713 h713))) (Strict.weak (up777 h777))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban465_714_880_1162 (_rows : Prices q) : hit465 q → hit714 q → hit880 q → hit1162 q → False :=
  fun h465 h714 h880 h1162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up465 h465) (Strict.weak (up714 h714))) (Strict.weak (up880 h880))) (Strict.weak (up1162 h1162))) (rowBound36 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban465_742_779 (_rows : Prices q) : hit465 q → hit742 q → hit779 q → False :=
  fun h465 h742 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up465 h465) (Strict.weak (up742 h742))) (Strict.weak (up742 h742))) (Strict.weak (up779 h779))) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) rfl

theorem ban465_742_780 (_rows : Prices q) : hit465 q → hit742 q → hit780 q → False :=
  fun h465 h742 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up465 h465) (Strict.weak (up465 h465))) (Strict.weak (up742 h742))) (Strict.weak (up742 h742))) (Strict.weak (up780 h780))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban465_752_779 (_rows : Prices q) : hit465 q → hit752 q → hit779 q → False :=
  fun h465 h752 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up465 h465) (Strict.weak (up465 h465))) (Strict.weak (up752 h752))) (Strict.weak (up752 h752))) (Strict.weak (up752 h752))) (Strict.weak (up779 h779))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban465_776 (_rows : Prices q) : hit465 q → hit776 q → False :=
  fun h465 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up465 h465) (Strict.weak (up776 h776))) (rowBound28 _rows)) (rowBound23 _rows)) rfl

theorem ban465_777_789_1048 (_rows : Prices q) : hit465 q → hit777 q → hit789 q → hit1048 q → False :=
  fun h465 h777 h789 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up465 h465) (Strict.weak (up777 h777))) (Strict.weak (up789 h789))) (Strict.weak (up1048 h1048))) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) rfl

theorem ban465_782_982 (_rows : Prices q) : hit465 q → hit782 q → hit982 q → False :=
  fun h465 h782 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up465 h465) (Strict.weak (up782 h782))) (Strict.weak (up982 h982))) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban465_782_1027 (_rows : Prices q) : hit465 q → hit782 q → hit1027 q → False :=
  fun h465 h782 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up465 h465) (Strict.weak (up782 h782))) (Strict.weak (up1027 h1027))) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) rfl

theorem ban465_789_1028 (_rows : Prices q) : hit465 q → hit789 q → hit1028 q → False :=
  fun h465 h789 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up465 h465) (Strict.weak (up789 h789))) (Strict.weak (up1028 h1028))) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban466_n1044 (_rows : Prices q) : hit466 q → ¬ hit1044 q → False :=
  fun h466 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up466 h466) (down1044 h1044)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban466_n470 (_rows : Prices q) : hit466 q → ¬ hit470 q → False :=
  fun h466 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up466 h466) (down470 h470)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban466_n465 (_rows : Prices q) : hit466 q → ¬ hit465 q → False :=
  fun h466 h465 => Strict.close (Strict.combine (Strict.combine (up466 h466) (down465 h465)) (rowBound32 _rows)) rfl

theorem ban466_n460 (_rows : Prices q) : hit466 q → ¬ hit460 q → False :=
  fun h466 h460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (down460 h460)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban466_n431 (_rows : Prices q) : hit466 q → ¬ hit431 q → False :=
  fun h466 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (down431 h431)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban466_n424 (_rows : Prices q) : hit466 q → ¬ hit424 q → False :=
  fun h466 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (down424 h424)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban467_471_577_1048 (_rows : Prices q) : hit467 q → hit471 q → hit577 q → hit1048 q → False :=
  fun h467 h471 h577 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up471 h471))) (Strict.weak (up471 h471))) (Strict.weak (up577 h577))) (Strict.weak (up1048 h1048))) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban467_471_597_1049 (_rows : Prices q) : hit467 q → hit471 q → hit597 q → hit1049 q → False :=
  fun h467 h471 h597 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up471 h471))) (Strict.weak (up471 h471))) (Strict.weak (up597 h597))) (Strict.weak (up1049 h1049))) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban467_476_644_714 (_rows : Prices q) : hit467 q → hit476 q → hit644 q → hit714 q → False :=
  fun h467 h476 h644 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up467 h467))) (Strict.weak (up476 h476))) (Strict.weak (up644 h644))) (Strict.weak (up644 h644))) (Strict.weak (up714 h714))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban467_526_714_792 (_rows : Prices q) : hit467 q → hit526 q → hit714 q → hit792 q → False :=
  fun h467 h526 h714 h792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up526 h526))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up792 h792))) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban467_536_597_644 (_rows : Prices q) : hit467 q → hit536 q → hit597 q → hit644 q → False :=
  fun h467 h536 h597 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up536 h536))) (Strict.weak (up597 h597))) (Strict.weak (up644 h644))) (rowBound33 _rows)) rfl

theorem ban467_536_638_714 (_rows : Prices q) : hit467 q → hit536 q → hit638 q → hit714 q → False :=
  fun h467 h536 h638 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up467 h467))) (Strict.weak (up536 h536))) (Strict.weak (up638 h638))) (Strict.weak (up714 h714))) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban467_537_606_644 (_rows : Prices q) : hit467 q → hit537 q → hit606 q → hit644 q → False :=
  fun h467 h537 h606 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up537 h537))) (Strict.weak (up606 h606))) (Strict.weak (up644 h644))) (rowBound33 _rows)) (rowBound30 _rows)) rfl

theorem ban467_538_715_777_976 (_rows : Prices q) : hit467 q → hit538 q → hit715 q → hit777 q → hit976 q → False :=
  fun h467 h538 h715 h777 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up538 h538))) (Strict.weak (up715 h715))) (Strict.weak (up715 h715))) (Strict.weak (up777 h777))) (Strict.weak (up777 h777))) (Strict.weak (up976 h976))) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) rfl

theorem ban467_543_570_706 (_rows : Prices q) : hit467 q → hit543 q → hit570 q → hit706 q → False :=
  fun h467 h543 h570 h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up543 h543))) (Strict.weak (up570 h570))) (Strict.weak (up706 h706))) rfl

theorem ban467_543_575_641_714 (_rows : Prices q) : hit467 q → hit543 q → hit575 q → hit641 q → hit714 q → False :=
  fun h467 h543 h575 h641 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up575 h575))) (Strict.weak (up641 h641))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban467_543_575_678_714_1049 (_rows : Prices q) : hit467 q → hit543 q → hit575 q → hit678 q → hit714 q → hit1049 q → False :=
  fun h467 h543 h575 h678 h714 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up575 h575))) (Strict.weak (up678 h678))) (Strict.weak (up714 h714))) (Strict.weak (up1049 h1049))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban467_543_576_675 (_rows : Prices q) : hit467 q → hit543 q → hit576 q → hit675 q → False :=
  fun h467 h543 h576 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up576 h576))) (Strict.weak (up675 h675))) (rowBound28 _rows)) rfl

theorem ban467_543_576_678_1048 (_rows : Prices q) : hit467 q → hit543 q → hit576 q → hit678 q → hit1048 q → False :=
  fun h467 h543 h576 h678 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up467 h467))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up576 h576))) (Strict.weak (up678 h678))) (Strict.weak (up1048 h1048))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban467_543_576_714_870 (_rows : Prices q) : hit467 q → hit543 q → hit576 q → hit714 q → hit870 q → False :=
  fun h467 h543 h576 h714 h870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up576 h576))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up870 h870))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban467_543_577_675 (_rows : Prices q) : hit467 q → hit543 q → hit577 q → hit675 q → False :=
  fun h467 h543 h577 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up577 h577))) (Strict.weak (up675 h675))) (rowBound26 _rows)) rfl

theorem ban467_543_577_678_714 (_rows : Prices q) : hit467 q → hit543 q → hit577 q → hit678 q → hit714 q → False :=
  fun h467 h543 h577 h678 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up467 h467))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up577 h577))) (Strict.weak (up678 h678))) (Strict.weak (up714 h714))) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban467_543_577_714_870 (_rows : Prices q) : hit467 q → hit543 q → hit577 q → hit714 q → hit870 q → False :=
  fun h467 h543 h577 h714 h870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up577 h577))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up870 h870))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban467_543_579_678_714 (_rows : Prices q) : hit467 q → hit543 q → hit579 q → hit678 q → hit714 q → False :=
  fun h467 h543 h579 h678 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up467 h467))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up579 h579))) (Strict.weak (up678 h678))) (Strict.weak (up714 h714))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban467_543_579_714_909 (_rows : Prices q) : hit467 q → hit543 q → hit579 q → hit714 q → hit909 q → False :=
  fun h467 h543 h579 h714 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up467 h467))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up579 h579))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up909 h909))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban467_543_582_647_714_918 (_rows : Prices q) : hit467 q → hit543 q → hit582 q → hit647 q → hit714 q → hit918 q → False :=
  fun h467 h543 h582 h647 h714 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up582 h582))) (Strict.weak (up647 h647))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up918 h918))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban467_543_582_647_842_918_1125 (_rows : Prices q) : hit467 q → hit543 q → hit582 q → hit647 q → hit842 q → hit918 q → hit1125 q → False :=
  fun h467 h543 h582 h647 h842 h918 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up582 h582))) (Strict.weak (up647 h647))) (Strict.weak (up842 h842))) (Strict.weak (up842 h842))) (Strict.weak (up842 h842))) (Strict.weak (up918 h918))) (Strict.weak (up1125 h1125))) (Strict.weak (up1125 h1125))) (Strict.weak (up1125 h1125))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban467_543_582_648_675 (_rows : Prices q) : hit467 q → hit543 q → hit582 q → hit648 q → hit675 q → False :=
  fun h467 h543 h582 h648 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up467 h467))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up582 h582))) (Strict.weak (up648 h648))) (Strict.weak (up675 h675))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban467_543_582_648_678_1048 (_rows : Prices q) : hit467 q → hit543 q → hit582 q → hit648 q → hit678 q → hit1048 q → False :=
  fun h467 h543 h582 h648 h678 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up582 h582))) (Strict.weak (up648 h648))) (Strict.weak (up678 h678))) (Strict.weak (up1048 h1048))) (Strict.weak (up1048 h1048))) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban467_543_582_648_873_1048 (_rows : Prices q) : hit467 q → hit543 q → hit582 q → hit648 q → hit873 q → hit1048 q → False :=
  fun h467 h543 h582 h648 h873 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up582 h582))) (Strict.weak (up648 h648))) (Strict.weak (up873 h873))) (Strict.weak (up1048 h1048))) (Strict.weak (up1048 h1048))) (Strict.weak (up1048 h1048))) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban467_543_582_649_675 (_rows : Prices q) : hit467 q → hit543 q → hit582 q → hit649 q → hit675 q → False :=
  fun h467 h543 h582 h649 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up467 h467))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up582 h582))) (Strict.weak (up649 h649))) (Strict.weak (up675 h675))) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban467_543_582_660_977 (_rows : Prices q) : hit467 q → hit543 q → hit582 q → hit660 q → hit977 q → False :=
  fun h467 h543 h582 h660 h977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up543 h543))) (Strict.weak (up582 h582))) (Strict.weak (up660 h660))) (Strict.weak (up977 h977))) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban467_543_582_675_752 (_rows : Prices q) : hit467 q → hit543 q → hit582 q → hit675 q → hit752 q → False :=
  fun h467 h543 h582 h675 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up582 h582))) (Strict.weak (up675 h675))) (Strict.weak (up752 h752))) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban467_543_582_675_753_908 (_rows : Prices q) : hit467 q → hit543 q → hit582 q → hit675 q → hit753 q → hit908 q → False :=
  fun h467 h543 h582 h675 h753 h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up467 h467))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up582 h582))) (Strict.weak (up675 h675))) (Strict.weak (up753 h753))) (Strict.weak (up908 h908))) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban467_543_582_675_755 (_rows : Prices q) : hit467 q → hit543 q → hit582 q → hit675 q → hit755 q → False :=
  fun h467 h543 h582 h675 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up467 h467))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (Strict.weak (up675 h675))) (Strict.weak (up675 h675))) (Strict.weak (up755 h755))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban467_543_582_687_714_909 (_rows : Prices q) : hit467 q → hit543 q → hit582 q → hit687 q → hit714 q → hit909 q → False :=
  fun h467 h543 h582 h687 h714 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (Strict.weak (up687 h687))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up909 h909))) (Strict.weak (up909 h909))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban467_543_582_714_753_909 (_rows : Prices q) : hit467 q → hit543 q → hit582 q → hit714 q → hit753 q → hit909 q → False :=
  fun h467 h543 h582 h714 h753 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up467 h467))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up582 h582))) (Strict.weak (up714 h714))) (Strict.weak (up753 h753))) (Strict.weak (up909 h909))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban467_543_583_639 (_rows : Prices q) : hit467 q → hit543 q → hit583 q → hit639 q → False :=
  fun h467 h543 h583 h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up583 h583))) (Strict.weak (up639 h639))) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban467_543_583_704 (_rows : Prices q) : hit467 q → hit543 q → hit583 q → hit704 q → False :=
  fun h467 h543 h583 h704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up467 h467))) (Strict.weak (up543 h543))) (Strict.weak (up583 h583))) (Strict.weak (up704 h704))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban467_543_583_705 (_rows : Prices q) : hit467 q → hit543 q → hit583 q → hit705 q → False :=
  fun h467 h543 h583 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up467 h467))) (Strict.weak (up543 h543))) (Strict.weak (up583 h583))) (Strict.weak (up705 h705))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban467_543_583_714_909 (_rows : Prices q) : hit467 q → hit543 q → hit583 q → hit714 q → hit909 q → False :=
  fun h467 h543 h583 h714 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up583 h583))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up909 h909))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban467_543_583_714_918 (_rows : Prices q) : hit467 q → hit543 q → hit583 q → hit714 q → hit918 q → False :=
  fun h467 h543 h583 h714 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up583 h583))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up918 h918))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban467_543_583_737 (_rows : Prices q) : hit467 q → hit543 q → hit583 q → hit737 q → False :=
  fun h467 h543 h583 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up583 h583))) (Strict.weak (up737 h737))) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) rfl

theorem ban467_543_583_738 (_rows : Prices q) : hit467 q → hit543 q → hit583 q → hit738 q → False :=
  fun h467 h543 h583 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up583 h583))) (Strict.weak (up738 h738))) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban467_543_583_739 (_rows : Prices q) : hit467 q → hit543 q → hit583 q → hit739 q → False :=
  fun h467 h543 h583 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up583 h583))) (Strict.weak (up739 h739))) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban467_543_584_678_714 (_rows : Prices q) : hit467 q → hit543 q → hit584 q → hit678 q → hit714 q → False :=
  fun h467 h543 h584 h678 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up584 h584))) (Strict.weak (up678 h678))) (Strict.weak (up714 h714))) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban467_543_584_714_918 (_rows : Prices q) : hit467 q → hit543 q → hit584 q → hit714 q → hit918 q → False :=
  fun h467 h543 h584 h714 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up467 h467))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up584 h584))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up918 h918))) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban467_543_584_715_977 (_rows : Prices q) : hit467 q → hit543 q → hit584 q → hit715 q → hit977 q → False :=
  fun h467 h543 h584 h715 h977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up543 h543))) (Strict.weak (up584 h584))) (Strict.weak (up715 h715))) (Strict.weak (up977 h977))) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban467_543_588_639_1048 (_rows : Prices q) : hit467 q → hit543 q → hit588 q → hit639 q → hit1048 q → False :=
  fun h467 h543 h588 h639 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up588 h588))) (Strict.weak (up639 h639))) (Strict.weak (up1048 h1048))) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban467_543_588_647_714_870 (_rows : Prices q) : hit467 q → hit543 q → hit588 q → hit647 q → hit714 q → hit870 q → False :=
  fun h467 h543 h588 h647 h714 h870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up588 h588))) (Strict.weak (up647 h647))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up870 h870))) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban467_543_588_648_678_714 (_rows : Prices q) : hit467 q → hit543 q → hit588 q → hit648 q → hit678 q → hit714 q → False :=
  fun h467 h543 h588 h648 h678 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up588 h588))) (Strict.weak (up648 h648))) (Strict.weak (up678 h678))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban467_543_588_648_873_1048 (_rows : Prices q) : hit467 q → hit543 q → hit588 q → hit648 q → hit873 q → hit1048 q → False :=
  fun h467 h543 h588 h648 h873 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up588 h588))) (Strict.weak (up648 h648))) (Strict.weak (up873 h873))) (Strict.weak (up1048 h1048))) (Strict.weak (up1048 h1048))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban467_543_588_652_678_714 (_rows : Prices q) : hit467 q → hit543 q → hit588 q → hit652 q → hit678 q → hit714 q → False :=
  fun h467 h543 h588 h652 h678 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up652 h652))) (Strict.weak (up678 h678))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban467_543_588_652_714_870 (_rows : Prices q) : hit467 q → hit543 q → hit588 q → hit652 q → hit714 q → hit870 q → False :=
  fun h467 h543 h588 h652 h714 h870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up652 h652))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up870 h870))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban467_543_588_653_678_714 (_rows : Prices q) : hit467 q → hit543 q → hit588 q → hit653 q → hit678 q → hit714 q → False :=
  fun h467 h543 h588 h653 h678 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up653 h653))) (Strict.weak (up678 h678))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban467_543_588_653_714_909 (_rows : Prices q) : hit467 q → hit543 q → hit588 q → hit653 q → hit714 q → hit909 q → False :=
  fun h467 h543 h588 h653 h714 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up653 h653))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up909 h909))) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban467_543_588_653_873_1049 (_rows : Prices q) : hit467 q → hit543 q → hit588 q → hit653 q → hit873 q → hit1049 q → False :=
  fun h467 h543 h588 h653 h873 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up653 h653))) (Strict.weak (up873 h873))) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban467_543_588_659_678 (_rows : Prices q) : hit467 q → hit543 q → hit588 q → hit659 q → hit678 q → False :=
  fun h467 h543 h588 h659 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up467 h467))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up588 h588))) (Strict.weak (up659 h659))) (Strict.weak (up678 h678))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban467_543_588_675_687 (_rows : Prices q) : hit467 q → hit543 q → hit588 q → hit675 q → hit687 q → False :=
  fun h467 h543 h588 h675 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up675 h675))) (Strict.weak (up675 h675))) (Strict.weak (up687 h687))) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban467_543_588_675_744 (_rows : Prices q) : hit467 q → hit543 q → hit588 q → hit675 q → hit744 q → False :=
  fun h467 h543 h588 h675 h744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up588 h588))) (Strict.weak (up675 h675))) (Strict.weak (up744 h744))) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban467_543_588_675_753_905 (_rows : Prices q) : hit467 q → hit543 q → hit588 q → hit675 q → hit753 q → hit905 q → False :=
  fun h467 h543 h588 h675 h753 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up467 h467))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up588 h588))) (Strict.weak (up675 h675))) (Strict.weak (up753 h753))) (Strict.weak (up905 h905))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban467_543_588_675_966 (_rows : Prices q) : hit467 q → hit543 q → hit588 q → hit675 q → hit966 q → False :=
  fun h467 h543 h588 h675 h966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up588 h588))) (Strict.weak (up675 h675))) (Strict.weak (up966 h966))) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban467_543_588_675_1049 (_rows : Prices q) : hit467 q → hit543 q → hit588 q → hit675 q → hit1049 q → False :=
  fun h467 h543 h588 h675 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up588 h588))) (Strict.weak (up675 h675))) (Strict.weak (up1049 h1049))) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban467_543_588_678_754 (_rows : Prices q) : hit467 q → hit543 q → hit588 q → hit678 q → hit754 q → False :=
  fun h467 h543 h588 h678 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up588 h588))) (Strict.weak (up678 h678))) (Strict.weak (up754 h754))) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban467_543_588_678_756 (_rows : Prices q) : hit467 q → hit543 q → hit588 q → hit678 q → hit756 q → False :=
  fun h467 h543 h588 h678 h756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up588 h588))) (Strict.weak (up678 h678))) (Strict.weak (up756 h756))) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban467_543_588_714_873_1049 (_rows : Prices q) : hit467 q → hit543 q → hit588 q → hit714 q → hit873 q → hit1049 q → False :=
  fun h467 h543 h588 h714 h873 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up588 h588))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up873 h873))) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban467_543_588_753_825_905 (_rows : Prices q) : hit467 q → hit543 q → hit588 q → hit753 q → hit825 q → hit905 q → False :=
  fun h467 h543 h588 h753 h825 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up467 h467))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up588 h588))) (Strict.weak (up753 h753))) (Strict.weak (up753 h753))) (Strict.weak (up825 h825))) (Strict.weak (up905 h905))) (Strict.weak (up905 h905))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban467_543_596_641_715 (_rows : Prices q) : hit467 q → hit543 q → hit596 q → hit641 q → hit715 q → False :=
  fun h467 h543 h596 h641 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up596 h596))) (Strict.weak (up641 h641))) (Strict.weak (up715 h715))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban467_543_597_710 (_rows : Prices q) : hit467 q → hit543 q → hit597 q → hit710 q → False :=
  fun h467 h543 h597 h710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up597 h597))) (Strict.weak (up710 h710))) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban467_543_597_715_873 (_rows : Prices q) : hit467 q → hit543 q → hit597 q → hit715 q → hit873 q → False :=
  fun h467 h543 h597 h715 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up597 h597))) (Strict.weak (up715 h715))) (Strict.weak (up715 h715))) (Strict.weak (up873 h873))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban467_543_602_678_1049 (_rows : Prices q) : hit467 q → hit543 q → hit602 q → hit678 q → hit1049 q → False :=
  fun h467 h543 h602 h678 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up467 h467))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up602 h602))) (Strict.weak (up678 h678))) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban467_543_602_714_873_1049 (_rows : Prices q) : hit467 q → hit543 q → hit602 q → hit714 q → hit873 q → hit1049 q → False :=
  fun h467 h543 h602 h714 h873 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up602 h602))) (Strict.weak (up714 h714))) (Strict.weak (up873 h873))) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban467_543_605_990 (_rows : Prices q) : hit467 q → hit543 q → hit605 q → hit990 q → False :=
  fun h467 h543 h605 h990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up605 h605))) (Strict.weak (up605 h605))) (Strict.weak (up990 h990))) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban467_543_639_714 (_rows : Prices q) : hit467 q → hit543 q → hit639 q → hit714 q → False :=
  fun h467 h543 h639 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up639 h639))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban467_543_641_714_787 (_rows : Prices q) : hit467 q → hit543 q → hit641 q → hit714 q → hit787 q → False :=
  fun h467 h543 h641 h714 h787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up641 h641))) (Strict.weak (up641 h641))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up787 h787))) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban467_543_664_715_980 (_rows : Prices q) : hit467 q → hit543 q → hit664 q → hit715 q → hit980 q → False :=
  fun h467 h543 h664 h715 h980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up467 h467))) (Strict.weak (up543 h543))) (Strict.weak (up664 h664))) (Strict.weak (up715 h715))) (Strict.weak (up980 h980))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban467_543_671_714_787 (_rows : Prices q) : hit467 q → hit543 q → hit671 q → hit714 q → hit787 q → False :=
  fun h467 h543 h671 h714 h787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up467 h467))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up671 h671))) (Strict.weak (up714 h714))) (Strict.weak (up787 h787))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) rfl

theorem ban467_543_671_715 (_rows : Prices q) : hit467 q → hit543 q → hit671 q → hit715 q → False :=
  fun h467 h543 h671 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up467 h467))) (Strict.weak (up543 h543))) (Strict.weak (up671 h671))) (Strict.weak (up715 h715))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban467_543_671_1064 (_rows : Prices q) : hit467 q → hit543 q → hit671 q → hit1064 q → False :=
  fun h467 h543 h671 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up543 h543))) (Strict.weak (up671 h671))) (Strict.weak (up1064 h1064))) (rowBound36 _rows)) (rowBound28 _rows)) rfl

theorem ban467_543_673_714_787 (_rows : Prices q) : hit467 q → hit543 q → hit673 q → hit714 q → hit787 q → False :=
  fun h467 h543 h673 h714 h787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up673 h673))) (Strict.weak (up714 h714))) (Strict.weak (up787 h787))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban467_543_673_714_925 (_rows : Prices q) : hit467 q → hit543 q → hit673 q → hit714 q → hit925 q → False :=
  fun h467 h543 h673 h714 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up543 h543))) (Strict.weak (up673 h673))) (Strict.weak (up714 h714))) (Strict.weak (up925 h925))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban467_543_673_715 (_rows : Prices q) : hit467 q → hit543 q → hit673 q → hit715 q → False :=
  fun h467 h543 h673 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up543 h543))) (Strict.weak (up673 h673))) (Strict.weak (up715 h715))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban467_543_673_843_1125 (_rows : Prices q) : hit467 q → hit543 q → hit673 q → hit843 q → hit1125 q → False :=
  fun h467 h543 h673 h843 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up467 h467))) (Strict.weak (up543 h543))) (Strict.weak (up673 h673))) (Strict.weak (up843 h843))) (Strict.weak (up1125 h1125))) (rowBound36 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban467_543_673_1049 (_rows : Prices q) : hit467 q → hit543 q → hit673 q → hit1049 q → False :=
  fun h467 h543 h673 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up467 h467))) (Strict.weak (up543 h543))) (Strict.weak (up673 h673))) (Strict.weak (up1049 h1049))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban467_543_678_714_776 (_rows : Prices q) : hit467 q → hit543 q → hit678 q → hit714 q → hit776 q → False :=
  fun h467 h543 h678 h714 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up543 h543))) (Strict.weak (up678 h678))) (Strict.weak (up714 h714))) (Strict.weak (up776 h776))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban467_543_678_776_1048 (_rows : Prices q) : hit467 q → hit543 q → hit678 q → hit776 q → hit1048 q → False :=
  fun h467 h543 h678 h776 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up467 h467))) (Strict.weak (up543 h543))) (Strict.weak (up678 h678))) (Strict.weak (up776 h776))) (Strict.weak (up1048 h1048))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban467_543_699 (_rows : Prices q) : hit467 q → hit543 q → hit699 q → False :=
  fun h467 h543 h699 => Strict.close (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up543 h543))) (Strict.weak (up699 h699))) rfl

theorem ban467_543_714_715_870 (_rows : Prices q) : hit467 q → hit543 q → hit714 q → hit715 q → hit870 q → False :=
  fun h467 h543 h714 h715 h870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up715 h715))) (Strict.weak (up715 h715))) (Strict.weak (up870 h870))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban467_543_714_787_870 (_rows : Prices q) : hit467 q → hit543 q → hit714 q → hit787 q → hit870 q → False :=
  fun h467 h543 h714 h787 h870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up787 h787))) (Strict.weak (up787 h787))) (Strict.weak (up870 h870))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban467_543_714_789 (_rows : Prices q) : hit467 q → hit543 q → hit714 q → hit789 q → False :=
  fun h467 h543 h714 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up714 h714))) (Strict.weak (up789 h789))) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound24 _rows)) rfl

theorem ban467_543_714_868 (_rows : Prices q) : hit467 q → hit543 q → hit714 q → hit868 q → False :=
  fun h467 h543 h714 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up467 h467))) (Strict.weak (up543 h543))) (Strict.weak (up714 h714))) (Strict.weak (up868 h868))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban467_543_714_870_1163 (_rows : Prices q) : hit467 q → hit543 q → hit714 q → hit870 q → hit1163 q → False :=
  fun h467 h543 h714 h870 h1163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up870 h870))) (Strict.weak (up1163 h1163))) (Strict.weak (up1163 h1163))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban467_543_714_908 (_rows : Prices q) : hit467 q → hit543 q → hit714 q → hit908 q → False :=
  fun h467 h543 h714 h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up467 h467))) (Strict.weak (up543 h543))) (Strict.weak (up714 h714))) (Strict.weak (up908 h908))) (rowBound28 _rows)) rfl

theorem ban467_543_715_823 (_rows : Prices q) : hit467 q → hit543 q → hit715 q → hit823 q → False :=
  fun h467 h543 h715 h823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up715 h715))) (Strict.weak (up715 h715))) (Strict.weak (up823 h823))) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban467_543_738_789 (_rows : Prices q) : hit467 q → hit543 q → hit738 q → hit789 q → False :=
  fun h467 h543 h738 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up543 h543))) (Strict.weak (up738 h738))) (Strict.weak (up789 h789))) (rowBound33 _rows)) (rowBound30 _rows)) rfl

theorem ban467_543_787_985 (_rows : Prices q) : hit467 q → hit543 q → hit787 q → hit985 q → False :=
  fun h467 h543 h787 h985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up543 h543))) (Strict.weak (up787 h787))) (Strict.weak (up985 h985))) (rowBound28 _rows)) (rowBound24 _rows)) rfl

theorem ban467_543_787_988_1048 (_rows : Prices q) : hit467 q → hit543 q → hit787 q → hit988 q → hit1048 q → False :=
  fun h467 h543 h787 h988 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up467 h467))) (Strict.weak (up543 h543))) (Strict.weak (up787 h787))) (Strict.weak (up988 h988))) (Strict.weak (up1048 h1048))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) rfl

theorem ban467_543_787_1014_1125 (_rows : Prices q) : hit467 q → hit543 q → hit787 q → hit1014 q → hit1125 q → False :=
  fun h467 h543 h787 h1014 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up543 h543))) (Strict.weak (up787 h787))) (Strict.weak (up1014 h1014))) (Strict.weak (up1125 h1125))) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) rfl

theorem ban467_543_787_1014_1126 (_rows : Prices q) : hit467 q → hit543 q → hit787 q → hit1014 q → hit1126 q → False :=
  fun h467 h543 h787 h1014 h1126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up543 h543))) (Strict.weak (up787 h787))) (Strict.weak (up1014 h1014))) (Strict.weak (up1126 h1126))) (rowBound36 _rows)) (rowBound28 _rows)) rfl

theorem ban467_543_789_1048 (_rows : Prices q) : hit467 q → hit543 q → hit789 q → hit1048 q → False :=
  fun h467 h543 h789 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up543 h543))) (Strict.weak (up789 h789))) (Strict.weak (up1048 h1048))) (rowBound33 _rows)) (rowBound24 _rows)) rfl

theorem ban467_543_908_1061 (_rows : Prices q) : hit467 q → hit543 q → hit908 q → hit1061 q → False :=
  fun h467 h543 h908 h1061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up543 h543))) (Strict.weak (up908 h908))) (Strict.weak (up1061 h1061))) (rowBound36 _rows)) rfl

theorem ban467_564_701_752 (_rows : Prices q) : hit467 q → hit564 q → hit701 q → hit752 q → False :=
  fun h467 h564 h701 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up564 h564))) (Strict.weak (up701 h701))) (Strict.weak (up752 h752))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban467_570_684_1098 (_rows : Prices q) : hit467 q → hit570 q → hit684 q → hit1098 q → False :=
  fun h467 h570 h684 h1098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up570 h570))) (Strict.weak (up684 h684))) (Strict.weak (up1098 h1098))) (rowBound36 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban467_575_678_1054 (_rows : Prices q) : hit467 q → hit575 q → hit678 q → hit1054 q → False :=
  fun h467 h575 h678 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up575 h575))) (Strict.weak (up678 h678))) (Strict.weak (up1054 h1054))) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban467_575_721 (_rows : Prices q) : hit467 q → hit575 q → hit721 q → False :=
  fun h467 h575 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up467 h467))) (Strict.weak (up575 h575))) (Strict.weak (up721 h721))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban467_576_612_1128 (_rows : Prices q) : hit467 q → hit576 q → hit612 q → hit1128 q → False :=
  fun h467 h576 h612 h1128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up576 h576))) (Strict.weak (up612 h612))) (Strict.weak (up612 h612))) (Strict.weak (up1128 h1128))) (Strict.weak (up1128 h1128))) (Strict.weak (up1128 h1128))) (Strict.weak (up1128 h1128))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban467_576_647_1017 (_rows : Prices q) : hit467 q → hit576 q → hit647 q → hit1017 q → False :=
  fun h467 h576 h647 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up467 h467))) (Strict.weak (up576 h576))) (Strict.weak (up647 h647))) (Strict.weak (up647 h647))) (Strict.weak (up1017 h1017))) (Strict.weak (up1017 h1017))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) rfl

theorem ban467_576_652_825 (_rows : Prices q) : hit467 q → hit576 q → hit652 q → hit825 q → False :=
  fun h467 h576 h652 h825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up576 h576))) (Strict.weak (up652 h652))) (Strict.weak (up825 h825))) (Strict.weak (up825 h825))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban467_576_690_834_911 (_rows : Prices q) : hit467 q → hit576 q → hit690 q → hit834 q → hit911 q → False :=
  fun h467 h576 h690 h834 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up576 h576))) (Strict.weak (up690 h690))) (Strict.weak (up834 h834))) (Strict.weak (up834 h834))) (Strict.weak (up911 h911))) (Strict.weak (up911 h911))) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban467_576_829_1126 (_rows : Prices q) : hit467 q → hit576 q → hit829 q → hit1126 q → False :=
  fun h467 h576 h829 h1126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up467 h467))) (Strict.weak (up576 h576))) (Strict.weak (up829 h829))) (Strict.weak (up1126 h1126))) (Strict.weak (up1126 h1126))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban467_576_870_1146 (_rows : Prices q) : hit467 q → hit576 q → hit870 q → hit1146 q → False :=
  fun h467 h576 h870 h1146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up576 h576))) (Strict.weak (up870 h870))) (Strict.weak (up1146 h1146))) (Strict.weak (up1146 h1146))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban467_576_873_1146 (_rows : Prices q) : hit467 q → hit576 q → hit873 q → hit1146 q → False :=
  fun h467 h576 h873 h1146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up467 h467))) (Strict.weak (up576 h576))) (Strict.weak (up873 h873))) (Strict.weak (up1146 h1146))) (Strict.weak (up1146 h1146))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban467_576_990 (_rows : Prices q) : hit467 q → hit576 q → hit990 q → False :=
  fun h467 h576 h990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up576 h576))) (Strict.weak (up990 h990))) (rowBound28 _rows)) rfl

theorem ban467_576_991_1048 (_rows : Prices q) : hit467 q → hit576 q → hit991 q → hit1048 q → False :=
  fun h467 h576 h991 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up467 h467))) (Strict.weak (up576 h576))) (Strict.weak (up991 h991))) (Strict.weak (up1048 h1048))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban467_576_998 (_rows : Prices q) : hit467 q → hit576 q → hit998 q → False :=
  fun h467 h576 h998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up467 h467))) (Strict.weak (up576 h576))) (Strict.weak (up998 h998))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban467_577_721 (_rows : Prices q) : hit467 q → hit577 q → hit721 q → False :=
  fun h467 h577 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up577 h577))) (Strict.weak (up721 h721))) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban467_577_989 (_rows : Prices q) : hit467 q → hit577 q → hit989 q → False :=
  fun h467 h577 h989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up577 h577))) (Strict.weak (up989 h989))) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban467_577_998 (_rows : Prices q) : hit467 q → hit577 q → hit998 q → False :=
  fun h467 h577 h998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up467 h467))) (Strict.weak (up577 h577))) (Strict.weak (up998 h998))) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban467_577_1028_1044 (_rows : Prices q) : hit467 q → hit577 q → hit1028 q → hit1044 q → False :=
  fun h467 h577 h1028 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up577 h577))) (Strict.weak (up1028 h1028))) (Strict.weak (up1044 h1044))) (rowBound33 _rows)) (rowBound24 _rows)) rfl

theorem ban467_577_1042 (_rows : Prices q) : hit467 q → hit577 q → hit1042 q → False :=
  fun h467 h577 h1042 => Strict.close (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up577 h577))) (Strict.weak (up1042 h1042))) rfl

theorem ban467_579_612_1126 (_rows : Prices q) : hit467 q → hit579 q → hit612 q → hit1126 q → False :=
  fun h467 h579 h612 h1126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up579 h579))) (Strict.weak (up612 h612))) (Strict.weak (up1126 h1126))) (Strict.weak (up1126 h1126))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound1 _rows)) rfl

theorem ban467_579_714_913_1028 (_rows : Prices q) : hit467 q → hit579 q → hit714 q → hit913 q → hit1028 q → False :=
  fun h467 h579 h714 h913 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up579 h579))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up913 h913))) (Strict.weak (up913 h913))) (Strict.weak (up913 h913))) (Strict.weak (up1028 h1028))) (Strict.weak (up1028 h1028))) (Strict.weak (up1028 h1028))) (rowBound30 _rows)) (rowBound29 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) rfl

theorem ban467_579_714_991 (_rows : Prices q) : hit467 q → hit579 q → hit714 q → hit991 q → False :=
  fun h467 h579 h714 h991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up467 h467))) (Strict.weak (up579 h579))) (Strict.weak (up714 h714))) (Strict.weak (up991 h991))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban467_579_721 (_rows : Prices q) : hit467 q → hit579 q → hit721 q → False :=
  fun h467 h579 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up467 h467))) (Strict.weak (up579 h579))) (Strict.weak (up721 h721))) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban467_579_918_1146 (_rows : Prices q) : hit467 q → hit579 q → hit918 q → hit1146 q → False :=
  fun h467 h579 h918 h1146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up579 h579))) (Strict.weak (up918 h918))) (Strict.weak (up1146 h1146))) (Strict.weak (up1146 h1146))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban467_579_924_1119_1146 (_rows : Prices q) : hit467 q → hit579 q → hit924 q → hit1119 q → hit1146 q → False :=
  fun h467 h579 h924 h1119 h1146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up579 h579))) (Strict.weak (up924 h924))) (Strict.weak (up1119 h1119))) (Strict.weak (up1146 h1146))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban467_579_991_1048 (_rows : Prices q) : hit467 q → hit579 q → hit991 q → hit1048 q → False :=
  fun h467 h579 h991 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up579 h579))) (Strict.weak (up991 h991))) (Strict.weak (up1048 h1048))) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban467_582_615_664_990 (_rows : Prices q) : hit467 q → hit582 q → hit615 q → hit664 q → hit990 q → False :=
  fun h467 h582 h615 h664 h990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up467 h467))) (Strict.weak (up582 h582))) (Strict.weak (up615 h615))) (Strict.weak (up664 h664))) (Strict.weak (up664 h664))) (Strict.weak (up990 h990))) (Strict.weak (up990 h990))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban467_582_615_1126 (_rows : Prices q) : hit467 q → hit582 q → hit615 q → hit1126 q → False :=
  fun h467 h582 h615 h1126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up467 h467))) (Strict.weak (up582 h582))) (Strict.weak (up615 h615))) (Strict.weak (up1126 h1126))) (Strict.weak (up1126 h1126))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban467_582_647_909_1146 (_rows : Prices q) : hit467 q → hit582 q → hit647 q → hit909 q → hit1146 q → False :=
  fun h467 h582 h647 h909 h1146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up582 h582))) (Strict.weak (up647 h647))) (Strict.weak (up909 h909))) (Strict.weak (up1146 h1146))) (Strict.weak (up1146 h1146))) (Strict.weak (up1146 h1146))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban467_582_647_991_1048 (_rows : Prices q) : hit467 q → hit582 q → hit647 q → hit991 q → hit1048 q → False :=
  fun h467 h582 h647 h991 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up582 h582))) (Strict.weak (up647 h647))) (Strict.weak (up991 h991))) (Strict.weak (up1048 h1048))) (Strict.weak (up1048 h1048))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban467_582_686_991 (_rows : Prices q) : hit467 q → hit582 q → hit686 q → hit991 q → False :=
  fun h467 h582 h686 h991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up467 h467))) (Strict.weak (up582 h582))) (Strict.weak (up686 h686))) (Strict.weak (up991 h991))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban467_582_742_990_1079 (_rows : Prices q) : hit467 q → hit582 q → hit742 q → hit990 q → hit1079 q → False :=
  fun h467 h582 h742 h990 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (Strict.weak (up742 h742))) (Strict.weak (up742 h742))) (Strict.weak (up742 h742))) (Strict.weak (up990 h990))) (Strict.weak (up1079 h1079))) (rowBound36 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban467_582_752_909_1146 (_rows : Prices q) : hit467 q → hit582 q → hit752 q → hit909 q → hit1146 q → False :=
  fun h467 h582 h752 h909 h1146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up582 h582))) (Strict.weak (up752 h752))) (Strict.weak (up909 h909))) (Strict.weak (up1146 h1146))) (Strict.weak (up1146 h1146))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban467_582_752_991_1048 (_rows : Prices q) : hit467 q → hit582 q → hit752 q → hit991 q → hit1048 q → False :=
  fun h467 h582 h752 h991 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up467 h467))) (Strict.weak (up582 h582))) (Strict.weak (up752 h752))) (Strict.weak (up991 h991))) (Strict.weak (up1048 h1048))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban467_582_754_991 (_rows : Prices q) : hit467 q → hit582 q → hit754 q → hit991 q → False :=
  fun h467 h582 h754 h991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up467 h467))) (Strict.weak (up582 h582))) (Strict.weak (up754 h754))) (Strict.weak (up991 h991))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban467_582_882_991_1048 (_rows : Prices q) : hit467 q → hit582 q → hit882 q → hit991 q → hit1048 q → False :=
  fun h467 h582 h882 h991 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (Strict.weak (up882 h882))) (Strict.weak (up991 h991))) (Strict.weak (up1048 h1048))) (Strict.weak (up1048 h1048))) (Strict.weak (up1048 h1048))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban467_582_887_990_1048 (_rows : Prices q) : hit467 q → hit582 q → hit887 q → hit990 q → hit1048 q → False :=
  fun h467 h582 h887 h990 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (Strict.weak (up887 h887))) (Strict.weak (up990 h990))) (Strict.weak (up1048 h1048))) (Strict.weak (up1048 h1048))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban467_583_653_986_1171 (_rows : Prices q) : hit467 q → hit583 q → hit653 q → hit986 q → hit1171 q → False :=
  fun h467 h583 h653 h986 h1171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up583 h583))) (Strict.weak (up653 h653))) (Strict.weak (up986 h986))) (Strict.weak (up1171 h1171))) (Strict.weak (up1171 h1171))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban467_583_721 (_rows : Prices q) : hit467 q → hit583 q → hit721 q → False :=
  fun h467 h583 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up583 h583))) (Strict.weak (up721 h721))) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban467_583_823_923_1118 (_rows : Prices q) : hit467 q → hit583 q → hit823 q → hit923 q → hit1118 q → False :=
  fun h467 h583 h823 h923 h1118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up583 h583))) (Strict.weak (up823 h823))) (Strict.weak (up923 h923))) (Strict.weak (up923 h923))) (Strict.weak (up1118 h1118))) (Strict.weak (up1118 h1118))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound28 _rows)) rfl

theorem ban467_583_823_1126 (_rows : Prices q) : hit467 q → hit583 q → hit823 q → hit1126 q → False :=
  fun h467 h583 h823 h1126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up583 h583))) (Strict.weak (up823 h823))) (Strict.weak (up1126 h1126))) (Strict.weak (up1126 h1126))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban467_583_829_923_1118 (_rows : Prices q) : hit467 q → hit583 q → hit829 q → hit923 q → hit1118 q → False :=
  fun h467 h583 h829 h923 h1118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up467 h467))) (Strict.weak (up583 h583))) (Strict.weak (up829 h829))) (Strict.weak (up923 h923))) (Strict.weak (up923 h923))) (Strict.weak (up1118 h1118))) (Strict.weak (up1118 h1118))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban467_583_829_926_1118 (_rows : Prices q) : hit467 q → hit583 q → hit829 q → hit926 q → hit1118 q → False :=
  fun h467 h583 h829 h926 h1118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up583 h583))) (Strict.weak (up829 h829))) (Strict.weak (up926 h926))) (Strict.weak (up926 h926))) (Strict.weak (up1118 h1118))) (Strict.weak (up1118 h1118))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban467_583_892_911 (_rows : Prices q) : hit467 q → hit583 q → hit892 q → hit911 q → False :=
  fun h467 h583 h892 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up583 h583))) (Strict.weak (up892 h892))) (Strict.weak (up911 h911))) (Strict.weak (up911 h911))) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) rfl

theorem ban467_583_909_1146 (_rows : Prices q) : hit467 q → hit583 q → hit909 q → hit1146 q → False :=
  fun h467 h583 h909 h1146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up583 h583))) (Strict.weak (up909 h909))) (Strict.weak (up1146 h1146))) (Strict.weak (up1146 h1146))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban467_583_924_1119_1146 (_rows : Prices q) : hit467 q → hit583 q → hit924 q → hit1119 q → hit1146 q → False :=
  fun h467 h583 h924 h1119 h1146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up467 h467))) (Strict.weak (up583 h583))) (Strict.weak (up924 h924))) (Strict.weak (up1119 h1119))) (Strict.weak (up1146 h1146))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban467_583_1045 (_rows : Prices q) : hit467 q → hit583 q → hit1045 q → False :=
  fun h467 h583 h1045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up583 h583))) (Strict.weak (up1045 h1045))) (rowBound28 _rows)) (rowBound1 _rows)) rfl

theorem ban467_584_609_1126 (_rows : Prices q) : hit467 q → hit584 q → hit609 q → hit1126 q → False :=
  fun h467 h584 h609 h1126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up467 h467))) (Strict.weak (up584 h584))) (Strict.weak (up609 h609))) (Strict.weak (up1126 h1126))) (Strict.weak (up1126 h1126))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban467_584_721 (_rows : Prices q) : hit467 q → hit584 q → hit721 q → False :=
  fun h467 h584 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up467 h467))) (Strict.weak (up584 h584))) (Strict.weak (up721 h721))) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban467_584_723 (_rows : Prices q) : hit467 q → hit584 q → hit723 q → False :=
  fun h467 h584 h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up467 h467))) (Strict.weak (up584 h584))) (Strict.weak (up723 h723))) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban467_584_829_926_1119 (_rows : Prices q) : hit467 q → hit584 q → hit829 q → hit926 q → hit1119 q → False :=
  fun h467 h584 h829 h926 h1119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up584 h584))) (Strict.weak (up829 h829))) (Strict.weak (up926 h926))) (Strict.weak (up926 h926))) (Strict.weak (up1119 h1119))) (Strict.weak (up1119 h1119))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban467_584_873_1146 (_rows : Prices q) : hit467 q → hit584 q → hit873 q → hit1146 q → False :=
  fun h467 h584 h873 h1146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up584 h584))) (Strict.weak (up873 h873))) (Strict.weak (up1146 h1146))) (Strict.weak (up1146 h1146))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban467_584_991_1049 (_rows : Prices q) : hit467 q → hit584 q → hit991 q → hit1049 q → False :=
  fun h467 h584 h991 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up467 h467))) (Strict.weak (up584 h584))) (Strict.weak (up991 h991))) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban467_584_998 (_rows : Prices q) : hit467 q → hit584 q → hit998 q → False :=
  fun h467 h584 h998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up584 h584))) (Strict.weak (up998 h998))) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban467_588_605_664_998 (_rows : Prices q) : hit467 q → hit588 q → hit605 q → hit664 q → hit998 q → False :=
  fun h467 h588 h605 h664 h998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up588 h588))) (Strict.weak (up605 h605))) (Strict.weak (up664 h664))) (Strict.weak (up998 h998))) (Strict.weak (up998 h998))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban467_588_609_1126 (_rows : Prices q) : hit467 q → hit588 q → hit609 q → hit1126 q → False :=
  fun h467 h588 h609 h1126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up467 h467))) (Strict.weak (up588 h588))) (Strict.weak (up609 h609))) (Strict.weak (up1126 h1126))) (Strict.weak (up1126 h1126))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban467_588_612_1128 (_rows : Prices q) : hit467 q → hit588 q → hit612 q → hit1128 q → False :=
  fun h467 h588 h612 h1128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up467 h467))) (Strict.weak (up588 h588))) (Strict.weak (up612 h612))) (Strict.weak (up1128 h1128))) (Strict.weak (up1128 h1128))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban467_588_641_1146 (_rows : Prices q) : hit467 q → hit588 q → hit641 q → hit1146 q → False :=
  fun h467 h588 h641 h1146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up467 h467))) (Strict.weak (up588 h588))) (Strict.weak (up641 h641))) (Strict.weak (up1146 h1146))) (Strict.weak (up1146 h1146))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban467_588_647_1148 (_rows : Prices q) : hit467 q → hit588 q → hit647 q → hit1148 q → False :=
  fun h467 h588 h647 h1148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up467 h467))) (Strict.weak (up588 h588))) (Strict.weak (up647 h647))) (Strict.weak (up1148 h1148))) (Strict.weak (up1148 h1148))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban467_588_648_714_991 (_rows : Prices q) : hit467 q → hit588 q → hit648 q → hit714 q → hit991 q → False :=
  fun h467 h588 h648 h714 h991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up588 h588))) (Strict.weak (up648 h648))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up991 h991))) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban467_588_649_714_991 (_rows : Prices q) : hit467 q → hit588 q → hit649 q → hit714 q → hit991 q → False :=
  fun h467 h588 h649 h714 h991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up588 h588))) (Strict.weak (up649 h649))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up991 h991))) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban467_588_649_998 (_rows : Prices q) : hit467 q → hit588 q → hit649 q → hit998 q → False :=
  fun h467 h588 h649 h998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up588 h588))) (Strict.weak (up649 h649))) (Strict.weak (up998 h998))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban467_588_650_991_1048 (_rows : Prices q) : hit467 q → hit588 q → hit650 q → hit991 q → hit1048 q → False :=
  fun h467 h588 h650 h991 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up650 h650))) (Strict.weak (up991 h991))) (Strict.weak (up1048 h1048))) (Strict.weak (up1048 h1048))) (Strict.weak (up1048 h1048))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban467_588_651 (_rows : Prices q) : hit467 q → hit588 q → hit651 q → False :=
  fun h467 h588 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up467 h467))) (Strict.weak (up588 h588))) (Strict.weak (up651 h651))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban467_588_652_991_1048 (_rows : Prices q) : hit467 q → hit588 q → hit652 q → hit991 q → hit1048 q → False :=
  fun h467 h588 h652 h991 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up652 h652))) (Strict.weak (up991 h991))) (Strict.weak (up1048 h1048))) (Strict.weak (up1048 h1048))) (Strict.weak (up1048 h1048))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban467_588_653_714_825 (_rows : Prices q) : hit467 q → hit588 q → hit653 q → hit714 q → hit825 q → False :=
  fun h467 h588 h653 h714 h825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up588 h588))) (Strict.weak (up653 h653))) (Strict.weak (up714 h714))) (Strict.weak (up825 h825))) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban467_588_653_991_1048 (_rows : Prices q) : hit467 q → hit588 q → hit653 q → hit991 q → hit1048 q → False :=
  fun h467 h588 h653 h991 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up653 h653))) (Strict.weak (up991 h991))) (Strict.weak (up1048 h1048))) (Strict.weak (up1048 h1048))) (Strict.weak (up1048 h1048))) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban467_588_684_1043_1049 (_rows : Prices q) : hit467 q → hit588 q → hit684 q → hit1043 q → hit1049 q → False :=
  fun h467 h588 h684 h1043 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up467 h467))) (Strict.weak (up588 h588))) (Strict.weak (up684 h684))) (Strict.weak (up1043 h1043))) (Strict.weak (up1049 h1049))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban467_588_690_990 (_rows : Prices q) : hit467 q → hit588 q → hit690 q → hit990 q → False :=
  fun h467 h588 h690 h990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up467 h467))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up690 h690))) (Strict.weak (up990 h990))) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban467_588_714_883 (_rows : Prices q) : hit467 q → hit588 q → hit714 q → hit883 q → False :=
  fun h467 h588 h714 h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up588 h588))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up883 h883))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban467_588_714_966_991 (_rows : Prices q) : hit467 q → hit588 q → hit714 q → hit966 q → hit991 q → False :=
  fun h467 h588 h714 h966 h991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up588 h588))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up966 h966))) (Strict.weak (up991 h991))) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban467_588_714_989 (_rows : Prices q) : hit467 q → hit588 q → hit714 q → hit989 q → False :=
  fun h467 h588 h714 h989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up467 h467))) (Strict.weak (up588 h588))) (Strict.weak (up714 h714))) (Strict.weak (up989 h989))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban467_588_715_883 (_rows : Prices q) : hit467 q → hit588 q → hit715 q → hit883 q → False :=
  fun h467 h588 h715 h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up588 h588))) (Strict.weak (up715 h715))) (Strict.weak (up715 h715))) (Strict.weak (up883 h883))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban467_588_715_991 (_rows : Prices q) : hit467 q → hit588 q → hit715 q → hit991 q → False :=
  fun h467 h588 h715 h991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up588 h588))) (Strict.weak (up715 h715))) (Strict.weak (up715 h715))) (Strict.weak (up991 h991))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban467_588_721 (_rows : Prices q) : hit467 q → hit588 q → hit721 q → False :=
  fun h467 h588 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up467 h467))) (Strict.weak (up588 h588))) (Strict.weak (up721 h721))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban467_588_723 (_rows : Prices q) : hit467 q → hit588 q → hit723 q → False :=
  fun h467 h588 h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up467 h467))) (Strict.weak (up588 h588))) (Strict.weak (up723 h723))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban467_588_752_990 (_rows : Prices q) : hit467 q → hit588 q → hit752 q → hit990 q → False :=
  fun h467 h588 h752 h990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up588 h588))) (Strict.weak (up752 h752))) (Strict.weak (up990 h990))) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban467_588_752_998 (_rows : Prices q) : hit467 q → hit588 q → hit752 q → hit998 q → False :=
  fun h467 h588 h752 h998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up467 h467))) (Strict.weak (up588 h588))) (Strict.weak (up752 h752))) (Strict.weak (up998 h998))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban467_588_753_923_1042 (_rows : Prices q) : hit467 q → hit588 q → hit753 q → hit923 q → hit1042 q → False :=
  fun h467 h588 h753 h923 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up467 h467))) (Strict.weak (up588 h588))) (Strict.weak (up753 h753))) (Strict.weak (up923 h923))) (Strict.weak (up1042 h1042))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban467_588_754_990 (_rows : Prices q) : hit467 q → hit588 q → hit754 q → hit990 q → False :=
  fun h467 h588 h754 h990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up467 h467))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up754 h754))) (Strict.weak (up990 h990))) (Strict.weak (up990 h990))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban467_588_754_998 (_rows : Prices q) : hit467 q → hit588 q → hit754 q → hit998 q → False :=
  fun h467 h588 h754 h998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up588 h588))) (Strict.weak (up754 h754))) (Strict.weak (up998 h998))) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban467_588_755_998 (_rows : Prices q) : hit467 q → hit588 q → hit755 q → hit998 q → False :=
  fun h467 h588 h755 h998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up755 h755))) (Strict.weak (up998 h998))) (Strict.weak (up998 h998))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban467_588_759_991 (_rows : Prices q) : hit467 q → hit588 q → hit759 q → hit991 q → False :=
  fun h467 h588 h759 h991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up467 h467))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up759 h759))) (Strict.weak (up991 h991))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban467_588_760_873_1146 (_rows : Prices q) : hit467 q → hit588 q → hit760 q → hit873 q → hit1146 q → False :=
  fun h467 h588 h760 h873 h1146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up760 h760))) (Strict.weak (up873 h873))) (Strict.weak (up873 h873))) (Strict.weak (up873 h873))) (Strict.weak (up1146 h1146))) (Strict.weak (up1146 h1146))) (Strict.weak (up1146 h1146))) (Strict.weak (up1146 h1146))) (Strict.weak (up1146 h1146))) (Strict.weak (up1146 h1146))) (Strict.weak (up1146 h1146))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban467_588_792_882_1048 (_rows : Prices q) : hit467 q → hit588 q → hit792 q → hit882 q → hit1048 q → False :=
  fun h467 h588 h792 h882 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up467 h467))) (Strict.weak (up588 h588))) (Strict.weak (up792 h792))) (Strict.weak (up882 h882))) (Strict.weak (up1048 h1048))) (Strict.weak (up1048 h1048))) (Strict.weak (up1048 h1048))) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban467_588_792_1048_1128 (_rows : Prices q) : hit467 q → hit588 q → hit792 q → hit1048 q → hit1128 q → False :=
  fun h467 h588 h792 h1048 h1128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up467 h467))) (Strict.weak (up588 h588))) (Strict.weak (up792 h792))) (Strict.weak (up1048 h1048))) (Strict.weak (up1048 h1048))) (Strict.weak (up1128 h1128))) (Strict.weak (up1128 h1128))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban467_588_880_1148 (_rows : Prices q) : hit467 q → hit588 q → hit880 q → hit1148 q → False :=
  fun h467 h588 h880 h1148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up588 h588))) (Strict.weak (up880 h880))) (Strict.weak (up1148 h1148))) (Strict.weak (up1148 h1148))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban467_588_883_1048 (_rows : Prices q) : hit467 q → hit588 q → hit883 q → hit1048 q → False :=
  fun h467 h588 h883 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up467 h467))) (Strict.weak (up588 h588))) (Strict.weak (up883 h883))) (Strict.weak (up1048 h1048))) (Strict.weak (up1048 h1048))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban467_588_883_1049 (_rows : Prices q) : hit467 q → hit588 q → hit883 q → hit1049 q → False :=
  fun h467 h588 h883 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up467 h467))) (Strict.weak (up588 h588))) (Strict.weak (up883 h883))) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban467_588_892_998_1048 (_rows : Prices q) : hit467 q → hit588 q → hit892 q → hit998 q → hit1048 q → False :=
  fun h467 h588 h892 h998 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up892 h892))) (Strict.weak (up998 h998))) (Strict.weak (up998 h998))) (Strict.weak (up1048 h1048))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban467_588_998_1049 (_rows : Prices q) : hit467 q → hit588 q → hit998 q → hit1049 q → False :=
  fun h467 h588 h998 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up467 h467))) (Strict.weak (up588 h588))) (Strict.weak (up998 h998))) (Strict.weak (up1049 h1049))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban467_588_1002 (_rows : Prices q) : hit467 q → hit588 q → hit1002 q → False :=
  fun h467 h588 h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up588 h588))) (Strict.weak (up1002 h1002))) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban467_588_1042_1049 (_rows : Prices q) : hit467 q → hit588 q → hit1042 q → hit1049 q → False :=
  fun h467 h588 h1042 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up588 h588))) (Strict.weak (up1042 h1042))) (Strict.weak (up1049 h1049))) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban467_588_1043_1048 (_rows : Prices q) : hit467 q → hit588 q → hit1043 q → hit1048 q → False :=
  fun h467 h588 h1043 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up588 h588))) (Strict.weak (up1043 h1043))) (Strict.weak (up1048 h1048))) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban467_588_1045 (_rows : Prices q) : hit467 q → hit588 q → hit1045 q → False :=
  fun h467 h588 h1045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up588 h588))) (Strict.weak (up1045 h1045))) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban467_589_991 (_rows : Prices q) : hit467 q → hit589 q → hit991 q → False :=
  fun h467 h589 h991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up589 h589))) (Strict.weak (up589 h589))) (Strict.weak (up991 h991))) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban467_589_1126 (_rows : Prices q) : hit467 q → hit589 q → hit1126 q → False :=
  fun h467 h589 h1126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up467 h467))) (Strict.weak (up589 h589))) (Strict.weak (up1126 h1126))) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban467_590_984 (_rows : Prices q) : hit467 q → hit590 q → hit984 q → False :=
  fun h467 h590 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up590 h590))) (Strict.weak (up984 h984))) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban467_595_647_1044 (_rows : Prices q) : hit467 q → hit595 q → hit647 q → hit1044 q → False :=
  fun h467 h595 h647 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up595 h595))) (Strict.weak (up647 h647))) (Strict.weak (up1044 h1044))) (rowBound28 _rows)) (rowBound24 _rows)) rfl

theorem ban467_595_647_1098 (_rows : Prices q) : hit467 q → hit595 q → hit647 q → hit1098 q → False :=
  fun h467 h595 h647 h1098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up595 h595))) (Strict.weak (up647 h647))) (Strict.weak (up1098 h1098))) (rowBound36 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban467_595_723 (_rows : Prices q) : hit467 q → hit595 q → hit723 q → False :=
  fun h467 h595 h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up467 h467))) (Strict.weak (up595 h595))) (Strict.weak (up723 h723))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban467_595_925_1054 (_rows : Prices q) : hit467 q → hit595 q → hit925 q → hit1054 q → False :=
  fun h467 h595 h925 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up595 h595))) (Strict.weak (up925 h925))) (Strict.weak (up1054 h1054))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) rfl

theorem ban467_595_1123 (_rows : Prices q) : hit467 q → hit595 q → hit1123 q → False :=
  fun h467 h595 h1123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up595 h595))) (Strict.weak (up1123 h1123))) (rowBound36 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban467_596_723 (_rows : Prices q) : hit467 q → hit596 q → hit723 q → False :=
  fun h467 h596 h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up596 h596))) (Strict.weak (up723 h723))) (Strict.weak (up723 h723))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban467_597_723 (_rows : Prices q) : hit467 q → hit597 q → hit723 q → False :=
  fun h467 h597 h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up597 h597))) (Strict.weak (up723 h723))) (Strict.weak (up723 h723))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban467_597_991_1049 (_rows : Prices q) : hit467 q → hit597 q → hit991 q → hit1049 q → False :=
  fun h467 h597 h991 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up597 h597))) (Strict.weak (up991 h991))) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban467_597_1041_1098 (_rows : Prices q) : hit467 q → hit597 q → hit1041 q → hit1098 q → False :=
  fun h467 h597 h1041 h1098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up467 h467))) (Strict.weak (up597 h597))) (Strict.weak (up1041 h1041))) (Strict.weak (up1098 h1098))) (rowBound36 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban467_597_1043 (_rows : Prices q) : hit467 q → hit597 q → hit1043 q → False :=
  fun h467 h597 h1043 => Strict.close (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up597 h597))) (Strict.weak (up1043 h1043))) rfl

theorem ban467_599_723 (_rows : Prices q) : hit467 q → hit599 q → hit723 q → False :=
  fun h467 h599 h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up599 h599))) (Strict.weak (up723 h723))) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound1 _rows)) rfl

theorem ban467_599_925_1042 (_rows : Prices q) : hit467 q → hit599 q → hit925 q → hit1042 q → False :=
  fun h467 h599 h925 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up599 h599))) (Strict.weak (up925 h925))) (Strict.weak (up1042 h1042))) (rowBound28 _rows)) rfl

theorem ban467_599_991_1049 (_rows : Prices q) : hit467 q → hit599 q → hit991 q → hit1049 q → False :=
  fun h467 h599 h991 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up599 h599))) (Strict.weak (up991 h991))) (Strict.weak (up1049 h1049))) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban467_602_651 (_rows : Prices q) : hit467 q → hit602 q → hit651 q → False :=
  fun h467 h602 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up467 h467))) (Strict.weak (up602 h602))) (Strict.weak (up651 h651))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban467_602_991_1049 (_rows : Prices q) : hit467 q → hit602 q → hit991 q → hit1049 q → False :=
  fun h467 h602 h991 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up467 h467))) (Strict.weak (up602 h602))) (Strict.weak (up991 h991))) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban467_603_870_1146 (_rows : Prices q) : hit467 q → hit603 q → hit870 q → hit1146 q → False :=
  fun h467 h603 h870 h1146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up603 h603))) (Strict.weak (up870 h870))) (Strict.weak (up1146 h1146))) (rowBound36 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban467_603_1128 (_rows : Prices q) : hit467 q → hit603 q → hit1128 q → False :=
  fun h467 h603 h1128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up467 h467))) (Strict.weak (up603 h603))) (Strict.weak (up1128 h1128))) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban467_604_922_1118 (_rows : Prices q) : hit467 q → hit604 q → hit922 q → hit1118 q → False :=
  fun h467 h604 h922 h1118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up604 h604))) (Strict.weak (up922 h922))) (Strict.weak (up1118 h1118))) (rowBound36 _rows)) (rowBound28 _rows)) rfl

theorem ban467_604_1126 (_rows : Prices q) : hit467 q → hit604 q → hit1126 q → False :=
  fun h467 h604 h1126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up604 h604))) (Strict.weak (up1126 h1126))) (rowBound36 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban467_605_644_990 (_rows : Prices q) : hit467 q → hit605 q → hit644 q → hit990 q → False :=
  fun h467 h605 h644 h990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up467 h467))) (Strict.weak (up605 h605))) (Strict.weak (up644 h644))) (Strict.weak (up990 h990))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban467_605_806_990 (_rows : Prices q) : hit467 q → hit605 q → hit806 q → hit990 q → False :=
  fun h467 h605 h806 h990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up605 h605))) (Strict.weak (up806 h806))) (Strict.weak (up990 h990))) (rowBound28 _rows)) (rowBound24 _rows)) rfl

theorem ban467_605_821_922_1118 (_rows : Prices q) : hit467 q → hit605 q → hit821 q → hit922 q → hit1118 q → False :=
  fun h467 h605 h821 h922 h1118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up467 h467))) (Strict.weak (up605 h605))) (Strict.weak (up821 h821))) (Strict.weak (up922 h922))) (Strict.weak (up922 h922))) (Strict.weak (up1118 h1118))) (Strict.weak (up1118 h1118))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban467_605_821_1126 (_rows : Prices q) : hit467 q → hit605 q → hit821 q → hit1126 q → False :=
  fun h467 h605 h821 h1126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up467 h467))) (Strict.weak (up605 h605))) (Strict.weak (up821 h821))) (Strict.weak (up1126 h1126))) (Strict.weak (up1126 h1126))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban467_605_873_1146 (_rows : Prices q) : hit467 q → hit605 q → hit873 q → hit1146 q → False :=
  fun h467 h605 h873 h1146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up467 h467))) (Strict.weak (up605 h605))) (Strict.weak (up873 h873))) (Strict.weak (up1146 h1146))) (rowBound36 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban467_605_982_1126 (_rows : Prices q) : hit467 q → hit605 q → hit982 q → hit1126 q → False :=
  fun h467 h605 h982 h1126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up467 h467))) (Strict.weak (up605 h605))) (Strict.weak (up982 h982))) (Strict.weak (up1126 h1126))) (rowBound36 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban467_605_988_1126 (_rows : Prices q) : hit467 q → hit605 q → hit988 q → hit1126 q → False :=
  fun h467 h605 h988 h1126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up605 h605))) (Strict.weak (up988 h988))) (Strict.weak (up1126 h1126))) (rowBound36 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban467_605_991 (_rows : Prices q) : hit467 q → hit605 q → hit991 q → False :=
  fun h467 h605 h991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up605 h605))) (Strict.weak (up991 h991))) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban467_605_1016 (_rows : Prices q) : hit467 q → hit605 q → hit1016 q → False :=
  fun h467 h605 h1016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up605 h605))) (Strict.weak (up1016 h1016))) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban467_606_644_998 (_rows : Prices q) : hit467 q → hit606 q → hit644 q → hit998 q → False :=
  fun h467 h606 h644 h998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up606 h606))) (Strict.weak (up644 h644))) (Strict.weak (up998 h998))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban467_606_918_1146 (_rows : Prices q) : hit467 q → hit606 q → hit918 q → hit1146 q → False :=
  fun h467 h606 h918 h1146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up467 h467))) (Strict.weak (up606 h606))) (Strict.weak (up918 h918))) (Strict.weak (up1146 h1146))) (rowBound36 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban467_606_924_1118 (_rows : Prices q) : hit467 q → hit606 q → hit924 q → hit1118 q → False :=
  fun h467 h606 h924 h1118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up467 h467))) (Strict.weak (up606 h606))) (Strict.weak (up924 h924))) (Strict.weak (up1118 h1118))) (rowBound36 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban467_606_1016 (_rows : Prices q) : hit467 q → hit606 q → hit1016 q → False :=
  fun h467 h606 h1016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up606 h606))) (Strict.weak (up1016 h1016))) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) rfl

theorem ban467_606_1128 (_rows : Prices q) : hit467 q → hit606 q → hit1128 q → False :=
  fun h467 h606 h1128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up467 h467))) (Strict.weak (up606 h606))) (Strict.weak (up1128 h1128))) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban467_607_806_998 (_rows : Prices q) : hit467 q → hit607 q → hit806 q → hit998 q → False :=
  fun h467 h607 h806 h998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up607 h607))) (Strict.weak (up806 h806))) (Strict.weak (up806 h806))) (Strict.weak (up998 h998))) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban467_607_873 (_rows : Prices q) : hit467 q → hit607 q → hit873 q → False :=
  fun h467 h607 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up607 h607))) (Strict.weak (up873 h873))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban467_609_644_689 (_rows : Prices q) : hit467 q → hit609 q → hit644 q → hit689 q → False :=
  fun h467 h609 h644 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up609 h609))) (Strict.weak (up644 h644))) (Strict.weak (up644 h644))) (Strict.weak (up689 h689))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban467_609_653_820_875 (_rows : Prices q) : hit467 q → hit609 q → hit653 q → hit820 q → hit875 q → False :=
  fun h467 h609 h653 h820 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up609 h609))) (Strict.weak (up609 h609))) (Strict.weak (up653 h653))) (Strict.weak (up820 h820))) (Strict.weak (up875 h875))) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban467_609_685_873 (_rows : Prices q) : hit467 q → hit609 q → hit685 q → hit873 q → False :=
  fun h467 h609 h685 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up609 h609))) (Strict.weak (up685 h685))) (Strict.weak (up873 h873))) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban467_609_687_870 (_rows : Prices q) : hit467 q → hit609 q → hit687 q → hit870 q → False :=
  fun h467 h609 h687 h870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up467 h467))) (Strict.weak (up609 h609))) (Strict.weak (up609 h609))) (Strict.weak (up687 h687))) (Strict.weak (up870 h870))) (Strict.weak (up870 h870))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban467_609_690_875 (_rows : Prices q) : hit467 q → hit609 q → hit690 q → hit875 q → False :=
  fun h467 h609 h690 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up609 h609))) (Strict.weak (up609 h609))) (Strict.weak (up690 h690))) (Strict.weak (up875 h875))) (Strict.weak (up875 h875))) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban467_609_757_875 (_rows : Prices q) : hit467 q → hit609 q → hit757 q → hit875 q → False :=
  fun h467 h609 h757 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up467 h467))) (Strict.weak (up609 h609))) (Strict.weak (up757 h757))) (Strict.weak (up875 h875))) (Strict.weak (up875 h875))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban467_609_880 (_rows : Prices q) : hit467 q → hit609 q → hit880 q → False :=
  fun h467 h609 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up609 h609))) (Strict.weak (up880 h880))) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban467_609_882 (_rows : Prices q) : hit467 q → hit609 q → hit882 q → False :=
  fun h467 h609 h882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up609 h609))) (Strict.weak (up609 h609))) (Strict.weak (up882 h882))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban467_611_918 (_rows : Prices q) : hit467 q → hit611 q → hit918 q → False :=
  fun h467 h611 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up611 h611))) (Strict.weak (up918 h918))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban467_611_924 (_rows : Prices q) : hit467 q → hit611 q → hit924 q → False :=
  fun h467 h611 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up611 h611))) (Strict.weak (up924 h924))) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban467_611_926_982 (_rows : Prices q) : hit467 q → hit611 q → hit926 q → hit982 q → False :=
  fun h467 h611 h926 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up467 h467))) (Strict.weak (up611 h611))) (Strict.weak (up926 h926))) (Strict.weak (up982 h982))) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban467_611_1126 (_rows : Prices q) : hit467 q → hit611 q → hit1126 q → False :=
  fun h467 h611 h1126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up611 h611))) (Strict.weak (up1126 h1126))) (Strict.weak (up1126 h1126))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban467_612_638_924_1118 (_rows : Prices q) : hit467 q → hit612 q → hit638 q → hit924 q → hit1118 q → False :=
  fun h467 h612 h638 h924 h1118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up612 h612))) (Strict.weak (up638 h638))) (Strict.weak (up924 h924))) (Strict.weak (up1118 h1118))) (rowBound36 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban467_612_639_873 (_rows : Prices q) : hit467 q → hit612 q → hit639 q → hit873 q → False :=
  fun h467 h612 h639 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up612 h612))) (Strict.weak (up612 h612))) (Strict.weak (up639 h639))) (Strict.weak (up873 h873))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban467_612_641 (_rows : Prices q) : hit467 q → hit612 q → hit641 q → False :=
  fun h467 h612 h641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up467 h467))) (Strict.weak (up612 h612))) (Strict.weak (up641 h641))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban467_612_873_1163 (_rows : Prices q) : hit467 q → hit612 q → hit873 q → hit1163 q → False :=
  fun h467 h612 h873 h1163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up612 h612))) (Strict.weak (up873 h873))) (Strict.weak (up1163 h1163))) (rowBound36 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban467_612_922 (_rows : Prices q) : hit467 q → hit612 q → hit922 q → False :=
  fun h467 h612 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up612 h612))) (Strict.weak (up922 h922))) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban467_615_644_761 (_rows : Prices q) : hit467 q → hit615 q → hit644 q → hit761 q → False :=
  fun h467 h615 h644 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (Strict.weak (up644 h644))) (Strict.weak (up644 h644))) (Strict.weak (up761 h761))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban467_615_647 (_rows : Prices q) : hit467 q → hit615 q → hit647 q → False :=
  fun h467 h615 h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up467 h467))) (Strict.weak (up615 h615))) (Strict.weak (up647 h647))) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban467_615_690_875 (_rows : Prices q) : hit467 q → hit615 q → hit690 q → hit875 q → False :=
  fun h467 h615 h690 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (Strict.weak (up690 h690))) (Strict.weak (up875 h875))) (Strict.weak (up875 h875))) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban467_615_880 (_rows : Prices q) : hit467 q → hit615 q → hit880 q → False :=
  fun h467 h615 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up615 h615))) (Strict.weak (up880 h880))) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban467_615_923_1028 (_rows : Prices q) : hit467 q → hit615 q → hit923 q → hit1028 q → False :=
  fun h467 h615 h923 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up615 h615))) (Strict.weak (up923 h923))) (Strict.weak (up1028 h1028))) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) rfl

theorem ban467_615_954 (_rows : Prices q) : hit467 q → hit615 q → hit954 q → False :=
  fun h467 h615 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up615 h615))) (Strict.weak (up954 h954))) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban467_615_955_1126 (_rows : Prices q) : hit467 q → hit615 q → hit955 q → hit1126 q → False :=
  fun h467 h615 h955 h1126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (Strict.weak (up955 h955))) (Strict.weak (up1126 h1126))) (Strict.weak (up1126 h1126))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban467_616_875_1118 (_rows : Prices q) : hit467 q → hit616 q → hit875 q → hit1118 q → False :=
  fun h467 h616 h875 h1118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up616 h616))) (Strict.weak (up875 h875))) (Strict.weak (up1118 h1118))) (rowBound36 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban467_621_1128 (_rows : Prices q) : hit467 q → hit621 q → hit1128 q → False :=
  fun h467 h621 h1128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up621 h621))) (Strict.weak (up1128 h1128))) (rowBound36 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban467_624_678 (_rows : Prices q) : hit467 q → hit624 q → hit678 q → False :=
  fun h467 h624 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up467 h467))) (Strict.weak (up624 h624))) (Strict.weak (up678 h678))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban467_636_1048_1108 (_rows : Prices q) : hit467 q → hit636 q → hit1048 q → hit1108 q → False :=
  fun h467 h636 h1048 h1108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up636 h636))) (Strict.weak (up1048 h1048))) (Strict.weak (up1108 h1108))) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) rfl

theorem ban467_636_1138 (_rows : Prices q) : hit467 q → hit636 q → hit1138 q → False :=
  fun h467 h636 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up636 h636))) (Strict.weak (up1138 h1138))) (rowBound36 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban467_638_1146 (_rows : Prices q) : hit467 q → hit638 q → hit1146 q → False :=
  fun h467 h638 h1146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up467 h467))) (Strict.weak (up638 h638))) (Strict.weak (up1146 h1146))) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban467_639_714_826 (_rows : Prices q) : hit467 q → hit639 q → hit714 q → hit826 q → False :=
  fun h467 h639 h714 h826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up467 h467))) (Strict.weak (up639 h639))) (Strict.weak (up714 h714))) (Strict.weak (up826 h826))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban467_639_780 (_rows : Prices q) : hit467 q → hit639 q → hit780 q → False :=
  fun h467 h639 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up639 h639))) (Strict.weak (up780 h780))) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban467_639_829 (_rows : Prices q) : hit467 q → hit639 q → hit829 q → False :=
  fun h467 h639 h829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up639 h639))) (Strict.weak (up829 h829))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban467_641_714_779 (_rows : Prices q) : hit467 q → hit641 q → hit714 q → hit779 q → False :=
  fun h467 h641 h714 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up641 h641))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up779 h779))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban467_641_715_777 (_rows : Prices q) : hit467 q → hit641 q → hit715 q → hit777 q → False :=
  fun h467 h641 h715 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up467 h467))) (Strict.weak (up641 h641))) (Strict.weak (up715 h715))) (Strict.weak (up777 h777))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban467_641_715_829 (_rows : Prices q) : hit467 q → hit641 q → hit715 q → hit829 q → False :=
  fun h467 h641 h715 h829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up641 h641))) (Strict.weak (up715 h715))) (Strict.weak (up829 h829))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban467_644_647_825_1133 (_rows : Prices q) : hit467 q → hit644 q → hit647 q → hit825 q → hit1133 q → False :=
  fun h467 h644 h647 h825 h1133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up644 h644))) (Strict.weak (up647 h647))) (Strict.weak (up825 h825))) (Strict.weak (up1133 h1133))) (rowBound36 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban467_644_683_1079 (_rows : Prices q) : hit467 q → hit644 q → hit683 q → hit1079 q → False :=
  fun h467 h644 h683 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up644 h644))) (Strict.weak (up683 h683))) (Strict.weak (up1079 h1079))) (rowBound36 _rows)) rfl

theorem ban467_644_689_825 (_rows : Prices q) : hit467 q → hit644 q → hit689 q → hit825 q → False :=
  fun h467 h644 h689 h825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up467 h467))) (Strict.weak (up644 h644))) (Strict.weak (up644 h644))) (Strict.weak (up689 h689))) (Strict.weak (up825 h825))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban467_644_1028_1140 (_rows : Prices q) : hit467 q → hit644 q → hit1028 q → hit1140 q → False :=
  fun h467 h644 h1028 h1140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up644 h644))) (Strict.weak (up1028 h1028))) (Strict.weak (up1140 h1140))) (rowBound36 _rows)) (rowBound28 _rows)) rfl

theorem ban467_644_1148 (_rows : Prices q) : hit467 q → hit644 q → hit1148 q → False :=
  fun h467 h644 h1148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up644 h644))) (Strict.weak (up1148 h1148))) (rowBound36 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban467_645_985_1108 (_rows : Prices q) : hit467 q → hit645 q → hit985 q → hit1108 q → False :=
  fun h467 h645 h985 h1108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up645 h645))) (Strict.weak (up985 h985))) (Strict.weak (up1108 h1108))) (rowBound36 _rows)) (rowBound26 _rows)) rfl

theorem ban467_647_675_714_779 (_rows : Prices q) : hit467 q → hit647 q → hit675 q → hit714 q → hit779 q → False :=
  fun h467 h647 h675 h714 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up647 h647))) (Strict.weak (up675 h675))) (Strict.weak (up714 h714))) (Strict.weak (up779 h779))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban467_647_714_982_1095 (_rows : Prices q) : hit467 q → hit647 q → hit714 q → hit982 q → hit1095 q → False :=
  fun h467 h647 h714 h982 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up467 h467))) (Strict.weak (up647 h647))) (Strict.weak (up714 h714))) (Strict.weak (up982 h982))) (Strict.weak (up1095 h1095))) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban467_647_740_825 (_rows : Prices q) : hit467 q → hit647 q → hit740 q → hit825 q → False :=
  fun h467 h647 h740 h825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up467 h467))) (Strict.weak (up647 h647))) (Strict.weak (up647 h647))) (Strict.weak (up740 h740))) (Strict.weak (up825 h825))) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban467_647_779_829_1048 (_rows : Prices q) : hit467 q → hit647 q → hit779 q → hit829 q → hit1048 q → False :=
  fun h467 h647 h779 h829 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up647 h647))) (Strict.weak (up779 h779))) (Strict.weak (up829 h829))) (Strict.weak (up1048 h1048))) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban467_648_675_779 (_rows : Prices q) : hit467 q → hit648 q → hit675 q → hit779 q → False :=
  fun h467 h648 h675 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up467 h467))) (Strict.weak (up648 h648))) (Strict.weak (up675 h675))) (Strict.weak (up779 h779))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban467_648_1017 (_rows : Prices q) : hit467 q → hit648 q → hit1017 q → False :=
  fun h467 h648 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up648 h648))) (Strict.weak (up1017 h1017))) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban467_648_1054 (_rows : Prices q) : hit467 q → hit648 q → hit1054 q → False :=
  fun h467 h648 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up648 h648))) (Strict.weak (up1054 h1054))) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban467_649_678_714_779 (_rows : Prices q) : hit467 q → hit649 q → hit678 q → hit714 q → hit779 q → False :=
  fun h467 h649 h678 h714 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up649 h649))) (Strict.weak (up678 h678))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up779 h779))) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban467_652_714_792_982 (_rows : Prices q) : hit467 q → hit652 q → hit714 q → hit792 q → hit982 q → False :=
  fun h467 h652 h714 h792 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up652 h652))) (Strict.weak (up652 h652))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up792 h792))) (Strict.weak (up792 h792))) (Strict.weak (up792 h792))) (Strict.weak (up792 h792))) (Strict.weak (up982 h982))) (Strict.weak (up982 h982))) (Strict.weak (up982 h982))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban467_653_770_1171 (_rows : Prices q) : hit467 q → hit653 q → hit770 q → hit1171 q → False :=
  fun h467 h653 h770 h1171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up467 h467))) (Strict.weak (up653 h653))) (Strict.weak (up770 h770))) (Strict.weak (up770 h770))) (Strict.weak (up1171 h1171))) (Strict.weak (up1171 h1171))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound1 _rows)) rfl

theorem ban467_659_1054 (_rows : Prices q) : hit467 q → hit659 q → hit1054 q → False :=
  fun h467 h659 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up659 h659))) (Strict.weak (up1054 h1054))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban467_660_792_986 (_rows : Prices q) : hit467 q → hit660 q → hit792 q → hit986 q → False :=
  fun h467 h660 h792 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up467 h467))) (Strict.weak (up660 h660))) (Strict.weak (up792 h792))) (Strict.weak (up986 h986))) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban467_671_1164 (_rows : Prices q) : hit467 q → hit671 q → hit1164 q → False :=
  fun h467 h671 h1164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up671 h671))) (Strict.weak (up1164 h1164))) (rowBound36 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban467_673_1091 (_rows : Prices q) : hit467 q → hit673 q → hit1091 q → False :=
  fun h467 h673 h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up673 h673))) (Strict.weak (up1091 h1091))) (rowBound36 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban467_674_806 (_rows : Prices q) : hit467 q → hit674 q → hit806 q → False :=
  fun h467 h674 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up674 h674))) (Strict.weak (up806 h806))) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban467_675_715_779 (_rows : Prices q) : hit467 q → hit675 q → hit715 q → hit779 q → False :=
  fun h467 h675 h715 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up675 h675))) (Strict.weak (up715 h715))) (Strict.weak (up715 h715))) (Strict.weak (up779 h779))) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban467_675_752_792 (_rows : Prices q) : hit467 q → hit675 q → hit752 q → hit792 q → False :=
  fun h467 h675 h752 h792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up675 h675))) (Strict.weak (up752 h752))) (Strict.weak (up792 h792))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban467_675_779_966 (_rows : Prices q) : hit467 q → hit675 q → hit779 q → hit966 q → False :=
  fun h467 h675 h779 h966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up675 h675))) (Strict.weak (up779 h779))) (Strict.weak (up966 h966))) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban467_675_794_1049 (_rows : Prices q) : hit467 q → hit675 q → hit794 q → hit1049 q → False :=
  fun h467 h675 h794 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up675 h675))) (Strict.weak (up794 h794))) (Strict.weak (up1049 h1049))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban467_675_799 (_rows : Prices q) : hit467 q → hit675 q → hit799 q → False :=
  fun h467 h675 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up675 h675))) (Strict.weak (up799 h799))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban467_675_1164 (_rows : Prices q) : hit467 q → hit675 q → hit1164 q → False :=
  fun h467 h675 h1164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up675 h675))) (Strict.weak (up1164 h1164))) (Strict.weak (up1164 h1164))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban467_678_686_779 (_rows : Prices q) : hit467 q → hit678 q → hit686 q → hit779 q → False :=
  fun h467 h678 h686 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up467 h467))) (Strict.weak (up678 h678))) (Strict.weak (up686 h686))) (Strict.weak (up779 h779))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban467_678_687_714_779 (_rows : Prices q) : hit467 q → hit678 q → hit687 q → hit714 q → hit779 q → False :=
  fun h467 h678 h687 h714 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up678 h678))) (Strict.weak (up678 h678))) (Strict.weak (up687 h687))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up779 h779))) (Strict.weak (up779 h779))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban467_678_714_752_1095 (_rows : Prices q) : hit467 q → hit678 q → hit714 q → hit752 q → hit1095 q → False :=
  fun h467 h678 h714 h752 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up678 h678))) (Strict.weak (up714 h714))) (Strict.weak (up752 h752))) (Strict.weak (up752 h752))) (Strict.weak (up1095 h1095))) (Strict.weak (up1095 h1095))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban467_678_714_777 (_rows : Prices q) : hit467 q → hit678 q → hit714 q → hit777 q → False :=
  fun h467 h678 h714 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up467 h467))) (Strict.weak (up678 h678))) (Strict.weak (up714 h714))) (Strict.weak (up777 h777))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban467_678_715_780 (_rows : Prices q) : hit467 q → hit678 q → hit715 q → hit780 q → False :=
  fun h467 h678 h715 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up678 h678))) (Strict.weak (up715 h715))) (Strict.weak (up715 h715))) (Strict.weak (up780 h780))) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban467_678_754_779 (_rows : Prices q) : hit467 q → hit678 q → hit754 q → hit779 q → False :=
  fun h467 h678 h754 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up467 h467))) (Strict.weak (up678 h678))) (Strict.weak (up754 h754))) (Strict.weak (up779 h779))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban467_678_777_1048 (_rows : Prices q) : hit467 q → hit678 q → hit777 q → hit1048 q → False :=
  fun h467 h678 h777 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up678 h678))) (Strict.weak (up777 h777))) (Strict.weak (up1048 h1048))) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban467_678_780_1048 (_rows : Prices q) : hit467 q → hit678 q → hit780 q → hit1048 q → False :=
  fun h467 h678 h780 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up467 h467))) (Strict.weak (up678 h678))) (Strict.weak (up780 h780))) (Strict.weak (up1048 h1048))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban467_678_790_1048 (_rows : Prices q) : hit467 q → hit678 q → hit790 q → hit1048 q → False :=
  fun h467 h678 h790 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up678 h678))) (Strict.weak (up790 h790))) (Strict.weak (up1048 h1048))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban467_678_806_1133 (_rows : Prices q) : hit467 q → hit678 q → hit806 q → hit1133 q → False :=
  fun h467 h678 h806 h1133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up678 h678))) (Strict.weak (up806 h806))) (Strict.weak (up1133 h1133))) (rowBound36 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban467_678_852 (_rows : Prices q) : hit467 q → hit678 q → hit852 q → False :=
  fun h467 h678 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up467 h467))) (Strict.weak (up678 h678))) (Strict.weak (up852 h852))) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban467_679_923 (_rows : Prices q) : hit467 q → hit679 q → hit923 q → False :=
  fun h467 h679 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up679 h679))) (Strict.weak (up923 h923))) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban467_683_715_1108 (_rows : Prices q) : hit467 q → hit683 q → hit715 q → hit1108 q → False :=
  fun h467 h683 h715 h1108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up467 h467))) (Strict.weak (up683 h683))) (Strict.weak (up715 h715))) (Strict.weak (up1108 h1108))) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban467_683_1049_1079_1126 (_rows : Prices q) : hit467 q → hit683 q → hit1049 q → hit1079 q → hit1126 q → False :=
  fun h467 h683 h1049 h1079 h1126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up683 h683))) (Strict.weak (up1049 h1049))) (Strict.weak (up1079 h1079))) (Strict.weak (up1126 h1126))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound6 _rows)) rfl

theorem ban467_684_792_1048 (_rows : Prices q) : hit467 q → hit684 q → hit792 q → hit1048 q → False :=
  fun h467 h684 h792 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up684 h684))) (Strict.weak (up792 h792))) (Strict.weak (up1048 h1048))) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) rfl

theorem ban467_684_1171 (_rows : Prices q) : hit467 q → hit684 q → hit1171 q → False :=
  fun h467 h684 h1171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up684 h684))) (Strict.weak (up1171 h1171))) (rowBound36 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban467_685_899_1085 (_rows : Prices q) : hit467 q → hit685 q → hit899 q → hit1085 q → False :=
  fun h467 h685 h899 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up685 h685))) (Strict.weak (up899 h899))) (Strict.weak (up1085 h1085))) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban467_685_905_1085 (_rows : Prices q) : hit467 q → hit685 q → hit905 q → hit1085 q → False :=
  fun h467 h685 h905 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up467 h467))) (Strict.weak (up685 h685))) (Strict.weak (up905 h905))) (Strict.weak (up1085 h1085))) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban467_685_923_1153 (_rows : Prices q) : hit467 q → hit685 q → hit923 q → hit1153 q → False :=
  fun h467 h685 h923 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up467 h467))) (Strict.weak (up685 h685))) (Strict.weak (up923 h923))) (Strict.weak (up1153 h1153))) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban467_685_926_1153 (_rows : Prices q) : hit467 q → hit685 q → hit926 q → hit1153 q → False :=
  fun h467 h685 h926 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up685 h685))) (Strict.weak (up926 h926))) (Strict.weak (up1153 h1153))) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban467_695_787_1054 (_rows : Prices q) : hit467 q → hit695 q → hit787 q → hit1054 q → False :=
  fun h467 h695 h787 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up695 h695))) (Strict.weak (up695 h695))) (Strict.weak (up695 h695))) (Strict.weak (up695 h695))) (Strict.weak (up787 h787))) (Strict.weak (up787 h787))) (Strict.weak (up1054 h1054))) (Strict.weak (up1054 h1054))) (Strict.weak (up1054 h1054))) (Strict.weak (up1054 h1054))) (Strict.weak (up1054 h1054))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban467_695_908_1054 (_rows : Prices q) : hit467 q → hit695 q → hit908 q → hit1054 q → False :=
  fun h467 h695 h908 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up467 h467))) (Strict.weak (up695 h695))) (Strict.weak (up908 h908))) (Strict.weak (up1054 h1054))) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) rfl

theorem ban467_696_978 (_rows : Prices q) : hit467 q → hit696 q → hit978 q → False :=
  fun h467 h696 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up696 h696))) (Strict.weak (up978 h978))) (rowBound30 _rows)) (rowBound27 _rows)) rfl

theorem ban467_699_1028_1095 (_rows : Prices q) : hit467 q → hit699 q → hit1028 q → hit1095 q → False :=
  fun h467 h699 h1028 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up699 h699))) (Strict.weak (up1028 h1028))) (Strict.weak (up1095 h1095))) (rowBound36 _rows)) rfl

theorem ban467_700_1028_1098 (_rows : Prices q) : hit467 q → hit700 q → hit1028 q → hit1098 q → False :=
  fun h467 h700 h1028 h1098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up700 h700))) (Strict.weak (up1028 h1028))) (Strict.weak (up1098 h1098))) (rowBound36 _rows)) (rowBound30 _rows)) rfl

theorem ban467_701_762_779 (_rows : Prices q) : hit467 q → hit701 q → hit762 q → hit779 q → False :=
  fun h467 h701 h762 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up467 h467))) (Strict.weak (up701 h701))) (Strict.weak (up762 h762))) (Strict.weak (up779 h779))) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban467_701_1054 (_rows : Prices q) : hit467 q → hit701 q → hit1054 q → False :=
  fun h467 h701 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up701 h701))) (Strict.weak (up1054 h1054))) (rowBound30 _rows)) (rowBound27 _rows)) rfl

theorem ban467_703_776 (_rows : Prices q) : hit467 q → hit703 q → hit776 q → False :=
  fun h467 h703 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up467 h467))) (Strict.weak (up703 h703))) (Strict.weak (up776 h776))) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban467_704_1162 (_rows : Prices q) : hit467 q → hit704 q → hit1162 q → False :=
  fun h467 h704 h1162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up704 h704))) (Strict.weak (up1162 h1162))) (rowBound36 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban467_705_714_779 (_rows : Prices q) : hit467 q → hit705 q → hit714 q → hit779 q → False :=
  fun h467 h705 h714 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up467 h467))) (Strict.weak (up705 h705))) (Strict.weak (up714 h714))) (Strict.weak (up779 h779))) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban467_705_752_779 (_rows : Prices q) : hit467 q → hit705 q → hit752 q → hit779 q → False :=
  fun h467 h705 h752 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up705 h705))) (Strict.weak (up752 h752))) (Strict.weak (up779 h779))) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban467_710_752_982 (_rows : Prices q) : hit467 q → hit710 q → hit752 q → hit982 q → False :=
  fun h467 h710 h752 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up467 h467))) (Strict.weak (up710 h710))) (Strict.weak (up752 h752))) (Strict.weak (up982 h982))) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban467_710_1028 (_rows : Prices q) : hit467 q → hit710 q → hit1028 q → False :=
  fun h467 h710 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up710 h710))) (Strict.weak (up1028 h1028))) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban467_714_723 (_rows : Prices q) : hit467 q → hit714 q → hit723 q → False :=
  fun h467 h714 h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up714 h714))) (Strict.weak (up723 h723))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban467_714_776_991 (_rows : Prices q) : hit467 q → hit714 q → hit776 q → hit991 q → False :=
  fun h467 h714 h776 h991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up467 h467))) (Strict.weak (up714 h714))) (Strict.weak (up776 h776))) (Strict.weak (up991 h991))) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban467_714_777_870 (_rows : Prices q) : hit467 q → hit714 q → hit777 q → hit870 q → False :=
  fun h467 h714 h777 h870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up467 h467))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up777 h777))) (Strict.weak (up870 h870))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban467_714_777_873 (_rows : Prices q) : hit467 q → hit714 q → hit777 q → hit873 q → False :=
  fun h467 h714 h777 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up777 h777))) (Strict.weak (up873 h873))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban467_714_779_799 (_rows : Prices q) : hit467 q → hit714 q → hit779 q → hit799 q → False :=
  fun h467 h714 h779 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up779 h779))) (Strict.weak (up799 h799))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban467_714_779_883 (_rows : Prices q) : hit467 q → hit714 q → hit779 q → hit883 q → False :=
  fun h467 h714 h779 h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up467 h467))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up779 h779))) (Strict.weak (up883 h883))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban467_714_779_887_909 (_rows : Prices q) : hit467 q → hit714 q → hit779 q → hit887 q → hit909 q → False :=
  fun h467 h714 h779 h887 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up779 h779))) (Strict.weak (up779 h779))) (Strict.weak (up887 h887))) (Strict.weak (up909 h909))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban467_714_779_909_967 (_rows : Prices q) : hit467 q → hit714 q → hit779 q → hit909 q → hit967 q → False :=
  fun h467 h714 h779 h909 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up779 h779))) (Strict.weak (up779 h779))) (Strict.weak (up909 h909))) (Strict.weak (up909 h909))) (Strict.weak (up967 h967))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban467_714_780_870 (_rows : Prices q) : hit467 q → hit714 q → hit780 q → hit870 q → False :=
  fun h467 h714 h780 h870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up780 h780))) (Strict.weak (up870 h870))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban467_714_780_873 (_rows : Prices q) : hit467 q → hit714 q → hit780 q → hit873 q → False :=
  fun h467 h714 h780 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up780 h780))) (Strict.weak (up873 h873))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban467_714_790_870 (_rows : Prices q) : hit467 q → hit714 q → hit790 q → hit870 q → False :=
  fun h467 h714 h790 h870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up467 h467))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up790 h790))) (Strict.weak (up870 h870))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban467_714_790_988 (_rows : Prices q) : hit467 q → hit714 q → hit790 q → hit988 q → False :=
  fun h467 h714 h790 h988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up467 h467))) (Strict.weak (up714 h714))) (Strict.weak (up790 h790))) (Strict.weak (up988 h988))) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban467_714_790_1128 (_rows : Prices q) : hit467 q → hit714 q → hit790 q → hit1128 q → False :=
  fun h467 h714 h790 h1128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up790 h790))) (Strict.weak (up1128 h1128))) (Strict.weak (up1128 h1128))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban467_714_792_1028 (_rows : Prices q) : hit467 q → hit714 q → hit792 q → hit1028 q → False :=
  fun h467 h714 h792 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up714 h714))) (Strict.weak (up792 h792))) (Strict.weak (up1028 h1028))) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) rfl

theorem ban467_714_799_982 (_rows : Prices q) : hit467 q → hit714 q → hit799 q → hit982 q → False :=
  fun h467 h714 h799 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up467 h467))) (Strict.weak (up714 h714))) (Strict.weak (up799 h799))) (Strict.weak (up982 h982))) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban467_714_806_1074 (_rows : Prices q) : hit467 q → hit714 q → hit806 q → hit1074 q → False :=
  fun h467 h714 h806 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up714 h714))) (Strict.weak (up806 h806))) (Strict.weak (up1074 h1074))) (rowBound36 _rows)) (rowBound28 _rows)) rfl

theorem ban467_714_852_873 (_rows : Prices q) : hit467 q → hit714 q → hit852 q → hit873 q → False :=
  fun h467 h714 h852 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up714 h714))) (Strict.weak (up852 h852))) (Strict.weak (up873 h873))) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban467_714_869_1091 (_rows : Prices q) : hit467 q → hit714 q → hit869 q → hit1091 q → False :=
  fun h467 h714 h869 h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up714 h714))) (Strict.weak (up869 h869))) (Strict.weak (up1091 h1091))) (rowBound36 _rows)) (rowBound28 _rows)) rfl

theorem ban467_714_911_982 (_rows : Prices q) : hit467 q → hit714 q → hit911 q → hit982 q → False :=
  fun h467 h714 h911 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up911 h911))) (Strict.weak (up911 h911))) (Strict.weak (up982 h982))) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban467_714_911_1028 (_rows : Prices q) : hit467 q → hit714 q → hit911 q → hit1028 q → False :=
  fun h467 h714 h911 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up911 h911))) (Strict.weak (up911 h911))) (Strict.weak (up1028 h1028))) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban467_714_922 (_rows : Prices q) : hit467 q → hit714 q → hit922 q → False :=
  fun h467 h714 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up467 h467))) (Strict.weak (up714 h714))) (Strict.weak (up922 h922))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban467_714_925_982 (_rows : Prices q) : hit467 q → hit714 q → hit925 q → hit982 q → False :=
  fun h467 h714 h925 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up714 h714))) (Strict.weak (up925 h925))) (Strict.weak (up982 h982))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban467_714_925_991 (_rows : Prices q) : hit467 q → hit714 q → hit925 q → hit991 q → False :=
  fun h467 h714 h925 h991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up925 h925))) (Strict.weak (up925 h925))) (Strict.weak (up991 h991))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban467_714_927 (_rows : Prices q) : hit467 q → hit714 q → hit927 q → False :=
  fun h467 h714 h927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up714 h714))) (Strict.weak (up927 h927))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban467_714_928 (_rows : Prices q) : hit467 q → hit714 q → hit928 q → False :=
  fun h467 h714 h928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up928 h928))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban467_714_949_1108 (_rows : Prices q) : hit467 q → hit714 q → hit949 q → hit1108 q → False :=
  fun h467 h714 h949 h1108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up714 h714))) (Strict.weak (up949 h949))) (Strict.weak (up1108 h1108))) (rowBound36 _rows)) rfl

theorem ban467_715_721 (_rows : Prices q) : hit467 q → hit715 q → hit721 q → False :=
  fun h467 h715 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up715 h715))) (Strict.weak (up721 h721))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban467_715_776_1016 (_rows : Prices q) : hit467 q → hit715 q → hit776 q → hit1016 q → False :=
  fun h467 h715 h776 h1016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up715 h715))) (Strict.weak (up715 h715))) (Strict.weak (up776 h776))) (Strict.weak (up1016 h1016))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban467_715_777_870 (_rows : Prices q) : hit467 q → hit715 q → hit777 q → hit870 q → False :=
  fun h467 h715 h777 h870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up467 h467))) (Strict.weak (up715 h715))) (Strict.weak (up715 h715))) (Strict.weak (up777 h777))) (Strict.weak (up870 h870))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban467_715_780_870 (_rows : Prices q) : hit467 q → hit715 q → hit780 q → hit870 q → False :=
  fun h467 h715 h780 h870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up715 h715))) (Strict.weak (up715 h715))) (Strict.weak (up780 h780))) (Strict.weak (up870 h870))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban467_715_820_924_1118 (_rows : Prices q) : hit467 q → hit715 q → hit820 q → hit924 q → hit1118 q → False :=
  fun h467 h715 h820 h924 h1118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up715 h715))) (Strict.weak (up820 h820))) (Strict.weak (up924 h924))) (Strict.weak (up1118 h1118))) (rowBound36 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban467_715_823_870 (_rows : Prices q) : hit467 q → hit715 q → hit823 q → hit870 q → False :=
  fun h467 h715 h823 h870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up467 h467))) (Strict.weak (up715 h715))) (Strict.weak (up715 h715))) (Strict.weak (up823 h823))) (Strict.weak (up870 h870))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban467_715_823_873 (_rows : Prices q) : hit467 q → hit715 q → hit823 q → hit873 q → False :=
  fun h467 h715 h823 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up715 h715))) (Strict.weak (up715 h715))) (Strict.weak (up823 h823))) (Strict.weak (up873 h873))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban467_715_825_880 (_rows : Prices q) : hit467 q → hit715 q → hit825 q → hit880 q → False :=
  fun h467 h715 h825 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up715 h715))) (Strict.weak (up715 h715))) (Strict.weak (up825 h825))) (Strict.weak (up880 h880))) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban467_715_825_883 (_rows : Prices q) : hit467 q → hit715 q → hit825 q → hit883 q → False :=
  fun h467 h715 h825 h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up467 h467))) (Strict.weak (up715 h715))) (Strict.weak (up715 h715))) (Strict.weak (up825 h825))) (Strict.weak (up883 h883))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban467_715_825_887 (_rows : Prices q) : hit467 q → hit715 q → hit825 q → hit887 q → False :=
  fun h467 h715 h825 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up715 h715))) (Strict.weak (up715 h715))) (Strict.weak (up715 h715))) (Strict.weak (up715 h715))) (Strict.weak (up825 h825))) (Strict.weak (up825 h825))) (Strict.weak (up887 h887))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban467_715_829_870 (_rows : Prices q) : hit467 q → hit715 q → hit829 q → hit870 q → False :=
  fun h467 h715 h829 h870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up715 h715))) (Strict.weak (up715 h715))) (Strict.weak (up829 h829))) (Strict.weak (up870 h870))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban467_715_869_1082 (_rows : Prices q) : hit467 q → hit715 q → hit869 q → hit1082 q → False :=
  fun h467 h715 h869 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up715 h715))) (Strict.weak (up869 h869))) (Strict.weak (up1082 h1082))) (rowBound36 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban467_715_875_1148 (_rows : Prices q) : hit467 q → hit715 q → hit875 q → hit1148 q → False :=
  fun h467 h715 h875 h1148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up467 h467))) (Strict.weak (up715 h715))) (Strict.weak (up875 h875))) (Strict.weak (up1148 h1148))) (rowBound36 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban467_715_880_1085 (_rows : Prices q) : hit467 q → hit715 q → hit880 q → hit1085 q → False :=
  fun h467 h715 h880 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up715 h715))) (Strict.weak (up880 h880))) (Strict.weak (up1085 h1085))) (rowBound36 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) rfl

theorem ban467_715_922_985 (_rows : Prices q) : hit467 q → hit715 q → hit922 q → hit985 q → False :=
  fun h467 h715 h922 h985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up715 h715))) (Strict.weak (up922 h922))) (Strict.weak (up985 h985))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban467_715_954_985_1108 (_rows : Prices q) : hit467 q → hit715 q → hit954 q → hit985 q → hit1108 q → False :=
  fun h467 h715 h954 h985 h1108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up467 h467))) (Strict.weak (up715 h715))) (Strict.weak (up954 h954))) (Strict.weak (up985 h985))) (Strict.weak (up1108 h1108))) (rowBound36 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) rfl

theorem ban467_715_982 (_rows : Prices q) : hit467 q → hit715 q → hit982 q → False :=
  fun h467 h715 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up467 h467))) (Strict.weak (up715 h715))) (Strict.weak (up982 h982))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban467_715_988 (_rows : Prices q) : hit467 q → hit715 q → hit988 q → False :=
  fun h467 h715 h988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up715 h715))) (Strict.weak (up988 h988))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban467_715_989 (_rows : Prices q) : hit467 q → hit715 q → hit989 q → False :=
  fun h467 h715 h989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up715 h715))) (Strict.weak (up715 h715))) (Strict.weak (up989 h989))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound6 _rows)) rfl

theorem ban467_715_990 (_rows : Prices q) : hit467 q → hit715 q → hit990 q → False :=
  fun h467 h715 h990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up715 h715))) (Strict.weak (up715 h715))) (Strict.weak (up990 h990))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban467_715_1028_1079 (_rows : Prices q) : hit467 q → hit715 q → hit1028 q → hit1079 q → False :=
  fun h467 h715 h1028 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up715 h715))) (Strict.weak (up1028 h1028))) (Strict.weak (up1079 h1079))) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban467_721_813 (_rows : Prices q) : hit467 q → hit721 q → hit813 q → False :=
  fun h467 h721 h813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up721 h721))) (Strict.weak (up813 h813))) (rowBound28 _rows)) rfl

theorem ban467_723_1048 (_rows : Prices q) : hit467 q → hit723 q → hit1048 q → False :=
  fun h467 h723 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up467 h467))) (Strict.weak (up723 h723))) (Strict.weak (up1048 h1048))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban467_737_789_982 (_rows : Prices q) : hit467 q → hit737 q → hit789 q → hit982 q → False :=
  fun h467 h737 h789 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up467 h467))) (Strict.weak (up737 h737))) (Strict.weak (up789 h789))) (Strict.weak (up982 h982))) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban467_740_880 (_rows : Prices q) : hit467 q → hit740 q → hit880 q → False :=
  fun h467 h740 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up740 h740))) (Strict.weak (up880 h880))) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban467_743_994 (_rows : Prices q) : hit467 q → hit743 q → hit994 q → False :=
  fun h467 h743 h994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up743 h743))) (Strict.weak (up994 h994))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban467_752_988_1095 (_rows : Prices q) : hit467 q → hit752 q → hit988 q → hit1095 q → False :=
  fun h467 h752 h988 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up752 h752))) (Strict.weak (up988 h988))) (Strict.weak (up1095 h1095))) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) rfl

theorem ban467_753_1054 (_rows : Prices q) : hit467 q → hit753 q → hit1054 q → False :=
  fun h467 h753 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up753 h753))) (Strict.weak (up1054 h1054))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban467_754_825_887_925 (_rows : Prices q) : hit467 q → hit754 q → hit825 q → hit887 q → hit925 q → False :=
  fun h467 h754 h825 h887 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up754 h754))) (Strict.weak (up754 h754))) (Strict.weak (up754 h754))) (Strict.weak (up754 h754))) (Strict.weak (up825 h825))) (Strict.weak (up825 h825))) (Strict.weak (up825 h825))) (Strict.weak (up825 h825))) (Strict.weak (up825 h825))) (Strict.weak (up825 h825))) (Strict.weak (up887 h887))) (Strict.weak (up925 h925))) (Strict.weak (up925 h925))) (Strict.weak (up925 h925))) (Strict.weak (up925 h925))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban467_754_931 (_rows : Prices q) : hit467 q → hit754 q → hit931 q → False :=
  fun h467 h754 h931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up754 h754))) (Strict.weak (up931 h931))) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban467_754_983_1098 (_rows : Prices q) : hit467 q → hit754 q → hit983 q → hit1098 q → False :=
  fun h467 h754 h983 h1098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up754 h754))) (Strict.weak (up983 h983))) (Strict.weak (up1098 h1098))) (rowBound36 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban467_754_984_1108 (_rows : Prices q) : hit467 q → hit754 q → hit984 q → hit1108 q → False :=
  fun h467 h754 h984 h1108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up754 h754))) (Strict.weak (up984 h984))) (Strict.weak (up1108 h1108))) (rowBound36 _rows)) (rowBound31 _rows)) rfl

theorem ban467_754_1054 (_rows : Prices q) : hit467 q → hit754 q → hit1054 q → False :=
  fun h467 h754 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up754 h754))) (Strict.weak (up1054 h1054))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban467_755_792_985 (_rows : Prices q) : hit467 q → hit755 q → hit792 q → hit985 q → False :=
  fun h467 h755 h792 h985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up467 h467))) (Strict.weak (up755 h755))) (Strict.weak (up792 h792))) (Strict.weak (up792 h792))) (Strict.weak (up985 h985))) (Strict.weak (up985 h985))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban467_756_834_911 (_rows : Prices q) : hit467 q → hit756 q → hit834 q → hit911 q → False :=
  fun h467 h756 h834 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up756 h756))) (Strict.weak (up834 h834))) (Strict.weak (up911 h911))) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) rfl

theorem ban467_762_779_1049 (_rows : Prices q) : hit467 q → hit762 q → hit779 q → hit1049 q → False :=
  fun h467 h762 h779 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up762 h762))) (Strict.weak (up779 h779))) (Strict.weak (up1049 h1049))) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) rfl

theorem ban467_776_1128 (_rows : Prices q) : hit467 q → hit776 q → hit1128 q → False :=
  fun h467 h776 h1128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up776 h776))) (Strict.weak (up1128 h1128))) (rowBound36 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban467_780_873_1048 (_rows : Prices q) : hit467 q → hit780 q → hit873 q → hit1048 q → False :=
  fun h467 h780 h873 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up467 h467))) (Strict.weak (up780 h780))) (Strict.weak (up873 h873))) (Strict.weak (up1048 h1048))) (Strict.weak (up1048 h1048))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban467_782_984_1133 (_rows : Prices q) : hit467 q → hit782 q → hit984 q → hit1133 q → False :=
  fun h467 h782 h984 h1133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up782 h782))) (Strict.weak (up984 h984))) (Strict.weak (up1133 h1133))) (rowBound36 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban467_787_983_1125 (_rows : Prices q) : hit467 q → hit787 q → hit983 q → hit1125 q → False :=
  fun h467 h787 h983 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up787 h787))) (Strict.weak (up983 h983))) (Strict.weak (up1125 h1125))) (rowBound36 _rows)) (rowBound28 _rows)) rfl

theorem ban467_787_985_1073 (_rows : Prices q) : hit467 q → hit787 q → hit985 q → hit1073 q → False :=
  fun h467 h787 h985 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up787 h787))) (Strict.weak (up985 h985))) (Strict.weak (up1073 h1073))) (rowBound36 _rows)) (rowBound28 _rows)) rfl

theorem ban467_787_986_1125 (_rows : Prices q) : hit467 q → hit787 q → hit986 q → hit1125 q → False :=
  fun h467 h787 h986 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up467 h467))) (Strict.weak (up787 h787))) (Strict.weak (up986 h986))) (Strict.weak (up1125 h1125))) (rowBound36 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban467_787_998 (_rows : Prices q) : hit467 q → hit787 q → hit998 q → False :=
  fun h467 h787 h998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up787 h787))) (Strict.weak (up998 h998))) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban467_789_925_989 (_rows : Prices q) : hit467 q → hit789 q → hit925 q → hit989 q → False :=
  fun h467 h789 h925 h989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up467 h467))) (Strict.weak (up789 h789))) (Strict.weak (up789 h789))) (Strict.weak (up925 h925))) (Strict.weak (up989 h989))) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) rfl

theorem ban467_789_986_1091 (_rows : Prices q) : hit467 q → hit789 q → hit986 q → hit1091 q → False :=
  fun h467 h789 h986 h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up789 h789))) (Strict.weak (up986 h986))) (Strict.weak (up1091 h1091))) (rowBound36 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban467_789_989_1049 (_rows : Prices q) : hit467 q → hit789 q → hit989 q → hit1049 q → False :=
  fun h467 h789 h989 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up467 h467))) (Strict.weak (up789 h789))) (Strict.weak (up789 h789))) (Strict.weak (up989 h989))) (Strict.weak (up1049 h1049))) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) rfl

theorem ban467_789_990_1049 (_rows : Prices q) : hit467 q → hit789 q → hit990 q → hit1049 q → False :=
  fun h467 h789 h990 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up467 h467))) (Strict.weak (up789 h789))) (Strict.weak (up789 h789))) (Strict.weak (up990 h990))) (Strict.weak (up1049 h1049))) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) rfl

theorem ban467_789_1128 (_rows : Prices q) : hit467 q → hit789 q → hit1128 q → False :=
  fun h467 h789 h1128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up789 h789))) (Strict.weak (up1128 h1128))) (rowBound36 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban467_799_985 (_rows : Prices q) : hit467 q → hit799 q → hit985 q → False :=
  fun h467 h799 h985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up799 h799))) (Strict.weak (up985 h985))) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban467_799_988_1048 (_rows : Prices q) : hit467 q → hit799 q → hit988 q → hit1048 q → False :=
  fun h467 h799 h988 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up467 h467))) (Strict.weak (up799 h799))) (Strict.weak (up988 h988))) (Strict.weak (up1048 h1048))) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban467_806_988_1134 (_rows : Prices q) : hit467 q → hit806 q → hit988 q → hit1134 q → False :=
  fun h467 h806 h988 h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up806 h806))) (Strict.weak (up988 h988))) (Strict.weak (up1134 h1134))) (rowBound36 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban467_820_923_1118 (_rows : Prices q) : hit467 q → hit820 q → hit923 q → hit1118 q → False :=
  fun h467 h820 h923 h1118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up820 h820))) (Strict.weak (up923 h923))) (Strict.weak (up1118 h1118))) (rowBound36 _rows)) (rowBound28 _rows)) rfl

theorem ban467_820_926_1118 (_rows : Prices q) : hit467 q → hit820 q → hit926 q → hit1118 q → False :=
  fun h467 h820 h926 h1118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up467 h467))) (Strict.weak (up820 h820))) (Strict.weak (up926 h926))) (Strict.weak (up1118 h1118))) (rowBound36 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban467_820_928 (_rows : Prices q) : hit467 q → hit820 q → hit928 q → False :=
  fun h467 h820 h928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up820 h820))) (Strict.weak (up820 h820))) (Strict.weak (up928 h928))) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) rfl

theorem ban467_820_1126 (_rows : Prices q) : hit467 q → hit820 q → hit1126 q → False :=
  fun h467 h820 h1126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up820 h820))) (Strict.weak (up1126 h1126))) (rowBound36 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban467_821_925_1118 (_rows : Prices q) : hit467 q → hit821 q → hit925 q → hit1118 q → False :=
  fun h467 h821 h925 h1118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up821 h821))) (Strict.weak (up925 h925))) (Strict.weak (up1118 h1118))) (rowBound36 _rows)) (rowBound28 _rows)) rfl

theorem ban467_834_1049_1128 (_rows : Prices q) : hit467 q → hit834 q → hit1049 q → hit1128 q → False :=
  fun h467 h834 h1049 h1128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up834 h834))) (Strict.weak (up1049 h1049))) (Strict.weak (up1128 h1128))) (rowBound36 _rows)) (rowBound28 _rows)) rfl

theorem ban467_843_949_985_1108_1125 (_rows : Prices q) : hit467 q → hit843 q → hit949 q → hit985 q → hit1108 q → hit1125 q → False :=
  fun h467 h843 h949 h985 h1108 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up843 h843))) (Strict.weak (up949 h949))) (Strict.weak (up985 h985))) (Strict.weak (up1108 h1108))) (Strict.weak (up1125 h1125))) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban467_843_982_1125 (_rows : Prices q) : hit467 q → hit843 q → hit982 q → hit1125 q → False :=
  fun h467 h843 h982 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up843 h843))) (Strict.weak (up982 h982))) (Strict.weak (up1125 h1125))) (rowBound36 _rows)) (rowBound28 _rows)) rfl

theorem ban467_843_988_1125 (_rows : Prices q) : hit467 q → hit843 q → hit988 q → hit1125 q → False :=
  fun h467 h843 h988 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up467 h467))) (Strict.weak (up843 h843))) (Strict.weak (up988 h988))) (Strict.weak (up1125 h1125))) (rowBound36 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban467_845_1125 (_rows : Prices q) : hit467 q → hit845 q → hit1125 q → False :=
  fun h467 h845 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up845 h845))) (Strict.weak (up1125 h1125))) (rowBound36 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban467_852_870_985 (_rows : Prices q) : hit467 q → hit852 q → hit870 q → hit985 q → False :=
  fun h467 h852 h870 h985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up467 h467))) (Strict.weak (up852 h852))) (Strict.weak (up852 h852))) (Strict.weak (up870 h870))) (Strict.weak (up985 h985))) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) rfl

theorem ban467_852_927_985 (_rows : Prices q) : hit467 q → hit852 q → hit927 q → hit985 q → False :=
  fun h467 h852 h927 h985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up852 h852))) (Strict.weak (up927 h927))) (Strict.weak (up985 h985))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban467_852_982 (_rows : Prices q) : hit467 q → hit852 q → hit982 q → False :=
  fun h467 h852 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up852 h852))) (Strict.weak (up982 h982))) (rowBound28 _rows)) (rowBound24 _rows)) rfl

theorem ban467_868_1146 (_rows : Prices q) : hit467 q → hit868 q → hit1146 q → False :=
  fun h467 h868 h1146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up868 h868))) (Strict.weak (up1146 h1146))) (rowBound36 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban467_880_1048_1171 (_rows : Prices q) : hit467 q → hit880 q → hit1048 q → hit1171 q → False :=
  fun h467 h880 h1048 h1171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up880 h880))) (Strict.weak (up1048 h1048))) (Strict.weak (up1171 h1171))) (rowBound36 _rows)) (rowBound28 _rows)) rfl

theorem ban467_905_985_1108 (_rows : Prices q) : hit467 q → hit905 q → hit985 q → hit1108 q → False :=
  fun h467 h905 h985 h1108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up905 h905))) (Strict.weak (up985 h985))) (Strict.weak (up1108 h1108))) (rowBound36 _rows)) (rowBound27 _rows)) rfl

theorem ban467_908_983_1162 (_rows : Prices q) : hit467 q → hit908 q → hit983 q → hit1162 q → False :=
  fun h467 h908 h983 h1162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up908 h908))) (Strict.weak (up983 h983))) (Strict.weak (up1162 h1162))) (rowBound36 _rows)) rfl

theorem ban467_908_985_1091 (_rows : Prices q) : hit467 q → hit908 q → hit985 q → hit1091 q → False :=
  fun h467 h908 h985 h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up908 h908))) (Strict.weak (up985 h985))) (Strict.weak (up1091 h1091))) (rowBound36 _rows)) rfl

theorem ban467_922_1061 (_rows : Prices q) : hit467 q → hit922 q → hit1061 q → False :=
  fun h467 h922 h1061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up922 h922))) (Strict.weak (up1061 h1061))) (rowBound36 _rows)) (rowBound28 _rows)) rfl

theorem ban467_924_955_1028_1153 (_rows : Prices q) : hit467 q → hit924 q → hit955 q → hit1028 q → hit1153 q → False :=
  fun h467 h924 h955 h1028 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up924 h924))) (Strict.weak (up955 h955))) (Strict.weak (up1028 h1028))) (Strict.weak (up1153 h1153))) (Strict.weak (up1153 h1153))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound28 _rows)) rfl

theorem ban467_924_966_1028_1153 (_rows : Prices q) : hit467 q → hit924 q → hit966 q → hit1028 q → hit1153 q → False :=
  fun h467 h924 h966 h1028 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up924 h924))) (Strict.weak (up924 h924))) (Strict.weak (up966 h966))) (Strict.weak (up1028 h1028))) (Strict.weak (up1153 h1153))) (Strict.weak (up1153 h1153))) (Strict.weak (up1153 h1153))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban467_925_985 (_rows : Prices q) : hit467 q → hit925 q → hit985 q → False :=
  fun h467 h925 h985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up467 h467))) (Strict.weak (up925 h925))) (Strict.weak (up985 h985))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban467_925_988_1048 (_rows : Prices q) : hit467 q → hit925 q → hit988 q → hit1048 q → False :=
  fun h467 h925 h988 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up925 h925))) (Strict.weak (up988 h988))) (Strict.weak (up1048 h1048))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban467_926_1006 (_rows : Prices q) : hit467 q → hit926 q → hit1006 q → False :=
  fun h467 h926 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up467 h467))) (Strict.weak (up926 h926))) (Strict.weak (up1006 h1006))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban467_926_1028_1153 (_rows : Prices q) : hit467 q → hit926 q → hit1028 q → hit1153 q → False :=
  fun h467 h926 h1028 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up926 h926))) (Strict.weak (up1028 h1028))) (Strict.weak (up1153 h1153))) (rowBound36 _rows)) (rowBound28 _rows)) rfl

theorem ban467_927_985_1049 (_rows : Prices q) : hit467 q → hit927 q → hit985 q → hit1049 q → False :=
  fun h467 h927 h985 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up927 h927))) (Strict.weak (up985 h985))) (Strict.weak (up1049 h1049))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban467_927_1005_1062 (_rows : Prices q) : hit467 q → hit927 q → hit1005 q → hit1062 q → False :=
  fun h467 h927 h1005 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up467 h467))) (Strict.weak (up927 h927))) (Strict.weak (up1005 h1005))) (Strict.weak (up1062 h1062))) (rowBound36 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban467_927_1048 (_rows : Prices q) : hit467 q → hit927 q → hit1048 q → False :=
  fun h467 h927 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up467 h467))) (Strict.weak (up927 h927))) (Strict.weak (up1048 h1048))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban467_943_985_1164 (_rows : Prices q) : hit467 q → hit943 q → hit985 q → hit1164 q → False :=
  fun h467 h943 h985 h1164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up943 h943))) (Strict.weak (up985 h985))) (Strict.weak (up1164 h1164))) (rowBound36 _rows)) (rowBound28 _rows)) rfl

theorem ban467_943_988_1133 (_rows : Prices q) : hit467 q → hit943 q → hit988 q → hit1133 q → False :=
  fun h467 h943 h988 h1133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up943 h943))) (Strict.weak (up988 h988))) (Strict.weak (up1133 h1133))) (rowBound36 _rows)) (rowBound28 _rows)) rfl

theorem ban467_957_1153 (_rows : Prices q) : hit467 q → hit957 q → hit1153 q → False :=
  fun h467 h957 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up957 h957))) (Strict.weak (up1153 h1153))) (rowBound36 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban467_982_1064 (_rows : Prices q) : hit467 q → hit982 q → hit1064 q → False :=
  fun h467 h982 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up982 h982))) (Strict.weak (up1064 h1064))) (rowBound36 _rows)) (rowBound28 _rows)) rfl

theorem ban467_988_1049 (_rows : Prices q) : hit467 q → hit988 q → hit1049 q → False :=
  fun h467 h988 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up467 h467))) (Strict.weak (up988 h988))) (Strict.weak (up1049 h1049))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban467_1005_1065 (_rows : Prices q) : hit467 q → hit1005 q → hit1065 q → False :=
  fun h467 h1005 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up1005 h1005))) (Strict.weak (up1065 h1065))) (rowBound36 _rows)) (rowBound28 _rows)) rfl

theorem ban467_1017_1065 (_rows : Prices q) : hit467 q → hit1017 q → hit1065 q → False :=
  fun h467 h1017 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up1017 h1017))) (Strict.weak (up1017 h1017))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound4 _rows)) rfl

theorem ban467_1040 (_rows : Prices q) : hit467 q → hit1040 q → False :=
  fun h467 h1040 => Strict.close (Strict.combine (up467 h467) (Strict.weak (up1040 h1040))) rfl

theorem ban468_n543 (_rows : Prices q) : hit468 q → ¬ hit543 q → False :=
  fun h468 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up468 h468) (down543 h543)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban468_n467 (_rows : Prices q) : hit468 q → ¬ hit467 q → False :=
  fun h468 h467 => Strict.close (Strict.combine (Strict.combine (up468 h468) (down467 h467)) (rowBound32 _rows)) rfl

theorem ban468_n455 (_rows : Prices q) : hit468 q → ¬ hit455 q → False :=
  fun h468 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up468 h468) (Strict.weak (up468 h468))) (down455 h455)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban469_n543 (_rows : Prices q) : hit469 q → ¬ hit543 q → False :=
  fun h469 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up469 h469) (down543 h543)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban469_n471 (_rows : Prices q) : hit469 q → ¬ hit471 q → False :=
  fun h469 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up469 h469) (down471 h471)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban469_n468 (_rows : Prices q) : hit469 q → ¬ hit468 q → False :=
  fun h469 h468 => Strict.close (Strict.combine (Strict.combine (up469 h469) (down468 h468)) (rowBound30 _rows)) rfl

theorem ban469_n467 (_rows : Prices q) : hit469 q → ¬ hit467 q → False :=
  fun h469 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up469 h469) (down467 h467)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban469_n463 (_rows : Prices q) : hit469 q → ¬ hit463 q → False :=
  fun h469 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up469 h469) (down463 h463)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban469_n461 (_rows : Prices q) : hit469 q → ¬ hit461 q → False :=
  fun h469 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up469 h469) (down461 h461)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban469_n457 (_rows : Prices q) : hit469 q → ¬ hit457 q → False :=
  fun h469 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up469 h469) (Strict.weak (up469 h469))) (down457 h457)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban469_n455 (_rows : Prices q) : hit469 q → ¬ hit455 q → False :=
  fun h469 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up469 h469) (Strict.weak (up469 h469))) (down455 h455)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban469_n453 (_rows : Prices q) : hit469 q → ¬ hit453 q → False :=
  fun h469 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up469 h469) (Strict.weak (up469 h469))) (down453 h453)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban469_n452 (_rows : Prices q) : hit469 q → ¬ hit452 q → False :=
  fun h469 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up469 h469) (Strict.weak (up469 h469))) (down452 h452)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban470_n424 (_rows : Prices q) : hit470 q → ¬ hit424 q → False :=
  fun h470 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up470 h470) (down424 h424)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban470_471_649 (_rows : Prices q) : hit470 q → hit471 q → hit649 q → False :=
  fun h470 h471 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up471 h471))) (Strict.weak (up649 h649))) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban470_471_716 (_rows : Prices q) : hit470 q → hit471 q → hit716 q → False :=
  fun h470 h471 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up471 h471))) (Strict.weak (up716 h716))) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) rfl

theorem ban470_474_753_955 (_rows : Prices q) : hit470 q → hit474 q → hit753 q → hit955 q → False :=
  fun h470 h474 h753 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up753 h753))) (Strict.weak (up753 h753))) (Strict.weak (up955 h955))) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban470_488_577 (_rows : Prices q) : hit470 q → hit488 q → hit577 q → False :=
  fun h470 h488 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up488 h488))) (Strict.weak (up577 h577))) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban470_488_584_1040 (_rows : Prices q) : hit470 q → hit488 q → hit584 q → hit1040 q → False :=
  fun h470 h488 h584 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up488 h488))) (Strict.weak (up584 h584))) (Strict.weak (up1040 h1040))) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban470_488_604 (_rows : Prices q) : hit470 q → hit488 q → hit604 q → False :=
  fun h470 h488 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up488 h488))) (Strict.weak (up604 h604))) (Strict.weak (up604 h604))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban470_536_577_753_982 (_rows : Prices q) : hit470 q → hit536 q → hit577 q → hit753 q → hit982 q → False :=
  fun h470 h536 h577 h753 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up536 h536))) (Strict.weak (up536 h536))) (Strict.weak (up536 h536))) (Strict.weak (up577 h577))) (Strict.weak (up577 h577))) (Strict.weak (up577 h577))) (Strict.weak (up577 h577))) (Strict.weak (up753 h753))) (Strict.weak (up982 h982))) (Strict.weak (up982 h982))) (Strict.weak (up982 h982))) (rowBound30 _rows)) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban470_537_595_648 (_rows : Prices q) : hit470 q → hit537 q → hit595 q → hit648 q → False :=
  fun h470 h537 h595 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up537 h537))) (Strict.weak (up595 h595))) (Strict.weak (up648 h648))) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban470_540_577_982 (_rows : Prices q) : hit470 q → hit540 q → hit577 q → hit982 q → False :=
  fun h470 h540 h577 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up540 h540))) (Strict.weak (up577 h577))) (Strict.weak (up982 h982))) (rowBound30 _rows)) (rowBound27 _rows)) rfl

theorem ban470_543_577_721 (_rows : Prices q) : hit470 q → hit543 q → hit577 q → hit721 q → False :=
  fun h470 h543 h577 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up577 h577))) (Strict.weak (up721 h721))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) rfl

theorem ban470_543_579_678_753 (_rows : Prices q) : hit470 q → hit543 q → hit579 q → hit678 q → hit753 q → False :=
  fun h470 h543 h579 h678 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up579 h579))) (Strict.weak (up678 h678))) (Strict.weak (up753 h753))) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban470_543_579_753_909 (_rows : Prices q) : hit470 q → hit543 q → hit579 q → hit753 q → hit909 q → False :=
  fun h470 h543 h579 h753 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up470 h470))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up579 h579))) (Strict.weak (up753 h753))) (Strict.weak (up753 h753))) (Strict.weak (up909 h909))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban470_543_583_639_753 (_rows : Prices q) : hit470 q → hit543 q → hit583 q → hit639 q → hit753 q → False :=
  fun h470 h543 h583 h639 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up583 h583))) (Strict.weak (up639 h639))) (Strict.weak (up753 h753))) (Strict.weak (up753 h753))) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban470_543_583_651 (_rows : Prices q) : hit470 q → hit543 q → hit583 q → hit651 q → False :=
  fun h470 h543 h583 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up583 h583))) (Strict.weak (up651 h651))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban470_543_583_720 (_rows : Prices q) : hit470 q → hit543 q → hit583 q → hit720 q → False :=
  fun h470 h543 h583 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up583 h583))) (Strict.weak (up720 h720))) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban470_543_583_723 (_rows : Prices q) : hit470 q → hit543 q → hit583 q → hit723 q → False :=
  fun h470 h543 h583 h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up583 h583))) (Strict.weak (up723 h723))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban470_543_583_737 (_rows : Prices q) : hit470 q → hit543 q → hit583 q → hit737 q → False :=
  fun h470 h543 h583 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up583 h583))) (Strict.weak (up737 h737))) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban470_543_583_738 (_rows : Prices q) : hit470 q → hit543 q → hit583 q → hit738 q → False :=
  fun h470 h543 h583 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up583 h583))) (Strict.weak (up738 h738))) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban470_543_583_739 (_rows : Prices q) : hit470 q → hit543 q → hit583 q → hit739 q → False :=
  fun h470 h543 h583 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up583 h583))) (Strict.weak (up739 h739))) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban470_543_583_1045 (_rows : Prices q) : hit470 q → hit543 q → hit583 q → hit1045 q → False :=
  fun h470 h543 h583 h1045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up543 h543))) (Strict.weak (up583 h583))) (Strict.weak (up1045 h1045))) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban470_543_584_641_753 (_rows : Prices q) : hit470 q → hit543 q → hit584 q → hit641 q → hit753 q → False :=
  fun h470 h543 h584 h641 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up584 h584))) (Strict.weak (up584 h584))) (Strict.weak (up641 h641))) (Strict.weak (up641 h641))) (Strict.weak (up641 h641))) (Strict.weak (up753 h753))) (Strict.weak (up753 h753))) (Strict.weak (up753 h753))) (Strict.weak (up753 h753))) (Strict.weak (up753 h753))) (Strict.weak (up753 h753))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban470_543_584_653_1049 (_rows : Prices q) : hit470 q → hit543 q → hit584 q → hit653 q → hit1049 q → False :=
  fun h470 h543 h584 h653 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up470 h470))) (Strict.weak (up543 h543))) (Strict.weak (up584 h584))) (Strict.weak (up653 h653))) (Strict.weak (up1049 h1049))) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban470_543_584_678_753 (_rows : Prices q) : hit470 q → hit543 q → hit584 q → hit678 q → hit753 q → False :=
  fun h470 h543 h584 h678 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up584 h584))) (Strict.weak (up678 h678))) (Strict.weak (up753 h753))) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban470_543_584_753_870 (_rows : Prices q) : hit470 q → hit543 q → hit584 q → hit753 q → hit870 q → False :=
  fun h470 h543 h584 h753 h870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up470 h470))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up584 h584))) (Strict.weak (up753 h753))) (Strict.weak (up753 h753))) (Strict.weak (up870 h870))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban470_543_588_650 (_rows : Prices q) : hit470 q → hit543 q → hit588 q → hit650 q → False :=
  fun h470 h543 h588 h650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up543 h543))) (Strict.weak (up588 h588))) (Strict.weak (up650 h650))) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban470_543_588_653_714 (_rows : Prices q) : hit470 q → hit543 q → hit588 q → hit653 q → hit714 q → False :=
  fun h470 h543 h588 h653 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up588 h588))) (Strict.weak (up653 h653))) (Strict.weak (up714 h714))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban470_543_588_678_754 (_rows : Prices q) : hit470 q → hit543 q → hit588 q → hit678 q → hit754 q → False :=
  fun h470 h543 h588 h678 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up470 h470))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up588 h588))) (Strict.weak (up678 h678))) (Strict.weak (up754 h754))) (Strict.weak (up754 h754))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban470_543_595_650_1048 (_rows : Prices q) : hit470 q → hit543 q → hit595 q → hit650 q → hit1048 q → False :=
  fun h470 h543 h595 h650 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up470 h470))) (Strict.weak (up543 h543))) (Strict.weak (up595 h595))) (Strict.weak (up650 h650))) (Strict.weak (up1048 h1048))) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban470_543_596_650 (_rows : Prices q) : hit470 q → hit543 q → hit596 q → hit650 q → False :=
  fun h470 h543 h596 h650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up470 h470))) (Strict.weak (up543 h543))) (Strict.weak (up596 h596))) (Strict.weak (up650 h650))) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban470_543_605_1028 (_rows : Prices q) : hit470 q → hit543 q → hit605 q → hit1028 q → False :=
  fun h470 h543 h605 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up543 h543))) (Strict.weak (up605 h605))) (Strict.weak (up1028 h1028))) (rowBound28 _rows)) (rowBound24 _rows)) rfl

theorem ban470_543_636_648_753 (_rows : Prices q) : hit470 q → hit543 q → hit636 q → hit648 q → hit753 q → False :=
  fun h470 h543 h636 h648 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up636 h636))) (Strict.weak (up648 h648))) (Strict.weak (up753 h753))) (Strict.weak (up753 h753))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban470_543_636_753_787 (_rows : Prices q) : hit470 q → hit543 q → hit636 q → hit753 q → hit787 q → False :=
  fun h470 h543 h636 h753 h787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up636 h636))) (Strict.weak (up753 h753))) (Strict.weak (up753 h753))) (Strict.weak (up787 h787))) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) rfl

theorem ban470_543_637_753 (_rows : Prices q) : hit470 q → hit543 q → hit637 q → hit753 q → False :=
  fun h470 h543 h637 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up470 h470))) (Strict.weak (up543 h543))) (Strict.weak (up637 h637))) (Strict.weak (up753 h753))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban470_543_637_754 (_rows : Prices q) : hit470 q → hit543 q → hit637 q → hit754 q → False :=
  fun h470 h543 h637 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up470 h470))) (Strict.weak (up543 h543))) (Strict.weak (up637 h637))) (Strict.weak (up754 h754))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban470_543_638_753 (_rows : Prices q) : hit470 q → hit543 q → hit638 q → hit753 q → False :=
  fun h470 h543 h638 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up470 h470))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up638 h638))) (Strict.weak (up753 h753))) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban470_543_646 (_rows : Prices q) : hit470 q → hit543 q → hit646 q → False :=
  fun h470 h543 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up543 h543))) (Strict.weak (up646 h646))) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban470_543_647_753 (_rows : Prices q) : hit470 q → hit543 q → hit647 q → hit753 q → False :=
  fun h470 h543 h647 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up470 h470))) (Strict.weak (up543 h543))) (Strict.weak (up647 h647))) (Strict.weak (up753 h753))) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban470_543_648_753_1028 (_rows : Prices q) : hit470 q → hit543 q → hit648 q → hit753 q → hit1028 q → False :=
  fun h470 h543 h648 h753 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up543 h543))) (Strict.weak (up648 h648))) (Strict.weak (up753 h753))) (Strict.weak (up1028 h1028))) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

end Submission.Eleven.Loop.F234111A12
