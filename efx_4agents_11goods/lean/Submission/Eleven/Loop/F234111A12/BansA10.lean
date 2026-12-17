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

theorem ban361_609_664 (_rows : Prices q) : hit361 q → hit609 q → hit664 q → False :=
  fun h361 h609 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (Strict.weak (up609 h609))) (Strict.weak (up664 h664))) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban361_611_907 (_rows : Prices q) : hit361 q → hit611 q → hit907 q → False :=
  fun h361 h611 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (Strict.weak (up611 h611))) (Strict.weak (up907 h907))) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban361_612_644 (_rows : Prices q) : hit361 q → hit612 q → hit644 q → False :=
  fun h361 h612 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (Strict.weak (up612 h612))) (Strict.weak (up644 h644))) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban361_639_842 (_rows : Prices q) : hit361 q → hit639 q → hit842 q → False :=
  fun h361 h639 h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up361 h361) (Strict.weak (up639 h639))) (Strict.weak (up842 h842))) (rowBound30 _rows)) rfl

theorem ban361_644_694_1134 (_rows : Prices q) : hit361 q → hit644 q → hit694 q → hit1134 q → False :=
  fun h361 h644 h694 h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (Strict.weak (up644 h644))) (Strict.weak (up694 h694))) (Strict.weak (up1134 h1134))) (rowBound36 _rows)) rfl

theorem ban361_644_695_1092 (_rows : Prices q) : hit361 q → hit644 q → hit695 q → hit1092 q → False :=
  fun h361 h644 h695 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (Strict.weak (up644 h644))) (Strict.weak (up695 h695))) (Strict.weak (up1092 h1092))) (rowBound36 _rows)) rfl

theorem ban361_673_1163 (_rows : Prices q) : hit361 q → hit673 q → hit1163 q → False :=
  fun h361 h673 h1163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (Strict.weak (up673 h673))) (Strict.weak (up1163 h1163))) (Strict.weak (up1163 h1163))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban361_694_1064 (_rows : Prices q) : hit361 q → hit694 q → hit1064 q → False :=
  fun h361 h694 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up361 h361) (Strict.weak (up694 h694))) (Strict.weak (up1064 h1064))) (rowBound36 _rows)) rfl

theorem ban361_694_1162 (_rows : Prices q) : hit361 q → hit694 q → hit1162 q → False :=
  fun h361 h694 h1162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (Strict.weak (up694 h694))) (Strict.weak (up694 h694))) (Strict.weak (up1162 h1162))) (rowBound36 _rows)) rfl

theorem ban361_696 (_rows : Prices q) : hit361 q → hit696 q → False :=
  fun h361 h696 => Strict.close (Strict.combine (up361 h361) (Strict.weak (up696 h696))) rfl

theorem ban361_710_713 (_rows : Prices q) : hit361 q → hit710 q → hit713 q → False :=
  fun h361 h710 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (Strict.weak (up710 h710))) (Strict.weak (up713 h713))) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) rfl

theorem ban361_710_1028 (_rows : Prices q) : hit361 q → hit710 q → hit1028 q → False :=
  fun h361 h710 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (Strict.weak (up710 h710))) (Strict.weak (up710 h710))) (Strict.weak (up1028 h1028))) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) rfl

theorem ban361_714_788_1049 (_rows : Prices q) : hit361 q → hit714 q → hit788 q → hit1049 q → False :=
  fun h361 h714 h788 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (Strict.weak (up361 h361))) (Strict.weak (up714 h714))) (Strict.weak (up788 h788))) (Strict.weak (up1049 h1049))) (rowBound24 _rows)) rfl

theorem ban361_714_789 (_rows : Prices q) : hit361 q → hit714 q → hit789 q → False :=
  fun h361 h714 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (Strict.weak (up714 h714))) (Strict.weak (up789 h789))) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban361_715 (_rows : Prices q) : hit361 q → hit715 q → False :=
  fun h361 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up361 h361) (Strict.weak (up715 h715))) (rowBound33 _rows)) (rowBound32 _rows)) rfl

theorem ban361_717 (_rows : Prices q) : hit361 q → hit717 q → False :=
  fun h361 h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up361 h361) (Strict.weak (up717 h717))) (rowBound32 _rows)) (rowBound26 _rows)) rfl

theorem ban361_982_1064 (_rows : Prices q) : hit361 q → hit982 q → hit1064 q → False :=
  fun h361 h982 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (Strict.weak (up982 h982))) (Strict.weak (up1064 h1064))) (Strict.weak (up1064 h1064))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) rfl

theorem ban362_n361 (_rows : Prices q) : hit362 q → ¬ hit361 q → False :=
  fun h362 h361 => Strict.close (Strict.combine (Strict.combine (up362 h362) (down361 h361)) (rowBound30 _rows)) rfl

theorem ban363_n365 (_rows : Prices q) : hit363 q → ¬ hit365 q → False :=
  fun h363 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up363 h363) (down365 h365)) (rowBound24 _rows)) (rowBound7 _rows)) rfl

theorem ban363_n357 (_rows : Prices q) : hit363 q → ¬ hit357 q → False :=
  fun h363 h357 => Strict.close (Strict.combine (Strict.combine (up363 h363) (down357 h357)) (rowBound4 _rows)) rfl

theorem ban363_467_570_925_1048 (_rows : Prices q) : hit363 q → hit467 q → hit570 q → hit925 q → hit1048 q → False :=
  fun h363 h467 h570 h925 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up363 h363) (Strict.weak (up467 h467))) (Strict.weak (up570 h570))) (Strict.weak (up925 h925))) (Strict.weak (up1048 h1048))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban363_575_753 (_rows : Prices q) : hit363 q → hit575 q → hit753 q → False :=
  fun h363 h575 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up363 h363) (Strict.weak (up575 h575))) (Strict.weak (up753 h753))) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban363_583_1049 (_rows : Prices q) : hit363 q → hit583 q → hit1049 q → False :=
  fun h363 h583 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up363 h363) (Strict.weak (up583 h583))) (Strict.weak (up1049 h1049))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban363_584_1049 (_rows : Prices q) : hit363 q → hit584 q → hit1049 q → False :=
  fun h363 h584 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up363 h363) (Strict.weak (up584 h584))) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban363_596_925 (_rows : Prices q) : hit363 q → hit596 q → hit925 q → False :=
  fun h363 h596 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up363 h363) (Strict.weak (up596 h596))) (Strict.weak (up925 h925))) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban363_599_1049 (_rows : Prices q) : hit363 q → hit599 q → hit1049 q → False :=
  fun h363 h599 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up363 h363) (Strict.weak (up599 h599))) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban363_602_1049 (_rows : Prices q) : hit363 q → hit602 q → hit1049 q → False :=
  fun h363 h602 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up363 h363) (Strict.weak (up602 h602))) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban363_752_1065 (_rows : Prices q) : hit363 q → hit752 q → hit1065 q → False :=
  fun h363 h752 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up363 h363) (Strict.weak (up752 h752))) (Strict.weak (up1065 h1065))) (rowBound36 _rows)) (rowBound24 _rows)) (rowBound7 _rows)) rfl

theorem ban364_n365 (_rows : Prices q) : hit364 q → ¬ hit365 q → False :=
  fun h364 h365 => Strict.close (Strict.combine (Strict.combine (up364 h364) (down365 h365)) (rowBound31 _rows)) rfl

theorem ban364_n361 (_rows : Prices q) : hit364 q → ¬ hit361 q → False :=
  fun h364 h361 => Strict.close (Strict.combine (Strict.combine (up364 h364) (down361 h361)) (rowBound27 _rows)) rfl

theorem ban364_372_647_697 (_rows : Prices q) : hit364 q → hit372 q → hit647 q → hit697 q → False :=
  fun h364 h372 h647 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up364 h364) (Strict.weak (up372 h372))) (Strict.weak (up647 h647))) (Strict.weak (up697 h697))) (rowBound26 _rows)) rfl

theorem ban364_453_584_649_694 (_rows : Prices q) : hit364 q → hit453 q → hit584 q → hit649 q → hit694 q → False :=
  fun h364 h453 h584 h649 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up364 h364) (Strict.weak (up453 h453))) (Strict.weak (up584 h584))) (Strict.weak (up649 h649))) (Strict.weak (up694 h694))) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban364_467_695_742_789 (_rows : Prices q) : hit364 q → hit467 q → hit695 q → hit742 q → hit789 q → False :=
  fun h364 h467 h695 h742 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up364 h364) (Strict.weak (up364 h364))) (Strict.weak (up467 h467))) (Strict.weak (up695 h695))) (Strict.weak (up742 h742))) (Strict.weak (up742 h742))) (Strict.weak (up789 h789))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban364_467_753_905 (_rows : Prices q) : hit364 q → hit467 q → hit753 q → hit905 q → False :=
  fun h364 h467 h753 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up364 h364) (Strict.weak (up467 h467))) (Strict.weak (up753 h753))) (Strict.weak (up905 h905))) (rowBound33 _rows)) (rowBound28 _rows)) rfl

theorem ban364_471_575_753 (_rows : Prices q) : hit364 q → hit471 q → hit575 q → hit753 q → False :=
  fun h364 h471 h575 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up364 h364) (Strict.weak (up471 h471))) (Strict.weak (up575 h575))) (Strict.weak (up753 h753))) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban364_570_650_697 (_rows : Prices q) : hit364 q → hit570 q → hit650 q → hit697 q → False :=
  fun h364 h570 h650 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up364 h364) (Strict.weak (up364 h364))) (Strict.weak (up570 h570))) (Strict.weak (up650 h650))) (Strict.weak (up697 h697))) (rowBound25 _rows)) rfl

theorem ban364_579_607_742 (_rows : Prices q) : hit364 q → hit579 q → hit607 q → hit742 q → False :=
  fun h364 h579 h607 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up364 h364) (Strict.weak (up364 h364))) (Strict.weak (up579 h579))) (Strict.weak (up607 h607))) (Strict.weak (up742 h742))) (Strict.weak (up742 h742))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban364_579_611_742 (_rows : Prices q) : hit364 q → hit579 q → hit611 q → hit742 q → False :=
  fun h364 h579 h611 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up364 h364) (Strict.weak (up364 h364))) (Strict.weak (up579 h579))) (Strict.weak (up611 h611))) (Strict.weak (up742 h742))) (Strict.weak (up742 h742))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban364_579_675_742 (_rows : Prices q) : hit364 q → hit579 q → hit675 q → hit742 q → False :=
  fun h364 h579 h675 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up364 h364) (Strict.weak (up364 h364))) (Strict.weak (up579 h579))) (Strict.weak (up675 h675))) (Strict.weak (up742 h742))) (Strict.weak (up742 h742))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban364_579_694_759 (_rows : Prices q) : hit364 q → hit579 q → hit694 q → hit759 q → False :=
  fun h364 h579 h694 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up364 h364) (Strict.weak (up364 h364))) (Strict.weak (up579 h579))) (Strict.weak (up694 h694))) (Strict.weak (up694 h694))) (Strict.weak (up759 h759))) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban364_579_738_742 (_rows : Prices q) : hit364 q → hit579 q → hit738 q → hit742 q → False :=
  fun h364 h579 h738 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up364 h364) (Strict.weak (up364 h364))) (Strict.weak (up579 h579))) (Strict.weak (up738 h738))) (Strict.weak (up742 h742))) (Strict.weak (up742 h742))) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban364_582_652 (_rows : Prices q) : hit364 q → hit582 q → hit652 q → False :=
  fun h364 h582 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up364 h364) (Strict.weak (up582 h582))) (Strict.weak (up652 h652))) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban364_582_653 (_rows : Prices q) : hit364 q → hit582 q → hit653 q → False :=
  fun h364 h582 h653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up364 h364) (Strict.weak (up582 h582))) (Strict.weak (up653 h653))) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban364_584_653_1048 (_rows : Prices q) : hit364 q → hit584 q → hit653 q → hit1048 q → False :=
  fun h364 h584 h653 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up364 h364) (Strict.weak (up364 h364))) (Strict.weak (up584 h584))) (Strict.weak (up653 h653))) (Strict.weak (up1048 h1048))) (Strict.weak (up1048 h1048))) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban364_588_705_1049 (_rows : Prices q) : hit364 q → hit588 q → hit705 q → hit1049 q → False :=
  fun h364 h588 h705 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up364 h364) (Strict.weak (up364 h364))) (Strict.weak (up588 h588))) (Strict.weak (up705 h705))) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban364_588_752_799 (_rows : Prices q) : hit364 q → hit588 q → hit752 q → hit799 q → False :=
  fun h364 h588 h752 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up364 h364) (Strict.weak (up364 h364))) (Strict.weak (up588 h588))) (Strict.weak (up752 h752))) (Strict.weak (up752 h752))) (Strict.weak (up752 h752))) (Strict.weak (up799 h799))) (Strict.weak (up799 h799))) (Strict.weak (up799 h799))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban364_645_1048_1065 (_rows : Prices q) : hit364 q → hit645 q → hit1048 q → hit1065 q → False :=
  fun h364 h645 h1048 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up364 h364) (Strict.weak (up364 h364))) (Strict.weak (up645 h645))) (Strict.weak (up1048 h1048))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) rfl

theorem ban364_645_1062 (_rows : Prices q) : hit364 q → hit645 q → hit1062 q → False :=
  fun h364 h645 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up364 h364) (Strict.weak (up645 h645))) (Strict.weak (up1062 h1062))) (rowBound36 _rows)) rfl

theorem ban364_683_905_1133 (_rows : Prices q) : hit364 q → hit683 q → hit905 q → hit1133 q → False :=
  fun h364 h683 h905 h1133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up364 h364) (Strict.weak (up683 h683))) (Strict.weak (up905 h905))) (Strict.weak (up1133 h1133))) (rowBound36 _rows)) rfl

theorem ban364_683_1049_1162 (_rows : Prices q) : hit364 q → hit683 q → hit1049 q → hit1162 q → False :=
  fun h364 h683 h1049 h1162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up364 h364) (Strict.weak (up683 h683))) (Strict.weak (up1049 h1049))) (Strict.weak (up1162 h1162))) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound31 _rows)) rfl

theorem ban364_683_1049_1163 (_rows : Prices q) : hit364 q → hit683 q → hit1049 q → hit1163 q → False :=
  fun h364 h683 h1049 h1163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up364 h364) (Strict.weak (up683 h683))) (Strict.weak (up1049 h1049))) (Strict.weak (up1163 h1163))) (rowBound36 _rows)) (rowBound33 _rows)) rfl

theorem ban364_696 (_rows : Prices q) : hit364 q → hit696 q → False :=
  fun h364 h696 => Strict.close (Strict.combine (Strict.combine (up364 h364) (Strict.weak (up696 h696))) (rowBound27 _rows)) rfl

theorem ban364_697_755 (_rows : Prices q) : hit364 q → hit697 q → hit755 q → False :=
  fun h364 h697 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up364 h364) (Strict.weak (up364 h364))) (Strict.weak (up697 h697))) (Strict.weak (up755 h755))) (rowBound33 _rows)) (rowBound26 _rows)) rfl

theorem ban364_713_1065 (_rows : Prices q) : hit364 q → hit713 q → hit1065 q → False :=
  fun h364 h713 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up364 h364) (Strict.weak (up713 h713))) (Strict.weak (up1065 h1065))) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) rfl

theorem ban364_742_843 (_rows : Prices q) : hit364 q → hit742 q → hit843 q → False :=
  fun h364 h742 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up364 h364) (Strict.weak (up742 h742))) (Strict.weak (up843 h843))) (rowBound24 _rows)) rfl

theorem ban364_742_1170 (_rows : Prices q) : hit364 q → hit742 q → hit1170 q → False :=
  fun h364 h742 h1170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up364 h364) (Strict.weak (up742 h742))) (Strict.weak (up742 h742))) (Strict.weak (up1170 h1170))) (rowBound36 _rows)) (rowBound31 _rows)) rfl

theorem ban364_744 (_rows : Prices q) : hit364 q → hit744 q → False :=
  fun h364 h744 => Strict.close (Strict.combine (Strict.combine (up364 h364) (Strict.weak (up744 h744))) (rowBound31 _rows)) rfl

theorem ban364_845_1125 (_rows : Prices q) : hit364 q → hit845 q → hit1125 q → False :=
  fun h364 h845 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up364 h364) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (Strict.weak (up1125 h1125))) (Strict.weak (up1125 h1125))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban364_852_1028 (_rows : Prices q) : hit364 q → hit852 q → hit1028 q → False :=
  fun h364 h852 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up364 h364) (Strict.weak (up852 h852))) (Strict.weak (up852 h852))) (Strict.weak (up1028 h1028))) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban364_973_1064 (_rows : Prices q) : hit364 q → hit973 q → hit1064 q → False :=
  fun h364 h973 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up364 h364) (Strict.weak (up973 h973))) (Strict.weak (up1064 h1064))) (Strict.weak (up1064 h1064))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound27 _rows)) rfl

theorem ban364_1027_1064 (_rows : Prices q) : hit364 q → hit1027 q → hit1064 q → False :=
  fun h364 h1027 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up364 h364) (Strict.weak (up1027 h1027))) (Strict.weak (up1064 h1064))) (Strict.weak (up1064 h1064))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound31 _rows)) rfl

theorem ban364_1028_1065 (_rows : Prices q) : hit364 q → hit1028 q → hit1065 q → False :=
  fun h364 h1028 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up364 h364) (Strict.weak (up1028 h1028))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound32 _rows)) rfl

theorem ban365_461_649_843 (_rows : Prices q) : hit365 q → hit461 q → hit649 q → hit843 q → False :=
  fun h365 h461 h649 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up365 h365) (Strict.weak (up461 h461))) (Strict.weak (up649 h649))) (Strict.weak (up843 h843))) (rowBound30 _rows)) rfl

theorem ban365_462_583_1049 (_rows : Prices q) : hit365 q → hit462 q → hit583 q → hit1049 q → False :=
  fun h365 h462 h583 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up365 h365) (Strict.weak (up462 h462))) (Strict.weak (up583 h583))) (Strict.weak (up1049 h1049))) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban365_462_588_1049 (_rows : Prices q) : hit365 q → hit462 q → hit588 q → hit1049 q → False :=
  fun h365 h462 h588 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up365 h365) (Strict.weak (up462 h462))) (Strict.weak (up588 h588))) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban365_464_582_753 (_rows : Prices q) : hit365 q → hit464 q → hit582 q → hit753 q → False :=
  fun h365 h464 h582 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up365 h365) (Strict.weak (up464 h464))) (Strict.weak (up582 h582))) (Strict.weak (up753 h753))) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban365_467_714_955 (_rows : Prices q) : hit365 q → hit467 q → hit714 q → hit955 q → False :=
  fun h365 h467 h714 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up365 h365) (Strict.weak (up467 h467))) (Strict.weak (up714 h714))) (Strict.weak (up955 h955))) (rowBound28 _rows)) rfl

theorem ban365_467_714_966 (_rows : Prices q) : hit365 q → hit467 q → hit714 q → hit966 q → False :=
  fun h365 h467 h714 h966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up365 h365) (Strict.weak (up467 h467))) (Strict.weak (up714 h714))) (Strict.weak (up966 h966))) (rowBound33 _rows)) (rowBound28 _rows)) rfl

theorem ban365_467_756_1049 (_rows : Prices q) : hit365 q → hit467 q → hit756 q → hit1049 q → False :=
  fun h365 h467 h756 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up365 h365) (Strict.weak (up467 h467))) (Strict.weak (up756 h756))) (Strict.weak (up1049 h1049))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban365_470_753_955 (_rows : Prices q) : hit365 q → hit470 q → hit753 q → hit955 q → False :=
  fun h365 h470 h753 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up365 h365) (Strict.weak (up470 h470))) (Strict.weak (up753 h753))) (Strict.weak (up955 h955))) (rowBound28 _rows)) rfl

theorem ban365_575_690_714 (_rows : Prices q) : hit365 q → hit575 q → hit690 q → hit714 q → False :=
  fun h365 h575 h690 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up365 h365) (Strict.weak (up365 h365))) (Strict.weak (up575 h575))) (Strict.weak (up690 h690))) (Strict.weak (up714 h714))) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban365_575_720 (_rows : Prices q) : hit365 q → hit575 q → hit720 q → False :=
  fun h365 h575 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up365 h365) (Strict.weak (up575 h575))) (Strict.weak (up720 h720))) (rowBound27 _rows)) rfl

theorem ban365_575_758 (_rows : Prices q) : hit365 q → hit575 q → hit758 q → False :=
  fun h365 h575 h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up365 h365) (Strict.weak (up575 h575))) (Strict.weak (up758 h758))) (rowBound33 _rows)) rfl

theorem ban365_582_653_753 (_rows : Prices q) : hit365 q → hit582 q → hit653 q → hit753 q → False :=
  fun h365 h582 h653 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up365 h365) (Strict.weak (up365 h365))) (Strict.weak (up365 h365))) (Strict.weak (up582 h582))) (Strict.weak (up653 h653))) (Strict.weak (up753 h753))) (Strict.weak (up753 h753))) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban365_582_760 (_rows : Prices q) : hit365 q → hit582 q → hit760 q → False :=
  fun h365 h582 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up365 h365) (Strict.weak (up582 h582))) (Strict.weak (up760 h760))) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban365_588_653_753 (_rows : Prices q) : hit365 q → hit588 q → hit653 q → hit753 q → False :=
  fun h365 h588 h653 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up365 h365) (Strict.weak (up365 h365))) (Strict.weak (up365 h365))) (Strict.weak (up588 h588))) (Strict.weak (up653 h653))) (Strict.weak (up753 h753))) (Strict.weak (up753 h753))) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban365_609_653 (_rows : Prices q) : hit365 q → hit609 q → hit653 q → False :=
  fun h365 h609 h653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up365 h365) (Strict.weak (up365 h365))) (Strict.weak (up365 h365))) (Strict.weak (up365 h365))) (Strict.weak (up609 h609))) (Strict.weak (up609 h609))) (Strict.weak (up609 h609))) (Strict.weak (up609 h609))) (Strict.weak (up609 h609))) (Strict.weak (up653 h653))) (Strict.weak (up653 h653))) (Strict.weak (up653 h653))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban365_609_967 (_rows : Prices q) : hit365 q → hit609 q → hit967 q → False :=
  fun h365 h609 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up365 h365) (Strict.weak (up609 h609))) (Strict.weak (up967 h967))) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban365_621_651 (_rows : Prices q) : hit365 q → hit621 q → hit651 q → False :=
  fun h365 h621 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up365 h365) (Strict.weak (up621 h621))) (Strict.weak (up651 h651))) (rowBound32 _rows)) (rowBound25 _rows)) rfl

theorem ban365_621_653_714 (_rows : Prices q) : hit365 q → hit621 q → hit653 q → hit714 q → False :=
  fun h365 h621 h653 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up365 h365) (Strict.weak (up365 h365))) (Strict.weak (up621 h621))) (Strict.weak (up653 h653))) (Strict.weak (up714 h714))) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban365_644_742_1134 (_rows : Prices q) : hit365 q → hit644 q → hit742 q → hit1134 q → False :=
  fun h365 h644 h742 h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up365 h365) (Strict.weak (up644 h644))) (Strict.weak (up742 h742))) (Strict.weak (up1134 h1134))) (rowBound36 _rows)) rfl

theorem ban365_644_752_1134 (_rows : Prices q) : hit365 q → hit644 q → hit752 q → hit1134 q → False :=
  fun h365 h644 h752 h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up365 h365) (Strict.weak (up644 h644))) (Strict.weak (up752 h752))) (Strict.weak (up1134 h1134))) (rowBound36 _rows)) (rowBound33 _rows)) rfl

