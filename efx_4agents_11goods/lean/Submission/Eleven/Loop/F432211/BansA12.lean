import Submission.Eleven.Loop.F432211.Relations0
import Submission.Eleven.Loop.F432211.Relations1
import Submission.Eleven.Loop.F432211.Relations2
import Submission.Eleven.Loop.F432211.Relations3
import Submission.Eleven.Loop.F432211.Relations4
import Submission.Eleven.Loop.F432211.Relations5
import Submission.Eleven.Loop.F432211.Relations6
import Submission.Eleven.Loop.F432211.Relations7
import Submission.Eleven.Loop.F432211.Relations8
import Submission.Eleven.Loop.F432211.Relations9
import Submission.Eleven.Loop.F432211.Relations10
import Submission.Eleven.Loop.F432211.Relations11
import Submission.Eleven.Loop.F432211.Relations12
import Submission.Eleven.Loop.F432211.Relations13
import Submission.Eleven.Loop.F432211.Relations14
import Submission.Eleven.Loop.F432211.Relations15
import Submission.Eleven.Loop.F432211.Relations16

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F432211

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban124_614_678 (_rows : Prices q) : hit124 q → hit614 q → hit678 q → False :=
  fun h124 h614 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up614 h614))) (Strict.weak (up614 h614))) (Strict.weak (up678 h678))) (rowBound12 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban124_604_848 (_rows : Prices q) : hit124 q → hit604 q → hit848 q → False :=
  fun h124 h604 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up604 h604))) (Strict.weak (up848 h848))) (rowBound35 _rows)) rfl

theorem ban124_603 (_rows : Prices q) : hit124 q → hit603 q → False :=
  fun h124 h603 => Strict.close (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up603 h603))) (rowBound32 _rows)) rfl

theorem ban124_598_752_874 (_rows : Prices q) : hit124 q → hit598 q → hit752 q → hit874 q → False :=
  fun h124 h598 h752 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up598 h598))) (Strict.weak (up752 h752))) (Strict.weak (up874 h874))) (rowBound3 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban124_597_695_874 (_rows : Prices q) : hit124 q → hit597 q → hit695 q → hit874 q → False :=
  fun h124 h597 h695 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up597 h597))) (Strict.weak (up695 h695))) (Strict.weak (up874 h874))) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban124_592_912 (_rows : Prices q) : hit124 q → hit592 q → hit912 q → False :=
  fun h124 h592 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up592 h592))) (Strict.weak (up912 h912))) (rowBound0 _rows)) (rowBound2 _rows)) (rowBound35 _rows)) rfl

theorem ban124_557_615_623 (_rows : Prices q) : hit124 q → hit557 q → hit615 q → hit623 q → False :=
  fun h124 h557 h615 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up124 h124))) (Strict.weak (up557 h557))) (Strict.weak (up615 h615))) (Strict.weak (up623 h623))) (Strict.weak (up623 h623))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban124_546_695_845 (_rows : Prices q) : hit124 q → hit546 q → hit695 q → hit845 q → False :=
  fun h124 h546 h695 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up546 h546))) (Strict.weak (up695 h695))) (Strict.weak (up845 h845))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound35 _rows)) rfl

theorem ban124_546_694_845 (_rows : Prices q) : hit124 q → hit546 q → hit694 q → hit845 q → False :=
  fun h124 h546 h694 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up546 h546))) (Strict.weak (up694 h694))) (Strict.weak (up845 h845))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban124_543_755_845 (_rows : Prices q) : hit124 q → hit543 q → hit755 q → hit845 q → False :=
  fun h124 h543 h755 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up543 h543))) (Strict.weak (up755 h755))) (Strict.weak (up845 h845))) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban124_536_543 (_rows : Prices q) : hit124 q → hit536 q → hit543 q → False :=
  fun h124 h536 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up536 h536))) (Strict.weak (up543 h543))) (rowBound30 _rows)) rfl

theorem ban124_535_557_761 (_rows : Prices q) : hit124 q → hit535 q → hit557 q → hit761 q → False :=
  fun h124 h535 h557 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up535 h535))) (Strict.weak (up557 h557))) (Strict.weak (up761 h761))) (rowBound30 _rows)) rfl

theorem ban124_532_556 (_rows : Prices q) : hit124 q → hit532 q → hit556 q → False :=
  fun h124 h532 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up532 h532))) (Strict.weak (up556 h556))) (rowBound27 _rows)) rfl

theorem ban124_531_611_735 (_rows : Prices q) : hit124 q → hit531 q → hit611 q → hit735 q → False :=
  fun h124 h531 h611 h735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up124 h124))) (Strict.weak (up531 h531))) (Strict.weak (up531 h531))) (Strict.weak (up611 h611))) (Strict.weak (up735 h735))) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban124_528_754_845 (_rows : Prices q) : hit124 q → hit528 q → hit754 q → hit845 q → False :=
  fun h124 h528 h754 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up528 h528))) (Strict.weak (up754 h754))) (Strict.weak (up845 h845))) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban124_528_584_615 (_rows : Prices q) : hit124 q → hit528 q → hit584 q → hit615 q → False :=
  fun h124 h528 h584 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up528 h528))) (Strict.weak (up584 h584))) (Strict.weak (up615 h615))) (rowBound25 _rows)) rfl

theorem ban124_525_906 (_rows : Prices q) : hit124 q → hit525 q → hit906 q → False :=
  fun h124 h525 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up525 h525))) (Strict.weak (up906 h906))) (rowBound0 _rows)) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) rfl

theorem ban124_525_543 (_rows : Prices q) : hit124 q → hit525 q → hit543 q → False :=
  fun h124 h525 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up525 h525))) (Strict.weak (up543 h543))) (rowBound28 _rows)) rfl

theorem ban124_524_557_624 (_rows : Prices q) : hit124 q → hit524 q → hit557 q → hit624 q → False :=
  fun h124 h524 h557 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up124 h124))) (Strict.weak (up524 h524))) (Strict.weak (up524 h524))) (Strict.weak (up557 h557))) (Strict.weak (up624 h624))) (rowBound12 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban124_524_537 (_rows : Prices q) : hit124 q → hit524 q → hit537 q → False :=
  fun h124 h524 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up524 h524))) (Strict.weak (up537 h537))) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban124_524_535_543 (_rows : Prices q) : hit124 q → hit524 q → hit535 q → hit543 q → False :=
  fun h124 h524 h535 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up124 h124))) (Strict.weak (up524 h524))) (Strict.weak (up535 h535))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban124_519_573_752 (_rows : Prices q) : hit124 q → hit519 q → hit573 q → hit752 q → False :=
  fun h124 h519 h573 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up519 h519))) (Strict.weak (up573 h573))) (Strict.weak (up752 h752))) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban124_517_662_694_874 (_rows : Prices q) : hit124 q → hit517 q → hit662 q → hit694 q → hit874 q → False :=
  fun h124 h517 h662 h694 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up517 h517))) (Strict.weak (up662 h662))) (Strict.weak (up694 h694))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (rowBound3 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban124_513_750_874 (_rows : Prices q) : hit124 q → hit513 q → hit750 q → hit874 q → False :=
  fun h124 h513 h750 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up513 h513))) (Strict.weak (up750 h750))) (Strict.weak (up750 h750))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (rowBound2 _rows)) (rowBound4 _rows)) (rowBound12 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban124_510_526 (_rows : Prices q) : hit124 q → hit510 q → hit526 q → False :=
  fun h124 h510 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up510 h510))) (Strict.weak (up526 h526))) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban124_509_743_853_906 (_rows : Prices q) : hit124 q → hit509 q → hit743 q → hit853 q → hit906 q → False :=
  fun h124 h509 h743 h853 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up509 h509))) (Strict.weak (up743 h743))) (Strict.weak (up853 h853))) (Strict.weak (up906 h906))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban124_509_705_853_909 (_rows : Prices q) : hit124 q → hit509 q → hit705 q → hit853 q → hit909 q → False :=
  fun h124 h509 h705 h853 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up509 h509))) (Strict.weak (up705 h705))) (Strict.weak (up853 h853))) (Strict.weak (up909 h909))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban124_357_614_626_732_886 (_rows : Prices q) : hit124 q → hit357 q → hit614 q → hit626 q → hit732 q → hit886 q → False :=
  fun h124 h357 h614 h626 h732 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up357 h357))) (Strict.weak (up614 h614))) (Strict.weak (up626 h626))) (Strict.weak (up732 h732))) (Strict.weak (up886 h886))) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban124_357_518_615_649_654 (_rows : Prices q) : hit124 q → hit357 q → hit518 q → hit615 q → hit649 q → hit654 q → False :=
  fun h124 h357 h518 h615 h649 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up124 h124))) (Strict.weak (up357 h357))) (Strict.weak (up518 h518))) (Strict.weak (up615 h615))) (Strict.weak (up649 h649))) (Strict.weak (up654 h654))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban124_346_755_906 (_rows : Prices q) : hit124 q → hit346 q → hit755 q → hit906 q → False :=
  fun h124 h346 h755 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up346 h346))) (Strict.weak (up755 h755))) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (rowBound0 _rows)) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban124_346_754_874 (_rows : Prices q) : hit124 q → hit346 q → hit754 q → hit874 q → False :=
  fun h124 h346 h754 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up346 h346))) (Strict.weak (up754 h754))) (Strict.weak (up874 h874))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound35 _rows)) rfl

theorem ban124_256_532_557_607 (_rows : Prices q) : hit124 q → hit256 q → hit532 q → hit557 q → hit607 q → False :=
  fun h124 h256 h532 h557 h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up256 h256))) (Strict.weak (up532 h532))) (Strict.weak (up557 h557))) (Strict.weak (up607 h607))) (rowBound30 _rows)) rfl

theorem ban124_216_533_761 (_rows : Prices q) : hit124 q → hit216 q → hit533 q → hit761 q → False :=
  fun h124 h216 h533 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up216 h216))) (Strict.weak (up533 h533))) (Strict.weak (up761 h761))) (rowBound30 _rows)) rfl

theorem ban124_214_687_860 (_rows : Prices q) : hit124 q → hit214 q → hit687 q → hit860 q → False :=
  fun h124 h214 h687 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up214 h214))) (Strict.weak (up687 h687))) (Strict.weak (up687 h687))) (Strict.weak (up860 h860))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban124_211_597_624_859 (_rows : Prices q) : hit124 q → hit211 q → hit597 q → hit624 q → hit859 q → False :=
  fun h124 h211 h597 h624 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up124 h124))) (Strict.weak (up211 h211))) (Strict.weak (up211 h211))) (Strict.weak (up597 h597))) (Strict.weak (up624 h624))) (Strict.weak (up624 h624))) (Strict.weak (up859 h859))) (Strict.weak (up859 h859))) (Strict.weak (up859 h859))) (Strict.weak (up859 h859))) (rowBound12 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban124_210_745_859 (_rows : Prices q) : hit124 q → hit210 q → hit745 q → hit859 q → False :=
  fun h124 h210 h745 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up210 h210))) (Strict.weak (up745 h745))) (Strict.weak (up745 h745))) (Strict.weak (up859 h859))) (Strict.weak (up859 h859))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban124_209_881 (_rows : Prices q) : hit124 q → hit209 q → hit881 q → False :=
  fun h124 h209 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up209 h209))) (Strict.weak (up881 h881))) (Strict.weak (up881 h881))) (rowBound21 _rows)) (rowBound24 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban124_182_346 (_rows : Prices q) : hit124 q → hit182 q → hit346 q → False :=
  fun h124 h182 h346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up182 h182))) (Strict.weak (up346 h346))) (Strict.weak (up346 h346))) (rowBound26 _rows)) rfl

theorem ban124_160_615_874 (_rows : Prices q) : hit124 q → hit160 q → hit615 q → hit874 q → False :=
  fun h124 h160 h615 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up160 h160))) (Strict.weak (up615 h615))) (Strict.weak (up874 h874))) (rowBound12 _rows)) (rowBound35 _rows)) rfl

theorem ban124_158_625_761_860 (_rows : Prices q) : hit124 q → hit158 q → hit625 q → hit761 q → hit860 q → False :=
  fun h124 h158 h625 h761 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up158 h158))) (Strict.weak (up625 h625))) (Strict.weak (up761 h761))) (Strict.weak (up860 h860))) (rowBound35 _rows)) rfl

theorem ban124_136_881 (_rows : Prices q) : hit124 q → hit136 q → hit881 q → False :=
  fun h124 h136 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up136 h136))) (Strict.weak (up881 h881))) (Strict.weak (up881 h881))) (rowBound21 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban123_757_881 (_rows : Prices q) : hit123 q → hit757 q → hit881 q → False :=
  fun h123 h757 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up757 h757))) (Strict.weak (up881 h881))) (Strict.weak (up881 h881))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban123_756_848 (_rows : Prices q) : hit123 q → hit756 q → hit848 q → False :=
  fun h123 h756 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up756 h756))) (Strict.weak (up848 h848))) (Strict.weak (up848 h848))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban123_756_845_993 (_rows : Prices q) : hit123 q → hit756 q → hit845 q → hit993 q → False :=
  fun h123 h756 h845 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up756 h756))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (Strict.weak (up993 h993))) (Strict.weak (up993 h993))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban123_745_880 (_rows : Prices q) : hit123 q → hit745 q → hit880 q → False :=
  fun h123 h745 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up745 h745))) (Strict.weak (up880 h880))) (rowBound24 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban123_625_663 (_rows : Prices q) : hit123 q → hit625 q → hit663 q → False :=
  fun h123 h625 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up625 h625))) (Strict.weak (up663 h663))) (rowBound27 _rows)) rfl

theorem ban123_603_737 (_rows : Prices q) : hit123 q → hit603 q → hit737 q → False :=
  fun h123 h603 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up603 h603))) (Strict.weak (up737 h737))) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban123_601_847 (_rows : Prices q) : hit123 q → hit601 q → hit847 q → False :=
  fun h123 h601 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up601 h601))) (Strict.weak (up847 h847))) (rowBound12 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban123_599_861 (_rows : Prices q) : hit123 q → hit599 q → hit861 q → False :=
  fun h123 h599 h861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up599 h599))) (Strict.weak (up861 h861))) (Strict.weak (up861 h861))) (rowBound3 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban123_598_631_695_737 (_rows : Prices q) : hit123 q → hit598 q → hit631 q → hit695 q → hit737 q → False :=
  fun h123 h598 h631 h695 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up123 h123))) (Strict.weak (up123 h123))) (Strict.weak (up123 h123))) (Strict.weak (up123 h123))) (Strict.weak (up123 h123))) (Strict.weak (up123 h123))) (Strict.weak (up123 h123))) (Strict.weak (up598 h598))) (Strict.weak (up598 h598))) (Strict.weak (up598 h598))) (Strict.weak (up598 h598))) (Strict.weak (up598 h598))) (Strict.weak (up631 h631))) (Strict.weak (up631 h631))) (Strict.weak (up631 h631))) (Strict.weak (up631 h631))) (Strict.weak (up631 h631))) (Strict.weak (up631 h631))) (Strict.weak (up631 h631))) (Strict.weak (up631 h631))) (Strict.weak (up631 h631))) (Strict.weak (up631 h631))) (Strict.weak (up631 h631))) (Strict.weak (up695 h695))) (Strict.weak (up737 h737))) (Strict.weak (up737 h737))) (Strict.weak (up737 h737))) (Strict.weak (up737 h737))) (Strict.weak (up737 h737))) (Strict.weak (up737 h737))) (Strict.weak (up737 h737))) (Strict.weak (up737 h737))) (Strict.weak (up737 h737))) (Strict.weak (up737 h737))) (Strict.weak (up737 h737))) (Strict.weak (up737 h737))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound15 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban123_598_615_678 (_rows : Prices q) : hit123 q → hit598 q → hit615 q → hit678 q → False :=
  fun h123 h598 h615 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up598 h598))) (Strict.weak (up615 h615))) (Strict.weak (up678 h678))) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban123_596 (_rows : Prices q) : hit123 q → hit596 q → False :=
  fun h123 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up596 h596))) (rowBound0 _rows)) (rowBound24 _rows)) (rowBound31 _rows)) rfl

theorem ban123_558 (_rows : Prices q) : hit123 q → hit558 q → False :=
  fun h123 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up558 h558))) (rowBound27 _rows)) (rowBound32 _rows)) rfl

theorem ban123_539_617_678 (_rows : Prices q) : hit123 q → hit539 q → hit617 q → hit678 q → False :=
  fun h123 h539 h617 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up539 h539))) (Strict.weak (up617 h617))) (Strict.weak (up678 h678))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban123_539_613_678 (_rows : Prices q) : hit123 q → hit539 q → hit613 q → hit678 q → False :=
  fun h123 h539 h613 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up539 h539))) (Strict.weak (up613 h613))) (Strict.weak (up678 h678))) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban123_539_612_678 (_rows : Prices q) : hit123 q → hit539 q → hit612 q → hit678 q → False :=
  fun h123 h539 h612 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up539 h539))) (Strict.weak (up612 h612))) (Strict.weak (up678 h678))) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban123_537_556_757 (_rows : Prices q) : hit123 q → hit537 q → hit556 q → hit757 q → False :=
  fun h123 h537 h556 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up537 h537))) (Strict.weak (up556 h556))) (Strict.weak (up757 h757))) (rowBound27 _rows)) (rowBound31 _rows)) rfl

theorem ban123_536_543 (_rows : Prices q) : hit123 q → hit536 q → hit543 q → False :=
  fun h123 h536 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up536 h536))) (Strict.weak (up543 h543))) (rowBound31 _rows)) rfl

theorem ban123_535_556 (_rows : Prices q) : hit123 q → hit535 q → hit556 q → False :=
  fun h123 h535 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up535 h535))) (Strict.weak (up556 h556))) (rowBound12 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) rfl

theorem ban123_532_557 (_rows : Prices q) : hit123 q → hit532 q → hit557 q → False :=
  fun h123 h532 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up532 h532))) (Strict.weak (up557 h557))) (rowBound27 _rows)) rfl

theorem ban123_531_565 (_rows : Prices q) : hit123 q → hit531 q → hit565 q → False :=
  fun h123 h531 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up531 h531))) (Strict.weak (up565 h565))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban123_525_557_757 (_rows : Prices q) : hit123 q → hit525 q → hit557 q → hit757 q → False :=
  fun h123 h525 h557 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up525 h525))) (Strict.weak (up557 h557))) (Strict.weak (up757 h757))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban123_524_602 (_rows : Prices q) : hit123 q → hit524 q → hit602 q → False :=
  fun h123 h524 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up524 h524))) (Strict.weak (up602 h602))) (rowBound12 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban123_522_565 (_rows : Prices q) : hit123 q → hit522 q → hit565 q → False :=
  fun h123 h522 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up522 h522))) (Strict.weak (up565 h565))) (rowBound4 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban123_521_602 (_rows : Prices q) : hit123 q → hit521 q → hit602 q → False :=
  fun h123 h521 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up123 h123))) (Strict.weak (up521 h521))) (Strict.weak (up602 h602))) (Strict.weak (up602 h602))) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban123_521_565 (_rows : Prices q) : hit123 q → hit521 q → hit565 q → False :=
  fun h123 h521 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up521 h521))) (Strict.weak (up565 h565))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban123_520_743_874 (_rows : Prices q) : hit123 q → hit520 q → hit743 q → hit874 q → False :=
  fun h123 h520 h743 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up520 h520))) (Strict.weak (up743 h743))) (Strict.weak (up874 h874))) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban123_519_906 (_rows : Prices q) : hit123 q → hit519 q → hit906 q → False :=
  fun h123 h519 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up519 h519))) (Strict.weak (up906 h906))) (rowBound0 _rows)) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban123_519_874 (_rows : Prices q) : hit123 q → hit519 q → hit874 q → False :=
  fun h123 h519 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up519 h519))) (Strict.weak (up874 h874))) (rowBound12 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban123_515_604 (_rows : Prices q) : hit123 q → hit515 q → hit604 q → False :=
  fun h123 h515 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up515 h515))) (Strict.weak (up604 h604))) (rowBound28 _rows)) rfl

theorem ban123_514_721 (_rows : Prices q) : hit123 q → hit514 q → hit721 q → False :=
  fun h123 h514 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up514 h514))) (Strict.weak (up721 h721))) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban123_513_617 (_rows : Prices q) : hit123 q → hit513 q → hit617 q → False :=
  fun h123 h513 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up513 h513))) (Strict.weak (up617 h617))) (rowBound12 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban123_513_605_733 (_rows : Prices q) : hit123 q → hit513 q → hit605 q → hit733 q → False :=
  fun h123 h513 h605 h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up513 h513))) (Strict.weak (up605 h605))) (Strict.weak (up733 h733))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban123_513_543_623 (_rows : Prices q) : hit123 q → hit513 q → hit543 q → hit623 q → False :=
  fun h123 h513 h543 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up123 h123))) (Strict.weak (up513 h513))) (Strict.weak (up543 h543))) (Strict.weak (up623 h623))) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban123_513_537 (_rows : Prices q) : hit123 q → hit513 q → hit537 q → False :=
  fun h123 h513 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up513 h513))) (Strict.weak (up537 h537))) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban123_512 (_rows : Prices q) : hit123 q → hit512 q → False :=
  fun h123 h512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up512 h512))) (rowBound6 _rows)) (rowBound32 _rows)) rfl

