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

theorem ban105_147_560_772_811 (_rows : Prices q) : hit105 q → hit147 q → hit560 q → hit772 q → hit811 q → False :=
  fun h105 h147 h560 h772 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up147 h147))) (Strict.weak (up560 h560))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (Strict.weak (up811 h811))) (Strict.weak (up811 h811))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban105_147_560_769_811_860 (_rows : Prices q) : hit105 q → hit147 q → hit560 q → hit769 q → hit811 q → hit860 q → False :=
  fun h105 h147 h560 h769 h811 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up147 h147))) (Strict.weak (up560 h560))) (Strict.weak (up769 h769))) (Strict.weak (up811 h811))) (Strict.weak (up860 h860))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban105_147_559_772_811 (_rows : Prices q) : hit105 q → hit147 q → hit559 q → hit772 q → hit811 q → False :=
  fun h105 h147 h559 h772 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up147 h147))) (Strict.weak (up559 h559))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (Strict.weak (up811 h811))) (Strict.weak (up811 h811))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban105_147_559_769_811_860 (_rows : Prices q) : hit105 q → hit147 q → hit559 q → hit769 q → hit811 q → hit860 q → False :=
  fun h105 h147 h559 h769 h811 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up147 h147))) (Strict.weak (up559 h559))) (Strict.weak (up769 h769))) (Strict.weak (up811 h811))) (Strict.weak (up860 h860))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban105_147_547_769_811 (_rows : Prices q) : hit105 q → hit147 q → hit547 q → hit769 q → hit811 q → False :=
  fun h105 h147 h547 h769 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up147 h147))) (Strict.weak (up547 h547))) (Strict.weak (up769 h769))) (Strict.weak (up811 h811))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban105_147_499_565_689 (_rows : Prices q) : hit105 q → hit147 q → hit499 q → hit565 q → hit689 q → False :=
  fun h105 h147 h499 h565 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up147 h147))) (Strict.weak (up499 h499))) (Strict.weak (up499 h499))) (Strict.weak (up565 h565))) (Strict.weak (up689 h689))) (Strict.weak (up689 h689))) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban105_147_499_565_688 (_rows : Prices q) : hit105 q → hit147 q → hit499 q → hit565 q → hit688 q → False :=
  fun h105 h147 h499 h565 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up147 h147))) (Strict.weak (up499 h499))) (Strict.weak (up565 h565))) (Strict.weak (up688 h688))) (rowBound0 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban105_147_499_521_565 (_rows : Prices q) : hit105 q → hit147 q → hit499 q → hit521 q → hit565 q → False :=
  fun h105 h147 h499 h521 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up147 h147))) (Strict.weak (up499 h499))) (Strict.weak (up521 h521))) (Strict.weak (up565 h565))) (rowBound0 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban105_147_498_669_769 (_rows : Prices q) : hit105 q → hit147 q → hit498 q → hit669 q → hit769 q → False :=
  fun h105 h147 h498 h669 h769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up147 h147))) (Strict.weak (up147 h147))) (Strict.weak (up498 h498))) (Strict.weak (up669 h669))) (Strict.weak (up669 h669))) (Strict.weak (up769 h769))) (rowBound21 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban105_147_498_565_689 (_rows : Prices q) : hit105 q → hit147 q → hit498 q → hit565 q → hit689 q → False :=
  fun h105 h147 h498 h565 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up147 h147))) (Strict.weak (up498 h498))) (Strict.weak (up565 h565))) (Strict.weak (up689 h689))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban105_147_498_565_688 (_rows : Prices q) : hit105 q → hit147 q → hit498 q → hit565 q → hit688 q → False :=
  fun h105 h147 h498 h565 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up147 h147))) (Strict.weak (up498 h498))) (Strict.weak (up565 h565))) (Strict.weak (up688 h688))) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban105_147_498_562_771 (_rows : Prices q) : hit105 q → hit147 q → hit498 q → hit562 q → hit771 q → False :=
  fun h105 h147 h498 h562 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up147 h147))) (Strict.weak (up147 h147))) (Strict.weak (up498 h498))) (Strict.weak (up562 h562))) (Strict.weak (up562 h562))) (Strict.weak (up771 h771))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban105_147_498_562_769 (_rows : Prices q) : hit105 q → hit147 q → hit498 q → hit562 q → hit769 q → False :=
  fun h105 h147 h498 h562 h769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up147 h147))) (Strict.weak (up147 h147))) (Strict.weak (up498 h498))) (Strict.weak (up562 h562))) (Strict.weak (up562 h562))) (Strict.weak (up769 h769))) (rowBound21 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban105_147_498_528_676 (_rows : Prices q) : hit105 q → hit147 q → hit498 q → hit528 q → hit676 q → False :=
  fun h105 h147 h498 h528 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up147 h147))) (Strict.weak (up498 h498))) (Strict.weak (up528 h528))) (Strict.weak (up676 h676))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban105_147_498_521_565 (_rows : Prices q) : hit105 q → hit147 q → hit498 q → hit521 q → hit565 q → False :=
  fun h105 h147 h498 h521 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up147 h147))) (Strict.weak (up498 h498))) (Strict.weak (up521 h521))) (Strict.weak (up565 h565))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban105_147_498_517_566 (_rows : Prices q) : hit105 q → hit147 q → hit498 q → hit517 q → hit566 q → False :=
  fun h105 h147 h498 h517 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up147 h147))) (Strict.weak (up147 h147))) (Strict.weak (up147 h147))) (Strict.weak (up498 h498))) (Strict.weak (up498 h498))) (Strict.weak (up517 h517))) (Strict.weak (up517 h517))) (Strict.weak (up566 h566))) (Strict.weak (up566 h566))) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban105_147_498_516_566 (_rows : Prices q) : hit105 q → hit147 q → hit498 q → hit516 q → hit566 q → False :=
  fun h105 h147 h498 h516 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up147 h147))) (Strict.weak (up498 h498))) (Strict.weak (up516 h516))) (Strict.weak (up566 h566))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban105_147_497_565_743 (_rows : Prices q) : hit105 q → hit147 q → hit497 q → hit565 q → hit743 q → False :=
  fun h105 h147 h497 h565 h743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up147 h147))) (Strict.weak (up497 h497))) (Strict.weak (up565 h565))) (Strict.weak (up743 h743))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban105_147_497_562_778 (_rows : Prices q) : hit105 q → hit147 q → hit497 q → hit562 q → hit778 q → False :=
  fun h105 h147 h497 h562 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up147 h147))) (Strict.weak (up147 h147))) (Strict.weak (up147 h147))) (Strict.weak (up147 h147))) (Strict.weak (up497 h497))) (Strict.weak (up497 h497))) (Strict.weak (up562 h562))) (Strict.weak (up562 h562))) (Strict.weak (up562 h562))) (Strict.weak (up562 h562))) (Strict.weak (up562 h562))) (Strict.weak (up778 h778))) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban105_147_497_516_676 (_rows : Prices q) : hit105 q → hit147 q → hit497 q → hit516 q → hit676 q → False :=
  fun h105 h147 h497 h516 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up147 h147))) (Strict.weak (up497 h497))) (Strict.weak (up516 h516))) (Strict.weak (up676 h676))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban105_147_497_516_566 (_rows : Prices q) : hit105 q → hit147 q → hit497 q → hit516 q → hit566 q → False :=
  fun h105 h147 h497 h516 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up147 h147))) (Strict.weak (up497 h497))) (Strict.weak (up516 h516))) (Strict.weak (up566 h566))) (rowBound21 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban105_147_496_666 (_rows : Prices q) : hit105 q → hit147 q → hit496 q → hit666 q → False :=
  fun h105 h147 h496 h666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up147 h147))) (Strict.weak (up496 h496))) (Strict.weak (up666 h666))) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban105_147_496_664 (_rows : Prices q) : hit105 q → hit147 q → hit496 q → hit664 q → False :=
  fun h105 h147 h496 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up147 h147))) (Strict.weak (up496 h496))) (Strict.weak (up664 h664))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban105_147_496_562 (_rows : Prices q) : hit105 q → hit147 q → hit496 q → hit562 q → False :=
  fun h105 h147 h496 h562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up147 h147))) (Strict.weak (up147 h147))) (Strict.weak (up147 h147))) (Strict.weak (up496 h496))) (Strict.weak (up496 h496))) (Strict.weak (up562 h562))) (Strict.weak (up562 h562))) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban105_147_496_559_665 (_rows : Prices q) : hit105 q → hit147 q → hit496 q → hit559 q → hit665 q → False :=
  fun h105 h147 h496 h559 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up147 h147))) (Strict.weak (up147 h147))) (Strict.weak (up496 h496))) (Strict.weak (up496 h496))) (Strict.weak (up559 h559))) (Strict.weak (up665 h665))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban105_147_496_558 (_rows : Prices q) : hit105 q → hit147 q → hit496 q → hit558 q → False :=
  fun h105 h147 h496 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up147 h147))) (Strict.weak (up496 h496))) (Strict.weak (up558 h558))) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban105_147_495_678_771 (_rows : Prices q) : hit105 q → hit147 q → hit495 q → hit678 q → hit771 q → False :=
  fun h105 h147 h495 h678 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up147 h147))) (Strict.weak (up495 h495))) (Strict.weak (up678 h678))) (Strict.weak (up771 h771))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban105_147_495_666_771 (_rows : Prices q) : hit105 q → hit147 q → hit495 q → hit666 q → hit771 q → False :=
  fun h105 h147 h495 h666 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up147 h147))) (Strict.weak (up495 h495))) (Strict.weak (up666 h666))) (Strict.weak (up771 h771))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban105_147_495_605_675 (_rows : Prices q) : hit105 q → hit147 q → hit495 q → hit605 q → hit675 q → False :=
  fun h105 h147 h495 h605 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up147 h147))) (Strict.weak (up495 h495))) (Strict.weak (up605 h605))) (Strict.weak (up675 h675))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban105_147_495_592_675 (_rows : Prices q) : hit105 q → hit147 q → hit495 q → hit592 q → hit675 q → False :=
  fun h105 h147 h495 h592 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up147 h147))) (Strict.weak (up495 h495))) (Strict.weak (up592 h592))) (Strict.weak (up675 h675))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban105_147_495_568_769 (_rows : Prices q) : hit105 q → hit147 q → hit495 q → hit568 q → hit769 q → False :=
  fun h105 h147 h495 h568 h769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up147 h147))) (Strict.weak (up495 h495))) (Strict.weak (up568 h568))) (Strict.weak (up769 h769))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban105_147_495_565_689 (_rows : Prices q) : hit105 q → hit147 q → hit495 q → hit565 q → hit689 q → False :=
  fun h105 h147 h495 h565 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up147 h147))) (Strict.weak (up495 h495))) (Strict.weak (up565 h565))) (Strict.weak (up689 h689))) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban105_147_495_565_591_847 (_rows : Prices q) : hit105 q → hit147 q → hit495 q → hit565 q → hit591 q → hit847 q → False :=
  fun h105 h147 h495 h565 h591 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up147 h147))) (Strict.weak (up495 h495))) (Strict.weak (up565 h565))) (Strict.weak (up591 h591))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_147_495_562_769 (_rows : Prices q) : hit105 q → hit147 q → hit495 q → hit562 q → hit769 q → False :=
  fun h105 h147 h495 h562 h769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up147 h147))) (Strict.weak (up147 h147))) (Strict.weak (up495 h495))) (Strict.weak (up562 h562))) (Strict.weak (up562 h562))) (Strict.weak (up769 h769))) (rowBound21 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban105_147_495_558_769 (_rows : Prices q) : hit105 q → hit147 q → hit495 q → hit558 q → hit769 q → False :=
  fun h105 h147 h495 h558 h769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up147 h147))) (Strict.weak (up495 h495))) (Strict.weak (up558 h558))) (Strict.weak (up769 h769))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban105_147_495_521_565 (_rows : Prices q) : hit105 q → hit147 q → hit495 q → hit521 q → hit565 q → False :=
  fun h105 h147 h495 h521 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up147 h147))) (Strict.weak (up495 h495))) (Strict.weak (up521 h521))) (Strict.weak (up565 h565))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban105_147_495_517_566 (_rows : Prices q) : hit105 q → hit147 q → hit495 q → hit517 q → hit566 q → False :=
  fun h105 h147 h495 h517 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up147 h147))) (Strict.weak (up495 h495))) (Strict.weak (up517 h517))) (Strict.weak (up566 h566))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban105_147_495_516_566 (_rows : Prices q) : hit105 q → hit147 q → hit495 q → hit516 q → hit566 q → False :=
  fun h105 h147 h495 h516 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up147 h147))) (Strict.weak (up495 h495))) (Strict.weak (up516 h516))) (Strict.weak (up566 h566))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban105_147_480_594_653 (_rows : Prices q) : hit105 q → hit147 q → hit480 q → hit594 q → hit653 q → False :=
  fun h105 h147 h480 h594 h653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up147 h147))) (Strict.weak (up480 h480))) (Strict.weak (up480 h480))) (Strict.weak (up594 h594))) (Strict.weak (up594 h594))) (Strict.weak (up653 h653))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban105_147_472_675_771 (_rows : Prices q) : hit105 q → hit147 q → hit472 q → hit675 q → hit771 q → False :=
  fun h105 h147 h472 h675 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up147 h147))) (Strict.weak (up472 h472))) (Strict.weak (up675 h675))) (Strict.weak (up771 h771))) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban105_147_471_565_769 (_rows : Prices q) : hit105 q → hit147 q → hit471 q → hit565 q → hit769 q → False :=
  fun h105 h147 h471 h565 h769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up147 h147))) (Strict.weak (up471 h471))) (Strict.weak (up565 h565))) (Strict.weak (up769 h769))) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban105_147_469_565_769_847 (_rows : Prices q) : hit105 q → hit147 q → hit469 q → hit565 q → hit769 q → hit847 q → False :=
  fun h105 h147 h469 h565 h769 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up147 h147))) (Strict.weak (up469 h469))) (Strict.weak (up565 h565))) (Strict.weak (up769 h769))) (Strict.weak (up847 h847))) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban105_147_468_565_769_856 (_rows : Prices q) : hit105 q → hit147 q → hit468 q → hit565 q → hit769 q → hit856 q → False :=
  fun h105 h147 h468 h565 h769 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up147 h147))) (Strict.weak (up468 h468))) (Strict.weak (up565 h565))) (Strict.weak (up769 h769))) (Strict.weak (up856 h856))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban105_147_376_676_771 (_rows : Prices q) : hit105 q → hit147 q → hit376 q → hit676 q → hit771 q → False :=
  fun h105 h147 h376 h676 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up147 h147))) (Strict.weak (up376 h376))) (Strict.weak (up676 h676))) (Strict.weak (up771 h771))) (rowBound21 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban105_147_209_498_669 (_rows : Prices q) : hit105 q → hit147 q → hit209 q → hit498 q → hit669 q → False :=
  fun h105 h147 h209 h498 h669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up147 h147))) (Strict.weak (up209 h209))) (Strict.weak (up498 h498))) (Strict.weak (up669 h669))) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban105_147_209_497_562 (_rows : Prices q) : hit105 q → hit147 q → hit209 q → hit497 q → hit562 q → False :=
  fun h105 h147 h209 h497 h562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up147 h147))) (Strict.weak (up209 h209))) (Strict.weak (up497 h497))) (Strict.weak (up562 h562))) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban105_145_607_743_778_1001 (_rows : Prices q) : hit105 q → hit145 q → hit607 q → hit743 q → hit778 q → hit1001 q → False :=
  fun h105 h145 h607 h743 h778 h1001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up145 h145))) (Strict.weak (up607 h607))) (Strict.weak (up743 h743))) (Strict.weak (up778 h778))) (Strict.weak (up1001 h1001))) (Strict.weak (up1001 h1001))) (Strict.weak (up1001 h1001))) (rowBound7 _rows)) (rowBound20 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_145_431_594 (_rows : Prices q) : hit105 q → hit145 q → hit431 q → hit594 q → False :=
  fun h105 h145 h431 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up145 h145))) (Strict.weak (up431 h431))) (Strict.weak (up594 h594))) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban105_145_402_690 (_rows : Prices q) : hit105 q → hit145 q → hit402 q → hit690 q → False :=
  fun h105 h145 h402 h690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up145 h145))) (Strict.weak (up145 h145))) (Strict.weak (up402 h402))) (Strict.weak (up690 h690))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban105_145_401_761_891 (_rows : Prices q) : hit105 q → hit145 q → hit401 q → hit761 q → hit891 q → False :=
  fun h105 h145 h401 h761 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up145 h145))) (Strict.weak (up401 h401))) (Strict.weak (up761 h761))) (Strict.weak (up891 h891))) (rowBound35 _rows)) rfl

theorem ban105_145_380_433_761_900 (_rows : Prices q) : hit105 q → hit145 q → hit380 q → hit433 q → hit761 q → hit900 q → False :=
  fun h105 h145 h380 h433 h761 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up145 h145))) (Strict.weak (up145 h145))) (Strict.weak (up380 h380))) (Strict.weak (up433 h433))) (Strict.weak (up761 h761))) (Strict.weak (up900 h900))) (rowBound26 _rows)) (rowBound35 _rows)) rfl

theorem ban105_145_322_431_545 (_rows : Prices q) : hit105 q → hit145 q → hit322 q → hit431 q → hit545 q → False :=
  fun h105 h145 h322 h431 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up145 h145))) (Strict.weak (up322 h322))) (Strict.weak (up431 h431))) (Strict.weak (up545 h545))) rfl

theorem ban105_145_315_560_756_851_878 (_rows : Prices q) : hit105 q → hit145 q → hit315 q → hit560 q → hit756 q → hit851 q → hit878 q → False :=
  fun h105 h145 h315 h560 h756 h851 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up145 h145))) (Strict.weak (up145 h145))) (Strict.weak (up315 h315))) (Strict.weak (up560 h560))) (Strict.weak (up756 h756))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (Strict.weak (up878 h878))) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_145_315_528_873 (_rows : Prices q) : hit105 q → hit145 q → hit315 q → hit528 q → hit873 q → False :=
  fun h105 h145 h315 h528 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up145 h145))) (Strict.weak (up315 h315))) (Strict.weak (up528 h528))) (Strict.weak (up873 h873))) (Strict.weak (up873 h873))) (rowBound12 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_145_314_381_545_676 (_rows : Prices q) : hit105 q → hit145 q → hit314 q → hit381 q → hit545 q → hit676 q → False :=
  fun h105 h145 h314 h381 h545 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up145 h145))) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (Strict.weak (up381 h381))) (Strict.weak (up381 h381))) (Strict.weak (up545 h545))) (Strict.weak (up545 h545))) (Strict.weak (up676 h676))) (rowBound30 _rows)) rfl

theorem ban105_144_775_808 (_rows : Prices q) : hit105 q → hit144 q → hit775 q → hit808 q → False :=
  fun h105 h144 h775 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up144 h144))) (Strict.weak (up775 h775))) (Strict.weak (up808 h808))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban105_143_808 (_rows : Prices q) : hit105 q → hit143 q → hit808 q → False :=
  fun h105 h143 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up143 h143))) (Strict.weak (up808 h808))) (rowBound0 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban105_143_484_756 (_rows : Prices q) : hit105 q → hit143 q → hit484 q → hit756 q → False :=
  fun h105 h143 h484 h756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up143 h143))) (Strict.weak (up143 h143))) (Strict.weak (up484 h484))) (Strict.weak (up756 h756))) (rowBound18 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban105_143_160_380_624 (_rows : Prices q) : hit105 q → hit143 q → hit160 q → hit380 q → hit624 q → False :=
  fun h105 h143 h160 h380 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up143 h143))) (Strict.weak (up160 h160))) (Strict.weak (up380 h380))) (Strict.weak (up624 h624))) (rowBound21 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban105_142_814 (_rows : Prices q) : hit105 q → hit142 q → hit814 q → False :=
  fun h105 h142 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up142 h142))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (rowBound12 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban105_142_495_560 (_rows : Prices q) : hit105 q → hit142 q → hit495 q → hit560 q → False :=
  fun h105 h142 h495 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up142 h142))) (Strict.weak (up142 h142))) (Strict.weak (up495 h495))) (Strict.weak (up560 h560))) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban105_142_436_808 (_rows : Prices q) : hit105 q → hit142 q → hit436 q → hit808 q → False :=
  fun h105 h142 h436 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up142 h142))) (Strict.weak (up436 h436))) (Strict.weak (up808 h808))) (rowBound29 _rows)) rfl

theorem ban105_142_192_473 (_rows : Prices q) : hit105 q → hit142 q → hit192 q → hit473 q → False :=
  fun h105 h142 h192 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up142 h142))) (Strict.weak (up142 h142))) (Strict.weak (up192 h192))) (Strict.weak (up473 h473))) (Strict.weak (up473 h473))) (rowBound11 _rows)) (rowBound12 _rows)) (rowBound21 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban105_142_192_472_654 (_rows : Prices q) : hit105 q → hit142 q → hit192 q → hit472 q → hit654 q → False :=
  fun h105 h142 h192 h472 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up142 h142))) (Strict.weak (up142 h142))) (Strict.weak (up192 h192))) (Strict.weak (up472 h472))) (Strict.weak (up472 h472))) (Strict.weak (up654 h654))) (rowBound13 _rows)) (rowBound25 _rows)) rfl

theorem ban105_142_192_471_543 (_rows : Prices q) : hit105 q → hit142 q → hit192 q → hit471 q → hit543 q → False :=
  fun h105 h142 h192 h471 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up142 h142))) (Strict.weak (up142 h142))) (Strict.weak (up192 h192))) (Strict.weak (up471 h471))) (Strict.weak (up471 h471))) (Strict.weak (up543 h543))) (rowBound13 _rows)) (rowBound26 _rows)) rfl

theorem ban105_142_187_484 (_rows : Prices q) : hit105 q → hit142 q → hit187 q → hit484 q → False :=
  fun h105 h142 h187 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up142 h142))) (Strict.weak (up187 h187))) (Strict.weak (up484 h484))) (rowBound12 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban105_142_166_498_570_625 (_rows : Prices q) : hit105 q → hit142 q → hit166 q → hit498 q → hit570 q → hit625 q → False :=
  fun h105 h142 h166 h498 h570 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up142 h142))) (Strict.weak (up142 h142))) (Strict.weak (up166 h166))) (Strict.weak (up498 h498))) (Strict.weak (up498 h498))) (Strict.weak (up570 h570))) (Strict.weak (up570 h570))) (Strict.weak (up625 h625))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban105_142_160_498_665 (_rows : Prices q) : hit105 q → hit142 q → hit160 q → hit498 q → hit665 q → False :=
  fun h105 h142 h160 h498 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up142 h142))) (Strict.weak (up160 h160))) (Strict.weak (up160 h160))) (Strict.weak (up498 h498))) (Strict.weak (up498 h498))) (Strict.weak (up665 h665))) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban105_142_160_498_560 (_rows : Prices q) : hit105 q → hit142 q → hit160 q → hit498 q → hit560 q → False :=
  fun h105 h142 h160 h498 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up142 h142))) (Strict.weak (up160 h160))) (Strict.weak (up498 h498))) (Strict.weak (up560 h560))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban105_141_562_769 (_rows : Prices q) : hit105 q → hit141 q → hit562 q → hit769 q → False :=
  fun h105 h141 h562 h769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up141 h141))) (Strict.weak (up562 h562))) (Strict.weak (up769 h769))) (rowBound21 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban105_141_543_811 (_rows : Prices q) : hit105 q → hit141 q → hit543 q → hit811 q → False :=
  fun h105 h141 h543 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up141 h141))) (Strict.weak (up543 h543))) (Strict.weak (up811 h811))) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban105_141_497_721 (_rows : Prices q) : hit105 q → hit141 q → hit497 q → hit721 q → False :=
  fun h105 h141 h497 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up141 h141))) (Strict.weak (up141 h141))) (Strict.weak (up497 h497))) (Strict.weak (up721 h721))) (rowBound13 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban105_141_495_906 (_rows : Prices q) : hit105 q → hit141 q → hit495 q → hit906 q → False :=
  fun h105 h141 h495 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up141 h141))) (Strict.weak (up141 h141))) (Strict.weak (up495 h495))) (Strict.weak (up906 h906))) (rowBound0 _rows)) (rowBound12 _rows)) (rowBound13 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban105_141_300_378 (_rows : Prices q) : hit105 q → hit141 q → hit300 q → hit378 q → False :=
  fun h105 h141 h300 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up141 h141))) (Strict.weak (up300 h300))) (Strict.weak (up378 h378))) (rowBound12 _rows)) (rowBound28 _rows)) rfl