theorem ban365_644_1027_1134 (_rows : Prices q) : hit365 q → hit644 q → hit1027 q → hit1134 q → False :=
  fun h365 h644 h1027 h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up365 h365) (Strict.weak (up644 h644))) (Strict.weak (up644 h644))) (Strict.weak (up1027 h1027))) (Strict.weak (up1134 h1134))) (Strict.weak (up1134 h1134))) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban365_644_1028_1134 (_rows : Prices q) : hit365 q → hit644 q → hit1028 q → hit1134 q → False :=
  fun h365 h644 h1028 h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up365 h365) (Strict.weak (up644 h644))) (Strict.weak (up644 h644))) (Strict.weak (up1028 h1028))) (Strict.weak (up1134 h1134))) (Strict.weak (up1134 h1134))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound33 _rows)) rfl

theorem ban365_645_714_1091 (_rows : Prices q) : hit365 q → hit645 q → hit714 q → hit1091 q → False :=
  fun h365 h645 h714 h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up365 h365) (Strict.weak (up645 h645))) (Strict.weak (up714 h714))) (Strict.weak (up1091 h1091))) (rowBound36 _rows)) rfl

theorem ban365_653_1049_1062 (_rows : Prices q) : hit365 q → hit653 q → hit1049 q → hit1062 q → False :=
  fun h365 h653 h1049 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up365 h365) (Strict.weak (up365 h365))) (Strict.weak (up653 h653))) (Strict.weak (up1049 h1049))) (Strict.weak (up1062 h1062))) (Strict.weak (up1062 h1062))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound6 _rows)) rfl

theorem ban365_690_714_787 (_rows : Prices q) : hit365 q → hit690 q → hit714 q → hit787 q → False :=
  fun h365 h690 h714 h787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up365 h365) (Strict.weak (up365 h365))) (Strict.weak (up690 h690))) (Strict.weak (up714 h714))) (Strict.weak (up787 h787))) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban365_713_753_792 (_rows : Prices q) : hit365 q → hit713 q → hit753 q → hit792 q → False :=
  fun h365 h713 h753 h792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up365 h365) (Strict.weak (up713 h713))) (Strict.weak (up753 h753))) (Strict.weak (up792 h792))) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban365_713_1163 (_rows : Prices q) : hit365 q → hit713 q → hit1163 q → False :=
  fun h365 h713 h1163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up365 h365) (Strict.weak (up713 h713))) (Strict.weak (up713 h713))) (Strict.weak (up1163 h1163))) (rowBound36 _rows)) (rowBound27 _rows)) rfl

theorem ban365_742_843_1125 (_rows : Prices q) : hit365 q → hit742 q → hit843 q → hit1125 q → False :=
  fun h365 h742 h843 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up365 h365) (Strict.weak (up742 h742))) (Strict.weak (up843 h843))) (Strict.weak (up1125 h1125))) (rowBound36 _rows)) rfl

theorem ban365_744 (_rows : Prices q) : hit365 q → hit744 q → False :=
  fun h365 h744 => Strict.close (Strict.combine (up365 h365) (Strict.weak (up744 h744))) rfl

theorem ban365_753_799 (_rows : Prices q) : hit365 q → hit753 q → hit799 q → False :=
  fun h365 h753 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up365 h365) (Strict.weak (up753 h753))) (Strict.weak (up799 h799))) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban365_852_1028 (_rows : Prices q) : hit365 q → hit852 q → hit1028 q → False :=
  fun h365 h852 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up365 h365) (Strict.weak (up852 h852))) (Strict.weak (up852 h852))) (Strict.weak (up1028 h1028))) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban365_1049_1069 (_rows : Prices q) : hit365 q → hit1049 q → hit1069 q → False :=
  fun h365 h1049 h1069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up365 h365) (Strict.weak (up1049 h1049))) (Strict.weak (up1069 h1069))) (rowBound36 _rows)) (rowBound27 _rows)) rfl

theorem ban366_n1051 (_rows : Prices q) : hit366 q → ¬ hit1051 q → False :=
  fun h366 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up366 h366) (down1051 h1051)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban366_n1042 (_rows : Prices q) : hit366 q → ¬ hit1042 q → False :=
  fun h366 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up366 h366) (down1042 h1042)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban366_n990 (_rows : Prices q) : hit366 q → ¬ hit990 q → False :=
  fun h366 h990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up366 h366) (down990 h990)) (rowBound33 _rows)) (rowBound14 _rows)) rfl

theorem ban366_n452 (_rows : Prices q) : hit366 q → ¬ hit452 q → False :=
  fun h366 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up366 h366) (down452 h452)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban366_n393 (_rows : Prices q) : hit366 q → ¬ hit393 q → False :=
  fun h366 h393 => Strict.close (Strict.combine (Strict.combine (up366 h366) (down393 h393)) (rowBound2 _rows)) rfl

theorem ban366_n357 (_rows : Prices q) : hit366 q → ¬ hit357 q → False :=
  fun h366 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up366 h366) (down357 h357)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban367_n358 (_rows : Prices q) : hit367 q → ¬ hit358 q → False :=
  fun h367 h358 => Strict.close (Strict.combine (Strict.combine (up367 h367) (down358 h358)) (rowBound2 _rows)) rfl

theorem ban367_n357 (_rows : Prices q) : hit367 q → ¬ hit357 q → False :=
  fun h367 h357 => Strict.close (Strict.combine (Strict.combine (up367 h367) (down357 h357)) (rowBound7 _rows)) rfl

theorem ban368_372_536_575_714 (_rows : Prices q) : hit368 q → hit372 q → hit536 q → hit575 q → hit714 q → False :=
  fun h368 h372 h536 h575 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up368 h368) (Strict.weak (up372 h372))) (Strict.weak (up536 h536))) (Strict.weak (up536 h536))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (Strict.weak (up714 h714))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) rfl

theorem ban368_373_715_789 (_rows : Prices q) : hit368 q → hit373 q → hit715 q → hit789 q → False :=
  fun h368 h373 h715 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up368 h368) (Strict.weak (up373 h373))) (Strict.weak (up715 h715))) (Strict.weak (up789 h789))) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban368_440_648_842 (_rows : Prices q) : hit368 q → hit440 q → hit648 q → hit842 q → False :=
  fun h368 h440 h648 h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up368 h368) (Strict.weak (up440 h440))) (Strict.weak (up648 h648))) (Strict.weak (up842 h842))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) rfl

theorem ban368_453_584_715_842 (_rows : Prices q) : hit368 q → hit453 q → hit584 q → hit715 q → hit842 q → False :=
  fun h368 h453 h584 h715 h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up368 h368) (Strict.weak (up368 h368))) (Strict.weak (up368 h368))) (Strict.weak (up453 h453))) (Strict.weak (up453 h453))) (Strict.weak (up453 h453))) (Strict.weak (up584 h584))) (Strict.weak (up584 h584))) (Strict.weak (up715 h715))) (Strict.weak (up715 h715))) (Strict.weak (up842 h842))) (Strict.weak (up842 h842))) (Strict.weak (up842 h842))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban368_453_599_715_841 (_rows : Prices q) : hit368 q → hit453 q → hit599 q → hit715 q → hit841 q → False :=
  fun h368 h453 h599 h715 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up368 h368) (Strict.weak (up453 h453))) (Strict.weak (up599 h599))) (Strict.weak (up715 h715))) (Strict.weak (up841 h841))) (rowBound28 _rows)) rfl

theorem ban368_453_602_754_789 (_rows : Prices q) : hit368 q → hit453 q → hit602 q → hit754 q → hit789 q → False :=
  fun h368 h453 h602 h754 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up368 h368) (Strict.weak (up453 h453))) (Strict.weak (up453 h453))) (Strict.weak (up602 h602))) (Strict.weak (up602 h602))) (Strict.weak (up754 h754))) (Strict.weak (up789 h789))) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban368_455_715_789 (_rows : Prices q) : hit368 q → hit455 q → hit715 q → hit789 q → False :=
  fun h368 h455 h715 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up368 h368) (Strict.weak (up455 h455))) (Strict.weak (up715 h715))) (Strict.weak (up789 h789))) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound25 _rows)) rfl

theorem ban368_459_648_842 (_rows : Prices q) : hit368 q → hit459 q → hit648 q → hit842 q → False :=
  fun h368 h459 h648 h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up368 h368) (Strict.weak (up459 h459))) (Strict.weak (up648 h648))) (Strict.weak (up842 h842))) (rowBound32 _rows)) (rowBound28 _rows)) rfl

theorem ban368_459_754_844 (_rows : Prices q) : hit368 q → hit459 q → hit754 q → hit844 q → False :=
  fun h368 h459 h754 h844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up368 h368) (Strict.weak (up459 h459))) (Strict.weak (up754 h754))) (Strict.weak (up844 h844))) (rowBound28 _rows)) rfl

theorem ban368_465_575_1040 (_rows : Prices q) : hit368 q → hit465 q → hit575 q → hit1040 q → False :=
  fun h368 h465 h575 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up368 h368) (Strict.weak (up465 h465))) (Strict.weak (up575 h575))) (Strict.weak (up1040 h1040))) (rowBound27 _rows)) rfl

theorem ban368_465_582_742 (_rows : Prices q) : hit368 q → hit465 q → hit582 q → hit742 q → False :=
  fun h368 h465 h582 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up368 h368) (Strict.weak (up465 h465))) (Strict.weak (up582 h582))) (Strict.weak (up742 h742))) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban368_465_588_742 (_rows : Prices q) : hit368 q → hit465 q → hit588 q → hit742 q → False :=
  fun h368 h465 h588 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up368 h368) (Strict.weak (up465 h465))) (Strict.weak (up588 h588))) (Strict.weak (up742 h742))) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban368_465_648 (_rows : Prices q) : hit368 q → hit465 q → hit648 q → False :=
  fun h368 h465 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up368 h368) (Strict.weak (up465 h465))) (Strict.weak (up648 h648))) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound6 _rows)) rfl

theorem ban368_465_754 (_rows : Prices q) : hit368 q → hit465 q → hit754 q → False :=
  fun h368 h465 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up368 h368) (Strict.weak (up465 h465))) (Strict.weak (up754 h754))) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban368_467_543_715_842_873 (_rows : Prices q) : hit368 q → hit467 q → hit543 q → hit715 q → hit842 q → hit873 q → False :=
  fun h368 h467 h543 h715 h842 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up368 h368) (Strict.weak (up368 h368))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up715 h715))) (Strict.weak (up715 h715))) (Strict.weak (up715 h715))) (Strict.weak (up715 h715))) (Strict.weak (up842 h842))) (Strict.weak (up842 h842))) (Strict.weak (up873 h873))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban368_467_543_715_844 (_rows : Prices q) : hit368 q → hit467 q → hit543 q → hit715 q → hit844 q → False :=
  fun h368 h467 h543 h715 h844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up368 h368) (Strict.weak (up467 h467))) (Strict.weak (up543 h543))) (Strict.weak (up715 h715))) (Strict.weak (up844 h844))) (rowBound28 _rows)) rfl

theorem ban368_467_715_789 (_rows : Prices q) : hit368 q → hit467 q → hit715 q → hit789 q → False :=
  fun h368 h467 h715 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up368 h368) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up715 h715))) (Strict.weak (up789 h789))) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban368_467_715_823 (_rows : Prices q) : hit368 q → hit467 q → hit715 q → hit823 q → False :=
  fun h368 h467 h715 h823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up368 h368) (Strict.weak (up368 h368))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up715 h715))) (Strict.weak (up715 h715))) (Strict.weak (up715 h715))) (Strict.weak (up715 h715))) (Strict.weak (up823 h823))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban368_467_715_841 (_rows : Prices q) : hit368 q → hit467 q → hit715 q → hit841 q → False :=
  fun h368 h467 h715 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up368 h368) (Strict.weak (up467 h467))) (Strict.weak (up715 h715))) (Strict.weak (up841 h841))) (rowBound28 _rows)) rfl

theorem ban368_467_789_1049 (_rows : Prices q) : hit368 q → hit467 q → hit789 q → hit1049 q → False :=
  fun h368 h467 h789 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up368 h368) (Strict.weak (up467 h467))) (Strict.weak (up789 h789))) (Strict.weak (up1049 h1049))) (rowBound33 _rows)) (rowBound25 _rows)) rfl

theorem ban368_467_842_925 (_rows : Prices q) : hit368 q → hit467 q → hit842 q → hit925 q → False :=
  fun h368 h467 h842 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up368 h368) (Strict.weak (up467 h467))) (Strict.weak (up842 h842))) (Strict.weak (up925 h925))) (rowBound28 _rows)) rfl

theorem ban368_467_845_1049 (_rows : Prices q) : hit368 q → hit467 q → hit845 q → hit1049 q → False :=
  fun h368 h467 h845 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up368 h368) (Strict.weak (up467 h467))) (Strict.weak (up845 h845))) (Strict.weak (up1049 h1049))) (rowBound28 _rows)) rfl

theorem ban368_470_650_753_813_841 (_rows : Prices q) : hit368 q → hit470 q → hit650 q → hit753 q → hit813 q → hit841 q → False :=
  fun h368 h470 h650 h753 h813 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up368 h368) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up650 h650))) (Strict.weak (up753 h753))) (Strict.weak (up753 h753))) (Strict.weak (up813 h813))) (Strict.weak (up841 h841))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban368_470_754_789 (_rows : Prices q) : hit368 q → hit470 q → hit754 q → hit789 q → False :=
  fun h368 h470 h754 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up368 h368) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up754 h754))) (Strict.weak (up789 h789))) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban368_470_754_825 (_rows : Prices q) : hit368 q → hit470 q → hit754 q → hit825 q → False :=
  fun h368 h470 h754 h825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up368 h368) (Strict.weak (up368 h368))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up754 h754))) (Strict.weak (up754 h754))) (Strict.weak (up754 h754))) (Strict.weak (up754 h754))) (Strict.weak (up825 h825))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban368_470_754_841 (_rows : Prices q) : hit368 q → hit470 q → hit754 q → hit841 q → False :=
  fun h368 h470 h754 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up368 h368) (Strict.weak (up470 h470))) (Strict.weak (up754 h754))) (Strict.weak (up841 h841))) (rowBound28 _rows)) rfl

theorem ban368_471_576 (_rows : Prices q) : hit368 q → hit471 q → hit576 q → False :=
  fun h368 h471 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up368 h368) (Strict.weak (up471 h471))) (Strict.weak (up576 h576))) (rowBound25 _rows)) rfl

theorem ban368_471_1064 (_rows : Prices q) : hit368 q → hit471 q → hit1064 q → False :=
  fun h368 h471 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up368 h368) (Strict.weak (up471 h471))) (Strict.weak (up1064 h1064))) (Strict.weak (up1064 h1064))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound25 _rows)) (rowBound6 _rows)) rfl

theorem ban368_472_576 (_rows : Prices q) : hit368 q → hit472 q → hit576 q → False :=
  fun h368 h472 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up368 h368) (Strict.weak (up368 h368))) (Strict.weak (up472 h472))) (Strict.weak (up472 h472))) (Strict.weak (up576 h576))) (Strict.weak (up576 h576))) (Strict.weak (up576 h576))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound6 _rows)) rfl

theorem ban368_474_576_973 (_rows : Prices q) : hit368 q → hit474 q → hit576 q → hit973 q → False :=
  fun h368 h474 h576 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up368 h368) (Strict.weak (up368 h368))) (Strict.weak (up474 h474))) (Strict.weak (up576 h576))) (Strict.weak (up576 h576))) (Strict.weak (up973 h973))) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban368_478_576_842 (_rows : Prices q) : hit368 q → hit478 q → hit576 q → hit842 q → False :=
  fun h368 h478 h576 h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up368 h368) (Strict.weak (up368 h368))) (Strict.weak (up368 h368))) (Strict.weak (up368 h368))) (Strict.weak (up478 h478))) (Strict.weak (up576 h576))) (Strict.weak (up576 h576))) (Strict.weak (up842 h842))) (Strict.weak (up842 h842))) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban368_536_579_1048 (_rows : Prices q) : hit368 q → hit536 q → hit579 q → hit1048 q → False :=
  fun h368 h536 h579 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up368 h368) (Strict.weak (up536 h536))) (Strict.weak (up579 h579))) (Strict.weak (up579 h579))) (Strict.weak (up1048 h1048))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound14 _rows)) rfl

theorem ban368_543_609_715 (_rows : Prices q) : hit368 q → hit543 q → hit609 q → hit715 q → False :=
  fun h368 h543 h609 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up368 h368) (Strict.weak (up368 h368))) (Strict.weak (up543 h543))) (Strict.weak (up609 h609))) (Strict.weak (up715 h715))) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban368_543_844_1064 (_rows : Prices q) : hit368 q → hit543 q → hit844 q → hit1064 q → False :=
  fun h368 h543 h844 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up368 h368) (Strict.weak (up543 h543))) (Strict.weak (up844 h844))) (Strict.weak (up1064 h1064))) (rowBound36 _rows)) rfl

theorem ban368_570_754_792 (_rows : Prices q) : hit368 q → hit570 q → hit754 q → hit792 q → False :=
  fun h368 h570 h754 h792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up368 h368) (Strict.weak (up368 h368))) (Strict.weak (up570 h570))) (Strict.weak (up754 h754))) (Strict.weak (up792 h792))) (rowBound25 _rows)) rfl

theorem ban368_570_799_1049 (_rows : Prices q) : hit368 q → hit570 q → hit799 q → hit1049 q → False :=
  fun h368 h570 h799 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up368 h368) (Strict.weak (up368 h368))) (Strict.weak (up570 h570))) (Strict.weak (up799 h799))) (Strict.weak (up1049 h1049))) (rowBound25 _rows)) rfl

theorem ban368_575_607 (_rows : Prices q) : hit368 q → hit575 q → hit607 q → False :=
  fun h368 h575 h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up368 h368) (Strict.weak (up368 h368))) (Strict.weak (up575 h575))) (Strict.weak (up607 h607))) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban368_575_612 (_rows : Prices q) : hit368 q → hit575 q → hit612 q → False :=
  fun h368 h575 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up368 h368) (Strict.weak (up368 h368))) (Strict.weak (up575 h575))) (Strict.weak (up612 h612))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban368_575_829_1049 (_rows : Prices q) : hit368 q → hit575 q → hit829 q → hit1049 q → False :=
  fun h368 h575 h829 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up368 h368) (Strict.weak (up368 h368))) (Strict.weak (up575 h575))) (Strict.weak (up829 h829))) (Strict.weak (up1049 h1049))) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban368_575_1134 (_rows : Prices q) : hit368 q → hit575 q → hit1134 q → False :=
  fun h368 h575 h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up368 h368) (Strict.weak (up575 h575))) (Strict.weak (up1134 h1134))) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound14 _rows)) rfl

theorem ban368_575_1140 (_rows : Prices q) : hit368 q → hit575 q → hit1140 q → False :=
  fun h368 h575 h1140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up368 h368) (Strict.weak (up575 h575))) (Strict.weak (up1140 h1140))) (rowBound36 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban368_576_609 (_rows : Prices q) : hit368 q → hit576 q → hit609 q → False :=
  fun h368 h576 h609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up368 h368) (Strict.weak (up368 h368))) (Strict.weak (up576 h576))) (Strict.weak (up609 h609))) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound1 _rows)) rfl

theorem ban368_576_713_790 (_rows : Prices q) : hit368 q → hit576 q → hit713 q → hit790 q → False :=
  fun h368 h576 h713 h790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up368 h368) (Strict.weak (up368 h368))) (Strict.weak (up576 h576))) (Strict.weak (up713 h713))) (Strict.weak (up790 h790))) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban368_576_799 (_rows : Prices q) : hit368 q → hit576 q → hit799 q → False :=
  fun h368 h576 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up368 h368) (Strict.weak (up368 h368))) (Strict.weak (up576 h576))) (Strict.weak (up799 h799))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban368_576_829 (_rows : Prices q) : hit368 q → hit576 q → hit829 q → False :=
  fun h368 h576 h829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up368 h368) (Strict.weak (up368 h368))) (Strict.weak (up576 h576))) (Strict.weak (up829 h829))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban368_579_609 (_rows : Prices q) : hit368 q → hit579 q → hit609 q → False :=
  fun h368 h579 h609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up368 h368) (Strict.weak (up368 h368))) (Strict.weak (up579 h579))) (Strict.weak (up609 h609))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban368_579_612 (_rows : Prices q) : hit368 q → hit579 q → hit612 q → False :=
  fun h368 h579 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up368 h368) (Strict.weak (up368 h368))) (Strict.weak (up579 h579))) (Strict.weak (up612 h612))) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban368_582_609 (_rows : Prices q) : hit368 q → hit582 q → hit609 q → False :=
  fun h368 h582 h609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up368 h368) (Strict.weak (up368 h368))) (Strict.weak (up582 h582))) (Strict.weak (up609 h609))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban368_582_647_790_1049 (_rows : Prices q) : hit368 q → hit582 q → hit647 q → hit790 q → hit1049 q → False :=
  fun h368 h582 h647 h790 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up368 h368) (Strict.weak (up368 h368))) (Strict.weak (up582 h582))) (Strict.weak (up647 h647))) (Strict.weak (up790 h790))) (Strict.weak (up1049 h1049))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban368_582_648_790 (_rows : Prices q) : hit368 q → hit582 q → hit648 q → hit790 q → False :=
  fun h368 h582 h648 h790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up368 h368) (Strict.weak (up368 h368))) (Strict.weak (up582 h582))) (Strict.weak (up648 h648))) (Strict.weak (up790 h790))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban368_582_754_792 (_rows : Prices q) : hit368 q → hit582 q → hit754 q → hit792 q → False :=
  fun h368 h582 h754 h792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up368 h368) (Strict.weak (up368 h368))) (Strict.weak (up582 h582))) (Strict.weak (up754 h754))) (Strict.weak (up792 h792))) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban368_583_612 (_rows : Prices q) : hit368 q → hit583 q → hit612 q → False :=
  fun h368 h583 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up368 h368) (Strict.weak (up368 h368))) (Strict.weak (up583 h583))) (Strict.weak (up612 h612))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound1 _rows)) rfl

theorem ban368_583_823_1049 (_rows : Prices q) : hit368 q → hit583 q → hit823 q → hit1049 q → False :=
  fun h368 h583 h823 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up368 h368) (Strict.weak (up368 h368))) (Strict.weak (up583 h583))) (Strict.weak (up823 h823))) (Strict.weak (up1049 h1049))) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban368_584_829_923_1048 (_rows : Prices q) : hit368 q → hit584 q → hit829 q → hit923 q → hit1048 q → False :=
  fun h368 h584 h829 h923 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up368 h368) (Strict.weak (up368 h368))) (Strict.weak (up584 h584))) (Strict.weak (up829 h829))) (Strict.weak (up923 h923))) (Strict.weak (up1048 h1048))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban368_588_754_823 (_rows : Prices q) : hit368 q → hit588 q → hit754 q → hit823 q → False :=
  fun h368 h588 h754 h823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up368 h368) (Strict.weak (up368 h368))) (Strict.weak (up588 h588))) (Strict.weak (up754 h754))) (Strict.weak (up823 h823))) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban368_588_794_1049 (_rows : Prices q) : hit368 q → hit588 q → hit794 q → hit1049 q → False :=
  fun h368 h588 h794 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up368 h368) (Strict.weak (up368 h368))) (Strict.weak (up588 h588))) (Strict.weak (up794 h794))) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban368_588_823_1049 (_rows : Prices q) : hit368 q → hit588 q → hit823 q → hit1049 q → False :=
  fun h368 h588 h823 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up368 h368) (Strict.weak (up368 h368))) (Strict.weak (up588 h588))) (Strict.weak (up823 h823))) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban368_595_1049_1092 (_rows : Prices q) : hit368 q → hit595 q → hit1049 q → hit1092 q → False :=
  fun h368 h595 h1049 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up368 h368) (Strict.weak (up595 h595))) (Strict.weak (up1049 h1049))) (Strict.weak (up1092 h1092))) (rowBound36 _rows)) (rowBound33 _rows)) rfl