theorem ban123_511 (_rows : Prices q) : hit123 q → hit511 q → False :=
  fun h123 h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up511 h511))) (rowBound3 _rows)) (rowBound32 _rows)) rfl

theorem ban123_510_970 (_rows : Prices q) : hit123 q → hit510 q → hit970 q → False :=
  fun h123 h510 h970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up510 h510))) (Strict.weak (up510 h510))) (Strict.weak (up970 h970))) (rowBound35 _rows)) rfl

theorem ban123_509 (_rows : Prices q) : hit123 q → hit509 q → False :=
  fun h123 h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up509 h509))) (rowBound26 _rows)) (rowBound32 _rows)) rfl

theorem ban123_363_757_761_904 (_rows : Prices q) : hit123 q → hit363 q → hit757 q → hit761 q → hit904 q → False :=
  fun h123 h363 h757 h761 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up363 h363))) (Strict.weak (up363 h363))) (Strict.weak (up757 h757))) (Strict.weak (up761 h761))) (Strict.weak (up761 h761))) (Strict.weak (up904 h904))) (Strict.weak (up904 h904))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban123_357_564 (_rows : Prices q) : hit123 q → hit357 q → hit564 q → False :=
  fun h123 h357 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up357 h357))) (Strict.weak (up564 h564))) (rowBound27 _rows)) (rowBound32 _rows)) rfl

theorem ban123_357_510_900 (_rows : Prices q) : hit123 q → hit357 q → hit510 q → hit900 q → False :=
  fun h123 h357 h510 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up357 h357))) (Strict.weak (up510 h510))) (Strict.weak (up900 h900))) (rowBound35 _rows)) rfl

theorem ban123_355_624 (_rows : Prices q) : hit123 q → hit355 q → hit624 q → False :=
  fun h123 h355 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up355 h355))) (Strict.weak (up624 h624))) (rowBound24 _rows)) rfl

theorem ban123_221_346 (_rows : Prices q) : hit123 q → hit221 q → hit346 q → False :=
  fun h123 h221 h346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up221 h221))) (Strict.weak (up346 h346))) (rowBound0 _rows)) rfl

theorem ban123_175_604 (_rows : Prices q) : hit123 q → hit175 q → hit604 q → False :=
  fun h123 h175 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up175 h175))) (Strict.weak (up604 h604))) (rowBound0 _rows)) rfl

theorem ban123_n506 (_rows : Prices q) : hit123 q → ¬ hit506 q → False :=
  fun h123 h506 => Strict.close (Strict.combine (Strict.combine (up123 h123) (down506 h506)) (rowBound6 _rows)) rfl

theorem ban122_n119 (_rows : Prices q) : hit122 q → ¬ hit119 q → False :=
  fun h122 h119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up122 h122) (down119 h119)) (down119 h119)) (rowBound21 _rows)) rfl

theorem ban122_n342 (_rows : Prices q) : hit122 q → ¬ hit342 q → False :=
  fun h122 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (down342 h342)) (down342 h342)) (rowBound21 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban121_757_881 (_rows : Prices q) : hit121 q → hit757 q → hit881 q → False :=
  fun h121 h757 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up757 h757))) (Strict.weak (up881 h881))) (Strict.weak (up881 h881))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban121_757_848 (_rows : Prices q) : hit121 q → hit757 q → hit848 q → False :=
  fun h121 h757 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up757 h757))) (Strict.weak (up848 h848))) (Strict.weak (up848 h848))) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban121_624_678_847 (_rows : Prices q) : hit121 q → hit624 q → hit678 q → hit847 q → False :=
  fun h121 h624 h678 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up624 h624))) (Strict.weak (up678 h678))) (Strict.weak (up847 h847))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban121_524_586_678 (_rows : Prices q) : hit121 q → hit524 q → hit586 q → hit678 q → False :=
  fun h121 h524 h586 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up524 h524))) (Strict.weak (up586 h586))) (Strict.weak (up678 h678))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban121_510_845 (_rows : Prices q) : hit121 q → hit510 q → hit845 q → False :=
  fun h121 h510 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up510 h510))) (Strict.weak (up845 h845))) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban120_n119 (_rows : Prices q) : hit120 q → ¬ hit119 q → False :=
  fun h120 h119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up120 h120) (down119 h119)) (rowBound0 _rows)) (rowBound24 _rows)) rfl

theorem ban120_n121 (_rows : Prices q) : hit120 q → ¬ hit121 q → False :=
  fun h120 h121 => Strict.close (Strict.combine (Strict.combine (up120 h120) (down121 h121)) (rowBound30 _rows)) rfl

theorem ban120_n342 (_rows : Prices q) : hit120 q → ¬ hit342 q → False :=
  fun h120 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (down342 h342)) (rowBound0 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban119_904_992 (_rows : Prices q) : hit119 q → hit904 q → hit992 q → False :=
  fun h119 h904 h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up904 h904))) (Strict.weak (up992 h992))) (rowBound0 _rows)) (rowBound12 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban119_848 (_rows : Prices q) : hit119 q → hit848 q → False :=
  fun h119 h848 => Strict.close (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up848 h848))) (rowBound35 _rows)) rfl

theorem ban119_847_989 (_rows : Prices q) : hit119 q → hit847 q → hit989 q → False :=
  fun h119 h847 h989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up847 h847))) (Strict.weak (up989 h989))) (rowBound12 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban119_752_874_880 (_rows : Prices q) : hit119 q → hit752 q → hit874 q → hit880 q → False :=
  fun h119 h752 h874 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up752 h752))) (Strict.weak (up874 h874))) (Strict.weak (up880 h880))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban119_751_906_983 (_rows : Prices q) : hit119 q → hit751 q → hit906 q → hit983 q → False :=
  fun h119 h751 h906 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up751 h751))) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (Strict.weak (up983 h983))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound12 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban119_744_879_907 (_rows : Prices q) : hit119 q → hit744 q → hit879 q → hit907 q → False :=
  fun h119 h744 h879 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up744 h744))) (Strict.weak (up879 h879))) (Strict.weak (up907 h907))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban119_734_755_906 (_rows : Prices q) : hit119 q → hit734 q → hit755 q → hit906 q → False :=
  fun h119 h734 h755 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up734 h734))) (Strict.weak (up755 h755))) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound25 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban119_734_752_906 (_rows : Prices q) : hit119 q → hit734 q → hit752 q → hit906 q → False :=
  fun h119 h734 h752 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up734 h734))) (Strict.weak (up752 h752))) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound27 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban119_732_753_874 (_rows : Prices q) : hit119 q → hit732 q → hit753 q → hit874 q → False :=
  fun h119 h732 h753 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up732 h732))) (Strict.weak (up753 h753))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban119_729_755_906 (_rows : Prices q) : hit119 q → hit729 q → hit755 q → hit906 q → False :=
  fun h119 h729 h755 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up729 h729))) (Strict.weak (up755 h755))) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban119_729_755_874 (_rows : Prices q) : hit119 q → hit729 q → hit755 q → hit874 q → False :=
  fun h119 h729 h755 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up729 h729))) (Strict.weak (up755 h755))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban119_704_983 (_rows : Prices q) : hit119 q → hit704 q → hit983 q → False :=
  fun h119 h704 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up704 h704))) (Strict.weak (up983 h983))) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban119_697_737_874 (_rows : Prices q) : hit119 q → hit697 q → hit737 q → hit874 q → False :=
  fun h119 h697 h737 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up119 h119))) (Strict.weak (up697 h697))) (Strict.weak (up737 h737))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban119_695_845_847 (_rows : Prices q) : hit119 q → hit695 q → hit845 q → hit847 q → False :=
  fun h119 h695 h845 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up695 h695))) (Strict.weak (up845 h845))) (Strict.weak (up847 h847))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban119_694_737_874 (_rows : Prices q) : hit119 q → hit694 q → hit737 q → hit874 q → False :=
  fun h119 h694 h737 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up694 h694))) (Strict.weak (up737 h737))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban119_694_735_845 (_rows : Prices q) : hit119 q → hit694 q → hit735 q → hit845 q → False :=
  fun h119 h694 h735 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up694 h694))) (Strict.weak (up735 h735))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban119_673_865 (_rows : Prices q) : hit119 q → hit673 q → hit865 q → False :=
  fun h119 h673 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up673 h673))) (Strict.weak (up865 h865))) (rowBound27 _rows)) (rowBound35 _rows)) rfl

theorem ban119_662_753_845 (_rows : Prices q) : hit119 q → hit662 q → hit753 q → hit845 q → False :=
  fun h119 h662 h753 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up662 h662))) (Strict.weak (up753 h753))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban119_632_729_847 (_rows : Prices q) : hit119 q → hit632 q → hit729 q → hit847 q → False :=
  fun h119 h632 h729 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up632 h632))) (Strict.weak (up729 h729))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban119_631_735_847 (_rows : Prices q) : hit119 q → hit631 q → hit735 q → hit847 q → False :=
  fun h119 h631 h735 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up631 h631))) (Strict.weak (up735 h735))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban119_629_695_845_859 (_rows : Prices q) : hit119 q → hit629 q → hit695 q → hit845 q → hit859 q → False :=
  fun h119 h629 h695 h845 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up629 h629))) (Strict.weak (up695 h695))) (Strict.weak (up845 h845))) (Strict.weak (up859 h859))) (Strict.weak (up859 h859))) (rowBound3 _rows)) (rowBound26 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban119_615_731_845 (_rows : Prices q) : hit119 q → hit615 q → hit731 q → hit845 q → False :=
  fun h119 h615 h731 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up615 h615))) (Strict.weak (up731 h731))) (Strict.weak (up845 h845))) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban119_611_732_845 (_rows : Prices q) : hit119 q → hit611 q → hit732 q → hit845 q → False :=
  fun h119 h611 h732 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up611 h611))) (Strict.weak (up732 h732))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (rowBound25 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban119_611_678_845 (_rows : Prices q) : hit119 q → hit611 q → hit678 q → hit845 q → False :=
  fun h119 h611 h678 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up611 h611))) (Strict.weak (up678 h678))) (Strict.weak (up845 h845))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban119_568_753_856 (_rows : Prices q) : hit119 q → hit568 q → hit753 q → hit856 q → False :=
  fun h119 h568 h753 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up568 h568))) (Strict.weak (up753 h753))) (Strict.weak (up856 h856))) (Strict.weak (up856 h856))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban119_566_845_847 (_rows : Prices q) : hit119 q → hit566 q → hit845 q → hit847 q → False :=
  fun h119 h566 h845 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up566 h566))) (Strict.weak (up845 h845))) (Strict.weak (up847 h847))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban119_566_697_845 (_rows : Prices q) : hit119 q → hit566 q → hit697 q → hit845 q → False :=
  fun h119 h566 h697 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up119 h119))) (Strict.weak (up566 h566))) (Strict.weak (up697 h697))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban119_565_615_845 (_rows : Prices q) : hit119 q → hit565 q → hit615 q → hit845 q → False :=
  fun h119 h565 h615 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up565 h565))) (Strict.weak (up615 h615))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban119_557_694_845 (_rows : Prices q) : hit119 q → hit557 q → hit694 q → hit845 q → False :=
  fun h119 h557 h694 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up557 h557))) (Strict.weak (up694 h694))) (Strict.weak (up845 h845))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban119_553_755_845 (_rows : Prices q) : hit119 q → hit553 q → hit755 q → hit845 q → False :=
  fun h119 h553 h755 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up553 h553))) (Strict.weak (up755 h755))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban119_543_855_993 (_rows : Prices q) : hit119 q → hit543 q → hit855 q → hit993 q → False :=
  fun h119 h543 h855 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up543 h543))) (Strict.weak (up855 h855))) (Strict.weak (up993 h993))) (rowBound24 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban119_543_697_845_923 (_rows : Prices q) : hit119 q → hit543 q → hit697 q → hit845 q → hit923 q → False :=
  fun h119 h543 h697 h845 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up543 h543))) (Strict.weak (up697 h697))) (Strict.weak (up845 h845))) (Strict.weak (up923 h923))) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban119_538_694_732_879_906 (_rows : Prices q) : hit119 q → hit538 q → hit694 q → hit732 q → hit879 q → hit906 q → False :=
  fun h119 h538 h694 h732 h879 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up119 h119))) (Strict.weak (up538 h538))) (Strict.weak (up694 h694))) (Strict.weak (up732 h732))) (Strict.weak (up879 h879))) (Strict.weak (up879 h879))) (Strict.weak (up906 h906))) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban119_537_729_878 (_rows : Prices q) : hit119 q → hit537 q → hit729 q → hit878 q → False :=
  fun h119 h537 h729 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up537 h537))) (Strict.weak (up729 h729))) (Strict.weak (up878 h878))) (Strict.weak (up878 h878))) (rowBound3 _rows)) (rowBound4 _rows)) (rowBound27 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban119_536_732_847 (_rows : Prices q) : hit119 q → hit536 q → hit732 q → hit847 q → False :=
  fun h119 h536 h732 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up119 h119))) (Strict.weak (up536 h536))) (Strict.weak (up732 h732))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban119_536_557_845 (_rows : Prices q) : hit119 q → hit536 q → hit557 q → hit845 q → False :=
  fun h119 h536 h557 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up119 h119))) (Strict.weak (up536 h536))) (Strict.weak (up557 h557))) (Strict.weak (up845 h845))) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban119_535_737 (_rows : Prices q) : hit119 q → hit535 q → hit737 q → False :=
  fun h119 h535 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up535 h535))) (Strict.weak (up737 h737))) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban119_535_557 (_rows : Prices q) : hit119 q → hit535 q → hit557 q → False :=
  fun h119 h535 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up535 h535))) (Strict.weak (up557 h557))) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban119_532_1009 (_rows : Prices q) : hit119 q → hit532 q → hit1009 q → False :=
  fun h119 h532 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up532 h532))) (Strict.weak (up1009 h1009))) (rowBound35 _rows)) rfl

theorem ban119_531_983 (_rows : Prices q) : hit119 q → hit531 q → hit983 q → False :=
  fun h119 h531 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up531 h531))) (Strict.weak (up983 h983))) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban119_526_583 (_rows : Prices q) : hit119 q → hit526 q → hit583 q → False :=
  fun h119 h526 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up526 h526))) (Strict.weak (up583 h583))) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban119_526_568_811_906 (_rows : Prices q) : hit119 q → hit526 q → hit568 q → hit811 q → hit906 q → False :=
  fun h119 h526 h568 h811 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up119 h119))) (Strict.weak (up119 h119))) (Strict.weak (up526 h526))) (Strict.weak (up526 h526))) (Strict.weak (up568 h568))) (Strict.weak (up568 h568))) (Strict.weak (up811 h811))) (Strict.weak (up906 h906))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban119_525_845_923 (_rows : Prices q) : hit119 q → hit525 q → hit845 q → hit923 q → False :=
  fun h119 h525 h845 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up525 h525))) (Strict.weak (up845 h845))) (Strict.weak (up923 h923))) (rowBound12 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban119_525_729_847 (_rows : Prices q) : hit119 q → hit525 q → hit729 q → hit847 q → False :=
  fun h119 h525 h729 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up525 h525))) (Strict.weak (up729 h729))) (Strict.weak (up847 h847))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban119_525_678_847 (_rows : Prices q) : hit119 q → hit525 q → hit678 q → hit847 q → False :=
  fun h119 h525 h678 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up119 h119))) (Strict.weak (up525 h525))) (Strict.weak (up678 h678))) (Strict.weak (up847 h847))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban119_525_585_856 (_rows : Prices q) : hit119 q → hit525 q → hit585 q → hit856 q → False :=
  fun h119 h525 h585 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up119 h119))) (Strict.weak (up525 h525))) (Strict.weak (up585 h585))) (Strict.weak (up856 h856))) (rowBound24 _rows)) (rowBound35 _rows)) rfl

theorem ban119_525_567 (_rows : Prices q) : hit119 q → hit525 q → hit567 q → False :=
  fun h119 h525 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up525 h525))) (Strict.weak (up567 h567))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban119_524_737 (_rows : Prices q) : hit119 q → hit524 q → hit737 q → False :=
  fun h119 h524 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up524 h524))) (Strict.weak (up737 h737))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban119_524_678 (_rows : Prices q) : hit119 q → hit524 q → hit678 q → False :=
  fun h119 h524 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up524 h524))) (Strict.weak (up678 h678))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban119_524_585 (_rows : Prices q) : hit119 q → hit524 q → hit585 q → False :=
  fun h119 h524 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up524 h524))) (Strict.weak (up585 h585))) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban119_524_566_845 (_rows : Prices q) : hit119 q → hit524 q → hit566 q → hit845 q → False :=
  fun h119 h524 h566 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up524 h524))) (Strict.weak (up566 h566))) (Strict.weak (up845 h845))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban119_513_730_825_874 (_rows : Prices q) : hit119 q → hit513 q → hit730 q → hit825 q → hit874 q → False :=
  fun h119 h513 h730 h825 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up513 h513))) (Strict.weak (up730 h730))) (Strict.weak (up730 h730))) (Strict.weak (up825 h825))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban119_513_730_823_874 (_rows : Prices q) : hit119 q → hit513 q → hit730 q → hit823 q → hit874 q → False :=
  fun h119 h513 h730 h823 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up513 h513))) (Strict.weak (up730 h730))) (Strict.weak (up730 h730))) (Strict.weak (up823 h823))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban119_364_912 (_rows : Prices q) : hit119 q → hit364 q → hit912 q → False :=
  fun h119 h364 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up364 h364))) (Strict.weak (up912 h912))) (rowBound35 _rows)) rfl

theorem ban119_364_847_887 (_rows : Prices q) : hit119 q → hit364 q → hit847 q → hit887 q → False :=
  fun h119 h364 h847 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up364 h364))) (Strict.weak (up847 h847))) (Strict.weak (up887 h887))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban119_363_689_886 (_rows : Prices q) : hit119 q → hit363 q → hit689 q → hit886 q → False :=
  fun h119 h363 h689 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up363 h363))) (Strict.weak (up689 h689))) (Strict.weak (up886 h886))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban119_355_624_906 (_rows : Prices q) : hit119 q → hit355 q → hit624 q → hit906 q → False :=
  fun h119 h355 h624 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up355 h355))) (Strict.weak (up624 h624))) (Strict.weak (up906 h906))) (rowBound25 _rows)) (rowBound35 _rows)) rfl

theorem ban119_296_359_909 (_rows : Prices q) : hit119 q → hit296 q → hit359 q → hit909 q → False :=
  fun h119 h296 h359 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up296 h296))) (Strict.weak (up359 h359))) (Strict.weak (up909 h909))) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban119_260_593_874 (_rows : Prices q) : hit119 q → hit260 q → hit593 q → hit874 q → False :=
  fun h119 h260 h593 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up260 h260))) (Strict.weak (up260 h260))) (Strict.weak (up593 h593))) (Strict.weak (up874 h874))) (rowBound21 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban119_257_516_732_819_879 (_rows : Prices q) : hit119 q → hit257 q → hit516 q → hit732 q → hit819 q → hit879 q → False :=
  fun h119 h257 h516 h732 h819 h879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up257 h257))) (Strict.weak (up516 h516))) (Strict.weak (up732 h732))) (Strict.weak (up819 h819))) (Strict.weak (up879 h879))) (Strict.weak (up879 h879))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban119_254_722_755_865 (_rows : Prices q) : hit119 q → hit254 q → hit722 q → hit755 q → hit865 q → False :=
  fun h119 h254 h722 h755 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up254 h254))) (Strict.weak (up722 h722))) (Strict.weak (up755 h755))) (Strict.weak (up865 h865))) (Strict.weak (up865 h865))) (rowBound25 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban119_254_545_697_851 (_rows : Prices q) : hit119 q → hit254 q → hit545 q → hit697 q → hit851 q → False :=
  fun h119 h254 h545 h697 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up254 h254))) (Strict.weak (up545 h545))) (Strict.weak (up697 h697))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban119_221_346_874 (_rows : Prices q) : hit119 q → hit221 q → hit346 q → hit874 q → False :=
  fun h119 h221 h346 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up221 h221))) (Strict.weak (up346 h346))) (Strict.weak (up874 h874))) (rowBound25 _rows)) (rowBound35 _rows)) rfl

theorem ban119_175_761_874 (_rows : Prices q) : hit119 q → hit175 q → hit761 q → hit874 q → False :=
  fun h119 h175 h761 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up175 h175))) (Strict.weak (up761 h761))) (Strict.weak (up874 h874))) (rowBound35 _rows)) rfl

theorem ban119_168_346_874 (_rows : Prices q) : hit119 q → hit168 q → hit346 q → hit874 q → False :=
  fun h119 h168 h346 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up168 h168))) (Strict.weak (up346 h346))) (Strict.weak (up874 h874))) (rowBound2 _rows)) (rowBound35 _rows)) rfl

theorem ban119_167_859 (_rows : Prices q) : hit119 q → hit167 q → hit859 q → False :=
  fun h119 h167 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up167 h167))) (Strict.weak (up859 h859))) (rowBound0 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) rfl