theorem ban105_141_192_473 (_rows : Prices q) : hit105 q → hit141 q → hit192 q → hit473 q → False :=
  fun h105 h141 h192 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up141 h141))) (Strict.weak (up141 h141))) (Strict.weak (up192 h192))) (Strict.weak (up473 h473))) (Strict.weak (up473 h473))) (rowBound11 _rows)) (rowBound12 _rows)) (rowBound21 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban105_141_192_469_847 (_rows : Prices q) : hit105 q → hit141 q → hit192 q → hit469 q → hit847 q → False :=
  fun h105 h141 h192 h469 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up141 h141))) (Strict.weak (up141 h141))) (Strict.weak (up192 h192))) (Strict.weak (up469 h469))) (Strict.weak (up469 h469))) (Strict.weak (up847 h847))) (rowBound12 _rows)) (rowBound13 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban105_141_191_486_756 (_rows : Prices q) : hit105 q → hit141 q → hit191 q → hit486 q → hit756 q → False :=
  fun h105 h141 h191 h486 h756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up141 h141))) (Strict.weak (up141 h141))) (Strict.weak (up191 h191))) (Strict.weak (up486 h486))) (Strict.weak (up486 h486))) (Strict.weak (up756 h756))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban105_141_187_484 (_rows : Prices q) : hit105 q → hit141 q → hit187 q → hit484 q → False :=
  fun h105 h141 h187 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up141 h141))) (Strict.weak (up187 h187))) (Strict.weak (up484 h484))) (rowBound11 _rows)) rfl

theorem ban105_141_182_376 (_rows : Prices q) : hit105 q → hit141 q → hit182 q → hit376 q → False :=
  fun h105 h141 h182 h376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up141 h141))) (Strict.weak (up141 h141))) (Strict.weak (up182 h182))) (Strict.weak (up376 h376))) (Strict.weak (up376 h376))) (rowBound11 _rows)) (rowBound12 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban105_140_772_811_845 (_rows : Prices q) : hit105 q → hit140 q → hit772 q → hit811 q → hit845 q → False :=
  fun h105 h140 h772 h811 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up140 h140))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (Strict.weak (up811 h811))) (Strict.weak (up811 h811))) (Strict.weak (up845 h845))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban105_140_769_814 (_rows : Prices q) : hit105 q → hit140 q → hit769 q → hit814 q → False :=
  fun h105 h140 h769 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up140 h140))) (Strict.weak (up769 h769))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban105_140_756_811_874 (_rows : Prices q) : hit105 q → hit140 q → hit756 q → hit811 q → hit874 q → False :=
  fun h105 h140 h756 h811 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up140 h140))) (Strict.weak (up756 h756))) (Strict.weak (up811 h811))) (Strict.weak (up874 h874))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban105_140_756_808_860 (_rows : Prices q) : hit105 q → hit140 q → hit756 q → hit808 q → hit860 q → False :=
  fun h105 h140 h756 h808 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up140 h140))) (Strict.weak (up756 h756))) (Strict.weak (up808 h808))) (Strict.weak (up808 h808))) (Strict.weak (up860 h860))) (Strict.weak (up860 h860))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_140_618_808_869 (_rows : Prices q) : hit105 q → hit140 q → hit618 q → hit808 q → hit869 q → False :=
  fun h105 h140 h618 h808 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up140 h140))) (Strict.weak (up618 h618))) (Strict.weak (up808 h808))) (Strict.weak (up808 h808))) (Strict.weak (up869 h869))) (Strict.weak (up869 h869))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_140_618_808_853 (_rows : Prices q) : hit105 q → hit140 q → hit618 q → hit808 q → hit853 q → False :=
  fun h105 h140 h618 h808 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up140 h140))) (Strict.weak (up618 h618))) (Strict.weak (up808 h808))) (Strict.weak (up808 h808))) (Strict.weak (up853 h853))) (Strict.weak (up853 h853))) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_140_597_811 (_rows : Prices q) : hit105 q → hit140 q → hit597 q → hit811 q → False :=
  fun h105 h140 h597 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up140 h140))) (Strict.weak (up597 h597))) (Strict.weak (up811 h811))) (Strict.weak (up811 h811))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban105_140_597_775_808 (_rows : Prices q) : hit105 q → hit140 q → hit597 q → hit775 q → hit808 q → False :=
  fun h105 h140 h597 h775 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up140 h140))) (Strict.weak (up597 h597))) (Strict.weak (up775 h775))) (Strict.weak (up775 h775))) (Strict.weak (up808 h808))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban105_140_520_811 (_rows : Prices q) : hit105 q → hit140 q → hit520 q → hit811 q → False :=
  fun h105 h140 h520 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up140 h140))) (Strict.weak (up140 h140))) (Strict.weak (up520 h520))) (Strict.weak (up811 h811))) (Strict.weak (up811 h811))) (Strict.weak (up811 h811))) (rowBound0 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban105_140_519_543_811 (_rows : Prices q) : hit105 q → hit140 q → hit519 q → hit543 q → hit811 q → False :=
  fun h105 h140 h519 h543 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up140 h140))) (Strict.weak (up519 h519))) (Strict.weak (up543 h543))) (Strict.weak (up811 h811))) (Strict.weak (up811 h811))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban105_140_516_811 (_rows : Prices q) : hit105 q → hit140 q → hit516 q → hit811 q → False :=
  fun h105 h140 h516 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up140 h140))) (Strict.weak (up516 h516))) (Strict.weak (up811 h811))) (Strict.weak (up811 h811))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban105_140_516_775_808 (_rows : Prices q) : hit105 q → hit140 q → hit516 q → hit775 q → hit808 q → False :=
  fun h105 h140 h516 h775 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up140 h140))) (Strict.weak (up516 h516))) (Strict.weak (up775 h775))) (Strict.weak (up775 h775))) (Strict.weak (up808 h808))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban105_140_499_519 (_rows : Prices q) : hit105 q → hit140 q → hit499 q → hit519 q → False :=
  fun h105 h140 h499 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up140 h140))) (Strict.weak (up140 h140))) (Strict.weak (up499 h499))) (Strict.weak (up499 h499))) (Strict.weak (up519 h519))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound12 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban105_140_498_709 (_rows : Prices q) : hit105 q → hit140 q → hit498 q → hit709 q → False :=
  fun h105 h140 h498 h709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up140 h140))) (Strict.weak (up498 h498))) (Strict.weak (up709 h709))) (rowBound29 _rows)) rfl

theorem ban105_140_498_634 (_rows : Prices q) : hit105 q → hit140 q → hit498 q → hit634 q → False :=
  fun h105 h140 h498 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up140 h140))) (Strict.weak (up498 h498))) (Strict.weak (up634 h634))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban105_140_498_539 (_rows : Prices q) : hit105 q → hit140 q → hit498 q → hit539 q → False :=
  fun h105 h140 h498 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up140 h140))) (Strict.weak (up498 h498))) (Strict.weak (up539 h539))) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban105_140_497_539 (_rows : Prices q) : hit105 q → hit140 q → hit497 q → hit539 q → False :=
  fun h105 h140 h497 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up140 h140))) (Strict.weak (up497 h497))) (Strict.weak (up539 h539))) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban105_140_418_808 (_rows : Prices q) : hit105 q → hit140 q → hit418 q → hit808 q → False :=
  fun h105 h140 h418 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up140 h140))) (Strict.weak (up418 h418))) (Strict.weak (up808 h808))) (rowBound0 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban105_140_417_808 (_rows : Prices q) : hit105 q → hit140 q → hit417 q → hit808 q → False :=
  fun h105 h140 h417 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up140 h140))) (Strict.weak (up417 h417))) (Strict.weak (up808 h808))) (Strict.weak (up808 h808))) (rowBound21 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban105_140_416_808 (_rows : Prices q) : hit105 q → hit140 q → hit416 q → hit808 q → False :=
  fun h105 h140 h416 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up140 h140))) (Strict.weak (up416 h416))) (Strict.weak (up808 h808))) (Strict.weak (up808 h808))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban105_140_388_624 (_rows : Prices q) : hit105 q → hit140 q → hit388 q → hit624 q → False :=
  fun h105 h140 h388 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up140 h140))) (Strict.weak (up388 h388))) (Strict.weak (up388 h388))) (Strict.weak (up624 h624))) (rowBound12 _rows)) (rowBound21 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban105_140_380_808 (_rows : Prices q) : hit105 q → hit140 q → hit380 q → hit808 q → False :=
  fun h105 h140 h380 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up140 h140))) (Strict.weak (up380 h380))) (Strict.weak (up808 h808))) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban105_140_195_484_756 (_rows : Prices q) : hit105 q → hit140 q → hit195 q → hit484 q → hit756 q → False :=
  fun h105 h140 h195 h484 h756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up140 h140))) (Strict.weak (up195 h195))) (Strict.weak (up484 h484))) (Strict.weak (up484 h484))) (Strict.weak (up756 h756))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban105_140_192_472_519_546 (_rows : Prices q) : hit105 q → hit140 q → hit192 q → hit472 q → hit519 q → hit546 q → False :=
  fun h105 h140 h192 h472 h519 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up140 h140))) (Strict.weak (up192 h192))) (Strict.weak (up472 h472))) (Strict.weak (up472 h472))) (Strict.weak (up519 h519))) (Strict.weak (up546 h546))) (rowBound21 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban105_140_192_424_771 (_rows : Prices q) : hit105 q → hit140 q → hit192 q → hit424 q → hit771 q → False :=
  fun h105 h140 h192 h424 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up140 h140))) (Strict.weak (up140 h140))) (Strict.weak (up140 h140))) (Strict.weak (up192 h192))) (Strict.weak (up192 h192))) (Strict.weak (up192 h192))) (Strict.weak (up192 h192))) (Strict.weak (up192 h192))) (Strict.weak (up424 h424))) (Strict.weak (up424 h424))) (Strict.weak (up424 h424))) (Strict.weak (up424 h424))) (Strict.weak (up424 h424))) (Strict.weak (up424 h424))) (Strict.weak (up424 h424))) (Strict.weak (up771 h771))) (Strict.weak (up771 h771))) (Strict.weak (up771 h771))) (Strict.weak (up771 h771))) (Strict.weak (up771 h771))) (Strict.weak (up771 h771))) (Strict.weak (up771 h771))) (Strict.weak (up771 h771))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban105_140_191_463_471 (_rows : Prices q) : hit105 q → hit140 q → hit191 q → hit463 q → hit471 q → False :=
  fun h105 h140 h191 h463 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up140 h140))) (Strict.weak (up191 h191))) (Strict.weak (up463 h463))) (Strict.weak (up471 h471))) (rowBound0 _rows)) (rowBound26 _rows)) rfl

theorem ban105_140_190_484_756 (_rows : Prices q) : hit105 q → hit140 q → hit190 q → hit484 q → hit756 q → False :=
  fun h105 h140 h190 h484 h756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up140 h140))) (Strict.weak (up190 h190))) (Strict.weak (up484 h484))) (Strict.weak (up484 h484))) (Strict.weak (up756 h756))) (Strict.weak (up756 h756))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban105_140_187_346_378_469 (_rows : Prices q) : hit105 q → hit140 q → hit187 q → hit346 q → hit378 q → hit469 q → False :=
  fun h105 h140 h187 h346 h378 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up140 h140))) (Strict.weak (up140 h140))) (Strict.weak (up140 h140))) (Strict.weak (up187 h187))) (Strict.weak (up187 h187))) (Strict.weak (up187 h187))) (Strict.weak (up346 h346))) (Strict.weak (up378 h378))) (Strict.weak (up378 h378))) (Strict.weak (up469 h469))) (Strict.weak (up469 h469))) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban105_140_177_375_484 (_rows : Prices q) : hit105 q → hit140 q → hit177 q → hit375 q → hit484 q → False :=
  fun h105 h140 h177 h375 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up140 h140))) (Strict.weak (up177 h177))) (Strict.weak (up375 h375))) (Strict.weak (up484 h484))) (rowBound12 _rows)) (rowBound21 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban105_139_775_808_845 (_rows : Prices q) : hit105 q → hit139 q → hit775 q → hit808 q → hit845 q → False :=
  fun h105 h139 h775 h808 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up139 h139))) (Strict.weak (up775 h775))) (Strict.weak (up775 h775))) (Strict.weak (up808 h808))) (Strict.weak (up808 h808))) (Strict.weak (up845 h845))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban105_139_772_811_845 (_rows : Prices q) : hit105 q → hit139 q → hit772 q → hit811 q → hit845 q → False :=
  fun h105 h139 h772 h811 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up139 h139))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (Strict.weak (up811 h811))) (Strict.weak (up811 h811))) (Strict.weak (up845 h845))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban105_139_761_814 (_rows : Prices q) : hit105 q → hit139 q → hit761 q → hit814 q → False :=
  fun h105 h139 h761 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up139 h139))) (Strict.weak (up761 h761))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban105_139_761_808_869 (_rows : Prices q) : hit105 q → hit139 q → hit761 q → hit808 q → hit869 q → False :=
  fun h105 h139 h761 h808 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up139 h139))) (Strict.weak (up761 h761))) (Strict.weak (up808 h808))) (Strict.weak (up808 h808))) (Strict.weak (up869 h869))) (Strict.weak (up869 h869))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_139_761_808_860 (_rows : Prices q) : hit105 q → hit139 q → hit761 q → hit808 q → hit860 q → False :=
  fun h105 h139 h761 h808 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up139 h139))) (Strict.weak (up761 h761))) (Strict.weak (up808 h808))) (Strict.weak (up808 h808))) (Strict.weak (up860 h860))) (Strict.weak (up860 h860))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_139_694_808_853 (_rows : Prices q) : hit105 q → hit139 q → hit694 q → hit808 q → hit853 q → False :=
  fun h105 h139 h694 h808 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up139 h139))) (Strict.weak (up139 h139))) (Strict.weak (up139 h139))) (Strict.weak (up139 h139))) (Strict.weak (up694 h694))) (Strict.weak (up808 h808))) (Strict.weak (up808 h808))) (Strict.weak (up808 h808))) (Strict.weak (up808 h808))) (Strict.weak (up808 h808))) (Strict.weak (up808 h808))) (Strict.weak (up853 h853))) (Strict.weak (up853 h853))) (Strict.weak (up853 h853))) (Strict.weak (up853 h853))) (Strict.weak (up853 h853))) (Strict.weak (up853 h853))) (Strict.weak (up853 h853))) (Strict.weak (up853 h853))) (rowBound12 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_139_627_775 (_rows : Prices q) : hit105 q → hit139 q → hit627 q → hit775 q → False :=
  fun h105 h139 h627 h775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up139 h139))) (Strict.weak (up627 h627))) (Strict.weak (up775 h775))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban105_139_607_811 (_rows : Prices q) : hit105 q → hit139 q → hit607 q → hit811 q → False :=
  fun h105 h139 h607 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up139 h139))) (Strict.weak (up607 h607))) (Strict.weak (up811 h811))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban105_139_606_811 (_rows : Prices q) : hit105 q → hit139 q → hit606 q → hit811 q → False :=
  fun h105 h139 h606 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up139 h139))) (Strict.weak (up606 h606))) (Strict.weak (up811 h811))) (Strict.weak (up811 h811))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban105_139_605_811 (_rows : Prices q) : hit105 q → hit139 q → hit605 q → hit811 q → False :=
  fun h105 h139 h605 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up139 h139))) (Strict.weak (up605 h605))) (Strict.weak (up811 h811))) (Strict.weak (up811 h811))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban105_139_595_811_847 (_rows : Prices q) : hit105 q → hit139 q → hit595 q → hit811 q → hit847 q → False :=
  fun h105 h139 h595 h811 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up139 h139))) (Strict.weak (up595 h595))) (Strict.weak (up811 h811))) (Strict.weak (up811 h811))) (Strict.weak (up847 h847))) (rowBound11 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban105_139_594_775_808 (_rows : Prices q) : hit105 q → hit139 q → hit594 q → hit775 q → hit808 q → False :=
  fun h105 h139 h594 h775 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up139 h139))) (Strict.weak (up594 h594))) (Strict.weak (up775 h775))) (Strict.weak (up775 h775))) (Strict.weak (up808 h808))) (rowBound0 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban105_139_524_721_811 (_rows : Prices q) : hit105 q → hit139 q → hit524 q → hit721 q → hit811 q → False :=
  fun h105 h139 h524 h721 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up139 h139))) (Strict.weak (up524 h524))) (Strict.weak (up721 h721))) (Strict.weak (up811 h811))) (Strict.weak (up811 h811))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban105_139_524_571_811 (_rows : Prices q) : hit105 q → hit139 q → hit524 q → hit571 q → hit811 q → False :=
  fun h105 h139 h524 h571 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up139 h139))) (Strict.weak (up524 h524))) (Strict.weak (up571 h571))) (Strict.weak (up811 h811))) (Strict.weak (up811 h811))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban105_139_498_532 (_rows : Prices q) : hit105 q → hit139 q → hit498 q → hit532 q → False :=
  fun h105 h139 h498 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up139 h139))) (Strict.weak (up498 h498))) (Strict.weak (up532 h532))) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban105_139_497_532 (_rows : Prices q) : hit105 q → hit139 q → hit497 q → hit532 q → False :=
  fun h105 h139 h497 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up139 h139))) (Strict.weak (up497 h497))) (Strict.weak (up532 h532))) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban105_139_307_346_376_449 (_rows : Prices q) : hit105 q → hit139 q → hit307 q → hit346 q → hit376 q → hit449 q → False :=
  fun h105 h139 h307 h346 h376 h449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up139 h139))) (Strict.weak (up307 h307))) (Strict.weak (up307 h307))) (Strict.weak (up307 h307))) (Strict.weak (up346 h346))) (Strict.weak (up376 h376))) (Strict.weak (up376 h376))) (Strict.weak (up449 h449))) (Strict.weak (up449 h449))) (Strict.weak (up449 h449))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban105_139_307_346_376_413 (_rows : Prices q) : hit105 q → hit139 q → hit307 q → hit346 q → hit376 q → hit413 q → False :=
  fun h105 h139 h307 h346 h376 h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up139 h139))) (Strict.weak (up307 h307))) (Strict.weak (up307 h307))) (Strict.weak (up307 h307))) (Strict.weak (up346 h346))) (Strict.weak (up376 h376))) (Strict.weak (up376 h376))) (Strict.weak (up413 h413))) (Strict.weak (up413 h413))) (Strict.weak (up413 h413))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban105_139_300_377_761 (_rows : Prices q) : hit105 q → hit139 q → hit300 q → hit377 q → hit761 q → False :=
  fun h105 h139 h300 h377 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up139 h139))) (Strict.weak (up300 h300))) (Strict.weak (up300 h300))) (Strict.weak (up377 h377))) (Strict.weak (up377 h377))) (Strict.weak (up761 h761))) rfl

theorem ban105_139_183_346_402 (_rows : Prices q) : hit105 q → hit139 q → hit183 q → hit346 q → hit402 q → False :=
  fun h105 h139 h183 h346 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up139 h139))) (Strict.weak (up183 h183))) (Strict.weak (up183 h183))) (Strict.weak (up346 h346))) (Strict.weak (up346 h346))) (Strict.weak (up346 h346))) (Strict.weak (up402 h402))) (Strict.weak (up402 h402))) (Strict.weak (up402 h402))) (rowBound4 _rows)) (rowBound7 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban105_139_182_378_428 (_rows : Prices q) : hit105 q → hit139 q → hit182 q → hit378 q → hit428 q → False :=
  fun h105 h139 h182 h378 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up139 h139))) (Strict.weak (up139 h139))) (Strict.weak (up139 h139))) (Strict.weak (up139 h139))) (Strict.weak (up139 h139))) (Strict.weak (up182 h182))) (Strict.weak (up182 h182))) (Strict.weak (up182 h182))) (Strict.weak (up378 h378))) (Strict.weak (up378 h378))) (Strict.weak (up378 h378))) (Strict.weak (up378 h378))) (Strict.weak (up378 h378))) (Strict.weak (up378 h378))) (Strict.weak (up428 h428))) (Strict.weak (up428 h428))) (Strict.weak (up428 h428))) (Strict.weak (up428 h428))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound19 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban105_139_152_380_761_811 (_rows : Prices q) : hit105 q → hit139 q → hit152 q → hit380 q → hit761 q → hit811 q → False :=
  fun h105 h139 h152 h380 h761 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up139 h139))) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up380 h380))) (Strict.weak (up380 h380))) (Strict.weak (up761 h761))) (Strict.weak (up811 h811))) (Strict.weak (up811 h811))) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban105_136_811_874 (_rows : Prices q) : hit105 q → hit136 q → hit811 q → hit874 q → False :=
  fun h105 h136 h811 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up136 h136))) (Strict.weak (up136 h136))) (Strict.weak (up811 h811))) (Strict.weak (up874 h874))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban105_136_811_865 (_rows : Prices q) : hit105 q → hit136 q → hit811 q → hit865 q → False :=
  fun h105 h136 h811 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up136 h136))) (Strict.weak (up136 h136))) (Strict.weak (up811 h811))) (Strict.weak (up865 h865))) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban105_136_811_845_860 (_rows : Prices q) : hit105 q → hit136 q → hit811 q → hit845 q → hit860 q → False :=
  fun h105 h136 h811 h845 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up136 h136))) (Strict.weak (up136 h136))) (Strict.weak (up811 h811))) (Strict.weak (up845 h845))) (Strict.weak (up860 h860))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_136_808_869 (_rows : Prices q) : hit105 q → hit136 q → hit808 q → hit869 q → False :=
  fun h105 h136 h808 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up136 h136))) (Strict.weak (up808 h808))) (Strict.weak (up869 h869))) (rowBound25 _rows)) (rowBound35 _rows)) rfl

theorem ban105_136_808_860 (_rows : Prices q) : hit105 q → hit136 q → hit808 q → hit860 q → False :=
  fun h105 h136 h808 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up136 h136))) (Strict.weak (up808 h808))) (Strict.weak (up860 h860))) (rowBound26 _rows)) (rowBound35 _rows)) rfl