theorem ban368_595_1049_1097 (_rows : Prices q) : hit368 q → hit595 q → hit1049 q → hit1097 q → False :=
  fun h368 h595 h1049 h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up368 h368) (Strict.weak (up595 h595))) (Strict.weak (up1049 h1049))) (Strict.weak (up1097 h1097))) (rowBound36 _rows)) (rowBound27 _rows)) rfl

theorem ban368_596_790_925 (_rows : Prices q) : hit368 q → hit596 q → hit790 q → hit925 q → False :=
  fun h368 h596 h790 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up368 h368) (Strict.weak (up368 h368))) (Strict.weak (up368 h368))) (Strict.weak (up368 h368))) (Strict.weak (up596 h596))) (Strict.weak (up596 h596))) (Strict.weak (up790 h790))) (Strict.weak (up790 h790))) (Strict.weak (up790 h790))) (Strict.weak (up925 h925))) (Strict.weak (up925 h925))) (Strict.weak (up925 h925))) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) rfl

theorem ban368_609_925 (_rows : Prices q) : hit368 q → hit609 q → hit925 q → False :=
  fun h368 h609 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up368 h368) (Strict.weak (up368 h368))) (Strict.weak (up368 h368))) (Strict.weak (up609 h609))) (Strict.weak (up609 h609))) (Strict.weak (up925 h925))) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban368_609_966 (_rows : Prices q) : hit368 q → hit609 q → hit966 q → False :=
  fun h368 h609 h966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up368 h368) (Strict.weak (up368 h368))) (Strict.weak (up609 h609))) (Strict.weak (up609 h609))) (Strict.weak (up966 h966))) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban368_609_1049 (_rows : Prices q) : hit368 q → hit609 q → hit1049 q → False :=
  fun h368 h609 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up368 h368) (Strict.weak (up368 h368))) (Strict.weak (up609 h609))) (Strict.weak (up1049 h1049))) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban368_615_925 (_rows : Prices q) : hit368 q → hit615 q → hit925 q → False :=
  fun h368 h615 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up368 h368) (Strict.weak (up368 h368))) (Strict.weak (up368 h368))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (Strict.weak (up925 h925))) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban368_648_797 (_rows : Prices q) : hit368 q → hit648 q → hit797 q → False :=
  fun h368 h648 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up368 h368) (Strict.weak (up648 h648))) (Strict.weak (up797 h797))) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban368_648_825 (_rows : Prices q) : hit368 q → hit648 q → hit825 q → False :=
  fun h368 h648 h825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up368 h368) (Strict.weak (up648 h648))) (Strict.weak (up825 h825))) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) rfl

theorem ban368_714_790 (_rows : Prices q) : hit368 q → hit714 q → hit790 q → False :=
  fun h368 h714 h790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up368 h368) (Strict.weak (up714 h714))) (Strict.weak (up790 h790))) (rowBound29 _rows)) rfl

theorem ban368_714_792 (_rows : Prices q) : hit368 q → hit714 q → hit792 q → False :=
  fun h368 h714 h792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up368 h368) (Strict.weak (up714 h714))) (Strict.weak (up792 h792))) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) rfl

theorem ban368_715_793 (_rows : Prices q) : hit368 q → hit715 q → hit793 q → False :=
  fun h368 h715 h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up368 h368) (Strict.weak (up715 h715))) (Strict.weak (up793 h793))) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban368_715_797 (_rows : Prices q) : hit368 q → hit715 q → hit797 q → False :=
  fun h368 h715 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up368 h368) (Strict.weak (up715 h715))) (Strict.weak (up797 h797))) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban368_715_1092 (_rows : Prices q) : hit368 q → hit715 q → hit1092 q → False :=
  fun h368 h715 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up368 h368) (Strict.weak (up715 h715))) (Strict.weak (up1092 h1092))) (rowBound36 _rows)) (rowBound25 _rows)) (rowBound6 _rows)) rfl

theorem ban368_717_790 (_rows : Prices q) : hit368 q → hit717 q → hit790 q → False :=
  fun h368 h717 h790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up368 h368) (Strict.weak (up717 h717))) (Strict.weak (up790 h790))) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban368_753_792 (_rows : Prices q) : hit368 q → hit753 q → hit792 q → False :=
  fun h368 h753 h792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up368 h368) (Strict.weak (up753 h753))) (Strict.weak (up792 h792))) (rowBound29 _rows)) rfl

theorem ban368_754_797 (_rows : Prices q) : hit368 q → hit754 q → hit797 q → False :=
  fun h368 h754 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up368 h368) (Strict.weak (up754 h754))) (Strict.weak (up797 h797))) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban368_754_845_1108 (_rows : Prices q) : hit368 q → hit754 q → hit845 q → hit1108 q → False :=
  fun h368 h754 h845 h1108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up368 h368) (Strict.weak (up368 h368))) (Strict.weak (up754 h754))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (Strict.weak (up1108 h1108))) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban368_754_1097 (_rows : Prices q) : hit368 q → hit754 q → hit1097 q → False :=
  fun h368 h754 h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up368 h368) (Strict.weak (up754 h754))) (Strict.weak (up1097 h1097))) (rowBound36 _rows)) (rowBound25 _rows)) (rowBound6 _rows)) rfl

theorem ban368_776_829 (_rows : Prices q) : hit368 q → hit776 q → hit829 q → False :=
  fun h368 h776 h829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up368 h368) (Strict.weak (up776 h776))) (Strict.weak (up829 h829))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban368_789_1062 (_rows : Prices q) : hit368 q → hit789 q → hit1062 q → False :=
  fun h368 h789 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up368 h368) (Strict.weak (up789 h789))) (Strict.weak (up1062 h1062))) (rowBound36 _rows)) (rowBound2 _rows)) rfl

theorem ban368_799_1048 (_rows : Prices q) : hit368 q → hit799 q → hit1048 q → False :=
  fun h368 h799 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up368 h368) (Strict.weak (up799 h799))) (Strict.weak (up1048 h1048))) (rowBound29 _rows)) rfl

theorem ban368_823_1064 (_rows : Prices q) : hit368 q → hit823 q → hit1064 q → False :=
  fun h368 h823 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up368 h368) (Strict.weak (up368 h368))) (Strict.weak (up823 h823))) (Strict.weak (up1064 h1064))) (Strict.weak (up1064 h1064))) (Strict.weak (up1064 h1064))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban368_825_1064 (_rows : Prices q) : hit368 q → hit825 q → hit1064 q → False :=
  fun h368 h825 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up368 h368) (Strict.weak (up368 h368))) (Strict.weak (up825 h825))) (Strict.weak (up1064 h1064))) (Strict.weak (up1064 h1064))) (Strict.weak (up1064 h1064))) (Strict.weak (up1064 h1064))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban368_841_1064 (_rows : Prices q) : hit368 q → hit841 q → hit1064 q → False :=
  fun h368 h841 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up368 h368) (Strict.weak (up841 h841))) (Strict.weak (up1064 h1064))) (rowBound36 _rows)) rfl

theorem ban368_843 (_rows : Prices q) : hit368 q → hit843 q → False :=
  fun h368 h843 => Strict.close (Strict.combine (up368 h368) (Strict.weak (up843 h843))) rfl

theorem ban368_844_1164 (_rows : Prices q) : hit368 q → hit844 q → hit1164 q → False :=
  fun h368 h844 h1164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up368 h368) (Strict.weak (up844 h844))) (Strict.weak (up1164 h1164))) (rowBound36 _rows)) (rowBound14 _rows)) rfl

theorem ban368_1049_1140 (_rows : Prices q) : hit368 q → hit1049 q → hit1140 q → False :=
  fun h368 h1049 h1140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up368 h368) (Strict.weak (up1049 h1049))) (Strict.weak (up1140 h1140))) (rowBound36 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban369_n1016 (_rows : Prices q) : hit369 q → ¬ hit1016 q → False :=
  fun h369 h1016 => Strict.close (Strict.combine (Strict.combine (up369 h369) (down1016 h1016)) (rowBound14 _rows)) rfl

theorem ban369_n977 (_rows : Prices q) : hit369 q → ¬ hit977 q → False :=
  fun h369 h977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up369 h369) (down977 h977)) (rowBound33 _rows)) (rowBound14 _rows)) rfl

theorem ban369_n368 (_rows : Prices q) : hit369 q → ¬ hit368 q → False :=
  fun h369 h368 => Strict.close (Strict.combine (Strict.combine (up369 h369) (down368 h368)) (rowBound30 _rows)) rfl

theorem ban370_n1043 (_rows : Prices q) : hit370 q → ¬ hit1043 q → False :=
  fun h370 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (down1043 h1043)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban370_n1016 (_rows : Prices q) : hit370 q → ¬ hit1016 q → False :=
  fun h370 h1016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up370 h370) (down1016 h1016)) (rowBound32 _rows)) (rowBound14 _rows)) rfl

theorem ban370_n991 (_rows : Prices q) : hit370 q → ¬ hit991 q → False :=
  fun h370 h991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up370 h370) (down991 h991)) (rowBound33 _rows)) (rowBound14 _rows)) rfl

theorem ban370_n990 (_rows : Prices q) : hit370 q → ¬ hit990 q → False :=
  fun h370 h990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up370 h370) (down990 h990)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban370_n989 (_rows : Prices q) : hit370 q → ¬ hit989 q → False :=
  fun h370 h989 => Strict.close (Strict.combine (Strict.combine (up370 h370) (down989 h989)) (rowBound14 _rows)) rfl

theorem ban370_n977 (_rows : Prices q) : hit370 q → ¬ hit977 q → False :=
  fun h370 h977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (down977 h977)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound14 _rows)) rfl

theorem ban370_n368 (_rows : Prices q) : hit370 q → ¬ hit368 q → False :=
  fun h370 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up370 h370) (down368 h368)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban371_n1051 (_rows : Prices q) : hit371 q → ¬ hit1051 q → False :=
  fun h371 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (down1051 h1051)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban371_n1033 (_rows : Prices q) : hit371 q → ¬ hit1033 q → False :=
  fun h371 h1033 => Strict.close (Strict.combine (Strict.combine (up371 h371) (down1033 h1033)) (rowBound14 _rows)) rfl

theorem ban371_n990 (_rows : Prices q) : hit371 q → ¬ hit990 q → False :=
  fun h371 h990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (down990 h990)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban371_n452 (_rows : Prices q) : hit371 q → ¬ hit452 q → False :=
  fun h371 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (down452 h452)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound2 _rows)) rfl

theorem ban371_n357 (_rows : Prices q) : hit371 q → ¬ hit357 q → False :=
  fun h371 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (down357 h357)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban372_n373 (_rows : Prices q) : hit372 q → ¬ hit373 q → False :=
  fun h372 h373 => Strict.close (Strict.combine (Strict.combine (up372 h372) (down373 h373)) (rowBound31 _rows)) rfl

theorem ban372_424_570_651 (_rows : Prices q) : hit372 q → hit424 q → hit570 q → hit651 q → False :=
  fun h372 h424 h570 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up372 h372) (Strict.weak (up424 h424))) (Strict.weak (up570 h570))) (Strict.weak (up651 h651))) (rowBound32 _rows)) rfl

theorem ban372_424_843_876_1125 (_rows : Prices q) : hit372 q → hit424 q → hit843 q → hit876 q → hit1125 q → False :=
  fun h372 h424 h843 h876 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up372 h372) (Strict.weak (up424 h424))) (Strict.weak (up843 h843))) (Strict.weak (up843 h843))) (Strict.weak (up876 h876))) (Strict.weak (up1125 h1125))) (Strict.weak (up1125 h1125))) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban372_424_876_1064 (_rows : Prices q) : hit372 q → hit424 q → hit876 q → hit1064 q → False :=
  fun h372 h424 h876 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up372 h372) (Strict.weak (up424 h424))) (Strict.weak (up876 h876))) (Strict.weak (up1064 h1064))) (Strict.weak (up1064 h1064))) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban372_452_582_716_880 (_rows : Prices q) : hit372 q → hit452 q → hit582 q → hit716 q → hit880 q → False :=
  fun h372 h452 h582 h716 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up372 h372) (Strict.weak (up452 h452))) (Strict.weak (up582 h582))) (Strict.weak (up716 h716))) (Strict.weak (up880 h880))) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban372_458_636_715 (_rows : Prices q) : hit372 q → hit458 q → hit636 q → hit715 q → False :=
  fun h372 h458 h636 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up372 h372) (Strict.weak (up458 h458))) (Strict.weak (up636 h636))) (Strict.weak (up715 h715))) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban372_459_647_696 (_rows : Prices q) : hit372 q → hit459 q → hit647 q → hit696 q → False :=
  fun h372 h459 h647 h696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up372 h372) (Strict.weak (up459 h459))) (Strict.weak (up647 h647))) (Strict.weak (up696 h696))) (rowBound32 _rows)) (rowBound28 _rows)) rfl

theorem ban372_459_648_696_973 (_rows : Prices q) : hit372 q → hit459 q → hit648 q → hit696 q → hit973 q → False :=
  fun h372 h459 h648 h696 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up372 h372) (Strict.weak (up372 h372))) (Strict.weak (up459 h459))) (Strict.weak (up459 h459))) (Strict.weak (up648 h648))) (Strict.weak (up648 h648))) (Strict.weak (up696 h696))) (Strict.weak (up973 h973))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban372_463_575_1040 (_rows : Prices q) : hit372 q → hit463 q → hit575 q → hit1040 q → False :=
  fun h372 h463 h575 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up372 h372) (Strict.weak (up463 h463))) (Strict.weak (up575 h575))) (Strict.weak (up1040 h1040))) rfl

theorem ban372_463_577 (_rows : Prices q) : hit372 q → hit463 q → hit577 q → False :=
  fun h372 h463 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up372 h372) (Strict.weak (up463 h463))) (Strict.weak (up577 h577))) (rowBound33 _rows)) (rowBound14 _rows)) rfl

theorem ban372_463_715 (_rows : Prices q) : hit372 q → hit463 q → hit715 q → False :=
  fun h372 h463 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up372 h372) (Strict.weak (up463 h463))) (Strict.weak (up715 h715))) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban372_467_678_715_923 (_rows : Prices q) : hit372 q → hit467 q → hit678 q → hit715 q → hit923 q → False :=
  fun h372 h467 h678 h715 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up372 h372) (Strict.weak (up372 h372))) (Strict.weak (up372 h372))) (Strict.weak (up372 h372))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up678 h678))) (Strict.weak (up715 h715))) (Strict.weak (up715 h715))) (Strict.weak (up715 h715))) (Strict.weak (up923 h923))) (Strict.weak (up923 h923))) (Strict.weak (up923 h923))) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban372_467_715_823_923 (_rows : Prices q) : hit372 q → hit467 q → hit715 q → hit823 q → hit923 q → False :=
  fun h372 h467 h715 h823 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up372 h372) (Strict.weak (up372 h372))) (Strict.weak (up467 h467))) (Strict.weak (up715 h715))) (Strict.weak (up715 h715))) (Strict.weak (up823 h823))) (Strict.weak (up923 h923))) (Strict.weak (up923 h923))) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban372_467_715_899 (_rows : Prices q) : hit372 q → hit467 q → hit715 q → hit899 q → False :=
  fun h372 h467 h715 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up372 h372) (Strict.weak (up467 h467))) (Strict.weak (up715 h715))) (Strict.weak (up899 h899))) (rowBound28 _rows)) rfl

theorem ban372_467_715_943 (_rows : Prices q) : hit372 q → hit467 q → hit715 q → hit943 q → False :=
  fun h372 h467 h715 h943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up372 h372) (Strict.weak (up467 h467))) (Strict.weak (up715 h715))) (Strict.weak (up943 h943))) (rowBound33 _rows)) (rowBound28 _rows)) rfl

theorem ban372_467_736_923 (_rows : Prices q) : hit372 q → hit467 q → hit736 q → hit923 q → False :=
  fun h372 h467 h736 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up372 h372) (Strict.weak (up467 h467))) (Strict.weak (up736 h736))) (Strict.weak (up923 h923))) (rowBound33 _rows)) (rowBound28 _rows)) rfl

theorem ban372_467_908_1049 (_rows : Prices q) : hit372 q → hit467 q → hit908 q → hit1049 q → False :=
  fun h372 h467 h908 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up372 h372) (Strict.weak (up467 h467))) (Strict.weak (up908 h908))) (Strict.weak (up1049 h1049))) (rowBound33 _rows)) rfl

theorem ban372_470_583_882_1048 (_rows : Prices q) : hit372 q → hit470 q → hit583 q → hit882 q → hit1048 q → False :=
  fun h372 h470 h583 h882 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up372 h372) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up583 h583))) (Strict.weak (up583 h583))) (Strict.weak (up882 h882))) (Strict.weak (up882 h882))) (Strict.weak (up1048 h1048))) (Strict.weak (up1048 h1048))) (Strict.weak (up1048 h1048))) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban372_470_645_1049 (_rows : Prices q) : hit372 q → hit470 q → hit645 q → hit1049 q → False :=
  fun h372 h470 h645 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up372 h372) (Strict.weak (up470 h470))) (Strict.weak (up645 h645))) (Strict.weak (up1049 h1049))) (rowBound28 _rows)) rfl

theorem ban372_470_652_1048 (_rows : Prices q) : hit372 q → hit470 q → hit652 q → hit1048 q → False :=
  fun h372 h470 h652 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up372 h372) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up652 h652))) (Strict.weak (up652 h652))) (Strict.weak (up1048 h1048))) (Strict.weak (up1048 h1048))) (Strict.weak (up1048 h1048))) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban372_470_754_876 (_rows : Prices q) : hit372 q → hit470 q → hit754 q → hit876 q → False :=
  fun h372 h470 h754 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up372 h372) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up754 h754))) (Strict.weak (up754 h754))) (Strict.weak (up876 h876))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban372_470_754_899 (_rows : Prices q) : hit372 q → hit470 q → hit754 q → hit899 q → False :=
  fun h372 h470 h754 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up372 h372) (Strict.weak (up470 h470))) (Strict.weak (up754 h754))) (Strict.weak (up899 h899))) (rowBound28 _rows)) rfl

theorem ban372_470_754_991 (_rows : Prices q) : hit372 q → hit470 q → hit754 q → hit991 q → False :=
  fun h372 h470 h754 h991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up372 h372) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up754 h754))) (Strict.weak (up754 h754))) (Strict.weak (up754 h754))) (Strict.weak (up991 h991))) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban372_471_576 (_rows : Prices q) : hit372 q → hit471 q → hit576 q → False :=
  fun h372 h471 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up372 h372) (Strict.weak (up471 h471))) (Strict.weak (up576 h576))) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban372_474_575_631_1049 (_rows : Prices q) : hit372 q → hit474 q → hit575 q → hit631 q → hit1049 q → False :=
  fun h372 h474 h575 h631 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up372 h372) (Strict.weak (up474 h474))) (Strict.weak (up575 h575))) (Strict.weak (up631 h631))) (Strict.weak (up1049 h1049))) (rowBound33 _rows)) (rowBound24 _rows)) rfl

theorem ban372_474_715 (_rows : Prices q) : hit372 q → hit474 q → hit715 q → False :=
  fun h372 h474 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up372 h372) (Strict.weak (up372 h372))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up715 h715))) (Strict.weak (up715 h715))) (Strict.weak (up715 h715))) (Strict.weak (up715 h715))) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban372_543_575_705 (_rows : Prices q) : hit372 q → hit543 q → hit575 q → hit705 q → False :=
  fun h372 h543 h575 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up372 h372) (Strict.weak (up543 h543))) (Strict.weak (up575 h575))) (Strict.weak (up705 h705))) (rowBound32 _rows)) rfl

theorem ban372_575_639 (_rows : Prices q) : hit372 q → hit575 q → hit639 q → False :=
  fun h372 h575 h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up372 h372) (Strict.weak (up372 h372))) (Strict.weak (up575 h575))) (Strict.weak (up639 h639))) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban372_575_641 (_rows : Prices q) : hit372 q → hit575 q → hit641 q → False :=
  fun h372 h575 h641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up372 h372) (Strict.weak (up372 h372))) (Strict.weak (up575 h575))) (Strict.weak (up641 h641))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban372_575_714_913 (_rows : Prices q) : hit372 q → hit575 q → hit714 q → hit913 q → False :=
  fun h372 h575 h714 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up372 h372) (Strict.weak (up372 h372))) (Strict.weak (up372 h372))) (Strict.weak (up372 h372))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up913 h913))) (Strict.weak (up913 h913))) (Strict.weak (up913 h913))) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban372_575_739_923 (_rows : Prices q) : hit372 q → hit575 q → hit739 q → hit923 q → False :=
  fun h372 h575 h739 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up372 h372) (Strict.weak (up372 h372))) (Strict.weak (up575 h575))) (Strict.weak (up739 h739))) (Strict.weak (up923 h923))) (rowBound33 _rows)) rfl

theorem ban372_575_918_1133 (_rows : Prices q) : hit372 q → hit575 q → hit918 q → hit1133 q → False :=
  fun h372 h575 h918 h1133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up372 h372) (Strict.weak (up575 h575))) (Strict.weak (up918 h918))) (Strict.weak (up1133 h1133))) (rowBound36 _rows)) (rowBound14 _rows)) rfl

theorem ban372_575_1128 (_rows : Prices q) : hit372 q → hit575 q → hit1128 q → False :=
  fun h372 h575 h1128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up372 h372) (Strict.weak (up575 h575))) (Strict.weak (up1128 h1128))) (rowBound36 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban372_576_695_911 (_rows : Prices q) : hit372 q → hit576 q → hit695 q → hit911 q → False :=
  fun h372 h576 h695 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up372 h372) (Strict.weak (up372 h372))) (Strict.weak (up372 h372))) (Strict.weak (up372 h372))) (Strict.weak (up372 h372))) (Strict.weak (up372 h372))) (Strict.weak (up576 h576))) (Strict.weak (up576 h576))) (Strict.weak (up576 h576))) (Strict.weak (up695 h695))) (Strict.weak (up695 h695))) (Strict.weak (up911 h911))) (Strict.weak (up911 h911))) (Strict.weak (up911 h911))) (Strict.weak (up911 h911))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound6 _rows)) rfl

theorem ban372_576_918 (_rows : Prices q) : hit372 q → hit576 q → hit918 q → False :=
  fun h372 h576 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up372 h372) (Strict.weak (up372 h372))) (Strict.weak (up576 h576))) (Strict.weak (up918 h918))) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban372_576_1074 (_rows : Prices q) : hit372 q → hit576 q → hit1074 q → False :=
  fun h372 h576 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up372 h372) (Strict.weak (up576 h576))) (Strict.weak (up1074 h1074))) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound14 _rows)) rfl

theorem ban372_576_1128 (_rows : Prices q) : hit372 q → hit576 q → hit1128 q → False :=
  fun h372 h576 h1128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up372 h372) (Strict.weak (up576 h576))) (Strict.weak (up1128 h1128))) (rowBound36 _rows)) (rowBound14 _rows)) (rowBound1 _rows)) rfl