theorem ban119_166_847_854 (_rows : Prices q) : hit119 q → hit166 q → hit847 q → hit854 q → False :=
  fun h119 h166 h847 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up166 h166))) (Strict.weak (up847 h847))) (Strict.weak (up854 h854))) (Strict.weak (up854 h854))) (rowBound21 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban119_166_705_879 (_rows : Prices q) : hit119 q → hit166 q → hit705 q → hit879 q → False :=
  fun h119 h166 h705 h879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up119 h119))) (Strict.weak (up166 h166))) (Strict.weak (up705 h705))) (Strict.weak (up879 h879))) (Strict.weak (up879 h879))) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban119_160_879 (_rows : Prices q) : hit119 q → hit160 q → hit879 q → False :=
  fun h119 h160 h879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up160 h160))) (Strict.weak (up879 h879))) (rowBound35 _rows)) rfl

theorem ban119_158_755_874 (_rows : Prices q) : hit119 q → hit158 q → hit755 q → hit874 q → False :=
  fun h119 h158 h755 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up119 h119))) (Strict.weak (up158 h158))) (Strict.weak (up158 h158))) (Strict.weak (up755 h755))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (rowBound12 _rows)) (rowBound21 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban119_158_689_856 (_rows : Prices q) : hit119 q → hit158 q → hit689 q → hit856 q → False :=
  fun h119 h158 h689 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up158 h158))) (Strict.weak (up689 h689))) (Strict.weak (up856 h856))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) rfl

theorem ban119_158_496_532 (_rows : Prices q) : hit119 q → hit158 q → hit496 q → hit532 q → False :=
  fun h119 h158 h496 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up158 h158))) (Strict.weak (up158 h158))) (Strict.weak (up496 h496))) (Strict.weak (up532 h532))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban119_152_449_874 (_rows : Prices q) : hit119 q → hit152 q → hit449 q → hit874 q → False :=
  fun h119 h152 h449 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up152 h152))) (Strict.weak (up449 h449))) (Strict.weak (up874 h874))) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban119_152_346_864 (_rows : Prices q) : hit119 q → hit152 q → hit346 q → hit864 q → False :=
  fun h119 h152 h346 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up152 h152))) (Strict.weak (up346 h346))) (Strict.weak (up864 h864))) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban119_151_478 (_rows : Prices q) : hit119 q → hit151 q → hit478 q → False :=
  fun h119 h151 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up151 h151))) (Strict.weak (up478 h478))) (rowBound0 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban119_141_532_732_865 (_rows : Prices q) : hit119 q → hit141 q → hit532 q → hit732 q → hit865 q → False :=
  fun h119 h141 h532 h732 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up141 h141))) (Strict.weak (up532 h532))) (Strict.weak (up732 h732))) (Strict.weak (up865 h865))) (Strict.weak (up865 h865))) (rowBound4 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban119_n342 (_rows : Prices q) : hit119 q → ¬ hit342 q → False :=
  fun h119 h342 => Strict.close (Strict.combine (Strict.combine (up119 h119) (down342 h342)) (rowBound24 _rows)) rfl

theorem ban118_n106 (_rows : Prices q) : hit118 q → ¬ hit106 q → False :=
  fun h118 h106 => Strict.close (Strict.combine (Strict.combine (up118 h118) (down106 h106)) (rowBound21 _rows)) rfl

theorem ban118_n296 (_rows : Prices q) : hit118 q → ¬ hit296 q → False :=
  fun h118 h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up118 h118) (down296 h296)) (rowBound21 _rows)) (rowBound24 _rows)) rfl

theorem ban117_n106 (_rows : Prices q) : hit117 q → ¬ hit106 q → False :=
  fun h117 h106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (down106 h106)) (down106 h106)) (rowBound2 _rows)) (rowBound12 _rows)) (rowBound27 _rows)) rfl

theorem ban117_n296 (_rows : Prices q) : hit117 q → ¬ hit296 q → False :=
  fun h117 h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up117 h117) (down296 h296)) (rowBound15 _rows)) (rowBound24 _rows)) rfl

theorem ban116_n106 (_rows : Prices q) : hit116 q → ¬ hit106 q → False :=
  fun h116 h106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (down106 h106)) (down106 h106)) (rowBound2 _rows)) (rowBound12 _rows)) (rowBound28 _rows)) rfl

theorem ban116_n296 (_rows : Prices q) : hit116 q → ¬ hit296 q → False :=
  fun h116 h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up116 h116) (down296 h296)) (rowBound13 _rows)) (rowBound24 _rows)) rfl

theorem ban115_n106 (_rows : Prices q) : hit115 q → ¬ hit106 q → False :=
  fun h115 h106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (down106 h106)) (down106 h106)) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban115_n296 (_rows : Prices q) : hit115 q → ¬ hit296 q → False :=
  fun h115 h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (down296 h296)) (rowBound12 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) rfl

theorem ban114_757_859_864 (_rows : Prices q) : hit114 q → hit757 q → hit859 q → hit864 q → False :=
  fun h114 h757 h859 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up757 h757))) (Strict.weak (up859 h859))) (Strict.weak (up859 h859))) (Strict.weak (up864 h864))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban114_757_847 (_rows : Prices q) : hit114 q → hit757 q → hit847 q → False :=
  fun h114 h757 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up757 h757))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban114_756_878 (_rows : Prices q) : hit114 q → hit756 q → hit878 q → False :=
  fun h114 h756 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up756 h756))) (Strict.weak (up878 h878))) (Strict.weak (up878 h878))) (rowBound3 _rows)) (rowBound4 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban114_528_874 (_rows : Prices q) : hit114 q → hit528 q → hit874 q → False :=
  fun h114 h528 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up528 h528))) (Strict.weak (up874 h874))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound35 _rows)) rfl

theorem ban114_516 (_rows : Prices q) : hit114 q → hit516 q → False :=
  fun h114 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up516 h516))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban113_624_878 (_rows : Prices q) : hit113 q → hit624 q → hit878 q → False :=
  fun h113 h624 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up624 h624))) (Strict.weak (up878 h878))) (Strict.weak (up878 h878))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban113_624_847 (_rows : Prices q) : hit113 q → hit624 q → hit847 q → False :=
  fun h113 h624 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up624 h624))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban113_573_694 (_rows : Prices q) : hit113 q → hit573 q → hit694 q → False :=
  fun h113 h573 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up573 h573))) (Strict.weak (up694 h694))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban113_n298 (_rows : Prices q) : hit113 q → ¬ hit298 q → False :=
  fun h113 h298 => Strict.close (Strict.combine (Strict.combine (up113 h113) (down298 h298)) (rowBound24 _rows)) rfl

theorem ban112_n106 (_rows : Prices q) : hit112 q → ¬ hit106 q → False :=
  fun h112 h106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (down106 h106)) (down106 h106)) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban111_n106 (_rows : Prices q) : hit111 q → ¬ hit106 q → False :=
  fun h111 h106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (down106 h106)) (down106 h106)) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban110_757_847 (_rows : Prices q) : hit110 q → hit757 q → hit847 q → False :=
  fun h110 h757 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up757 h757))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban110_756_878 (_rows : Prices q) : hit110 q → hit756 q → hit878 q → False :=
  fun h110 h756 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up756 h756))) (Strict.weak (up878 h878))) (Strict.weak (up878 h878))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban110_517 (_rows : Prices q) : hit110 q → hit517 q → False :=
  fun h110 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up517 h517))) (rowBound3 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban110_516 (_rows : Prices q) : hit110 q → hit516 q → False :=
  fun h110 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up516 h516))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban110_192_618_879 (_rows : Prices q) : hit110 q → hit192 q → hit618 q → hit879 q → False :=
  fun h110 h192 h618 h879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up110 h110))) (Strict.weak (up192 h192))) (Strict.weak (up618 h618))) (Strict.weak (up618 h618))) (Strict.weak (up879 h879))) (Strict.weak (up879 h879))) (rowBound21 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban110_187_879 (_rows : Prices q) : hit110 q → hit187 q → hit879 q → False :=
  fun h110 h187 h879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up187 h187))) (Strict.weak (up187 h187))) (Strict.weak (up879 h879))) (rowBound0 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) rfl

theorem ban109_799_847 (_rows : Prices q) : hit109 q → hit799 q → hit847 q → False :=
  fun h109 h799 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up799 h799))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban109_746_874 (_rows : Prices q) : hit109 q → hit746 q → hit874 q → False :=
  fun h109 h746 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up746 h746))) (Strict.weak (up874 h874))) (rowBound3 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban109_745_874 (_rows : Prices q) : hit109 q → hit745 q → hit874 q → False :=
  fun h109 h745 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up745 h745))) (Strict.weak (up874 h874))) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban109_743_897 (_rows : Prices q) : hit109 q → hit743 q → hit897 q → False :=
  fun h109 h743 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up743 h743))) (Strict.weak (up897 h897))) (Strict.weak (up897 h897))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban109_705_847 (_rows : Prices q) : hit109 q → hit705 q → hit847 q → False :=
  fun h109 h705 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up705 h705))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban109_624_878 (_rows : Prices q) : hit109 q → hit624 q → hit878 q → False :=
  fun h109 h624 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up624 h624))) (Strict.weak (up878 h878))) (Strict.weak (up878 h878))) (rowBound3 _rows)) (rowBound4 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban109_618_730_751_874 (_rows : Prices q) : hit109 q → hit618 q → hit730 q → hit751 q → hit874 q → False :=
  fun h109 h618 h730 h751 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up618 h618))) (Strict.weak (up730 h730))) (Strict.weak (up751 h751))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban109_604_874 (_rows : Prices q) : hit109 q → hit604 q → hit874 q → False :=
  fun h109 h604 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up604 h604))) (Strict.weak (up874 h874))) (rowBound24 _rows)) (rowBound35 _rows)) rfl

theorem ban109_604_847 (_rows : Prices q) : hit109 q → hit604 q → hit847 q → False :=
  fun h109 h604 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up604 h604))) (Strict.weak (up847 h847))) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban109_604_845 (_rows : Prices q) : hit109 q → hit604 q → hit845 q → False :=
  fun h109 h604 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up604 h604))) (Strict.weak (up845 h845))) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban109_528_633 (_rows : Prices q) : hit109 q → hit528 q → hit633 q → False :=
  fun h109 h528 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up528 h528))) (Strict.weak (up633 h633))) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban109_276_624_874 (_rows : Prices q) : hit109 q → hit276 q → hit624 q → hit874 q → False :=
  fun h109 h276 h624 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up276 h276))) (Strict.weak (up624 h624))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (rowBound12 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban109_237_748_874 (_rows : Prices q) : hit109 q → hit237 q → hit748 q → hit874 q → False :=
  fun h109 h237 h748 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up237 h237))) (Strict.weak (up748 h748))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (rowBound3 _rows)) (rowBound24 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban109_188_761_874 (_rows : Prices q) : hit109 q → hit188 q → hit761 q → hit874 q → False :=
  fun h109 h188 h761 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up188 h188))) (Strict.weak (up761 h761))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban108_n106 (_rows : Prices q) : hit108 q → ¬ hit106 q → False :=
  fun h108 h106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (down106 h106)) (down106 h106)) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban108_n296 (_rows : Prices q) : hit108 q → ¬ hit296 q → False :=
  fun h108 h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (down296 h296)) (down296 h296)) (rowBound12 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban107_n106 (_rows : Prices q) : hit107 q → ¬ hit106 q → False :=
  fun h107 h106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (down106 h106)) (down106 h106)) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban107_n296 (_rows : Prices q) : hit107 q → ¬ hit296 q → False :=
  fun h107 h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (down296 h296)) (down296 h296)) (rowBound12 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban106_847 (_rows : Prices q) : hit106 q → hit847 q → False :=
  fun h106 h847 => Strict.close (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up847 h847))) (rowBound35 _rows)) rfl

theorem ban106_778_848_872 (_rows : Prices q) : hit106 q → hit778 q → hit848 q → hit872 q → False :=
  fun h106 h778 h848 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up778 h778))) (Strict.weak (up848 h848))) (Strict.weak (up872 h872))) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban106_772_845_983 (_rows : Prices q) : hit106 q → hit772 q → hit845 q → hit983 q → False :=
  fun h106 h772 h845 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up772 h772))) (Strict.weak (up845 h845))) (Strict.weak (up983 h983))) (rowBound25 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban106_769_845_983 (_rows : Prices q) : hit106 q → hit769 q → hit845 q → hit983 q → False :=
  fun h106 h769 h845 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up769 h769))) (Strict.weak (up845 h845))) (Strict.weak (up983 h983))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban106_738_845_992 (_rows : Prices q) : hit106 q → hit738 q → hit845 q → hit992 q → False :=
  fun h106 h738 h845 h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up738 h738))) (Strict.weak (up845 h845))) (Strict.weak (up992 h992))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban106_641_957 (_rows : Prices q) : hit106 q → hit641 q → hit957 q → False :=
  fun h106 h641 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up641 h641))) (Strict.weak (up957 h957))) (rowBound35 _rows)) rfl

theorem ban106_604_675_874_906 (_rows : Prices q) : hit106 q → hit604 q → hit675 q → hit874 q → hit906 q → False :=
  fun h106 h604 h675 h874 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up604 h604))) (Strict.weak (up675 h675))) (Strict.weak (up874 h874))) (Strict.weak (up906 h906))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban106_510_874_886 (_rows : Prices q) : hit106 q → hit510 q → hit874 q → hit886 q → False :=
  fun h106 h510 h874 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up510 h510))) (Strict.weak (up874 h874))) (Strict.weak (up886 h886))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban106_504_528_914 (_rows : Prices q) : hit106 q → hit504 q → hit528 q → hit914 q → False :=
  fun h106 h504 h528 h914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up504 h504))) (Strict.weak (up528 h528))) (Strict.weak (up914 h914))) (Strict.weak (up914 h914))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban106_416_597_906 (_rows : Prices q) : hit106 q → hit416 q → hit597 q → hit906 q → False :=
  fun h106 h416 h597 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up106 h106))) (Strict.weak (up416 h416))) (Strict.weak (up597 h597))) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban106_415_597_906 (_rows : Prices q) : hit106 q → hit415 q → hit597 q → hit906 q → False :=
  fun h106 h415 h597 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up415 h415))) (Strict.weak (up597 h597))) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (rowBound2 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban106_391_761_906 (_rows : Prices q) : hit106 q → hit391 q → hit761 q → hit906 q → False :=
  fun h106 h391 h761 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up391 h391))) (Strict.weak (up761 h761))) (Strict.weak (up906 h906))) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban106_389_526 (_rows : Prices q) : hit106 q → hit389 q → hit526 q → False :=
  fun h106 h389 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up106 h106))) (Strict.weak (up389 h389))) (Strict.weak (up526 h526))) (rowBound24 _rows)) (rowBound30 _rows)) rfl

theorem ban106_363_778_845 (_rows : Prices q) : hit106 q → hit363 q → hit778 q → hit845 q → False :=
  fun h106 h363 h778 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up363 h363))) (Strict.weak (up778 h778))) (Strict.weak (up845 h845))) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban106_359_528_886_904 (_rows : Prices q) : hit106 q → hit359 q → hit528 q → hit886 q → hit904 q → False :=
  fun h106 h359 h528 h886 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up106 h106))) (Strict.weak (up106 h106))) (Strict.weak (up359 h359))) (Strict.weak (up359 h359))) (Strict.weak (up528 h528))) (Strict.weak (up528 h528))) (Strict.weak (up886 h886))) (Strict.weak (up886 h886))) (Strict.weak (up886 h886))) (Strict.weak (up904 h904))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban106_358_778_905 (_rows : Prices q) : hit106 q → hit358 q → hit778 q → hit905 q → False :=
  fun h106 h358 h778 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up358 h358))) (Strict.weak (up778 h778))) (Strict.weak (up905 h905))) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban106_357_910 (_rows : Prices q) : hit106 q → hit357 q → hit910 q → False :=
  fun h106 h357 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up357 h357))) (Strict.weak (up910 h910))) (rowBound35 _rows)) rfl

theorem ban106_357_575_890 (_rows : Prices q) : hit106 q → hit357 q → hit575 q → hit890 q → False :=
  fun h106 h357 h575 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up357 h357))) (Strict.weak (up575 h575))) (Strict.weak (up890 h890))) (Strict.weak (up890 h890))) (rowBound27 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban106_357_418_597_906 (_rows : Prices q) : hit106 q → hit357 q → hit418 q → hit597 q → hit906 q → False :=
  fun h106 h357 h418 h597 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up106 h106))) (Strict.weak (up357 h357))) (Strict.weak (up418 h418))) (Strict.weak (up597 h597))) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban106_351_527_906 (_rows : Prices q) : hit106 q → hit351 q → hit527 q → hit906 q → False :=
  fun h106 h351 h527 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up106 h106))) (Strict.weak (up351 h351))) (Strict.weak (up527 h527))) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban106_346_906 (_rows : Prices q) : hit106 q → hit346 q → hit906 q → False :=
  fun h106 h346 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up346 h346))) (Strict.weak (up906 h906))) (rowBound35 _rows)) rfl

theorem ban106_310_358 (_rows : Prices q) : hit106 q → hit310 q → hit358 q → False :=
  fun h106 h310 h358 => Strict.close (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up310 h310))) (Strict.weak (up358 h358))) rfl

theorem ban106_307_520_761_874 (_rows : Prices q) : hit106 q → hit307 q → hit520 q → hit761 q → hit874 q → False :=
  fun h106 h307 h520 h761 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up106 h106))) (Strict.weak (up106 h106))) (Strict.weak (up307 h307))) (Strict.weak (up520 h520))) (Strict.weak (up520 h520))) (Strict.weak (up761 h761))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban106_286_509_874 (_rows : Prices q) : hit106 q → hit286 q → hit509 q → hit874 q → False :=
  fun h106 h286 h509 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up286 h286))) (Strict.weak (up509 h509))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (rowBound2 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban106_268_520_625_853 (_rows : Prices q) : hit106 q → hit268 q → hit520 q → hit625 q → hit853 q → False :=
  fun h106 h268 h520 h625 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up268 h268))) (Strict.weak (up520 h520))) (Strict.weak (up625 h625))) (Strict.weak (up853 h853))) (Strict.weak (up853 h853))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban106_255_407 (_rows : Prices q) : hit106 q → hit255 q → hit407 q → False :=
  fun h106 h255 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up255 h255))) (Strict.weak (up407 h407))) (rowBound29 _rows)) rfl

theorem ban106_231_359_891 (_rows : Prices q) : hit106 q → hit231 q → hit359 q → hit891 q → False :=
  fun h106 h231 h359 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up231 h231))) (Strict.weak (up359 h359))) (Strict.weak (up891 h891))) (rowBound35 _rows)) rfl

theorem ban106_216_769_872 (_rows : Prices q) : hit106 q → hit216 q → hit769 q → hit872 q → False :=
  fun h106 h216 h769 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up216 h216))) (Strict.weak (up769 h769))) (Strict.weak (up872 h872))) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban106_215_664_853 (_rows : Prices q) : hit106 q → hit215 q → hit664 q → hit853 q → False :=
  fun h106 h215 h664 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up215 h215))) (Strict.weak (up664 h664))) (Strict.weak (up853 h853))) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban106_213_635_673_859 (_rows : Prices q) : hit106 q → hit213 q → hit635 q → hit673 q → hit859 q → False :=
  fun h106 h213 h635 h673 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up213 h213))) (Strict.weak (up635 h635))) (Strict.weak (up673 h673))) (Strict.weak (up859 h859))) (Strict.weak (up859 h859))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban106_211_635_859 (_rows : Prices q) : hit106 q → hit211 q → hit635 q → hit859 q → False :=
  fun h106 h211 h635 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up211 h211))) (Strict.weak (up635 h635))) (Strict.weak (up859 h859))) (Strict.weak (up859 h859))) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban106_209_845_859 (_rows : Prices q) : hit106 q → hit209 q → hit845 q → hit859 q → False :=
  fun h106 h209 h845 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up209 h209))) (Strict.weak (up845 h845))) (Strict.weak (up859 h859))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban106_206_357 (_rows : Prices q) : hit106 q → hit206 q → hit357 q → False :=
  fun h106 h206 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up206 h206))) (Strict.weak (up357 h357))) (rowBound32 _rows)) rfl

theorem ban106_202_618_861 (_rows : Prices q) : hit106 q → hit202 q → hit618 q → hit861 q → False :=
  fun h106 h202 h618 h861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up202 h202))) (Strict.weak (up618 h618))) (Strict.weak (up861 h861))) (Strict.weak (up861 h861))) (rowBound3 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban106_202_351 (_rows : Prices q) : hit106 q → hit202 q → hit351 q → False :=
  fun h106 h202 h351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up202 h202))) (Strict.weak (up351 h351))) (rowBound2 _rows)) (rowBound24 _rows)) rfl

theorem ban106_201_346 (_rows : Prices q) : hit106 q → hit201 q → hit346 q → False :=
  fun h106 h201 h346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up201 h201))) (Strict.weak (up346 h346))) (rowBound32 _rows)) rfl

theorem ban106_192_745_859 (_rows : Prices q) : hit106 q → hit192 q → hit745 q → hit859 q → False :=
  fun h106 h192 h745 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up192 h192))) (Strict.weak (up745 h745))) (Strict.weak (up859 h859))) (Strict.weak (up859 h859))) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban106_192_687_853 (_rows : Prices q) : hit106 q → hit192 q → hit687 q → hit853 q → False :=
  fun h106 h192 h687 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up192 h192))) (Strict.weak (up687 h687))) (Strict.weak (up853 h853))) (Strict.weak (up853 h853))) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban106_191_438_514 (_rows : Prices q) : hit106 q → hit191 q → hit438 q → hit514 q → False :=
  fun h106 h191 h438 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up191 h191))) (Strict.weak (up438 h438))) (Strict.weak (up514 h514))) rfl