theorem ban105_136_808_853 (_rows : Prices q) : hit105 q → hit136 q → hit808 q → hit853 q → False :=
  fun h105 h136 h808 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up136 h136))) (Strict.weak (up808 h808))) (Strict.weak (up853 h853))) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban105_136_805_865 (_rows : Prices q) : hit105 q → hit136 q → hit805 q → hit865 q → False :=
  fun h105 h136 h805 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up136 h136))) (Strict.weak (up805 h805))) (Strict.weak (up865 h865))) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban105_136_805_845_860 (_rows : Prices q) : hit105 q → hit136 q → hit805 q → hit845 q → hit860 q → False :=
  fun h105 h136 h805 h845 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up136 h136))) (Strict.weak (up805 h805))) (Strict.weak (up845 h845))) (Strict.weak (up860 h860))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_136_775_808_874 (_rows : Prices q) : hit105 q → hit136 q → hit775 q → hit808 q → hit874 q → False :=
  fun h105 h136 h775 h808 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up136 h136))) (Strict.weak (up136 h136))) (Strict.weak (up775 h775))) (Strict.weak (up808 h808))) (Strict.weak (up808 h808))) (Strict.weak (up874 h874))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban105_136_774_808_847 (_rows : Prices q) : hit105 q → hit136 q → hit774 q → hit808 q → hit847 q → False :=
  fun h105 h136 h774 h808 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up136 h136))) (Strict.weak (up774 h774))) (Strict.weak (up808 h808))) (Strict.weak (up808 h808))) (Strict.weak (up847 h847))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban105_136_558_612_618_817_856 (_rows : Prices q) : hit105 q → hit136 q → hit558 q → hit612 q → hit618 q → hit817 q → hit856 q → False :=
  fun h105 h136 h558 h612 h618 h817 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up136 h136))) (Strict.weak (up558 h558))) (Strict.weak (up612 h612))) (Strict.weak (up618 h618))) (Strict.weak (up618 h618))) (Strict.weak (up817 h817))) (Strict.weak (up817 h817))) (Strict.weak (up856 h856))) (Strict.weak (up856 h856))) (Strict.weak (up856 h856))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_136_498_811_845 (_rows : Prices q) : hit105 q → hit136 q → hit498 q → hit811 q → hit845 q → False :=
  fun h105 h136 h498 h811 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up136 h136))) (Strict.weak (up136 h136))) (Strict.weak (up136 h136))) (Strict.weak (up498 h498))) (Strict.weak (up811 h811))) (Strict.weak (up845 h845))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban105_136_498_743_907 (_rows : Prices q) : hit105 q → hit136 q → hit498 q → hit743 q → hit907 q → False :=
  fun h105 h136 h498 h743 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up136 h136))) (Strict.weak (up498 h498))) (Strict.weak (up743 h743))) (Strict.weak (up907 h907))) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban105_136_498_558_902 (_rows : Prices q) : hit105 q → hit136 q → hit498 q → hit558 q → hit902 q → False :=
  fun h105 h136 h498 h558 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up136 h136))) (Strict.weak (up498 h498))) (Strict.weak (up558 h558))) (Strict.weak (up902 h902))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban105_136_497_592_907 (_rows : Prices q) : hit105 q → hit136 q → hit497 q → hit592 q → hit907 q → False :=
  fun h105 h136 h497 h592 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up136 h136))) (Strict.weak (up497 h497))) (Strict.weak (up592 h592))) (Strict.weak (up907 h907))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) rfl

theorem ban105_136_497_591_907 (_rows : Prices q) : hit105 q → hit136 q → hit497 q → hit591 q → hit907 q → False :=
  fun h105 h136 h497 h591 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up136 h136))) (Strict.weak (up497 h497))) (Strict.weak (up591 h591))) (Strict.weak (up907 h907))) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban105_136_497_560_902 (_rows : Prices q) : hit105 q → hit136 q → hit497 q → hit560 q → hit902 q → False :=
  fun h105 h136 h497 h560 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up136 h136))) (Strict.weak (up497 h497))) (Strict.weak (up560 h560))) (Strict.weak (up902 h902))) (rowBound21 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban105_136_497_559_902 (_rows : Prices q) : hit105 q → hit136 q → hit497 q → hit559 q → hit902 q → False :=
  fun h105 h136 h497 h559 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up136 h136))) (Strict.weak (up136 h136))) (Strict.weak (up497 h497))) (Strict.weak (up497 h497))) (Strict.weak (up559 h559))) (Strict.weak (up902 h902))) (Strict.weak (up902 h902))) (rowBound12 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_136_495_845 (_rows : Prices q) : hit105 q → hit136 q → hit495 q → hit845 q → False :=
  fun h105 h136 h495 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up136 h136))) (Strict.weak (up136 h136))) (Strict.weak (up495 h495))) (Strict.weak (up845 h845))) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban105_136_495_808_874 (_rows : Prices q) : hit105 q → hit136 q → hit495 q → hit808 q → hit874 q → False :=
  fun h105 h136 h495 h808 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up136 h136))) (Strict.weak (up136 h136))) (Strict.weak (up136 h136))) (Strict.weak (up495 h495))) (Strict.weak (up808 h808))) (Strict.weak (up874 h874))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban105_136_388_624 (_rows : Prices q) : hit105 q → hit136 q → hit388 q → hit624 q → False :=
  fun h105 h136 h388 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up136 h136))) (Strict.weak (up388 h388))) (Strict.weak (up624 h624))) (rowBound25 _rows)) rfl

theorem ban105_136_376_498_817 (_rows : Prices q) : hit105 q → hit136 q → hit376 q → hit498 q → hit817 q → False :=
  fun h105 h136 h376 h498 h817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up136 h136))) (Strict.weak (up136 h136))) (Strict.weak (up136 h136))) (Strict.weak (up376 h376))) (Strict.weak (up498 h498))) (Strict.weak (up817 h817))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban105_136_346_779_808_874 (_rows : Prices q) : hit105 q → hit136 q → hit346 q → hit779 q → hit808 q → hit874 q → False :=
  fun h105 h136 h346 h779 h808 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up136 h136))) (Strict.weak (up346 h346))) (Strict.weak (up779 h779))) (Strict.weak (up808 h808))) (Strict.weak (up808 h808))) (Strict.weak (up874 h874))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban105_136_338_377_471 (_rows : Prices q) : hit105 q → hit136 q → hit338 q → hit377 q → hit471 q → False :=
  fun h105 h136 h338 h377 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up136 h136))) (Strict.weak (up136 h136))) (Strict.weak (up136 h136))) (Strict.weak (up136 h136))) (Strict.weak (up338 h338))) (Strict.weak (up377 h377))) (Strict.weak (up377 h377))) (Strict.weak (up471 h471))) (rowBound19 _rows)) rfl

theorem ban105_136_336_377_624 (_rows : Prices q) : hit105 q → hit136 q → hit336 q → hit377 q → hit624 q → False :=
  fun h105 h136 h336 h377 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up136 h136))) (Strict.weak (up136 h136))) (Strict.weak (up336 h336))) (Strict.weak (up377 h377))) (Strict.weak (up377 h377))) (Strict.weak (up624 h624))) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban105_136_330_377_756 (_rows : Prices q) : hit105 q → hit136 q → hit330 q → hit377 q → hit756 q → False :=
  fun h105 h136 h330 h377 h756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up136 h136))) (Strict.weak (up330 h330))) (Strict.weak (up377 h377))) (Strict.weak (up756 h756))) (rowBound26 _rows)) rfl

theorem ban105_136_318_376_559 (_rows : Prices q) : hit105 q → hit136 q → hit318 q → hit376 q → hit559 q → False :=
  fun h105 h136 h318 h376 h559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up136 h136))) (Strict.weak (up136 h136))) (Strict.weak (up318 h318))) (Strict.weak (up318 h318))) (Strict.weak (up376 h376))) (Strict.weak (up376 h376))) (Strict.weak (up559 h559))) (rowBound12 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban105_136_317_378_721 (_rows : Prices q) : hit105 q → hit136 q → hit317 q → hit378 q → hit721 q → False :=
  fun h105 h136 h317 h378 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up136 h136))) (Strict.weak (up317 h317))) (Strict.weak (up378 h378))) (Strict.weak (up721 h721))) (rowBound29 _rows)) rfl

theorem ban105_136_307_376_413 (_rows : Prices q) : hit105 q → hit136 q → hit307 q → hit376 q → hit413 q → False :=
  fun h105 h136 h307 h376 h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up136 h136))) (Strict.weak (up307 h307))) (Strict.weak (up376 h376))) (Strict.weak (up413 h413))) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban105_136_300_417_808_847 (_rows : Prices q) : hit105 q → hit136 q → hit300 q → hit417 q → hit808 q → hit847 q → False :=
  fun h105 h136 h300 h417 h808 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up136 h136))) (Strict.weak (up300 h300))) (Strict.weak (up417 h417))) (Strict.weak (up808 h808))) (Strict.weak (up808 h808))) (Strict.weak (up847 h847))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban105_136_300_415_845 (_rows : Prices q) : hit105 q → hit136 q → hit300 q → hit415 q → hit845 q → False :=
  fun h105 h136 h300 h415 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up136 h136))) (Strict.weak (up300 h300))) (Strict.weak (up415 h415))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_136_300_377 (_rows : Prices q) : hit105 q → hit136 q → hit300 q → hit377 q → False :=
  fun h105 h136 h300 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up136 h136))) (Strict.weak (up300 h300))) (Strict.weak (up377 h377))) rfl

theorem ban105_136_300_376 (_rows : Prices q) : hit105 q → hit136 q → hit300 q → hit376 q → False :=
  fun h105 h136 h300 h376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up136 h136))) (Strict.weak (up300 h300))) (Strict.weak (up376 h376))) (rowBound29 _rows)) rfl

theorem ban105_136_281_496_845 (_rows : Prices q) : hit105 q → hit136 q → hit281 q → hit496 q → hit845 q → False :=
  fun h105 h136 h281 h496 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up136 h136))) (Strict.weak (up281 h281))) (Strict.weak (up496 h496))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_136_270_498_516_532 (_rows : Prices q) : hit105 q → hit136 q → hit270 q → hit498 q → hit516 q → hit532 q → False :=
  fun h105 h136 h270 h498 h516 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up136 h136))) (Strict.weak (up136 h136))) (Strict.weak (up270 h270))) (Strict.weak (up498 h498))) (Strict.weak (up498 h498))) (Strict.weak (up516 h516))) (Strict.weak (up532 h532))) (Strict.weak (up532 h532))) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban105_136_269_374_497_625 (_rows : Prices q) : hit105 q → hit136 q → hit269 q → hit374 q → hit497 q → hit625 q → False :=
  fun h105 h136 h269 h374 h497 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up136 h136))) (Strict.weak (up136 h136))) (Strict.weak (up136 h136))) (Strict.weak (up269 h269))) (Strict.weak (up374 h374))) (Strict.weak (up497 h497))) (Strict.weak (up497 h497))) (Strict.weak (up625 h625))) (Strict.weak (up625 h625))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban105_136_268_472_516 (_rows : Prices q) : hit105 q → hit136 q → hit268 q → hit472 q → hit516 q → False :=
  fun h105 h136 h268 h472 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up136 h136))) (Strict.weak (up136 h136))) (Strict.weak (up268 h268))) (Strict.weak (up472 h472))) (Strict.weak (up472 h472))) (Strict.weak (up516 h516))) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban105_136_267_484_516 (_rows : Prices q) : hit105 q → hit136 q → hit267 q → hit484 q → hit516 q → False :=
  fun h105 h136 h267 h484 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up136 h136))) (Strict.weak (up136 h136))) (Strict.weak (up267 h267))) (Strict.weak (up484 h484))) (Strict.weak (up484 h484))) (Strict.weak (up516 h516))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban105_136_267_392_743_865 (_rows : Prices q) : hit105 q → hit136 q → hit267 q → hit392 q → hit743 q → hit865 q → False :=
  fun h105 h136 h267 h392 h743 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up136 h136))) (Strict.weak (up267 h267))) (Strict.weak (up392 h392))) (Strict.weak (up743 h743))) (Strict.weak (up865 h865))) (Strict.weak (up865 h865))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_136_267_375_492_597 (_rows : Prices q) : hit105 q → hit136 q → hit267 q → hit375 q → hit492 q → hit597 q → False :=
  fun h105 h136 h267 h375 h492 h597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up136 h136))) (Strict.weak (up136 h136))) (Strict.weak (up267 h267))) (Strict.weak (up375 h375))) (Strict.weak (up375 h375))) (Strict.weak (up492 h492))) (Strict.weak (up492 h492))) (Strict.weak (up597 h597))) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban105_136_265_498_545 (_rows : Prices q) : hit105 q → hit136 q → hit265 q → hit498 q → hit545 q → False :=
  fun h105 h136 h265 h498 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up136 h136))) (Strict.weak (up265 h265))) (Strict.weak (up498 h498))) (Strict.weak (up545 h545))) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban105_136_262_346_498 (_rows : Prices q) : hit105 q → hit136 q → hit262 q → hit346 q → hit498 q → False :=
  fun h105 h136 h262 h346 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up136 h136))) (Strict.weak (up262 h262))) (Strict.weak (up346 h346))) (Strict.weak (up498 h498))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban105_136_211_407_811 (_rows : Prices q) : hit105 q → hit136 q → hit211 q → hit407 q → hit811 q → False :=
  fun h105 h136 h211 h407 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up136 h136))) (Strict.weak (up211 h211))) (Strict.weak (up407 h407))) (Strict.weak (up811 h811))) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban105_136_204_473 (_rows : Prices q) : hit105 q → hit136 q → hit204 q → hit473 q → False :=
  fun h105 h136 h204 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up136 h136))) (Strict.weak (up136 h136))) (Strict.weak (up136 h136))) (Strict.weak (up204 h204))) (Strict.weak (up473 h473))) (Strict.weak (up473 h473))) (rowBound21 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban105_136_203_473 (_rows : Prices q) : hit105 q → hit136 q → hit203 q → hit473 q → False :=
  fun h105 h136 h203 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up136 h136))) (Strict.weak (up136 h136))) (Strict.weak (up136 h136))) (Strict.weak (up203 h203))) (Strict.weak (up473 h473))) (Strict.weak (up473 h473))) (rowBound21 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban105_136_203_346_492_756 (_rows : Prices q) : hit105 q → hit136 q → hit203 q → hit346 q → hit492 q → hit756 q → False :=
  fun h105 h136 h203 h346 h492 h756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up136 h136))) (Strict.weak (up136 h136))) (Strict.weak (up203 h203))) (Strict.weak (up203 h203))) (Strict.weak (up346 h346))) (Strict.weak (up492 h492))) (Strict.weak (up492 h492))) (Strict.weak (up492 h492))) (Strict.weak (up756 h756))) (Strict.weak (up756 h756))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban105_136_195_468_874 (_rows : Prices q) : hit105 q → hit136 q → hit195 q → hit468 q → hit874 q → False :=
  fun h105 h136 h195 h468 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up136 h136))) (Strict.weak (up195 h195))) (Strict.weak (up468 h468))) (Strict.weak (up468 h468))) (Strict.weak (up874 h874))) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban105_136_195_281_484 (_rows : Prices q) : hit105 q → hit136 q → hit195 q → hit281 q → hit484 q → False :=
  fun h105 h136 h195 h281 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up136 h136))) (Strict.weak (up195 h195))) (Strict.weak (up281 h281))) (Strict.weak (up484 h484))) (Strict.weak (up484 h484))) (rowBound29 _rows)) rfl

theorem ban105_136_194_471 (_rows : Prices q) : hit105 q → hit136 q → hit194 q → hit471 q → False :=
  fun h105 h136 h194 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up136 h136))) (Strict.weak (up194 h194))) (Strict.weak (up471 h471))) (rowBound6 _rows)) rfl

theorem ban105_136_192_473_497 (_rows : Prices q) : hit105 q → hit136 q → hit192 q → hit473 q → hit497 q → False :=
  fun h105 h136 h192 h473 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up136 h136))) (Strict.weak (up136 h136))) (Strict.weak (up136 h136))) (Strict.weak (up136 h136))) (Strict.weak (up192 h192))) (Strict.weak (up473 h473))) (Strict.weak (up473 h473))) (Strict.weak (up497 h497))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban105_136_192_472_771_881 (_rows : Prices q) : hit105 q → hit136 q → hit192 q → hit472 q → hit771 q → hit881 q → False :=
  fun h105 h136 h192 h472 h771 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up136 h136))) (Strict.weak (up192 h192))) (Strict.weak (up472 h472))) (Strict.weak (up771 h771))) (Strict.weak (up881 h881))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound35 _rows)) rfl

theorem ban105_136_192_469_771_861 (_rows : Prices q) : hit105 q → hit136 q → hit192 q → hit469 q → hit771 q → hit861 q → False :=
  fun h105 h136 h192 h469 h771 h861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up136 h136))) (Strict.weak (up192 h192))) (Strict.weak (up469 h469))) (Strict.weak (up771 h771))) (Strict.weak (up861 h861))) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban105_136_192_469_484_496 (_rows : Prices q) : hit105 q → hit136 q → hit192 q → hit469 q → hit484 q → hit496 q → False :=
  fun h105 h136 h192 h469 h484 h496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up136 h136))) (Strict.weak (up136 h136))) (Strict.weak (up136 h136))) (Strict.weak (up136 h136))) (Strict.weak (up136 h136))) (Strict.weak (up136 h136))) (Strict.weak (up192 h192))) (Strict.weak (up192 h192))) (Strict.weak (up469 h469))) (Strict.weak (up484 h484))) (Strict.weak (up484 h484))) (Strict.weak (up484 h484))) (Strict.weak (up496 h496))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban105_136_192_468_498_521 (_rows : Prices q) : hit105 q → hit136 q → hit192 q → hit468 q → hit498 q → hit521 q → False :=
  fun h105 h136 h192 h468 h498 h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up136 h136))) (Strict.weak (up192 h192))) (Strict.weak (up468 h468))) (Strict.weak (up498 h498))) (Strict.weak (up521 h521))) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban105_136_192_468_497_606 (_rows : Prices q) : hit105 q → hit136 q → hit192 q → hit468 q → hit497 q → hit606 q → False :=
  fun h105 h136 h192 h468 h497 h606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up136 h136))) (Strict.weak (up192 h192))) (Strict.weak (up468 h468))) (Strict.weak (up497 h497))) (Strict.weak (up606 h606))) (rowBound29 _rows)) rfl

theorem ban105_136_191_350_471_761 (_rows : Prices q) : hit105 q → hit136 q → hit191 q → hit350 q → hit471 q → hit761 q → False :=
  fun h105 h136 h191 h350 h471 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up136 h136))) (Strict.weak (up136 h136))) (Strict.weak (up191 h191))) (Strict.weak (up191 h191))) (Strict.weak (up350 h350))) (Strict.weak (up471 h471))) (Strict.weak (up471 h471))) (Strict.weak (up761 h761))) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban105_136_191_346_424 (_rows : Prices q) : hit105 q → hit136 q → hit191 q → hit346 q → hit424 q → False :=
  fun h105 h136 h191 h346 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up136 h136))) (Strict.weak (up191 h191))) (Strict.weak (up346 h346))) (Strict.weak (up424 h424))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban105_136_190_498_688 (_rows : Prices q) : hit105 q → hit136 q → hit190 q → hit498 q → hit688 q → False :=
  fun h105 h136 h190 h498 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up136 h136))) (Strict.weak (up190 h190))) (Strict.weak (up498 h498))) (Strict.weak (up688 h688))) (rowBound0 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban105_136_182_432_771 (_rows : Prices q) : hit105 q → hit136 q → hit182 q → hit432 q → hit771 q → False :=
  fun h105 h136 h182 h432 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up136 h136))) (Strict.weak (up136 h136))) (Strict.weak (up182 h182))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up771 h771))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban105_136_182_378_402_761 (_rows : Prices q) : hit105 q → hit136 q → hit182 q → hit378 q → hit402 q → hit761 q → False :=
  fun h105 h136 h182 h378 h402 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up136 h136))) (Strict.weak (up136 h136))) (Strict.weak (up136 h136))) (Strict.weak (up136 h136))) (Strict.weak (up182 h182))) (Strict.weak (up378 h378))) (Strict.weak (up378 h378))) (Strict.weak (up402 h402))) (Strict.weak (up402 h402))) (Strict.weak (up761 h761))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban105_136_170_498_545 (_rows : Prices q) : hit105 q → hit136 q → hit170 q → hit498 q → hit545 q → False :=
  fun h105 h136 h170 h498 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up136 h136))) (Strict.weak (up170 h170))) (Strict.weak (up498 h498))) (Strict.weak (up545 h545))) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban105_136_164_497_516 (_rows : Prices q) : hit105 q → hit136 q → hit164 q → hit497 q → hit516 q → False :=
  fun h105 h136 h164 h497 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up136 h136))) (Strict.weak (up136 h136))) (Strict.weak (up164 h164))) (Strict.weak (up497 h497))) (Strict.weak (up497 h497))) (Strict.weak (up516 h516))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban105_136_163_497_597 (_rows : Prices q) : hit105 q → hit136 q → hit163 q → hit497 q → hit597 q → False :=
  fun h105 h136 h163 h497 h597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up136 h136))) (Strict.weak (up136 h136))) (Strict.weak (up163 h163))) (Strict.weak (up497 h497))) (Strict.weak (up497 h497))) (Strict.weak (up597 h597))) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban105_136_160_496_874 (_rows : Prices q) : hit105 q → hit136 q → hit160 q → hit496 q → hit874 q → False :=
  fun h105 h136 h160 h496 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up136 h136))) (Strict.weak (up160 h160))) (Strict.weak (up160 h160))) (Strict.weak (up496 h496))) (Strict.weak (up874 h874))) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban105_136_158_263_498_532 (_rows : Prices q) : hit105 q → hit136 q → hit158 q → hit263 q → hit498 q → hit532 q → False :=
  fun h105 h136 h158 h263 h498 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up136 h136))) (Strict.weak (up136 h136))) (Strict.weak (up158 h158))) (Strict.weak (up263 h263))) (Strict.weak (up498 h498))) (Strict.weak (up498 h498))) (Strict.weak (up532 h532))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban105_136_158_192_497_591 (_rows : Prices q) : hit105 q → hit136 q → hit158 q → hit192 q → hit497 q → hit591 q → False :=
  fun h105 h136 h158 h192 h497 h591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up136 h136))) (Strict.weak (up158 h158))) (Strict.weak (up192 h192))) (Strict.weak (up497 h497))) (Strict.weak (up497 h497))) (Strict.weak (up591 h591))) (Strict.weak (up591 h591))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban105_136_158_192_471_498 (_rows : Prices q) : hit105 q → hit136 q → hit158 q → hit192 q → hit471 q → hit498 q → False :=
  fun h105 h136 h158 h192 h471 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up136 h136))) (Strict.weak (up136 h136))) (Strict.weak (up136 h136))) (Strict.weak (up136 h136))) (Strict.weak (up136 h136))) (Strict.weak (up158 h158))) (Strict.weak (up192 h192))) (Strict.weak (up471 h471))) (Strict.weak (up471 h471))) (Strict.weak (up498 h498))) (Strict.weak (up498 h498))) (rowBound29 _rows)) rfl