theorem ban372_579_1127 (_rows : Prices q) : hit372 q → hit579 q → hit1127 q → False :=
  fun h372 h579 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up372 h372) (Strict.weak (up579 h579))) (Strict.weak (up1127 h1127))) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban372_582_653_697_870 (_rows : Prices q) : hit372 q → hit582 q → hit653 q → hit697 q → hit870 q → False :=
  fun h372 h582 h653 h697 h870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up372 h372) (Strict.weak (up372 h372))) (Strict.weak (up372 h372))) (Strict.weak (up372 h372))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (Strict.weak (up653 h653))) (Strict.weak (up697 h697))) (Strict.weak (up870 h870))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban372_582_754_909 (_rows : Prices q) : hit372 q → hit582 q → hit754 q → hit909 q → False :=
  fun h372 h582 h754 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up372 h372) (Strict.weak (up372 h372))) (Strict.weak (up582 h582))) (Strict.weak (up754 h754))) (Strict.weak (up909 h909))) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban372_583_911 (_rows : Prices q) : hit372 q → hit583 q → hit911 q → False :=
  fun h372 h583 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up372 h372) (Strict.weak (up583 h583))) (Strict.weak (up911 h911))) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound23 _rows)) rfl

theorem ban372_583_918 (_rows : Prices q) : hit372 q → hit583 q → hit918 q → False :=
  fun h372 h583 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up372 h372) (Strict.weak (up372 h372))) (Strict.weak (up583 h583))) (Strict.weak (up918 h918))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban372_584_607_923 (_rows : Prices q) : hit372 q → hit584 q → hit607 q → hit923 q → False :=
  fun h372 h584 h607 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up372 h372) (Strict.weak (up372 h372))) (Strict.weak (up584 h584))) (Strict.weak (up607 h607))) (Strict.weak (up923 h923))) (Strict.weak (up923 h923))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban372_584_609_923 (_rows : Prices q) : hit372 q → hit584 q → hit609 q → hit923 q → False :=
  fun h372 h584 h609 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up372 h372) (Strict.weak (up372 h372))) (Strict.weak (up584 h584))) (Strict.weak (up609 h609))) (Strict.weak (up923 h923))) (Strict.weak (up923 h923))) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound14 _rows)) rfl

theorem ban372_584_641 (_rows : Prices q) : hit372 q → hit584 q → hit641 q → False :=
  fun h372 h584 h641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up372 h372) (Strict.weak (up372 h372))) (Strict.weak (up584 h584))) (Strict.weak (up641 h641))) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban372_584_738_923 (_rows : Prices q) : hit372 q → hit584 q → hit738 q → hit923 q → False :=
  fun h372 h584 h738 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up372 h372) (Strict.weak (up372 h372))) (Strict.weak (up584 h584))) (Strict.weak (up738 h738))) (Strict.weak (up923 h923))) (Strict.weak (up923 h923))) (rowBound33 _rows)) (rowBound26 _rows)) rfl

theorem ban372_584_790_1049 (_rows : Prices q) : hit372 q → hit584 q → hit790 q → hit1049 q → False :=
  fun h372 h584 h790 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up372 h372) (Strict.weak (up372 h372))) (Strict.weak (up584 h584))) (Strict.weak (up790 h790))) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban372_584_1122 (_rows : Prices q) : hit372 q → hit584 q → hit1122 q → False :=
  fun h372 h584 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up372 h372) (Strict.weak (up584 h584))) (Strict.weak (up1122 h1122))) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban372_584_1127 (_rows : Prices q) : hit372 q → hit584 q → hit1127 q → False :=
  fun h372 h584 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up372 h372) (Strict.weak (up584 h584))) (Strict.weak (up1127 h1127))) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban372_588_615_923 (_rows : Prices q) : hit372 q → hit588 q → hit615 q → hit923 q → False :=
  fun h372 h588 h615 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up372 h372) (Strict.weak (up372 h372))) (Strict.weak (up588 h588))) (Strict.weak (up615 h615))) (Strict.weak (up923 h923))) (Strict.weak (up923 h923))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban372_588_650_909 (_rows : Prices q) : hit372 q → hit588 q → hit650 q → hit909 q → False :=
  fun h372 h588 h650 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up372 h372) (Strict.weak (up372 h372))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up650 h650))) (Strict.weak (up909 h909))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban372_588_652_675 (_rows : Prices q) : hit372 q → hit588 q → hit652 q → hit675 q → False :=
  fun h372 h588 h652 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up372 h372) (Strict.weak (up372 h372))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up652 h652))) (Strict.weak (up675 h675))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban372_588_715_909 (_rows : Prices q) : hit372 q → hit588 q → hit715 q → hit909 q → False :=
  fun h372 h588 h715 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up372 h372) (Strict.weak (up372 h372))) (Strict.weak (up588 h588))) (Strict.weak (up715 h715))) (Strict.weak (up909 h909))) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban372_588_753_909_923 (_rows : Prices q) : hit372 q → hit588 q → hit753 q → hit909 q → hit923 q → False :=
  fun h372 h588 h753 h909 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up372 h372) (Strict.weak (up372 h372))) (Strict.weak (up588 h588))) (Strict.weak (up753 h753))) (Strict.weak (up909 h909))) (Strict.weak (up923 h923))) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban372_588_790_1049 (_rows : Prices q) : hit372 q → hit588 q → hit790 q → hit1049 q → False :=
  fun h372 h588 h790 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up372 h372) (Strict.weak (up372 h372))) (Strict.weak (up588 h588))) (Strict.weak (up790 h790))) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound14 _rows)) rfl

theorem ban372_588_873_1049 (_rows : Prices q) : hit372 q → hit588 q → hit873 q → hit1049 q → False :=
  fun h372 h588 h873 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up372 h372) (Strict.weak (up372 h372))) (Strict.weak (up588 h588))) (Strict.weak (up873 h873))) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound1 _rows)) rfl

theorem ban372_603_792 (_rows : Prices q) : hit372 q → hit603 q → hit792 q → False :=
  fun h372 h603 h792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up372 h372) (Strict.weak (up603 h603))) (Strict.weak (up792 h792))) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound14 _rows)) rfl

theorem ban372_604_923 (_rows : Prices q) : hit372 q → hit604 q → hit923 q → False :=
  fun h372 h604 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up372 h372) (Strict.weak (up604 h604))) (Strict.weak (up923 h923))) (rowBound24 _rows)) rfl

theorem ban372_605_909 (_rows : Prices q) : hit372 q → hit605 q → hit909 q → False :=
  fun h372 h605 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up372 h372) (Strict.weak (up605 h605))) (Strict.weak (up909 h909))) (rowBound30 _rows)) rfl

theorem ban372_605_923_943 (_rows : Prices q) : hit372 q → hit605 q → hit923 q → hit943 q → False :=
  fun h372 h605 h923 h943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up372 h372) (Strict.weak (up372 h372))) (Strict.weak (up605 h605))) (Strict.weak (up923 h923))) (Strict.weak (up943 h943))) (rowBound33 _rows)) (rowBound24 _rows)) rfl

theorem ban372_611_923 (_rows : Prices q) : hit372 q → hit611 q → hit923 q → False :=
  fun h372 h611 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up372 h372) (Strict.weak (up372 h372))) (Strict.weak (up611 h611))) (Strict.weak (up611 h611))) (Strict.weak (up923 h923))) (Strict.weak (up923 h923))) (Strict.weak (up923 h923))) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban372_644_714_1092 (_rows : Prices q) : hit372 q → hit644 q → hit714 q → hit1092 q → False :=
  fun h372 h644 h714 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up372 h372) (Strict.weak (up644 h644))) (Strict.weak (up714 h714))) (Strict.weak (up1092 h1092))) (Strict.weak (up1092 h1092))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban372_644_753_1097 (_rows : Prices q) : hit372 q → hit644 q → hit753 q → hit1097 q → False :=
  fun h372 h644 h753 h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up372 h372) (Strict.weak (up644 h644))) (Strict.weak (up753 h753))) (Strict.weak (up1097 h1097))) (Strict.weak (up1097 h1097))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban372_645_1170 (_rows : Prices q) : hit372 q → hit645 q → hit1170 q → False :=
  fun h372 h645 h1170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up372 h372) (Strict.weak (up645 h645))) (Strict.weak (up1170 h1170))) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound14 _rows)) rfl

theorem ban372_664_943_1140 (_rows : Prices q) : hit372 q → hit664 q → hit943 q → hit1140 q → False :=
  fun h372 h664 h943 h1140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up372 h372) (Strict.weak (up664 h664))) (Strict.weak (up943 h943))) (Strict.weak (up1140 h1140))) (rowBound36 _rows)) (rowBound33 _rows)) rfl

theorem ban372_705_813 (_rows : Prices q) : hit372 q → hit705 q → hit813 q → False :=
  fun h372 h705 h813 => Strict.close (Strict.combine (Strict.combine (up372 h372) (Strict.weak (up705 h705))) (Strict.weak (up813 h813))) rfl

theorem ban372_712_806_918 (_rows : Prices q) : hit372 q → hit712 q → hit806 q → hit918 q → False :=
  fun h372 h712 h806 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up372 h372) (Strict.weak (up372 h372))) (Strict.weak (up712 h712))) (Strict.weak (up806 h806))) (Strict.weak (up918 h918))) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban372_712_813_918 (_rows : Prices q) : hit372 q → hit712 q → hit813 q → hit918 q → False :=
  fun h372 h712 h813 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up372 h372) (Strict.weak (up372 h372))) (Strict.weak (up712 h712))) (Strict.weak (up813 h813))) (Strict.weak (up918 h918))) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban372_713_790 (_rows : Prices q) : hit372 q → hit713 q → hit790 q → False :=
  fun h372 h713 h790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up372 h372) (Strict.weak (up372 h372))) (Strict.weak (up713 h713))) (Strict.weak (up713 h713))) (Strict.weak (up713 h713))) (Strict.weak (up790 h790))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban372_714_752_792 (_rows : Prices q) : hit372 q → hit714 q → hit752 q → hit792 q → False :=
  fun h372 h714 h752 h792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up372 h372) (Strict.weak (up372 h372))) (Strict.weak (up714 h714))) (Strict.weak (up752 h752))) (Strict.weak (up752 h752))) (Strict.weak (up752 h752))) (Strict.weak (up792 h792))) (Strict.weak (up792 h792))) (Strict.weak (up792 h792))) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban372_714_790_924 (_rows : Prices q) : hit372 q → hit714 q → hit790 q → hit924 q → False :=
  fun h372 h714 h790 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up372 h372) (Strict.weak (up372 h372))) (Strict.weak (up372 h372))) (Strict.weak (up372 h372))) (Strict.weak (up372 h372))) (Strict.weak (up372 h372))) (Strict.weak (up372 h372))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up790 h790))) (Strict.weak (up790 h790))) (Strict.weak (up790 h790))) (Strict.weak (up790 h790))) (Strict.weak (up790 h790))) (Strict.weak (up790 h790))) (Strict.weak (up790 h790))) (Strict.weak (up790 h790))) (Strict.weak (up790 h790))) (Strict.weak (up924 h924))) (Strict.weak (up924 h924))) (Strict.weak (up924 h924))) (Strict.weak (up924 h924))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban372_714_799 (_rows : Prices q) : hit372 q → hit714 q → hit799 q → False :=
  fun h372 h714 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up372 h372) (Strict.weak (up372 h372))) (Strict.weak (up372 h372))) (Strict.weak (up372 h372))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up799 h799))) (Strict.weak (up799 h799))) (Strict.weak (up799 h799))) (Strict.weak (up799 h799))) (Strict.weak (up799 h799))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban372_715_790 (_rows : Prices q) : hit372 q → hit715 q → hit790 q → False :=
  fun h372 h715 h790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up372 h372) (Strict.weak (up372 h372))) (Strict.weak (up715 h715))) (Strict.weak (up715 h715))) (Strict.weak (up790 h790))) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban372_715_911 (_rows : Prices q) : hit372 q → hit715 q → hit911 q → False :=
  fun h372 h715 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up372 h372) (Strict.weak (up372 h372))) (Strict.weak (up715 h715))) (Strict.weak (up715 h715))) (Strict.weak (up911 h911))) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban372_715_1074 (_rows : Prices q) : hit372 q → hit715 q → hit1074 q → False :=
  fun h372 h715 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up372 h372) (Strict.weak (up715 h715))) (Strict.weak (up1074 h1074))) (rowBound36 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban372_715_1092 (_rows : Prices q) : hit372 q → hit715 q → hit1092 q → False :=
  fun h372 h715 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up372 h372) (Strict.weak (up715 h715))) (Strict.weak (up1092 h1092))) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban372_728_813_876 (_rows : Prices q) : hit372 q → hit728 q → hit813 q → hit876 q → False :=
  fun h372 h728 h813 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up372 h372) (Strict.weak (up728 h728))) (Strict.weak (up728 h728))) (Strict.weak (up813 h813))) (Strict.weak (up813 h813))) (Strict.weak (up876 h876))) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound1 _rows)) rfl

theorem ban372_753_911 (_rows : Prices q) : hit372 q → hit753 q → hit911 q → False :=
  fun h372 h753 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up372 h372) (Strict.weak (up753 h753))) (Strict.weak (up911 h911))) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban372_753_930 (_rows : Prices q) : hit372 q → hit753 q → hit930 q → False :=
  fun h372 h753 h930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up372 h372) (Strict.weak (up753 h753))) (Strict.weak (up930 h930))) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban372_788_1125 (_rows : Prices q) : hit372 q → hit788 q → hit1125 q → False :=
  fun h372 h788 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up372 h372) (Strict.weak (up788 h788))) (Strict.weak (up1125 h1125))) (rowBound36 _rows)) (rowBound14 _rows)) rfl

theorem ban372_843_1127 (_rows : Prices q) : hit372 q → hit843 q → hit1127 q → False :=
  fun h372 h843 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up372 h372) (Strict.weak (up843 h843))) (Strict.weak (up1127 h1127))) (Strict.weak (up1127 h1127))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban372_870_1064 (_rows : Prices q) : hit372 q → hit870 q → hit1064 q → False :=
  fun h372 h870 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up372 h372) (Strict.weak (up372 h372))) (Strict.weak (up870 h870))) (Strict.weak (up1064 h1064))) (Strict.weak (up1064 h1064))) (Strict.weak (up1064 h1064))) (Strict.weak (up1064 h1064))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban372_899_1064 (_rows : Prices q) : hit372 q → hit899 q → hit1064 q → False :=
  fun h372 h899 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up372 h372) (Strict.weak (up899 h899))) (Strict.weak (up1064 h1064))) (rowBound36 _rows)) rfl

theorem ban372_905 (_rows : Prices q) : hit372 q → hit905 q → False :=
  fun h372 h905 => Strict.close (Strict.combine (up372 h372) (Strict.weak (up905 h905))) rfl

theorem ban372_909_1064 (_rows : Prices q) : hit372 q → hit909 q → hit1064 q → False :=
  fun h372 h909 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up372 h372) (Strict.weak (up372 h372))) (Strict.weak (up909 h909))) (Strict.weak (up1064 h1064))) (Strict.weak (up1064 h1064))) (Strict.weak (up1064 h1064))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban372_922_1065 (_rows : Prices q) : hit372 q → hit922 q → hit1065 q → False :=
  fun h372 h922 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up372 h372) (Strict.weak (up922 h922))) (Strict.weak (up1065 h1065))) (rowBound36 _rows)) (rowBound32 _rows)) rfl

theorem ban372_923_1068 (_rows : Prices q) : hit372 q → hit923 q → hit1068 q → False :=
  fun h372 h923 h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up372 h372) (Strict.weak (up923 h923))) (Strict.weak (up1068 h1068))) (rowBound36 _rows)) rfl

theorem ban372_923_1069 (_rows : Prices q) : hit372 q → hit923 q → hit1069 q → False :=
  fun h372 h923 h1069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up372 h372) (Strict.weak (up923 h923))) (Strict.weak (up1069 h1069))) (rowBound36 _rows)) (rowBound32 _rows)) rfl

theorem ban373_394_787_1048 (_rows : Prices q) : hit373 q → hit394 q → hit787 q → hit1048 q → False :=
  fun h373 h394 h787 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up394 h394))) (Strict.weak (up787 h787))) (Strict.weak (up787 h787))) (Strict.weak (up1048 h1048))) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) rfl

theorem ban373_405_579_653_753 (_rows : Prices q) : hit373 q → hit405 q → hit579 q → hit653 q → hit753 q → False :=
  fun h373 h405 h579 h653 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up405 h405))) (Strict.weak (up405 h405))) (Strict.weak (up405 h405))) (Strict.weak (up579 h579))) (Strict.weak (up653 h653))) (Strict.weak (up753 h753))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban373_424_576_652 (_rows : Prices q) : hit373 q → hit424 q → hit576 q → hit652 q → False :=
  fun h373 h424 h576 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up424 h424))) (Strict.weak (up424 h424))) (Strict.weak (up576 h576))) (Strict.weak (up652 h652))) (rowBound25 _rows)) rfl

theorem ban373_424_576_761 (_rows : Prices q) : hit373 q → hit424 q → hit576 q → hit761 q → False :=
  fun h373 h424 h576 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up424 h424))) (Strict.weak (up424 h424))) (Strict.weak (up576 h576))) (Strict.weak (up761 h761))) (rowBound33 _rows)) rfl

theorem ban373_424_582_653_754 (_rows : Prices q) : hit373 q → hit424 q → hit582 q → hit653 q → hit754 q → False :=
  fun h373 h424 h582 h653 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up373 h373))) (Strict.weak (up373 h373))) (Strict.weak (up373 h373))) (Strict.weak (up373 h373))) (Strict.weak (up373 h373))) (Strict.weak (up424 h424))) (Strict.weak (up424 h424))) (Strict.weak (up424 h424))) (Strict.weak (up424 h424))) (Strict.weak (up424 h424))) (Strict.weak (up424 h424))) (Strict.weak (up424 h424))) (Strict.weak (up424 h424))) (Strict.weak (up424 h424))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (Strict.weak (up653 h653))) (Strict.weak (up653 h653))) (Strict.weak (up653 h653))) (Strict.weak (up754 h754))) (Strict.weak (up754 h754))) (Strict.weak (up754 h754))) (Strict.weak (up754 h754))) (Strict.weak (up754 h754))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban373_424_648 (_rows : Prices q) : hit373 q → hit424 q → hit648 q → False :=
  fun h373 h424 h648 => Strict.close (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up424 h424))) (Strict.weak (up648 h648))) rfl

theorem ban373_424_880_1064 (_rows : Prices q) : hit373 q → hit424 q → hit880 q → hit1064 q → False :=
  fun h373 h424 h880 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up424 h424))) (Strict.weak (up880 h880))) (Strict.weak (up1064 h1064))) (Strict.weak (up1064 h1064))) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban373_426_605_636 (_rows : Prices q) : hit373 q → hit426 q → hit605 q → hit636 q → False :=
  fun h373 h426 h605 h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up426 h426))) (Strict.weak (up605 h605))) (Strict.weak (up636 h636))) (rowBound30 _rows)) rfl

theorem ban373_441_576_645 (_rows : Prices q) : hit373 q → hit441 q → hit576 q → hit645 q → False :=
  fun h373 h441 h576 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up373 h373))) (Strict.weak (up441 h441))) (Strict.weak (up441 h441))) (Strict.weak (up576 h576))) (Strict.weak (up645 h645))) (Strict.weak (up645 h645))) (rowBound6 _rows)) rfl

theorem ban373_441_577_645 (_rows : Prices q) : hit373 q → hit441 q → hit577 q → hit645 q → False :=
  fun h373 h441 h577 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up441 h441))) (Strict.weak (up577 h577))) (Strict.weak (up645 h645))) (rowBound2 _rows)) rfl

theorem ban373_452_582_649 (_rows : Prices q) : hit373 q → hit452 q → hit582 q → hit649 q → False :=
  fun h373 h452 h582 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up452 h452))) (Strict.weak (up582 h582))) (Strict.weak (up649 h649))) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban373_453_584_715 (_rows : Prices q) : hit373 q → hit453 q → hit584 q → hit715 q → False :=
  fun h373 h453 h584 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up453 h453))) (Strict.weak (up584 h584))) (Strict.weak (up715 h715))) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban373_453_584_927_1049 (_rows : Prices q) : hit373 q → hit453 q → hit584 q → hit927 q → hit1049 q → False :=
  fun h373 h453 h584 h927 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up373 h373))) (Strict.weak (up453 h453))) (Strict.weak (up584 h584))) (Strict.weak (up927 h927))) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (rowBound33 _rows)) (rowBound28 _rows)) rfl

theorem ban373_453_584_1041_1049 (_rows : Prices q) : hit373 q → hit453 q → hit584 q → hit1041 q → hit1049 q → False :=
  fun h373 h453 h584 h1041 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up453 h453))) (Strict.weak (up584 h584))) (Strict.weak (up1041 h1041))) (Strict.weak (up1049 h1049))) (rowBound28 _rows)) rfl

theorem ban373_453_588_716 (_rows : Prices q) : hit373 q → hit453 q → hit588 q → hit716 q → False :=
  fun h373 h453 h588 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up453 h453))) (Strict.weak (up588 h588))) (Strict.weak (up716 h716))) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban373_453_588_754 (_rows : Prices q) : hit373 q → hit453 q → hit588 q → hit754 q → False :=
  fun h373 h453 h588 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up453 h453))) (Strict.weak (up588 h588))) (Strict.weak (up754 h754))) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban373_453_714_789 (_rows : Prices q) : hit373 q → hit453 q → hit714 q → hit789 q → False :=
  fun h373 h453 h714 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up453 h453))) (Strict.weak (up714 h714))) (Strict.weak (up789 h789))) (Strict.weak (up789 h789))) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban373_455_577_705 (_rows : Prices q) : hit373 q → hit455 q → hit577 q → hit705 q → False :=
  fun h373 h455 h577 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up455 h455))) (Strict.weak (up577 h577))) (Strict.weak (up705 h705))) (rowBound14 _rows)) rfl

theorem ban373_455_715_873 (_rows : Prices q) : hit373 q → hit455 q → hit715 q → hit873 q → False :=
  fun h373 h455 h715 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up373 h373))) (Strict.weak (up455 h455))) (Strict.weak (up455 h455))) (Strict.weak (up455 h455))) (Strict.weak (up715 h715))) (Strict.weak (up715 h715))) (Strict.weak (up715 h715))) (Strict.weak (up715 h715))) (Strict.weak (up873 h873))) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban373_458_754_927 (_rows : Prices q) : hit373 q → hit458 q → hit754 q → hit927 q → False :=
  fun h373 h458 h754 h927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up458 h458))) (Strict.weak (up754 h754))) (Strict.weak (up927 h927))) (rowBound28 _rows)) rfl