theorem ban106_191_351 (_rows : Prices q) : hit106 q → hit191 q → hit351 q → False :=
  fun h106 h191 h351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up106 h106))) (Strict.weak (up191 h191))) (Strict.weak (up351 h351))) (rowBound30 _rows)) rfl

theorem ban106_187_879 (_rows : Prices q) : hit106 q → hit187 q → hit879 q → False :=
  fun h106 h187 h879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up187 h187))) (Strict.weak (up879 h879))) (rowBound35 _rows)) rfl

theorem ban106_156_346 (_rows : Prices q) : hit106 q → hit156 q → hit346 q → False :=
  fun h106 h156 h346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up156 h156))) (Strict.weak (up346 h346))) (rowBound29 _rows)) rfl

theorem ban106_155_845_869 (_rows : Prices q) : hit106 q → hit155 q → hit845 q → hit869 q → False :=
  fun h106 h155 h845 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up155 h155))) (Strict.weak (up845 h845))) (Strict.weak (up869 h869))) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban106_155_845_860 (_rows : Prices q) : hit106 q → hit155 q → hit845 q → hit860 q → False :=
  fun h106 h155 h845 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up155 h155))) (Strict.weak (up845 h845))) (Strict.weak (up860 h860))) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban106_152_463_874 (_rows : Prices q) : hit106 q → hit152 q → hit463 q → hit874 q → False :=
  fun h106 h152 h463 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up152 h152))) (Strict.weak (up463 h463))) (Strict.weak (up874 h874))) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban106_145_878 (_rows : Prices q) : hit106 q → hit145 q → hit878 q → False :=
  fun h106 h145 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up145 h145))) (Strict.weak (up878 h878))) (rowBound35 _rows)) rfl

theorem ban106_145_354 (_rows : Prices q) : hit106 q → hit145 q → hit354 q → False :=
  fun h106 h145 h354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up145 h145))) (Strict.weak (up354 h354))) (rowBound28 _rows)) rfl

theorem ban106_143_357 (_rows : Prices q) : hit106 q → hit143 q → hit357 q → False :=
  fun h106 h143 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up143 h143))) (Strict.weak (up357 h357))) (rowBound28 _rows)) rfl

theorem ban106_140_757_874 (_rows : Prices q) : hit106 q → hit140 q → hit757 q → hit874 q → False :=
  fun h106 h140 h757 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up106 h106))) (Strict.weak (up140 h140))) (Strict.weak (up757 h757))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban106_140_362_618 (_rows : Prices q) : hit106 q → hit140 q → hit362 q → hit618 q → False :=
  fun h106 h140 h362 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up106 h106))) (Strict.weak (up140 h140))) (Strict.weak (up362 h362))) (Strict.weak (up362 h362))) (Strict.weak (up618 h618))) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban106_139_761_874 (_rows : Prices q) : hit106 q → hit139 q → hit761 q → hit874 q → False :=
  fun h106 h139 h761 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up106 h106))) (Strict.weak (up139 h139))) (Strict.weak (up761 h761))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban106_136_874 (_rows : Prices q) : hit106 q → hit136 q → hit874 q → False :=
  fun h106 h136 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up136 h136))) (Strict.weak (up874 h874))) (rowBound35 _rows)) rfl

theorem ban106_136_362 (_rows : Prices q) : hit106 q → hit136 q → hit362 q → False :=
  fun h106 h136 h362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up136 h136))) (Strict.weak (up362 h362))) (rowBound29 _rows)) rfl

theorem ban106_n296 (_rows : Prices q) : hit106 q → ¬ hit296 q → False :=
  fun h106 h296 => Strict.close (Strict.combine (Strict.combine (up106 h106) (down296 h296)) (rowBound24 _rows)) rfl

theorem ban105_833_845 (_rows : Prices q) : hit105 q → hit833 q → hit845 q → False :=
  fun h105 h833 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up833 h833))) (Strict.weak (up845 h845))) (rowBound12 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban105_823_847 (_rows : Prices q) : hit105 q → hit823 q → hit847 q → False :=
  fun h105 h823 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up823 h823))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (rowBound12 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_811_845_853_903 (_rows : Prices q) : hit105 q → hit811 q → hit845 q → hit853 q → hit903 q → False :=
  fun h105 h811 h845 h853 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up811 h811))) (Strict.weak (up845 h845))) (Strict.weak (up853 h853))) (Strict.weak (up903 h903))) (Strict.weak (up903 h903))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_809 (_rows : Prices q) : hit105 q → hit809 q → False :=
  fun h105 h809 => Strict.close (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up809 h809))) (rowBound30 _rows)) rfl

theorem ban105_808_860_903 (_rows : Prices q) : hit105 q → hit808 q → hit860 q → hit903 q → False :=
  fun h105 h808 h860 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up808 h808))) (Strict.weak (up860 h860))) (Strict.weak (up903 h903))) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_808_853_903 (_rows : Prices q) : hit105 q → hit808 q → hit853 q → hit903 q → False :=
  fun h105 h808 h853 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up808 h808))) (Strict.weak (up853 h853))) (Strict.weak (up903 h903))) (rowBound12 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_807_890 (_rows : Prices q) : hit105 q → hit807 q → hit890 q → False :=
  fun h105 h807 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up807 h807))) (Strict.weak (up890 h890))) (rowBound0 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban105_806_847 (_rows : Prices q) : hit105 q → hit806 q → hit847 q → False :=
  fun h105 h806 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up806 h806))) (Strict.weak (up847 h847))) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban105_806_845_853_903 (_rows : Prices q) : hit105 q → hit806 q → hit845 q → hit853 q → hit903 q → False :=
  fun h105 h806 h845 h853 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up806 h806))) (Strict.weak (up845 h845))) (Strict.weak (up853 h853))) (Strict.weak (up903 h903))) (rowBound12 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_805_898 (_rows : Prices q) : hit105 q → hit805 q → hit898 q → False :=
  fun h105 h805 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up805 h805))) (Strict.weak (up898 h898))) (rowBound0 _rows)) (rowBound35 _rows)) rfl

theorem ban105_805_869 (_rows : Prices q) : hit105 q → hit805 q → hit869 q → False :=
  fun h105 h805 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up805 h805))) (Strict.weak (up869 h869))) (rowBound24 _rows)) (rowBound35 _rows)) rfl

theorem ban105_805_868 (_rows : Prices q) : hit105 q → hit805 q → hit868 q → False :=
  fun h105 h805 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up805 h805))) (Strict.weak (up868 h868))) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban105_805_865_903 (_rows : Prices q) : hit105 q → hit805 q → hit865 q → hit903 q → False :=
  fun h105 h805 h865 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up805 h805))) (Strict.weak (up865 h865))) (Strict.weak (up903 h903))) (rowBound12 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_794_808_853_900 (_rows : Prices q) : hit105 q → hit794 q → hit808 q → hit853 q → hit900 q → False :=
  fun h105 h794 h808 h853 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up794 h794))) (Strict.weak (up808 h808))) (Strict.weak (up853 h853))) (Strict.weak (up900 h900))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_787_845 (_rows : Prices q) : hit105 q → hit787 q → hit845 q → False :=
  fun h105 h787 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up787 h787))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_786_808_847 (_rows : Prices q) : hit105 q → hit786 q → hit808 q → hit847 q → False :=
  fun h105 h786 h808 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up786 h786))) (Strict.weak (up808 h808))) (Strict.weak (up808 h808))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_778_808_992_1001 (_rows : Prices q) : hit105 q → hit778 q → hit808 q → hit992 q → hit1001 q → False :=
  fun h105 h778 h808 h992 h1001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up778 h778))) (Strict.weak (up808 h808))) (Strict.weak (up992 h992))) (Strict.weak (up1001 h1001))) (rowBound0 _rows)) (rowBound12 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_776 (_rows : Prices q) : hit105 q → hit776 q → False :=
  fun h105 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up776 h776))) (rowBound24 _rows)) (rowBound28 _rows)) rfl

theorem ban105_774_845_902 (_rows : Prices q) : hit105 q → hit774 q → hit845 q → hit902 q → False :=
  fun h105 h774 h845 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up774 h774))) (Strict.weak (up845 h845))) (Strict.weak (up902 h902))) (rowBound12 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_772_808 (_rows : Prices q) : hit105 q → hit772 q → hit808 q → False :=
  fun h105 h772 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up772 h772))) (Strict.weak (up808 h808))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban105_772_805_845 (_rows : Prices q) : hit105 q → hit772 q → hit805 q → hit845 q → False :=
  fun h105 h772 h805 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up772 h772))) (Strict.weak (up805 h805))) (Strict.weak (up845 h845))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban105_771_805_845 (_rows : Prices q) : hit105 q → hit771 q → hit805 q → hit845 q → False :=
  fun h105 h771 h805 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up771 h771))) (Strict.weak (up805 h805))) (Strict.weak (up845 h845))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban105_770_888 (_rows : Prices q) : hit105 q → hit770 q → hit888 q → False :=
  fun h105 h770 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up770 h770))) (Strict.weak (up888 h888))) (rowBound0 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban105_770_855 (_rows : Prices q) : hit105 q → hit770 q → hit855 q → False :=
  fun h105 h770 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up770 h770))) (Strict.weak (up855 h855))) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban105_769_807_845 (_rows : Prices q) : hit105 q → hit769 q → hit807 q → hit845 q → False :=
  fun h105 h769 h807 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up769 h769))) (Strict.weak (up807 h807))) (Strict.weak (up845 h845))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban105_769_806_881_907 (_rows : Prices q) : hit105 q → hit769 q → hit806 q → hit881 q → hit907 q → False :=
  fun h105 h769 h806 h881 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up769 h769))) (Strict.weak (up806 h806))) (Strict.weak (up881 h881))) (Strict.weak (up907 h907))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_768_873 (_rows : Prices q) : hit105 q → hit768 q → hit873 q → False :=
  fun h105 h768 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up768 h768))) (Strict.weak (up873 h873))) (rowBound24 _rows)) (rowBound35 _rows)) rfl

theorem ban105_768_845 (_rows : Prices q) : hit105 q → hit768 q → hit845 q → False :=
  fun h105 h768 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up768 h768))) (Strict.weak (up845 h845))) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban105_768_808_847 (_rows : Prices q) : hit105 q → hit768 q → hit808 q → hit847 q → False :=
  fun h105 h768 h808 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up768 h768))) (Strict.weak (up808 h808))) (Strict.weak (up847 h847))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban105_767_905 (_rows : Prices q) : hit105 q → hit767 q → hit905 q → False :=
  fun h105 h767 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up767 h767))) (Strict.weak (up905 h905))) (rowBound0 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) rfl

theorem ban105_767_873 (_rows : Prices q) : hit105 q → hit767 q → hit873 q → False :=
  fun h105 h767 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up767 h767))) (Strict.weak (up873 h873))) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) rfl

theorem ban105_767_864 (_rows : Prices q) : hit105 q → hit767 q → hit864 q → False :=
  fun h105 h767 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up767 h767))) (Strict.weak (up864 h864))) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban105_767_808_897 (_rows : Prices q) : hit105 q → hit767 q → hit808 q → hit897 q → False :=
  fun h105 h767 h808 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up767 h767))) (Strict.weak (up808 h808))) (Strict.weak (up897 h897))) (rowBound0 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban105_756_774_845_900 (_rows : Prices q) : hit105 q → hit756 q → hit774 q → hit845 q → hit900 q → False :=
  fun h105 h756 h774 h845 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up756 h756))) (Strict.weak (up774 h774))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (Strict.weak (up900 h900))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_756_774_808_847_900 (_rows : Prices q) : hit105 q → hit756 q → hit774 q → hit808 q → hit847 q → hit900 q → False :=
  fun h105 h756 h774 h808 h847 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up756 h756))) (Strict.weak (up774 h774))) (Strict.weak (up808 h808))) (Strict.weak (up808 h808))) (Strict.weak (up847 h847))) (Strict.weak (up900 h900))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_756_761_872_906 (_rows : Prices q) : hit105 q → hit756 q → hit761 q → hit872 q → hit906 q → False :=
  fun h105 h756 h761 h872 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up756 h756))) (Strict.weak (up761 h761))) (Strict.weak (up872 h872))) (Strict.weak (up906 h906))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_745_808_952 (_rows : Prices q) : hit105 q → hit745 q → hit808 q → hit952 q → False :=
  fun h105 h745 h808 h952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up745 h745))) (Strict.weak (up808 h808))) (Strict.weak (up952 h952))) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban105_745_805_1001 (_rows : Prices q) : hit105 q → hit745 q → hit805 q → hit1001 q → False :=
  fun h105 h745 h805 h1001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up745 h745))) (Strict.weak (up805 h805))) (Strict.weak (up1001 h1001))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban105_745_774_845_1001 (_rows : Prices q) : hit105 q → hit745 q → hit774 q → hit845 q → hit1001 q → False :=
  fun h105 h745 h774 h845 h1001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up745 h745))) (Strict.weak (up745 h745))) (Strict.weak (up774 h774))) (Strict.weak (up774 h774))) (Strict.weak (up845 h845))) (Strict.weak (up1001 h1001))) (Strict.weak (up1001 h1001))) (Strict.weak (up1001 h1001))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_745_771_855_907 (_rows : Prices q) : hit105 q → hit745 q → hit771 q → hit855 q → hit907 q → False :=
  fun h105 h745 h771 h855 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up745 h745))) (Strict.weak (up771 h771))) (Strict.weak (up855 h855))) (Strict.weak (up907 h907))) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_745_769_1001 (_rows : Prices q) : hit105 q → hit745 q → hit769 q → hit1001 q → False :=
  fun h105 h745 h769 h1001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up745 h745))) (Strict.weak (up769 h769))) (Strict.weak (up1001 h1001))) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban105_745_769_872_907 (_rows : Prices q) : hit105 q → hit745 q → hit769 q → hit872 q → hit907 q → False :=
  fun h105 h745 h769 h872 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up745 h745))) (Strict.weak (up769 h769))) (Strict.weak (up872 h872))) (Strict.weak (up907 h907))) (rowBound21 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_745_769_851_907 (_rows : Prices q) : hit105 q → hit745 q → hit769 q → hit851 q → hit907 q → False :=
  fun h105 h745 h769 h851 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up745 h745))) (Strict.weak (up769 h769))) (Strict.weak (up851 h851))) (Strict.weak (up907 h907))) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_745_769_811_847_907 (_rows : Prices q) : hit105 q → hit745 q → hit769 q → hit811 q → hit847 q → hit907 q → False :=
  fun h105 h745 h769 h811 h847 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up745 h745))) (Strict.weak (up769 h769))) (Strict.weak (up811 h811))) (Strict.weak (up847 h847))) (Strict.weak (up907 h907))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_745_756_874_888 (_rows : Prices q) : hit105 q → hit745 q → hit756 q → hit874 q → hit888 q → False :=
  fun h105 h745 h756 h874 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up745 h745))) (Strict.weak (up756 h756))) (Strict.weak (up874 h874))) (Strict.weak (up888 h888))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_743_771_1001 (_rows : Prices q) : hit105 q → hit743 q → hit771 q → hit1001 q → False :=
  fun h105 h743 h771 h1001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up743 h743))) (Strict.weak (up771 h771))) (Strict.weak (up1001 h1001))) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban105_743_771_872_923 (_rows : Prices q) : hit105 q → hit743 q → hit771 q → hit872 q → hit923 q → False :=
  fun h105 h743 h771 h872 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up743 h743))) (Strict.weak (up771 h771))) (Strict.weak (up872 h872))) (Strict.weak (up923 h923))) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_743_771_864_907 (_rows : Prices q) : hit105 q → hit743 q → hit771 q → hit864 q → hit907 q → False :=
  fun h105 h743 h771 h864 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up743 h743))) (Strict.weak (up771 h771))) (Strict.weak (up864 h864))) (Strict.weak (up907 h907))) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_743_771_855_907 (_rows : Prices q) : hit105 q → hit743 q → hit771 q → hit855 q → hit907 q → False :=
  fun h105 h743 h771 h855 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up743 h743))) (Strict.weak (up771 h771))) (Strict.weak (up855 h855))) (Strict.weak (up907 h907))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_743_769_872_907 (_rows : Prices q) : hit105 q → hit743 q → hit769 q → hit872 q → hit907 q → False :=
  fun h105 h743 h769 h872 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up743 h743))) (Strict.weak (up769 h769))) (Strict.weak (up872 h872))) (Strict.weak (up907 h907))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_743_769_864_907 (_rows : Prices q) : hit105 q → hit743 q → hit769 q → hit864 q → hit907 q → False :=
  fun h105 h743 h769 h864 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up743 h743))) (Strict.weak (up769 h769))) (Strict.weak (up864 h864))) (Strict.weak (up907 h907))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_719_833 (_rows : Prices q) : hit105 q → hit719 q → hit833 q → False :=
  fun h105 h719 h833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up719 h719))) (Strict.weak (up833 h833))) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban105_719_790 (_rows : Prices q) : hit105 q → hit719 q → hit790 q → False :=
  fun h105 h719 h790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up719 h719))) (Strict.weak (up790 h790))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban105_708_831 (_rows : Prices q) : hit105 q → hit708 q → hit831 q → False :=
  fun h105 h708 h831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up708 h708))) (Strict.weak (up831 h831))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban105_708_788 (_rows : Prices q) : hit105 q → hit708 q → hit788 q → False :=
  fun h105 h708 h788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up708 h708))) (Strict.weak (up788 h788))) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban105_700_808_978 (_rows : Prices q) : hit105 q → hit700 q → hit808 q → hit978 q → False :=
  fun h105 h700 h808 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up700 h700))) (Strict.weak (up808 h808))) (Strict.weak (up978 h978))) (rowBound35 _rows)) rfl

theorem ban105_694_771_811_845_907 (_rows : Prices q) : hit105 q → hit694 q → hit771 q → hit811 q → hit845 q → hit907 q → False :=
  fun h105 h694 h771 h811 h845 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up694 h694))) (Strict.weak (up771 h771))) (Strict.weak (up771 h771))) (Strict.weak (up771 h771))) (Strict.weak (up771 h771))) (Strict.weak (up811 h811))) (Strict.weak (up811 h811))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (Strict.weak (up907 h907))) (Strict.weak (up907 h907))) (rowBound12 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_694_738_845 (_rows : Prices q) : hit105 q → hit694 q → hit738 q → hit845 q → False :=
  fun h105 h694 h738 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up694 h694))) (Strict.weak (up738 h738))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_694_708_856_898 (_rows : Prices q) : hit105 q → hit694 q → hit708 q → hit856 q → hit898 q → False :=
  fun h105 h694 h708 h856 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up694 h694))) (Strict.weak (up708 h708))) (Strict.weak (up856 h856))) (Strict.weak (up898 h898))) (Strict.weak (up898 h898))) (rowBound6 _rows)) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_692_845_869 (_rows : Prices q) : hit105 q → hit692 q → hit845 q → hit869 q → False :=
  fun h105 h692 h845 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up692 h692))) (Strict.weak (up845 h845))) (Strict.weak (up869 h869))) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_692_774_845 (_rows : Prices q) : hit105 q → hit692 q → hit774 q → hit845 q → False :=
  fun h105 h692 h774 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up692 h692))) (Strict.weak (up774 h774))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_692_771_811_845 (_rows : Prices q) : hit105 q → hit692 q → hit771 q → hit811 q → hit845 q → False :=
  fun h105 h692 h771 h811 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up692 h692))) (Strict.weak (up771 h771))) (Strict.weak (up771 h771))) (Strict.weak (up811 h811))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_690_778_864 (_rows : Prices q) : hit105 q → hit690 q → hit778 q → hit864 q → False :=
  fun h105 h690 h778 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up690 h690))) (Strict.weak (up778 h778))) (Strict.weak (up864 h864))) (Strict.weak (up864 h864))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_690_771_907 (_rows : Prices q) : hit105 q → hit690 q → hit771 q → hit907 q → False :=
  fun h105 h690 h771 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up690 h690))) (Strict.weak (up771 h771))) (Strict.weak (up907 h907))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban105_690_769_845_907 (_rows : Prices q) : hit105 q → hit690 q → hit769 q → hit845 q → hit907 q → False :=
  fun h105 h690 h769 h845 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up690 h690))) (Strict.weak (up769 h769))) (Strict.weak (up845 h845))) (Strict.weak (up907 h907))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_690_768_874_1001 (_rows : Prices q) : hit105 q → hit690 q → hit768 q → hit874 q → hit1001 q → False :=
  fun h105 h690 h768 h874 h1001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up690 h690))) (Strict.weak (up768 h768))) (Strict.weak (up874 h874))) (Strict.weak (up1001 h1001))) (rowBound3 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_689_968 (_rows : Prices q) : hit105 q → hit689 q → hit968 q → False :=
  fun h105 h689 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up689 h689))) (Strict.weak (up968 h968))) (rowBound23 _rows)) (rowBound35 _rows)) rfl