theorem ban105_136_154_496_560_808 (_rows : Prices q) : hit105 q → hit136 q → hit154 q → hit496 q → hit560 q → hit808 q → False :=
  fun h105 h136 h154 h496 h560 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up136 h136))) (Strict.weak (up154 h154))) (Strict.weak (up496 h496))) (Strict.weak (up560 h560))) (Strict.weak (up808 h808))) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban105_136_154_496_558_808 (_rows : Prices q) : hit105 q → hit136 q → hit154 q → hit496 q → hit558 q → hit808 q → False :=
  fun h105 h136 h154 h496 h558 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up136 h136))) (Strict.weak (up154 h154))) (Strict.weak (up496 h496))) (Strict.weak (up558 h558))) (Strict.weak (up808 h808))) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban105_136_154_495_560 (_rows : Prices q) : hit105 q → hit136 q → hit154 q → hit495 q → hit560 q → False :=
  fun h105 h136 h154 h495 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up136 h136))) (Strict.weak (up154 h154))) (Strict.weak (up495 h495))) (Strict.weak (up560 h560))) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban105_136_153_498_664 (_rows : Prices q) : hit105 q → hit136 q → hit153 q → hit498 q → hit664 q → False :=
  fun h105 h136 h153 h498 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up136 h136))) (Strict.weak (up153 h153))) (Strict.weak (up498 h498))) (Strict.weak (up664 h664))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban105_136_153_498_558 (_rows : Prices q) : hit105 q → hit136 q → hit153 q → hit498 q → hit558 q → False :=
  fun h105 h136 h153 h498 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up136 h136))) (Strict.weak (up153 h153))) (Strict.weak (up498 h498))) (Strict.weak (up558 h558))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban105_136_153_497_559 (_rows : Prices q) : hit105 q → hit136 q → hit153 q → hit497 q → hit559 q → False :=
  fun h105 h136 h153 h497 h559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up136 h136))) (Strict.weak (up136 h136))) (Strict.weak (up153 h153))) (Strict.weak (up153 h153))) (Strict.weak (up497 h497))) (Strict.weak (up497 h497))) (Strict.weak (up559 h559))) (rowBound12 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban105_136_153_497_558 (_rows : Prices q) : hit105 q → hit136 q → hit153 q → hit497 q → hit558 q → False :=
  fun h105 h136 h153 h497 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up136 h136))) (Strict.weak (up136 h136))) (Strict.weak (up153 h153))) (Strict.weak (up153 h153))) (Strict.weak (up497 h497))) (Strict.weak (up497 h497))) (Strict.weak (up558 h558))) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban105_136_150_372_497 (_rows : Prices q) : hit105 q → hit136 q → hit150 q → hit372 q → hit497 q → False :=
  fun h105 h136 h150 h372 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up136 h136))) (Strict.weak (up150 h150))) (Strict.weak (up372 h372))) (Strict.weak (up497 h497))) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban105_136_150_263_498_509_532 (_rows : Prices q) : hit105 q → hit136 q → hit150 q → hit263 q → hit498 q → hit509 q → hit532 q → False :=
  fun h105 h136 h150 h263 h498 h509 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up136 h136))) (Strict.weak (up136 h136))) (Strict.weak (up136 h136))) (Strict.weak (up136 h136))) (Strict.weak (up150 h150))) (Strict.weak (up263 h263))) (Strict.weak (up263 h263))) (Strict.weak (up498 h498))) (Strict.weak (up498 h498))) (Strict.weak (up498 h498))) (Strict.weak (up498 h498))) (Strict.weak (up509 h509))) (Strict.weak (up532 h532))) (Strict.weak (up532 h532))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban105_136_147_497_561 (_rows : Prices q) : hit105 q → hit136 q → hit147 q → hit497 q → hit561 q → False :=
  fun h105 h136 h147 h497 h561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up136 h136))) (Strict.weak (up147 h147))) (Strict.weak (up497 h497))) (Strict.weak (up561 h561))) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban105_135_743_845_847 (_rows : Prices q) : hit105 q → hit135 q → hit743 q → hit845 q → hit847 q → False :=
  fun h105 h135 h743 h845 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up135 h135))) (Strict.weak (up743 h743))) (Strict.weak (up743 h743))) (Strict.weak (up845 h845))) (Strict.weak (up847 h847))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_135_704_745 (_rows : Prices q) : hit105 q → hit135 q → hit704 q → hit745 q → False :=
  fun h105 h135 h704 h745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up135 h135))) (Strict.weak (up704 h704))) (Strict.weak (up745 h745))) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban105_135_603_705 (_rows : Prices q) : hit105 q → hit135 q → hit603 q → hit705 q → False :=
  fun h105 h135 h603 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up135 h135))) (Strict.weak (up603 h603))) (Strict.weak (up705 h705))) (rowBound29 _rows)) rfl

theorem ban105_135_532_606 (_rows : Prices q) : hit105 q → hit135 q → hit532 q → hit606 q → False :=
  fun h105 h135 h532 h606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up135 h135))) (Strict.weak (up532 h532))) (Strict.weak (up606 h606))) (rowBound25 _rows)) rfl

theorem ban105_135_524_574_624 (_rows : Prices q) : hit105 q → hit135 q → hit524 q → hit574 q → hit624 q → False :=
  fun h105 h135 h524 h574 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up135 h135))) (Strict.weak (up524 h524))) (Strict.weak (up574 h574))) (Strict.weak (up624 h624))) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban105_132_624_847 (_rows : Prices q) : hit105 q → hit132 q → hit624 q → hit847 q → False :=
  fun h105 h132 h624 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up132 h132))) (Strict.weak (up624 h624))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_128_704 (_rows : Prices q) : hit105 q → hit128 q → hit704 q → False :=
  fun h105 h128 h704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up128 h128))) (Strict.weak (up704 h704))) (rowBound0 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) rfl

theorem ban105_128_689 (_rows : Prices q) : hit105 q → hit128 q → hit689 q → False :=
  fun h105 h128 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up128 h128))) (Strict.weak (up689 h689))) (rowBound9 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban105_128_688_847 (_rows : Prices q) : hit105 q → hit128 q → hit688 q → hit847 q → False :=
  fun h105 h128 h688 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up128 h128))) (Strict.weak (up128 h128))) (Strict.weak (up688 h688))) (Strict.weak (up847 h847))) (rowBound0 _rows)) (rowBound9 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban105_128_603_699 (_rows : Prices q) : hit105 q → hit128 q → hit603 q → hit699 q → False :=
  fun h105 h128 h603 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up128 h128))) (Strict.weak (up603 h603))) (Strict.weak (up699 h699))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban105_128_545_761_872 (_rows : Prices q) : hit105 q → hit128 q → hit545 q → hit761 q → hit872 q → False :=
  fun h105 h128 h545 h761 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up128 h128))) (Strict.weak (up128 h128))) (Strict.weak (up545 h545))) (Strict.weak (up545 h545))) (Strict.weak (up761 h761))) (Strict.weak (up872 h872))) (Strict.weak (up872 h872))) (Strict.weak (up872 h872))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_128_531 (_rows : Prices q) : hit105 q → hit128 q → hit531 q → False :=
  fun h105 h128 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up128 h128))) (Strict.weak (up531 h531))) (rowBound0 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban105_128_524_570 (_rows : Prices q) : hit105 q → hit128 q → hit524 q → hit570 q → False :=
  fun h105 h128 h524 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up128 h128))) (Strict.weak (up524 h524))) (Strict.weak (up570 h570))) (rowBound7 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban105_128_517_524 (_rows : Prices q) : hit105 q → hit128 q → hit517 q → hit524 q → False :=
  fun h105 h128 h517 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up128 h128))) (Strict.weak (up517 h517))) (Strict.weak (up524 h524))) (Strict.weak (up524 h524))) (rowBound11 _rows)) (rowBound12 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban105_128_151_381_700_808 (_rows : Prices q) : hit105 q → hit128 q → hit151 q → hit381 q → hit700 q → hit808 q → False :=
  fun h105 h128 h151 h381 h700 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up128 h128))) (Strict.weak (up128 h128))) (Strict.weak (up151 h151))) (Strict.weak (up381 h381))) (Strict.weak (up700 h700))) (Strict.weak (up700 h700))) (Strict.weak (up808 h808))) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban105_128_143_532 (_rows : Prices q) : hit105 q → hit128 q → hit143 q → hit532 q → False :=
  fun h105 h128 h143 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up128 h128))) (Strict.weak (up128 h128))) (Strict.weak (up128 h128))) (Strict.weak (up143 h143))) (Strict.weak (up143 h143))) (Strict.weak (up143 h143))) (Strict.weak (up143 h143))) (Strict.weak (up143 h143))) (Strict.weak (up532 h532))) (Strict.weak (up532 h532))) (Strict.weak (up532 h532))) (Strict.weak (up532 h532))) (Strict.weak (up532 h532))) (rowBound2 _rows)) (rowBound6 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban105_125_209_532_874 (_rows : Prices q) : hit105 q → hit125 q → hit209 q → hit532 q → hit874 q → False :=
  fun h105 h125 h209 h532 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up125 h125))) (Strict.weak (up209 h209))) (Strict.weak (up532 h532))) (Strict.weak (up532 h532))) (Strict.weak (up874 h874))) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban105_124_591_689 (_rows : Prices q) : hit105 q → hit124 q → hit591 q → hit689 q → False :=
  fun h105 h124 h591 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up124 h124))) (Strict.weak (up591 h591))) (Strict.weak (up689 h689))) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban105_124_148_745_874 (_rows : Prices q) : hit105 q → hit124 q → hit148 q → hit745 q → hit874 q → False :=
  fun h105 h124 h148 h745 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up124 h124))) (Strict.weak (up148 h148))) (Strict.weak (up745 h745))) (Strict.weak (up745 h745))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_123_746_904 (_rows : Prices q) : hit105 q → hit123 q → hit746 q → hit904 q → False :=
  fun h105 h123 h746 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up123 h123))) (Strict.weak (up746 h746))) (Strict.weak (up746 h746))) (Strict.weak (up904 h904))) (rowBound6 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban105_119_603_845 (_rows : Prices q) : hit105 q → hit119 q → hit603 q → hit845 q → False :=
  fun h105 h119 h603 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up119 h119))) (Strict.weak (up603 h603))) (Strict.weak (up845 h845))) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban105_119_597_695_845 (_rows : Prices q) : hit105 q → hit119 q → hit597 q → hit695 q → hit845 q → False :=
  fun h105 h119 h597 h695 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up119 h119))) (Strict.weak (up119 h119))) (Strict.weak (up119 h119))) (Strict.weak (up119 h119))) (Strict.weak (up597 h597))) (Strict.weak (up597 h597))) (Strict.weak (up695 h695))) (Strict.weak (up695 h695))) (Strict.weak (up695 h695))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_119_595_655 (_rows : Prices q) : hit105 q → hit119 q → hit595 q → hit655 q → False :=
  fun h105 h119 h595 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up119 h119))) (Strict.weak (up595 h595))) (Strict.weak (up655 h655))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban105_119_566_699_845 (_rows : Prices q) : hit105 q → hit119 q → hit566 q → hit699 q → hit845 q → False :=
  fun h105 h119 h566 h699 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up119 h119))) (Strict.weak (up119 h119))) (Strict.weak (up566 h566))) (Strict.weak (up699 h699))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_119_535_542 (_rows : Prices q) : hit105 q → hit119 q → hit535 q → hit542 q → False :=
  fun h105 h119 h535 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up119 h119))) (Strict.weak (up535 h535))) (Strict.weak (up542 h542))) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban105_119_531 (_rows : Prices q) : hit105 q → hit119 q → hit531 q → False :=
  fun h105 h119 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up119 h119))) (Strict.weak (up531 h531))) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban105_119_528_537 (_rows : Prices q) : hit105 q → hit119 q → hit528 q → hit537 q → False :=
  fun h105 h119 h528 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up119 h119))) (Strict.weak (up528 h528))) (Strict.weak (up537 h537))) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban105_119_524_570 (_rows : Prices q) : hit105 q → hit119 q → hit524 q → hit570 q → False :=
  fun h105 h119 h524 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up119 h119))) (Strict.weak (up524 h524))) (Strict.weak (up570 h570))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban105_119_523 (_rows : Prices q) : hit105 q → hit119 q → hit523 q → False :=
  fun h105 h119 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up119 h119))) (Strict.weak (up523 h523))) (rowBound0 _rows)) (rowBound28 _rows)) rfl

theorem ban105_119_519_526 (_rows : Prices q) : hit105 q → hit119 q → hit519 q → hit526 q → False :=
  fun h105 h119 h519 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up119 h119))) (Strict.weak (up519 h519))) (Strict.weak (up526 h526))) (rowBound11 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban105_119_516_526 (_rows : Prices q) : hit105 q → hit119 q → hit516 q → hit526 q → False :=
  fun h105 h119 h516 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up119 h119))) (Strict.weak (up516 h516))) (Strict.weak (up526 h526))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban105_119_192_364_526 (_rows : Prices q) : hit105 q → hit119 q → hit192 q → hit364 q → hit526 q → False :=
  fun h105 h119 h192 h364 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up119 h119))) (Strict.weak (up119 h119))) (Strict.weak (up119 h119))) (Strict.weak (up119 h119))) (Strict.weak (up119 h119))) (Strict.weak (up192 h192))) (Strict.weak (up192 h192))) (Strict.weak (up364 h364))) (Strict.weak (up364 h364))) (Strict.weak (up364 h364))) (Strict.weak (up364 h364))) (Strict.weak (up526 h526))) (Strict.weak (up526 h526))) (Strict.weak (up526 h526))) (Strict.weak (up526 h526))) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban105_119_183_376 (_rows : Prices q) : hit105 q → hit119 q → hit183 q → hit376 q → False :=
  fun h105 h119 h183 h376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up119 h119))) (Strict.weak (up183 h183))) (Strict.weak (up376 h376))) (rowBound12 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban105_106_772_845 (_rows : Prices q) : hit105 q → hit106 q → hit772 q → hit845 q → False :=
  fun h105 h106 h772 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up106 h106))) (Strict.weak (up772 h772))) (Strict.weak (up845 h845))) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban104_737_809 (_rows : Prices q) : hit104 q → hit737 q → hit809 q → False :=
  fun h104 h737 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up737 h737))) (Strict.weak (up809 h809))) (rowBound30 _rows)) rfl

theorem ban104_737_805_847 (_rows : Prices q) : hit104 q → hit737 q → hit805 q → hit847 q → False :=
  fun h104 h737 h805 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up737 h737))) (Strict.weak (up805 h805))) (Strict.weak (up847 h847))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban104_737_768_845 (_rows : Prices q) : hit104 q → hit737 q → hit768 q → hit845 q → False :=
  fun h104 h737 h768 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up737 h737))) (Strict.weak (up768 h768))) (Strict.weak (up845 h845))) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban104_735_809_847 (_rows : Prices q) : hit104 q → hit735 q → hit809 q → hit847 q → False :=
  fun h104 h735 h809 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up735 h735))) (Strict.weak (up809 h809))) (Strict.weak (up847 h847))) (rowBound25 _rows)) (rowBound35 _rows)) rfl

theorem ban104_732_807_847 (_rows : Prices q) : hit104 q → hit732 q → hit807 q → hit847 q → False :=
  fun h104 h732 h807 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up732 h732))) (Strict.weak (up807 h807))) (Strict.weak (up847 h847))) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban104_729_747_845_877 (_rows : Prices q) : hit104 q → hit729 q → hit747 q → hit845 q → hit877 q → False :=
  fun h104 h729 h747 h845 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up729 h729))) (Strict.weak (up747 h747))) (Strict.weak (up845 h845))) (Strict.weak (up877 h877))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban104_729_746_845 (_rows : Prices q) : hit104 q → hit729 q → hit746 q → hit845 q → False :=
  fun h104 h729 h746 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up729 h729))) (Strict.weak (up746 h746))) (Strict.weak (up845 h845))) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban104_729_743_845_847 (_rows : Prices q) : hit104 q → hit729 q → hit743 q → hit845 q → hit847 q → False :=
  fun h104 h729 h743 h845 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up729 h729))) (Strict.weak (up743 h743))) (Strict.weak (up845 h845))) (Strict.weak (up847 h847))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban104_722 (_rows : Prices q) : hit104 q → hit722 q → False :=
  fun h104 h722 => Strict.close (Strict.combine (up104 h104) (Strict.weak (up722 h722))) rfl

theorem ban104_700_721_1001 (_rows : Prices q) : hit104 q → hit700 q → hit721 q → hit1001 q → False :=
  fun h104 h700 h721 h1001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up700 h700))) (Strict.weak (up721 h721))) (Strict.weak (up1001 h1001))) (rowBound35 _rows)) rfl

theorem ban104_678_770 (_rows : Prices q) : hit104 q → hit678 q → hit770 q → False :=
  fun h104 h678 h770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up678 h678))) (Strict.weak (up770 h770))) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban104_645_732 (_rows : Prices q) : hit104 q → hit645 q → hit732 q → False :=
  fun h104 h645 h732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up645 h645))) (Strict.weak (up732 h732))) (rowBound0 _rows)) rfl

theorem ban104_643_732 (_rows : Prices q) : hit104 q → hit643 q → hit732 q → False :=
  fun h104 h643 h732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up643 h643))) (Strict.weak (up732 h732))) (rowBound24 _rows)) rfl

theorem ban104_639_678 (_rows : Prices q) : hit104 q → hit639 q → hit678 q → False :=
  fun h104 h639 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up639 h639))) (Strict.weak (up678 h678))) (rowBound29 _rows)) rfl

theorem ban104_635_673_859 (_rows : Prices q) : hit104 q → hit635 q → hit673 q → hit859 q → False :=
  fun h104 h635 h673 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up635 h635))) (Strict.weak (up673 h673))) (Strict.weak (up859 h859))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban104_626_729_847 (_rows : Prices q) : hit104 q → hit626 q → hit729 q → hit847 q → False :=
  fun h104 h626 h729 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up626 h626))) (Strict.weak (up729 h729))) (Strict.weak (up847 h847))) (rowBound25 _rows)) (rowBound35 _rows)) rfl

theorem ban104_625_661 (_rows : Prices q) : hit104 q → hit625 q → hit661 q → False :=
  fun h104 h625 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up625 h625))) (Strict.weak (up661 h661))) (rowBound29 _rows)) rfl

theorem ban104_607_675 (_rows : Prices q) : hit104 q → hit607 q → hit675 q → False :=
  fun h104 h607 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up607 h607))) (Strict.weak (up675 h675))) (rowBound24 _rows)) (rowBound28 _rows)) rfl

theorem ban104_604_677 (_rows : Prices q) : hit104 q → hit604 q → hit677 q → False :=
  fun h104 h604 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up604 h604))) (Strict.weak (up677 h677))) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban104_602_676_874 (_rows : Prices q) : hit104 q → hit602 q → hit676 q → hit874 q → False :=
  fun h104 h602 h676 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up602 h602))) (Strict.weak (up676 h676))) (Strict.weak (up874 h874))) (rowBound19 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban104_599_662 (_rows : Prices q) : hit104 q → hit599 q → hit662 q → False :=
  fun h104 h599 h662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up599 h599))) (Strict.weak (up662 h662))) (rowBound24 _rows)) (rowBound28 _rows)) rfl

theorem ban104_597_676 (_rows : Prices q) : hit104 q → hit597 q → hit676 q → False :=
  fun h104 h597 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up597 h597))) (Strict.weak (up676 h676))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban104_568_805 (_rows : Prices q) : hit104 q → hit568 q → hit805 q → False :=
  fun h104 h568 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up568 h568))) (Strict.weak (up805 h805))) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban104_565_799_877 (_rows : Prices q) : hit104 q → hit565 q → hit799 q → hit877 q → False :=
  fun h104 h565 h799 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up565 h565))) (Strict.weak (up799 h799))) (Strict.weak (up877 h877))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban104_565_746_856 (_rows : Prices q) : hit104 q → hit565 q → hit746 q → hit856 q → False :=
  fun h104 h565 h746 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up565 h565))) (Strict.weak (up746 h746))) (Strict.weak (up856 h856))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound35 _rows)) rfl

theorem ban104_563_670 (_rows : Prices q) : hit104 q → hit563 q → hit670 q → False :=
  fun h104 h563 h670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up104 h104))) (Strict.weak (up563 h563))) (Strict.weak (up670 h670))) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban104_563_668 (_rows : Prices q) : hit104 q → hit563 q → hit668 q → False :=
  fun h104 h563 h668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up104 h104))) (Strict.weak (up563 h563))) (Strict.weak (up668 h668))) (rowBound0 _rows)) (rowBound24 _rows)) rfl

theorem ban104_563_665 (_rows : Prices q) : hit104 q → hit563 q → hit665 q → False :=
  fun h104 h563 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up104 h104))) (Strict.weak (up563 h563))) (Strict.weak (up665 h665))) (rowBound0 _rows)) (rowBound29 _rows)) rfl

theorem ban104_561_670 (_rows : Prices q) : hit104 q → hit561 q → hit670 q → False :=
  fun h104 h561 h670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up104 h104))) (Strict.weak (up561 h561))) (Strict.weak (up670 h670))) (rowBound0 _rows)) (rowBound24 _rows)) rfl

theorem ban104_561_668 (_rows : Prices q) : hit104 q → hit561 q → hit668 q → False :=
  fun h104 h561 h668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up104 h104))) (Strict.weak (up561 h561))) (Strict.weak (up668 h668))) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban104_561_665 (_rows : Prices q) : hit104 q → hit561 q → hit665 q → False :=
  fun h104 h561 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up104 h104))) (Strict.weak (up561 h561))) (Strict.weak (up665 h665))) (rowBound24 _rows)) (rowBound29 _rows)) rfl

theorem ban104_559_670 (_rows : Prices q) : hit104 q → hit559 q → hit670 q → False :=
  fun h104 h559 h670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up104 h104))) (Strict.weak (up559 h559))) (Strict.weak (up670 h670))) (rowBound0 _rows)) (rowBound29 _rows)) rfl

theorem ban104_559_668 (_rows : Prices q) : hit104 q → hit559 q → hit668 q → False :=
  fun h104 h559 h668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up104 h104))) (Strict.weak (up559 h559))) (Strict.weak (up668 h668))) (rowBound24 _rows)) (rowBound29 _rows)) rfl

theorem ban104_559_665 (_rows : Prices q) : hit104 q → hit559 q → hit665 q → False :=
  fun h104 h559 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up104 h104))) (Strict.weak (up559 h559))) (Strict.weak (up665 h665))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban104_557_818 (_rows : Prices q) : hit104 q → hit557 q → hit818 q → False :=
  fun h104 h557 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up557 h557))) (Strict.weak (up818 h818))) (rowBound0 _rows)) rfl

theorem ban104_557_812 (_rows : Prices q) : hit104 q → hit557 q → hit812 q → False :=
  fun h104 h557 h812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up557 h557))) (Strict.weak (up812 h812))) (rowBound24 _rows)) rfl