theorem ban373_459_467_636_715 (_rows : Prices q) : hit373 q → hit459 q → hit467 q → hit636 q → hit715 q → False :=
  fun h373 h459 h467 h636 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up459 h459))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up636 h636))) (Strict.weak (up715 h715))) (Strict.weak (up715 h715))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban373_459_543_714_787_1028 (_rows : Prices q) : hit373 q → hit459 q → hit543 q → hit714 q → hit787 q → hit1028 q → False :=
  fun h373 h459 h543 h714 h787 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up459 h459))) (Strict.weak (up543 h543))) (Strict.weak (up714 h714))) (Strict.weak (up787 h787))) (Strict.weak (up787 h787))) (Strict.weak (up1028 h1028))) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban373_459_583_651 (_rows : Prices q) : hit373 q → hit459 q → hit583 q → hit651 q → False :=
  fun h373 h459 h583 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up459 h459))) (Strict.weak (up583 h583))) (Strict.weak (up651 h651))) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban373_459_588_683_754_792 (_rows : Prices q) : hit373 q → hit459 q → hit588 q → hit683 q → hit754 q → hit792 q → False :=
  fun h373 h459 h588 h683 h754 h792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up373 h373))) (Strict.weak (up459 h459))) (Strict.weak (up459 h459))) (Strict.weak (up459 h459))) (Strict.weak (up459 h459))) (Strict.weak (up588 h588))) (Strict.weak (up683 h683))) (Strict.weak (up683 h683))) (Strict.weak (up754 h754))) (Strict.weak (up754 h754))) (Strict.weak (up754 h754))) (Strict.weak (up754 h754))) (Strict.weak (up792 h792))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban373_459_641_648_714 (_rows : Prices q) : hit373 q → hit459 q → hit641 q → hit648 q → hit714 q → False :=
  fun h373 h459 h641 h648 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up373 h373))) (Strict.weak (up373 h373))) (Strict.weak (up373 h373))) (Strict.weak (up373 h373))) (Strict.weak (up373 h373))) (Strict.weak (up373 h373))) (Strict.weak (up459 h459))) (Strict.weak (up459 h459))) (Strict.weak (up459 h459))) (Strict.weak (up459 h459))) (Strict.weak (up459 h459))) (Strict.weak (up459 h459))) (Strict.weak (up459 h459))) (Strict.weak (up459 h459))) (Strict.weak (up641 h641))) (Strict.weak (up648 h648))) (Strict.weak (up648 h648))) (Strict.weak (up648 h648))) (Strict.weak (up648 h648))) (Strict.weak (up648 h648))) (Strict.weak (up648 h648))) (Strict.weak (up648 h648))) (Strict.weak (up648 h648))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban373_459_647_715 (_rows : Prices q) : hit373 q → hit459 q → hit647 q → hit715 q → False :=
  fun h373 h459 h647 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up459 h459))) (Strict.weak (up647 h647))) (Strict.weak (up715 h715))) (rowBound32 _rows)) (rowBound28 _rows)) rfl

theorem ban373_459_648_678_1049 (_rows : Prices q) : hit373 q → hit459 q → hit648 q → hit678 q → hit1049 q → False :=
  fun h373 h459 h648 h678 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up373 h373))) (Strict.weak (up373 h373))) (Strict.weak (up373 h373))) (Strict.weak (up459 h459))) (Strict.weak (up459 h459))) (Strict.weak (up459 h459))) (Strict.weak (up648 h648))) (Strict.weak (up648 h648))) (Strict.weak (up648 h648))) (Strict.weak (up678 h678))) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban373_459_648_693_714 (_rows : Prices q) : hit373 q → hit459 q → hit648 q → hit693 q → hit714 q → False :=
  fun h373 h459 h648 h693 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up459 h459))) (Strict.weak (up459 h459))) (Strict.weak (up459 h459))) (Strict.weak (up648 h648))) (Strict.weak (up648 h648))) (Strict.weak (up693 h693))) (Strict.weak (up714 h714))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban373_459_690_715 (_rows : Prices q) : hit373 q → hit459 q → hit690 q → hit715 q → False :=
  fun h373 h459 h690 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up459 h459))) (Strict.weak (up459 h459))) (Strict.weak (up690 h690))) (Strict.weak (up715 h715))) (Strict.weak (up715 h715))) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban373_462_470_583_965_1049 (_rows : Prices q) : hit373 q → hit462 q → hit470 q → hit583 q → hit965 q → hit1049 q → False :=
  fun h373 h462 h470 h583 h965 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up462 h462))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up583 h583))) (Strict.weak (up965 h965))) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban373_462_470_583_966 (_rows : Prices q) : hit373 q → hit462 q → hit470 q → hit583 q → hit966 q → False :=
  fun h373 h462 h470 h583 h966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up462 h462))) (Strict.weak (up470 h470))) (Strict.weak (up583 h583))) (Strict.weak (up966 h966))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban373_462_583_754_792 (_rows : Prices q) : hit373 q → hit462 q → hit583 q → hit754 q → hit792 q → False :=
  fun h373 h462 h583 h754 h792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up462 h462))) (Strict.weak (up462 h462))) (Strict.weak (up462 h462))) (Strict.weak (up583 h583))) (Strict.weak (up583 h583))) (Strict.weak (up754 h754))) (Strict.weak (up792 h792))) (Strict.weak (up792 h792))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban373_462_588_966 (_rows : Prices q) : hit373 q → hit462 q → hit588 q → hit966 q → False :=
  fun h373 h462 h588 h966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up462 h462))) (Strict.weak (up588 h588))) (Strict.weak (up966 h966))) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban373_463_713_789 (_rows : Prices q) : hit373 q → hit463 q → hit713 q → hit789 q → False :=
  fun h373 h463 h713 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up463 h463))) (Strict.weak (up713 h713))) (Strict.weak (up789 h789))) (rowBound30 _rows)) rfl

theorem ban373_463_714_789_982 (_rows : Prices q) : hit373 q → hit463 q → hit714 q → hit789 q → hit982 q → False :=
  fun h373 h463 h714 h789 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up373 h373))) (Strict.weak (up463 h463))) (Strict.weak (up463 h463))) (Strict.weak (up463 h463))) (Strict.weak (up714 h714))) (Strict.weak (up789 h789))) (Strict.weak (up789 h789))) (Strict.weak (up789 h789))) (Strict.weak (up982 h982))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban373_463_789_985 (_rows : Prices q) : hit373 q → hit463 q → hit789 q → hit985 q → False :=
  fun h373 h463 h789 h985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up463 h463))) (Strict.weak (up463 h463))) (Strict.weak (up789 h789))) (Strict.weak (up789 h789))) (Strict.weak (up985 h985))) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban373_464_577 (_rows : Prices q) : hit373 q → hit464 q → hit577 q → False :=
  fun h373 h464 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up464 h464))) (Strict.weak (up577 h577))) (rowBound14 _rows)) rfl

theorem ban373_464_588_753_790 (_rows : Prices q) : hit373 q → hit464 q → hit588 q → hit753 q → hit790 q → False :=
  fun h373 h464 h588 h753 h790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up373 h373))) (Strict.weak (up373 h373))) (Strict.weak (up373 h373))) (Strict.weak (up464 h464))) (Strict.weak (up464 h464))) (Strict.weak (up464 h464))) (Strict.weak (up464 h464))) (Strict.weak (up464 h464))) (Strict.weak (up464 h464))) (Strict.weak (up464 h464))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up753 h753))) (Strict.weak (up753 h753))) (Strict.weak (up753 h753))) (Strict.weak (up790 h790))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban373_464_588_754 (_rows : Prices q) : hit373 q → hit464 q → hit588 q → hit754 q → False :=
  fun h373 h464 h588 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up373 h373))) (Strict.weak (up464 h464))) (Strict.weak (up464 h464))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up754 h754))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban373_464_588_966 (_rows : Prices q) : hit373 q → hit464 q → hit588 q → hit966 q → False :=
  fun h373 h464 h588 h966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up464 h464))) (Strict.weak (up588 h588))) (Strict.weak (up966 h966))) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban373_464_789_1048 (_rows : Prices q) : hit373 q → hit464 q → hit789 q → hit1048 q → False :=
  fun h373 h464 h789 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up373 h373))) (Strict.weak (up464 h464))) (Strict.weak (up464 h464))) (Strict.weak (up464 h464))) (Strict.weak (up789 h789))) (Strict.weak (up789 h789))) (Strict.weak (up789 h789))) (Strict.weak (up1048 h1048))) (Strict.weak (up1048 h1048))) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban373_467_543_576_678_1049 (_rows : Prices q) : hit373 q → hit467 q → hit543 q → hit576 q → hit678 q → hit1049 q → False :=
  fun h373 h467 h543 h576 h678 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up467 h467))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up576 h576))) (Strict.weak (up678 h678))) (Strict.weak (up1049 h1049))) (rowBound28 _rows)) rfl

theorem ban373_467_641_852 (_rows : Prices q) : hit373 q → hit467 q → hit641 q → hit852 q → False :=
  fun h373 h467 h641 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up467 h467))) (Strict.weak (up641 h641))) (Strict.weak (up852 h852))) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban373_467_927_1049 (_rows : Prices q) : hit373 q → hit467 q → hit927 q → hit1049 q → False :=
  fun h373 h467 h927 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up467 h467))) (Strict.weak (up927 h927))) (Strict.weak (up1049 h1049))) (rowBound28 _rows)) rfl

theorem ban373_470_543_636_754 (_rows : Prices q) : hit373 q → hit470 q → hit543 q → hit636 q → hit754 q → False :=
  fun h373 h470 h543 h636 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up543 h543))) (Strict.weak (up636 h636))) (Strict.weak (up754 h754))) (Strict.weak (up754 h754))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban373_470_575_753_928 (_rows : Prices q) : hit373 q → hit470 q → hit575 q → hit753 q → hit928 q → False :=
  fun h373 h470 h575 h753 h928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up470 h470))) (Strict.weak (up575 h575))) (Strict.weak (up753 h753))) (Strict.weak (up928 h928))) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban373_470_576_651 (_rows : Prices q) : hit373 q → hit470 q → hit576 q → hit651 q → False :=
  fun h373 h470 h576 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up373 h373))) (Strict.weak (up470 h470))) (Strict.weak (up576 h576))) (Strict.weak (up651 h651))) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban373_470_583_651 (_rows : Prices q) : hit373 q → hit470 q → hit583 q → hit651 q → False :=
  fun h373 h470 h583 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up373 h373))) (Strict.weak (up470 h470))) (Strict.weak (up583 h583))) (Strict.weak (up651 h651))) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban373_470_583_652 (_rows : Prices q) : hit373 q → hit470 q → hit583 q → hit652 q → False :=
  fun h373 h470 h583 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up583 h583))) (Strict.weak (up652 h652))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban373_470_588_754_882 (_rows : Prices q) : hit373 q → hit470 q → hit588 q → hit754 q → hit882 q → False :=
  fun h373 h470 h588 h754 h882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up373 h373))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up588 h588))) (Strict.weak (up754 h754))) (Strict.weak (up754 h754))) (Strict.weak (up754 h754))) (Strict.weak (up754 h754))) (Strict.weak (up882 h882))) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban373_470_589_653 (_rows : Prices q) : hit373 q → hit470 q → hit589 q → hit653 q → False :=
  fun h373 h470 h589 h653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up589 h589))) (Strict.weak (up653 h653))) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban373_470_602_650 (_rows : Prices q) : hit373 q → hit470 q → hit602 q → hit650 q → False :=
  fun h373 h470 h602 h650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up470 h470))) (Strict.weak (up602 h602))) (Strict.weak (up650 h650))) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban373_470_603_653 (_rows : Prices q) : hit373 q → hit470 q → hit603 q → hit653 q → False :=
  fun h373 h470 h603 h653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up603 h603))) (Strict.weak (up653 h653))) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban373_470_604_651 (_rows : Prices q) : hit373 q → hit470 q → hit604 q → hit651 q → False :=
  fun h373 h470 h604 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up470 h470))) (Strict.weak (up604 h604))) (Strict.weak (up651 h651))) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban373_470_605_651 (_rows : Prices q) : hit373 q → hit470 q → hit605 q → hit651 q → False :=
  fun h373 h470 h605 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up373 h373))) (Strict.weak (up373 h373))) (Strict.weak (up373 h373))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up605 h605))) (Strict.weak (up605 h605))) (Strict.weak (up651 h651))) (Strict.weak (up651 h651))) (Strict.weak (up651 h651))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban373_470_609_651 (_rows : Prices q) : hit373 q → hit470 q → hit609 q → hit651 q → False :=
  fun h373 h470 h609 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up373 h373))) (Strict.weak (up470 h470))) (Strict.weak (up609 h609))) (Strict.weak (up651 h651))) (Strict.weak (up651 h651))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban373_470_621_651 (_rows : Prices q) : hit373 q → hit470 q → hit621 q → hit651 q → False :=
  fun h373 h470 h621 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up470 h470))) (Strict.weak (up621 h621))) (Strict.weak (up651 h651))) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban373_470_647_754 (_rows : Prices q) : hit373 q → hit470 q → hit647 q → hit754 q → False :=
  fun h373 h470 h647 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up647 h647))) (Strict.weak (up754 h754))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban373_470_649 (_rows : Prices q) : hit373 q → hit470 q → hit649 q → False :=
  fun h373 h470 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up470 h470))) (Strict.weak (up649 h649))) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban373_470_650_713_1049 (_rows : Prices q) : hit373 q → hit470 q → hit650 q → hit713 q → hit1049 q → False :=
  fun h373 h470 h650 h713 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up373 h373))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up650 h650))) (Strict.weak (up713 h713))) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban373_470_651_754 (_rows : Prices q) : hit373 q → hit470 q → hit651 q → hit754 q → False :=
  fun h373 h470 h651 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up373 h373))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up651 h651))) (Strict.weak (up754 h754))) (Strict.weak (up754 h754))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban373_470_653_1049 (_rows : Prices q) : hit373 q → hit470 q → hit653 q → hit1049 q → False :=
  fun h373 h470 h653 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up373 h373))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up653 h653))) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban373_470_684_753_966 (_rows : Prices q) : hit373 q → hit470 q → hit684 q → hit753 q → hit966 q → False :=
  fun h373 h470 h684 h753 h966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up684 h684))) (Strict.weak (up753 h753))) (Strict.weak (up966 h966))) (Strict.weak (up966 h966))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban373_470_714_966_982 (_rows : Prices q) : hit373 q → hit470 q → hit714 q → hit966 q → hit982 q → False :=
  fun h373 h470 h714 h966 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up373 h373))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up714 h714))) (Strict.weak (up966 h966))) (Strict.weak (up966 h966))) (Strict.weak (up966 h966))) (Strict.weak (up982 h982))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban373_470_716_967 (_rows : Prices q) : hit373 q → hit470 q → hit716 q → hit967 q → False :=
  fun h373 h470 h716 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up716 h716))) (Strict.weak (up967 h967))) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban373_470_721_967_1049 (_rows : Prices q) : hit373 q → hit470 q → hit721 q → hit967 q → hit1049 q → False :=
  fun h373 h470 h721 h967 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up373 h373))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up721 h721))) (Strict.weak (up967 h967))) (Strict.weak (up967 h967))) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban373_470_754_882_982 (_rows : Prices q) : hit373 q → hit470 q → hit754 q → hit882 q → hit982 q → False :=
  fun h373 h470 h754 h882 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up373 h373))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up754 h754))) (Strict.weak (up754 h754))) (Strict.weak (up754 h754))) (Strict.weak (up754 h754))) (Strict.weak (up754 h754))) (Strict.weak (up882 h882))) (Strict.weak (up982 h982))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban373_470_754_882_1048 (_rows : Prices q) : hit373 q → hit470 q → hit754 q → hit882 q → hit1048 q → False :=
  fun h373 h470 h754 h882 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up754 h754))) (Strict.weak (up754 h754))) (Strict.weak (up754 h754))) (Strict.weak (up882 h882))) (Strict.weak (up1048 h1048))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban373_470_754_887 (_rows : Prices q) : hit373 q → hit470 q → hit754 q → hit887 q → False :=
  fun h373 h470 h754 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up373 h373))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up754 h754))) (Strict.weak (up754 h754))) (Strict.weak (up754 h754))) (Strict.weak (up754 h754))) (Strict.weak (up887 h887))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban373_470_754_966_982 (_rows : Prices q) : hit373 q → hit470 q → hit754 q → hit966 q → hit982 q → False :=
  fun h373 h470 h754 h966 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up754 h754))) (Strict.weak (up966 h966))) (Strict.weak (up982 h982))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban373_470_966_1040 (_rows : Prices q) : hit373 q → hit470 q → hit966 q → hit1040 q → False :=
  fun h373 h470 h966 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up470 h470))) (Strict.weak (up966 h966))) (Strict.weak (up1040 h1040))) rfl

theorem ban373_472_575_696 (_rows : Prices q) : hit373 q → hit472 q → hit575 q → hit696 q → False :=
  fun h373 h472 h575 h696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up472 h472))) (Strict.weak (up575 h575))) (Strict.weak (up696 h696))) (rowBound30 _rows)) rfl

theorem ban373_472_576_694 (_rows : Prices q) : hit373 q → hit472 q → hit576 q → hit694 q → False :=
  fun h373 h472 h576 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up472 h472))) (Strict.weak (up576 h576))) (Strict.weak (up694 h694))) (rowBound30 _rows)) rfl

theorem ban373_543_579_705 (_rows : Prices q) : hit373 q → hit543 q → hit579 q → hit705 q → False :=
  fun h373 h543 h579 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up543 h543))) (Strict.weak (up579 h579))) (Strict.weak (up705 h705))) (rowBound14 _rows)) rfl

theorem ban373_543_584_678_1049 (_rows : Prices q) : hit373 q → hit543 q → hit584 q → hit678 q → hit1049 q → False :=
  fun h373 h543 h584 h678 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up584 h584))) (Strict.weak (up678 h678))) (Strict.weak (up1049 h1049))) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban373_543_588_706_753 (_rows : Prices q) : hit373 q → hit543 q → hit588 q → hit706 q → hit753 q → False :=
  fun h373 h543 h588 h706 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up706 h706))) (Strict.weak (up706 h706))) (Strict.weak (up753 h753))) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban373_543_678_715_777 (_rows : Prices q) : hit373 q → hit543 q → hit678 q → hit715 q → hit777 q → False :=
  fun h373 h543 h678 h715 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up543 h543))) (Strict.weak (up678 h678))) (Strict.weak (up715 h715))) (Strict.weak (up777 h777))) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban373_543_715_789 (_rows : Prices q) : hit373 q → hit543 q → hit715 q → hit789 q → False :=
  fun h373 h543 h715 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up543 h543))) (Strict.weak (up715 h715))) (Strict.weak (up789 h789))) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban373_543_715_911 (_rows : Prices q) : hit373 q → hit543 q → hit715 q → hit911 q → False :=
  fun h373 h543 h715 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up373 h373))) (Strict.weak (up543 h543))) (Strict.weak (up715 h715))) (Strict.weak (up715 h715))) (Strict.weak (up911 h911))) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban373_543_787_985 (_rows : Prices q) : hit373 q → hit543 q → hit787 q → hit985 q → False :=
  fun h373 h543 h787 h985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up787 h787))) (Strict.weak (up787 h787))) (Strict.weak (up985 h985))) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban373_575_715_928 (_rows : Prices q) : hit373 q → hit575 q → hit715 q → hit928 q → False :=
  fun h373 h575 h715 h928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up373 h373))) (Strict.weak (up575 h575))) (Strict.weak (up715 h715))) (Strict.weak (up928 h928))) (rowBound26 _rows)) rfl

theorem ban373_575_1123 (_rows : Prices q) : hit373 q → hit575 q → hit1123 q → False :=
  fun h373 h575 h1123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up575 h575))) (Strict.weak (up1123 h1123))) (rowBound36 _rows)) (rowBound14 _rows)) rfl

theorem ban373_576_928 (_rows : Prices q) : hit373 q → hit576 q → hit928 q → False :=
  fun h373 h576 h928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up576 h576))) (Strict.weak (up928 h928))) (rowBound25 _rows)) rfl

theorem ban373_576_989 (_rows : Prices q) : hit373 q → hit576 q → hit989 q → False :=
  fun h373 h576 h989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up576 h576))) (Strict.weak (up989 h989))) (rowBound26 _rows)) rfl

theorem ban373_577_724 (_rows : Prices q) : hit373 q → hit577 q → hit724 q → False :=
  fun h373 h577 h724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up577 h577))) (Strict.weak (up724 h724))) (rowBound26 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban373_582_647_1078 (_rows : Prices q) : hit373 q → hit582 q → hit647 q → hit1078 q → False :=
  fun h373 h582 h647 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up582 h582))) (Strict.weak (up647 h647))) (Strict.weak (up1078 h1078))) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban373_582_653_1171 (_rows : Prices q) : hit373 q → hit582 q → hit653 q → hit1171 q → False :=
  fun h373 h582 h653 h1171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up373 h373))) (Strict.weak (up582 h582))) (Strict.weak (up653 h653))) (Strict.weak (up1171 h1171))) (rowBound36 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban373_582_654 (_rows : Prices q) : hit373 q → hit582 q → hit654 q → False :=
  fun h373 h582 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up373 h373))) (Strict.weak (up582 h582))) (Strict.weak (up654 h654))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban373_582_724 (_rows : Prices q) : hit373 q → hit582 q → hit724 q → False :=
  fun h373 h582 h724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up582 h582))) (Strict.weak (up724 h724))) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound2 _rows)) rfl

theorem ban373_582_928_1048 (_rows : Prices q) : hit373 q → hit582 q → hit928 q → hit1048 q → False :=
  fun h373 h582 h928 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up582 h582))) (Strict.weak (up928 h928))) (Strict.weak (up1048 h1048))) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban373_582_966_1042 (_rows : Prices q) : hit373 q → hit582 q → hit966 q → hit1042 q → False :=
  fun h373 h582 h966 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up582 h582))) (Strict.weak (up966 h966))) (Strict.weak (up1042 h1042))) rfl

theorem ban373_582_972 (_rows : Prices q) : hit373 q → hit582 q → hit972 q → False :=
  fun h373 h582 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up582 h582))) (Strict.weak (up972 h972))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban373_583_928 (_rows : Prices q) : hit373 q → hit583 q → hit928 q → False :=
  fun h373 h583 h928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up583 h583))) (Strict.weak (up928 h928))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban373_588_651 (_rows : Prices q) : hit373 q → hit588 q → hit651 q → False :=
  fun h373 h588 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up373 h373))) (Strict.weak (up588 h588))) (Strict.weak (up651 h651))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban373_588_714_911 (_rows : Prices q) : hit373 q → hit588 q → hit714 q → hit911 q → False :=
  fun h373 h588 h714 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up588 h588))) (Strict.weak (up714 h714))) (Strict.weak (up911 h911))) (Strict.weak (up911 h911))) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban373_588_720_965 (_rows : Prices q) : hit373 q → hit588 q → hit720 q → hit965 q → False :=
  fun h373 h588 h720 h965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up588 h588))) (Strict.weak (up720 h720))) (Strict.weak (up965 h965))) (rowBound26 _rows)) (rowBound1 _rows)) rfl

theorem ban373_588_883_1049 (_rows : Prices q) : hit373 q → hit588 q → hit883 q → hit1049 q → False :=
  fun h373 h588 h883 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up373 h373))) (Strict.weak (up588 h588))) (Strict.weak (up883 h883))) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban373_597_714_911 (_rows : Prices q) : hit373 q → hit597 q → hit714 q → hit911 q → False :=
  fun h373 h597 h714 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up597 h597))) (Strict.weak (up714 h714))) (Strict.weak (up911 h911))) (Strict.weak (up911 h911))) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban373_602_928_1049 (_rows : Prices q) : hit373 q → hit602 q → hit928 q → hit1049 q → False :=
  fun h373 h602 h928 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up602 h602))) (Strict.weak (up928 h928))) (Strict.weak (up1049 h1049))) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban373_603_922_1122 (_rows : Prices q) : hit373 q → hit603 q → hit922 q → hit1122 q → False :=
  fun h373 h603 h922 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up373 h373))) (Strict.weak (up603 h603))) (Strict.weak (up922 h922))) (Strict.weak (up922 h922))) (Strict.weak (up1122 h1122))) (rowBound36 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) rfl