theorem ban105_689_771_923 (_rows : Prices q) : hit105 q → hit689 q → hit771 q → hit923 q → False :=
  fun h105 h689 h771 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up689 h689))) (Strict.weak (up771 h771))) (Strict.weak (up923 h923))) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban105_689_768_874_907 (_rows : Prices q) : hit105 q → hit689 q → hit768 q → hit874 q → hit907 q → False :=
  fun h105 h689 h768 h874 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up689 h689))) (Strict.weak (up768 h768))) (Strict.weak (up768 h768))) (Strict.weak (up874 h874))) (Strict.weak (up907 h907))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_689_708_778_874 (_rows : Prices q) : hit105 q → hit689 q → hit708 q → hit778 q → hit874 q → False :=
  fun h105 h689 h708 h778 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up689 h689))) (Strict.weak (up708 h708))) (Strict.weak (up778 h778))) (Strict.weak (up874 h874))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban105_688_771_851_907 (_rows : Prices q) : hit105 q → hit688 q → hit771 q → hit851 q → hit907 q → False :=
  fun h105 h688 h771 h851 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up688 h688))) (Strict.weak (up771 h771))) (Strict.weak (up851 h851))) (Strict.weak (up907 h907))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_688_768_874_907 (_rows : Prices q) : hit105 q → hit688 q → hit768 q → hit874 q → hit907 q → False :=
  fun h105 h688 h768 h874 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up688 h688))) (Strict.weak (up768 h768))) (Strict.weak (up874 h874))) (Strict.weak (up907 h907))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_681_790_864 (_rows : Prices q) : hit105 q → hit681 q → hit790 q → hit864 q → False :=
  fun h105 h681 h790 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up681 h681))) (Strict.weak (up790 h790))) (Strict.weak (up864 h864))) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban105_680_786 (_rows : Prices q) : hit105 q → hit680 q → hit786 q → False :=
  fun h105 h680 h786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up680 h680))) (Strict.weak (up786 h786))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban105_675_745_811_847_902 (_rows : Prices q) : hit105 q → hit675 q → hit745 q → hit811 q → hit847 q → hit902 q → False :=
  fun h105 h675 h745 h811 h847 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up675 h675))) (Strict.weak (up745 h745))) (Strict.weak (up811 h811))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (Strict.weak (up902 h902))) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_671_828 (_rows : Prices q) : hit105 q → hit671 q → hit828 q → False :=
  fun h105 h671 h828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up671 h671))) (Strict.weak (up828 h828))) (rowBound0 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban105_671_775_845 (_rows : Prices q) : hit105 q → hit671 q → hit775 q → hit845 q → False :=
  fun h105 h671 h775 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up671 h671))) (Strict.weak (up775 h775))) (Strict.weak (up845 h845))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban105_669_829 (_rows : Prices q) : hit105 q → hit669 q → hit829 q → False :=
  fun h105 h669 h829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up669 h669))) (Strict.weak (up829 h829))) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban105_669_790 (_rows : Prices q) : hit105 q → hit669 q → hit790 q → False :=
  fun h105 h669 h790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up669 h669))) (Strict.weak (up790 h790))) (rowBound3 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban105_666_778_808_865 (_rows : Prices q) : hit105 q → hit666 q → hit778 q → hit808 q → hit865 q → False :=
  fun h105 h666 h778 h808 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up666 h666))) (Strict.weak (up778 h778))) (Strict.weak (up808 h808))) (Strict.weak (up865 h865))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban105_665_786_847 (_rows : Prices q) : hit105 q → hit665 q → hit786 q → hit847 q → False :=
  fun h105 h665 h786 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up665 h665))) (Strict.weak (up786 h786))) (Strict.weak (up847 h847))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban105_664_828 (_rows : Prices q) : hit105 q → hit664 q → hit828 q → False :=
  fun h105 h664 h828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up664 h664))) (Strict.weak (up828 h828))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban105_664_811_903 (_rows : Prices q) : hit105 q → hit664 q → hit811 q → hit903 q → False :=
  fun h105 h664 h811 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up664 h664))) (Strict.weak (up811 h811))) (Strict.weak (up903 h903))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban105_655_786 (_rows : Prices q) : hit105 q → hit655 q → hit786 q → False :=
  fun h105 h655 h786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up655 h655))) (Strict.weak (up786 h786))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban105_644_756_862 (_rows : Prices q) : hit105 q → hit644 q → hit756 q → hit862 q → False :=
  fun h105 h644 h756 h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up644 h644))) (Strict.weak (up756 h756))) (Strict.weak (up862 h862))) (rowBound26 _rows)) (rowBound35 _rows)) rfl

theorem ban105_644_690 (_rows : Prices q) : hit105 q → hit644 q → hit690 q → False :=
  fun h105 h644 h690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up644 h644))) (Strict.weak (up690 h690))) (rowBound26 _rows)) (rowBound31 _rows)) rfl

theorem ban105_642_756_900 (_rows : Prices q) : hit105 q → hit642 q → hit756 q → hit900 q → False :=
  fun h105 h642 h756 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up642 h642))) (Strict.weak (up756 h756))) (Strict.weak (up900 h900))) (rowBound25 _rows)) (rowBound35 _rows)) rfl

theorem ban105_642_692 (_rows : Prices q) : hit105 q → hit642 q → hit692 q → False :=
  fun h105 h642 h692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up642 h642))) (Strict.weak (up692 h692))) (rowBound26 _rows)) (rowBound31 _rows)) rfl

theorem ban105_642_689_768_1001 (_rows : Prices q) : hit105 q → hit642 q → hit689 q → hit768 q → hit1001 q → False :=
  fun h105 h642 h689 h768 h1001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up642 h642))) (Strict.weak (up689 h689))) (Strict.weak (up768 h768))) (Strict.weak (up768 h768))) (Strict.weak (up1001 h1001))) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban105_642_688_768_1001 (_rows : Prices q) : hit105 q → hit642 q → hit688 q → hit768 q → hit1001 q → False :=
  fun h105 h642 h688 h768 h1001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up642 h642))) (Strict.weak (up688 h688))) (Strict.weak (up768 h768))) (Strict.weak (up768 h768))) (Strict.weak (up1001 h1001))) (Strict.weak (up1001 h1001))) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_641_805 (_rows : Prices q) : hit105 q → hit641 q → hit805 q → False :=
  fun h105 h641 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up641 h641))) (Strict.weak (up805 h805))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban105_641_692_923 (_rows : Prices q) : hit105 q → hit641 q → hit692 q → hit923 q → False :=
  fun h105 h641 h692 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up641 h641))) (Strict.weak (up692 h692))) (Strict.weak (up923 h923))) (rowBound0 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) rfl

theorem ban105_641_689_1001 (_rows : Prices q) : hit105 q → hit641 q → hit689 q → hit1001 q → False :=
  fun h105 h641 h689 h1001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up641 h641))) (Strict.weak (up689 h689))) (Strict.weak (up1001 h1001))) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban105_641_688_923 (_rows : Prices q) : hit105 q → hit641 q → hit688 q → hit923 q → False :=
  fun h105 h641 h688 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up641 h641))) (Strict.weak (up688 h688))) (Strict.weak (up923 h923))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban105_640_689_768_1001 (_rows : Prices q) : hit105 q → hit640 q → hit689 q → hit768 q → hit1001 q → False :=
  fun h105 h640 h689 h768 h1001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up640 h640))) (Strict.weak (up640 h640))) (Strict.weak (up689 h689))) (Strict.weak (up768 h768))) (Strict.weak (up768 h768))) (Strict.weak (up1001 h1001))) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban105_640_688_768_1001 (_rows : Prices q) : hit105 q → hit640 q → hit688 q → hit768 q → hit1001 q → False :=
  fun h105 h640 h688 h768 h1001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up640 h640))) (Strict.weak (up640 h640))) (Strict.weak (up688 h688))) (Strict.weak (up768 h768))) (Strict.weak (up768 h768))) (Strict.weak (up768 h768))) (Strict.weak (up768 h768))) (Strict.weak (up768 h768))) (Strict.weak (up1001 h1001))) (Strict.weak (up1001 h1001))) (Strict.weak (up1001 h1001))) (Strict.weak (up1001 h1001))) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_639_743_1001 (_rows : Prices q) : hit105 q → hit639 q → hit743 q → hit1001 q → False :=
  fun h105 h639 h743 h1001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up639 h639))) (Strict.weak (up743 h743))) (Strict.weak (up1001 h1001))) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban105_634_779_811_847 (_rows : Prices q) : hit105 q → hit634 q → hit779 q → hit811 q → hit847 q → False :=
  fun h105 h634 h779 h811 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up634 h634))) (Strict.weak (up779 h779))) (Strict.weak (up811 h811))) (Strict.weak (up847 h847))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban105_634_778_862 (_rows : Prices q) : hit105 q → hit634 q → hit778 q → hit862 q → False :=
  fun h105 h634 h778 h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up634 h634))) (Strict.weak (up778 h778))) (Strict.weak (up862 h862))) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban105_634_700_921 (_rows : Prices q) : hit105 q → hit634 q → hit700 q → hit921 q → False :=
  fun h105 h634 h700 h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up634 h634))) (Strict.weak (up700 h700))) (Strict.weak (up921 h921))) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban105_634_689_778_856 (_rows : Prices q) : hit105 q → hit634 q → hit689 q → hit778 q → hit856 q → False :=
  fun h105 h634 h689 h778 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up634 h634))) (Strict.weak (up689 h689))) (Strict.weak (up778 h778))) (Strict.weak (up856 h856))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban105_629_769_855 (_rows : Prices q) : hit105 q → hit629 q → hit769 q → hit855 q → False :=
  fun h105 h629 h769 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up629 h629))) (Strict.weak (up769 h769))) (Strict.weak (up855 h855))) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban105_629_708_769_851 (_rows : Prices q) : hit105 q → hit629 q → hit708 q → hit769 q → hit851 q → False :=
  fun h105 h629 h708 h769 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up629 h629))) (Strict.weak (up708 h708))) (Strict.weak (up769 h769))) (Strict.weak (up851 h851))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban105_627_708_778_845 (_rows : Prices q) : hit105 q → hit627 q → hit708 q → hit778 q → hit845 q → False :=
  fun h105 h627 h708 h778 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up627 h627))) (Strict.weak (up708 h708))) (Strict.weak (up778 h778))) (Strict.weak (up845 h845))) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban105_618_817_879 (_rows : Prices q) : hit105 q → hit618 q → hit817 q → hit879 q → False :=
  fun h105 h618 h817 h879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up618 h618))) (Strict.weak (up817 h817))) (Strict.weak (up879 h879))) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban105_618_811_912 (_rows : Prices q) : hit105 q → hit618 q → hit811 q → hit912 q → False :=
  fun h105 h618 h811 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up618 h618))) (Strict.weak (up811 h811))) (Strict.weak (up912 h912))) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban105_618_692_864 (_rows : Prices q) : hit105 q → hit618 q → hit692 q → hit864 q → False :=
  fun h105 h618 h692 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up618 h618))) (Strict.weak (up692 h692))) (Strict.weak (up864 h864))) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban105_618_644_692_851 (_rows : Prices q) : hit105 q → hit618 q → hit644 q → hit692 q → hit851 q → False :=
  fun h105 h618 h644 h692 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up618 h618))) (Strict.weak (up644 h644))) (Strict.weak (up692 h692))) (Strict.weak (up851 h851))) (rowBound0 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban105_612_634_675_817_856 (_rows : Prices q) : hit105 q → hit612 q → hit634 q → hit675 q → hit817 q → hit856 q → False :=
  fun h105 h612 h634 h675 h817 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up612 h612))) (Strict.weak (up634 h634))) (Strict.weak (up675 h675))) (Strict.weak (up817 h817))) (Strict.weak (up856 h856))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban105_611_811_847_907 (_rows : Prices q) : hit105 q → hit611 q → hit811 q → hit847 q → hit907 q → False :=
  fun h105 h611 h811 h847 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up611 h611))) (Strict.weak (up811 h811))) (Strict.weak (up847 h847))) (Strict.weak (up907 h907))) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_609_708_775 (_rows : Prices q) : hit105 q → hit609 q → hit708 q → hit775 q → False :=
  fun h105 h609 h708 h775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up609 h609))) (Strict.weak (up708 h708))) (Strict.weak (up775 h775))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban105_606_768_855_907 (_rows : Prices q) : hit105 q → hit606 q → hit768 q → hit855 q → hit907 q → False :=
  fun h105 h606 h768 h855 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up606 h606))) (Strict.weak (up768 h768))) (Strict.weak (up768 h768))) (Strict.weak (up855 h855))) (Strict.weak (up855 h855))) (Strict.weak (up907 h907))) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_605_634_769_817_856 (_rows : Prices q) : hit105 q → hit605 q → hit634 q → hit769 q → hit817 q → hit856 q → False :=
  fun h105 h605 h634 h769 h817 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up605 h605))) (Strict.weak (up634 h634))) (Strict.weak (up769 h769))) (Strict.weak (up817 h817))) (Strict.weak (up856 h856))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban105_604_808_952 (_rows : Prices q) : hit105 q → hit604 q → hit808 q → hit952 q → False :=
  fun h105 h604 h808 h952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up604 h604))) (Strict.weak (up808 h808))) (Strict.weak (up952 h952))) (rowBound35 _rows)) rfl

theorem ban105_600_774_845 (_rows : Prices q) : hit105 q → hit600 q → hit774 q → hit845 q → False :=
  fun h105 h600 h774 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up600 h600))) (Strict.weak (up774 h774))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_598_779_851 (_rows : Prices q) : hit105 q → hit598 q → hit779 q → hit851 q → False :=
  fun h105 h598 h779 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up598 h598))) (Strict.weak (up779 h779))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (rowBound24 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_598_778_845_862 (_rows : Prices q) : hit105 q → hit598 q → hit778 q → hit845 q → hit862 q → False :=
  fun h105 h598 h778 h845 h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up598 h598))) (Strict.weak (up778 h778))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (Strict.weak (up862 h862))) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_597_817_860 (_rows : Prices q) : hit105 q → hit597 q → hit817 q → hit860 q → False :=
  fun h105 h597 h817 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up597 h597))) (Strict.weak (up817 h817))) (Strict.weak (up860 h860))) (Strict.weak (up860 h860))) (rowBound3 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_597_779_811_847 (_rows : Prices q) : hit105 q → hit597 q → hit779 q → hit811 q → hit847 q → False :=
  fun h105 h597 h779 h811 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up597 h597))) (Strict.weak (up779 h779))) (Strict.weak (up811 h811))) (Strict.weak (up847 h847))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban105_597_769_811_906 (_rows : Prices q) : hit105 q → hit597 q → hit769 q → hit811 q → hit906 q → False :=
  fun h105 h597 h769 h811 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up597 h597))) (Strict.weak (up769 h769))) (Strict.weak (up811 h811))) (Strict.weak (up906 h906))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban105_597_761_874_888 (_rows : Prices q) : hit105 q → hit597 q → hit761 q → hit874 q → hit888 q → False :=
  fun h105 h597 h761 h874 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up597 h597))) (Strict.weak (up761 h761))) (Strict.weak (up874 h874))) (Strict.weak (up888 h888))) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_597_697_860_890 (_rows : Prices q) : hit105 q → hit597 q → hit697 q → hit860 q → hit890 q → False :=
  fun h105 h597 h697 h860 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up597 h597))) (Strict.weak (up597 h597))) (Strict.weak (up697 h697))) (Strict.weak (up860 h860))) (Strict.weak (up860 h860))) (Strict.weak (up890 h890))) (Strict.weak (up890 h890))) (rowBound12 _rows)) (rowBound21 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_597_695_817_856 (_rows : Prices q) : hit105 q → hit597 q → hit695 q → hit817 q → hit856 q → False :=
  fun h105 h597 h695 h817 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up597 h597))) (Strict.weak (up597 h597))) (Strict.weak (up695 h695))) (Strict.weak (up817 h817))) (Strict.weak (up856 h856))) (Strict.weak (up856 h856))) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_597_689_778_856 (_rows : Prices q) : hit105 q → hit597 q → hit689 q → hit778 q → hit856 q → False :=
  fun h105 h597 h689 h778 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up597 h597))) (Strict.weak (up689 h689))) (Strict.weak (up778 h778))) (Strict.weak (up856 h856))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban105_595_642_911 (_rows : Prices q) : hit105 q → hit595 q → hit642 q → hit911 q → False :=
  fun h105 h595 h642 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up595 h595))) (Strict.weak (up642 h642))) (Strict.weak (up911 h911))) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban105_594_774_845 (_rows : Prices q) : hit105 q → hit594 q → hit774 q → hit845 q → False :=
  fun h105 h594 h774 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up594 h594))) (Strict.weak (up774 h774))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_594_756_845_865 (_rows : Prices q) : hit105 q → hit594 q → hit756 q → hit845 q → hit865 q → False :=
  fun h105 h594 h756 h845 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up594 h594))) (Strict.weak (up756 h756))) (Strict.weak (up845 h845))) (Strict.weak (up865 h865))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_594_708_811 (_rows : Prices q) : hit105 q → hit594 q → hit708 q → hit811 q → False :=
  fun h105 h594 h708 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up594 h594))) (Strict.weak (up708 h708))) (Strict.weak (up811 h811))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban105_594_597_856 (_rows : Prices q) : hit105 q → hit594 q → hit597 q → hit856 q → False :=
  fun h105 h594 h597 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up594 h594))) (Strict.weak (up594 h594))) (Strict.weak (up597 h597))) (Strict.weak (up856 h856))) (Strict.weak (up856 h856))) (Strict.weak (up856 h856))) (rowBound4 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_593_771_845_907 (_rows : Prices q) : hit105 q → hit593 q → hit771 q → hit845 q → hit907 q → False :=
  fun h105 h593 h771 h845 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up593 h593))) (Strict.weak (up771 h771))) (Strict.weak (up845 h845))) (Strict.weak (up907 h907))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_593_769_907 (_rows : Prices q) : hit105 q → hit593 q → hit769 q → hit907 q → False :=
  fun h105 h593 h769 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up593 h593))) (Strict.weak (up769 h769))) (Strict.weak (up907 h907))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban105_593_756_906 (_rows : Prices q) : hit105 q → hit593 q → hit756 q → hit906 q → False :=
  fun h105 h593 h756 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up593 h593))) (Strict.weak (up756 h756))) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (rowBound0 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_593_644_708 (_rows : Prices q) : hit105 q → hit593 q → hit644 q → hit708 q → False :=
  fun h105 h593 h644 h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up593 h593))) (Strict.weak (up644 h644))) (Strict.weak (up708 h708))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban105_592_835_865_891 (_rows : Prices q) : hit105 q → hit592 q → hit835 q → hit865 q → hit891 q → False :=
  fun h105 h592 h835 h865 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up592 h592))) (Strict.weak (up835 h835))) (Strict.weak (up865 h865))) (Strict.weak (up891 h891))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_592_808_860_898 (_rows : Prices q) : hit105 q → hit592 q → hit808 q → hit860 q → hit898 q → False :=
  fun h105 h592 h808 h860 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up592 h592))) (Strict.weak (up808 h808))) (Strict.weak (up860 h860))) (Strict.weak (up898 h898))) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_592_768_855_907 (_rows : Prices q) : hit105 q → hit592 q → hit768 q → hit855 q → hit907 q → False :=
  fun h105 h592 h768 h855 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up592 h592))) (Strict.weak (up768 h768))) (Strict.weak (up768 h768))) (Strict.weak (up855 h855))) (Strict.weak (up907 h907))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_592_708_860_906 (_rows : Prices q) : hit105 q → hit592 q → hit708 q → hit860 q → hit906 q → False :=
  fun h105 h592 h708 h860 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up592 h592))) (Strict.weak (up708 h708))) (Strict.weak (up860 h860))) (Strict.weak (up906 h906))) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_592_688_771_923 (_rows : Prices q) : hit105 q → hit592 q → hit688 q → hit771 q → hit923 q → False :=
  fun h105 h592 h688 h771 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up592 h592))) (Strict.weak (up688 h688))) (Strict.weak (up771 h771))) (Strict.weak (up923 h923))) (Strict.weak (up923 h923))) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_591_779_811_847 (_rows : Prices q) : hit105 q → hit591 q → hit779 q → hit811 q → hit847 q → False :=
  fun h105 h591 h779 h811 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up591 h591))) (Strict.weak (up779 h779))) (Strict.weak (up811 h811))) (Strict.weak (up847 h847))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban105_591_772_817_856 (_rows : Prices q) : hit105 q → hit591 q → hit772 q → hit817 q → hit856 q → False :=
  fun h105 h591 h772 h817 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up591 h591))) (Strict.weak (up772 h772))) (Strict.weak (up817 h817))) (Strict.weak (up856 h856))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban105_591_768_811_847_907 (_rows : Prices q) : hit105 q → hit591 q → hit768 q → hit811 q → hit847 q → hit907 q → False :=
  fun h105 h591 h768 h811 h847 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up591 h591))) (Strict.weak (up768 h768))) (Strict.weak (up768 h768))) (Strict.weak (up768 h768))) (Strict.weak (up811 h811))) (Strict.weak (up811 h811))) (Strict.weak (up811 h811))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (Strict.weak (up907 h907))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_591_708_856_898 (_rows : Prices q) : hit105 q → hit591 q → hit708 q → hit856 q → hit898 q → False :=
  fun h105 h591 h708 h856 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up591 h591))) (Strict.weak (up708 h708))) (Strict.weak (up856 h856))) (Strict.weak (up898 h898))) (rowBound21 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_573_790 (_rows : Prices q) : hit105 q → hit573 q → hit790 q → False :=
  fun h105 h573 h790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up573 h573))) (Strict.weak (up790 h790))) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban105_571_790_855 (_rows : Prices q) : hit105 q → hit571 q → hit790 q → hit855 q → False :=
  fun h105 h571 h790 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up571 h571))) (Strict.weak (up790 h790))) (Strict.weak (up855 h855))) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban105_570_833 (_rows : Prices q) : hit105 q → hit570 q → hit833 q → False :=
  fun h105 h570 h833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up570 h570))) (Strict.weak (up833 h833))) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban105_569_769_811_902 (_rows : Prices q) : hit105 q → hit569 q → hit769 q → hit811 q → hit902 q → False :=
  fun h105 h569 h769 h811 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up569 h569))) (Strict.weak (up769 h769))) (Strict.weak (up811 h811))) (Strict.weak (up902 h902))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban105_565_699_790 (_rows : Prices q) : hit105 q → hit565 q → hit699 q → hit790 q → False :=
  fun h105 h565 h699 h790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up565 h565))) (Strict.weak (up699 h699))) (Strict.weak (up790 h790))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban105_565_689_786_847 (_rows : Prices q) : hit105 q → hit565 q → hit689 q → hit786 q → hit847 q → False :=
  fun h105 h565 h689 h786 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up565 h565))) (Strict.weak (up689 h689))) (Strict.weak (up786 h786))) (Strict.weak (up786 h786))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_564_811 (_rows : Prices q) : hit105 q → hit564 q → hit811 q → False :=
  fun h105 h564 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up564 h564))) (Strict.weak (up811 h811))) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban105_564_642 (_rows : Prices q) : hit105 q → hit564 q → hit642 q → False :=
  fun h105 h564 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up564 h564))) (Strict.weak (up642 h642))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban105_562_790 (_rows : Prices q) : hit105 q → hit562 q → hit790 q → False :=
  fun h105 h562 h790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up562 h562))) (Strict.weak (up790 h790))) (rowBound4 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban105_561_769_902 (_rows : Prices q) : hit105 q → hit561 q → hit769 q → hit902 q → False :=
  fun h105 h561 h769 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up561 h561))) (Strict.weak (up769 h769))) (Strict.weak (up902 h902))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban105_560_774_817_845 (_rows : Prices q) : hit105 q → hit560 q → hit774 q → hit817 q → hit845 q → False :=
  fun h105 h560 h774 h817 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up560 h560))) (Strict.weak (up774 h774))) (Strict.weak (up817 h817))) (Strict.weak (up845 h845))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban105_560_769_918 (_rows : Prices q) : hit105 q → hit560 q → hit769 q → hit918 q → False :=
  fun h105 h560 h769 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up560 h560))) (Strict.weak (up769 h769))) (Strict.weak (up918 h918))) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban105_560_769_855_902 (_rows : Prices q) : hit105 q → hit560 q → hit769 q → hit855 q → hit902 q → False :=
  fun h105 h560 h769 h855 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up560 h560))) (Strict.weak (up769 h769))) (Strict.weak (up855 h855))) (Strict.weak (up902 h902))) (rowBound21 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_560_769_851_902 (_rows : Prices q) : hit105 q → hit560 q → hit769 q → hit851 q → hit902 q → False :=
  fun h105 h560 h769 h851 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up560 h560))) (Strict.weak (up769 h769))) (Strict.weak (up851 h851))) (Strict.weak (up902 h902))) (rowBound21 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_560_769_811_902 (_rows : Prices q) : hit105 q → hit560 q → hit769 q → hit811 q → hit902 q → False :=
  fun h105 h560 h769 h811 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up560 h560))) (Strict.weak (up769 h769))) (Strict.weak (up811 h811))) (Strict.weak (up902 h902))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban105_559_817_860 (_rows : Prices q) : hit105 q → hit559 q → hit817 q → hit860 q → False :=
  fun h105 h559 h817 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up559 h559))) (Strict.weak (up817 h817))) (Strict.weak (up860 h860))) (Strict.weak (up860 h860))) (rowBound3 _rows)) (rowBound27 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_559_769_855_902 (_rows : Prices q) : hit105 q → hit559 q → hit769 q → hit855 q → hit902 q → False :=
  fun h105 h559 h769 h855 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up559 h559))) (Strict.weak (up769 h769))) (Strict.weak (up855 h855))) (Strict.weak (up902 h902))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_559_769_811_902 (_rows : Prices q) : hit105 q → hit559 q → hit769 q → hit811 q → hit902 q → False :=
  fun h105 h559 h769 h811 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up559 h559))) (Strict.weak (up769 h769))) (Strict.weak (up811 h811))) (Strict.weak (up902 h902))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban105_558_806_856_903 (_rows : Prices q) : hit105 q → hit558 q → hit806 q → hit856 q → hit903 q → False :=
  fun h105 h558 h806 h856 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up558 h558))) (Strict.weak (up806 h806))) (Strict.weak (up806 h806))) (Strict.weak (up856 h856))) (Strict.weak (up903 h903))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_558_805_856_903 (_rows : Prices q) : hit105 q → hit558 q → hit805 q → hit856 q → hit903 q → False :=
  fun h105 h558 h805 h856 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up558 h558))) (Strict.weak (up805 h805))) (Strict.weak (up856 h856))) (Strict.weak (up903 h903))) (rowBound21 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_558_771_851_902 (_rows : Prices q) : hit105 q → hit558 q → hit771 q → hit851 q → hit902 q → False :=
  fun h105 h558 h771 h851 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up558 h558))) (Strict.weak (up771 h771))) (Strict.weak (up851 h851))) (Strict.weak (up902 h902))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_549_817 (_rows : Prices q) : hit105 q → hit549 q → hit817 q → False :=
  fun h105 h549 h817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up549 h549))) (Strict.weak (up817 h817))) (rowBound27 _rows)) rfl