theorem ban104_557_606_708_824 (_rows : Prices q) : hit104 q → hit557 q → hit606 q → hit708 q → hit824 q → False :=
  fun h104 h557 h606 h708 h824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up104 h104))) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) (Strict.weak (up606 h606))) (Strict.weak (up708 h708))) (Strict.weak (up824 h824))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban104_553_708_754_845 (_rows : Prices q) : hit104 q → hit553 q → hit708 q → hit754 q → hit845 q → False :=
  fun h104 h553 h708 h754 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up553 h553))) (Strict.weak (up708 h708))) (Strict.weak (up754 h754))) (Strict.weak (up845 h845))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban104_545_729_747_845 (_rows : Prices q) : hit104 q → hit545 q → hit729 q → hit747 q → hit845 q → False :=
  fun h104 h545 h729 h747 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up104 h104))) (Strict.weak (up545 h545))) (Strict.weak (up729 h729))) (Strict.weak (up747 h747))) (Strict.weak (up845 h845))) (rowBound24 _rows)) (rowBound35 _rows)) rfl

theorem ban104_539_730_877 (_rows : Prices q) : hit104 q → hit539 q → hit730 q → hit877 q → False :=
  fun h104 h539 h730 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up539 h539))) (Strict.weak (up730 h730))) (Strict.weak (up877 h877))) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban104_539_730_847 (_rows : Prices q) : hit104 q → hit539 q → hit730 q → hit847 q → False :=
  fun h104 h539 h730 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up539 h539))) (Strict.weak (up730 h730))) (Strict.weak (up847 h847))) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban104_539_729_754_877 (_rows : Prices q) : hit104 q → hit539 q → hit729 q → hit754 q → hit877 q → False :=
  fun h104 h539 h729 h754 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up539 h539))) (Strict.weak (up729 h729))) (Strict.weak (up754 h754))) (Strict.weak (up877 h877))) (Strict.weak (up877 h877))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban104_539_679 (_rows : Prices q) : hit104 q → hit539 q → hit679 q → False :=
  fun h104 h539 h679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up539 h539))) (Strict.weak (up679 h679))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban104_539_569 (_rows : Prices q) : hit104 q → hit539 q → hit569 q → False :=
  fun h104 h539 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up539 h539))) (Strict.weak (up569 h569))) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban104_532_729_847 (_rows : Prices q) : hit104 q → hit532 q → hit729 q → hit847 q → False :=
  fun h104 h532 h729 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up532 h532))) (Strict.weak (up729 h729))) (Strict.weak (up847 h847))) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban104_532_567 (_rows : Prices q) : hit104 q → hit532 q → hit567 q → False :=
  fun h104 h532 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up532 h532))) (Strict.weak (up567 h567))) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban104_527_730 (_rows : Prices q) : hit104 q → hit527 q → hit730 q → False :=
  fun h104 h527 h730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up527 h527))) (Strict.weak (up730 h730))) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban104_520_566_874 (_rows : Prices q) : hit104 q → hit520 q → hit566 q → hit874 q → False :=
  fun h104 h520 h566 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up520 h520))) (Strict.weak (up566 h566))) (Strict.weak (up874 h874))) (rowBound19 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban104_517_730 (_rows : Prices q) : hit104 q → hit517 q → hit730 q → False :=
  fun h104 h517 h730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up517 h517))) (Strict.weak (up730 h730))) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban104_516_582 (_rows : Prices q) : hit104 q → hit516 q → hit582 q → False :=
  fun h104 h516 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up516 h516))) (Strict.weak (up582 h582))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban104_510_563_874 (_rows : Prices q) : hit104 q → hit510 q → hit563 q → hit874 q → False :=
  fun h104 h510 h563 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up510 h510))) (Strict.weak (up563 h563))) (Strict.weak (up874 h874))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound35 _rows)) rfl

theorem ban104_436_512 (_rows : Prices q) : hit104 q → hit436 q → hit512 q → False :=
  fun h104 h436 h512 => Strict.close (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up436 h436))) (Strict.weak (up512 h512))) rfl

theorem ban104_300_528_568_872 (_rows : Prices q) : hit104 q → hit300 q → hit528 q → hit568 q → hit872 q → False :=
  fun h104 h300 h528 h568 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up300 h300))) (Strict.weak (up528 h528))) (Strict.weak (up568 h568))) (Strict.weak (up872 h872))) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban104_209_539_733_874 (_rows : Prices q) : hit104 q → hit209 q → hit539 q → hit733 q → hit874 q → False :=
  fun h104 h209 h539 h733 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up209 h209))) (Strict.weak (up539 h539))) (Strict.weak (up733 h733))) (Strict.weak (up874 h874))) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban104_204_543_747 (_rows : Prices q) : hit104 q → hit204 q → hit543 q → hit747 q → False :=
  fun h104 h204 h543 h747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up204 h204))) (Strict.weak (up543 h543))) (Strict.weak (up747 h747))) (rowBound32 _rows)) rfl

theorem ban104_135_510_574_752 (_rows : Prices q) : hit104 q → hit135 q → hit510 q → hit574 q → hit752 q → False :=
  fun h104 h135 h510 h574 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up135 h135))) (Strict.weak (up510 h510))) (Strict.weak (up574 h574))) (Strict.weak (up752 h752))) (rowBound30 _rows)) rfl

theorem ban104_124_606_678 (_rows : Prices q) : hit104 q → hit124 q → hit606 q → hit678 q → False :=
  fun h104 h124 h606 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up104 h104))) (Strict.weak (up124 h124))) (Strict.weak (up606 h606))) (Strict.weak (up606 h606))) (Strict.weak (up678 h678))) (rowBound12 _rows)) (rowBound28 _rows)) rfl

theorem ban104_124_557_606_799 (_rows : Prices q) : hit104 q → hit124 q → hit557 q → hit606 q → hit799 q → False :=
  fun h104 h124 h557 h606 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up124 h124))) (Strict.weak (up557 h557))) (Strict.weak (up606 h606))) (Strict.weak (up799 h799))) rfl

theorem ban103_835_878 (_rows : Prices q) : hit103 q → hit835 q → hit878 q → False :=
  fun h103 h835 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up835 h835))) (Strict.weak (up878 h878))) (rowBound24 _rows)) (rowBound35 _rows)) rfl

theorem ban103_835_877 (_rows : Prices q) : hit103 q → hit835 q → hit877 q → False :=
  fun h103 h835 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up835 h835))) (Strict.weak (up877 h877))) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban103_835_847 (_rows : Prices q) : hit103 q → hit835 q → hit847 q → False :=
  fun h103 h835 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up835 h835))) (Strict.weak (up847 h847))) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban103_794_872 (_rows : Prices q) : hit103 q → hit794 q → hit872 q → False :=
  fun h103 h794 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up794 h794))) (Strict.weak (up872 h872))) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban103_790_845 (_rows : Prices q) : hit103 q → hit790 q → hit845 q → False :=
  fun h103 h790 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up790 h790))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban103_780_907 (_rows : Prices q) : hit103 q → hit780 q → hit907 q → False :=
  fun h103 h780 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up780 h780))) (Strict.weak (up907 h907))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound25 _rows)) (rowBound35 _rows)) rfl

theorem ban103_756_906 (_rows : Prices q) : hit103 q → hit756 q → hit906 q → False :=
  fun h103 h756 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up756 h756))) (Strict.weak (up906 h906))) (rowBound0 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban103_756_874 (_rows : Prices q) : hit103 q → hit756 q → hit874 q → False :=
  fun h103 h756 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up756 h756))) (Strict.weak (up874 h874))) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban103_709_847 (_rows : Prices q) : hit103 q → hit709 q → hit847 q → False :=
  fun h103 h709 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up709 h709))) (Strict.weak (up847 h847))) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban103_708 (_rows : Prices q) : hit103 q → hit708 q → False :=
  fun h103 h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up708 h708))) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban103_598_874 (_rows : Prices q) : hit103 q → hit598 q → hit874 q → False :=
  fun h103 h598 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up598 h598))) (Strict.weak (up874 h874))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound35 _rows)) rfl

theorem ban103_528_855 (_rows : Prices q) : hit103 q → hit528 q → hit855 q → False :=
  fun h103 h528 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up528 h528))) (Strict.weak (up855 h855))) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban103_528_845 (_rows : Prices q) : hit103 q → hit528 q → hit845 q → False :=
  fun h103 h528 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up528 h528))) (Strict.weak (up845 h845))) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban103_516 (_rows : Prices q) : hit103 q → hit516 q → False :=
  fun h103 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up516 h516))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban103_152_757_874 (_rows : Prices q) : hit103 q → hit152 q → hit757 q → hit874 q → False :=
  fun h103 h152 h757 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up152 h152))) (Strict.weak (up757 h757))) (Strict.weak (up757 h757))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban102_832_847 (_rows : Prices q) : hit102 q → hit832 q → hit847 q → False :=
  fun h102 h832 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up832 h832))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban102_826_877 (_rows : Prices q) : hit102 q → hit826 q → hit877 q → False :=
  fun h102 h826 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up826 h826))) (Strict.weak (up877 h877))) (Strict.weak (up877 h877))) (rowBound12 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban102_818_847 (_rows : Prices q) : hit102 q → hit818 q → hit847 q → False :=
  fun h102 h818 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up818 h818))) (Strict.weak (up847 h847))) (rowBound0 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban102_812_912 (_rows : Prices q) : hit102 q → hit812 q → hit912 q → False :=
  fun h102 h812 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up812 h812))) (Strict.weak (up912 h912))) (rowBound0 _rows)) (rowBound24 _rows)) (rowBound35 _rows)) rfl

theorem ban102_812_879 (_rows : Prices q) : hit102 q → hit812 q → hit879 q → False :=
  fun h102 h812 h879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up812 h812))) (Strict.weak (up879 h879))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound35 _rows)) rfl

theorem ban102_809_847 (_rows : Prices q) : hit102 q → hit809 q → hit847 q → False :=
  fun h102 h809 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up809 h809))) (Strict.weak (up847 h847))) (rowBound25 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban102_806_862_877 (_rows : Prices q) : hit102 q → hit806 q → hit862 q → hit877 q → False :=
  fun h102 h806 h862 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up806 h806))) (Strict.weak (up862 h862))) (Strict.weak (up877 h877))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban102_804_847 (_rows : Prices q) : hit102 q → hit804 q → hit847 q → False :=
  fun h102 h804 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up804 h804))) (Strict.weak (up847 h847))) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban102_799_909 (_rows : Prices q) : hit102 q → hit799 q → hit909 q → False :=
  fun h102 h799 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up799 h799))) (Strict.weak (up909 h909))) (rowBound0 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban102_799_877 (_rows : Prices q) : hit102 q → hit799 q → hit877 q → False :=
  fun h102 h799 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up799 h799))) (Strict.weak (up877 h877))) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban102_799_847 (_rows : Prices q) : hit102 q → hit799 q → hit847 q → False :=
  fun h102 h799 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up799 h799))) (Strict.weak (up847 h847))) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban102_754_756_906 (_rows : Prices q) : hit102 q → hit754 q → hit756 q → hit906 q → False :=
  fun h102 h754 h756 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up754 h754))) (Strict.weak (up756 h756))) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban102_749_872 (_rows : Prices q) : hit102 q → hit749 q → hit872 q → False :=
  fun h102 h749 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up749 h749))) (Strict.weak (up872 h872))) (rowBound0 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban102_749_847 (_rows : Prices q) : hit102 q → hit749 q → hit847 q → False :=
  fun h102 h749 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up749 h749))) (Strict.weak (up847 h847))) (rowBound0 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban102_747_906 (_rows : Prices q) : hit102 q → hit747 q → hit906 q → False :=
  fun h102 h747 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up747 h747))) (Strict.weak (up747 h747))) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (rowBound0 _rows)) (rowBound3 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban102_747_877 (_rows : Prices q) : hit102 q → hit747 q → hit877 q → False :=
  fun h102 h747 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up747 h747))) (Strict.weak (up877 h877))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban102_747_845 (_rows : Prices q) : hit102 q → hit747 q → hit845 q → False :=
  fun h102 h747 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up747 h747))) (Strict.weak (up845 h845))) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban102_746_905 (_rows : Prices q) : hit102 q → hit746 q → hit905 q → False :=
  fun h102 h746 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up746 h746))) (Strict.weak (up905 h905))) (rowBound7 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban102_746_856 (_rows : Prices q) : hit102 q → hit746 q → hit856 q → False :=
  fun h102 h746 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up746 h746))) (Strict.weak (up856 h856))) (rowBound24 _rows)) (rowBound35 _rows)) rfl

theorem ban102_746_847 (_rows : Prices q) : hit102 q → hit746 q → hit847 q → False :=
  fun h102 h746 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up746 h746))) (Strict.weak (up847 h847))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban102_743_906 (_rows : Prices q) : hit102 q → hit743 q → hit906 q → False :=
  fun h102 h743 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up743 h743))) (Strict.weak (up906 h906))) (rowBound0 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban102_743_874 (_rows : Prices q) : hit102 q → hit743 q → hit874 q → False :=
  fun h102 h743 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up743 h743))) (Strict.weak (up874 h874))) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban102_743_845 (_rows : Prices q) : hit102 q → hit743 q → hit845 q → False :=
  fun h102 h743 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up743 h743))) (Strict.weak (up845 h845))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban102_722_824_909 (_rows : Prices q) : hit102 q → hit722 q → hit824 q → hit909 q → False :=
  fun h102 h722 h824 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up722 h722))) (Strict.weak (up824 h824))) (Strict.weak (up909 h909))) (Strict.weak (up909 h909))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban102_722_823_877 (_rows : Prices q) : hit102 q → hit722 q → hit823 q → hit877 q → False :=
  fun h102 h722 h823 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up722 h722))) (Strict.weak (up823 h823))) (Strict.weak (up877 h877))) (Strict.weak (up877 h877))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban102_722_753_847 (_rows : Prices q) : hit102 q → hit722 q → hit753 q → hit847 q → False :=
  fun h102 h722 h753 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up722 h722))) (Strict.weak (up753 h753))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban102_704 (_rows : Prices q) : hit102 q → hit704 q → False :=
  fun h102 h704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up704 h704))) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban102_700_845 (_rows : Prices q) : hit102 q → hit700 q → hit845 q → False :=
  fun h102 h700 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up700 h700))) (Strict.weak (up845 h845))) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban102_689 (_rows : Prices q) : hit102 q → hit689 q → False :=
  fun h102 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up689 h689))) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban102_681_753_847 (_rows : Prices q) : hit102 q → hit681 q → hit753 q → hit847 q → False :=
  fun h102 h681 h753 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up681 h681))) (Strict.weak (up753 h753))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban102_598_754_856 (_rows : Prices q) : hit102 q → hit598 q → hit754 q → hit856 q → False :=
  fun h102 h598 h754 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up598 h598))) (Strict.weak (up754 h754))) (Strict.weak (up856 h856))) (Strict.weak (up856 h856))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban102_574_823_877 (_rows : Prices q) : hit102 q → hit574 q → hit823 q → hit877 q → False :=
  fun h102 h574 h823 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up574 h574))) (Strict.weak (up823 h823))) (Strict.weak (up877 h877))) (Strict.weak (up877 h877))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban102_574_823_847 (_rows : Prices q) : hit102 q → hit574 q → hit823 q → hit847 q → False :=
  fun h102 h574 h823 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up574 h574))) (Strict.weak (up823 h823))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban102_573_755_806_847 (_rows : Prices q) : hit102 q → hit573 q → hit755 q → hit806 q → hit847 q → False :=
  fun h102 h573 h755 h806 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up102 h102))) (Strict.weak (up573 h573))) (Strict.weak (up755 h755))) (Strict.weak (up806 h806))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban102_532_847 (_rows : Prices q) : hit102 q → hit532 q → hit847 q → False :=
  fun h102 h532 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up532 h532))) (Strict.weak (up847 h847))) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban102_532_700_1001 (_rows : Prices q) : hit102 q → hit532 q → hit700 q → hit1001 q → False :=
  fun h102 h532 h700 h1001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up532 h532))) (Strict.weak (up700 h700))) (Strict.weak (up1001 h1001))) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban102_346_705_906 (_rows : Prices q) : hit102 q → hit346 q → hit705 q → hit906 q → False :=
  fun h102 h346 h705 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up346 h346))) (Strict.weak (up705 h705))) (Strict.weak (up906 h906))) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban102_300_519_877 (_rows : Prices q) : hit102 q → hit300 q → hit519 q → hit877 q → False :=
  fun h102 h300 h519 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up300 h300))) (Strict.weak (up519 h519))) (Strict.weak (up877 h877))) (Strict.weak (up877 h877))) (rowBound12 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban102_254_761_872 (_rows : Prices q) : hit102 q → hit254 q → hit761 q → hit872 q → False :=
  fun h102 h254 h761 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up254 h254))) (Strict.weak (up761 h761))) (Strict.weak (up761 h761))) (Strict.weak (up872 h872))) (Strict.weak (up872 h872))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban102_143_539_800_877 (_rows : Prices q) : hit102 q → hit143 q → hit539 q → hit800 q → hit877 q → False :=
  fun h102 h143 h539 h800 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up143 h143))) (Strict.weak (up539 h539))) (Strict.weak (up800 h800))) (Strict.weak (up877 h877))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban102_142_574_800_877 (_rows : Prices q) : hit102 q → hit142 q → hit574 q → hit800 q → hit877 q → False :=
  fun h102 h142 h574 h800 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up142 h142))) (Strict.weak (up574 h574))) (Strict.weak (up800 h800))) (Strict.weak (up877 h877))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban102_139_800_877 (_rows : Prices q) : hit102 q → hit139 q → hit800 q → hit877 q → False :=
  fun h102 h139 h800 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up139 h139))) (Strict.weak (up800 h800))) (Strict.weak (up800 h800))) (Strict.weak (up877 h877))) (Strict.weak (up877 h877))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban102_119_722_755_847 (_rows : Prices q) : hit102 q → hit119 q → hit722 q → hit755 q → hit847 q → False :=
  fun h102 h119 h722 h755 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up119 h119))) (Strict.weak (up722 h722))) (Strict.weak (up755 h755))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban101_602_603 (_rows : Prices q) : hit101 q → hit602 q → hit603 q → False :=
  fun h101 h602 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up602 h602))) (Strict.weak (up603 h603))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban101_601_847 (_rows : Prices q) : hit101 q → hit601 q → hit847 q → False :=
  fun h101 h601 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up601 h601))) (Strict.weak (up847 h847))) (rowBound12 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban101_600_848 (_rows : Prices q) : hit101 q → hit600 q → hit848 q → False :=
  fun h101 h600 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up600 h600))) (Strict.weak (up848 h848))) (rowBound0 _rows)) (rowBound25 _rows)) (rowBound35 _rows)) rfl

theorem ban101_598 (_rows : Prices q) : hit101 q → hit598 q → False :=
  fun h101 h598 => Strict.close (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up598 h598))) (rowBound32 _rows)) rfl

theorem ban101_597_914 (_rows : Prices q) : hit101 q → hit597 q → hit914 q → False :=
  fun h101 h597 h914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up597 h597))) (Strict.weak (up914 h914))) (rowBound0 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban101_597_848 (_rows : Prices q) : hit101 q → hit597 q → hit848 q → False :=
  fun h101 h597 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up597 h597))) (Strict.weak (up848 h848))) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban101_592 (_rows : Prices q) : hit101 q → hit592 q → False :=
  fun h101 h592 => Strict.close (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up592 h592))) (rowBound31 _rows)) rfl

theorem ban101_573_595_654 (_rows : Prices q) : hit101 q → hit573 q → hit595 q → hit654 q → False :=
  fun h101 h573 h595 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up101 h101))) (Strict.weak (up573 h573))) (Strict.weak (up595 h595))) (Strict.weak (up595 h595))) (Strict.weak (up654 h654))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban101_571_601_859 (_rows : Prices q) : hit101 q → hit571 q → hit601 q → hit859 q → False :=
  fun h101 h571 h601 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up571 h571))) (Strict.weak (up601 h601))) (Strict.weak (up859 h859))) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban101_568_816_847 (_rows : Prices q) : hit101 q → hit568 q → hit816 q → hit847 q → False :=
  fun h101 h568 h816 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up568 h568))) (Strict.weak (up816 h816))) (Strict.weak (up847 h847))) (rowBound0 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban101_568_807_891 (_rows : Prices q) : hit101 q → hit568 q → hit807 q → hit891 q → False :=
  fun h101 h568 h807 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up568 h568))) (Strict.weak (up807 h807))) (Strict.weak (up891 h891))) (rowBound0 _rows)) (rowBound27 _rows)) (rowBound35 _rows)) rfl

theorem ban101_568_768_872 (_rows : Prices q) : hit101 q → hit568 q → hit768 q → hit872 q → False :=
  fun h101 h568 h768 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up568 h568))) (Strict.weak (up768 h768))) (Strict.weak (up872 h872))) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban101_568_635_687_847 (_rows : Prices q) : hit101 q → hit568 q → hit635 q → hit687 q → hit847 q → False :=
  fun h101 h568 h635 h687 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up101 h101))) (Strict.weak (up568 h568))) (Strict.weak (up635 h635))) (Strict.weak (up687 h687))) (Strict.weak (up847 h847))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban101_565_704 (_rows : Prices q) : hit101 q → hit565 q → hit704 q → False :=
  fun h101 h565 h704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up565 h565))) (Strict.weak (up704 h704))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban101_565_689 (_rows : Prices q) : hit101 q → hit565 q → hit689 q → False :=
  fun h101 h565 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up565 h565))) (Strict.weak (up689 h689))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban101_560 (_rows : Prices q) : hit101 q → hit560 q → False :=
  fun h101 h560 => Strict.close (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up560 h560))) (rowBound27 _rows)) rfl