theorem ban373_603_954_1095 (_rows : Prices q) : hit373 q → hit603 q → hit954 q → hit1095 q → False :=
  fun h373 h603 h954 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up603 h603))) (Strict.weak (up954 h954))) (Strict.weak (up1095 h1095))) (rowBound36 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban373_607_922 (_rows : Prices q) : hit373 q → hit607 q → hit922 q → False :=
  fun h373 h607 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up607 h607))) (Strict.weak (up922 h922))) (Strict.weak (up922 h922))) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban373_615_631_911 (_rows : Prices q) : hit373 q → hit615 q → hit631 q → hit911 q → False :=
  fun h373 h615 h631 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (Strict.weak (up631 h631))) (Strict.weak (up911 h911))) (Strict.weak (up911 h911))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban373_616_870 (_rows : Prices q) : hit373 q → hit616 q → hit870 q → False :=
  fun h373 h616 h870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (Strict.weak (up870 h870))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban373_621_742_911 (_rows : Prices q) : hit373 q → hit621 q → hit742 q → hit911 q → False :=
  fun h373 h621 h742 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up621 h621))) (Strict.weak (up742 h742))) (Strict.weak (up911 h911))) (rowBound24 _rows)) rfl

theorem ban373_636_1049_1097 (_rows : Prices q) : hit373 q → hit636 q → hit1049 q → hit1097 q → False :=
  fun h373 h636 h1049 h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up636 h636))) (Strict.weak (up1049 h1049))) (Strict.weak (up1097 h1097))) (rowBound36 _rows)) (rowBound30 _rows)) rfl

theorem ban373_641_754_792 (_rows : Prices q) : hit373 q → hit641 q → hit754 q → hit792 q → False :=
  fun h373 h641 h754 h792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up373 h373))) (Strict.weak (up641 h641))) (Strict.weak (up754 h754))) (Strict.weak (up792 h792))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound14 _rows)) rfl

theorem ban373_641_777_1048 (_rows : Prices q) : hit373 q → hit641 q → hit777 q → hit1048 q → False :=
  fun h373 h641 h777 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up641 h641))) (Strict.weak (up777 h777))) (Strict.weak (up1048 h1048))) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban373_645_1172 (_rows : Prices q) : hit373 q → hit645 q → hit1172 q → False :=
  fun h373 h645 h1172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up645 h645))) (Strict.weak (up1172 h1172))) (rowBound36 _rows)) (rowBound14 _rows)) rfl

theorem ban373_647_783_1138 (_rows : Prices q) : hit373 q → hit647 q → hit783 q → hit1138 q → False :=
  fun h373 h647 h783 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up647 h647))) (Strict.weak (up783 h783))) (Strict.weak (up1138 h1138))) (rowBound36 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban373_652_714_792 (_rows : Prices q) : hit373 q → hit652 q → hit714 q → hit792 q → False :=
  fun h373 h652 h714 h792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up373 h373))) (Strict.weak (up373 h373))) (Strict.weak (up373 h373))) (Strict.weak (up373 h373))) (Strict.weak (up373 h373))) (Strict.weak (up373 h373))) (Strict.weak (up373 h373))) (Strict.weak (up373 h373))) (Strict.weak (up373 h373))) (Strict.weak (up373 h373))) (Strict.weak (up652 h652))) (Strict.weak (up652 h652))) (Strict.weak (up652 h652))) (Strict.weak (up652 h652))) (Strict.weak (up652 h652))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up792 h792))) (Strict.weak (up792 h792))) (Strict.weak (up792 h792))) (Strict.weak (up792 h792))) (Strict.weak (up792 h792))) (Strict.weak (up792 h792))) (Strict.weak (up792 h792))) (Strict.weak (up792 h792))) (Strict.weak (up792 h792))) (Strict.weak (up792 h792))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban373_653_922_1138 (_rows : Prices q) : hit373 q → hit653 q → hit922 q → hit1138 q → False :=
  fun h373 h653 h922 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up653 h653))) (Strict.weak (up922 h922))) (Strict.weak (up1138 h1138))) (Strict.weak (up1138 h1138))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban373_671_752_1097 (_rows : Prices q) : hit373 q → hit671 q → hit752 q → hit1097 q → False :=
  fun h373 h671 h752 h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up671 h671))) (Strict.weak (up752 h752))) (Strict.weak (up752 h752))) (Strict.weak (up752 h752))) (Strict.weak (up1097 h1097))) (Strict.weak (up1097 h1097))) (Strict.weak (up1097 h1097))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban373_678_777_1049 (_rows : Prices q) : hit373 q → hit678 q → hit777 q → hit1049 q → False :=
  fun h373 h678 h777 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up678 h678))) (Strict.weak (up777 h777))) (Strict.weak (up1049 h1049))) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban373_678_799_1049 (_rows : Prices q) : hit373 q → hit678 q → hit799 q → hit1049 q → False :=
  fun h373 h678 h799 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up373 h373))) (Strict.weak (up678 h678))) (Strict.weak (up799 h799))) (Strict.weak (up799 h799))) (Strict.weak (up1049 h1049))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban373_705_1162 (_rows : Prices q) : hit373 q → hit705 q → hit1162 q → False :=
  fun h373 h705 h1162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up705 h705))) (Strict.weak (up1162 h1162))) (rowBound36 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban373_710_965 (_rows : Prices q) : hit373 q → hit710 q → hit965 q → False :=
  fun h373 h710 h965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up710 h710))) (Strict.weak (up965 h965))) (rowBound30 _rows)) rfl

theorem ban373_713_790 (_rows : Prices q) : hit373 q → hit713 q → hit790 q → False :=
  fun h373 h713 h790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up713 h713))) (Strict.weak (up713 h713))) (Strict.weak (up790 h790))) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban373_714_754_792_1028 (_rows : Prices q) : hit373 q → hit714 q → hit754 q → hit792 q → hit1028 q → False :=
  fun h373 h714 h754 h792 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up373 h373))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up754 h754))) (Strict.weak (up792 h792))) (Strict.weak (up792 h792))) (Strict.weak (up792 h792))) (Strict.weak (up792 h792))) (Strict.weak (up1028 h1028))) (Strict.weak (up1028 h1028))) (Strict.weak (up1028 h1028))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban373_714_790_873 (_rows : Prices q) : hit373 q → hit714 q → hit790 q → hit873 q → False :=
  fun h373 h714 h790 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up373 h373))) (Strict.weak (up373 h373))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up790 h790))) (Strict.weak (up790 h790))) (Strict.weak (up790 h790))) (Strict.weak (up790 h790))) (Strict.weak (up790 h790))) (Strict.weak (up873 h873))) (Strict.weak (up873 h873))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban373_714_790_982 (_rows : Prices q) : hit373 q → hit714 q → hit790 q → hit982 q → False :=
  fun h373 h714 h790 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up790 h790))) (Strict.weak (up790 h790))) (Strict.weak (up790 h790))) (Strict.weak (up982 h982))) (Strict.weak (up982 h982))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban373_714_799_875_1122 (_rows : Prices q) : hit373 q → hit714 q → hit799 q → hit875 q → hit1122 q → False :=
  fun h373 h714 h799 h875 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up373 h373))) (Strict.weak (up714 h714))) (Strict.weak (up799 h799))) (Strict.weak (up799 h799))) (Strict.weak (up875 h875))) (Strict.weak (up1122 h1122))) (rowBound36 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban373_715_922_1162 (_rows : Prices q) : hit373 q → hit715 q → hit922 q → hit1162 q → False :=
  fun h373 h715 h922 h1162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up373 h373))) (Strict.weak (up715 h715))) (Strict.weak (up922 h922))) (Strict.weak (up922 h922))) (Strict.weak (up1162 h1162))) (rowBound36 _rows)) (rowBound31 _rows)) rfl

theorem ban373_715_982_1092 (_rows : Prices q) : hit373 q → hit715 q → hit982 q → hit1092 q → False :=
  fun h373 h715 h982 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up373 h373))) (Strict.weak (up715 h715))) (Strict.weak (up715 h715))) (Strict.weak (up715 h715))) (Strict.weak (up982 h982))) (Strict.weak (up982 h982))) (Strict.weak (up982 h982))) (Strict.weak (up1092 h1092))) (Strict.weak (up1092 h1092))) (Strict.weak (up1092 h1092))) (Strict.weak (up1092 h1092))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban373_719_783 (_rows : Prices q) : hit373 q → hit719 q → hit783 q → False :=
  fun h373 h719 h783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up719 h719))) (Strict.weak (up783 h783))) (Strict.weak (up783 h783))) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban373_721_790 (_rows : Prices q) : hit373 q → hit721 q → hit790 q → False :=
  fun h373 h721 h790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (Strict.weak (up790 h790))) (Strict.weak (up790 h790))) (Strict.weak (up790 h790))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban373_723_783 (_rows : Prices q) : hit373 q → hit723 q → hit783 q → False :=
  fun h373 h723 h783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up723 h723))) (Strict.weak (up783 h783))) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban373_723_813 (_rows : Prices q) : hit373 q → hit723 q → hit813 q → False :=
  fun h373 h723 h813 => Strict.close (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up723 h723))) (Strict.weak (up813 h813))) rfl

theorem ban373_728_813_922 (_rows : Prices q) : hit373 q → hit728 q → hit813 q → hit922 q → False :=
  fun h373 h728 h813 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up728 h728))) (Strict.weak (up813 h813))) (Strict.weak (up922 h922))) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban373_742_843_1097_1125 (_rows : Prices q) : hit373 q → hit742 q → hit843 q → hit1097 q → hit1125 q → False :=
  fun h373 h742 h843 h1097 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up742 h742))) (Strict.weak (up843 h843))) (Strict.weak (up1097 h1097))) (Strict.weak (up1125 h1125))) (Strict.weak (up1125 h1125))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban373_752_792_985 (_rows : Prices q) : hit373 q → hit752 q → hit792 q → hit985 q → False :=
  fun h373 h752 h792 h985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up752 h752))) (Strict.weak (up752 h752))) (Strict.weak (up792 h792))) (Strict.weak (up792 h792))) (Strict.weak (up985 h985))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban373_753_813_883_1171 (_rows : Prices q) : hit373 q → hit753 q → hit813 q → hit883 q → hit1171 q → False :=
  fun h373 h753 h813 h883 h1171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up753 h753))) (Strict.weak (up813 h813))) (Strict.weak (up883 h883))) (Strict.weak (up1171 h1171))) (Strict.weak (up1171 h1171))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound14 _rows)) rfl

theorem ban373_754_792_982 (_rows : Prices q) : hit373 q → hit754 q → hit792 q → hit982 q → False :=
  fun h373 h754 h792 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up754 h754))) (Strict.weak (up792 h792))) (Strict.weak (up982 h982))) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban373_783_1049_1126 (_rows : Prices q) : hit373 q → hit783 q → hit1049 q → hit1126 q → False :=
  fun h373 h783 h1049 h1126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up783 h783))) (Strict.weak (up1049 h1049))) (Strict.weak (up1126 h1126))) (rowBound36 _rows)) rfl

theorem ban373_787_989 (_rows : Prices q) : hit373 q → hit787 q → hit989 q → False :=
  fun h373 h787 h989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up787 h787))) (Strict.weak (up787 h787))) (Strict.weak (up989 h989))) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) rfl

theorem ban373_787_990 (_rows : Prices q) : hit373 q → hit787 q → hit990 q → False :=
  fun h373 h787 h990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up787 h787))) (Strict.weak (up787 h787))) (Strict.weak (up990 h990))) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban373_787_1126 (_rows : Prices q) : hit373 q → hit787 q → hit1126 q → False :=
  fun h373 h787 h1126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up787 h787))) (Strict.weak (up1126 h1126))) (rowBound36 _rows)) (rowBound14 _rows)) rfl

theorem ban373_799_870_1048 (_rows : Prices q) : hit373 q → hit799 q → hit870 q → hit1048 q → False :=
  fun h373 h799 h870 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up799 h799))) (Strict.weak (up799 h799))) (Strict.weak (up870 h870))) (Strict.weak (up1048 h1048))) (Strict.weak (up1048 h1048))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban373_799_922_1048 (_rows : Prices q) : hit373 q → hit799 q → hit922 q → hit1048 q → False :=
  fun h373 h799 h922 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up799 h799))) (Strict.weak (up922 h922))) (Strict.weak (up1048 h1048))) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban373_806_985_1122 (_rows : Prices q) : hit373 q → hit806 q → hit985 q → hit1122 q → False :=
  fun h373 h806 h985 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up806 h806))) (Strict.weak (up806 h806))) (Strict.weak (up985 h985))) (Strict.weak (up1122 h1122))) (Strict.weak (up1122 h1122))) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban373_843_922_1125 (_rows : Prices q) : hit373 q → hit843 q → hit922 q → hit1125 q → False :=
  fun h373 h843 h922 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up843 h843))) (Strict.weak (up922 h922))) (Strict.weak (up1125 h1125))) (rowBound36 _rows)) rfl

theorem ban373_843_922_1127 (_rows : Prices q) : hit373 q → hit843 q → hit922 q → hit1127 q → False :=
  fun h373 h843 h922 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up843 h843))) (Strict.weak (up922 h922))) (Strict.weak (up1127 h1127))) (rowBound36 _rows)) (rowBound30 _rows)) rfl

theorem ban373_843_928_1125 (_rows : Prices q) : hit373 q → hit843 q → hit928 q → hit1125 q → False :=
  fun h373 h843 h928 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up843 h843))) (Strict.weak (up843 h843))) (Strict.weak (up928 h928))) (Strict.weak (up1125 h1125))) (Strict.weak (up1125 h1125))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound25 _rows)) (rowBound6 _rows)) rfl

theorem ban373_852_870 (_rows : Prices q) : hit373 q → hit852 q → hit870 q → False :=
  fun h373 h852 h870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up852 h852))) (Strict.weak (up852 h852))) (Strict.weak (up870 h870))) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban373_852_922 (_rows : Prices q) : hit373 q → hit852 q → hit922 q → False :=
  fun h373 h852 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up852 h852))) (Strict.weak (up922 h922))) (rowBound24 _rows)) rfl

theorem ban373_922_1064 (_rows : Prices q) : hit373 q → hit922 q → hit1064 q → False :=
  fun h373 h922 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up922 h922))) (Strict.weak (up1064 h1064))) (rowBound36 _rows)) rfl

theorem ban373_922_1069_1133 (_rows : Prices q) : hit373 q → hit922 q → hit1069 q → hit1133 q → False :=
  fun h373 h922 h1069 h1133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up922 h922))) (Strict.weak (up922 h922))) (Strict.weak (up1069 h1069))) (Strict.weak (up1133 h1133))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound32 _rows)) rfl

theorem ban373_925 (_rows : Prices q) : hit373 q → hit925 q → False :=
  fun h373 h925 => Strict.close (Strict.combine (up373 h373) (Strict.weak (up925 h925))) rfl

theorem ban374_n373 (_rows : Prices q) : hit374 q → ¬ hit373 q → False :=
  fun h374 h373 => Strict.close (Strict.combine (Strict.combine (up374 h374) (down373 h373)) (rowBound32 _rows)) rfl

theorem ban375_n373 (_rows : Prices q) : hit375 q → ¬ hit373 q → False :=
  fun h375 h373 => Strict.close (Strict.combine (Strict.combine (up375 h375) (down373 h373)) (rowBound29 _rows)) rfl

theorem ban375_n372 (_rows : Prices q) : hit375 q → ¬ hit372 q → False :=
  fun h375 h372 => Strict.close (Strict.combine (Strict.combine (up375 h375) (down372 h372)) (rowBound30 _rows)) rfl

theorem ban376_n373 (_rows : Prices q) : hit376 q → ¬ hit373 q → False :=
  fun h376 h373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up376 h376) (down373 h373)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban377_n1051 (_rows : Prices q) : hit377 q → ¬ hit1051 q → False :=
  fun h377 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up377 h377) (down1051 h1051)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban377_n1042 (_rows : Prices q) : hit377 q → ¬ hit1042 q → False :=
  fun h377 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up377 h377) (down1042 h1042)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban377_n990 (_rows : Prices q) : hit377 q → ¬ hit990 q → False :=
  fun h377 h990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up377 h377) (down990 h990)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban377_n452 (_rows : Prices q) : hit377 q → ¬ hit452 q → False :=
  fun h377 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up377 h377) (down452 h452)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound2 _rows)) rfl

theorem ban377_n386 (_rows : Prices q) : hit377 q → ¬ hit386 q → False :=
  fun h377 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up377 h377) (down386 h386)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban377_n373 (_rows : Prices q) : hit377 q → ¬ hit373 q → False :=
  fun h377 h373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up377 h377) (down373 h373)) (rowBound32 _rows)) (rowBound29 _rows)) rfl

theorem ban377_n372 (_rows : Prices q) : hit377 q → ¬ hit372 q → False :=
  fun h377 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up377 h377) (down372 h372)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban377_n366 (_rows : Prices q) : hit377 q → ¬ hit366 q → False :=
  fun h377 h366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up377 h377) (down366 h366)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban377_n357 (_rows : Prices q) : hit377 q → ¬ hit357 q → False :=
  fun h377 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up377 h377) (down357 h357)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban378_n380 (_rows : Prices q) : hit378 q → ¬ hit380 q → False :=
  fun h378 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up378 h378) (down380 h380)) (rowBound24 _rows)) (rowBound7 _rows)) rfl

theorem ban378_n365 (_rows : Prices q) : hit378 q → ¬ hit365 q → False :=
  fun h378 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up378 h378) (down365 h365)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban378_n357 (_rows : Prices q) : hit378 q → ¬ hit357 q → False :=
  fun h378 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up378 h378) (down357 h357)) (down357 h357)) (rowBound23 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban379_n382 (_rows : Prices q) : hit379 q → ¬ hit382 q → False :=
  fun h379 h382 => Strict.close (Strict.combine (Strict.combine (up379 h379) (down382 h382)) (rowBound33 _rows)) rfl

theorem ban379_n381 (_rows : Prices q) : hit379 q → ¬ hit381 q → False :=
  fun h379 h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up379 h379) (down381 h381)) (rowBound33 _rows)) (rowBound31 _rows)) rfl

theorem ban379_n380 (_rows : Prices q) : hit379 q → ¬ hit380 q → False :=
  fun h379 h380 => Strict.close (Strict.combine (Strict.combine (up379 h379) (down380 h380)) (rowBound31 _rows)) rfl

theorem ban379_n373 (_rows : Prices q) : hit379 q → ¬ hit373 q → False :=
  fun h379 h373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up379 h379) (down373 h373)) (rowBound31 _rows)) (rowBound27 _rows)) rfl

theorem ban379_n372 (_rows : Prices q) : hit379 q → ¬ hit372 q → False :=
  fun h379 h372 => Strict.close (Strict.combine (Strict.combine (up379 h379) (down372 h372)) (rowBound27 _rows)) rfl

theorem ban379_452_584_754_900 (_rows : Prices q) : hit379 q → hit452 q → hit584 q → hit754 q → hit900 q → False :=
  fun h379 h452 h584 h754 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up379 h379) (Strict.weak (up452 h452))) (Strict.weak (up584 h584))) (Strict.weak (up754 h754))) (Strict.weak (up900 h900))) (rowBound33 _rows)) (rowBound28 _rows)) rfl

theorem ban379_453_588_717 (_rows : Prices q) : hit379 q → hit453 q → hit588 q → hit717 q → False :=
  fun h379 h453 h588 h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up379 h379) (Strict.weak (up453 h453))) (Strict.weak (up588 h588))) (Strict.weak (up717 h717))) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban379_453_588_742 (_rows : Prices q) : hit379 q → hit453 q → hit588 q → hit742 q → False :=
  fun h379 h453 h588 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up379 h379) (Strict.weak (up453 h453))) (Strict.weak (up588 h588))) (Strict.weak (up742 h742))) (Strict.weak (up742 h742))) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban379_463_576_982 (_rows : Prices q) : hit379 q → hit463 q → hit576 q → hit982 q → False :=
  fun h379 h463 h576 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up379 h379) (Strict.weak (up463 h463))) (Strict.weak (up576 h576))) (Strict.weak (up982 h982))) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban379_467_606_742_909 (_rows : Prices q) : hit379 q → hit467 q → hit606 q → hit742 q → hit909 q → False :=
  fun h379 h467 h606 h742 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up379 h379) (Strict.weak (up467 h467))) (Strict.weak (up606 h606))) (Strict.weak (up742 h742))) (Strict.weak (up909 h909))) (rowBound30 _rows)) (rowBound26 _rows)) rfl

theorem ban379_467_685_900 (_rows : Prices q) : hit379 q → hit467 q → hit685 q → hit900 q → False :=
  fun h379 h467 h685 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up379 h379) (Strict.weak (up467 h467))) (Strict.weak (up685 h685))) (Strict.weak (up900 h900))) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban379_467_715_876 (_rows : Prices q) : hit379 q → hit467 q → hit715 q → hit876 q → False :=
  fun h379 h467 h715 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up379 h379) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up715 h715))) (Strict.weak (up715 h715))) (Strict.weak (up876 h876))) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban379_467_752_907 (_rows : Prices q) : hit379 q → hit467 q → hit752 q → hit907 q → False :=
  fun h379 h467 h752 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up379 h379) (Strict.weak (up467 h467))) (Strict.weak (up752 h752))) (Strict.weak (up907 h907))) (rowBound28 _rows)) rfl

theorem ban379_470_754_949 (_rows : Prices q) : hit379 q → hit470 q → hit754 q → hit949 q → False :=
  fun h379 h470 h754 h949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up379 h379) (Strict.weak (up470 h470))) (Strict.weak (up754 h754))) (Strict.weak (up949 h949))) (rowBound28 _rows)) rfl

theorem ban379_471_577_742 (_rows : Prices q) : hit379 q → hit471 q → hit577 q → hit742 q → False :=
  fun h379 h471 h577 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up379 h379) (Strict.weak (up471 h471))) (Strict.weak (up577 h577))) (Strict.weak (up742 h742))) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban379_471_584_742 (_rows : Prices q) : hit379 q → hit471 q → hit584 q → hit742 q → False :=
  fun h379 h471 h584 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up379 h379) (Strict.weak (up471 h471))) (Strict.weak (up584 h584))) (Strict.weak (up742 h742))) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban379_471_588_742 (_rows : Prices q) : hit379 q → hit471 q → hit588 q → hit742 q → False :=
  fun h379 h471 h588 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up379 h379) (Strict.weak (up471 h471))) (Strict.weak (up588 h588))) (Strict.weak (up742 h742))) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban379_570_653_900 (_rows : Prices q) : hit379 q → hit570 q → hit653 q → hit900 q → False :=
  fun h379 h570 h653 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up379 h379) (Strict.weak (up379 h379))) (Strict.weak (up570 h570))) (Strict.weak (up653 h653))) (Strict.weak (up900 h900))) (rowBound32 _rows)) (rowBound26 _rows)) rfl