theorem ban105_546_833 (_rows : Prices q) : hit105 q → hit546 q → hit833 q → False :=
  fun h105 h546 h833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up546 h546))) (Strict.weak (up833 h833))) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban105_546_826 (_rows : Prices q) : hit105 q → hit546 q → hit826 q → False :=
  fun h105 h546 h826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up546 h546))) (Strict.weak (up826 h826))) (rowBound29 _rows)) rfl

theorem ban105_545_832 (_rows : Prices q) : hit105 q → hit545 q → hit832 q → False :=
  fun h105 h545 h832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up545 h545))) (Strict.weak (up832 h832))) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban105_543_790_855 (_rows : Prices q) : hit105 q → hit543 q → hit790 q → hit855 q → False :=
  fun h105 h543 h790 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up543 h543))) (Strict.weak (up790 h790))) (Strict.weak (up855 h855))) (Strict.weak (up855 h855))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_539_692_878 (_rows : Prices q) : hit105 q → hit539 q → hit692 q → hit878 q → False :=
  fun h105 h539 h692 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up539 h539))) (Strict.weak (up692 h692))) (Strict.weak (up878 h878))) (Strict.weak (up878 h878))) (rowBound3 _rows)) (rowBound21 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_538_778_862 (_rows : Prices q) : hit105 q → hit538 q → hit778 q → hit862 q → False :=
  fun h105 h538 h778 h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up538 h538))) (Strict.weak (up778 h778))) (Strict.weak (up862 h862))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban105_538_697_779_845_856 (_rows : Prices q) : hit105 q → hit538 q → hit697 q → hit779 q → hit845 q → hit856 q → False :=
  fun h105 h538 h697 h779 h845 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up538 h538))) (Strict.weak (up538 h538))) (Strict.weak (up697 h697))) (Strict.weak (up779 h779))) (Strict.weak (up779 h779))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (Strict.weak (up856 h856))) (Strict.weak (up856 h856))) (rowBound12 _rows)) (rowBound21 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_538_688_856_891 (_rows : Prices q) : hit105 q → hit538 q → hit688 q → hit856 q → hit891 q → False :=
  fun h105 h538 h688 h856 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up538 h538))) (Strict.weak (up688 h688))) (Strict.weak (up856 h856))) (Strict.weak (up891 h891))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_538_591_860_891 (_rows : Prices q) : hit105 q → hit538 q → hit591 q → hit860 q → hit891 q → False :=
  fun h105 h538 h591 h860 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up538 h538))) (Strict.weak (up591 h591))) (Strict.weak (up860 h860))) (Strict.weak (up891 h891))) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_532_774_1001 (_rows : Prices q) : hit105 q → hit532 q → hit774 q → hit1001 q → False :=
  fun h105 h532 h774 h1001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up532 h532))) (Strict.weak (up774 h774))) (Strict.weak (up1001 h1001))) (rowBound24 _rows)) (rowBound35 _rows)) rfl

theorem ban105_532_774_907 (_rows : Prices q) : hit105 q → hit532 q → hit774 q → hit907 q → False :=
  fun h105 h532 h774 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up532 h532))) (Strict.weak (up774 h774))) (Strict.weak (up907 h907))) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban105_532_708_860_898 (_rows : Prices q) : hit105 q → hit532 q → hit708 q → hit860 q → hit898 q → False :=
  fun h105 h532 h708 h860 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up532 h532))) (Strict.weak (up708 h708))) (Strict.weak (up860 h860))) (Strict.weak (up898 h898))) (rowBound21 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_532_600_874 (_rows : Prices q) : hit105 q → hit532 q → hit600 q → hit874 q → False :=
  fun h105 h532 h600 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up532 h532))) (Strict.weak (up600 h600))) (Strict.weak (up874 h874))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban105_528_745_817_874 (_rows : Prices q) : hit105 q → hit528 q → hit745 q → hit817 q → hit874 q → False :=
  fun h105 h528 h745 h817 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up528 h528))) (Strict.weak (up745 h745))) (Strict.weak (up817 h817))) (Strict.weak (up874 h874))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban105_528_688_968 (_rows : Prices q) : hit105 q → hit528 q → hit688 q → hit968 q → False :=
  fun h105 h528 h688 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up528 h528))) (Strict.weak (up688 h688))) (Strict.weak (up968 h968))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban105_528_594_872 (_rows : Prices q) : hit105 q → hit528 q → hit594 q → hit872 q → False :=
  fun h105 h528 h594 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up528 h528))) (Strict.weak (up594 h594))) (Strict.weak (up872 h872))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban105_528_593_845_898 (_rows : Prices q) : hit105 q → hit528 q → hit593 q → hit845 q → hit898 q → False :=
  fun h105 h528 h593 h845 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up528 h528))) (Strict.weak (up593 h593))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (Strict.weak (up898 h898))) (rowBound21 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_525_768_855_907 (_rows : Prices q) : hit105 q → hit525 q → hit768 q → hit855 q → hit907 q → False :=
  fun h105 h525 h768 h855 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up525 h525))) (Strict.weak (up768 h768))) (Strict.weak (up768 h768))) (Strict.weak (up855 h855))) (Strict.weak (up855 h855))) (Strict.weak (up907 h907))) (Strict.weak (up907 h907))) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_520_697_817_866 (_rows : Prices q) : hit105 q → hit520 q → hit697 q → hit817 q → hit866 q → False :=
  fun h105 h520 h697 h817 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up520 h520))) (Strict.weak (up520 h520))) (Strict.weak (up697 h697))) (Strict.weak (up817 h817))) (Strict.weak (up817 h817))) (Strict.weak (up866 h866))) (Strict.weak (up866 h866))) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_519_860_898 (_rows : Prices q) : hit105 q → hit519 q → hit860 q → hit898 q → False :=
  fun h105 h519 h860 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up519 h519))) (Strict.weak (up860 h860))) (Strict.weak (up898 h898))) (rowBound12 _rows)) (rowBound20 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_519_831_845 (_rows : Prices q) : hit105 q → hit519 q → hit831 q → hit845 q → False :=
  fun h105 h519 h831 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up519 h519))) (Strict.weak (up831 h831))) (Strict.weak (up845 h845))) (rowBound13 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban105_519_817_864 (_rows : Prices q) : hit105 q → hit519 q → hit817 q → hit864 q → False :=
  fun h105 h519 h817 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up519 h519))) (Strict.weak (up817 h817))) (Strict.weak (up864 h864))) (rowBound12 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban105_519_811_900 (_rows : Prices q) : hit105 q → hit519 q → hit811 q → hit900 q → False :=
  fun h105 h519 h811 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up519 h519))) (Strict.weak (up811 h811))) (Strict.weak (up900 h900))) (rowBound13 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban105_519_720_831 (_rows : Prices q) : hit105 q → hit519 q → hit720 q → hit831 q → False :=
  fun h105 h519 h720 h831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up519 h519))) (Strict.weak (up720 h720))) (Strict.weak (up831 h831))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban105_519_669_778 (_rows : Prices q) : hit105 q → hit519 q → hit669 q → hit778 q → False :=
  fun h105 h519 h669 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up519 h519))) (Strict.weak (up669 h669))) (Strict.weak (up778 h778))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban105_519_642_817 (_rows : Prices q) : hit105 q → hit519 q → hit642 q → hit817 q → False :=
  fun h105 h519 h642 h817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up519 h519))) (Strict.weak (up642 h642))) (Strict.weak (up817 h817))) (rowBound12 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban105_519_640_668_817 (_rows : Prices q) : hit105 q → hit519 q → hit640 q → hit668 q → hit817 q → False :=
  fun h105 h519 h640 h668 h817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up519 h519))) (Strict.weak (up640 h640))) (Strict.weak (up668 h668))) (Strict.weak (up817 h817))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban105_519_596_738 (_rows : Prices q) : hit105 q → hit519 q → hit596 q → hit738 q → False :=
  fun h105 h519 h596 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up519 h519))) (Strict.weak (up596 h596))) (Strict.weak (up738 h738))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban105_519_594_874 (_rows : Prices q) : hit105 q → hit519 q → hit594 q → hit874 q → False :=
  fun h105 h519 h594 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up519 h519))) (Strict.weak (up594 h594))) (Strict.weak (up874 h874))) (rowBound11 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban105_519_594_856 (_rows : Prices q) : hit105 q → hit519 q → hit594 q → hit856 q → False :=
  fun h105 h519 h594 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up519 h519))) (Strict.weak (up594 h594))) (Strict.weak (up856 h856))) (rowBound11 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban105_519_565_690_778 (_rows : Prices q) : hit105 q → hit519 q → hit565 q → hit690 q → hit778 q → False :=
  fun h105 h519 h565 h690 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up519 h519))) (Strict.weak (up565 h565))) (Strict.weak (up690 h690))) (Strict.weak (up778 h778))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban105_519_563_811 (_rows : Prices q) : hit105 q → hit519 q → hit563 q → hit811 q → False :=
  fun h105 h519 h563 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up519 h519))) (Strict.weak (up563 h563))) (Strict.weak (up811 h811))) (Strict.weak (up811 h811))) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban105_518_627_845 (_rows : Prices q) : hit105 q → hit518 q → hit627 q → hit845 q → False :=
  fun h105 h518 h627 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up518 h518))) (Strict.weak (up627 h627))) (Strict.weak (up845 h845))) (rowBound21 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban105_517_898 (_rows : Prices q) : hit105 q → hit517 q → hit898 q → False :=
  fun h105 h517 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up517 h517))) (Strict.weak (up898 h898))) (rowBound20 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban105_517_817 (_rows : Prices q) : hit105 q → hit517 q → hit817 q → False :=
  fun h105 h517 h817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up517 h517))) (Strict.weak (up817 h817))) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban105_517_778 (_rows : Prices q) : hit105 q → hit517 q → hit778 q → False :=
  fun h105 h517 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up517 h517))) (Strict.weak (up778 h778))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban105_516_817_881 (_rows : Prices q) : hit105 q → hit516 q → hit817 q → hit881 q → False :=
  fun h105 h516 h817 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up516 h516))) (Strict.weak (up817 h817))) (Strict.weak (up881 h881))) (rowBound21 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban105_516_817_854 (_rows : Prices q) : hit105 q → hit516 q → hit817 q → hit854 q → False :=
  fun h105 h516 h817 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up516 h516))) (Strict.weak (up817 h817))) (Strict.weak (up854 h854))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban105_516_761_817_865 (_rows : Prices q) : hit105 q → hit516 q → hit761 q → hit817 q → hit865 q → False :=
  fun h105 h516 h761 h817 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up516 h516))) (Strict.weak (up761 h761))) (Strict.weak (up817 h817))) (Strict.weak (up865 h865))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban105_516_594_856 (_rows : Prices q) : hit105 q → hit516 q → hit594 q → hit856 q → False :=
  fun h105 h516 h594 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up516 h516))) (Strict.weak (up594 h594))) (Strict.weak (up856 h856))) (rowBound21 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban105_516_593_817 (_rows : Prices q) : hit105 q → hit516 q → hit593 q → hit817 q → False :=
  fun h105 h516 h593 h817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up516 h516))) (Strict.weak (up593 h593))) (Strict.weak (up817 h817))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban105_516_566_833 (_rows : Prices q) : hit105 q → hit516 q → hit566 q → hit833 q → False :=
  fun h105 h516 h566 h833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up516 h516))) (Strict.weak (up566 h566))) (Strict.weak (up833 h833))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban105_513_573_779_851 (_rows : Prices q) : hit105 q → hit513 q → hit573 q → hit779 q → hit851 q → False :=
  fun h105 h513 h573 h779 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up513 h513))) (Strict.weak (up573 h573))) (Strict.weak (up779 h779))) (Strict.weak (up779 h779))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_510_811_898 (_rows : Prices q) : hit105 q → hit510 q → hit811 q → hit898 q → False :=
  fun h105 h510 h811 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up510 h510))) (Strict.weak (up811 h811))) (Strict.weak (up898 h898))) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban105_509_817_853 (_rows : Prices q) : hit105 q → hit509 q → hit817 q → hit853 q → False :=
  fun h105 h509 h817 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up509 h509))) (Strict.weak (up817 h817))) (Strict.weak (up853 h853))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban105_505_693 (_rows : Prices q) : hit105 q → hit505 q → hit693 q → False :=
  fun h105 h505 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up505 h505))) (Strict.weak (up693 h693))) (Strict.weak (up693 h693))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban105_505_519_523 (_rows : Prices q) : hit105 q → hit505 q → hit519 q → hit523 q → False :=
  fun h105 h505 h519 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up505 h505))) (Strict.weak (up519 h519))) (Strict.weak (up523 h523))) (Strict.weak (up523 h523))) (rowBound11 _rows)) (rowBound21 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban105_504_689_756_778_845 (_rows : Prices q) : hit105 q → hit504 q → hit689 q → hit756 q → hit778 q → hit845 q → False :=
  fun h105 h504 h689 h756 h778 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up504 h504))) (Strict.weak (up689 h689))) (Strict.weak (up689 h689))) (Strict.weak (up756 h756))) (Strict.weak (up778 h778))) (Strict.weak (up778 h778))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_504_634_743_745_778_845 (_rows : Prices q) : hit105 q → hit504 q → hit634 q → hit743 q → hit745 q → hit778 q → hit845 q → False :=
  fun h105 h504 h634 h743 h745 h778 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up504 h504))) (Strict.weak (up634 h634))) (Strict.weak (up743 h743))) (Strict.weak (up745 h745))) (Strict.weak (up778 h778))) (Strict.weak (up778 h778))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_504_534_756 (_rows : Prices q) : hit105 q → hit504 q → hit534 q → hit756 q → False :=
  fun h105 h504 h534 h756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up504 h504))) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (Strict.weak (up756 h756))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban105_504_532_598_778_845 (_rows : Prices q) : hit105 q → hit504 q → hit532 q → hit598 q → hit778 q → hit845 q → False :=
  fun h105 h504 h532 h598 h778 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up504 h504))) (Strict.weak (up532 h532))) (Strict.weak (up532 h532))) (Strict.weak (up598 h598))) (Strict.weak (up778 h778))) (Strict.weak (up778 h778))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_503_719_743_897_902 (_rows : Prices q) : hit105 q → hit503 q → hit719 q → hit743 q → hit897 q → hit902 q → False :=
  fun h105 h503 h719 h743 h897 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up503 h503))) (Strict.weak (up719 h719))) (Strict.weak (up743 h743))) (Strict.weak (up897 h897))) (Strict.weak (up902 h902))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_503_687_817_847 (_rows : Prices q) : hit105 q → hit503 q → hit687 q → hit817 q → hit847 q → False :=
  fun h105 h503 h687 h817 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up503 h503))) (Strict.weak (up687 h687))) (Strict.weak (up687 h687))) (Strict.weak (up817 h817))) (Strict.weak (up817 h817))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_503_565_799_910 (_rows : Prices q) : hit105 q → hit503 q → hit565 q → hit799 q → hit910 q → False :=
  fun h105 h503 h565 h799 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up503 h503))) (Strict.weak (up565 h565))) (Strict.weak (up799 h799))) (Strict.weak (up799 h799))) (Strict.weak (up910 h910))) (Strict.weak (up910 h910))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_503_534 (_rows : Prices q) : hit105 q → hit503 q → hit534 q → False :=
  fun h105 h503 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up503 h503))) (Strict.weak (up534 h534))) (rowBound24 _rows)) (rowBound29 _rows)) rfl