theorem ban101_539_596 (_rows : Prices q) : hit101 q → hit539 q → hit596 q → False :=
  fun h101 h539 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up539 h539))) (Strict.weak (up596 h596))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban101_539_569 (_rows : Prices q) : hit101 q → hit539 q → hit569 q → False :=
  fun h101 h539 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up539 h539))) (Strict.weak (up569 h569))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban101_539_568_603 (_rows : Prices q) : hit101 q → hit539 q → hit568 q → hit603 q → False :=
  fun h101 h539 h568 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up101 h101))) (Strict.weak (up539 h539))) (Strict.weak (up568 h568))) (Strict.weak (up603 h603))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban101_539_566_909 (_rows : Prices q) : hit101 q → hit539 q → hit566 q → hit909 q → False :=
  fun h101 h539 h566 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up539 h539))) (Strict.weak (up566 h566))) (Strict.weak (up909 h909))) (rowBound0 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban101_539_566_877 (_rows : Prices q) : hit101 q → hit539 q → hit566 q → hit877 q → False :=
  fun h101 h539 h566 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up539 h539))) (Strict.weak (up566 h566))) (Strict.weak (up877 h877))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban101_536_539_565 (_rows : Prices q) : hit101 q → hit536 q → hit539 q → hit565 q → False :=
  fun h101 h536 h539 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up536 h536))) (Strict.weak (up539 h539))) (Strict.weak (up565 h565))) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban101_534_565 (_rows : Prices q) : hit101 q → hit534 q → hit565 q → False :=
  fun h101 h534 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up534 h534))) (Strict.weak (up565 h565))) (rowBound0 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban101_526_539_568 (_rows : Prices q) : hit101 q → hit526 q → hit539 q → hit568 q → False :=
  fun h101 h526 h539 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up101 h101))) (Strict.weak (up526 h526))) (Strict.weak (up539 h539))) (Strict.weak (up539 h539))) (Strict.weak (up568 h568))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban101_525_539_563 (_rows : Prices q) : hit101 q → hit525 q → hit539 q → hit563 q → False :=
  fun h101 h525 h539 h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up101 h101))) (Strict.weak (up525 h525))) (Strict.weak (up539 h539))) (Strict.weak (up563 h563))) (rowBound0 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban101_525_539_561 (_rows : Prices q) : hit101 q → hit525 q → hit539 q → hit561 q → False :=
  fun h101 h525 h539 h561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up101 h101))) (Strict.weak (up525 h525))) (Strict.weak (up539 h539))) (Strict.weak (up561 h561))) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban101_525_539_559 (_rows : Prices q) : hit101 q → hit525 q → hit539 q → hit559 q → False :=
  fun h101 h525 h539 h559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up101 h101))) (Strict.weak (up525 h525))) (Strict.weak (up539 h539))) (Strict.weak (up559 h559))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban101_524_539_568 (_rows : Prices q) : hit101 q → hit524 q → hit539 q → hit568 q → False :=
  fun h101 h524 h539 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up101 h101))) (Strict.weak (up524 h524))) (Strict.weak (up539 h539))) (Strict.weak (up539 h539))) (Strict.weak (up568 h568))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban101_523_565 (_rows : Prices q) : hit101 q → hit523 q → hit565 q → False :=
  fun h101 h523 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up523 h523))) (Strict.weak (up565 h565))) (rowBound0 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban101_521_581 (_rows : Prices q) : hit101 q → hit521 q → hit581 q → False :=
  fun h101 h521 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up521 h521))) (Strict.weak (up581 h581))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban101_520_881 (_rows : Prices q) : hit101 q → hit520 q → hit881 q → False :=
  fun h101 h520 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up520 h520))) (Strict.weak (up881 h881))) (rowBound19 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban101_520_806_878 (_rows : Prices q) : hit101 q → hit520 q → hit806 q → hit878 q → False :=
  fun h101 h520 h806 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up520 h520))) (Strict.weak (up806 h806))) (Strict.weak (up878 h878))) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban101_520_745 (_rows : Prices q) : hit101 q → hit520 q → hit745 q → False :=
  fun h101 h520 h745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up520 h520))) (Strict.weak (up745 h745))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban101_520_639 (_rows : Prices q) : hit101 q → hit520 q → hit639 q → False :=
  fun h101 h520 h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up520 h520))) (Strict.weak (up639 h639))) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban101_520_525 (_rows : Prices q) : hit101 q → hit520 q → hit525 q → False :=
  fun h101 h520 h525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up520 h520))) (Strict.weak (up525 h525))) (rowBound11 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban101_520_524 (_rows : Prices q) : hit101 q → hit520 q → hit524 q → False :=
  fun h101 h520 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up520 h520))) (Strict.weak (up524 h524))) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban101_519_543 (_rows : Prices q) : hit101 q → hit519 q → hit543 q → False :=
  fun h101 h519 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up519 h519))) (Strict.weak (up543 h543))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban101_512 (_rows : Prices q) : hit101 q → hit512 q → False :=
  fun h101 h512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up512 h512))) (rowBound0 _rows)) (rowBound26 _rows)) rfl

theorem ban101_510_968 (_rows : Prices q) : hit101 q → hit510 q → hit968 q → False :=
  fun h101 h510 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up510 h510))) (Strict.weak (up510 h510))) (Strict.weak (up968 h968))) (rowBound35 _rows)) rfl

theorem ban101_510_745_1001 (_rows : Prices q) : hit101 q → hit510 q → hit745 q → hit1001 q → False :=
  fun h101 h510 h745 h1001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up510 h510))) (Strict.weak (up745 h745))) (Strict.weak (up1001 h1001))) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban101_509 (_rows : Prices q) : hit101 q → hit509 q → False :=
  fun h101 h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up509 h509))) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban101_308_568_757_877 (_rows : Prices q) : hit101 q → hit308 q → hit568 q → hit757 q → hit877 q → False :=
  fun h101 h308 h568 h757 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up308 h308))) (Strict.weak (up568 h568))) (Strict.weak (up757 h757))) (Strict.weak (up757 h757))) (Strict.weak (up877 h877))) (Strict.weak (up877 h877))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban101_217_522 (_rows : Prices q) : hit101 q → hit217 q → hit522 q → False :=
  fun h101 h217 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up217 h217))) (Strict.weak (up522 h522))) (rowBound31 _rows)) rfl

theorem ban101_147_484_528_568_591 (_rows : Prices q) : hit101 q → hit147 q → hit484 q → hit528 q → hit568 q → hit591 q → False :=
  fun h101 h147 h484 h528 h568 h591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up101 h101))) (Strict.weak (up101 h101))) (Strict.weak (up147 h147))) (Strict.weak (up484 h484))) (Strict.weak (up528 h528))) (Strict.weak (up528 h528))) (Strict.weak (up568 h568))) (Strict.weak (up568 h568))) (Strict.weak (up591 h591))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban101_145_599_862 (_rows : Prices q) : hit101 q → hit145 q → hit599 q → hit862 q → False :=
  fun h101 h145 h599 h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up145 h145))) (Strict.weak (up599 h599))) (Strict.weak (up862 h862))) (rowBound24 _rows)) (rowBound35 _rows)) rfl

theorem ban101_144_635_743_865 (_rows : Prices q) : hit101 q → hit144 q → hit635 q → hit743 q → hit865 q → False :=
  fun h101 h144 h635 h743 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up144 h144))) (Strict.weak (up635 h635))) (Strict.weak (up743 h743))) (Strict.weak (up865 h865))) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban100_735_815_847 (_rows : Prices q) : hit100 q → hit735 q → hit815 q → hit847 q → False :=
  fun h100 h735 h815 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up735 h735))) (Strict.weak (up815 h815))) (Strict.weak (up847 h847))) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban100_735_804_847 (_rows : Prices q) : hit100 q → hit735 q → hit804 q → hit847 q → False :=
  fun h100 h735 h804 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up735 h735))) (Strict.weak (up804 h804))) (Strict.weak (up847 h847))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban100_734_768_845 (_rows : Prices q) : hit100 q → hit734 q → hit768 q → hit845 q → False :=
  fun h100 h734 h768 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up734 h734))) (Strict.weak (up768 h768))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban100_729_746_904 (_rows : Prices q) : hit100 q → hit729 q → hit746 q → hit904 q → False :=
  fun h100 h729 h746 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up729 h729))) (Strict.weak (up746 h746))) (Strict.weak (up904 h904))) (Strict.weak (up904 h904))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban100_724_872 (_rows : Prices q) : hit100 q → hit724 q → hit872 q → False :=
  fun h100 h724 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up724 h724))) (Strict.weak (up872 h872))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound35 _rows)) rfl

theorem ban100_722_904 (_rows : Prices q) : hit100 q → hit722 q → hit904 q → False :=
  fun h100 h722 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up722 h722))) (Strict.weak (up904 h904))) (rowBound0 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) rfl

theorem ban100_722_845 (_rows : Prices q) : hit100 q → hit722 q → hit845 q → False :=
  fun h100 h722 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up722 h722))) (Strict.weak (up845 h845))) (rowBound26 _rows)) (rowBound35 _rows)) rfl

theorem ban100_721_881_907 (_rows : Prices q) : hit100 q → hit721 q → hit881 q → hit907 q → False :=
  fun h100 h721 h881 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up721 h721))) (Strict.weak (up881 h881))) (Strict.weak (up907 h907))) (rowBound21 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban100_721_874_888 (_rows : Prices q) : hit100 q → hit721 q → hit874 q → hit888 q → False :=
  fun h100 h721 h874 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (Strict.weak (up874 h874))) (Strict.weak (up888 h888))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban100_721_873 (_rows : Prices q) : hit100 q → hit721 q → hit873 q → False :=
  fun h100 h721 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up721 h721))) (Strict.weak (up873 h873))) (rowBound24 _rows)) (rowBound35 _rows)) rfl

theorem ban100_721_848_1001 (_rows : Prices q) : hit100 q → hit721 q → hit848 q → hit1001 q → False :=
  fun h100 h721 h848 h1001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up721 h721))) (Strict.weak (up848 h848))) (Strict.weak (up1001 h1001))) (rowBound21 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban100_721_845 (_rows : Prices q) : hit100 q → hit721 q → hit845 q → False :=
  fun h100 h721 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up721 h721))) (Strict.weak (up845 h845))) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban100_721_815_906 (_rows : Prices q) : hit100 q → hit721 q → hit815 q → hit906 q → False :=
  fun h100 h721 h815 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up721 h721))) (Strict.weak (up815 h815))) (Strict.weak (up906 h906))) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban100_721_743_874_907 (_rows : Prices q) : hit100 q → hit721 q → hit743 q → hit874 q → hit907 q → False :=
  fun h100 h721 h743 h874 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up721 h721))) (Strict.weak (up743 h743))) (Strict.weak (up874 h874))) (Strict.weak (up907 h907))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban100_678_807_847 (_rows : Prices q) : hit100 q → hit678 q → hit807 q → hit847 q → False :=
  fun h100 h678 h807 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up678 h678))) (Strict.weak (up807 h807))) (Strict.weak (up847 h847))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban100_644_678_689_923 (_rows : Prices q) : hit100 q → hit644 q → hit678 q → hit689 q → hit923 q → False :=
  fun h100 h644 h678 h689 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up644 h644))) (Strict.weak (up678 h678))) (Strict.weak (up689 h689))) (Strict.weak (up923 h923))) (rowBound0 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) rfl

theorem ban100_640_678 (_rows : Prices q) : hit100 q → hit640 q → hit678 q → False :=
  fun h100 h640 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up640 h640))) (Strict.weak (up678 h678))) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban100_639_737_845 (_rows : Prices q) : hit100 q → hit639 q → hit737 q → hit845 q → False :=
  fun h100 h639 h737 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up639 h639))) (Strict.weak (up737 h737))) (Strict.weak (up845 h845))) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban100_626_729_847 (_rows : Prices q) : hit100 q → hit626 q → hit729 q → hit847 q → False :=
  fun h100 h626 h729 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up626 h626))) (Strict.weak (up729 h729))) (Strict.weak (up847 h847))) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban100_625_731_906 (_rows : Prices q) : hit100 q → hit625 q → hit731 q → hit906 q → False :=
  fun h100 h625 h731 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up625 h625))) (Strict.weak (up731 h731))) (Strict.weak (up906 h906))) (rowBound0 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban100_625_675_874 (_rows : Prices q) : hit100 q → hit625 q → hit675 q → hit874 q → False :=
  fun h100 h625 h675 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up625 h625))) (Strict.weak (up675 h675))) (Strict.weak (up874 h874))) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban100_609_677 (_rows : Prices q) : hit100 q → hit609 q → hit677 q → False :=
  fun h100 h609 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up609 h609))) (Strict.weak (up677 h677))) (rowBound0 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban100_594_681_874 (_rows : Prices q) : hit100 q → hit594 q → hit681 q → hit874 q → False :=
  fun h100 h594 h681 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up594 h594))) (Strict.weak (up681 h681))) (Strict.weak (up874 h874))) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban100_585_806_847 (_rows : Prices q) : hit100 q → hit585 q → hit806 q → hit847 q → False :=
  fun h100 h585 h806 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up585 h585))) (Strict.weak (up806 h806))) (Strict.weak (up847 h847))) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban100_585_805_847 (_rows : Prices q) : hit100 q → hit585 q → hit805 q → hit847 q → False :=
  fun h100 h585 h805 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up585 h585))) (Strict.weak (up805 h805))) (Strict.weak (up847 h847))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban100_583_603 (_rows : Prices q) : hit100 q → hit583 q → hit603 q → False :=
  fun h100 h583 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up583 h583))) (Strict.weak (up603 h603))) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban100_581_809_859 (_rows : Prices q) : hit100 q → hit581 q → hit809 q → hit859 q → False :=
  fun h100 h581 h809 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up581 h581))) (Strict.weak (up809 h809))) (Strict.weak (up859 h859))) (rowBound24 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban100_581_809_847 (_rows : Prices q) : hit100 q → hit581 q → hit809 q → hit847 q → False :=
  fun h100 h581 h809 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up581 h581))) (Strict.weak (up809 h809))) (Strict.weak (up847 h847))) (rowBound25 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban100_581_749_847 (_rows : Prices q) : hit100 q → hit581 q → hit749 q → hit847 q → False :=
  fun h100 h581 h749 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up581 h581))) (Strict.weak (up749 h749))) (Strict.weak (up847 h847))) (rowBound0 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban100_581_746_847 (_rows : Prices q) : hit100 q → hit581 q → hit746 q → hit847 q → False :=
  fun h100 h581 h746 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up581 h581))) (Strict.weak (up746 h746))) (Strict.weak (up847 h847))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban100_574 (_rows : Prices q) : hit100 q → hit574 q → False :=
  fun h100 h574 => Strict.close (Strict.combine (up100 h100) (Strict.weak (up574 h574))) rfl

theorem ban100_568_817_874 (_rows : Prices q) : hit100 q → hit568 q → hit817 q → hit874 q → False :=
  fun h100 h568 h817 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up568 h568))) (Strict.weak (up568 h568))) (Strict.weak (up817 h817))) (Strict.weak (up874 h874))) (rowBound21 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban100_568_817_847 (_rows : Prices q) : hit100 q → hit568 q → hit817 q → hit847 q → False :=
  fun h100 h568 h817 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up568 h568))) (Strict.weak (up817 h817))) (Strict.weak (up847 h847))) (rowBound0 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban100_568_811_869 (_rows : Prices q) : hit100 q → hit568 q → hit811 q → hit869 q → False :=
  fun h100 h568 h811 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up568 h568))) (Strict.weak (up811 h811))) (Strict.weak (up869 h869))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound35 _rows)) rfl

theorem ban100_568_811_868 (_rows : Prices q) : hit100 q → hit568 q → hit811 q → hit868 q → False :=
  fun h100 h568 h811 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up568 h568))) (Strict.weak (up811 h811))) (Strict.weak (up868 h868))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban100_568_811_847 (_rows : Prices q) : hit100 q → hit568 q → hit811 q → hit847 q → False :=
  fun h100 h568 h811 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up568 h568))) (Strict.weak (up811 h811))) (Strict.weak (up847 h847))) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban100_568_808 (_rows : Prices q) : hit100 q → hit568 q → hit808 q → False :=
  fun h100 h568 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up568 h568))) (Strict.weak (up808 h808))) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban100_568_806_906 (_rows : Prices q) : hit100 q → hit568 q → hit806 q → hit906 q → False :=
  fun h100 h568 h806 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up568 h568))) (Strict.weak (up806 h806))) (Strict.weak (up906 h906))) (rowBound0 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban100_568_806_877 (_rows : Prices q) : hit100 q → hit568 q → hit806 q → hit877 q → False :=
  fun h100 h568 h806 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up568 h568))) (Strict.weak (up806 h806))) (Strict.weak (up877 h877))) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban100_568_805_874 (_rows : Prices q) : hit100 q → hit568 q → hit805 q → hit874 q → False :=
  fun h100 h568 h805 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up568 h568))) (Strict.weak (up805 h805))) (Strict.weak (up874 h874))) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban100_568_642_811 (_rows : Prices q) : hit100 q → hit568 q → hit642 q → hit811 q → False :=
  fun h100 h568 h642 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up100 h100))) (Strict.weak (up568 h568))) (Strict.weak (up568 h568))) (Strict.weak (up642 h642))) (Strict.weak (up811 h811))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban100_568_641_811 (_rows : Prices q) : hit100 q → hit568 q → hit641 q → hit811 q → False :=
  fun h100 h568 h641 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up100 h100))) (Strict.weak (up568 h568))) (Strict.weak (up568 h568))) (Strict.weak (up641 h641))) (Strict.weak (up811 h811))) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban100_568_640 (_rows : Prices q) : hit100 q → hit568 q → hit640 q → False :=
  fun h100 h568 h640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up568 h568))) (Strict.weak (up640 h640))) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban100_565_805_847 (_rows : Prices q) : hit100 q → hit565 q → hit805 q → hit847 q → False :=
  fun h100 h565 h805 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up565 h565))) (Strict.weak (up805 h805))) (Strict.weak (up847 h847))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban100_565_704 (_rows : Prices q) : hit100 q → hit565 q → hit704 q → False :=
  fun h100 h565 h704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up565 h565))) (Strict.weak (up704 h704))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban100_565_689 (_rows : Prices q) : hit100 q → hit565 q → hit689 q → False :=
  fun h100 h565 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up565 h565))) (Strict.weak (up689 h689))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban100_563_888 (_rows : Prices q) : hit100 q → hit563 q → hit888 q → False :=
  fun h100 h563 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up563 h563))) (Strict.weak (up888 h888))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound35 _rows)) rfl

theorem ban100_563_719_856 (_rows : Prices q) : hit100 q → hit563 q → hit719 q → hit856 q → False :=
  fun h100 h563 h719 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up563 h563))) (Strict.weak (up719 h719))) (Strict.weak (up856 h856))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban100_563_708_853 (_rows : Prices q) : hit100 q → hit563 q → hit708 q → hit853 q → False :=
  fun h100 h563 h708 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up563 h563))) (Strict.weak (up708 h708))) (Strict.weak (up853 h853))) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban100_561_888 (_rows : Prices q) : hit100 q → hit561 q → hit888 q → False :=
  fun h100 h561 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up561 h561))) (Strict.weak (up561 h561))) (Strict.weak (up888 h888))) (Strict.weak (up888 h888))) (rowBound9 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban100_561_855 (_rows : Prices q) : hit100 q → hit561 q → hit855 q → False :=
  fun h100 h561 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up561 h561))) (Strict.weak (up855 h855))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound35 _rows)) rfl

theorem ban100_559_888 (_rows : Prices q) : hit100 q → hit559 q → hit888 q → False :=
  fun h100 h559 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up559 h559))) (Strict.weak (up888 h888))) (rowBound0 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban100_559_855 (_rows : Prices q) : hit100 q → hit559 q → hit855 q → False :=
  fun h100 h559 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up559 h559))) (Strict.weak (up855 h855))) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban100_539_566_906 (_rows : Prices q) : hit100 q → hit539 q → hit566 q → hit906 q → False :=
  fun h100 h539 h566 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up539 h539))) (Strict.weak (up566 h566))) (Strict.weak (up906 h906))) (rowBound0 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban100_539_566_877 (_rows : Prices q) : hit100 q → hit539 q → hit566 q → hit877 q → False :=
  fun h100 h539 h566 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up539 h539))) (Strict.weak (up566 h566))) (Strict.weak (up877 h877))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban100_539_566_874 (_rows : Prices q) : hit100 q → hit539 q → hit566 q → hit874 q → False :=
  fun h100 h539 h566 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up539 h539))) (Strict.weak (up566 h566))) (Strict.weak (up874 h874))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban100_539_566_847 (_rows : Prices q) : hit100 q → hit539 q → hit566 q → hit847 q → False :=
  fun h100 h539 h566 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up539 h539))) (Strict.weak (up566 h566))) (Strict.weak (up847 h847))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban100_538_582 (_rows : Prices q) : hit100 q → hit538 q → hit582 q → False :=
  fun h100 h538 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up538 h538))) (Strict.weak (up582 h582))) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban100_537_539_565 (_rows : Prices q) : hit100 q → hit537 q → hit539 q → hit565 q → False :=
  fun h100 h537 h539 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up537 h537))) (Strict.weak (up539 h539))) (Strict.weak (up565 h565))) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban100_536_642_729_874 (_rows : Prices q) : hit100 q → hit536 q → hit642 q → hit729 q → hit874 q → False :=
  fun h100 h536 h642 h729 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up536 h536))) (Strict.weak (up642 h642))) (Strict.weak (up729 h729))) (Strict.weak (up729 h729))) (Strict.weak (up874 h874))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban100_536_639_729_874 (_rows : Prices q) : hit100 q → hit536 q → hit639 q → hit729 q → hit874 q → False :=
  fun h100 h536 h639 h729 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up536 h536))) (Strict.weak (up639 h639))) (Strict.weak (up729 h729))) (Strict.weak (up729 h729))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban100_536_561_890 (_rows : Prices q) : hit100 q → hit536 q → hit561 q → hit890 q → False :=
  fun h100 h536 h561 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up536 h536))) (Strict.weak (up561 h561))) (Strict.weak (up561 h561))) (Strict.weak (up890 h890))) (Strict.weak (up890 h890))) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban100_534_874 (_rows : Prices q) : hit100 q → hit534 q → hit874 q → False :=
  fun h100 h534 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up534 h534))) (Strict.weak (up874 h874))) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban100_532_565_859 (_rows : Prices q) : hit100 q → hit532 q → hit565 q → hit859 q → False :=
  fun h100 h532 h565 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up532 h532))) (Strict.weak (up565 h565))) (Strict.weak (up859 h859))) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban100_532_565_847 (_rows : Prices q) : hit100 q → hit532 q → hit565 q → hit847 q → False :=
  fun h100 h532 h565 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up532 h532))) (Strict.weak (up565 h565))) (Strict.weak (up847 h847))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban100_532_543_1001 (_rows : Prices q) : hit100 q → hit532 q → hit543 q → hit1001 q → False :=
  fun h100 h532 h543 h1001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up532 h532))) (Strict.weak (up543 h543))) (Strict.weak (up1001 h1001))) (rowBound35 _rows)) rfl

theorem ban100_531_581 (_rows : Prices q) : hit100 q → hit531 q → hit581 q → False :=
  fun h100 h531 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up531 h531))) (Strict.weak (up581 h581))) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban100_528_584 (_rows : Prices q) : hit100 q → hit528 q → hit584 q → False :=
  fun h100 h528 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up528 h528))) (Strict.weak (up584 h584))) (rowBound29 _rows)) rfl