theorem ban379_575_653 (_rows : Prices q) : hit379 q → hit575 q → hit653 q → False :=
  fun h379 h575 h653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up379 h379) (Strict.weak (up379 h379))) (Strict.weak (up575 h575))) (Strict.weak (up653 h653))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban379_576_883 (_rows : Prices q) : hit379 q → hit576 q → hit883 q → False :=
  fun h379 h576 h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up379 h379) (Strict.weak (up576 h576))) (Strict.weak (up883 h883))) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban379_576_887 (_rows : Prices q) : hit379 q → hit576 q → hit887 q → False :=
  fun h379 h576 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up379 h379) (Strict.weak (up379 h379))) (Strict.weak (up576 h576))) (Strict.weak (up887 h887))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban379_577_653 (_rows : Prices q) : hit379 q → hit577 q → hit653 q → False :=
  fun h379 h577 h653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up379 h379) (Strict.weak (up379 h379))) (Strict.weak (up577 h577))) (Strict.weak (up653 h653))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound2 _rows)) rfl

theorem ban379_579_690_901 (_rows : Prices q) : hit379 q → hit579 q → hit690 q → hit901 q → False :=
  fun h379 h579 h690 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up379 h379) (Strict.weak (up379 h379))) (Strict.weak (up579 h579))) (Strict.weak (up690 h690))) (Strict.weak (up901 h901))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban379_582_721_880 (_rows : Prices q) : hit379 q → hit582 q → hit721 q → hit880 q → False :=
  fun h379 h582 h721 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up379 h379) (Strict.weak (up379 h379))) (Strict.weak (up582 h582))) (Strict.weak (up721 h721))) (Strict.weak (up880 h880))) (Strict.weak (up880 h880))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban379_583_742_790 (_rows : Prices q) : hit379 q → hit583 q → hit742 q → hit790 q → False :=
  fun h379 h583 h742 h790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up379 h379) (Strict.weak (up379 h379))) (Strict.weak (up583 h583))) (Strict.weak (up742 h742))) (Strict.weak (up790 h790))) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound14 _rows)) rfl

theorem ban379_583_887 (_rows : Prices q) : hit379 q → hit583 q → hit887 q → False :=
  fun h379 h583 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up379 h379) (Strict.weak (up379 h379))) (Strict.weak (up583 h583))) (Strict.weak (up887 h887))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban379_583_1043 (_rows : Prices q) : hit379 q → hit583 q → hit1043 q → False :=
  fun h379 h583 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up379 h379) (Strict.weak (up583 h583))) (Strict.weak (up1043 h1043))) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban379_584_689_900 (_rows : Prices q) : hit379 q → hit584 q → hit689 q → hit900 q → False :=
  fun h379 h584 h689 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up379 h379) (Strict.weak (up584 h584))) (Strict.weak (up689 h689))) (Strict.weak (up900 h900))) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound1 _rows)) rfl

theorem ban379_588_742_790 (_rows : Prices q) : hit379 q → hit588 q → hit742 q → hit790 q → False :=
  fun h379 h588 h742 h790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up379 h379) (Strict.weak (up379 h379))) (Strict.weak (up588 h588))) (Strict.weak (up742 h742))) (Strict.weak (up742 h742))) (Strict.weak (up742 h742))) (Strict.weak (up790 h790))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound1 _rows)) rfl

theorem ban379_588_752_909 (_rows : Prices q) : hit379 q → hit588 q → hit752 q → hit909 q → False :=
  fun h379 h588 h752 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up379 h379) (Strict.weak (up379 h379))) (Strict.weak (up588 h588))) (Strict.weak (up752 h752))) (Strict.weak (up752 h752))) (Strict.weak (up909 h909))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban379_609_875_967 (_rows : Prices q) : hit379 q → hit609 q → hit875 q → hit967 q → False :=
  fun h379 h609 h875 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up379 h379) (Strict.weak (up609 h609))) (Strict.weak (up875 h875))) (Strict.weak (up967 h967))) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound1 _rows)) rfl

theorem ban379_609_880 (_rows : Prices q) : hit379 q → hit609 q → hit880 q → False :=
  fun h379 h609 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up379 h379) (Strict.weak (up609 h609))) (Strict.weak (up880 h880))) (Strict.weak (up880 h880))) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban379_609_909_967 (_rows : Prices q) : hit379 q → hit609 q → hit909 q → hit967 q → False :=
  fun h379 h609 h909 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up379 h379) (Strict.weak (up379 h379))) (Strict.weak (up379 h379))) (Strict.weak (up379 h379))) (Strict.weak (up609 h609))) (Strict.weak (up609 h609))) (Strict.weak (up909 h909))) (Strict.weak (up967 h967))) (Strict.weak (up967 h967))) (Strict.weak (up967 h967))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban379_615_880 (_rows : Prices q) : hit379 q → hit615 q → hit880 q → False :=
  fun h379 h615 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up379 h379) (Strict.weak (up615 h615))) (Strict.weak (up880 h880))) (Strict.weak (up880 h880))) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban379_645 (_rows : Prices q) : hit379 q → hit645 q → False :=
  fun h379 h645 => Strict.close (Strict.combine (Strict.combine (up379 h379) (Strict.weak (up645 h645))) (rowBound26 _rows)) rfl

theorem ban379_653_694 (_rows : Prices q) : hit379 q → hit653 q → hit694 q → False :=
  fun h379 h653 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up379 h379) (Strict.weak (up379 h379))) (Strict.weak (up653 h653))) (Strict.weak (up694 h694))) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban379_653_843 (_rows : Prices q) : hit379 q → hit653 q → hit843 q → False :=
  fun h379 h653 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up379 h379) (Strict.weak (up379 h379))) (Strict.weak (up653 h653))) (Strict.weak (up843 h843))) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban379_690_906 (_rows : Prices q) : hit379 q → hit690 q → hit906 q → False :=
  fun h379 h690 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up379 h379) (Strict.weak (up379 h379))) (Strict.weak (up690 h690))) (Strict.weak (up906 h906))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban379_715_887 (_rows : Prices q) : hit379 q → hit715 q → hit887 q → False :=
  fun h379 h715 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up379 h379) (Strict.weak (up379 h379))) (Strict.weak (up715 h715))) (Strict.weak (up887 h887))) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban379_742_783 (_rows : Prices q) : hit379 q → hit742 q → hit783 q → False :=
  fun h379 h742 h783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up379 h379) (Strict.weak (up742 h742))) (Strict.weak (up783 h783))) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban379_742_797 (_rows : Prices q) : hit379 q → hit742 q → hit797 q → False :=
  fun h379 h742 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up379 h379) (Strict.weak (up742 h742))) (Strict.weak (up742 h742))) (Strict.weak (up797 h797))) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban379_755_792 (_rows : Prices q) : hit379 q → hit755 q → hit792 q → False :=
  fun h379 h755 h792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up379 h379) (Strict.weak (up379 h379))) (Strict.weak (up379 h379))) (Strict.weak (up379 h379))) (Strict.weak (up755 h755))) (Strict.weak (up755 h755))) (Strict.weak (up755 h755))) (Strict.weak (up792 h792))) (Strict.weak (up792 h792))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban379_789_1164 (_rows : Prices q) : hit379 q → hit789 q → hit1164 q → False :=
  fun h379 h789 h1164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up379 h379) (Strict.weak (up789 h789))) (Strict.weak (up1164 h1164))) (rowBound36 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) (rowBound14 _rows)) rfl

theorem ban379_843_876_1125 (_rows : Prices q) : hit379 q → hit843 q → hit876 q → hit1125 q → False :=
  fun h379 h843 h876 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up379 h379) (Strict.weak (up843 h843))) (Strict.weak (up843 h843))) (Strict.weak (up876 h876))) (Strict.weak (up1125 h1125))) (Strict.weak (up1125 h1125))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound1 _rows)) rfl

theorem ban379_843_887 (_rows : Prices q) : hit379 q → hit843 q → hit887 q → False :=
  fun h379 h843 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up379 h379) (Strict.weak (up379 h379))) (Strict.weak (up843 h843))) (Strict.weak (up843 h843))) (Strict.weak (up887 h887))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban379_852_876 (_rows : Prices q) : hit379 q → hit852 q → hit876 q → False :=
  fun h379 h852 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up379 h379) (Strict.weak (up852 h852))) (Strict.weak (up852 h852))) (Strict.weak (up876 h876))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound1 _rows)) rfl

theorem ban379_876_1064 (_rows : Prices q) : hit379 q → hit876 q → hit1064 q → False :=
  fun h379 h876 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up379 h379) (Strict.weak (up876 h876))) (Strict.weak (up1064 h1064))) (rowBound36 _rows)) (rowBound26 _rows)) rfl

theorem ban379_905 (_rows : Prices q) : hit379 q → hit905 q → False :=
  fun h379 h905 => Strict.close (Strict.combine (Strict.combine (up379 h379) (Strict.weak (up905 h905))) (rowBound27 _rows)) rfl

theorem ban379_906_967 (_rows : Prices q) : hit379 q → hit906 q → hit967 q → False :=
  fun h379 h906 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up379 h379) (Strict.weak (up379 h379))) (Strict.weak (up906 h906))) (Strict.weak (up967 h967))) (rowBound26 _rows)) rfl

theorem ban379_950 (_rows : Prices q) : hit379 q → hit950 q → False :=
  fun h379 h950 => Strict.close (Strict.combine (up379 h379) (Strict.weak (up950 h950))) rfl

theorem ban379_955 (_rows : Prices q) : hit379 q → hit955 q → False :=
  fun h379 h955 => Strict.close (Strict.combine (Strict.combine (up379 h379) (Strict.weak (up955 h955))) (rowBound31 _rows)) rfl

theorem ban379_966 (_rows : Prices q) : hit379 q → hit966 q → False :=
  fun h379 h966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up379 h379) (Strict.weak (up966 h966))) (rowBound33 _rows)) (rowBound31 _rows)) rfl

theorem ban379_967_1140 (_rows : Prices q) : hit379 q → hit967 q → hit1140 q → False :=
  fun h379 h967 h1140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up379 h379) (Strict.weak (up967 h967))) (Strict.weak (up1140 h1140))) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban380_n381 (_rows : Prices q) : hit380 q → ¬ hit381 q → False :=
  fun h380 h381 => Strict.close (Strict.combine (Strict.combine (up380 h380) (down381 h381)) (rowBound33 _rows)) rfl

theorem ban380_n373 (_rows : Prices q) : hit380 q → ¬ hit373 q → False :=
  fun h380 h373 => Strict.close (Strict.combine (Strict.combine (up380 h380) (down373 h373)) (rowBound27 _rows)) rfl

theorem ban380_453_584_744 (_rows : Prices q) : hit380 q → hit453 q → hit584 q → hit744 q → False :=
  fun h380 h453 h584 h744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up380 h380) (Strict.weak (up453 h453))) (Strict.weak (up584 h584))) (Strict.weak (up744 h744))) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban380_458_754_957 (_rows : Prices q) : hit380 q → hit458 q → hit754 q → hit957 q → False :=
  fun h380 h458 h754 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up380 h380) (Strict.weak (up458 h458))) (Strict.weak (up754 h754))) (Strict.weak (up957 h957))) (rowBound28 _rows)) rfl

theorem ban380_467_576_689_923 (_rows : Prices q) : hit380 q → hit467 q → hit576 q → hit689 q → hit923 q → False :=
  fun h380 h467 h576 h689 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up380 h380) (Strict.weak (up467 h467))) (Strict.weak (up576 h576))) (Strict.weak (up689 h689))) (Strict.weak (up923 h923))) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound1 _rows)) rfl

theorem ban380_467_715_923_967 (_rows : Prices q) : hit380 q → hit467 q → hit715 q → hit923 q → hit967 q → False :=
  fun h380 h467 h715 h923 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up380 h380) (Strict.weak (up380 h380))) (Strict.weak (up467 h467))) (Strict.weak (up715 h715))) (Strict.weak (up923 h923))) (Strict.weak (up967 h967))) (rowBound33 _rows)) (rowBound28 _rows)) rfl

theorem ban380_470_754_954 (_rows : Prices q) : hit380 q → hit470 q → hit754 q → hit954 q → False :=
  fun h380 h470 h754 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up380 h380) (Strict.weak (up470 h470))) (Strict.weak (up754 h754))) (Strict.weak (up954 h954))) (rowBound28 _rows)) rfl

theorem ban380_543_605_876 (_rows : Prices q) : hit380 q → hit543 q → hit605 q → hit876 q → False :=
  fun h380 h543 h605 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up380 h380) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up605 h605))) (Strict.weak (up605 h605))) (Strict.weak (up876 h876))) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban380_543_715_789 (_rows : Prices q) : hit380 q → hit543 q → hit715 q → hit789 q → False :=
  fun h380 h543 h715 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up380 h380) (Strict.weak (up543 h543))) (Strict.weak (up715 h715))) (Strict.weak (up789 h789))) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban380_577_650 (_rows : Prices q) : hit380 q → hit577 q → hit650 q → False :=
  fun h380 h577 h650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up380 h380) (Strict.weak (up380 h380))) (Strict.weak (up577 h577))) (Strict.weak (up650 h650))) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound2 _rows)) rfl

theorem ban380_582_653 (_rows : Prices q) : hit380 q → hit582 q → hit653 q → False :=
  fun h380 h582 h653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up380 h380) (Strict.weak (up380 h380))) (Strict.weak (up582 h582))) (Strict.weak (up653 h653))) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban380_584_689_923 (_rows : Prices q) : hit380 q → hit584 q → hit689 q → hit923 q → False :=
  fun h380 h584 h689 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up380 h380) (Strict.weak (up380 h380))) (Strict.weak (up584 h584))) (Strict.weak (up689 h689))) (Strict.weak (up923 h923))) (Strict.weak (up923 h923))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban380_588_650 (_rows : Prices q) : hit380 q → hit588 q → hit650 q → False :=
  fun h380 h588 h650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up380 h380) (Strict.weak (up588 h588))) (Strict.weak (up650 h650))) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound1 _rows)) rfl

theorem ban380_588_690 (_rows : Prices q) : hit380 q → hit588 q → hit690 q → False :=
  fun h380 h588 h690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up380 h380) (Strict.weak (up588 h588))) (Strict.weak (up690 h690))) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound1 _rows)) rfl

theorem ban380_645_1164 (_rows : Prices q) : hit380 q → hit645 q → hit1164 q → False :=
  fun h380 h645 h1164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up380 h380) (Strict.weak (up645 h645))) (Strict.weak (up1164 h1164))) (rowBound36 _rows)) (rowBound14 _rows)) rfl

theorem ban380_647 (_rows : Prices q) : hit380 q → hit647 q → False :=
  fun h380 h647 => Strict.close (Strict.combine (Strict.combine (up380 h380) (Strict.weak (up647 h647))) (rowBound26 _rows)) rfl

theorem ban380_653_713_806 (_rows : Prices q) : hit380 q → hit653 q → hit713 q → hit806 q → False :=
  fun h380 h653 h713 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up380 h380) (Strict.weak (up380 h380))) (Strict.weak (up653 h653))) (Strict.weak (up713 h713))) (Strict.weak (up806 h806))) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban380_653_717_813 (_rows : Prices q) : hit380 q → hit653 q → hit717 q → hit813 q → False :=
  fun h380 h653 h717 h813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up380 h380) (Strict.weak (up380 h380))) (Strict.weak (up380 h380))) (Strict.weak (up380 h380))) (Strict.weak (up653 h653))) (Strict.weak (up653 h653))) (Strict.weak (up717 h717))) (Strict.weak (up813 h813))) (Strict.weak (up813 h813))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban380_653_806_905_1048 (_rows : Prices q) : hit380 q → hit653 q → hit806 q → hit905 q → hit1048 q → False :=
  fun h380 h653 h806 h905 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up380 h380) (Strict.weak (up380 h380))) (Strict.weak (up380 h380))) (Strict.weak (up380 h380))) (Strict.weak (up653 h653))) (Strict.weak (up653 h653))) (Strict.weak (up806 h806))) (Strict.weak (up806 h806))) (Strict.weak (up905 h905))) (Strict.weak (up1048 h1048))) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban380_678_1164 (_rows : Prices q) : hit380 q → hit678 q → hit1164 q → False :=
  fun h380 h678 h1164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up380 h380) (Strict.weak (up678 h678))) (Strict.weak (up1164 h1164))) (Strict.weak (up1164 h1164))) (Strict.weak (up1164 h1164))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban380_685_790 (_rows : Prices q) : hit380 q → hit685 q → hit790 q → False :=
  fun h380 h685 h790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up380 h380) (Strict.weak (up685 h685))) (Strict.weak (up790 h790))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban380_697_894 (_rows : Prices q) : hit380 q → hit697 q → hit894 q → False :=
  fun h380 h697 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up380 h380) (Strict.weak (up697 h697))) (Strict.weak (up894 h894))) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) rfl

theorem ban380_713_790 (_rows : Prices q) : hit380 q → hit713 q → hit790 q → False :=
  fun h380 h713 h790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up380 h380) (Strict.weak (up713 h713))) (Strict.weak (up713 h713))) (Strict.weak (up790 h790))) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban380_715_876_1102 (_rows : Prices q) : hit380 q → hit715 q → hit876 q → hit1102 q → False :=
  fun h380 h715 h876 h1102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up380 h380) (Strict.weak (up715 h715))) (Strict.weak (up715 h715))) (Strict.weak (up876 h876))) (Strict.weak (up1102 h1102))) (Strict.weak (up1102 h1102))) (Strict.weak (up1102 h1102))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound14 _rows)) rfl

theorem ban380_715_954_1164 (_rows : Prices q) : hit380 q → hit715 q → hit954 q → hit1164 q → False :=
  fun h380 h715 h954 h1164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up380 h380) (Strict.weak (up380 h380))) (Strict.weak (up715 h715))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (Strict.weak (up1164 h1164))) (rowBound36 _rows)) (rowBound32 _rows)) rfl

theorem ban380_743_876_899_1162 (_rows : Prices q) : hit380 q → hit743 q → hit876 q → hit899 q → hit1162 q → False :=
  fun h380 h743 h876 h899 h1162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up380 h380) (Strict.weak (up380 h380))) (Strict.weak (up743 h743))) (Strict.weak (up876 h876))) (Strict.weak (up899 h899))) (Strict.weak (up899 h899))) (Strict.weak (up1162 h1162))) (Strict.weak (up1162 h1162))) (Strict.weak (up1162 h1162))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound14 _rows)) rfl

theorem ban380_753_876_899_1162 (_rows : Prices q) : hit380 q → hit753 q → hit876 q → hit899 q → hit1162 q → False :=
  fun h380 h753 h876 h899 h1162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up380 h380) (Strict.weak (up380 h380))) (Strict.weak (up753 h753))) (Strict.weak (up876 h876))) (Strict.weak (up899 h899))) (Strict.weak (up899 h899))) (Strict.weak (up1162 h1162))) (Strict.weak (up1162 h1162))) (Strict.weak (up1162 h1162))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound14 _rows)) rfl

theorem ban380_754_876_1095 (_rows : Prices q) : hit380 q → hit754 q → hit876 q → hit1095 q → False :=
  fun h380 h754 h876 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up380 h380) (Strict.weak (up754 h754))) (Strict.weak (up876 h876))) (Strict.weak (up1095 h1095))) (rowBound36 _rows)) rfl

theorem ban380_843_880_1122 (_rows : Prices q) : hit380 q → hit843 q → hit880 q → hit1122 q → False :=
  fun h380 h843 h880 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up380 h380) (Strict.weak (up843 h843))) (Strict.weak (up880 h880))) (Strict.weak (up1122 h1122))) (rowBound36 _rows)) (rowBound30 _rows)) rfl

theorem ban380_852_954 (_rows : Prices q) : hit380 q → hit852 q → hit954 q → False :=
  fun h380 h852 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up380 h380) (Strict.weak (up852 h852))) (Strict.weak (up954 h954))) (rowBound24 _rows)) rfl

theorem ban380_876_899_1048_1162 (_rows : Prices q) : hit380 q → hit876 q → hit899 q → hit1048 q → hit1162 q → False :=
  fun h380 h876 h899 h1048 h1162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up380 h380) (Strict.weak (up876 h876))) (Strict.weak (up899 h899))) (Strict.weak (up1048 h1048))) (Strict.weak (up1162 h1162))) (Strict.weak (up1162 h1162))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound33 _rows)) rfl

theorem ban380_876_1049_1164 (_rows : Prices q) : hit380 q → hit876 q → hit1049 q → hit1164 q → False :=
  fun h380 h876 h1049 h1164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up380 h380) (Strict.weak (up876 h876))) (Strict.weak (up1049 h1049))) (Strict.weak (up1164 h1164))) (rowBound36 _rows)) rfl

theorem ban380_925 (_rows : Prices q) : hit380 q → hit925 q → False :=
  fun h380 h925 => Strict.close (Strict.combine (Strict.combine (up380 h380) (Strict.weak (up925 h925))) (rowBound27 _rows)) rfl

theorem ban380_926_967 (_rows : Prices q) : hit380 q → hit926 q → hit967 q → False :=
  fun h380 h926 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up380 h380) (Strict.weak (up380 h380))) (Strict.weak (up926 h926))) (Strict.weak (up967 h967))) (rowBound26 _rows)) rfl

theorem ban380_954_1064 (_rows : Prices q) : hit380 q → hit954 q → hit1064 q → False :=
  fun h380 h954 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up380 h380) (Strict.weak (up954 h954))) (Strict.weak (up1064 h1064))) (rowBound36 _rows)) rfl

theorem ban380_955 (_rows : Prices q) : hit380 q → hit955 q → False :=
  fun h380 h955 => Strict.close (Strict.combine (up380 h380) (Strict.weak (up955 h955))) rfl

theorem ban381_424_577_690 (_rows : Prices q) : hit381 q → hit424 q → hit577 q → hit690 q → False :=
  fun h381 h424 h577 h690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up381 h381) (Strict.weak (up424 h424))) (Strict.weak (up577 h577))) (Strict.weak (up690 h690))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban381_426_588_754 (_rows : Prices q) : hit381 q → hit426 q → hit588 q → hit754 q → False :=
  fun h381 h426 h588 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up381 h381) (Strict.weak (up426 h426))) (Strict.weak (up588 h588))) (Strict.weak (up754 h754))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban381_446_575_653 (_rows : Prices q) : hit381 q → hit446 q → hit575 q → hit653 q → False :=
  fun h381 h446 h575 h653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up381 h381) (Strict.weak (up446 h446))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (Strict.weak (up653 h653))) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban381_453_584_715 (_rows : Prices q) : hit381 q → hit453 q → hit584 q → hit715 q → False :=
  fun h381 h453 h584 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up381 h381) (Strict.weak (up453 h453))) (Strict.weak (up584 h584))) (Strict.weak (up715 h715))) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban381_453_584_742_1049 (_rows : Prices q) : hit381 q → hit453 q → hit584 q → hit742 q → hit1049 q → False :=
  fun h381 h453 h584 h742 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up381 h381) (Strict.weak (up453 h453))) (Strict.weak (up584 h584))) (Strict.weak (up742 h742))) (Strict.weak (up1049 h1049))) (rowBound28 _rows)) rfl