theorem ban105_502_538_769_900 (_rows : Prices q) : hit105 q → hit502 q → hit538 q → hit769 q → hit900 q → False :=
  fun h105 h502 h538 h769 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up502 h502))) (Strict.weak (up538 h538))) (Strict.weak (up769 h769))) (Strict.weak (up900 h900))) (Strict.weak (up900 h900))) (rowBound25 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_502_523 (_rows : Prices q) : hit105 q → hit502 q → hit523 q → False :=
  fun h105 h502 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up502 h502))) (Strict.weak (up523 h523))) (rowBound24 _rows)) (rowBound29 _rows)) rfl

theorem ban105_502_519_761_906 (_rows : Prices q) : hit105 q → hit502 q → hit519 q → hit761 q → hit906 q → False :=
  fun h105 h502 h519 h761 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up502 h502))) (Strict.weak (up519 h519))) (Strict.weak (up761 h761))) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (rowBound12 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_502_516_771_845_900 (_rows : Prices q) : hit105 q → hit502 q → hit516 q → hit771 q → hit845 q → hit900 q → False :=
  fun h105 h502 h516 h771 h845 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up502 h502))) (Strict.weak (up516 h516))) (Strict.weak (up771 h771))) (Strict.weak (up845 h845))) (Strict.weak (up900 h900))) (Strict.weak (up900 h900))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_499_591_756_808_847 (_rows : Prices q) : hit105 q → hit499 q → hit591 q → hit756 q → hit808 q → hit847 q → False :=
  fun h105 h499 h591 h756 h808 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up499 h499))) (Strict.weak (up591 h591))) (Strict.weak (up756 h756))) (Strict.weak (up808 h808))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_499_591_743_847_907 (_rows : Prices q) : hit105 q → hit499 q → hit591 q → hit743 q → hit847 q → hit907 q → False :=
  fun h105 h499 h591 h743 h847 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up499 h499))) (Strict.weak (up499 h499))) (Strict.weak (up591 h591))) (Strict.weak (up743 h743))) (Strict.weak (up743 h743))) (Strict.weak (up743 h743))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (Strict.weak (up907 h907))) (Strict.weak (up907 h907))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_499_527_532 (_rows : Prices q) : hit105 q → hit499 q → hit527 q → hit532 q → False :=
  fun h105 h499 h527 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up499 h499))) (Strict.weak (up527 h527))) (Strict.weak (up532 h532))) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban105_499_519_545 (_rows : Prices q) : hit105 q → hit499 q → hit519 q → hit545 q → False :=
  fun h105 h499 h519 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up499 h499))) (Strict.weak (up519 h519))) (Strict.weak (up545 h545))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban105_499_519_542 (_rows : Prices q) : hit105 q → hit499 q → hit519 q → hit542 q → False :=
  fun h105 h499 h519 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up499 h499))) (Strict.weak (up519 h519))) (Strict.weak (up542 h542))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban105_499_519_531 (_rows : Prices q) : hit105 q → hit499 q → hit519 q → hit531 q → False :=
  fun h105 h499 h519 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up499 h499))) (Strict.weak (up519 h519))) (Strict.weak (up531 h531))) (rowBound11 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban105_499_517 (_rows : Prices q) : hit105 q → hit499 q → hit517 q → False :=
  fun h105 h499 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up499 h499))) (Strict.weak (up517 h517))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound32 _rows)) rfl

theorem ban105_499_512 (_rows : Prices q) : hit105 q → hit499 q → hit512 q → False :=
  fun h105 h499 h512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up499 h499))) (Strict.weak (up512 h512))) (rowBound0 _rows)) (rowBound24 _rows)) rfl

theorem ban105_499_509 (_rows : Prices q) : hit105 q → hit499 q → hit509 q → False :=
  fun h105 h499 h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up499 h499))) (Strict.weak (up509 h509))) (rowBound24 _rows)) (rowBound29 _rows)) rfl

theorem ban105_498_697_771_907 (_rows : Prices q) : hit105 q → hit498 q → hit697 q → hit771 q → hit907 q → False :=
  fun h105 h498 h697 h771 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up498 h498))) (Strict.weak (up697 h697))) (Strict.weak (up771 h771))) (Strict.weak (up907 h907))) (Strict.weak (up907 h907))) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_498_697_769_907 (_rows : Prices q) : hit105 q → hit498 q → hit697 q → hit769 q → hit907 q → False :=
  fun h105 h498 h697 h769 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up498 h498))) (Strict.weak (up697 h697))) (Strict.weak (up769 h769))) (Strict.weak (up907 h907))) (Strict.weak (up907 h907))) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_498_689_771_907 (_rows : Prices q) : hit105 q → hit498 q → hit689 q → hit771 q → hit907 q → False :=
  fun h105 h498 h689 h771 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up498 h498))) (Strict.weak (up689 h689))) (Strict.weak (up689 h689))) (Strict.weak (up771 h771))) (Strict.weak (up907 h907))) (Strict.weak (up907 h907))) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_498_689_769_907 (_rows : Prices q) : hit105 q → hit498 q → hit689 q → hit769 q → hit907 q → False :=
  fun h105 h498 h689 h769 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up498 h498))) (Strict.weak (up689 h689))) (Strict.weak (up689 h689))) (Strict.weak (up769 h769))) (Strict.weak (up907 h907))) (Strict.weak (up907 h907))) (rowBound21 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_498_688_771_907 (_rows : Prices q) : hit105 q → hit498 q → hit688 q → hit771 q → hit907 q → False :=
  fun h105 h498 h688 h771 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up498 h498))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up771 h771))) (Strict.weak (up907 h907))) (Strict.weak (up907 h907))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_498_671 (_rows : Prices q) : hit105 q → hit498 q → hit671 q → False :=
  fun h105 h498 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up498 h498))) (Strict.weak (up671 h671))) (rowBound24 _rows)) (rowBound27 _rows)) rfl

theorem ban105_498_666_771_902 (_rows : Prices q) : hit105 q → hit498 q → hit666 q → hit771 q → hit902 q → False :=
  fun h105 h498 h666 h771 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up498 h498))) (Strict.weak (up666 h666))) (Strict.weak (up666 h666))) (Strict.weak (up771 h771))) (Strict.weak (up902 h902))) (Strict.weak (up902 h902))) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_498_665_808_903 (_rows : Prices q) : hit105 q → hit498 q → hit665 q → hit808 q → hit903 q → False :=
  fun h105 h498 h665 h808 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up498 h498))) (Strict.weak (up665 h665))) (Strict.weak (up665 h665))) (Strict.weak (up808 h808))) (Strict.weak (up903 h903))) (Strict.weak (up903 h903))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_498_665_771_902 (_rows : Prices q) : hit105 q → hit498 q → hit665 q → hit771 q → hit902 q → False :=
  fun h105 h498 h665 h771 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up498 h498))) (Strict.weak (up665 h665))) (Strict.weak (up665 h665))) (Strict.weak (up771 h771))) (Strict.weak (up902 h902))) (Strict.weak (up902 h902))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_498_664_778_902 (_rows : Prices q) : hit105 q → hit498 q → hit664 q → hit778 q → hit902 q → False :=
  fun h105 h498 h664 h778 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up498 h498))) (Strict.weak (up498 h498))) (Strict.weak (up664 h664))) (Strict.weak (up664 h664))) (Strict.weak (up664 h664))) (Strict.weak (up664 h664))) (Strict.weak (up778 h778))) (Strict.weak (up902 h902))) (Strict.weak (up902 h902))) (Strict.weak (up902 h902))) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_498_592_769_907 (_rows : Prices q) : hit105 q → hit498 q → hit592 q → hit769 q → hit907 q → False :=
  fun h105 h498 h592 h769 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up498 h498))) (Strict.weak (up592 h592))) (Strict.weak (up592 h592))) (Strict.weak (up769 h769))) (Strict.weak (up907 h907))) (Strict.weak (up907 h907))) (rowBound21 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_498_591_688_769_907 (_rows : Prices q) : hit105 q → hit498 q → hit591 q → hit688 q → hit769 q → hit907 q → False :=
  fun h105 h498 h591 h688 h769 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up498 h498))) (Strict.weak (up591 h591))) (Strict.weak (up688 h688))) (Strict.weak (up769 h769))) (Strict.weak (up907 h907))) (Strict.weak (up907 h907))) (rowBound21 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_498_560_769_902 (_rows : Prices q) : hit105 q → hit498 q → hit560 q → hit769 q → hit902 q → False :=
  fun h105 h498 h560 h769 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up498 h498))) (Strict.weak (up560 h560))) (Strict.weak (up560 h560))) (Strict.weak (up769 h769))) (Strict.weak (up902 h902))) (Strict.weak (up902 h902))) (rowBound21 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_498_558_808_903 (_rows : Prices q) : hit105 q → hit498 q → hit558 q → hit808 q → hit903 q → False :=
  fun h105 h498 h558 h808 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up498 h498))) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (Strict.weak (up808 h808))) (Strict.weak (up903 h903))) (Strict.weak (up903 h903))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_498_519_680_779 (_rows : Prices q) : hit105 q → hit498 q → hit519 q → hit680 q → hit779 q → False :=
  fun h105 h498 h519 h680 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up498 h498))) (Strict.weak (up519 h519))) (Strict.weak (up680 h680))) (Strict.weak (up779 h779))) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban105_498_519_678_779 (_rows : Prices q) : hit105 q → hit498 q → hit519 q → hit678 q → hit779 q → False :=
  fun h105 h498 h519 h678 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up498 h498))) (Strict.weak (up519 h519))) (Strict.weak (up678 h678))) (Strict.weak (up779 h779))) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban105_498_519_664_817 (_rows : Prices q) : hit105 q → hit498 q → hit519 q → hit664 q → hit817 q → False :=
  fun h105 h498 h519 h664 h817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up498 h498))) (Strict.weak (up519 h519))) (Strict.weak (up664 h664))) (Strict.weak (up817 h817))) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban105_498_519_560_779 (_rows : Prices q) : hit105 q → hit498 q → hit519 q → hit560 q → hit779 q → False :=
  fun h105 h498 h519 h560 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up498 h498))) (Strict.weak (up519 h519))) (Strict.weak (up560 h560))) (Strict.weak (up779 h779))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban105_498_519_545_665_778 (_rows : Prices q) : hit105 q → hit498 q → hit519 q → hit545 q → hit665 q → hit778 q → False :=
  fun h105 h498 h519 h545 h665 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up498 h498))) (Strict.weak (up519 h519))) (Strict.weak (up519 h519))) (Strict.weak (up545 h545))) (Strict.weak (up665 h665))) (Strict.weak (up778 h778))) (Strict.weak (up778 h778))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban105_498_519_535_544_720_778 (_rows : Prices q) : hit105 q → hit498 q → hit519 q → hit535 q → hit544 q → hit720 q → hit778 q → False :=
  fun h105 h498 h519 h535 h544 h720 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up498 h498))) (Strict.weak (up519 h519))) (Strict.weak (up519 h519))) (Strict.weak (up535 h535))) (Strict.weak (up535 h535))) (Strict.weak (up544 h544))) (Strict.weak (up720 h720))) (Strict.weak (up720 h720))) (Strict.weak (up720 h720))) (Strict.weak (up778 h778))) (Strict.weak (up778 h778))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban105_498_519_523 (_rows : Prices q) : hit105 q → hit498 q → hit519 q → hit523 q → False :=
  fun h105 h498 h519 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up498 h498))) (Strict.weak (up519 h519))) (Strict.weak (up523 h523))) (rowBound11 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban105_498_512 (_rows : Prices q) : hit105 q → hit498 q → hit512 q → False :=
  fun h105 h498 h512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up498 h498))) (Strict.weak (up512 h512))) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban105_497_697_771_907 (_rows : Prices q) : hit105 q → hit497 q → hit697 q → hit771 q → hit907 q → False :=
  fun h105 h497 h697 h771 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up497 h497))) (Strict.weak (up697 h697))) (Strict.weak (up771 h771))) (Strict.weak (up907 h907))) (Strict.weak (up907 h907))) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_497_689_778_907 (_rows : Prices q) : hit105 q → hit497 q → hit689 q → hit778 q → hit907 q → False :=
  fun h105 h497 h689 h778 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up497 h497))) (Strict.weak (up689 h689))) (Strict.weak (up689 h689))) (Strict.weak (up778 h778))) (Strict.weak (up907 h907))) (Strict.weak (up907 h907))) (rowBound0 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_497_689_771_907 (_rows : Prices q) : hit105 q → hit497 q → hit689 q → hit771 q → hit907 q → False :=
  fun h105 h497 h689 h771 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up497 h497))) (Strict.weak (up689 h689))) (Strict.weak (up689 h689))) (Strict.weak (up771 h771))) (Strict.weak (up907 h907))) (Strict.weak (up907 h907))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_497_688_745_771_907 (_rows : Prices q) : hit105 q → hit497 q → hit688 q → hit745 q → hit771 q → hit907 q → False :=
  fun h105 h497 h688 h745 h771 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up497 h497))) (Strict.weak (up688 h688))) (Strict.weak (up745 h745))) (Strict.weak (up771 h771))) (Strict.weak (up907 h907))) (Strict.weak (up907 h907))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_497_687_769_907 (_rows : Prices q) : hit105 q → hit497 q → hit687 q → hit769 q → hit907 q → False :=
  fun h105 h497 h687 h769 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up497 h497))) (Strict.weak (up687 h687))) (Strict.weak (up687 h687))) (Strict.weak (up769 h769))) (Strict.weak (up907 h907))) (Strict.weak (up907 h907))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_497_664_808_903 (_rows : Prices q) : hit105 q → hit497 q → hit664 q → hit808 q → hit903 q → False :=
  fun h105 h497 h664 h808 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up497 h497))) (Strict.weak (up664 h664))) (Strict.weak (up664 h664))) (Strict.weak (up808 h808))) (Strict.weak (up903 h903))) (Strict.weak (up903 h903))) (rowBound21 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_497_664_778_902 (_rows : Prices q) : hit105 q → hit497 q → hit664 q → hit778 q → hit902 q → False :=
  fun h105 h497 h664 h778 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up497 h497))) (Strict.weak (up664 h664))) (Strict.weak (up664 h664))) (Strict.weak (up778 h778))) (Strict.weak (up902 h902))) (Strict.weak (up902 h902))) (rowBound0 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_497_664_771_902 (_rows : Prices q) : hit105 q → hit497 q → hit664 q → hit771 q → hit902 q → False :=
  fun h105 h497 h664 h771 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up497 h497))) (Strict.weak (up664 h664))) (Strict.weak (up664 h664))) (Strict.weak (up771 h771))) (Strict.weak (up902 h902))) (Strict.weak (up902 h902))) (rowBound21 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_497_592_769_907 (_rows : Prices q) : hit105 q → hit497 q → hit592 q → hit769 q → hit907 q → False :=
  fun h105 h497 h592 h769 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up497 h497))) (Strict.weak (up592 h592))) (Strict.weak (up592 h592))) (Strict.weak (up769 h769))) (Strict.weak (up907 h907))) (Strict.weak (up907 h907))) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_497_591_769_907 (_rows : Prices q) : hit105 q → hit497 q → hit591 q → hit769 q → hit907 q → False :=
  fun h105 h497 h591 h769 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up497 h497))) (Strict.weak (up591 h591))) (Strict.weak (up591 h591))) (Strict.weak (up769 h769))) (Strict.weak (up907 h907))) (Strict.weak (up907 h907))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_497_564 (_rows : Prices q) : hit105 q → hit497 q → hit564 q → False :=
  fun h105 h497 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up497 h497))) (Strict.weak (up564 h564))) (rowBound24 _rows)) (rowBound27 _rows)) rfl

theorem ban105_497_560_771_902 (_rows : Prices q) : hit105 q → hit497 q → hit560 q → hit771 q → hit902 q → False :=
  fun h105 h497 h560 h771 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up497 h497))) (Strict.weak (up560 h560))) (Strict.weak (up560 h560))) (Strict.weak (up771 h771))) (Strict.weak (up902 h902))) (Strict.weak (up902 h902))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_497_560_769_902 (_rows : Prices q) : hit105 q → hit497 q → hit560 q → hit769 q → hit902 q → False :=
  fun h105 h497 h560 h769 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up497 h497))) (Strict.weak (up560 h560))) (Strict.weak (up560 h560))) (Strict.weak (up769 h769))) (Strict.weak (up902 h902))) (Strict.weak (up902 h902))) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_497_559_808_903 (_rows : Prices q) : hit105 q → hit497 q → hit559 q → hit808 q → hit903 q → False :=
  fun h105 h497 h559 h808 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up497 h497))) (Strict.weak (up559 h559))) (Strict.weak (up559 h559))) (Strict.weak (up808 h808))) (Strict.weak (up903 h903))) (Strict.weak (up903 h903))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_497_559_697_769_907 (_rows : Prices q) : hit105 q → hit497 q → hit559 q → hit697 q → hit769 q → hit907 q → False :=
  fun h105 h497 h559 h697 h769 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up497 h497))) (Strict.weak (up559 h559))) (Strict.weak (up697 h697))) (Strict.weak (up769 h769))) (Strict.weak (up907 h907))) (Strict.weak (up907 h907))) (rowBound21 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_497_558_778_902 (_rows : Prices q) : hit105 q → hit497 q → hit558 q → hit778 q → hit902 q → False :=
  fun h105 h497 h558 h778 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up497 h497))) (Strict.weak (up558 h558))) (Strict.weak (up778 h778))) (Strict.weak (up902 h902))) (Strict.weak (up902 h902))) (rowBound0 _rows)) (rowBound12 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_497_524_808_907 (_rows : Prices q) : hit105 q → hit497 q → hit524 q → hit808 q → hit907 q → False :=
  fun h105 h497 h524 h808 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up497 h497))) (Strict.weak (up524 h524))) (Strict.weak (up524 h524))) (Strict.weak (up808 h808))) (Strict.weak (up907 h907))) (Strict.weak (up907 h907))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound21 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_497_523_756 (_rows : Prices q) : hit105 q → hit497 q → hit523 q → hit756 q → False :=
  fun h105 h497 h523 h756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up497 h497))) (Strict.weak (up523 h523))) (Strict.weak (up523 h523))) (Strict.weak (up756 h756))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban105_497_519_898 (_rows : Prices q) : hit105 q → hit497 q → hit519 q → hit898 q → False :=
  fun h105 h497 h519 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up497 h497))) (Strict.weak (up519 h519))) (Strict.weak (up898 h898))) (rowBound12 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban105_497_519_559_817 (_rows : Prices q) : hit105 q → hit497 q → hit519 q → hit559 q → hit817 q → False :=
  fun h105 h497 h519 h559 h817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up497 h497))) (Strict.weak (up519 h519))) (Strict.weak (up559 h559))) (Strict.weak (up817 h817))) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban105_497_519_558_594 (_rows : Prices q) : hit105 q → hit497 q → hit519 q → hit558 q → hit594 q → False :=
  fun h105 h497 h519 h558 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up497 h497))) (Strict.weak (up497 h497))) (Strict.weak (up497 h497))) (Strict.weak (up519 h519))) (Strict.weak (up558 h558))) (Strict.weak (up594 h594))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban105_497_519_545_817 (_rows : Prices q) : hit105 q → hit497 q → hit519 q → hit545 q → hit817 q → False :=
  fun h105 h497 h519 h545 h817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up497 h497))) (Strict.weak (up519 h519))) (Strict.weak (up519 h519))) (Strict.weak (up545 h545))) (Strict.weak (up545 h545))) (Strict.weak (up817 h817))) (Strict.weak (up817 h817))) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban105_496_811_845_903 (_rows : Prices q) : hit105 q → hit496 q → hit811 q → hit845 q → hit903 q → False :=
  fun h105 h496 h811 h845 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up496 h496))) (Strict.weak (up811 h811))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (Strict.weak (up903 h903))) (Strict.weak (up903 h903))) (Strict.weak (up903 h903))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_496_728_845 (_rows : Prices q) : hit105 q → hit496 q → hit728 q → hit845 q → False :=
  fun h105 h496 h728 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up496 h496))) (Strict.weak (up728 h728))) (Strict.weak (up845 h845))) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound35 _rows)) rfl

theorem ban105_496_689_907 (_rows : Prices q) : hit105 q → hit496 q → hit689 q → hit907 q → False :=
  fun h105 h496 h689 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up496 h496))) (Strict.weak (up689 h689))) (Strict.weak (up907 h907))) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) rfl

theorem ban105_496_687_907 (_rows : Prices q) : hit105 q → hit496 q → hit687 q → hit907 q → False :=
  fun h105 h496 h687 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up496 h496))) (Strict.weak (up687 h687))) (Strict.weak (up907 h907))) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban105_496_592_907 (_rows : Prices q) : hit105 q → hit496 q → hit592 q → hit907 q → False :=
  fun h105 h496 h592 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up496 h496))) (Strict.weak (up592 h592))) (Strict.weak (up907 h907))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound35 _rows)) rfl