theorem ban100_528_569 (_rows : Prices q) : hit100 q → hit528 q → hit569 q → False :=
  fun h100 h528 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up528 h528))) (Strict.weak (up569 h569))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban100_527_582 (_rows : Prices q) : hit100 q → hit527 q → hit582 q → False :=
  fun h100 h527 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up527 h527))) (Strict.weak (up582 h582))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban100_527_537_729 (_rows : Prices q) : hit100 q → hit527 q → hit537 q → hit729 q → False :=
  fun h100 h527 h537 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up527 h527))) (Strict.weak (up537 h537))) (Strict.weak (up729 h729))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban100_526_583_635 (_rows : Prices q) : hit100 q → hit526 q → hit583 q → hit635 q → False :=
  fun h100 h526 h583 h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up526 h526))) (Strict.weak (up583 h583))) (Strict.weak (up635 h635))) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban100_526_565_634 (_rows : Prices q) : hit100 q → hit526 q → hit565 q → hit634 q → False :=
  fun h100 h526 h565 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up526 h526))) (Strict.weak (up565 h565))) (Strict.weak (up634 h634))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban100_525_567 (_rows : Prices q) : hit100 q → hit525 q → hit567 q → False :=
  fun h100 h525 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up525 h525))) (Strict.weak (up567 h567))) (Strict.weak (up567 h567))) (rowBound21 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban100_523_565 (_rows : Prices q) : hit100 q → hit523 q → hit565 q → False :=
  fun h100 h523 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up523 h523))) (Strict.weak (up565 h565))) (rowBound0 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban100_522_581 (_rows : Prices q) : hit100 q → hit522 q → hit581 q → False :=
  fun h100 h522 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up522 h522))) (Strict.weak (up581 h581))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban100_522_568_817 (_rows : Prices q) : hit100 q → hit522 q → hit568 q → hit817 q → False :=
  fun h100 h522 h568 h817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up522 h522))) (Strict.weak (up568 h568))) (Strict.weak (up817 h817))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban100_521_565 (_rows : Prices q) : hit100 q → hit521 q → hit565 q → False :=
  fun h100 h521 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up521 h521))) (Strict.weak (up565 h565))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban100_520_582_592 (_rows : Prices q) : hit100 q → hit520 q → hit582 q → hit592 q → False :=
  fun h100 h520 h582 h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up520 h520))) (Strict.weak (up582 h582))) (Strict.weak (up592 h592))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban100_517_582 (_rows : Prices q) : hit100 q → hit517 q → hit582 q → False :=
  fun h100 h517 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up517 h517))) (Strict.weak (up582 h582))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban100_516_730_874 (_rows : Prices q) : hit100 q → hit516 q → hit730 q → hit874 q → False :=
  fun h100 h516 h730 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up516 h516))) (Strict.weak (up730 h730))) (Strict.weak (up874 h874))) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban100_516_568_831 (_rows : Prices q) : hit100 q → hit516 q → hit568 q → hit831 q → False :=
  fun h100 h516 h568 h831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up516 h516))) (Strict.weak (up568 h568))) (Strict.weak (up831 h831))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban100_516_565_695 (_rows : Prices q) : hit100 q → hit516 q → hit565 q → hit695 q → False :=
  fun h100 h516 h565 h695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up516 h516))) (Strict.weak (up565 h565))) (Strict.weak (up695 h695))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban100_509_727_851 (_rows : Prices q) : hit100 q → hit509 q → hit727 q → hit851 q → False :=
  fun h100 h509 h727 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up509 h509))) (Strict.weak (up727 h727))) (Strict.weak (up851 h851))) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban100_509_578_856 (_rows : Prices q) : hit100 q → hit509 q → hit578 q → hit856 q → False :=
  fun h100 h509 h578 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up100 h100))) (Strict.weak (up509 h509))) (Strict.weak (up578 h578))) (Strict.weak (up578 h578))) (Strict.weak (up856 h856))) (rowBound0 _rows)) (rowBound25 _rows)) (rowBound35 _rows)) rfl

theorem ban100_509_575_890 (_rows : Prices q) : hit100 q → hit509 q → hit575 q → hit890 q → False :=
  fun h100 h509 h575 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up100 h100))) (Strict.weak (up509 h509))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (Strict.weak (up890 h890))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban100_499_509_585 (_rows : Prices q) : hit100 q → hit499 q → hit509 q → hit585 q → False :=
  fun h100 h499 h509 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up499 h499))) (Strict.weak (up509 h509))) (Strict.weak (up585 h585))) (rowBound24 _rows)) (rowBound29 _rows)) rfl

theorem ban100_483_518_568 (_rows : Prices q) : hit100 q → hit483 q → hit518 q → hit568 q → False :=
  fun h100 h483 h518 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up483 h483))) (Strict.weak (up518 h518))) (Strict.weak (up568 h568))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban100_439_509_563 (_rows : Prices q) : hit100 q → hit439 q → hit509 q → hit563 q → False :=
  fun h100 h439 h509 h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up100 h100))) (Strict.weak (up100 h100))) (Strict.weak (up439 h439))) (Strict.weak (up509 h509))) (Strict.weak (up509 h509))) (Strict.weak (up563 h563))) (Strict.weak (up563 h563))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban100_436_592_907 (_rows : Prices q) : hit100 q → hit436 q → hit592 q → hit907 q → False :=
  fun h100 h436 h592 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up436 h436))) (Strict.weak (up592 h592))) (Strict.weak (up907 h907))) (rowBound35 _rows)) rfl

theorem ban100_436_535_559_890 (_rows : Prices q) : hit100 q → hit436 q → hit535 q → hit559 q → hit890 q → False :=
  fun h100 h436 h535 h559 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up436 h436))) (Strict.weak (up535 h535))) (Strict.weak (up559 h559))) (Strict.weak (up890 h890))) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban100_414_537_578 (_rows : Prices q) : hit100 q → hit414 q → hit537 q → hit578 q → False :=
  fun h100 h414 h537 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up414 h414))) (Strict.weak (up537 h537))) (Strict.weak (up578 h578))) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban100_413_585_644 (_rows : Prices q) : hit100 q → hit413 q → hit585 q → hit644 q → False :=
  fun h100 h413 h585 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up413 h413))) (Strict.weak (up585 h585))) (Strict.weak (up644 h644))) (rowBound29 _rows)) rfl

theorem ban100_405_521_563_678 (_rows : Prices q) : hit100 q → hit405 q → hit521 q → hit563 q → hit678 q → False :=
  fun h100 h405 h521 h563 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up100 h100))) (Strict.weak (up405 h405))) (Strict.weak (up521 h521))) (Strict.weak (up563 h563))) (Strict.weak (up678 h678))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban100_388_568_624 (_rows : Prices q) : hit100 q → hit388 q → hit568 q → hit624 q → False :=
  fun h100 h388 h568 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up388 h388))) (Strict.weak (up568 h568))) (Strict.weak (up624 h624))) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban100_377_563 (_rows : Prices q) : hit100 q → hit377 q → hit563 q → False :=
  fun h100 h377 h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up377 h377))) (Strict.weak (up563 h563))) (rowBound4 _rows)) (rowBound32 _rows)) rfl

theorem ban100_376_727 (_rows : Prices q) : hit100 q → hit376 q → hit727 q → False :=
  fun h100 h376 h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up376 h376))) (Strict.weak (up727 h727))) (rowBound24 _rows)) (rowBound32 _rows)) rfl

theorem ban100_375_568_625_890 (_rows : Prices q) : hit100 q → hit375 q → hit568 q → hit625 q → hit890 q → False :=
  fun h100 h375 h568 h625 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up375 h375))) (Strict.weak (up568 h568))) (Strict.weak (up625 h625))) (Strict.weak (up890 h890))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban100_373_375_563 (_rows : Prices q) : hit100 q → hit373 q → hit375 q → hit563 q → False :=
  fun h100 h373 h375 h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up373 h373))) (Strict.weak (up375 h375))) (Strict.weak (up563 h563))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban100_370_563 (_rows : Prices q) : hit100 q → hit370 q → hit563 q → False :=
  fun h100 h370 h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up370 h370))) (Strict.weak (up563 h563))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban100_364_664_906 (_rows : Prices q) : hit100 q → hit364 q → hit664 q → hit906 q → False :=
  fun h100 h364 h664 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up364 h364))) (Strict.weak (up664 h664))) (Strict.weak (up906 h906))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban100_364_578_877 (_rows : Prices q) : hit100 q → hit364 q → hit578 q → hit877 q → False :=
  fun h100 h364 h578 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up364 h364))) (Strict.weak (up578 h578))) (Strict.weak (up877 h877))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound35 _rows)) rfl

theorem ban100_359_517_563 (_rows : Prices q) : hit100 q → hit359 q → hit517 q → hit563 q → False :=
  fun h100 h359 h517 h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up100 h100))) (Strict.weak (up100 h100))) (Strict.weak (up359 h359))) (Strict.weak (up517 h517))) (Strict.weak (up517 h517))) (Strict.weak (up563 h563))) (Strict.weak (up563 h563))) (Strict.weak (up563 h563))) (rowBound4 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban100_359_516_563 (_rows : Prices q) : hit100 q → hit359 q → hit516 q → hit563 q → False :=
  fun h100 h359 h516 h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up100 h100))) (Strict.weak (up359 h359))) (Strict.weak (up516 h516))) (Strict.weak (up563 h563))) (Strict.weak (up563 h563))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban100_358_624_726_906 (_rows : Prices q) : hit100 q → hit358 q → hit624 q → hit726 q → hit906 q → False :=
  fun h100 h358 h624 h726 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up358 h358))) (Strict.weak (up624 h624))) (Strict.weak (up726 h726))) (Strict.weak (up906 h906))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban100_354_559_817 (_rows : Prices q) : hit100 q → hit354 q → hit559 q → hit817 q → False :=
  fun h100 h354 h559 h817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up354 h354))) (Strict.weak (up559 h559))) (Strict.weak (up817 h817))) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban100_346_579 (_rows : Prices q) : hit100 q → hit346 q → hit579 q → False :=
  fun h100 h346 h579 => Strict.close (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up346 h346))) (Strict.weak (up579 h579))) rfl

theorem ban100_342_522_585 (_rows : Prices q) : hit100 q → hit342 q → hit522 q → hit585 q → False :=
  fun h100 h342 h522 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up342 h342))) (Strict.weak (up522 h522))) (Strict.weak (up585 h585))) (rowBound28 _rows)) rfl

theorem ban100_330_375_516_568 (_rows : Prices q) : hit100 q → hit330 q → hit375 q → hit516 q → hit568 q → False :=
  fun h100 h330 h375 h516 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up100 h100))) (Strict.weak (up100 h100))) (Strict.weak (up330 h330))) (Strict.weak (up330 h330))) (Strict.weak (up375 h375))) (Strict.weak (up375 h375))) (Strict.weak (up516 h516))) (Strict.weak (up516 h516))) (Strict.weak (up568 h568))) (Strict.weak (up568 h568))) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban100_322_377_568_668 (_rows : Prices q) : hit100 q → hit322 q → hit377 q → hit568 q → hit668 q → False :=
  fun h100 h322 h377 h568 h668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up100 h100))) (Strict.weak (up322 h322))) (Strict.weak (up322 h322))) (Strict.weak (up377 h377))) (Strict.weak (up377 h377))) (Strict.weak (up568 h568))) (Strict.weak (up568 h568))) (Strict.weak (up568 h568))) (Strict.weak (up668 h668))) (rowBound4 _rows)) (rowBound21 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban100_322_377_539_568_653 (_rows : Prices q) : hit100 q → hit322 q → hit377 q → hit539 q → hit568 q → hit653 q → False :=
  fun h100 h322 h377 h539 h568 h653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up322 h322))) (Strict.weak (up322 h322))) (Strict.weak (up377 h377))) (Strict.weak (up539 h539))) (Strict.weak (up568 h568))) (Strict.weak (up568 h568))) (Strict.weak (up653 h653))) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban100_306_597_678_874 (_rows : Prices q) : hit100 q → hit306 q → hit597 q → hit678 q → hit874 q → False :=
  fun h100 h306 h597 h678 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up100 h100))) (Strict.weak (up100 h100))) (Strict.weak (up306 h306))) (Strict.weak (up306 h306))) (Strict.weak (up597 h597))) (Strict.weak (up597 h597))) (Strict.weak (up678 h678))) (Strict.weak (up678 h678))) (Strict.weak (up678 h678))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound21 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban100_300_517_568 (_rows : Prices q) : hit100 q → hit300 q → hit517 q → hit568 q → False :=
  fun h100 h300 h517 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up300 h300))) (Strict.weak (up517 h517))) (Strict.weak (up568 h568))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban100_300_517_565_874 (_rows : Prices q) : hit100 q → hit300 q → hit517 q → hit565 q → hit874 q → False :=
  fun h100 h300 h517 h565 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up300 h300))) (Strict.weak (up517 h517))) (Strict.weak (up565 h565))) (Strict.weak (up874 h874))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban100_300_516_678_874 (_rows : Prices q) : hit100 q → hit300 q → hit516 q → hit678 q → hit874 q → False :=
  fun h100 h300 h516 h678 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up300 h300))) (Strict.weak (up516 h516))) (Strict.weak (up678 h678))) (Strict.weak (up874 h874))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban100_300_516_568_856 (_rows : Prices q) : hit100 q → hit300 q → hit516 q → hit568 q → hit856 q → False :=
  fun h100 h300 h516 h568 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up300 h300))) (Strict.weak (up516 h516))) (Strict.weak (up568 h568))) (Strict.weak (up856 h856))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban100_300_378_518_565 (_rows : Prices q) : hit100 q → hit300 q → hit378 q → hit518 q → hit565 q → False :=
  fun h100 h300 h378 h518 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up300 h300))) (Strict.weak (up378 h378))) (Strict.weak (up518 h518))) (Strict.weak (up565 h565))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban100_300_376_568 (_rows : Prices q) : hit100 q → hit300 q → hit376 q → hit568 q → False :=
  fun h100 h300 h376 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up300 h300))) (Strict.weak (up376 h376))) (Strict.weak (up568 h568))) (rowBound24 _rows)) (rowBound29 _rows)) rfl

theorem ban100_296_376_559_890 (_rows : Prices q) : hit100 q → hit296 q → hit376 q → hit559 q → hit890 q → False :=
  fun h100 h296 h376 h559 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up296 h296))) (Strict.weak (up376 h376))) (Strict.weak (up559 h559))) (Strict.weak (up890 h890))) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban100_267_568_624_874 (_rows : Prices q) : hit100 q → hit267 q → hit568 q → hit624 q → hit874 q → False :=
  fun h100 h267 h568 h624 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up100 h100))) (Strict.weak (up267 h267))) (Strict.weak (up568 h568))) (Strict.weak (up568 h568))) (Strict.weak (up568 h568))) (Strict.weak (up624 h624))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban100_259_575_722 (_rows : Prices q) : hit100 q → hit259 q → hit575 q → hit722 q → False :=
  fun h100 h259 h575 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up259 h259))) (Strict.weak (up575 h575))) (Strict.weak (up722 h722))) rfl

theorem ban100_255_378_581_745 (_rows : Prices q) : hit100 q → hit255 q → hit378 q → hit581 q → hit745 q → False :=
  fun h100 h255 h378 h581 h745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up255 h255))) (Strict.weak (up378 h378))) (Strict.weak (up581 h581))) (Strict.weak (up745 h745))) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban100_231_362_585_743 (_rows : Prices q) : hit100 q → hit231 q → hit362 q → hit585 q → hit743 q → False :=
  fun h100 h231 h362 h585 h743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up231 h231))) (Strict.weak (up362 h362))) (Strict.weak (up585 h585))) (Strict.weak (up743 h743))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban100_217_722_874 (_rows : Prices q) : hit100 q → hit217 q → hit722 q → hit874 q → False :=
  fun h100 h217 h722 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up217 h217))) (Strict.weak (up722 h722))) (Strict.weak (up874 h874))) (rowBound35 _rows)) rfl

theorem ban100_217_642_678 (_rows : Prices q) : hit100 q → hit217 q → hit642 q → hit678 q → False :=
  fun h100 h217 h642 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up217 h217))) (Strict.weak (up642 h642))) (Strict.weak (up678 h678))) (rowBound29 _rows)) rfl

theorem ban100_216_568_772_811 (_rows : Prices q) : hit100 q → hit216 q → hit568 q → hit772 q → hit811 q → False :=
  fun h100 h216 h568 h772 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up216 h216))) (Strict.weak (up216 h216))) (Strict.weak (up568 h568))) (Strict.weak (up772 h772))) (Strict.weak (up811 h811))) (Strict.weak (up811 h811))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban100_209_568_811_874 (_rows : Prices q) : hit100 q → hit209 q → hit568 q → hit811 q → hit874 q → False :=
  fun h100 h209 h568 h811 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up209 h209))) (Strict.weak (up568 h568))) (Strict.weak (up811 h811))) (Strict.weak (up874 h874))) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban100_203_522_585_624 (_rows : Prices q) : hit100 q → hit203 q → hit522 q → hit585 q → hit624 q → False :=
  fun h100 h203 h522 h585 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up100 h100))) (Strict.weak (up203 h203))) (Strict.weak (up522 h522))) (Strict.weak (up585 h585))) (Strict.weak (up585 h585))) (Strict.weak (up624 h624))) (rowBound21 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban100_203_486_532_568 (_rows : Prices q) : hit100 q → hit203 q → hit486 q → hit532 q → hit568 q → False :=
  fun h100 h203 h486 h532 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up100 h100))) (Strict.weak (up100 h100))) (Strict.weak (up203 h203))) (Strict.weak (up203 h203))) (Strict.weak (up486 h486))) (Strict.weak (up532 h532))) (Strict.weak (up532 h532))) (Strict.weak (up532 h532))) (Strict.weak (up568 h568))) (Strict.weak (up568 h568))) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban100_202_532_568 (_rows : Prices q) : hit100 q → hit202 q → hit532 q → hit568 q → False :=
  fun h100 h202 h532 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up202 h202))) (Strict.weak (up532 h532))) (Strict.weak (up568 h568))) (rowBound0 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban100_202_364_721 (_rows : Prices q) : hit100 q → hit202 q → hit364 q → hit721 q → False :=
  fun h100 h202 h364 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up202 h202))) (Strict.weak (up364 h364))) (Strict.weak (up721 h721))) (rowBound32 _rows)) rfl

theorem ban100_195_626_654_735_851 (_rows : Prices q) : hit100 q → hit195 q → hit626 q → hit654 q → hit735 q → hit851 q → False :=
  fun h100 h195 h626 h654 h735 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up100 h100))) (Strict.weak (up195 h195))) (Strict.weak (up626 h626))) (Strict.weak (up626 h626))) (Strict.weak (up654 h654))) (Strict.weak (up735 h735))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban100_194_568_811 (_rows : Prices q) : hit100 q → hit194 q → hit568 q → hit811 q → False :=
  fun h100 h194 h568 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up194 h194))) (Strict.weak (up568 h568))) (Strict.weak (up811 h811))) (rowBound0 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) rfl

theorem ban100_194_483_516_568 (_rows : Prices q) : hit100 q → hit194 q → hit483 q → hit516 q → hit568 q → False :=
  fun h100 h194 h483 h516 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up100 h100))) (Strict.weak (up194 h194))) (Strict.weak (up483 h483))) (Strict.weak (up483 h483))) (Strict.weak (up516 h516))) (Strict.weak (up568 h568))) (Strict.weak (up568 h568))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban100_192_881 (_rows : Prices q) : hit100 q → hit192 q → hit881 q → False :=
  fun h100 h192 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up192 h192))) (Strict.weak (up881 h881))) (Strict.weak (up881 h881))) (rowBound12 _rows)) (rowBound21 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban100_192_532_568_860 (_rows : Prices q) : hit100 q → hit192 q → hit532 q → hit568 q → hit860 q → False :=
  fun h100 h192 h532 h568 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up100 h100))) (Strict.weak (up192 h192))) (Strict.weak (up532 h532))) (Strict.weak (up532 h532))) (Strict.weak (up568 h568))) (Strict.weak (up568 h568))) (Strict.weak (up860 h860))) (Strict.weak (up860 h860))) (rowBound21 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban100_192_498_532_568 (_rows : Prices q) : hit100 q → hit192 q → hit498 q → hit532 q → hit568 q → False :=
  fun h100 h192 h498 h532 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up100 h100))) (Strict.weak (up192 h192))) (Strict.weak (up498 h498))) (Strict.weak (up532 h532))) (Strict.weak (up532 h532))) (Strict.weak (up568 h568))) (Strict.weak (up568 h568))) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban100_192_471_568_606 (_rows : Prices q) : hit100 q → hit192 q → hit471 q → hit568 q → hit606 q → False :=
  fun h100 h192 h471 h568 h606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up192 h192))) (Strict.weak (up471 h471))) (Strict.weak (up568 h568))) (Strict.weak (up606 h606))) (rowBound2 _rows)) (rowBound30 _rows)) rfl

theorem ban100_191_483_538_568 (_rows : Prices q) : hit100 q → hit191 q → hit483 q → hit538 q → hit568 q → False :=
  fun h100 h191 h483 h538 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up100 h100))) (Strict.weak (up191 h191))) (Strict.weak (up483 h483))) (Strict.weak (up483 h483))) (Strict.weak (up538 h538))) (Strict.weak (up568 h568))) (Strict.weak (up568 h568))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban100_191_483_516_568 (_rows : Prices q) : hit100 q → hit191 q → hit483 q → hit516 q → hit568 q → False :=
  fun h100 h191 h483 h516 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up100 h100))) (Strict.weak (up191 h191))) (Strict.weak (up483 h483))) (Strict.weak (up483 h483))) (Strict.weak (up516 h516))) (Strict.weak (up568 h568))) (Strict.weak (up568 h568))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban100_191_473_597_732 (_rows : Prices q) : hit100 q → hit191 q → hit473 q → hit597 q → hit732 q → False :=
  fun h100 h191 h473 h597 h732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up191 h191))) (Strict.weak (up473 h473))) (Strict.weak (up597 h597))) (Strict.weak (up732 h732))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban100_191_458_520_575 (_rows : Prices q) : hit100 q → hit191 q → hit458 q → hit520 q → hit575 q → False :=
  fun h100 h191 h458 h520 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up100 h100))) (Strict.weak (up100 h100))) (Strict.weak (up191 h191))) (Strict.weak (up191 h191))) (Strict.weak (up191 h191))) (Strict.weak (up458 h458))) (Strict.weak (up458 h458))) (Strict.weak (up520 h520))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (rowBound4 _rows)) (rowBound20 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban100_191_413_575 (_rows : Prices q) : hit100 q → hit191 q → hit413 q → hit575 q → False :=
  fun h100 h191 h413 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up191 h191))) (Strict.weak (up413 h413))) (Strict.weak (up575 h575))) (rowBound32 _rows)) rfl

theorem ban100_191_364_483_568 (_rows : Prices q) : hit100 q → hit191 q → hit364 q → hit483 q → hit568 q → False :=
  fun h100 h191 h364 h483 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up191 h191))) (Strict.weak (up364 h364))) (Strict.weak (up483 h483))) (Strict.weak (up568 h568))) (rowBound29 _rows)) rfl

theorem ban100_191_364_436_521_563_568 (_rows : Prices q) : hit100 q → hit191 q → hit364 q → hit436 q → hit521 q → hit563 q → hit568 q → False :=
  fun h100 h191 h364 h436 h521 h563 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up100 h100))) (Strict.weak (up100 h100))) (Strict.weak (up191 h191))) (Strict.weak (up364 h364))) (Strict.weak (up364 h364))) (Strict.weak (up436 h436))) (Strict.weak (up521 h521))) (Strict.weak (up563 h563))) (Strict.weak (up568 h568))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban100_190_483_568 (_rows : Prices q) : hit100 q → hit190 q → hit483 q → hit568 q → False :=
  fun h100 h190 h483 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up190 h190))) (Strict.weak (up483 h483))) (Strict.weak (up568 h568))) (rowBound0 _rows)) rfl