theorem ban381_453_588_754 (_rows : Prices q) : hit381 q → hit453 q → hit588 q → hit754 q → False :=
  fun h381 h453 h588 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up381 h381) (Strict.weak (up453 h453))) (Strict.weak (up588 h588))) (Strict.weak (up754 h754))) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban381_455_579_651 (_rows : Prices q) : hit381 q → hit455 q → hit579 q → hit651 q → False :=
  fun h381 h455 h579 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up381 h381) (Strict.weak (up381 h381))) (Strict.weak (up455 h455))) (Strict.weak (up579 h579))) (Strict.weak (up579 h579))) (Strict.weak (up651 h651))) (Strict.weak (up651 h651))) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban381_455_584_651 (_rows : Prices q) : hit381 q → hit455 q → hit584 q → hit651 q → False :=
  fun h381 h455 h584 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up381 h381) (Strict.weak (up381 h381))) (Strict.weak (up455 h455))) (Strict.weak (up584 h584))) (Strict.weak (up584 h584))) (Strict.weak (up651 h651))) (Strict.weak (up651 h651))) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban381_455_621_651 (_rows : Prices q) : hit381 q → hit455 q → hit621 q → hit651 q → False :=
  fun h381 h455 h621 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up381 h381) (Strict.weak (up381 h381))) (Strict.weak (up455 h455))) (Strict.weak (up621 h621))) (Strict.weak (up621 h621))) (Strict.weak (up651 h651))) (Strict.weak (up651 h651))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban381_455_636_715 (_rows : Prices q) : hit381 q → hit455 q → hit636 q → hit715 q → False :=
  fun h381 h455 h636 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up381 h381) (Strict.weak (up455 h455))) (Strict.weak (up455 h455))) (Strict.weak (up636 h636))) (Strict.weak (up715 h715))) (Strict.weak (up715 h715))) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban381_455_648 (_rows : Prices q) : hit381 q → hit455 q → hit648 q → False :=
  fun h381 h455 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up381 h381) (Strict.weak (up381 h381))) (Strict.weak (up455 h455))) (Strict.weak (up648 h648))) (Strict.weak (up648 h648))) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban381_458_470_754_882 (_rows : Prices q) : hit381 q → hit458 q → hit470 q → hit754 q → hit882 q → False :=
  fun h381 h458 h470 h754 h882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up381 h381) (Strict.weak (up381 h381))) (Strict.weak (up458 h458))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up754 h754))) (Strict.weak (up754 h754))) (Strict.weak (up754 h754))) (Strict.weak (up754 h754))) (Strict.weak (up882 h882))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban381_458_588_607_651 (_rows : Prices q) : hit381 q → hit458 q → hit588 q → hit607 q → hit651 q → False :=
  fun h381 h458 h588 h607 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up381 h381) (Strict.weak (up458 h458))) (Strict.weak (up588 h588))) (Strict.weak (up607 h607))) (Strict.weak (up651 h651))) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban381_458_597_650 (_rows : Prices q) : hit381 q → hit458 q → hit597 q → hit650 q → False :=
  fun h381 h458 h597 h650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up381 h381) (Strict.weak (up458 h458))) (Strict.weak (up597 h597))) (Strict.weak (up650 h650))) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban381_458_599_653_1049 (_rows : Prices q) : hit381 q → hit458 q → hit599 q → hit653 q → hit1049 q → False :=
  fun h381 h458 h599 h653 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up381 h381) (Strict.weak (up458 h458))) (Strict.weak (up599 h599))) (Strict.weak (up653 h653))) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (rowBound28 _rows)) (rowBound1 _rows)) rfl

theorem ban381_458_621_653_1049 (_rows : Prices q) : hit381 q → hit458 q → hit621 q → hit653 q → hit1049 q → False :=
  fun h381 h458 h621 h653 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up381 h381) (Strict.weak (up458 h458))) (Strict.weak (up621 h621))) (Strict.weak (up653 h653))) (Strict.weak (up1049 h1049))) (rowBound32 _rows)) (rowBound28 _rows)) rfl

theorem ban381_458_653_754_1049 (_rows : Prices q) : hit381 q → hit458 q → hit653 q → hit754 q → hit1049 q → False :=
  fun h381 h458 h653 h754 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up381 h381) (Strict.weak (up381 h381))) (Strict.weak (up458 h458))) (Strict.weak (up458 h458))) (Strict.weak (up653 h653))) (Strict.weak (up754 h754))) (Strict.weak (up754 h754))) (Strict.weak (up1049 h1049))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban381_459_467_754_870 (_rows : Prices q) : hit381 q → hit459 q → hit467 q → hit754 q → hit870 q → False :=
  fun h381 h459 h467 h754 h870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up381 h381) (Strict.weak (up381 h381))) (Strict.weak (up459 h459))) (Strict.weak (up459 h459))) (Strict.weak (up467 h467))) (Strict.weak (up754 h754))) (Strict.weak (up754 h754))) (Strict.weak (up754 h754))) (Strict.weak (up754 h754))) (Strict.weak (up870 h870))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban381_460_649_813 (_rows : Prices q) : hit381 q → hit460 q → hit649 q → hit813 q → False :=
  fun h381 h460 h649 h813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up381 h381) (Strict.weak (up460 h460))) (Strict.weak (up649 h649))) (Strict.weak (up813 h813))) rfl

theorem ban381_463_589 (_rows : Prices q) : hit381 q → hit463 q → hit589 q → False :=
  fun h381 h463 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up381 h381) (Strict.weak (up463 h463))) (Strict.weak (up589 h589))) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban381_463_636_754_779 (_rows : Prices q) : hit381 q → hit463 q → hit636 q → hit754 q → hit779 q → False :=
  fun h381 h463 h636 h754 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up381 h381) (Strict.weak (up381 h381))) (Strict.weak (up381 h381))) (Strict.weak (up381 h381))) (Strict.weak (up381 h381))) (Strict.weak (up381 h381))) (Strict.weak (up381 h381))) (Strict.weak (up463 h463))) (Strict.weak (up463 h463))) (Strict.weak (up463 h463))) (Strict.weak (up463 h463))) (Strict.weak (up463 h463))) (Strict.weak (up463 h463))) (Strict.weak (up636 h636))) (Strict.weak (up754 h754))) (Strict.weak (up754 h754))) (Strict.weak (up754 h754))) (Strict.weak (up754 h754))) (Strict.weak (up754 h754))) (Strict.weak (up754 h754))) (Strict.weak (up754 h754))) (Strict.weak (up754 h754))) (Strict.weak (up779 h779))) (Strict.weak (up779 h779))) (Strict.weak (up779 h779))) (Strict.weak (up779 h779))) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban381_463_646_777 (_rows : Prices q) : hit381 q → hit463 q → hit646 q → hit777 q → False :=
  fun h381 h463 h646 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up381 h381) (Strict.weak (up381 h381))) (Strict.weak (up463 h463))) (Strict.weak (up646 h646))) (Strict.weak (up646 h646))) (Strict.weak (up777 h777))) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban381_463_789_1029 (_rows : Prices q) : hit381 q → hit463 q → hit789 q → hit1029 q → False :=
  fun h381 h463 h789 h1029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up381 h381) (Strict.weak (up463 h463))) (Strict.weak (up463 h463))) (Strict.weak (up789 h789))) (Strict.weak (up789 h789))) (Strict.weak (up1029 h1029))) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban381_464_583_612_790 (_rows : Prices q) : hit381 q → hit464 q → hit583 q → hit612 q → hit790 q → False :=
  fun h381 h464 h583 h612 h790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up381 h381) (Strict.weak (up464 h464))) (Strict.weak (up583 h583))) (Strict.weak (up612 h612))) (Strict.weak (up790 h790))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban381_464_588_753_790 (_rows : Prices q) : hit381 q → hit464 q → hit588 q → hit753 q → hit790 q → False :=
  fun h381 h464 h588 h753 h790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up381 h381) (Strict.weak (up464 h464))) (Strict.weak (up588 h588))) (Strict.weak (up753 h753))) (Strict.weak (up790 h790))) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban381_464_637_852 (_rows : Prices q) : hit381 q → hit464 q → hit637 q → hit852 q → False :=
  fun h381 h464 h637 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up381 h381) (Strict.weak (up464 h464))) (Strict.weak (up637 h637))) (Strict.weak (up852 h852))) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban381_464_753_782_1030 (_rows : Prices q) : hit381 q → hit464 q → hit753 q → hit782 q → hit1030 q → False :=
  fun h381 h464 h753 h782 h1030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up381 h381) (Strict.weak (up381 h381))) (Strict.weak (up381 h381))) (Strict.weak (up464 h464))) (Strict.weak (up464 h464))) (Strict.weak (up464 h464))) (Strict.weak (up464 h464))) (Strict.weak (up753 h753))) (Strict.weak (up782 h782))) (Strict.weak (up782 h782))) (Strict.weak (up782 h782))) (Strict.weak (up782 h782))) (Strict.weak (up1030 h1030))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban381_467_543_636_715 (_rows : Prices q) : hit381 q → hit467 q → hit543 q → hit636 q → hit715 q → False :=
  fun h381 h467 h543 h636 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up381 h381) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up543 h543))) (Strict.weak (up636 h636))) (Strict.weak (up715 h715))) (Strict.weak (up715 h715))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban381_467_575_651_714 (_rows : Prices q) : hit381 q → hit467 q → hit575 q → hit651 q → hit714 q → False :=
  fun h381 h467 h575 h651 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up381 h381) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up575 h575))) (Strict.weak (up651 h651))) (Strict.weak (up714 h714))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban381_467_575_654_1048 (_rows : Prices q) : hit381 q → hit467 q → hit575 q → hit654 q → hit1048 q → False :=
  fun h381 h467 h575 h654 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up381 h381) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up575 h575))) (Strict.weak (up654 h654))) (Strict.weak (up1048 h1048))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban381_467_576_882_1049 (_rows : Prices q) : hit381 q → hit467 q → hit576 q → hit882 q → hit1049 q → False :=
  fun h381 h467 h576 h882 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up381 h381) (Strict.weak (up381 h381))) (Strict.weak (up467 h467))) (Strict.weak (up576 h576))) (Strict.weak (up882 h882))) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (rowBound28 _rows)) rfl

theorem ban381_467_579_651 (_rows : Prices q) : hit381 q → hit467 q → hit579 q → hit651 q → False :=
  fun h381 h467 h579 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up381 h381) (Strict.weak (up467 h467))) (Strict.weak (up579 h579))) (Strict.weak (up651 h651))) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban381_467_583_651 (_rows : Prices q) : hit381 q → hit467 q → hit583 q → hit651 q → False :=
  fun h381 h467 h583 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up381 h381) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up583 h583))) (Strict.weak (up651 h651))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban381_467_588_759_923 (_rows : Prices q) : hit381 q → hit467 q → hit588 q → hit759 q → hit923 q → False :=
  fun h381 h467 h588 h759 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up381 h381) (Strict.weak (up467 h467))) (Strict.weak (up588 h588))) (Strict.weak (up759 h759))) (Strict.weak (up923 h923))) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban381_467_588_882_1049 (_rows : Prices q) : hit381 q → hit467 q → hit588 q → hit882 q → hit1049 q → False :=
  fun h381 h467 h588 h882 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up381 h381) (Strict.weak (up381 h381))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up588 h588))) (Strict.weak (up882 h882))) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban381_467_595_762_923 (_rows : Prices q) : hit381 q → hit467 q → hit595 q → hit762 q → hit923 q → False :=
  fun h381 h467 h595 h762 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up381 h381) (Strict.weak (up467 h467))) (Strict.weak (up595 h595))) (Strict.weak (up762 h762))) (Strict.weak (up923 h923))) (rowBound26 _rows)) rfl

theorem ban381_467_605_883 (_rows : Prices q) : hit381 q → hit467 q → hit605 q → hit883 q → False :=
  fun h381 h467 h605 h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up381 h381) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up605 h605))) (Strict.weak (up605 h605))) (Strict.weak (up883 h883))) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban381_467_607_644_882_1049 (_rows : Prices q) : hit381 q → hit467 q → hit607 q → hit644 q → hit882 q → hit1049 q → False :=
  fun h381 h467 h607 h644 h882 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up381 h381) (Strict.weak (up381 h381))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up607 h607))) (Strict.weak (up644 h644))) (Strict.weak (up644 h644))) (Strict.weak (up882 h882))) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban381_467_647_792_1048 (_rows : Prices q) : hit381 q → hit467 q → hit647 q → hit792 q → hit1048 q → False :=
  fun h381 h467 h647 h792 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up381 h381) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up647 h647))) (Strict.weak (up647 h647))) (Strict.weak (up792 h792))) (Strict.weak (up1048 h1048))) (Strict.weak (up1048 h1048))) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) rfl

theorem ban381_467_647_925_1048 (_rows : Prices q) : hit381 q → hit467 q → hit647 q → hit925 q → hit1048 q → False :=
  fun h381 h467 h647 h925 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up381 h381) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up647 h647))) (Strict.weak (up925 h925))) (Strict.weak (up1048 h1048))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban381_467_647_1049 (_rows : Prices q) : hit381 q → hit467 q → hit647 q → hit1049 q → False :=
  fun h381 h467 h647 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up381 h381) (Strict.weak (up467 h467))) (Strict.weak (up647 h647))) (Strict.weak (up1049 h1049))) (rowBound28 _rows)) rfl

theorem ban381_467_648 (_rows : Prices q) : hit381 q → hit467 q → hit648 q → False :=
  fun h381 h467 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up381 h381) (Strict.weak (up467 h467))) (Strict.weak (up648 h648))) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban381_467_649 (_rows : Prices q) : hit381 q → hit467 q → hit649 q → False :=
  fun h381 h467 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up381 h381) (Strict.weak (up467 h467))) (Strict.weak (up649 h649))) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban381_467_650_753_925 (_rows : Prices q) : hit381 q → hit467 q → hit650 q → hit753 q → hit925 q → False :=
  fun h381 h467 h650 h753 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up381 h381) (Strict.weak (up381 h381))) (Strict.weak (up381 h381))) (Strict.weak (up381 h381))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up650 h650))) (Strict.weak (up753 h753))) (Strict.weak (up753 h753))) (Strict.weak (up925 h925))) (Strict.weak (up925 h925))) (Strict.weak (up925 h925))) (Strict.weak (up925 h925))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban381_467_650_1049 (_rows : Prices q) : hit381 q → hit467 q → hit650 q → hit1049 q → False :=
  fun h381 h467 h650 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up381 h381) (Strict.weak (up381 h381))) (Strict.weak (up467 h467))) (Strict.weak (up650 h650))) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban381_467_653_715 (_rows : Prices q) : hit381 q → hit467 q → hit653 q → hit715 q → False :=
  fun h381 h467 h653 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up381 h381) (Strict.weak (up381 h381))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up653 h653))) (Strict.weak (up715 h715))) (Strict.weak (up715 h715))) (Strict.weak (up715 h715))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban381_467_684_715_925 (_rows : Prices q) : hit381 q → hit467 q → hit684 q → hit715 q → hit925 q → False :=
  fun h381 h467 h684 h715 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up381 h381) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up684 h684))) (Strict.weak (up715 h715))) (Strict.weak (up925 h925))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban381_467_684_925_1049 (_rows : Prices q) : hit381 q → hit467 q → hit684 q → hit925 q → hit1049 q → False :=
  fun h381 h467 h684 h925 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up381 h381) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up684 h684))) (Strict.weak (up925 h925))) (Strict.weak (up1049 h1049))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban381_467_685_923 (_rows : Prices q) : hit381 q → hit467 q → hit685 q → hit923 q → False :=
  fun h381 h467 h685 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up381 h381) (Strict.weak (up467 h467))) (Strict.weak (up685 h685))) (Strict.weak (up923 h923))) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban381_467_687_925 (_rows : Prices q) : hit381 q → hit467 q → hit687 q → hit925 q → False :=
  fun h381 h467 h687 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up381 h381) (Strict.weak (up381 h381))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up687 h687))) (Strict.weak (up925 h925))) (Strict.weak (up925 h925))) (Strict.weak (up925 h925))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban381_467_714_787_883 (_rows : Prices q) : hit381 q → hit467 q → hit714 q → hit787 q → hit883 q → False :=
  fun h381 h467 h714 h787 h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up381 h381) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up787 h787))) (Strict.weak (up787 h787))) (Strict.weak (up883 h883))) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban381_467_714_925_1028 (_rows : Prices q) : hit381 q → hit467 q → hit714 q → hit925 q → hit1028 q → False :=
  fun h381 h467 h714 h925 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up381 h381) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up714 h714))) (Strict.weak (up925 h925))) (Strict.weak (up925 h925))) (Strict.weak (up1028 h1028))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban381_467_715_891 (_rows : Prices q) : hit381 q → hit467 q → hit715 q → hit891 q → False :=
  fun h381 h467 h715 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up381 h381) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up715 h715))) (Strict.weak (up715 h715))) (Strict.weak (up891 h891))) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban381_467_715_925_1028 (_rows : Prices q) : hit381 q → hit467 q → hit715 q → hit925 q → hit1028 q → False :=
  fun h381 h467 h715 h925 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up381 h381) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up715 h715))) (Strict.weak (up925 h925))) (Strict.weak (up1028 h1028))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban381_467_715_965 (_rows : Prices q) : hit381 q → hit467 q → hit715 q → hit965 q → False :=
  fun h381 h467 h715 h965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up381 h381) (Strict.weak (up467 h467))) (Strict.weak (up715 h715))) (Strict.weak (up965 h965))) (rowBound28 _rows)) rfl

theorem ban381_467_751_923 (_rows : Prices q) : hit381 q → hit467 q → hit751 q → hit923 q → False :=
  fun h381 h467 h751 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up381 h381) (Strict.weak (up467 h467))) (Strict.weak (up751 h751))) (Strict.weak (up923 h923))) (rowBound28 _rows)) rfl

theorem ban381_467_752_925 (_rows : Prices q) : hit381 q → hit467 q → hit752 q → hit925 q → False :=
  fun h381 h467 h752 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up381 h381) (Strict.weak (up467 h467))) (Strict.weak (up752 h752))) (Strict.weak (up925 h925))) (rowBound28 _rows)) rfl

theorem ban381_467_754_922 (_rows : Prices q) : hit381 q → hit467 q → hit754 q → hit922 q → False :=
  fun h381 h467 h754 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up381 h381) (Strict.weak (up467 h467))) (Strict.weak (up754 h754))) (Strict.weak (up922 h922))) (rowBound28 _rows)) rfl

theorem ban381_467_755_925 (_rows : Prices q) : hit381 q → hit467 q → hit755 q → hit925 q → False :=
  fun h381 h467 h755 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up381 h381) (Strict.weak (up381 h381))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up755 h755))) (Strict.weak (up925 h925))) (Strict.weak (up925 h925))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban381_467_756_925 (_rows : Prices q) : hit381 q → hit467 q → hit756 q → hit925 q → False :=
  fun h381 h467 h756 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up381 h381) (Strict.weak (up467 h467))) (Strict.weak (up756 h756))) (Strict.weak (up925 h925))) (rowBound1 _rows)) rfl

theorem ban381_467_925_967_1048 (_rows : Prices q) : hit381 q → hit467 q → hit925 q → hit967 q → hit1048 q → False :=
  fun h381 h467 h925 h967 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up381 h381) (Strict.weak (up381 h381))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up925 h925))) (Strict.weak (up925 h925))) (Strict.weak (up967 h967))) (Strict.weak (up1048 h1048))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban381_467_927_967_1049 (_rows : Prices q) : hit381 q → hit467 q → hit927 q → hit967 q → hit1049 q → False :=
  fun h381 h467 h927 h967 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up381 h381) (Strict.weak (up381 h381))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up927 h927))) (Strict.weak (up967 h967))) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban381_467_927_1030_1049 (_rows : Prices q) : hit381 q → hit467 q → hit927 q → hit1030 q → hit1049 q → False :=
  fun h381 h467 h927 h1030 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up381 h381) (Strict.weak (up381 h381))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up927 h927))) (Strict.weak (up927 h927))) (Strict.weak (up1030 h1030))) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban381_470_616_653 (_rows : Prices q) : hit381 q → hit470 q → hit616 q → hit653 q → False :=
  fun h381 h470 h616 h653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up381 h381) (Strict.weak (up470 h470))) (Strict.weak (up616 h616))) (Strict.weak (up653 h653))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban381_470_616_887 (_rows : Prices q) : hit381 q → hit470 q → hit616 q → hit887 q → False :=
  fun h381 h470 h616 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up381 h381) (Strict.weak (up470 h470))) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (Strict.weak (up887 h887))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban381_470_621_650 (_rows : Prices q) : hit381 q → hit470 q → hit621 q → hit650 q → False :=
  fun h381 h470 h621 h650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up381 h381) (Strict.weak (up470 h470))) (Strict.weak (up621 h621))) (Strict.weak (up650 h650))) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban381_470_647_1133 (_rows : Prices q) : hit381 q → hit470 q → hit647 q → hit1133 q → False :=
  fun h381 h470 h647 h1133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up381 h381) (Strict.weak (up470 h470))) (Strict.weak (up647 h647))) (Strict.weak (up647 h647))) (Strict.weak (up1133 h1133))) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban381_470_652_843 (_rows : Prices q) : hit381 q → hit470 q → hit652 q → hit843 q → False :=
  fun h381 h470 h652 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up381 h381) (Strict.weak (up470 h470))) (Strict.weak (up652 h652))) (Strict.weak (up843 h843))) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban381_470_684_754_790 (_rows : Prices q) : hit381 q → hit470 q → hit684 q → hit754 q → hit790 q → False :=
  fun h381 h470 h684 h754 h790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up381 h381) (Strict.weak (up470 h470))) (Strict.weak (up684 h684))) (Strict.weak (up754 h754))) (Strict.weak (up790 h790))) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban381_470_754_965 (_rows : Prices q) : hit381 q → hit470 q → hit754 q → hit965 q → False :=
  fun h381 h470 h754 h965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up381 h381) (Strict.weak (up470 h470))) (Strict.weak (up754 h754))) (Strict.weak (up965 h965))) (rowBound28 _rows)) rfl

theorem ban381_472_576_753 (_rows : Prices q) : hit381 q → hit472 q → hit576 q → hit753 q → False :=
  fun h381 h472 h576 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up381 h381) (Strict.weak (up381 h381))) (Strict.weak (up472 h472))) (Strict.weak (up472 h472))) (Strict.weak (up472 h472))) (Strict.weak (up472 h472))) (Strict.weak (up576 h576))) (Strict.weak (up576 h576))) (Strict.weak (up576 h576))) (Strict.weak (up753 h753))) (Strict.weak (up753 h753))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban381_488_576 (_rows : Prices q) : hit381 q → hit488 q → hit576 q → False :=
  fun h381 h488 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up381 h381) (Strict.weak (up488 h488))) (Strict.weak (up576 h576))) (rowBound30 _rows)) (rowBound14 _rows)) rfl

theorem ban381_506_570_647 (_rows : Prices q) : hit381 q → hit506 q → hit570 q → hit647 q → False :=
  fun h381 h506 h570 h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up381 h381) (Strict.weak (up506 h506))) (Strict.weak (up570 h570))) (Strict.weak (up647 h647))) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban381_506_631_1049 (_rows : Prices q) : hit381 q → hit506 q → hit631 q → hit1049 q → False :=
  fun h381 h506 h631 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up381 h381) (Strict.weak (up506 h506))) (Strict.weak (up631 h631))) (Strict.weak (up1049 h1049))) (rowBound30 _rows)) rfl

theorem ban381_525_575 (_rows : Prices q) : hit381 q → hit525 q → hit575 q → False :=
  fun h381 h525 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up381 h381) (Strict.weak (up525 h525))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban381_526_575 (_rows : Prices q) : hit381 q → hit526 q → hit575 q → False :=
  fun h381 h526 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up381 h381) (Strict.weak (up526 h526))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban381_526_576 (_rows : Prices q) : hit381 q → hit526 q → hit576 q → False :=
  fun h381 h526 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up381 h381) (Strict.weak (up526 h526))) (Strict.weak (up576 h576))) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

end Submission.Eleven.Loop.F234111A12