theorem ban105_496_591_688_907 (_rows : Prices q) : hit105 q → hit496 q → hit591 q → hit688 q → hit907 q → False :=
  fun h105 h496 h591 h688 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up496 h496))) (Strict.weak (up496 h496))) (Strict.weak (up591 h591))) (Strict.weak (up688 h688))) (Strict.weak (up907 h907))) (Strict.weak (up907 h907))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_496_516_624_897 (_rows : Prices q) : hit105 q → hit496 q → hit516 q → hit624 q → hit897 q → False :=
  fun h105 h496 h516 h624 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up496 h496))) (Strict.weak (up516 h516))) (Strict.weak (up516 h516))) (Strict.weak (up624 h624))) (Strict.weak (up897 h897))) (Strict.weak (up897 h897))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_495_719_769_902 (_rows : Prices q) : hit105 q → hit495 q → hit719 q → hit769 q → hit902 q → False :=
  fun h105 h495 h719 h769 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up495 h495))) (Strict.weak (up719 h719))) (Strict.weak (up719 h719))) (Strict.weak (up769 h769))) (Strict.weak (up902 h902))) (Strict.weak (up902 h902))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_495_697_771_907 (_rows : Prices q) : hit105 q → hit495 q → hit697 q → hit771 q → hit907 q → False :=
  fun h105 h495 h697 h771 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up495 h495))) (Strict.weak (up697 h697))) (Strict.weak (up771 h771))) (Strict.weak (up907 h907))) (Strict.weak (up907 h907))) (rowBound12 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_495_695_771_907 (_rows : Prices q) : hit105 q → hit495 q → hit695 q → hit771 q → hit907 q → False :=
  fun h105 h495 h695 h771 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up495 h495))) (Strict.weak (up695 h695))) (Strict.weak (up695 h695))) (Strict.weak (up771 h771))) (Strict.weak (up771 h771))) (Strict.weak (up907 h907))) (Strict.weak (up907 h907))) (Strict.weak (up907 h907))) (rowBound0 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_495_689_771_907 (_rows : Prices q) : hit105 q → hit495 q → hit689 q → hit771 q → hit907 q → False :=
  fun h105 h495 h689 h771 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up495 h495))) (Strict.weak (up689 h689))) (Strict.weak (up771 h771))) (Strict.weak (up907 h907))) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban105_495_688_771_847_907 (_rows : Prices q) : hit105 q → hit495 q → hit688 q → hit771 q → hit847 q → hit907 q → False :=
  fun h105 h495 h688 h771 h847 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up495 h495))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up771 h771))) (Strict.weak (up847 h847))) (Strict.weak (up907 h907))) (Strict.weak (up907 h907))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_495_687_771_907 (_rows : Prices q) : hit105 q → hit495 q → hit687 q → hit771 q → hit907 q → False :=
  fun h105 h495 h687 h771 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up495 h495))) (Strict.weak (up687 h687))) (Strict.weak (up687 h687))) (Strict.weak (up771 h771))) (Strict.weak (up907 h907))) (Strict.weak (up907 h907))) (rowBound21 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_495_687_769_907 (_rows : Prices q) : hit105 q → hit495 q → hit687 q → hit769 q → hit907 q → False :=
  fun h105 h495 h687 h769 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up495 h495))) (Strict.weak (up687 h687))) (Strict.weak (up687 h687))) (Strict.weak (up769 h769))) (Strict.weak (up907 h907))) (Strict.weak (up907 h907))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_495_664_771_902 (_rows : Prices q) : hit105 q → hit495 q → hit664 q → hit771 q → hit902 q → False :=
  fun h105 h495 h664 h771 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up495 h495))) (Strict.weak (up664 h664))) (Strict.weak (up771 h771))) (Strict.weak (up902 h902))) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban105_495_592_771_907 (_rows : Prices q) : hit105 q → hit495 q → hit592 q → hit771 q → hit907 q → False :=
  fun h105 h495 h592 h771 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up495 h495))) (Strict.weak (up592 h592))) (Strict.weak (up592 h592))) (Strict.weak (up771 h771))) (Strict.weak (up907 h907))) (Strict.weak (up907 h907))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_495_592_769_907 (_rows : Prices q) : hit105 q → hit495 q → hit592 q → hit769 q → hit907 q → False :=
  fun h105 h495 h592 h769 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up495 h495))) (Strict.weak (up592 h592))) (Strict.weak (up769 h769))) (Strict.weak (up907 h907))) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban105_495_591_769_874_907 (_rows : Prices q) : hit105 q → hit495 q → hit591 q → hit769 q → hit874 q → hit907 q → False :=
  fun h105 h495 h591 h769 h874 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up495 h495))) (Strict.weak (up591 h591))) (Strict.weak (up591 h591))) (Strict.weak (up591 h591))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up874 h874))) (Strict.weak (up907 h907))) (Strict.weak (up907 h907))) (Strict.weak (up907 h907))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_495_591_699_771_907 (_rows : Prices q) : hit105 q → hit495 q → hit591 q → hit699 q → hit771 q → hit907 q → False :=
  fun h105 h495 h591 h699 h771 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up495 h495))) (Strict.weak (up591 h591))) (Strict.weak (up699 h699))) (Strict.weak (up771 h771))) (Strict.weak (up907 h907))) (Strict.weak (up907 h907))) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_495_524_907 (_rows : Prices q) : hit105 q → hit495 q → hit524 q → hit907 q → False :=
  fun h105 h495 h524 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up495 h495))) (Strict.weak (up524 h524))) (Strict.weak (up907 h907))) (rowBound12 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban105_495_519_558_688_778 (_rows : Prices q) : hit105 q → hit495 q → hit519 q → hit558 q → hit688 q → hit778 q → False :=
  fun h105 h495 h519 h558 h688 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up495 h495))) (Strict.weak (up519 h519))) (Strict.weak (up519 h519))) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (Strict.weak (up688 h688))) (Strict.weak (up778 h778))) (Strict.weak (up778 h778))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban105_495_519_545_653_778 (_rows : Prices q) : hit105 q → hit495 q → hit519 q → hit545 q → hit653 q → hit778 q → False :=
  fun h105 h495 h519 h545 h653 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up495 h495))) (Strict.weak (up519 h519))) (Strict.weak (up519 h519))) (Strict.weak (up545 h545))) (Strict.weak (up653 h653))) (Strict.weak (up778 h778))) (Strict.weak (up778 h778))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban105_495_519_542_653_778 (_rows : Prices q) : hit105 q → hit495 q → hit519 q → hit542 q → hit653 q → hit778 q → False :=
  fun h105 h495 h519 h542 h653 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up495 h495))) (Strict.weak (up519 h519))) (Strict.weak (up519 h519))) (Strict.weak (up542 h542))) (Strict.weak (up653 h653))) (Strict.weak (up778 h778))) (Strict.weak (up778 h778))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban105_486_520_817 (_rows : Prices q) : hit105 q → hit486 q → hit520 q → hit817 q → False :=
  fun h105 h486 h520 h817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up486 h486))) (Strict.weak (up486 h486))) (Strict.weak (up520 h520))) (Strict.weak (up817 h817))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban105_484_518 (_rows : Prices q) : hit105 q → hit484 q → hit518 q → False :=
  fun h105 h484 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up484 h484))) (Strict.weak (up518 h518))) (rowBound21 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban105_483_708_897 (_rows : Prices q) : hit105 q → hit483 q → hit708 q → hit897 q → False :=
  fun h105 h483 h708 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up483 h483))) (Strict.weak (up708 h708))) (Strict.weak (up897 h897))) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban105_483_675_808_847_903 (_rows : Prices q) : hit105 q → hit483 q → hit675 q → hit808 q → hit847 q → hit903 q → False :=
  fun h105 h483 h675 h808 h847 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up483 h483))) (Strict.weak (up675 h675))) (Strict.weak (up808 h808))) (Strict.weak (up847 h847))) (Strict.weak (up903 h903))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_483_675_771_845_902 (_rows : Prices q) : hit105 q → hit483 q → hit675 q → hit771 q → hit845 q → hit902 q → False :=
  fun h105 h483 h675 h771 h845 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up483 h483))) (Strict.weak (up675 h675))) (Strict.weak (up771 h771))) (Strict.weak (up845 h845))) (Strict.weak (up902 h902))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_483_634_779_808_847 (_rows : Prices q) : hit105 q → hit483 q → hit634 q → hit779 q → hit808 q → hit847 q → False :=
  fun h105 h483 h634 h779 h808 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up483 h483))) (Strict.weak (up634 h634))) (Strict.weak (up779 h779))) (Strict.weak (up808 h808))) (Strict.weak (up847 h847))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban105_483_598_772_817_845 (_rows : Prices q) : hit105 q → hit483 q → hit598 q → hit772 q → hit817 q → hit845 q → False :=
  fun h105 h483 h598 h772 h817 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up483 h483))) (Strict.weak (up598 h598))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (Strict.weak (up817 h817))) (Strict.weak (up845 h845))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban105_483_597_817_847 (_rows : Prices q) : hit105 q → hit483 q → hit597 q → hit817 q → hit847 q → False :=
  fun h105 h483 h597 h817 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up483 h483))) (Strict.weak (up597 h597))) (Strict.weak (up817 h817))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_483_597_779_845 (_rows : Prices q) : hit105 q → hit483 q → hit597 q → hit779 q → hit845 q → False :=
  fun h105 h483 h597 h779 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up483 h483))) (Strict.weak (up597 h597))) (Strict.weak (up779 h779))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_483_519_910 (_rows : Prices q) : hit105 q → hit483 q → hit519 q → hit910 q → False :=
  fun h105 h483 h519 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up483 h483))) (Strict.weak (up519 h519))) (Strict.weak (up910 h910))) (Strict.weak (up910 h910))) (rowBound0 _rows)) (rowBound2 _rows)) (rowBound12 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_483_519_905 (_rows : Prices q) : hit105 q → hit483 q → hit519 q → hit905 q → False :=
  fun h105 h483 h519 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up483 h483))) (Strict.weak (up519 h519))) (Strict.weak (up905 h905))) (rowBound11 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban105_483_519_904 (_rows : Prices q) : hit105 q → hit483 q → hit519 q → hit904 q → False :=
  fun h105 h483 h519 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up483 h483))) (Strict.weak (up519 h519))) (Strict.weak (up904 h904))) (rowBound11 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban105_483_519_847_888 (_rows : Prices q) : hit105 q → hit483 q → hit519 q → hit847 q → hit888 q → False :=
  fun h105 h483 h519 h847 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up483 h483))) (Strict.weak (up519 h519))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (Strict.weak (up888 h888))) (rowBound12 _rows)) (rowBound21 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_483_519_845_891 (_rows : Prices q) : hit105 q → hit483 q → hit519 q → hit845 q → hit891 q → False :=
  fun h105 h483 h519 h845 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up483 h483))) (Strict.weak (up519 h519))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (Strict.weak (up891 h891))) (rowBound12 _rows)) (rowBound21 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_483_519_671 (_rows : Prices q) : hit105 q → hit483 q → hit519 q → hit671 q → False :=
  fun h105 h483 h519 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up483 h483))) (Strict.weak (up519 h519))) (Strict.weak (up671 h671))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban105_483_519_670_847 (_rows : Prices q) : hit105 q → hit483 q → hit519 q → hit670 q → hit847 q → False :=
  fun h105 h483 h519 h670 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up483 h483))) (Strict.weak (up519 h519))) (Strict.weak (up670 h670))) (Strict.weak (up847 h847))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban105_483_519_644_720 (_rows : Prices q) : hit105 q → hit483 q → hit519 q → hit644 q → hit720 q → False :=
  fun h105 h483 h519 h644 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up483 h483))) (Strict.weak (up519 h519))) (Strict.weak (up644 h644))) (Strict.weak (up644 h644))) (Strict.weak (up720 h720))) (rowBound0 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban105_483_519_564 (_rows : Prices q) : hit105 q → hit483 q → hit519 q → hit564 q → False :=
  fun h105 h483 h519 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up483 h483))) (Strict.weak (up519 h519))) (Strict.weak (up564 h564))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban105_483_519_563_845 (_rows : Prices q) : hit105 q → hit483 q → hit519 q → hit563 q → hit845 q → False :=
  fun h105 h483 h519 h563 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up483 h483))) (Strict.weak (up519 h519))) (Strict.weak (up563 h563))) (Strict.weak (up845 h845))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban105_483_519_542_779 (_rows : Prices q) : hit105 q → hit483 q → hit519 q → hit542 q → hit779 q → False :=
  fun h105 h483 h519 h542 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up483 h483))) (Strict.weak (up519 h519))) (Strict.weak (up542 h542))) (Strict.weak (up779 h779))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban105_483_518 (_rows : Prices q) : hit105 q → hit483 q → hit518 q → False :=
  fun h105 h483 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up483 h483))) (Strict.weak (up518 h518))) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban105_483_516_904 (_rows : Prices q) : hit105 q → hit483 q → hit516 q → hit904 q → False :=
  fun h105 h483 h516 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up483 h483))) (Strict.weak (up516 h516))) (Strict.weak (up904 h904))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban105_483_516_886 (_rows : Prices q) : hit105 q → hit483 q → hit516 q → hit886 q → False :=
  fun h105 h483 h516 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up483 h483))) (Strict.weak (up516 h516))) (Strict.weak (up886 h886))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban105_479_745_845_891 (_rows : Prices q) : hit105 q → hit479 q → hit745 q → hit845 q → hit891 q → False :=
  fun h105 h479 h745 h845 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up479 h479))) (Strict.weak (up745 h745))) (Strict.weak (up845 h845))) (Strict.weak (up891 h891))) (Strict.weak (up891 h891))) (rowBound6 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_479_594_847 (_rows : Prices q) : hit105 q → hit479 q → hit594 q → hit847 q → False :=
  fun h105 h479 h594 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up479 h479))) (Strict.weak (up594 h594))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_479_594_769_845 (_rows : Prices q) : hit105 q → hit479 q → hit594 q → hit769 q → hit845 q → False :=
  fun h105 h479 h594 h769 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up479 h479))) (Strict.weak (up594 h594))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_475_519_545 (_rows : Prices q) : hit105 q → hit475 q → hit519 q → hit545 q → False :=
  fun h105 h475 h519 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up475 h475))) (Strict.weak (up519 h519))) (Strict.weak (up545 h545))) (rowBound4 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban105_475_516 (_rows : Prices q) : hit105 q → hit475 q → hit516 q → False :=
  fun h105 h475 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up475 h475))) (Strict.weak (up516 h516))) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban105_473_687_769_907 (_rows : Prices q) : hit105 q → hit473 q → hit687 q → hit769 q → hit907 q → False :=
  fun h105 h473 h687 h769 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up473 h473))) (Strict.weak (up687 h687))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up907 h907))) (Strict.weak (up907 h907))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_472_591_769_907 (_rows : Prices q) : hit105 q → hit472 q → hit591 q → hit769 q → hit907 q → False :=
  fun h105 h472 h591 h769 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up472 h472))) (Strict.weak (up591 h591))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up907 h907))) (Strict.weak (up907 h907))) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_472_516_779 (_rows : Prices q) : hit105 q → hit472 q → hit516 q → hit779 q → False :=
  fun h105 h472 h516 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up472 h472))) (Strict.weak (up516 h516))) (Strict.weak (up779 h779))) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban105_471_743_771_907 (_rows : Prices q) : hit105 q → hit471 q → hit743 q → hit771 q → hit907 q → False :=
  fun h105 h471 h743 h771 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up471 h471))) (Strict.weak (up743 h743))) (Strict.weak (up771 h771))) (Strict.weak (up771 h771))) (Strict.weak (up907 h907))) (Strict.weak (up907 h907))) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_471_519_898 (_rows : Prices q) : hit105 q → hit471 q → hit519 q → hit898 q → False :=
  fun h105 h471 h519 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up471 h471))) (Strict.weak (up471 h471))) (Strict.weak (up519 h519))) (Strict.weak (up519 h519))) (Strict.weak (up898 h898))) (Strict.weak (up898 h898))) (Strict.weak (up898 h898))) (Strict.weak (up898 h898))) (Strict.weak (up898 h898))) (rowBound4 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound9 _rows)) (rowBound12 _rows)) (rowBound13 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_471_518 (_rows : Prices q) : hit105 q → hit471 q → hit518 q → False :=
  fun h105 h471 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up471 h471))) (Strict.weak (up518 h518))) (rowBound3 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban105_469_592_794_906 (_rows : Prices q) : hit105 q → hit469 q → hit592 q → hit794 q → hit906 q → False :=
  fun h105 h469 h592 h794 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up469 h469))) (Strict.weak (up592 h592))) (Strict.weak (up794 h794))) (Strict.weak (up794 h794))) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_469_592_769_907 (_rows : Prices q) : hit105 q → hit469 q → hit592 q → hit769 q → hit907 q → False :=
  fun h105 h469 h592 h769 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up469 h469))) (Strict.weak (up592 h592))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up907 h907))) (Strict.weak (up907 h907))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_469_591_769_907 (_rows : Prices q) : hit105 q → hit469 q → hit591 q → hit769 q → hit907 q → False :=
  fun h105 h469 h591 h769 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up469 h469))) (Strict.weak (up591 h591))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up907 h907))) (Strict.weak (up907 h907))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_469_566_769_907 (_rows : Prices q) : hit105 q → hit469 q → hit566 q → hit769 q → hit907 q → False :=
  fun h105 h469 h566 h769 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up469 h469))) (Strict.weak (up566 h566))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up907 h907))) (Strict.weak (up907 h907))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_469_520_592_817 (_rows : Prices q) : hit105 q → hit469 q → hit520 q → hit592 q → hit817 q → False :=
  fun h105 h469 h520 h592 h817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up469 h469))) (Strict.weak (up520 h520))) (Strict.weak (up520 h520))) (Strict.weak (up592 h592))) (Strict.weak (up592 h592))) (Strict.weak (up592 h592))) (Strict.weak (up817 h817))) (Strict.weak (up817 h817))) (Strict.weak (up817 h817))) (Strict.weak (up817 h817))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban105_469_520_536_721_817 (_rows : Prices q) : hit105 q → hit469 q → hit520 q → hit536 q → hit721 q → hit817 q → False :=
  fun h105 h469 h520 h536 h721 h817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up469 h469))) (Strict.weak (up469 h469))) (Strict.weak (up520 h520))) (Strict.weak (up520 h520))) (Strict.weak (up520 h520))) (Strict.weak (up520 h520))) (Strict.weak (up536 h536))) (Strict.weak (up536 h536))) (Strict.weak (up536 h536))) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (Strict.weak (up817 h817))) (Strict.weak (up817 h817))) (Strict.weak (up817 h817))) (Strict.weak (up817 h817))) (Strict.weak (up817 h817))) (rowBound0 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban105_469_518 (_rows : Prices q) : hit105 q → hit469 q → hit518 q → False :=
  fun h105 h469 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up469 h469))) (Strict.weak (up518 h518))) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban105_468_772_907 (_rows : Prices q) : hit105 q → hit468 q → hit772 q → hit907 q → False :=
  fun h105 h468 h772 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up468 h468))) (Strict.weak (up772 h772))) (Strict.weak (up907 h907))) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban105_468_675_771_845_902 (_rows : Prices q) : hit105 q → hit468 q → hit675 q → hit771 q → hit845 q → hit902 q → False :=
  fun h105 h468 h675 h771 h845 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up468 h468))) (Strict.weak (up675 h675))) (Strict.weak (up771 h771))) (Strict.weak (up771 h771))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (Strict.weak (up902 h902))) (rowBound21 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_468_519_817_847 (_rows : Prices q) : hit105 q → hit468 q → hit519 q → hit817 q → hit847 q → False :=
  fun h105 h468 h519 h817 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up468 h468))) (Strict.weak (up519 h519))) (Strict.weak (up817 h817))) (Strict.weak (up817 h817))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (rowBound0 _rows)) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_468_519_568_817 (_rows : Prices q) : hit105 q → hit468 q → hit519 q → hit568 q → hit817 q → False :=
  fun h105 h468 h519 h568 h817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up468 h468))) (Strict.weak (up519 h519))) (Strict.weak (up568 h568))) (Strict.weak (up817 h817))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban105_468_519_558_817 (_rows : Prices q) : hit105 q → hit468 q → hit519 q → hit558 q → hit817 q → False :=
  fun h105 h468 h519 h558 h817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up468 h468))) (Strict.weak (up519 h519))) (Strict.weak (up558 h558))) (Strict.weak (up817 h817))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban105_468_516_771_817_845 (_rows : Prices q) : hit105 q → hit468 q → hit516 q → hit771 q → hit817 q → hit845 q → False :=
  fun h105 h468 h516 h771 h817 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up468 h468))) (Strict.weak (up516 h516))) (Strict.weak (up771 h771))) (Strict.weak (up817 h817))) (Strict.weak (up845 h845))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban105_463_743_778_808_847 (_rows : Prices q) : hit105 q → hit463 q → hit743 q → hit778 q → hit808 q → hit847 q → False :=
  fun h105 h463 h743 h778 h808 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up463 h463))) (Strict.weak (up743 h743))) (Strict.weak (up778 h778))) (Strict.weak (up808 h808))) (Strict.weak (up808 h808))) (Strict.weak (up808 h808))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_463_692_845 (_rows : Prices q) : hit105 q → hit463 q → hit692 q → hit845 q → False :=
  fun h105 h463 h692 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up463 h463))) (Strict.weak (up692 h692))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_463_594_845 (_rows : Prices q) : hit105 q → hit463 q → hit594 q → hit845 q → False :=
  fun h105 h463 h594 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up463 h463))) (Strict.weak (up594 h594))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_463_534 (_rows : Prices q) : hit105 q → hit463 q → hit534 q → False :=
  fun h105 h463 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up463 h463))) (Strict.weak (up534 h534))) (rowBound28 _rows)) (rowBound30 _rows)) rfl

end Submission.Eleven.Loop.F432211