theorem ban100_190_392_874 (_rows : Prices q) : hit100 q → hit190 q → hit392 q → hit874 q → False :=
  fun h100 h190 h392 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up190 h190))) (Strict.weak (up392 h392))) (Strict.weak (up874 h874))) (rowBound12 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban100_187_538_732_817_879 (_rows : Prices q) : hit100 q → hit187 q → hit538 q → hit732 q → hit817 q → hit879 q → False :=
  fun h100 h187 h538 h732 h817 h879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up187 h187))) (Strict.weak (up538 h538))) (Strict.weak (up732 h732))) (Strict.weak (up817 h817))) (Strict.weak (up879 h879))) (Strict.weak (up879 h879))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban100_187_354_568_624 (_rows : Prices q) : hit100 q → hit187 q → hit354 q → hit568 q → hit624 q → False :=
  fun h100 h187 h354 h568 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up187 h187))) (Strict.weak (up354 h354))) (Strict.weak (up568 h568))) (Strict.weak (up624 h624))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban100_185_376_516_568 (_rows : Prices q) : hit100 q → hit185 q → hit376 q → hit516 q → hit568 q → False :=
  fun h100 h185 h376 h516 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up100 h100))) (Strict.weak (up100 h100))) (Strict.weak (up100 h100))) (Strict.weak (up185 h185))) (Strict.weak (up376 h376))) (Strict.weak (up516 h516))) (Strict.weak (up568 h568))) (Strict.weak (up568 h568))) (Strict.weak (up568 h568))) (Strict.weak (up568 h568))) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban100_183_502_516_568 (_rows : Prices q) : hit100 q → hit183 q → hit502 q → hit516 q → hit568 q → False :=
  fun h100 h183 h502 h516 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up100 h100))) (Strict.weak (up100 h100))) (Strict.weak (up183 h183))) (Strict.weak (up183 h183))) (Strict.weak (up502 h502))) (Strict.weak (up502 h502))) (Strict.weak (up516 h516))) (Strict.weak (up516 h516))) (Strict.weak (up568 h568))) (Strict.weak (up568 h568))) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban100_183_496_634_678 (_rows : Prices q) : hit100 q → hit183 q → hit496 q → hit634 q → hit678 q → False :=
  fun h100 h183 h496 h634 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up100 h100))) (Strict.weak (up183 h183))) (Strict.weak (up496 h496))) (Strict.weak (up634 h634))) (Strict.weak (up634 h634))) (Strict.weak (up678 h678))) (Strict.weak (up678 h678))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban100_183_479_568_874 (_rows : Prices q) : hit100 q → hit183 q → hit479 q → hit568 q → hit874 q → False :=
  fun h100 h183 h479 h568 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up183 h183))) (Strict.weak (up183 h183))) (Strict.weak (up479 h479))) (Strict.weak (up479 h479))) (Strict.weak (up479 h479))) (Strict.weak (up568 h568))) (Strict.weak (up874 h874))) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban100_182_376_721 (_rows : Prices q) : hit100 q → hit182 q → hit376 q → hit721 q → False :=
  fun h100 h182 h376 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up100 h100))) (Strict.weak (up182 h182))) (Strict.weak (up376 h376))) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban100_182_375_568 (_rows : Prices q) : hit100 q → hit182 q → hit375 q → hit568 q → False :=
  fun h100 h182 h375 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up182 h182))) (Strict.weak (up375 h375))) (Strict.weak (up375 h375))) (Strict.weak (up568 h568))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban100_181_405_591_678 (_rows : Prices q) : hit100 q → hit181 q → hit405 q → hit591 q → hit678 q → False :=
  fun h100 h181 h405 h591 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up100 h100))) (Strict.weak (up181 h181))) (Strict.weak (up405 h405))) (Strict.weak (up405 h405))) (Strict.weak (up591 h591))) (Strict.weak (up678 h678))) (Strict.weak (up678 h678))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban100_181_377_568 (_rows : Prices q) : hit100 q → hit181 q → hit377 q → hit568 q → False :=
  fun h100 h181 h377 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up100 h100))) (Strict.weak (up100 h100))) (Strict.weak (up181 h181))) (Strict.weak (up181 h181))) (Strict.weak (up377 h377))) (Strict.weak (up377 h377))) (Strict.weak (up568 h568))) (Strict.weak (up568 h568))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban100_168_757_874 (_rows : Prices q) : hit100 q → hit168 q → hit757 q → hit874 q → False :=
  fun h100 h168 h757 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up168 h168))) (Strict.weak (up757 h757))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban100_166_720_744_865 (_rows : Prices q) : hit100 q → hit166 q → hit720 q → hit744 q → hit865 q → False :=
  fun h100 h166 h720 h744 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up166 h166))) (Strict.weak (up720 h720))) (Strict.weak (up744 h744))) (Strict.weak (up865 h865))) (Strict.weak (up865 h865))) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban100_166_594_856 (_rows : Prices q) : hit100 q → hit166 q → hit594 q → hit856 q → False :=
  fun h100 h166 h594 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up166 h166))) (Strict.weak (up594 h594))) (Strict.weak (up856 h856))) (Strict.weak (up856 h856))) (rowBound0 _rows)) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban100_166_563_624_856 (_rows : Prices q) : hit100 q → hit166 q → hit563 q → hit624 q → hit856 q → False :=
  fun h100 h166 h563 h624 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up100 h100))) (Strict.weak (up166 h166))) (Strict.weak (up563 h563))) (Strict.weak (up563 h563))) (Strict.weak (up563 h563))) (Strict.weak (up563 h563))) (Strict.weak (up624 h624))) (Strict.weak (up856 h856))) (Strict.weak (up856 h856))) (Strict.weak (up856 h856))) (Strict.weak (up856 h856))) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban100_166_498_722 (_rows : Prices q) : hit100 q → hit166 q → hit498 q → hit722 q → False :=
  fun h100 h166 h498 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up166 h166))) (Strict.weak (up498 h498))) (Strict.weak (up722 h722))) (rowBound32 _rows)) rfl

theorem ban100_166_497_559 (_rows : Prices q) : hit100 q → hit166 q → hit497 q → hit559 q → False :=
  fun h100 h166 h497 h559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up166 h166))) (Strict.weak (up497 h497))) (Strict.weak (up559 h559))) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban100_160_721_874 (_rows : Prices q) : hit100 q → hit160 q → hit721 q → hit874 q → False :=
  fun h100 h160 h721 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up160 h160))) (Strict.weak (up721 h721))) (Strict.weak (up874 h874))) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban100_160_719_865 (_rows : Prices q) : hit100 q → hit160 q → hit719 q → hit865 q → False :=
  fun h100 h160 h719 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up160 h160))) (Strict.weak (up719 h719))) (Strict.weak (up865 h865))) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban100_160_563_856 (_rows : Prices q) : hit100 q → hit160 q → hit563 q → hit856 q → False :=
  fun h100 h160 h563 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up160 h160))) (Strict.weak (up563 h563))) (Strict.weak (up856 h856))) (rowBound0 _rows)) (rowBound35 _rows)) rfl

theorem ban100_160_559_856 (_rows : Prices q) : hit100 q → hit160 q → hit559 q → hit856 q → False :=
  fun h100 h160 h559 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up160 h160))) (Strict.weak (up559 h559))) (Strict.weak (up856 h856))) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban100_158_547_811 (_rows : Prices q) : hit100 q → hit158 q → hit547 q → hit811 q → False :=
  fun h100 h158 h547 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up158 h158))) (Strict.weak (up547 h547))) (Strict.weak (up811 h811))) (rowBound24 _rows)) (rowBound29 _rows)) rfl

theorem ban100_158_544_811 (_rows : Prices q) : hit100 q → hit158 q → hit544 q → hit811 q → False :=
  fun h100 h158 h544 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up158 h158))) (Strict.weak (up544 h544))) (Strict.weak (up811 h811))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban100_158_438_520_578_625_688 (_rows : Prices q) : hit100 q → hit158 q → hit438 q → hit520 q → hit578 q → hit625 q → hit688 q → False :=
  fun h100 h158 h438 h520 h578 h625 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up100 h100))) (Strict.weak (up158 h158))) (Strict.weak (up438 h438))) (Strict.weak (up520 h520))) (Strict.weak (up578 h578))) (Strict.weak (up625 h625))) (Strict.weak (up688 h688))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban100_151_581_705_869 (_rows : Prices q) : hit100 q → hit151 q → hit581 q → hit705 q → hit869 q → False :=
  fun h100 h151 h581 h705 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up151 h151))) (Strict.weak (up581 h581))) (Strict.weak (up705 h705))) (Strict.weak (up705 h705))) (Strict.weak (up869 h869))) (Strict.weak (up869 h869))) (rowBound25 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban100_151_473_543 (_rows : Prices q) : hit100 q → hit151 q → hit473 q → hit543 q → False :=
  fun h100 h151 h473 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up151 h151))) (Strict.weak (up473 h473))) (Strict.weak (up543 h543))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban100_150_568_597_811 (_rows : Prices q) : hit100 q → hit150 q → hit568 q → hit597 q → hit811 q → False :=
  fun h100 h150 h568 h597 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up100 h100))) (Strict.weak (up150 h150))) (Strict.weak (up568 h568))) (Strict.weak (up568 h568))) (Strict.weak (up597 h597))) (Strict.weak (up811 h811))) (Strict.weak (up811 h811))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban100_150_519_568_624_856 (_rows : Prices q) : hit100 q → hit150 q → hit519 q → hit568 q → hit624 q → hit856 q → False :=
  fun h100 h150 h519 h568 h624 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up100 h100))) (Strict.weak (up100 h100))) (Strict.weak (up150 h150))) (Strict.weak (up519 h519))) (Strict.weak (up568 h568))) (Strict.weak (up568 h568))) (Strict.weak (up568 h568))) (Strict.weak (up568 h568))) (Strict.weak (up624 h624))) (Strict.weak (up856 h856))) (Strict.weak (up856 h856))) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban100_150_375_472_568_688 (_rows : Prices q) : hit100 q → hit150 q → hit375 q → hit472 q → hit568 q → hit688 q → False :=
  fun h100 h150 h375 h472 h568 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up100 h100))) (Strict.weak (up100 h100))) (Strict.weak (up100 h100))) (Strict.weak (up100 h100))) (Strict.weak (up100 h100))) (Strict.weak (up150 h150))) (Strict.weak (up150 h150))) (Strict.weak (up150 h150))) (Strict.weak (up150 h150))) (Strict.weak (up375 h375))) (Strict.weak (up375 h375))) (Strict.weak (up375 h375))) (Strict.weak (up375 h375))) (Strict.weak (up472 h472))) (Strict.weak (up472 h472))) (Strict.weak (up472 h472))) (Strict.weak (up568 h568))) (Strict.weak (up568 h568))) (Strict.weak (up568 h568))) (Strict.weak (up568 h568))) (Strict.weak (up568 h568))) (Strict.weak (up568 h568))) (Strict.weak (up688 h688))) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban100_147_568_811_874 (_rows : Prices q) : hit100 q → hit147 q → hit568 q → hit811 q → hit874 q → False :=
  fun h100 h147 h568 h811 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up100 h100))) (Strict.weak (up147 h147))) (Strict.weak (up568 h568))) (Strict.weak (up568 h568))) (Strict.weak (up568 h568))) (Strict.weak (up811 h811))) (Strict.weak (up874 h874))) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban100_145_592_856_923 (_rows : Prices q) : hit100 q → hit145 q → hit592 q → hit856 q → hit923 q → False :=
  fun h100 h145 h592 h856 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up145 h145))) (Strict.weak (up592 h592))) (Strict.weak (up592 h592))) (Strict.weak (up856 h856))) (Strict.weak (up923 h923))) (Strict.weak (up923 h923))) (rowBound12 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban100_145_578_606_855 (_rows : Prices q) : hit100 q → hit145 q → hit578 q → hit606 q → hit855 q → False :=
  fun h100 h145 h578 h606 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up100 h100))) (Strict.weak (up100 h100))) (Strict.weak (up145 h145))) (Strict.weak (up578 h578))) (Strict.weak (up578 h578))) (Strict.weak (up606 h606))) (Strict.weak (up606 h606))) (Strict.weak (up855 h855))) (Strict.weak (up855 h855))) (Strict.weak (up855 h855))) (rowBound12 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban100_145_578_592_855 (_rows : Prices q) : hit100 q → hit145 q → hit578 q → hit592 q → hit855 q → False :=
  fun h100 h145 h578 h592 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up100 h100))) (Strict.weak (up100 h100))) (Strict.weak (up145 h145))) (Strict.weak (up578 h578))) (Strict.weak (up578 h578))) (Strict.weak (up592 h592))) (Strict.weak (up592 h592))) (Strict.weak (up855 h855))) (Strict.weak (up855 h855))) (Strict.weak (up855 h855))) (rowBound12 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban100_143_483_538_585 (_rows : Prices q) : hit100 q → hit143 q → hit483 q → hit538 q → hit585 q → False :=
  fun h100 h143 h483 h538 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up143 h143))) (Strict.weak (up483 h483))) (Strict.weak (up538 h538))) (Strict.weak (up585 h585))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban100_143_436_531_538_585 (_rows : Prices q) : hit100 q → hit143 q → hit436 q → hit531 q → hit538 q → hit585 q → False :=
  fun h100 h143 h436 h531 h538 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up100 h100))) (Strict.weak (up100 h100))) (Strict.weak (up143 h143))) (Strict.weak (up436 h436))) (Strict.weak (up531 h531))) (Strict.weak (up538 h538))) (Strict.weak (up585 h585))) (Strict.weak (up585 h585))) (rowBound21 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban100_140_568_597_811 (_rows : Prices q) : hit100 q → hit140 q → hit568 q → hit597 q → hit811 q → False :=
  fun h100 h140 h568 h597 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up100 h100))) (Strict.weak (up140 h140))) (Strict.weak (up568 h568))) (Strict.weak (up568 h568))) (Strict.weak (up597 h597))) (Strict.weak (up811 h811))) (Strict.weak (up811 h811))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban100_135_532_568 (_rows : Prices q) : hit100 q → hit135 q → hit532 q → hit568 q → False :=
  fun h100 h135 h532 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up135 h135))) (Strict.weak (up532 h532))) (Strict.weak (up532 h532))) (Strict.weak (up568 h568))) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban100_119_531_568 (_rows : Prices q) : hit100 q → hit119 q → hit531 q → hit568 q → False :=
  fun h100 h119 h531 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up119 h119))) (Strict.weak (up531 h531))) (Strict.weak (up568 h568))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban100_119_521_568 (_rows : Prices q) : hit100 q → hit119 q → hit521 q → hit568 q → False :=
  fun h100 h119 h521 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up119 h119))) (Strict.weak (up521 h521))) (Strict.weak (up568 h568))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban100_119_362_532_568 (_rows : Prices q) : hit100 q → hit119 q → hit362 q → hit532 q → hit568 q → False :=
  fun h100 h119 h362 h532 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up119 h119))) (Strict.weak (up362 h362))) (Strict.weak (up532 h532))) (Strict.weak (up568 h568))) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban100_119_181_364_557 (_rows : Prices q) : hit100 q → hit119 q → hit181 q → hit364 q → hit557 q → False :=
  fun h100 h119 h181 h364 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up119 h119))) (Strict.weak (up181 h181))) (Strict.weak (up364 h364))) (Strict.weak (up364 h364))) (Strict.weak (up557 h557))) (rowBound29 _rows)) rfl

theorem ban99_732_807_847 (_rows : Prices q) : hit99 q → hit732 q → hit807 q → hit847 q → False :=
  fun h99 h732 h807 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up732 h732))) (Strict.weak (up807 h807))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban99_727_847 (_rows : Prices q) : hit99 q → hit727 q → hit847 q → False :=
  fun h99 h727 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up727 h727))) (Strict.weak (up847 h847))) (rowBound0 _rows)) (rowBound35 _rows)) rfl

theorem ban99_724_877 (_rows : Prices q) : hit99 q → hit724 q → hit877 q → False :=
  fun h99 h724 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up724 h724))) (Strict.weak (up877 h877))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound35 _rows)) rfl

theorem ban99_724_847 (_rows : Prices q) : hit99 q → hit724 q → hit847 q → False :=
  fun h99 h724 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up724 h724))) (Strict.weak (up847 h847))) (rowBound24 _rows)) (rowBound35 _rows)) rfl

theorem ban99_722_847 (_rows : Prices q) : hit99 q → hit722 q → hit847 q → False :=
  fun h99 h722 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up722 h722))) (Strict.weak (up847 h847))) (rowBound26 _rows)) (rowBound35 _rows)) rfl

theorem ban99_721_847 (_rows : Prices q) : hit99 q → hit721 q → hit847 q → False :=
  fun h99 h721 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up721 h721))) (Strict.weak (up847 h847))) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban99_721_772_1001 (_rows : Prices q) : hit99 q → hit721 q → hit772 q → hit1001 q → False :=
  fun h99 h721 h772 h1001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up721 h721))) (Strict.weak (up772 h772))) (Strict.weak (up1001 h1001))) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban99_719_968 (_rows : Prices q) : hit99 q → hit719 q → hit968 q → False :=
  fun h99 h719 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up719 h719))) (Strict.weak (up719 h719))) (Strict.weak (up968 h968))) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban99_719_865_886 (_rows : Prices q) : hit99 q → hit719 q → hit865 q → hit886 q → False :=
  fun h99 h719 h865 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up719 h719))) (Strict.weak (up719 h719))) (Strict.weak (up865 h865))) (Strict.weak (up886 h886))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban99_719_745_1001 (_rows : Prices q) : hit99 q → hit719 q → hit745 q → hit1001 q → False :=
  fun h99 h719 h745 h1001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up719 h719))) (Strict.weak (up745 h745))) (Strict.weak (up1001 h1001))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban99_689_732_771_874_907 (_rows : Prices q) : hit99 q → hit689 q → hit732 q → hit771 q → hit874 q → hit907 q → False :=
  fun h99 h689 h732 h771 h874 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up689 h689))) (Strict.weak (up732 h732))) (Strict.weak (up771 h771))) (Strict.weak (up874 h874))) (Strict.weak (up907 h907))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban99_678_771_845 (_rows : Prices q) : hit99 q → hit678 q → hit771 q → hit845 q → False :=
  fun h99 h678 h771 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up678 h678))) (Strict.weak (up771 h771))) (Strict.weak (up845 h845))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban99_676_745_756_874_1001 (_rows : Prices q) : hit99 q → hit676 q → hit745 q → hit756 q → hit874 q → hit1001 q → False :=
  fun h99 h676 h745 h756 h874 h1001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up676 h676))) (Strict.weak (up745 h745))) (Strict.weak (up745 h745))) (Strict.weak (up745 h745))) (Strict.weak (up756 h756))) (Strict.weak (up874 h874))) (Strict.weak (up1001 h1001))) (Strict.weak (up1001 h1001))) (Strict.weak (up1001 h1001))) (rowBound2 _rows)) (rowBound3 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban99_672_745_874 (_rows : Prices q) : hit99 q → hit672 q → hit745 q → hit874 q → False :=
  fun h99 h672 h745 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up672 h672))) (Strict.weak (up745 h745))) (Strict.weak (up874 h874))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban99_666_769_881_907 (_rows : Prices q) : hit99 q → hit666 q → hit769 q → hit881 q → hit907 q → False :=
  fun h99 h666 h769 h881 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up666 h666))) (Strict.weak (up769 h769))) (Strict.weak (up881 h881))) (Strict.weak (up907 h907))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban99_653_745_1001 (_rows : Prices q) : hit99 q → hit653 q → hit745 q → hit1001 q → False :=
  fun h99 h653 h745 h1001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up653 h653))) (Strict.weak (up745 h745))) (Strict.weak (up1001 h1001))) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban99_634_678_778_874 (_rows : Prices q) : hit99 q → hit634 q → hit678 q → hit778 q → hit874 q → False :=
  fun h99 h634 h678 h778 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up634 h634))) (Strict.weak (up678 h678))) (Strict.weak (up778 h778))) (Strict.weak (up874 h874))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban99_624_729_847 (_rows : Prices q) : hit99 q → hit624 q → hit729 q → hit847 q → False :=
  fun h99 h624 h729 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up624 h624))) (Strict.weak (up729 h729))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban99_618_678_692_874 (_rows : Prices q) : hit99 q → hit618 q → hit678 q → hit692 q → hit874 q → False :=
  fun h99 h618 h678 h692 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up618 h618))) (Strict.weak (up678 h678))) (Strict.weak (up692 h692))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban99_618_676_745_874_1001 (_rows : Prices q) : hit99 q → hit618 q → hit676 q → hit745 q → hit874 q → hit1001 q → False :=
  fun h99 h618 h676 h745 h874 h1001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up618 h618))) (Strict.weak (up676 h676))) (Strict.weak (up745 h745))) (Strict.weak (up874 h874))) (Strict.weak (up1001 h1001))) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban99_609_665_874 (_rows : Prices q) : hit99 q → hit609 q → hit665 q → hit874 q → False :=
  fun h99 h609 h665 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up609 h609))) (Strict.weak (up665 h665))) (Strict.weak (up874 h874))) (rowBound26 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban99_607_731_874 (_rows : Prices q) : hit99 q → hit607 q → hit731 q → hit874 q → False :=
  fun h99 h607 h731 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up607 h607))) (Strict.weak (up731 h731))) (Strict.weak (up874 h874))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound35 _rows)) rfl

theorem ban99_606_731_874 (_rows : Prices q) : hit99 q → hit606 q → hit731 q → hit874 q → False :=
  fun h99 h606 h731 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up606 h606))) (Strict.weak (up731 h731))) (Strict.weak (up874 h874))) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) rfl

theorem ban99_606_729_845 (_rows : Prices q) : hit99 q → hit606 q → hit729 q → hit845 q → False :=
  fun h99 h606 h729 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up606 h606))) (Strict.weak (up729 h729))) (Strict.weak (up845 h845))) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban99_606_675_845 (_rows : Prices q) : hit99 q → hit606 q → hit675 q → hit845 q → False :=
  fun h99 h606 h675 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up606 h606))) (Strict.weak (up675 h675))) (Strict.weak (up845 h845))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban99_597_874_890 (_rows : Prices q) : hit99 q → hit597 q → hit874 q → hit890 q → False :=
  fun h99 h597 h874 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up597 h597))) (Strict.weak (up874 h874))) (Strict.weak (up890 h890))) (rowBound12 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban99_597_860_906 (_rows : Prices q) : hit99 q → hit597 q → hit860 q → hit906 q → False :=
  fun h99 h597 h860 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up597 h597))) (Strict.weak (up860 h860))) (Strict.weak (up906 h906))) (rowBound12 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban99_597_678_778_874 (_rows : Prices q) : hit99 q → hit597 q → hit678 q → hit778 q → hit874 q → False :=
  fun h99 h597 h678 h778 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up597 h597))) (Strict.weak (up678 h678))) (Strict.weak (up778 h778))) (Strict.weak (up874 h874))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban99_597_673_874 (_rows : Prices q) : hit99 q → hit597 q → hit673 q → hit874 q → False :=
  fun h99 h597 h673 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up597 h597))) (Strict.weak (up673 h673))) (Strict.weak (up874 h874))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban99_597_662_874 (_rows : Prices q) : hit99 q → hit597 q → hit662 q → hit874 q → False :=
  fun h99 h597 h662 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up597 h597))) (Strict.weak (up662 h662))) (Strict.weak (up874 h874))) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

end Submission.Eleven.Loop.F432211
