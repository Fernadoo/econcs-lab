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

theorem ban99_593_675_845 (_rows : Prices q) : hit99 q → hit593 q → hit675 q → hit845 q → False :=
  fun h99 h593 h675 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up593 h593))) (Strict.weak (up675 h675))) (Strict.weak (up845 h845))) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban99_593_665_1001 (_rows : Prices q) : hit99 q → hit593 q → hit665 q → hit1001 q → False :=
  fun h99 h593 h665 h1001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up593 h593))) (Strict.weak (up665 h665))) (Strict.weak (up1001 h1001))) (rowBound3 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban99_592_729_906 (_rows : Prices q) : hit99 q → hit592 q → hit729 q → hit906 q → False :=
  fun h99 h592 h729 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up592 h592))) (Strict.weak (up729 h729))) (Strict.weak (up906 h906))) (rowBound0 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban99_592_729_845 (_rows : Prices q) : hit99 q → hit592 q → hit729 q → hit845 q → False :=
  fun h99 h592 h729 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up592 h592))) (Strict.weak (up729 h729))) (Strict.weak (up845 h845))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban99_591_654_1001 (_rows : Prices q) : hit99 q → hit591 q → hit654 q → hit1001 q → False :=
  fun h99 h591 h654 h1001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up591 h591))) (Strict.weak (up654 h654))) (Strict.weak (up1001 h1001))) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban99_585_772 (_rows : Prices q) : hit99 q → hit585 q → hit772 q → False :=
  fun h99 h585 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up585 h585))) (Strict.weak (up772 h772))) (rowBound29 _rows)) rfl

theorem ban99_582_756_847 (_rows : Prices q) : hit99 q → hit582 q → hit756 q → hit847 q → False :=
  fun h99 h582 h756 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up582 h582))) (Strict.weak (up756 h756))) (Strict.weak (up847 h847))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban99_575_678_778_874 (_rows : Prices q) : hit99 q → hit575 q → hit678 q → hit778 q → hit874 q → False :=
  fun h99 h575 h678 h778 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up575 h575))) (Strict.weak (up678 h678))) (Strict.weak (up778 h778))) (Strict.weak (up874 h874))) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound35 _rows)) rfl

theorem ban99_568_778_845 (_rows : Prices q) : hit99 q → hit568 q → hit778 q → hit845 q → False :=
  fun h99 h568 h778 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up568 h568))) (Strict.weak (up778 h778))) (Strict.weak (up845 h845))) (rowBound0 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban99_568_774_845 (_rows : Prices q) : hit99 q → hit568 q → hit774 q → hit845 q → False :=
  fun h99 h568 h774 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up568 h568))) (Strict.weak (up774 h774))) (Strict.weak (up845 h845))) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban99_568_771_862_907 (_rows : Prices q) : hit99 q → hit568 q → hit771 q → hit862 q → hit907 q → False :=
  fun h99 h568 h771 h862 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up568 h568))) (Strict.weak (up771 h771))) (Strict.weak (up862 h862))) (Strict.weak (up907 h907))) (rowBound21 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban99_568_771_855 (_rows : Prices q) : hit99 q → hit568 q → hit771 q → hit855 q → False :=
  fun h99 h568 h771 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up568 h568))) (Strict.weak (up771 h771))) (Strict.weak (up855 h855))) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban99_568_771_845 (_rows : Prices q) : hit99 q → hit568 q → hit771 q → hit845 q → False :=
  fun h99 h568 h771 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up568 h568))) (Strict.weak (up771 h771))) (Strict.weak (up845 h845))) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban99_568_769_845 (_rows : Prices q) : hit99 q → hit568 q → hit769 q → hit845 q → False :=
  fun h99 h568 h769 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up568 h568))) (Strict.weak (up769 h769))) (Strict.weak (up845 h845))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban99_568_768_874 (_rows : Prices q) : hit99 q → hit568 q → hit768 q → hit874 q → False :=
  fun h99 h568 h768 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up568 h568))) (Strict.weak (up768 h768))) (Strict.weak (up874 h874))) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban99_568_767_874 (_rows : Prices q) : hit99 q → hit568 q → hit767 q → hit874 q → False :=
  fun h99 h568 h767 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up568 h568))) (Strict.weak (up767 h767))) (Strict.weak (up874 h874))) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban99_568_642_769 (_rows : Prices q) : hit99 q → hit568 q → hit642 q → hit769 q → False :=
  fun h99 h568 h642 h769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up99 h99))) (Strict.weak (up568 h568))) (Strict.weak (up568 h568))) (Strict.weak (up642 h642))) (Strict.weak (up769 h769))) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban99_568_641 (_rows : Prices q) : hit99 q → hit568 q → hit641 q → False :=
  fun h99 h568 h641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up568 h568))) (Strict.weak (up641 h641))) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban99_568_640_769 (_rows : Prices q) : hit99 q → hit568 q → hit640 q → hit769 q → False :=
  fun h99 h568 h640 h769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up99 h99))) (Strict.weak (up568 h568))) (Strict.weak (up568 h568))) (Strict.weak (up640 h640))) (Strict.weak (up769 h769))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban99_568_639_769_874 (_rows : Prices q) : hit99 q → hit568 q → hit639 q → hit769 q → hit874 q → False :=
  fun h99 h568 h639 h769 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up99 h99))) (Strict.weak (up568 h568))) (Strict.weak (up568 h568))) (Strict.weak (up639 h639))) (Strict.weak (up769 h769))) (Strict.weak (up874 h874))) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban99_566_757_878 (_rows : Prices q) : hit99 q → hit566 q → hit757 q → hit878 q → False :=
  fun h99 h566 h757 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up566 h566))) (Strict.weak (up757 h757))) (Strict.weak (up878 h878))) (Strict.weak (up878 h878))) (rowBound4 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban99_565_700_874 (_rows : Prices q) : hit99 q → hit565 q → hit700 q → hit874 q → False :=
  fun h99 h565 h700 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up565 h565))) (Strict.weak (up700 h700))) (Strict.weak (up874 h874))) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban99_565_687 (_rows : Prices q) : hit99 q → hit565 q → hit687 q → False :=
  fun h99 h565 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up565 h565))) (Strict.weak (up687 h687))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban99_565_624_847 (_rows : Prices q) : hit99 q → hit565 q → hit624 q → hit847 q → False :=
  fun h99 h565 h624 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up99 h99))) (Strict.weak (up99 h99))) (Strict.weak (up565 h565))) (Strict.weak (up624 h624))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban99_563_890 (_rows : Prices q) : hit99 q → hit563 q → hit890 q → False :=
  fun h99 h563 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up563 h563))) (Strict.weak (up890 h890))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound35 _rows)) rfl

theorem ban99_563_874_903 (_rows : Prices q) : hit99 q → hit563 q → hit874 q → hit903 q → False :=
  fun h99 h563 h874 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up563 h563))) (Strict.weak (up563 h563))) (Strict.weak (up563 h563))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (Strict.weak (up903 h903))) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban99_561_859 (_rows : Prices q) : hit99 q → hit561 q → hit859 q → False :=
  fun h99 h561 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up561 h561))) (Strict.weak (up859 h859))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound35 _rows)) rfl

theorem ban99_561_678_771_874 (_rows : Prices q) : hit99 q → hit561 q → hit678 q → hit771 q → hit874 q → False :=
  fun h99 h561 h678 h771 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up99 h99))) (Strict.weak (up561 h561))) (Strict.weak (up678 h678))) (Strict.weak (up771 h771))) (Strict.weak (up874 h874))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban99_561_568_665_771_874 (_rows : Prices q) : hit99 q → hit561 q → hit568 q → hit665 q → hit771 q → hit874 q → False :=
  fun h99 h561 h568 h665 h771 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up99 h99))) (Strict.weak (up99 h99))) (Strict.weak (up99 h99))) (Strict.weak (up561 h561))) (Strict.weak (up568 h568))) (Strict.weak (up568 h568))) (Strict.weak (up665 h665))) (Strict.weak (up771 h771))) (Strict.weak (up771 h771))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban99_559_890 (_rows : Prices q) : hit99 q → hit559 q → hit890 q → False :=
  fun h99 h559 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up559 h559))) (Strict.weak (up890 h890))) (rowBound0 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban99_559_860 (_rows : Prices q) : hit99 q → hit559 q → hit860 q → False :=
  fun h99 h559 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up559 h559))) (Strict.weak (up860 h860))) (rowBound24 _rows)) (rowBound35 _rows)) rfl

theorem ban99_559_700_1001 (_rows : Prices q) : hit99 q → hit559 q → hit700 q → hit1001 q → False :=
  fun h99 h559 h700 h1001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up559 h559))) (Strict.weak (up700 h700))) (Strict.weak (up1001 h1001))) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban99_559_689_923 (_rows : Prices q) : hit99 q → hit559 q → hit689 q → hit923 q → False :=
  fun h99 h559 h689 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up559 h559))) (Strict.weak (up689 h689))) (Strict.weak (up923 h923))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban99_559_666_918 (_rows : Prices q) : hit99 q → hit559 q → hit666 q → hit918 q → False :=
  fun h99 h559 h666 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up559 h559))) (Strict.weak (up666 h666))) (Strict.weak (up918 h918))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban99_557_809 (_rows : Prices q) : hit99 q → hit557 q → hit809 q → False :=
  fun h99 h557 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up557 h557))) (Strict.weak (up809 h809))) (rowBound30 _rows)) rfl

theorem ban99_557_768_845 (_rows : Prices q) : hit99 q → hit557 q → hit768 q → hit845 q → False :=
  fun h99 h557 h768 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up557 h557))) (Strict.weak (up768 h768))) (Strict.weak (up845 h845))) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban99_553_746_845 (_rows : Prices q) : hit99 q → hit553 q → hit746 q → hit845 q → False :=
  fun h99 h553 h746 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up553 h553))) (Strict.weak (up746 h746))) (Strict.weak (up845 h845))) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban99_553_743_874 (_rows : Prices q) : hit99 q → hit553 q → hit743 q → hit874 q → False :=
  fun h99 h553 h743 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up553 h553))) (Strict.weak (up743 h743))) (Strict.weak (up874 h874))) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban99_553_689 (_rows : Prices q) : hit99 q → hit553 q → hit689 q → False :=
  fun h99 h553 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up553 h553))) (Strict.weak (up689 h689))) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban99_550_756_875 (_rows : Prices q) : hit99 q → hit550 q → hit756 q → hit875 q → False :=
  fun h99 h550 h756 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up550 h550))) (Strict.weak (up756 h756))) (Strict.weak (up875 h875))) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban99_547_688_1001 (_rows : Prices q) : hit99 q → hit547 q → hit688 q → hit1001 q → False :=
  fun h99 h547 h688 h1001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up547 h547))) (Strict.weak (up688 h688))) (Strict.weak (up1001 h1001))) (rowBound3 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban99_545 (_rows : Prices q) : hit99 q → hit545 q → False :=
  fun h99 h545 => Strict.close (Strict.combine (up99 h99) (Strict.weak (up545 h545))) rfl

theorem ban99_539_556 (_rows : Prices q) : hit99 q → hit539 q → hit556 q → False :=
  fun h99 h539 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up539 h539))) (Strict.weak (up556 h556))) (rowBound29 _rows)) rfl

theorem ban99_534_565 (_rows : Prices q) : hit99 q → hit534 q → hit565 q → False :=
  fun h99 h534 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up534 h534))) (Strict.weak (up565 h565))) (rowBound0 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban99_532_557_774_907 (_rows : Prices q) : hit99 q → hit532 q → hit557 q → hit774 q → hit907 q → False :=
  fun h99 h532 h557 h774 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up532 h532))) (Strict.weak (up557 h557))) (Strict.weak (up774 h774))) (Strict.weak (up907 h907))) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban99_531_565 (_rows : Prices q) : hit99 q → hit531 q → hit565 q → False :=
  fun h99 h531 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up531 h531))) (Strict.weak (up565 h565))) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban99_528_568_642_663_697_778 (_rows : Prices q) : hit99 q → hit528 q → hit568 q → hit642 q → hit663 q → hit697 q → hit778 q → False :=
  fun h99 h528 h568 h642 h663 h697 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up99 h99))) (Strict.weak (up99 h99))) (Strict.weak (up99 h99))) (Strict.weak (up99 h99))) (Strict.weak (up99 h99))) (Strict.weak (up99 h99))) (Strict.weak (up99 h99))) (Strict.weak (up99 h99))) (Strict.weak (up99 h99))) (Strict.weak (up528 h528))) (Strict.weak (up528 h528))) (Strict.weak (up568 h568))) (Strict.weak (up568 h568))) (Strict.weak (up568 h568))) (Strict.weak (up568 h568))) (Strict.weak (up568 h568))) (Strict.weak (up568 h568))) (Strict.weak (up568 h568))) (Strict.weak (up568 h568))) (Strict.weak (up642 h642))) (Strict.weak (up642 h642))) (Strict.weak (up642 h642))) (Strict.weak (up642 h642))) (Strict.weak (up642 h642))) (Strict.weak (up642 h642))) (Strict.weak (up663 h663))) (Strict.weak (up663 h663))) (Strict.weak (up663 h663))) (Strict.weak (up697 h697))) (Strict.weak (up778 h778))) (Strict.weak (up778 h778))) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban99_528_566_874 (_rows : Prices q) : hit99 q → hit528 q → hit566 q → hit874 q → False :=
  fun h99 h528 h566 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up528 h528))) (Strict.weak (up566 h566))) (Strict.weak (up874 h874))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban99_528_547_888 (_rows : Prices q) : hit99 q → hit528 q → hit547 q → hit888 q → False :=
  fun h99 h528 h547 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up528 h528))) (Strict.weak (up547 h547))) (Strict.weak (up888 h888))) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban99_528_537_553 (_rows : Prices q) : hit99 q → hit528 q → hit537 q → hit553 q → False :=
  fun h99 h528 h537 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up528 h528))) (Strict.weak (up537 h537))) (Strict.weak (up553 h553))) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban99_526_581_756 (_rows : Prices q) : hit99 q → hit526 q → hit581 q → hit756 q → False :=
  fun h99 h526 h581 h756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up526 h526))) (Strict.weak (up581 h581))) (Strict.weak (up756 h756))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban99_525_565_845 (_rows : Prices q) : hit99 q → hit525 q → hit565 q → hit845 q → False :=
  fun h99 h525 h565 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up525 h525))) (Strict.weak (up565 h565))) (Strict.weak (up565 h565))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (rowBound21 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban99_523_874 (_rows : Prices q) : hit99 q → hit523 q → hit874 q → False :=
  fun h99 h523 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up523 h523))) (Strict.weak (up874 h874))) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban99_523_565 (_rows : Prices q) : hit99 q → hit523 q → hit565 q → False :=
  fun h99 h523 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up523 h523))) (Strict.weak (up565 h565))) (rowBound0 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban99_521_565 (_rows : Prices q) : hit99 q → hit521 q → hit565 q → False :=
  fun h99 h521 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up521 h521))) (Strict.weak (up565 h565))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban99_520_673_874 (_rows : Prices q) : hit99 q → hit520 q → hit673 q → hit874 q → False :=
  fun h99 h520 h673 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up99 h99))) (Strict.weak (up99 h99))) (Strict.weak (up520 h520))) (Strict.weak (up520 h520))) (Strict.weak (up673 h673))) (Strict.weak (up673 h673))) (Strict.weak (up673 h673))) (Strict.weak (up673 h673))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (rowBound0 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban99_520_662_761_864 (_rows : Prices q) : hit99 q → hit520 q → hit662 q → hit761 q → hit864 q → False :=
  fun h99 h520 h662 h761 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up520 h520))) (Strict.weak (up662 h662))) (Strict.weak (up761 h761))) (Strict.weak (up864 h864))) (Strict.weak (up864 h864))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban99_520_532_566 (_rows : Prices q) : hit99 q → hit520 q → hit532 q → hit566 q → False :=
  fun h99 h520 h532 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up520 h520))) (Strict.weak (up532 h532))) (Strict.weak (up566 h566))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban99_518_582 (_rows : Prices q) : hit99 q → hit518 q → hit582 q → False :=
  fun h99 h518 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up518 h518))) (Strict.weak (up582 h582))) (rowBound0 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban99_517_662_874 (_rows : Prices q) : hit99 q → hit517 q → hit662 q → hit874 q → False :=
  fun h99 h517 h662 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up517 h517))) (Strict.weak (up662 h662))) (Strict.weak (up874 h874))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) rfl

theorem ban99_517_582 (_rows : Prices q) : hit99 q → hit517 q → hit582 q → False :=
  fun h99 h517 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up517 h517))) (Strict.weak (up582 h582))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban99_517_557_778 (_rows : Prices q) : hit99 q → hit517 q → hit557 q → hit778 q → False :=
  fun h99 h517 h557 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up517 h517))) (Strict.weak (up557 h557))) (Strict.weak (up778 h778))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban99_517_532_563_568 (_rows : Prices q) : hit99 q → hit517 q → hit532 q → hit563 q → hit568 q → False :=
  fun h99 h517 h532 h563 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up99 h99))) (Strict.weak (up517 h517))) (Strict.weak (up532 h532))) (Strict.weak (up563 h563))) (Strict.weak (up568 h568))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban99_516_730_874 (_rows : Prices q) : hit99 q → hit516 q → hit730 q → hit874 q → False :=
  fun h99 h516 h730 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up516 h516))) (Strict.weak (up730 h730))) (Strict.weak (up874 h874))) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban99_516_582 (_rows : Prices q) : hit99 q → hit516 q → hit582 q → False :=
  fun h99 h516 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up516 h516))) (Strict.weak (up582 h582))) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban99_516_553_754_845 (_rows : Prices q) : hit99 q → hit516 q → hit553 q → hit754 q → hit845 q → False :=
  fun h99 h516 h553 h754 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up516 h516))) (Strict.weak (up553 h553))) (Strict.weak (up754 h754))) (Strict.weak (up845 h845))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban99_516_526_661 (_rows : Prices q) : hit99 q → hit516 q → hit526 q → hit661 q → False :=
  fun h99 h516 h526 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up516 h516))) (Strict.weak (up526 h526))) (Strict.weak (up661 h661))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban99_510_869_906 (_rows : Prices q) : hit99 q → hit510 q → hit869 q → hit906 q → False :=
  fun h99 h510 h869 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up510 h510))) (Strict.weak (up869 h869))) (Strict.weak (up906 h906))) (rowBound12 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban99_499_516_557 (_rows : Prices q) : hit99 q → hit499 q → hit516 q → hit557 q → False :=
  fun h99 h499 h516 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up499 h499))) (Strict.weak (up516 h516))) (Strict.weak (up557 h557))) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban99_484_516_557_778 (_rows : Prices q) : hit99 q → hit484 q → hit516 q → hit557 q → hit778 q → False :=
  fun h99 h484 h516 h557 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up99 h99))) (Strict.weak (up484 h484))) (Strict.weak (up516 h516))) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) (Strict.weak (up778 h778))) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban99_483_527_568_644 (_rows : Prices q) : hit99 q → hit483 q → hit527 q → hit568 q → hit644 q → False :=
  fun h99 h483 h527 h568 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up99 h99))) (Strict.weak (up483 h483))) (Strict.weak (up527 h527))) (Strict.weak (up568 h568))) (Strict.weak (up568 h568))) (Strict.weak (up644 h644))) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban99_483_518_557 (_rows : Prices q) : hit99 q → hit483 q → hit518 q → hit557 q → False :=
  fun h99 h483 h518 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up483 h483))) (Strict.weak (up518 h518))) (Strict.weak (up557 h557))) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban99_473_516_557_778 (_rows : Prices q) : hit99 q → hit473 q → hit516 q → hit557 q → hit778 q → False :=
  fun h99 h473 h516 h557 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up99 h99))) (Strict.weak (up473 h473))) (Strict.weak (up516 h516))) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) (Strict.weak (up778 h778))) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban99_460_532_557_874 (_rows : Prices q) : hit99 q → hit460 q → hit532 q → hit557 q → hit874 q → False :=
  fun h99 h460 h532 h557 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up460 h460))) (Strict.weak (up532 h532))) (Strict.weak (up557 h557))) (Strict.weak (up874 h874))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban99_449_578_847 (_rows : Prices q) : hit99 q → hit449 q → hit578 q → hit847 q → False :=
  fun h99 h449 h578 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up449 h449))) (Strict.weak (up578 h578))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (rowBound25 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban99_436_509_898 (_rows : Prices q) : hit99 q → hit436 q → hit509 q → hit898 q → False :=
  fun h99 h436 h509 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up436 h436))) (Strict.weak (up509 h509))) (Strict.weak (up898 h898))) (rowBound35 _rows)) rfl

theorem ban99_413_568_644 (_rows : Prices q) : hit99 q → hit413 q → hit568 q → hit644 q → False :=
  fun h99 h413 h568 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up413 h413))) (Strict.weak (up568 h568))) (Strict.weak (up644 h644))) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban99_413_563_845 (_rows : Prices q) : hit99 q → hit413 q → hit563 q → hit845 q → False :=
  fun h99 h413 h563 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up413 h413))) (Strict.weak (up563 h563))) (Strict.weak (up845 h845))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban99_413_550_874 (_rows : Prices q) : hit99 q → hit413 q → hit550 q → hit874 q → False :=
  fun h99 h413 h550 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up413 h413))) (Strict.weak (up550 h550))) (Strict.weak (up874 h874))) (rowBound24 _rows)) (rowBound35 _rows)) rfl

theorem ban99_405_557_591_644_655 (_rows : Prices q) : hit99 q → hit405 q → hit557 q → hit591 q → hit644 q → hit655 q → False :=
  fun h99 h405 h557 h591 h644 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up99 h99))) (Strict.weak (up99 h99))) (Strict.weak (up99 h99))) (Strict.weak (up405 h405))) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) (Strict.weak (up591 h591))) (Strict.weak (up644 h644))) (Strict.weak (up655 h655))) (Strict.weak (up655 h655))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban99_380_563 (_rows : Prices q) : hit99 q → hit380 q → hit563 q → False :=
  fun h99 h380 h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up380 h380))) (Strict.weak (up563 h563))) (rowBound4 _rows)) (rowBound32 _rows)) rfl

theorem ban99_378_509_563 (_rows : Prices q) : hit99 q → hit378 q → hit509 q → hit563 q → False :=
  fun h99 h378 h509 h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up99 h99))) (Strict.weak (up378 h378))) (Strict.weak (up509 h509))) (Strict.weak (up563 h563))) (Strict.weak (up563 h563))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban99_375_563_592_663 (_rows : Prices q) : hit99 q → hit375 q → hit563 q → hit592 q → hit663 q → False :=
  fun h99 h375 h563 h592 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up99 h99))) (Strict.weak (up375 h375))) (Strict.weak (up563 h563))) (Strict.weak (up592 h592))) (Strict.weak (up663 h663))) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban99_370_568_778 (_rows : Prices q) : hit99 q → hit370 q → hit568 q → hit778 q → False :=
  fun h99 h370 h568 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up370 h370))) (Strict.weak (up568 h568))) (Strict.weak (up778 h778))) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban99_357_563_689_923 (_rows : Prices q) : hit99 q → hit357 q → hit563 q → hit689 q → hit923 q → False :=
  fun h99 h357 h563 h689 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up357 h357))) (Strict.weak (up563 h563))) (Strict.weak (up689 h689))) (Strict.weak (up923 h923))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban99_354_571 (_rows : Prices q) : hit99 q → hit354 q → hit571 q → False :=
  fun h99 h354 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up354 h354))) (Strict.weak (up571 h571))) (rowBound24 _rows)) rfl

theorem ban99_353_571_906 (_rows : Prices q) : hit99 q → hit353 q → hit571 q → hit906 q → False :=
  fun h99 h353 h571 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up353 h353))) (Strict.weak (up571 h571))) (Strict.weak (up906 h906))) (rowBound12 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban99_351_756_906 (_rows : Prices q) : hit99 q → hit351 q → hit756 q → hit906 q → False :=
  fun h99 h351 h756 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up351 h351))) (Strict.weak (up756 h756))) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban99_350_745_906 (_rows : Prices q) : hit99 q → hit350 q → hit745 q → hit906 q → False :=
  fun h99 h350 h745 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up99 h99))) (Strict.weak (up99 h99))) (Strict.weak (up350 h350))) (Strict.weak (up350 h350))) (Strict.weak (up745 h745))) (Strict.weak (up745 h745))) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban99_346_721_906 (_rows : Prices q) : hit99 q → hit346 q → hit721 q → hit906 q → False :=
  fun h99 h346 h721 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up346 h346))) (Strict.weak (up721 h721))) (Strict.weak (up906 h906))) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban99_346_572_891 (_rows : Prices q) : hit99 q → hit346 q → hit572 q → hit891 q → False :=
  fun h99 h346 h572 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up346 h346))) (Strict.weak (up572 h572))) (Strict.weak (up891 h891))) (rowBound35 _rows)) rfl

theorem ban99_346_568_644 (_rows : Prices q) : hit99 q → hit346 q → hit568 q → hit644 q → False :=
  fun h99 h346 h568 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up346 h346))) (Strict.weak (up568 h568))) (Strict.weak (up644 h644))) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban99_346_568_640_678_778 (_rows : Prices q) : hit99 q → hit346 q → hit568 q → hit640 q → hit678 q → hit778 q → False :=
  fun h99 h346 h568 h640 h678 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up99 h99))) (Strict.weak (up99 h99))) (Strict.weak (up346 h346))) (Strict.weak (up568 h568))) (Strict.weak (up568 h568))) (Strict.weak (up640 h640))) (Strict.weak (up640 h640))) (Strict.weak (up678 h678))) (Strict.weak (up778 h778))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban99_346_563_845 (_rows : Prices q) : hit99 q → hit346 q → hit563 q → hit845 q → False :=
  fun h99 h346 h563 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up346 h346))) (Strict.weak (up563 h563))) (Strict.weak (up845 h845))) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban99_338_473_527_557 (_rows : Prices q) : hit99 q → hit338 q → hit473 q → hit527 q → hit557 q → False :=
  fun h99 h338 h473 h527 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up99 h99))) (Strict.weak (up99 h99))) (Strict.weak (up338 h338))) (Strict.weak (up473 h473))) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban99_336_359_539_557 (_rows : Prices q) : hit99 q → hit336 q → hit359 q → hit539 q → hit557 q → False :=
  fun h99 h336 h359 h539 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up336 h336))) (Strict.weak (up359 h359))) (Strict.weak (up539 h539))) (Strict.weak (up557 h557))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban99_335_473_527_557 (_rows : Prices q) : hit99 q → hit335 q → hit473 q → hit527 q → hit557 q → False :=
  fun h99 h335 h473 h527 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up335 h335))) (Strict.weak (up473 h473))) (Strict.weak (up527 h527))) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban99_322_377_519_568_654 (_rows : Prices q) : hit99 q → hit322 q → hit377 q → hit519 q → hit568 q → hit654 q → False :=
  fun h99 h322 h377 h519 h568 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up322 h322))) (Strict.weak (up322 h322))) (Strict.weak (up322 h322))) (Strict.weak (up377 h377))) (Strict.weak (up377 h377))) (Strict.weak (up519 h519))) (Strict.weak (up568 h568))) (Strict.weak (up568 h568))) (Strict.weak (up568 h568))) (Strict.weak (up654 h654))) (Strict.weak (up654 h654))) (rowBound4 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban99_311_376_516_568 (_rows : Prices q) : hit99 q → hit311 q → hit376 q → hit516 q → hit568 q → False :=
  fun h99 h311 h376 h516 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up99 h99))) (Strict.weak (up99 h99))) (Strict.weak (up311 h311))) (Strict.weak (up376 h376))) (Strict.weak (up516 h516))) (Strict.weak (up568 h568))) (Strict.weak (up568 h568))) (Strict.weak (up568 h568))) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban99_311_375_568 (_rows : Prices q) : hit99 q → hit311 q → hit375 q → hit568 q → False :=
  fun h99 h311 h375 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up311 h311))) (Strict.weak (up375 h375))) (Strict.weak (up375 h375))) (Strict.weak (up568 h568))) (rowBound29 _rows)) rfl

theorem ban99_310_364_375_557 (_rows : Prices q) : hit99 q → hit310 q → hit364 q → hit375 q → hit557 q → False :=
  fun h99 h310 h364 h375 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up310 h310))) (Strict.weak (up364 h364))) (Strict.weak (up375 h375))) (Strict.weak (up557 h557))) rfl

theorem ban99_308_498_516_568 (_rows : Prices q) : hit99 q → hit308 q → hit498 q → hit516 q → hit568 q → False :=
  fun h99 h308 h498 h516 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up99 h99))) (Strict.weak (up99 h99))) (Strict.weak (up308 h308))) (Strict.weak (up498 h498))) (Strict.weak (up516 h516))) (Strict.weak (up516 h516))) (Strict.weak (up568 h568))) (Strict.weak (up568 h568))) (Strict.weak (up568 h568))) (rowBound21 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban99_308_496_538_568_597_655 (_rows : Prices q) : hit99 q → hit308 q → hit496 q → hit538 q → hit568 q → hit597 q → hit655 q → False :=
  fun h99 h308 h496 h538 h568 h597 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up99 h99))) (Strict.weak (up99 h99))) (Strict.weak (up308 h308))) (Strict.weak (up496 h496))) (Strict.weak (up538 h538))) (Strict.weak (up568 h568))) (Strict.weak (up568 h568))) (Strict.weak (up597 h597))) (Strict.weak (up655 h655))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban99_308_415_557_597 (_rows : Prices q) : hit99 q → hit308 q → hit415 q → hit557 q → hit597 q → False :=
  fun h99 h308 h415 h557 h597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up308 h308))) (Strict.weak (up415 h415))) (Strict.weak (up557 h557))) (Strict.weak (up597 h597))) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban99_307_520_761_874 (_rows : Prices q) : hit99 q → hit307 q → hit520 q → hit761 q → hit874 q → False :=
  fun h99 h307 h520 h761 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up99 h99))) (Strict.weak (up99 h99))) (Strict.weak (up307 h307))) (Strict.weak (up307 h307))) (Strict.weak (up520 h520))) (Strict.weak (up520 h520))) (Strict.weak (up520 h520))) (Strict.weak (up520 h520))) (Strict.weak (up761 h761))) (Strict.weak (up761 h761))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban99_307_498_516_557 (_rows : Prices q) : hit99 q → hit307 q → hit498 q → hit516 q → hit557 q → False :=
  fun h99 h307 h498 h516 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up99 h99))) (Strict.weak (up99 h99))) (Strict.weak (up307 h307))) (Strict.weak (up498 h498))) (Strict.weak (up516 h516))) (Strict.weak (up516 h516))) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban99_307_376_516_557_761 (_rows : Prices q) : hit99 q → hit307 q → hit376 q → hit516 q → hit557 q → hit761 q → False :=
  fun h99 h307 h376 h516 h557 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up99 h99))) (Strict.weak (up99 h99))) (Strict.weak (up307 h307))) (Strict.weak (up376 h376))) (Strict.weak (up516 h516))) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) (Strict.weak (up761 h761))) (rowBound21 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban99_307_350_568 (_rows : Prices q) : hit99 q → hit307 q → hit350 q → hit568 q → False :=
  fun h99 h307 h350 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up307 h307))) (Strict.weak (up350 h350))) (Strict.weak (up568 h568))) (rowBound21 _rows)) (rowBound29 _rows)) rfl

theorem ban99_306_415_516_557 (_rows : Prices q) : hit99 q → hit306 q → hit415 q → hit516 q → hit557 q → False :=
  fun h99 h306 h415 h516 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up99 h99))) (Strict.weak (up306 h306))) (Strict.weak (up306 h306))) (Strict.weak (up415 h415))) (Strict.weak (up516 h516))) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) (rowBound0 _rows)) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban99_306_405_521_568_653 (_rows : Prices q) : hit99 q → hit306 q → hit405 q → hit521 q → hit568 q → hit653 q → False :=
  fun h99 h306 h405 h521 h568 h653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up99 h99))) (Strict.weak (up99 h99))) (Strict.weak (up306 h306))) (Strict.weak (up405 h405))) (Strict.weak (up405 h405))) (Strict.weak (up521 h521))) (Strict.weak (up568 h568))) (Strict.weak (up568 h568))) (Strict.weak (up653 h653))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban99_306_381_557_761 (_rows : Prices q) : hit99 q → hit306 q → hit381 q → hit557 q → hit761 q → False :=
  fun h99 h306 h381 h557 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up306 h306))) (Strict.weak (up381 h381))) (Strict.weak (up557 h557))) (Strict.weak (up761 h761))) rfl

theorem ban99_306_346_375_557 (_rows : Prices q) : hit99 q → hit306 q → hit346 q → hit375 q → hit557 q → False :=
  fun h99 h306 h346 h375 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up306 h306))) (Strict.weak (up346 h346))) (Strict.weak (up375 h375))) (Strict.weak (up557 h557))) rfl

theorem ban99_305_498_516_557 (_rows : Prices q) : hit99 q → hit305 q → hit498 q → hit516 q → hit557 q → False :=
  fun h99 h305 h498 h516 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up305 h305))) (Strict.weak (up498 h498))) (Strict.weak (up516 h516))) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban99_300_527_568_874 (_rows : Prices q) : hit99 q → hit300 q → hit527 q → hit568 q → hit874 q → False :=
  fun h99 h300 h527 h568 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up99 h99))) (Strict.weak (up99 h99))) (Strict.weak (up300 h300))) (Strict.weak (up300 h300))) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (Strict.weak (up568 h568))) (Strict.weak (up568 h568))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban99_300_517_568 (_rows : Prices q) : hit99 q → hit300 q → hit517 q → hit568 q → False :=
  fun h99 h300 h517 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up300 h300))) (Strict.weak (up517 h517))) (Strict.weak (up568 h568))) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban99_286_509_874 (_rows : Prices q) : hit99 q → hit286 q → hit509 q → hit874 q → False :=
  fun h99 h286 h509 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up286 h286))) (Strict.weak (up509 h509))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban99_274_721_874 (_rows : Prices q) : hit99 q → hit274 q → hit721 q → hit874 q → False :=
  fun h99 h274 h721 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up274 h274))) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban99_270_612_678_757_874 (_rows : Prices q) : hit99 q → hit270 q → hit612 q → hit678 q → hit757 q → hit874 q → False :=
  fun h99 h270 h612 h678 h757 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up270 h270))) (Strict.weak (up612 h612))) (Strict.weak (up678 h678))) (Strict.weak (up678 h678))) (Strict.weak (up757 h757))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (rowBound21 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban99_270_568_593 (_rows : Prices q) : hit99 q → hit270 q → hit568 q → hit593 q → False :=
  fun h99 h270 h568 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up270 h270))) (Strict.weak (up568 h568))) (Strict.weak (up593 h593))) (rowBound7 _rows)) (rowBound30 _rows)) rfl

theorem ban99_270_436_517_521_557 (_rows : Prices q) : hit99 q → hit270 q → hit436 q → hit517 q → hit521 q → hit557 q → False :=
  fun h99 h270 h436 h517 h521 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up99 h99))) (Strict.weak (up270 h270))) (Strict.weak (up436 h436))) (Strict.weak (up517 h517))) (Strict.weak (up521 h521))) (Strict.weak (up557 h557))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) rfl

theorem ban99_268_377_605_737 (_rows : Prices q) : hit99 q → hit268 q → hit377 q → hit605 q → hit737 q → False :=
  fun h99 h268 h377 h605 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up99 h99))) (Strict.weak (up268 h268))) (Strict.weak (up377 h377))) (Strict.weak (up605 h605))) (Strict.weak (up605 h605))) (Strict.weak (up737 h737))) (Strict.weak (up737 h737))) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban99_268_377_557_592 (_rows : Prices q) : hit99 q → hit268 q → hit377 q → hit557 q → hit592 q → False :=
  fun h99 h268 h377 h557 h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up99 h99))) (Strict.weak (up99 h99))) (Strict.weak (up268 h268))) (Strict.weak (up377 h377))) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) (Strict.weak (up592 h592))) (Strict.weak (up592 h592))) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban99_267_597_663_745_874 (_rows : Prices q) : hit99 q → hit267 q → hit597 q → hit663 q → hit745 q → hit874 q → False :=
  fun h99 h267 h597 h663 h745 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up99 h99))) (Strict.weak (up267 h267))) (Strict.weak (up597 h597))) (Strict.weak (up663 h663))) (Strict.weak (up663 h663))) (Strict.weak (up745 h745))) (Strict.weak (up745 h745))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban99_255_561_757_874 (_rows : Prices q) : hit99 q → hit255 q → hit561 q → hit757 q → hit874 q → False :=
  fun h99 h255 h561 h757 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up255 h255))) (Strict.weak (up561 h561))) (Strict.weak (up757 h757))) (Strict.weak (up874 h874))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban99_255_375_547 (_rows : Prices q) : hit99 q → hit255 q → hit375 q → hit547 q → False :=
  fun h99 h255 h375 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up255 h255))) (Strict.weak (up375 h375))) (Strict.weak (up547 h547))) (rowBound29 _rows)) rfl

theorem ban99_216_561_769_845 (_rows : Prices q) : hit99 q → hit216 q → hit561 q → hit769 q → hit845 q → False :=
  fun h99 h216 h561 h769 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up216 h216))) (Strict.weak (up561 h561))) (Strict.weak (up769 h769))) (Strict.weak (up845 h845))) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban99_215_561_655 (_rows : Prices q) : hit99 q → hit215 q → hit561 q → hit655 q → False :=
  fun h99 h215 h561 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up99 h99))) (Strict.weak (up99 h99))) (Strict.weak (up215 h215))) (Strict.weak (up561 h561))) (Strict.weak (up561 h561))) (Strict.weak (up655 h655))) (Strict.weak (up655 h655))) (rowBound24 _rows)) (rowBound30 _rows)) rfl

theorem ban99_214_346_666 (_rows : Prices q) : hit99 q → hit214 q → hit346 q → hit666 q → False :=
  fun h99 h214 h346 h666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up214 h214))) (Strict.weak (up346 h346))) (Strict.weak (up666 h666))) (rowBound29 _rows)) rfl

theorem ban99_212_547_666 (_rows : Prices q) : hit99 q → hit212 q → hit547 q → hit666 q → False :=
  fun h99 h212 h547 h666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up99 h99))) (Strict.weak (up212 h212))) (Strict.weak (up547 h547))) (Strict.weak (up666 h666))) (Strict.weak (up666 h666))) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban99_211_528_561_874 (_rows : Prices q) : hit99 q → hit211 q → hit528 q → hit561 q → hit874 q → False :=
  fun h99 h211 h528 h561 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up211 h211))) (Strict.weak (up528 h528))) (Strict.weak (up561 h561))) (Strict.weak (up874 h874))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban99_203_678_687_865 (_rows : Prices q) : hit99 q → hit203 q → hit678 q → hit687 q → hit865 q → False :=
  fun h99 h203 h678 h687 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up99 h99))) (Strict.weak (up99 h99))) (Strict.weak (up203 h203))) (Strict.weak (up203 h203))) (Strict.weak (up678 h678))) (Strict.weak (up678 h678))) (Strict.weak (up678 h678))) (Strict.weak (up687 h687))) (Strict.weak (up687 h687))) (Strict.weak (up687 h687))) (Strict.weak (up687 h687))) (Strict.weak (up865 h865))) (Strict.weak (up865 h865))) (rowBound21 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban99_203_593_654 (_rows : Prices q) : hit99 q → hit203 q → hit593 q → hit654 q → False :=
  fun h99 h203 h593 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up203 h203))) (Strict.weak (up593 h593))) (Strict.weak (up654 h654))) (rowBound32 _rows)) rfl

theorem ban99_203_568_592_874 (_rows : Prices q) : hit99 q → hit203 q → hit568 q → hit592 q → hit874 q → False :=
  fun h99 h203 h568 h592 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up203 h203))) (Strict.weak (up568 h568))) (Strict.weak (up592 h592))) (Strict.weak (up592 h592))) (Strict.weak (up874 h874))) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban99_203_522 (_rows : Prices q) : hit99 q → hit203 q → hit522 q → False :=
  fun h99 h203 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up203 h203))) (Strict.weak (up522 h522))) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) rfl

theorem ban99_203_484_557_603 (_rows : Prices q) : hit99 q → hit203 q → hit484 q → hit557 q → hit603 q → False :=
  fun h99 h203 h484 h557 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up99 h99))) (Strict.weak (up99 h99))) (Strict.weak (up99 h99))) (Strict.weak (up203 h203))) (Strict.weak (up203 h203))) (Strict.weak (up484 h484))) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) (Strict.weak (up603 h603))) (Strict.weak (up603 h603))) (Strict.weak (up603 h603))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban99_203_469_557_603 (_rows : Prices q) : hit99 q → hit203 q → hit469 q → hit557 q → hit603 q → False :=
  fun h99 h203 h469 h557 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up99 h99))) (Strict.weak (up99 h99))) (Strict.weak (up203 h203))) (Strict.weak (up203 h203))) (Strict.weak (up469 h469))) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) (Strict.weak (up603 h603))) (Strict.weak (up603 h603))) (Strict.weak (up603 h603))) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban99_202_568_761 (_rows : Prices q) : hit99 q → hit202 q → hit568 q → hit761 q → False :=
  fun h99 h202 h568 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up202 h202))) (Strict.weak (up568 h568))) (Strict.weak (up761 h761))) (rowBound0 _rows)) rfl

theorem ban99_196_663_745_851 (_rows : Prices q) : hit99 q → hit196 q → hit663 q → hit745 q → hit851 q → False :=
  fun h99 h196 h663 h745 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up196 h196))) (Strict.weak (up663 h663))) (Strict.weak (up745 h745))) (Strict.weak (up745 h745))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban99_195_568_603_851 (_rows : Prices q) : hit99 q → hit195 q → hit568 q → hit603 q → hit851 q → False :=
  fun h99 h195 h568 h603 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up99 h99))) (Strict.weak (up195 h195))) (Strict.weak (up568 h568))) (Strict.weak (up568 h568))) (Strict.weak (up603 h603))) (Strict.weak (up603 h603))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (rowBound21 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban99_195_473_557_761 (_rows : Prices q) : hit99 q → hit195 q → hit473 q → hit557 q → hit761 q → False :=
  fun h99 h195 h473 h557 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up195 h195))) (Strict.weak (up473 h473))) (Strict.weak (up557 h557))) (Strict.weak (up761 h761))) (rowBound29 _rows)) rfl

theorem ban99_194_483_568 (_rows : Prices q) : hit99 q → hit194 q → hit483 q → hit568 q → False :=
  fun h99 h194 h483 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up194 h194))) (Strict.weak (up483 h483))) (Strict.weak (up568 h568))) (rowBound0 _rows)) rfl

theorem ban99_194_346_864 (_rows : Prices q) : hit99 q → hit194 q → hit346 q → hit864 q → False :=
  fun h99 h194 h346 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up194 h194))) (Strict.weak (up346 h346))) (Strict.weak (up864 h864))) (rowBound12 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban99_192_774_881 (_rows : Prices q) : hit99 q → hit192 q → hit774 q → hit881 q → False :=
  fun h99 h192 h774 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up192 h192))) (Strict.weak (up774 h774))) (Strict.weak (up881 h881))) (Strict.weak (up881 h881))) (rowBound12 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban99_192_769_881 (_rows : Prices q) : hit99 q → hit192 q → hit769 q → hit881 q → False :=
  fun h99 h192 h769 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up192 h192))) (Strict.weak (up769 h769))) (Strict.weak (up881 h881))) (Strict.weak (up881 h881))) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban99_192_497_525_557 (_rows : Prices q) : hit99 q → hit192 q → hit497 q → hit525 q → hit557 q → False :=
  fun h99 h192 h497 h525 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up192 h192))) (Strict.weak (up497 h497))) (Strict.weak (up525 h525))) (Strict.weak (up557 h557))) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban99_192_496_521_557 (_rows : Prices q) : hit99 q → hit192 q → hit496 q → hit521 q → hit557 q → False :=
  fun h99 h192 h496 h521 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up99 h99))) (Strict.weak (up99 h99))) (Strict.weak (up192 h192))) (Strict.weak (up496 h496))) (Strict.weak (up521 h521))) (Strict.weak (up521 h521))) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban99_192_495_521_557 (_rows : Prices q) : hit99 q → hit192 q → hit495 q → hit521 q → hit557 q → False :=
  fun h99 h192 h495 h521 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up99 h99))) (Strict.weak (up99 h99))) (Strict.weak (up192 h192))) (Strict.weak (up495 h495))) (Strict.weak (up521 h521))) (Strict.weak (up521 h521))) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban99_192_307_351_495_557_756 (_rows : Prices q) : hit99 q → hit192 q → hit307 q → hit351 q → hit495 q → hit557 q → hit756 q → False :=
  fun h99 h192 h307 h351 h495 h557 h756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up99 h99))) (Strict.weak (up192 h192))) (Strict.weak (up307 h307))) (Strict.weak (up307 h307))) (Strict.weak (up351 h351))) (Strict.weak (up351 h351))) (Strict.weak (up495 h495))) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) (Strict.weak (up756 h756))) (Strict.weak (up756 h756))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban99_191_731_745_874 (_rows : Prices q) : hit99 q → hit191 q → hit731 q → hit745 q → hit874 q → False :=
  fun h99 h191 h731 h745 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up191 h191))) (Strict.weak (up731 h731))) (Strict.weak (up731 h731))) (Strict.weak (up745 h745))) (Strict.weak (up745 h745))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban99_191_526_598_851 (_rows : Prices q) : hit99 q → hit191 q → hit526 q → hit598 q → hit851 q → False :=
  fun h99 h191 h526 h598 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up99 h99))) (Strict.weak (up191 h191))) (Strict.weak (up526 h526))) (Strict.weak (up526 h526))) (Strict.weak (up598 h598))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban99_191_498_527_568_761 (_rows : Prices q) : hit99 q → hit191 q → hit498 q → hit527 q → hit568 q → hit761 q → False :=
  fun h99 h191 h498 h527 h568 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up99 h99))) (Strict.weak (up191 h191))) (Strict.weak (up498 h498))) (Strict.weak (up527 h527))) (Strict.weak (up568 h568))) (Strict.weak (up568 h568))) (Strict.weak (up761 h761))) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban99_191_473_516_568_761 (_rows : Prices q) : hit99 q → hit191 q → hit473 q → hit516 q → hit568 q → hit761 q → False :=
  fun h99 h191 h473 h516 h568 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up99 h99))) (Strict.weak (up191 h191))) (Strict.weak (up473 h473))) (Strict.weak (up516 h516))) (Strict.weak (up568 h568))) (Strict.weak (up568 h568))) (Strict.weak (up761 h761))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban99_191_458_544 (_rows : Prices q) : hit99 q → hit191 q → hit458 q → hit544 q → False :=
  fun h99 h191 h458 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up191 h191))) (Strict.weak (up458 h458))) (Strict.weak (up544 h544))) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban99_191_351 (_rows : Prices q) : hit99 q → hit191 q → hit351 q → False :=
  fun h99 h191 h351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up191 h191))) (Strict.weak (up351 h351))) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban99_191_346_871 (_rows : Prices q) : hit99 q → hit191 q → hit346 q → hit871 q → False :=
  fun h99 h191 h346 h871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up191 h191))) (Strict.weak (up346 h346))) (Strict.weak (up871 h871))) (rowBound12 _rows)) (rowBound35 _rows)) rfl

theorem ban99_191_346_568_761_864 (_rows : Prices q) : hit99 q → hit191 q → hit346 q → hit568 q → hit761 q → hit864 q → False :=
  fun h99 h191 h346 h568 h761 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up191 h191))) (Strict.weak (up346 h346))) (Strict.weak (up568 h568))) (Strict.weak (up761 h761))) (Strict.weak (up864 h864))) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban99_191_346_561 (_rows : Prices q) : hit99 q → hit191 q → hit346 q → hit561 q → False :=
  fun h99 h191 h346 h561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up191 h191))) (Strict.weak (up346 h346))) (Strict.weak (up561 h561))) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban99_190_484_527_557_761 (_rows : Prices q) : hit99 q → hit190 q → hit484 q → hit527 q → hit557 q → hit761 q → False :=
  fun h99 h190 h484 h527 h557 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up99 h99))) (Strict.weak (up190 h190))) (Strict.weak (up484 h484))) (Strict.weak (up527 h527))) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) (Strict.weak (up761 h761))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban99_190_463_568_761_874 (_rows : Prices q) : hit99 q → hit190 q → hit463 q → hit568 q → hit761 q → hit874 q → False :=
  fun h99 h190 h463 h568 h761 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up99 h99))) (Strict.weak (up99 h99))) (Strict.weak (up190 h190))) (Strict.weak (up190 h190))) (Strict.weak (up463 h463))) (Strict.weak (up568 h568))) (Strict.weak (up568 h568))) (Strict.weak (up568 h568))) (Strict.weak (up761 h761))) (Strict.weak (up761 h761))) (Strict.weak (up761 h761))) (Strict.weak (up761 h761))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban99_190_376_568_761 (_rows : Prices q) : hit99 q → hit190 q → hit376 q → hit568 q → hit761 q → False :=
  fun h99 h190 h376 h568 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up99 h99))) (Strict.weak (up190 h190))) (Strict.weak (up376 h376))) (Strict.weak (up568 h568))) (Strict.weak (up568 h568))) (Strict.weak (up761 h761))) (Strict.weak (up761 h761))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban99_190_346_495_557_761 (_rows : Prices q) : hit99 q → hit190 q → hit346 q → hit495 q → hit557 q → hit761 q → False :=
  fun h99 h190 h346 h495 h557 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up99 h99))) (Strict.weak (up190 h190))) (Strict.weak (up190 h190))) (Strict.weak (up346 h346))) (Strict.weak (up346 h346))) (Strict.weak (up495 h495))) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) (Strict.weak (up761 h761))) (rowBound32 _rows)) rfl

theorem ban99_185_568_757_874 (_rows : Prices q) : hit99 q → hit185 q → hit568 q → hit757 q → hit874 q → False :=
  fun h99 h185 h568 h757 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up185 h185))) (Strict.weak (up568 h568))) (Strict.weak (up757 h757))) (Strict.weak (up757 h757))) (Strict.weak (up874 h874))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban99_185_405_527_557 (_rows : Prices q) : hit99 q → hit185 q → hit405 q → hit527 q → hit557 q → False :=
  fun h99 h185 h405 h527 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up99 h99))) (Strict.weak (up185 h185))) (Strict.weak (up405 h405))) (Strict.weak (up527 h527))) (Strict.weak (up557 h557))) (rowBound12 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban99_182_516_561 (_rows : Prices q) : hit99 q → hit182 q → hit516 q → hit561 q → False :=
  fun h99 h182 h516 h561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up99 h99))) (Strict.weak (up182 h182))) (Strict.weak (up516 h516))) (Strict.weak (up561 h561))) (Strict.weak (up561 h561))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban99_182_498_516_568 (_rows : Prices q) : hit99 q → hit182 q → hit498 q → hit516 q → hit568 q → False :=
  fun h99 h182 h498 h516 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up99 h99))) (Strict.weak (up99 h99))) (Strict.weak (up99 h99))) (Strict.weak (up99 h99))) (Strict.weak (up99 h99))) (Strict.weak (up99 h99))) (Strict.weak (up182 h182))) (Strict.weak (up182 h182))) (Strict.weak (up498 h498))) (Strict.weak (up498 h498))) (Strict.weak (up516 h516))) (Strict.weak (up516 h516))) (Strict.weak (up516 h516))) (Strict.weak (up516 h516))) (Strict.weak (up568 h568))) (Strict.weak (up568 h568))) (Strict.weak (up568 h568))) (Strict.weak (up568 h568))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban99_182_497_516_568 (_rows : Prices q) : hit99 q → hit182 q → hit497 q → hit516 q → hit568 q → False :=
  fun h99 h182 h497 h516 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up99 h99))) (Strict.weak (up99 h99))) (Strict.weak (up99 h99))) (Strict.weak (up182 h182))) (Strict.weak (up497 h497))) (Strict.weak (up516 h516))) (Strict.weak (up516 h516))) (Strict.weak (up568 h568))) (Strict.weak (up568 h568))) (Strict.weak (up568 h568))) (Strict.weak (up568 h568))) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban99_182_463_496_538_568 (_rows : Prices q) : hit99 q → hit182 q → hit463 q → hit496 q → hit538 q → hit568 q → False :=
  fun h99 h182 h463 h496 h538 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up99 h99))) (Strict.weak (up182 h182))) (Strict.weak (up182 h182))) (Strict.weak (up463 h463))) (Strict.weak (up463 h463))) (Strict.weak (up496 h496))) (Strict.weak (up538 h538))) (Strict.weak (up568 h568))) (Strict.weak (up568 h568))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban99_182_459_719 (_rows : Prices q) : hit99 q → hit182 q → hit459 q → hit719 q → False :=
  fun h99 h182 h459 h719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up182 h182))) (Strict.weak (up459 h459))) (Strict.weak (up719 h719))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban99_182_459_667 (_rows : Prices q) : hit99 q → hit182 q → hit459 q → hit667 q → False :=
  fun h99 h182 h459 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up182 h182))) (Strict.weak (up182 h182))) (Strict.weak (up459 h459))) (Strict.weak (up459 h459))) (Strict.weak (up667 h667))) (rowBound3 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban99_182_458_559 (_rows : Prices q) : hit99 q → hit182 q → hit458 q → hit559 q → False :=
  fun h99 h182 h458 h559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up182 h182))) (Strict.weak (up458 h458))) (Strict.weak (up559 h559))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban99_182_417_559 (_rows : Prices q) : hit99 q → hit182 q → hit417 q → hit559 q → False :=
  fun h99 h182 h417 h559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up99 h99))) (Strict.weak (up182 h182))) (Strict.weak (up182 h182))) (Strict.weak (up417 h417))) (Strict.weak (up417 h417))) (Strict.weak (up559 h559))) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban99_182_376_463_557 (_rows : Prices q) : hit99 q → hit182 q → hit376 q → hit463 q → hit557 q → False :=
  fun h99 h182 h376 h463 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up99 h99))) (Strict.weak (up182 h182))) (Strict.weak (up182 h182))) (Strict.weak (up182 h182))) (Strict.weak (up376 h376))) (Strict.weak (up463 h463))) (Strict.weak (up463 h463))) (Strict.weak (up463 h463))) (Strict.weak (up463 h463))) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban99_182_375_416_568 (_rows : Prices q) : hit99 q → hit182 q → hit375 q → hit416 q → hit568 q → False :=
  fun h99 h182 h375 h416 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up182 h182))) (Strict.weak (up375 h375))) (Strict.weak (up416 h416))) (Strict.weak (up568 h568))) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban99_181_497_516_557 (_rows : Prices q) : hit99 q → hit181 q → hit497 q → hit516 q → hit557 q → False :=
  fun h99 h181 h497 h516 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up99 h99))) (Strict.weak (up99 h99))) (Strict.weak (up181 h181))) (Strict.weak (up497 h497))) (Strict.weak (up516 h516))) (Strict.weak (up516 h516))) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban99_181_495_568_756 (_rows : Prices q) : hit99 q → hit181 q → hit495 q → hit568 q → hit756 q → False :=
  fun h99 h181 h495 h568 h756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up181 h181))) (Strict.weak (up495 h495))) (Strict.weak (up568 h568))) (Strict.weak (up568 h568))) (Strict.weak (up756 h756))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban99_181_495_557_756 (_rows : Prices q) : hit99 q → hit181 q → hit495 q → hit557 q → hit756 q → False :=
  fun h99 h181 h495 h557 h756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up181 h181))) (Strict.weak (up495 h495))) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) (Strict.weak (up756 h756))) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban99_181_459_568 (_rows : Prices q) : hit99 q → hit181 q → hit459 q → hit568 q → False :=
  fun h99 h181 h459 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up181 h181))) (Strict.weak (up181 h181))) (Strict.weak (up181 h181))) (Strict.weak (up459 h459))) (Strict.weak (up459 h459))) (Strict.weak (up459 h459))) (Strict.weak (up568 h568))) (rowBound4 _rows)) (rowBound7 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban99_181_375_449_557 (_rows : Prices q) : hit99 q → hit181 q → hit375 q → hit449 q → hit557 q → False :=
  fun h99 h181 h375 h449 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up181 h181))) (Strict.weak (up375 h375))) (Strict.weak (up449 h449))) (Strict.weak (up557 h557))) (rowBound29 _rows)) rfl

theorem ban99_172_375_557_761 (_rows : Prices q) : hit99 q → hit172 q → hit375 q → hit557 q → hit761 q → False :=
  fun h99 h172 h375 h557 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up172 h172))) (Strict.weak (up375 h375))) (Strict.weak (up557 h557))) (Strict.weak (up761 h761))) (rowBound30 _rows)) rfl

theorem ban99_170_561_654 (_rows : Prices q) : hit99 q → hit170 q → hit561 q → hit654 q → False :=
  fun h99 h170 h561 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up170 h170))) (Strict.weak (up561 h561))) (Strict.weak (up654 h654))) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban99_166_724_761_874 (_rows : Prices q) : hit99 q → hit166 q → hit724 q → hit761 q → hit874 q → False :=
  fun h99 h166 h724 h761 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up166 h166))) (Strict.weak (up724 h724))) (Strict.weak (up761 h761))) (Strict.weak (up874 h874))) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban99_160_568_771_856 (_rows : Prices q) : hit99 q → hit160 q → hit568 q → hit771 q → hit856 q → False :=
  fun h99 h160 h568 h771 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up160 h160))) (Strict.weak (up568 h568))) (Strict.weak (up771 h771))) (Strict.weak (up856 h856))) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban99_160_557_774_874 (_rows : Prices q) : hit99 q → hit160 q → hit557 q → hit774 q → hit874 q → False :=
  fun h99 h160 h557 h774 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up160 h160))) (Strict.weak (up160 h160))) (Strict.weak (up557 h557))) (Strict.weak (up774 h774))) (Strict.weak (up874 h874))) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban99_158_561_769 (_rows : Prices q) : hit99 q → hit158 q → hit561 q → hit769 q → False :=
  fun h99 h158 h561 h769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up158 h158))) (Strict.weak (up561 h561))) (Strict.weak (up769 h769))) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban99_158_559_769_851 (_rows : Prices q) : hit99 q → hit158 q → hit559 q → hit769 q → hit851 q → False :=
  fun h99 h158 h559 h769 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up158 h158))) (Strict.weak (up559 h559))) (Strict.weak (up769 h769))) (Strict.weak (up851 h851))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban99_158_559_665_778_865 (_rows : Prices q) : hit99 q → hit158 q → hit559 q → hit665 q → hit778 q → hit865 q → False :=
  fun h99 h158 h559 h665 h778 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up99 h99))) (Strict.weak (up99 h99))) (Strict.weak (up99 h99))) (Strict.weak (up158 h158))) (Strict.weak (up158 h158))) (Strict.weak (up559 h559))) (Strict.weak (up559 h559))) (Strict.weak (up559 h559))) (Strict.weak (up665 h665))) (Strict.weak (up665 h665))) (Strict.weak (up665 h665))) (Strict.weak (up778 h778))) (Strict.weak (up778 h778))) (Strict.weak (up865 h865))) (Strict.weak (up865 h865))) (Strict.weak (up865 h865))) (Strict.weak (up865 h865))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban99_154_559_666_732_774_851 (_rows : Prices q) : hit99 q → hit154 q → hit559 q → hit666 q → hit732 q → hit774 q → hit851 q → False :=
  fun h99 h154 h559 h666 h732 h774 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up99 h99))) (Strict.weak (up154 h154))) (Strict.weak (up154 h154))) (Strict.weak (up559 h559))) (Strict.weak (up559 h559))) (Strict.weak (up666 h666))) (Strict.weak (up732 h732))) (Strict.weak (up774 h774))) (Strict.weak (up851 h851))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban99_152_561_756_874 (_rows : Prices q) : hit99 q → hit152 q → hit561 q → hit756 q → hit874 q → False :=
  fun h99 h152 h561 h756 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up99 h99))) (Strict.weak (up99 h99))) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up561 h561))) (Strict.weak (up561 h561))) (Strict.weak (up561 h561))) (Strict.weak (up756 h756))) (Strict.weak (up756 h756))) (Strict.weak (up874 h874))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban99_152_495_598_737 (_rows : Prices q) : hit99 q → hit152 q → hit495 q → hit598 q → hit737 q → False :=
  fun h99 h152 h495 h598 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up152 h152))) (Strict.weak (up495 h495))) (Strict.weak (up598 h598))) (Strict.weak (up737 h737))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban99_151_521_568_774 (_rows : Prices q) : hit99 q → hit151 q → hit521 q → hit568 q → hit774 q → False :=
  fun h99 h151 h521 h568 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up99 h99))) (Strict.weak (up151 h151))) (Strict.weak (up521 h521))) (Strict.weak (up568 h568))) (Strict.weak (up568 h568))) (Strict.weak (up774 h774))) (Strict.weak (up774 h774))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban99_151_496_532_557 (_rows : Prices q) : hit99 q → hit151 q → hit496 q → hit532 q → hit557 q → False :=
  fun h99 h151 h496 h532 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up151 h151))) (Strict.weak (up496 h496))) (Strict.weak (up532 h532))) (Strict.weak (up557 h557))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban99_148_498_568_665 (_rows : Prices q) : hit99 q → hit148 q → hit498 q → hit568 q → hit665 q → False :=
  fun h99 h148 h498 h568 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up148 h148))) (Strict.weak (up498 h498))) (Strict.weak (up568 h568))) (Strict.weak (up665 h665))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban99_148_497_568 (_rows : Prices q) : hit99 q → hit148 q → hit497 q → hit568 q → False :=
  fun h99 h148 h497 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up148 h148))) (Strict.weak (up497 h497))) (Strict.weak (up568 h568))) (Strict.weak (up568 h568))) (rowBound21 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban99_147_497_568_771 (_rows : Prices q) : hit99 q → hit147 q → hit497 q → hit568 q → hit771 q → False :=
  fun h99 h147 h497 h568 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up147 h147))) (Strict.weak (up497 h497))) (Strict.weak (up568 h568))) (Strict.weak (up568 h568))) (Strict.weak (up771 h771))) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban99_145_593_720_1001 (_rows : Prices q) : hit99 q → hit145 q → hit593 q → hit720 q → hit1001 q → False :=
  fun h99 h145 h593 h720 h1001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up145 h145))) (Strict.weak (up593 h593))) (Strict.weak (up720 h720))) (Strict.weak (up1001 h1001))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban99_145_561_689_923 (_rows : Prices q) : hit99 q → hit145 q → hit561 q → hit689 q → hit923 q → False :=
  fun h99 h145 h561 h689 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up145 h145))) (Strict.weak (up561 h561))) (Strict.weak (up689 h689))) (Strict.weak (up923 h923))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban99_140_757_874 (_rows : Prices q) : hit99 q → hit140 q → hit757 q → hit874 q → False :=
  fun h99 h140 h757 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up140 h140))) (Strict.weak (up757 h757))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban99_136_575_874 (_rows : Prices q) : hit99 q → hit136 q → hit575 q → hit874 q → False :=
  fun h99 h136 h575 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up136 h136))) (Strict.weak (up136 h136))) (Strict.weak (up575 h575))) (Strict.weak (up874 h874))) (rowBound25 _rows)) (rowBound35 _rows)) rfl

theorem ban99_136_568_642 (_rows : Prices q) : hit99 q → hit136 q → hit568 q → hit642 q → False :=
  fun h99 h136 h568 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up136 h136))) (Strict.weak (up568 h568))) (Strict.weak (up642 h642))) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban99_136_559_874 (_rows : Prices q) : hit99 q → hit136 q → hit559 q → hit874 q → False :=
  fun h99 h136 h559 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up99 h99))) (Strict.weak (up136 h136))) (Strict.weak (up136 h136))) (Strict.weak (up559 h559))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (rowBound12 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban99_136_300_377_557 (_rows : Prices q) : hit99 q → hit136 q → hit300 q → hit377 q → hit557 q → False :=
  fun h99 h136 h300 h377 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up136 h136))) (Strict.weak (up300 h300))) (Strict.weak (up377 h377))) (Strict.weak (up557 h557))) rfl

theorem ban99_135_557_623_743 (_rows : Prices q) : hit99 q → hit135 q → hit557 q → hit623 q → hit743 q → False :=
  fun h99 h135 h557 h623 h743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up135 h135))) (Strict.weak (up557 h557))) (Strict.weak (up623 h623))) (Strict.weak (up743 h743))) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban99_135_531_557_761 (_rows : Prices q) : hit99 q → hit135 q → hit531 q → hit557 q → hit761 q → False :=
  fun h99 h135 h531 h557 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up135 h135))) (Strict.weak (up531 h531))) (Strict.weak (up557 h557))) (Strict.weak (up761 h761))) (rowBound29 _rows)) rfl

theorem ban99_135_521_585 (_rows : Prices q) : hit99 q → hit135 q → hit521 q → hit585 q → False :=
  fun h99 h135 h521 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up99 h99))) (Strict.weak (up99 h99))) (Strict.weak (up135 h135))) (Strict.weak (up135 h135))) (Strict.weak (up135 h135))) (Strict.weak (up521 h521))) (Strict.weak (up521 h521))) (Strict.weak (up521 h521))) (Strict.weak (up521 h521))) (Strict.weak (up585 h585))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban98_n92 (_rows : Prices q) : hit98 q → ¬ hit92 q → False :=
  fun h98 h92 => Strict.close (Strict.combine (Strict.combine (up98 h98) (down92 h92)) (rowBound21 _rows)) rfl

theorem ban97_n92 (_rows : Prices q) : hit97 q → ¬ hit92 q → False :=
  fun h97 h92 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (down92 h92)) (down92 h92)) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban96_757_845 (_rows : Prices q) : hit96 q → hit757 q → hit845 q → False :=
  fun h96 h757 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up757 h757))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban96_618_855 (_rows : Prices q) : hit96 q → hit618 q → hit855 q → False :=
  fun h96 h618 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up618 h618))) (Strict.weak (up855 h855))) (Strict.weak (up855 h855))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban96_539_847 (_rows : Prices q) : hit96 q → hit539 q → hit847 q → False :=
  fun h96 h539 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up539 h539))) (Strict.weak (up847 h847))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban95_804_847 (_rows : Prices q) : hit95 q → hit804 q → hit847 q → False :=
  fun h95 h804 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up804 h804))) (Strict.weak (up847 h847))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban95_761_845 (_rows : Prices q) : hit95 q → hit761 q → hit845 q → False :=
  fun h95 h761 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up761 h761))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (rowBound25 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban95_689_859 (_rows : Prices q) : hit95 q → hit689 q → hit859 q → False :=
  fun h95 h689 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up689 h689))) (Strict.weak (up859 h859))) (rowBound3 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban95_631_656 (_rows : Prices q) : hit95 q → hit631 q → hit656 q → False :=
  fun h95 h631 h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up631 h631))) (Strict.weak (up656 h656))) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban95_614_855 (_rows : Prices q) : hit95 q → hit614 q → hit855 q → False :=
  fun h95 h614 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up614 h614))) (Strict.weak (up855 h855))) (Strict.weak (up855 h855))) (rowBound12 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban95_522 (_rows : Prices q) : hit95 q → hit522 q → False :=
  fun h95 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up522 h522))) (rowBound4 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban95_521 (_rows : Prices q) : hit95 q → hit521 q → False :=
  fun h95 h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up521 h521))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban95_191_346_624_855 (_rows : Prices q) : hit95 q → hit191 q → hit346 q → hit624 q → hit855 q → False :=
  fun h95 h191 h346 h624 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up191 h191))) (Strict.weak (up346 h346))) (Strict.weak (up624 h624))) (Strict.weak (up855 h855))) (rowBound25 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban94_n92 (_rows : Prices q) : hit94 q → ¬ hit92 q → False :=
  fun h94 h92 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (down92 h92)) (down92 h92)) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban93_n92 (_rows : Prices q) : hit93 q → ¬ hit92 q → False :=
  fun h93 h92 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (down92 h92)) (down92 h92)) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban92_881_907 (_rows : Prices q) : hit92 q → hit881 q → hit907 q → False :=
  fun h92 h881 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up881 h881))) (Strict.weak (up907 h907))) (rowBound21 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban92_845 (_rows : Prices q) : hit92 q → hit845 q → False :=
  fun h92 h845 => Strict.close (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up845 h845))) (rowBound35 _rows)) rfl

theorem ban92_756_875_906 (_rows : Prices q) : hit92 q → hit756 q → hit875 q → hit906 q → False :=
  fun h92 h756 h875 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up756 h756))) (Strict.weak (up875 h875))) (Strict.weak (up906 h906))) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban92_745_874_1001 (_rows : Prices q) : hit92 q → hit745 q → hit874 q → hit1001 q → False :=
  fun h92 h745 h874 h1001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up745 h745))) (Strict.weak (up874 h874))) (Strict.weak (up1001 h1001))) (rowBound4 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban92_708_874_895 (_rows : Prices q) : hit92 q → hit708 q → hit874 q → hit895 q → False :=
  fun h92 h708 h874 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up92 h92))) (Strict.weak (up708 h708))) (Strict.weak (up874 h874))) (Strict.weak (up895 h895))) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban92_644_678_851 (_rows : Prices q) : hit92 q → hit644 q → hit678 q → hit851 q → False :=
  fun h92 h644 h678 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up644 h644))) (Strict.weak (up678 h678))) (Strict.weak (up851 h851))) (rowBound27 _rows)) (rowBound35 _rows)) rfl

theorem ban92_640_957 (_rows : Prices q) : hit92 q → hit640 q → hit957 q → False :=
  fun h92 h640 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up640 h640))) (Strict.weak (up957 h957))) (rowBound35 _rows)) rfl

theorem ban92_618_875_888 (_rows : Prices q) : hit92 q → hit618 q → hit875 q → hit888 q → False :=
  fun h92 h618 h875 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up618 h618))) (Strict.weak (up875 h875))) (Strict.weak (up888 h888))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban92_586_874_888 (_rows : Prices q) : hit92 q → hit586 q → hit874 q → hit888 q → False :=
  fun h92 h586 h874 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up586 h586))) (Strict.weak (up874 h874))) (Strict.weak (up888 h888))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban92_585_826_847 (_rows : Prices q) : hit92 q → hit585 q → hit826 q → hit847 q → False :=
  fun h92 h585 h826 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up585 h585))) (Strict.weak (up826 h826))) (Strict.weak (up847 h847))) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban92_581_631_847 (_rows : Prices q) : hit92 q → hit581 q → hit631 q → hit847 q → False :=
  fun h92 h581 h631 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up581 h581))) (Strict.weak (up631 h631))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban92_539_857_909 (_rows : Prices q) : hit92 q → hit539 q → hit857 q → hit909 q → False :=
  fun h92 h539 h857 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up539 h539))) (Strict.weak (up857 h857))) (Strict.weak (up909 h909))) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban92_528_700_830_1002 (_rows : Prices q) : hit92 q → hit528 q → hit700 q → hit830 q → hit1002 q → False :=
  fun h92 h528 h700 h830 h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up528 h528))) (Strict.weak (up700 h700))) (Strict.weak (up830 h830))) (Strict.weak (up1002 h1002))) (Strict.weak (up1002 h1002))) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban92_513_578_611_855 (_rows : Prices q) : hit92 q → hit513 q → hit578 q → hit611 q → hit855 q → False :=
  fun h92 h513 h578 h611 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up92 h92))) (Strict.weak (up513 h513))) (Strict.weak (up578 h578))) (Strict.weak (up578 h578))) (Strict.weak (up611 h611))) (Strict.weak (up855 h855))) (Strict.weak (up855 h855))) (Strict.weak (up855 h855))) (Strict.weak (up855 h855))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban92_510_865_888 (_rows : Prices q) : hit92 q → hit510 q → hit865 q → hit888 q → False :=
  fun h92 h510 h865 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up510 h510))) (Strict.weak (up865 h865))) (Strict.weak (up888 h888))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban92_510_855_906 (_rows : Prices q) : hit92 q → hit510 q → hit855 q → hit906 q → False :=
  fun h92 h510 h855 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up510 h510))) (Strict.weak (up855 h855))) (Strict.weak (up906 h906))) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban92_364_906 (_rows : Prices q) : hit92 q → hit364 q → hit906 q → False :=
  fun h92 h364 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up364 h364))) (Strict.weak (up906 h906))) (rowBound35 _rows)) rfl

theorem ban92_357_905 (_rows : Prices q) : hit92 q → hit357 q → hit905 q → False :=
  fun h92 h357 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up357 h357))) (Strict.weak (up905 h905))) (rowBound35 _rows)) rfl

theorem ban92_351_826_906 (_rows : Prices q) : hit92 q → hit351 q → hit826 q → hit906 q → False :=
  fun h92 h351 h826 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up351 h351))) (Strict.weak (up826 h826))) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban92_307_520_624_874 (_rows : Prices q) : hit92 q → hit307 q → hit520 q → hit624 q → hit874 q → False :=
  fun h92 h307 h520 h624 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up92 h92))) (Strict.weak (up92 h92))) (Strict.weak (up307 h307))) (Strict.weak (up520 h520))) (Strict.weak (up520 h520))) (Strict.weak (up624 h624))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban92_306_513_874 (_rows : Prices q) : hit92 q → hit306 q → hit513 q → hit874 q → False :=
  fun h92 h306 h513 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up306 h306))) (Strict.weak (up513 h513))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (rowBound2 _rows)) (rowBound12 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban92_261_874 (_rows : Prices q) : hit92 q → hit261 q → hit874 q → False :=
  fun h92 h261 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up261 h261))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban92_260_809_847_851 (_rows : Prices q) : hit92 q → hit260 q → hit809 q → hit847 q → hit851 q → False :=
  fun h92 h260 h809 h847 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up260 h260))) (Strict.weak (up809 h809))) (Strict.weak (up847 h847))) (Strict.weak (up851 h851))) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban92_256_575_847 (_rows : Prices q) : hit92 q → hit256 q → hit575 q → hit847 q → False :=
  fun h92 h256 h575 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up256 h256))) (Strict.weak (up575 h575))) (Strict.weak (up847 h847))) (rowBound35 _rows)) rfl

theorem ban92_255_376 (_rows : Prices q) : hit92 q → hit255 q → hit376 q → False :=
  fun h92 h255 h376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up255 h255))) (Strict.weak (up376 h376))) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban92_254_521_851 (_rows : Prices q) : hit92 q → hit254 q → hit521 q → hit851 q → False :=
  fun h92 h254 h521 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up254 h254))) (Strict.weak (up521 h521))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban92_217_847_855 (_rows : Prices q) : hit92 q → hit217 q → hit847 q → hit855 q → False :=
  fun h92 h217 h847 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up217 h217))) (Strict.weak (up847 h847))) (Strict.weak (up855 h855))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban92_215_664_851 (_rows : Prices q) : hit92 q → hit215 q → hit664 q → hit851 q → False :=
  fun h92 h215 h664 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up215 h215))) (Strict.weak (up664 h664))) (Strict.weak (up851 h851))) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban92_210_626_855 (_rows : Prices q) : hit92 q → hit210 q → hit626 q → hit855 q → False :=
  fun h92 h210 h626 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up92 h92))) (Strict.weak (up210 h210))) (Strict.weak (up626 h626))) (Strict.weak (up855 h855))) (Strict.weak (up855 h855))) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban92_208_377_800_909 (_rows : Prices q) : hit92 q → hit208 q → hit377 q → hit800 q → hit909 q → False :=
  fun h92 h208 h377 h800 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up208 h208))) (Strict.weak (up377 h377))) (Strict.weak (up800 h800))) (Strict.weak (up909 h909))) (rowBound2 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban92_203_687_851 (_rows : Prices q) : hit92 q → hit203 q → hit687 q → hit851 q → False :=
  fun h92 h203 h687 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up203 h203))) (Strict.weak (up687 h687))) (Strict.weak (up851 h851))) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban92_203_624_881 (_rows : Prices q) : hit92 q → hit203 q → hit624 q → hit881 q → False :=
  fun h92 h203 h624 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up203 h203))) (Strict.weak (up624 h624))) (Strict.weak (up881 h881))) (rowBound25 _rows)) (rowBound35 _rows)) rfl

theorem ban92_195_745_855 (_rows : Prices q) : hit92 q → hit195 q → hit745 q → hit855 q → False :=
  fun h92 h195 h745 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up195 h195))) (Strict.weak (up745 h745))) (Strict.weak (up855 h855))) (Strict.weak (up855 h855))) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban92_195_473 (_rows : Prices q) : hit92 q → hit195 q → hit473 q → False :=
  fun h92 h195 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up195 h195))) (Strict.weak (up473 h473))) (rowBound32 _rows)) rfl

theorem ban92_192_524_851 (_rows : Prices q) : hit92 q → hit192 q → hit524 q → hit851 q → False :=
  fun h92 h192 h524 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up192 h192))) (Strict.weak (up524 h524))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (rowBound12 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban92_192_522_851 (_rows : Prices q) : hit92 q → hit192 q → hit522 q → hit851 q → False :=
  fun h92 h192 h522 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up192 h192))) (Strict.weak (up522 h522))) (Strict.weak (up851 h851))) (rowBound2 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban92_192_521_851 (_rows : Prices q) : hit92 q → hit192 q → hit521 q → hit851 q → False :=
  fun h92 h192 h521 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up92 h92))) (Strict.weak (up192 h192))) (Strict.weak (up521 h521))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban92_191_597_855 (_rows : Prices q) : hit92 q → hit191 q → hit597 q → hit855 q → False :=
  fun h92 h191 h597 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up92 h92))) (Strict.weak (up191 h191))) (Strict.weak (up597 h597))) (Strict.weak (up855 h855))) (Strict.weak (up855 h855))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban92_191_513_522_851 (_rows : Prices q) : hit92 q → hit191 q → hit513 q → hit522 q → hit851 q → False :=
  fun h92 h191 h513 h522 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up92 h92))) (Strict.weak (up191 h191))) (Strict.weak (up191 h191))) (Strict.weak (up513 h513))) (Strict.weak (up522 h522))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (rowBound2 _rows)) (rowBound12 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban92_191_513_521_851 (_rows : Prices q) : hit92 q → hit191 q → hit513 q → hit521 q → hit851 q → False :=
  fun h92 h191 h513 h521 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up92 h92))) (Strict.weak (up92 h92))) (Strict.weak (up191 h191))) (Strict.weak (up191 h191))) (Strict.weak (up513 h513))) (Strict.weak (up521 h521))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (rowBound12 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban92_191_392_855 (_rows : Prices q) : hit92 q → hit191 q → hit392 q → hit855 q → False :=
  fun h92 h191 h392 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up191 h191))) (Strict.weak (up392 h392))) (Strict.weak (up855 h855))) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban92_190_597_847_855 (_rows : Prices q) : hit92 q → hit190 q → hit597 q → hit847 q → hit855 q → False :=
  fun h92 h190 h597 h847 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up92 h92))) (Strict.weak (up92 h92))) (Strict.weak (up190 h190))) (Strict.weak (up597 h597))) (Strict.weak (up847 h847))) (Strict.weak (up855 h855))) (Strict.weak (up855 h855))) (Strict.weak (up855 h855))) (rowBound3 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban92_188_847_851 (_rows : Prices q) : hit92 q → hit188 q → hit847 q → hit851 q → False :=
  fun h92 h188 h847 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up188 h188))) (Strict.weak (up847 h847))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (rowBound12 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban92_168_757_874 (_rows : Prices q) : hit92 q → hit168 q → hit757 q → hit874 q → False :=
  fun h92 h168 h757 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up168 h168))) (Strict.weak (up757 h757))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban92_164_756_874 (_rows : Prices q) : hit92 q → hit164 q → hit756 q → hit874 q → False :=
  fun h92 h164 h756 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up92 h92))) (Strict.weak (up164 h164))) (Strict.weak (up756 h756))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban92_164_597_856 (_rows : Prices q) : hit92 q → hit164 q → hit597 q → hit856 q → False :=
  fun h92 h164 h597 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up92 h92))) (Strict.weak (up164 h164))) (Strict.weak (up597 h597))) (Strict.weak (up856 h856))) (Strict.weak (up856 h856))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban92_160_874 (_rows : Prices q) : hit92 q → hit160 q → hit874 q → False :=
  fun h92 h160 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up160 h160))) (Strict.weak (up874 h874))) (rowBound35 _rows)) rfl

theorem ban92_158_805_865 (_rows : Prices q) : hit92 q → hit158 q → hit805 q → hit865 q → False :=
  fun h92 h158 h805 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up158 h158))) (Strict.weak (up805 h805))) (Strict.weak (up865 h865))) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban92_158_378_629 (_rows : Prices q) : hit92 q → hit158 q → hit378 q → hit629 q → False :=
  fun h92 h158 h378 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up158 h158))) (Strict.weak (up378 h378))) (Strict.weak (up629 h629))) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban92_158_202_346_624_851 (_rows : Prices q) : hit92 q → hit158 q → hit202 q → hit346 q → hit624 q → hit851 q → False :=
  fun h92 h158 h202 h346 h624 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up158 h158))) (Strict.weak (up202 h202))) (Strict.weak (up346 h346))) (Strict.weak (up624 h624))) (Strict.weak (up851 h851))) (rowBound25 _rows)) (rowBound35 _rows)) rfl

theorem ban92_158_190_519_761_851 (_rows : Prices q) : hit92 q → hit158 q → hit190 q → hit519 q → hit761 q → hit851 q → False :=
  fun h92 h158 h190 h519 h761 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up158 h158))) (Strict.weak (up158 h158))) (Strict.weak (up190 h190))) (Strict.weak (up519 h519))) (Strict.weak (up761 h761))) (Strict.weak (up761 h761))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (rowBound12 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban92_156_624_880 (_rows : Prices q) : hit92 q → hit156 q → hit624 q → hit880 q → False :=
  fun h92 h156 h624 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up156 h156))) (Strict.weak (up624 h624))) (Strict.weak (up880 h880))) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban92_156_510_864 (_rows : Prices q) : hit92 q → hit156 q → hit510 q → hit864 q → False :=
  fun h92 h156 h510 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up156 h156))) (Strict.weak (up510 h510))) (Strict.weak (up864 h864))) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban92_152_479_874 (_rows : Prices q) : hit92 q → hit152 q → hit479 q → hit874 q → False :=
  fun h92 h152 h479 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up152 h152))) (Strict.weak (up479 h479))) (Strict.weak (up874 h874))) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban92_152_432 (_rows : Prices q) : hit92 q → hit152 q → hit432 q → False :=
  fun h92 h152 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up152 h152))) (Strict.weak (up432 h432))) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban92_151_473 (_rows : Prices q) : hit92 q → hit151 q → hit473 q → False :=
  fun h92 h151 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up151 h151))) (Strict.weak (up473 h473))) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban92_145_873 (_rows : Prices q) : hit92 q → hit145 q → hit873 q → False :=
  fun h92 h145 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up145 h145))) (Strict.weak (up873 h873))) (rowBound35 _rows)) rfl

theorem ban92_136_211_480_874 (_rows : Prices q) : hit92 q → hit136 q → hit211 q → hit480 q → hit874 q → False :=
  fun h92 h136 h211 h480 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up136 h136))) (Strict.weak (up211 h211))) (Strict.weak (up480 h480))) (Strict.weak (up874 h874))) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban92_135_531 (_rows : Prices q) : hit92 q → hit135 q → hit531 q → False :=
  fun h92 h135 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up135 h135))) (Strict.weak (up531 h531))) (rowBound32 _rows)) rfl

theorem ban92_135_145_533 (_rows : Prices q) : hit92 q → hit135 q → hit145 q → hit533 q → False :=
  fun h92 h135 h145 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up135 h135))) (Strict.weak (up145 h145))) (Strict.weak (up533 h533))) (rowBound32 _rows)) rfl

theorem ban92_135_136_537 (_rows : Prices q) : hit92 q → hit135 q → hit136 q → hit537 q → False :=
  fun h92 h135 h136 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up135 h135))) (Strict.weak (up136 h136))) (Strict.weak (up537 h537))) (rowBound0 _rows)) rfl

theorem ban92_106_166_761_874 (_rows : Prices q) : hit92 q → hit106 q → hit166 q → hit761 q → hit874 q → False :=
  fun h92 h106 h166 h761 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up106 h106))) (Strict.weak (up166 h166))) (Strict.weak (up761 h761))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban92_105_808_847 (_rows : Prices q) : hit92 q → hit105 q → hit808 q → hit847 q → False :=
  fun h92 h105 h808 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up105 h105))) (Strict.weak (up808 h808))) (Strict.weak (up847 h847))) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban92_105_217_811_847 (_rows : Prices q) : hit92 q → hit105 q → hit217 q → hit811 q → hit847 q → False :=
  fun h92 h105 h217 h811 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up105 h105))) (Strict.weak (up217 h217))) (Strict.weak (up811 h811))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban92_104_629_665_874 (_rows : Prices q) : hit92 q → hit104 q → hit629 q → hit665 q → hit874 q → False :=
  fun h92 h104 h629 h665 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up104 h104))) (Strict.weak (up629 h629))) (Strict.weak (up665 h665))) (Strict.weak (up874 h874))) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban91_747_845 (_rows : Prices q) : hit91 q → hit747 q → hit845 q → False :=
  fun h91 h747 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up747 h747))) (Strict.weak (up845 h845))) (rowBound3 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban91_743_866 (_rows : Prices q) : hit91 q → hit743 q → hit866 q → False :=
  fun h91 h743 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up743 h743))) (Strict.weak (up866 h866))) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) rfl

theorem ban91_624 (_rows : Prices q) : hit91 q → hit624 q → False :=
  fun h91 h624 => Strict.close (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up624 h624))) (rowBound32 _rows)) rfl

theorem ban91_357_750 (_rows : Prices q) : hit91 q → hit357 q → hit750 q → False :=
  fun h91 h357 h750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up357 h357))) (Strict.weak (up750 h750))) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban91_106_776_845 (_rows : Prices q) : hit91 q → hit106 q → hit776 q → hit845 q → False :=
  fun h91 h106 h776 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up106 h106))) (Strict.weak (up776 h776))) (Strict.weak (up845 h845))) (rowBound3 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban91_n81 (_rows : Prices q) : hit91 q → ¬ hit81 q → False :=
  fun h91 h81 => Strict.close (Strict.combine (Strict.combine (up91 h91) (down81 h81)) (rowBound25 _rows)) rfl

theorem ban91_n87 (_rows : Prices q) : hit91 q → ¬ hit87 q → False :=
  fun h91 h87 => Strict.close (Strict.combine (Strict.combine (up91 h91) (down87 h87)) (rowBound28 _rows)) rfl

theorem ban91_n125 (_rows : Prices q) : hit91 q → ¬ hit125 q → False :=
  fun h91 h125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up91 h91) (down125 h125)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban91_n129 (_rows : Prices q) : hit91 q → ¬ hit129 q → False :=
  fun h91 h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up91 h91) (down129 h129)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban91_n135 (_rows : Prices q) : hit91 q → ¬ hit135 q → False :=
  fun h91 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up91 h91) (down135 h135)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban90_634 (_rows : Prices q) : hit90 q → hit634 q → False :=
  fun h90 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up634 h634))) (rowBound2 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban90_520 (_rows : Prices q) : hit90 q → hit520 q → False :=
  fun h90 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up520 h520))) (rowBound20 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban90_510_857 (_rows : Prices q) : hit90 q → hit510 q → hit857 q → False :=
  fun h90 h510 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up510 h510))) (Strict.weak (up857 h857))) (rowBound3 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) rfl

theorem ban90_364 (_rows : Prices q) : hit90 q → hit364 q → False :=
  fun h90 h364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up364 h364))) (rowBound3 _rows)) (rowBound32 _rows)) rfl

theorem ban90_n121 (_rows : Prices q) : hit90 q → ¬ hit121 q → False :=
  fun h90 h121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up90 h90) (down121 h121)) (rowBound2 _rows)) (rowBound26 _rows)) rfl

theorem ban90_n123 (_rows : Prices q) : hit90 q → ¬ hit123 q → False :=
  fun h90 h123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up90 h90) (down123 h123)) (rowBound2 _rows)) (rowBound28 _rows)) rfl

theorem ban90_n125 (_rows : Prices q) : hit90 q → ¬ hit125 q → False :=
  fun h90 h125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up90 h90) (down125 h125)) (rowBound2 _rows)) (rowBound31 _rows)) rfl

theorem ban90_n268 (_rows : Prices q) : hit90 q → ¬ hit268 q → False :=
  fun h90 h268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (down268 h268)) (rowBound4 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) rfl

theorem ban90_n285 (_rows : Prices q) : hit90 q → ¬ hit285 q → False :=
  fun h90 h285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (down285 h285)) (rowBound3 _rows)) (rowBound12 _rows)) (rowBound27 _rows)) rfl

theorem ban90_n287 (_rows : Prices q) : hit90 q → ¬ hit287 q → False :=
  fun h90 h287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up90 h90))) (down287 h287)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound12 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) rfl

theorem ban90_n654 (_rows : Prices q) : hit90 q → ¬ hit654 q → False :=
  fun h90 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (down654 h654)) (rowBound9 _rows)) (rowBound12 _rows)) (rowBound32 _rows)) rfl

theorem ban90_n738 (_rows : Prices q) : hit90 q → ¬ hit738 q → False :=
  fun h90 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (down738 h738)) (rowBound6 _rows)) (rowBound12 _rows)) (rowBound24 _rows)) rfl

theorem ban88_786_845 (_rows : Prices q) : hit88 q → hit786 q → hit845 q → False :=
  fun h88 h786 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up786 h786))) (Strict.weak (up845 h845))) (rowBound12 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban88_754 (_rows : Prices q) : hit88 q → hit754 q → False :=
  fun h88 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up754 h754))) (rowBound0 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) rfl

theorem ban88_743_912 (_rows : Prices q) : hit88 q → hit743 q → hit912 q → False :=
  fun h88 h743 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up743 h743))) (Strict.weak (up912 h912))) (rowBound0 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) rfl

theorem ban88_743_879 (_rows : Prices q) : hit88 q → hit743 q → hit879 q → False :=
  fun h88 h743 h879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up743 h743))) (Strict.weak (up879 h879))) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) rfl

theorem ban88_737_751_874 (_rows : Prices q) : hit88 q → hit737 q → hit751 q → hit874 q → False :=
  fun h88 h737 h751 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up737 h737))) (Strict.weak (up751 h751))) (Strict.weak (up751 h751))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (rowBound12 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban88_722_751_904 (_rows : Prices q) : hit88 q → hit722 q → hit751 q → hit904 q → False :=
  fun h88 h722 h751 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up722 h722))) (Strict.weak (up751 h751))) (Strict.weak (up904 h904))) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban88_722_751_872 (_rows : Prices q) : hit88 q → hit722 q → hit751 q → hit872 q → False :=
  fun h88 h722 h751 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up722 h722))) (Strict.weak (up751 h751))) (Strict.weak (up872 h872))) (rowBound3 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban88_694_724_845 (_rows : Prices q) : hit88 q → hit694 q → hit724 q → hit845 q → False :=
  fun h88 h694 h724 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up694 h694))) (Strict.weak (up724 h724))) (Strict.weak (up845 h845))) (rowBound3 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban88_656_751_845 (_rows : Prices q) : hit88 q → hit656 q → hit751 q → hit845 q → False :=
  fun h88 h656 h751 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up656 h656))) (Strict.weak (up751 h751))) (Strict.weak (up845 h845))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban88_632 (_rows : Prices q) : hit88 q → hit632 q → False :=
  fun h88 h632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up632 h632))) (rowBound12 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban88_615 (_rows : Prices q) : hit88 q → hit615 q → False :=
  fun h88 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up615 h615))) (rowBound12 _rows)) (rowBound28 _rows)) rfl

theorem ban88_604 (_rows : Prices q) : hit88 q → hit604 q → False :=
  fun h88 h604 => Strict.close (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up604 h604))) (rowBound32 _rows)) rfl

theorem ban88_543_782_872 (_rows : Prices q) : hit88 q → hit543 q → hit782 q → hit872 q → False :=
  fun h88 h543 h782 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up543 h543))) (Strict.weak (up782 h782))) (Strict.weak (up872 h872))) (rowBound24 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban88_517_733_751_864 (_rows : Prices q) : hit88 q → hit517 q → hit733 q → hit751 q → hit864 q → False :=
  fun h88 h517 h733 h751 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up517 h517))) (Strict.weak (up733 h733))) (Strict.weak (up751 h751))) (Strict.weak (up864 h864))) (rowBound3 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban88_357_750 (_rows : Prices q) : hit88 q → hit357 q → hit750 q → False :=
  fun h88 h357 h750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up357 h357))) (Strict.weak (up750 h750))) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban88_300_510_877 (_rows : Prices q) : hit88 q → hit300 q → hit510 q → hit877 q → False :=
  fun h88 h300 h510 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up300 h300))) (Strict.weak (up510 h510))) (Strict.weak (up877 h877))) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban88_212_688_724 (_rows : Prices q) : hit88 q → hit212 q → hit688 q → hit724 q → False :=
  fun h88 h212 h688 h724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up212 h212))) (Strict.weak (up688 h688))) (Strict.weak (up724 h724))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban88_n79 (_rows : Prices q) : hit88 q → ¬ hit79 q → False :=
  fun h88 h79 => Strict.close (Strict.combine (Strict.combine (up88 h88) (down79 h79)) (rowBound25 _rows)) rfl

theorem ban88_n87 (_rows : Prices q) : hit88 q → ¬ hit87 q → False :=
  fun h88 h87 => Strict.close (Strict.combine (Strict.combine (up88 h88) (down87 h87)) (rowBound30 _rows)) rfl

theorem ban88_n124 (_rows : Prices q) : hit88 q → ¬ hit124 q → False :=
  fun h88 h124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up88 h88) (down124 h124)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban88_n135 (_rows : Prices q) : hit88 q → ¬ hit135 q → False :=
  fun h88 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up88 h88) (down135 h135)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban87_828_847 (_rows : Prices q) : hit87 q → hit828 q → hit847 q → False :=
  fun h87 h828 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up828 h828))) (Strict.weak (up847 h847))) (rowBound12 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban87_786_845 (_rows : Prices q) : hit87 q → hit786 q → hit845 q → False :=
  fun h87 h786 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up786 h786))) (Strict.weak (up845 h845))) (rowBound12 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban87_754 (_rows : Prices q) : hit87 q → hit754 q → False :=
  fun h87 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up754 h754))) (rowBound0 _rows)) (rowBound24 _rows)) rfl

theorem ban87_753_874 (_rows : Prices q) : hit87 q → hit753 q → hit874 q → False :=
  fun h87 h753 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up753 h753))) (Strict.weak (up874 h874))) (rowBound12 _rows)) (rowBound24 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban87_753_847 (_rows : Prices q) : hit87 q → hit753 q → hit847 q → False :=
  fun h87 h753 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up753 h753))) (Strict.weak (up847 h847))) (rowBound12 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban87_745 (_rows : Prices q) : hit87 q → hit745 q → False :=
  fun h87 h745 => Strict.close (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up745 h745))) (rowBound32 _rows)) rfl

theorem ban87_743_848 (_rows : Prices q) : hit87 q → hit743 q → hit848 q → False :=
  fun h87 h743 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up743 h743))) (Strict.weak (up848 h848))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) rfl

theorem ban87_736_800_877 (_rows : Prices q) : hit87 q → hit736 q → hit800 q → hit877 q → False :=
  fun h87 h736 h800 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up736 h736))) (Strict.weak (up800 h800))) (Strict.weak (up877 h877))) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound35 _rows)) rfl

theorem ban87_730_807_847 (_rows : Prices q) : hit87 q → hit730 q → hit807 q → hit847 q → False :=
  fun h87 h730 h807 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up730 h730))) (Strict.weak (up807 h807))) (Strict.weak (up847 h847))) (rowBound27 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban87_719_782_845 (_rows : Prices q) : hit87 q → hit719 q → hit782 q → hit845 q → False :=
  fun h87 h719 h782 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up719 h719))) (Strict.weak (up782 h782))) (Strict.weak (up845 h845))) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban87_694_737_845 (_rows : Prices q) : hit87 q → hit694 q → hit737 q → hit845 q → False :=
  fun h87 h694 h737 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up694 h694))) (Strict.weak (up694 h694))) (Strict.weak (up737 h737))) (Strict.weak (up737 h737))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (rowBound21 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban87_694_735_847 (_rows : Prices q) : hit87 q → hit694 q → hit735 q → hit847 q → False :=
  fun h87 h694 h735 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up694 h694))) (Strict.weak (up694 h694))) (Strict.weak (up735 h735))) (Strict.weak (up735 h735))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (rowBound21 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban87_694_719_845 (_rows : Prices q) : hit87 q → hit694 q → hit719 q → hit845 q → False :=
  fun h87 h694 h719 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up694 h694))) (Strict.weak (up719 h719))) (Strict.weak (up845 h845))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban87_669_751_874 (_rows : Prices q) : hit87 q → hit669 q → hit751 q → hit874 q → False :=
  fun h87 h669 h751 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up669 h669))) (Strict.weak (up751 h751))) (Strict.weak (up874 h874))) (rowBound3 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban87_664_694_874 (_rows : Prices q) : hit87 q → hit664 q → hit694 q → hit874 q → False :=
  fun h87 h664 h694 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up664 h664))) (Strict.weak (up694 h694))) (Strict.weak (up874 h874))) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban87_664_694_847 (_rows : Prices q) : hit87 q → hit664 q → hit694 q → hit847 q → False :=
  fun h87 h664 h694 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up664 h664))) (Strict.weak (up694 h694))) (Strict.weak (up847 h847))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban87_634_695 (_rows : Prices q) : hit87 q → hit634 q → hit695 q → False :=
  fun h87 h634 h695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up634 h634))) (Strict.weak (up695 h695))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban87_632 (_rows : Prices q) : hit87 q → hit632 q → False :=
  fun h87 h632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up632 h632))) (rowBound12 _rows)) (rowBound30 _rows)) rfl

theorem ban87_627_695 (_rows : Prices q) : hit87 q → hit627 q → hit695 q → False :=
  fun h87 h627 h695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up627 h627))) (Strict.weak (up695 h695))) (rowBound3 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban87_625_733 (_rows : Prices q) : hit87 q → hit625 q → hit733 q → False :=
  fun h87 h625 h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up625 h625))) (Strict.weak (up733 h733))) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban87_624_992 (_rows : Prices q) : hit87 q → hit624 q → hit992 q → False :=
  fun h87 h624 h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up624 h624))) (Strict.weak (up992 h992))) (rowBound12 _rows)) (rowBound35 _rows)) rfl

theorem ban87_624_676_847 (_rows : Prices q) : hit87 q → hit624 q → hit676 q → hit847 q → False :=
  fun h87 h624 h676 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up624 h624))) (Strict.weak (up676 h676))) (Strict.weak (up847 h847))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound35 _rows)) rfl

theorem ban87_623_761_983 (_rows : Prices q) : hit87 q → hit623 q → hit761 q → hit983 q → False :=
  fun h87 h623 h761 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up623 h623))) (Strict.weak (up761 h761))) (Strict.weak (up983 h983))) (rowBound25 _rows)) (rowBound35 _rows)) rfl

theorem ban87_616 (_rows : Prices q) : hit87 q → hit616 q → False :=
  fun h87 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up616 h616))) (rowBound12 _rows)) (rowBound28 _rows)) rfl

theorem ban87_614_624_732 (_rows : Prices q) : hit87 q → hit614 q → hit624 q → hit732 q → False :=
  fun h87 h614 h624 h732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up87 h87))) (Strict.weak (up614 h614))) (Strict.weak (up624 h624))) (Strict.weak (up624 h624))) (Strict.weak (up732 h732))) (rowBound32 _rows)) rfl

theorem ban87_612_845 (_rows : Prices q) : hit87 q → hit612 q → hit845 q → False :=
  fun h87 h612 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up612 h612))) (Strict.weak (up845 h845))) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound35 _rows)) rfl

theorem ban87_612_720 (_rows : Prices q) : hit87 q → hit612 q → hit720 q → False :=
  fun h87 h612 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up612 h612))) (Strict.weak (up720 h720))) (rowBound28 _rows)) rfl

theorem ban87_609_685 (_rows : Prices q) : hit87 q → hit609 q → hit685 q → False :=
  fun h87 h609 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up609 h609))) (Strict.weak (up685 h685))) (rowBound6 _rows)) (rowBound27 _rows)) rfl

theorem ban87_603_695 (_rows : Prices q) : hit87 q → hit603 q → hit695 q → False :=
  fun h87 h603 h695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up603 h603))) (Strict.weak (up695 h695))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban87_603_678_751 (_rows : Prices q) : hit87 q → hit603 q → hit678 q → hit751 q → False :=
  fun h87 h603 h678 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up603 h603))) (Strict.weak (up678 h678))) (Strict.weak (up751 h751))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban87_600_695 (_rows : Prices q) : hit87 q → hit600 q → hit695 q → False :=
  fun h87 h600 h695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up600 h600))) (Strict.weak (up695 h695))) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban87_597_752 (_rows : Prices q) : hit87 q → hit597 q → hit752 q → False :=
  fun h87 h597 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up597 h597))) (Strict.weak (up752 h752))) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban87_597_695 (_rows : Prices q) : hit87 q → hit597 q → hit695 q → False :=
  fun h87 h597 h695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up597 h597))) (Strict.weak (up695 h695))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban87_593 (_rows : Prices q) : hit87 q → hit593 q → False :=
  fun h87 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up593 h593))) (rowBound4 _rows)) (rowBound32 _rows)) rfl

theorem ban87_592 (_rows : Prices q) : hit87 q → hit592 q → False :=
  fun h87 h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up592 h592))) (rowBound2 _rows)) (rowBound32 _rows)) rfl

theorem ban87_591 (_rows : Prices q) : hit87 q → hit591 q → False :=
  fun h87 h591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up591 h591))) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban87_585_627_751 (_rows : Prices q) : hit87 q → hit585 q → hit627 q → hit751 q → False :=
  fun h87 h585 h627 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up585 h585))) (Strict.weak (up627 h627))) (Strict.weak (up751 h751))) (rowBound4 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban87_582_617_756 (_rows : Prices q) : hit87 q → hit582 q → hit617 q → hit756 q → False :=
  fun h87 h582 h617 h756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up582 h582))) (Strict.weak (up617 h617))) (Strict.weak (up756 h756))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban87_572_752 (_rows : Prices q) : hit87 q → hit572 q → hit752 q → False :=
  fun h87 h572 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up572 h572))) (Strict.weak (up752 h752))) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban87_571_694_847 (_rows : Prices q) : hit87 q → hit571 q → hit694 q → hit847 q → False :=
  fun h87 h571 h694 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up571 h571))) (Strict.weak (up694 h694))) (Strict.weak (up847 h847))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban87_557_624_694 (_rows : Prices q) : hit87 q → hit557 q → hit624 q → hit694 q → False :=
  fun h87 h557 h624 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up557 h557))) (Strict.weak (up624 h624))) (Strict.weak (up694 h694))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban87_556_631 (_rows : Prices q) : hit87 q → hit556 q → hit631 q → False :=
  fun h87 h556 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up556 h556))) (Strict.weak (up631 h631))) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban87_556_624_694 (_rows : Prices q) : hit87 q → hit556 q → hit624 q → hit694 q → False :=
  fun h87 h556 h624 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up87 h87))) (Strict.weak (up556 h556))) (Strict.weak (up624 h624))) (Strict.weak (up624 h624))) (Strict.weak (up694 h694))) (rowBound26 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban87_550_694 (_rows : Prices q) : hit87 q → hit550 q → hit694 q → False :=
  fun h87 h550 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up550 h550))) (Strict.weak (up694 h694))) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban87_547_694 (_rows : Prices q) : hit87 q → hit547 q → hit694 q → False :=
  fun h87 h547 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up547 h547))) (Strict.weak (up694 h694))) (rowBound3 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban87_543_755 (_rows : Prices q) : hit87 q → hit543 q → hit755 q → False :=
  fun h87 h543 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up543 h543))) (Strict.weak (up755 h755))) (rowBound28 _rows)) rfl

theorem ban87_537_734_761 (_rows : Prices q) : hit87 q → hit537 q → hit734 q → hit761 q → False :=
  fun h87 h537 h734 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up537 h537))) (Strict.weak (up734 h734))) (Strict.weak (up761 h761))) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban87_537_615 (_rows : Prices q) : hit87 q → hit537 q → hit615 q → False :=
  fun h87 h537 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up87 h87))) (Strict.weak (up537 h537))) (Strict.weak (up615 h615))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban87_537_612 (_rows : Prices q) : hit87 q → hit537 q → hit612 q → False :=
  fun h87 h537 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up87 h87))) (Strict.weak (up537 h537))) (Strict.weak (up612 h612))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban87_537_611 (_rows : Prices q) : hit87 q → hit537 q → hit611 q → False :=
  fun h87 h537 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up537 h537))) (Strict.weak (up611 h611))) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound31 _rows)) rfl

theorem ban87_537_556_757 (_rows : Prices q) : hit87 q → hit537 q → hit556 q → hit757 q → False :=
  fun h87 h537 h556 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up537 h537))) (Strict.weak (up556 h556))) (Strict.weak (up757 h757))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban87_535_615 (_rows : Prices q) : hit87 q → hit535 q → hit615 q → False :=
  fun h87 h535 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up87 h87))) (Strict.weak (up535 h535))) (Strict.weak (up615 h615))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) rfl

theorem ban87_535_613 (_rows : Prices q) : hit87 q → hit535 q → hit613 q → False :=
  fun h87 h535 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up87 h87))) (Strict.weak (up535 h535))) (Strict.weak (up613 h613))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) rfl

theorem ban87_535_611 (_rows : Prices q) : hit87 q → hit535 q → hit611 q → False :=
  fun h87 h535 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up87 h87))) (Strict.weak (up535 h535))) (Strict.weak (up611 h611))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban87_535_557_761 (_rows : Prices q) : hit87 q → hit535 q → hit557 q → hit761 q → False :=
  fun h87 h535 h557 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up535 h535))) (Strict.weak (up557 h557))) (Strict.weak (up761 h761))) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban87_527_695 (_rows : Prices q) : hit87 q → hit527 q → hit695 q → False :=
  fun h87 h527 h695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up527 h527))) (Strict.weak (up695 h695))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban87_526_631 (_rows : Prices q) : hit87 q → hit526 q → hit631 q → False :=
  fun h87 h526 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up526 h526))) (Strict.weak (up631 h631))) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound31 _rows)) rfl

theorem ban87_526_629_694 (_rows : Prices q) : hit87 q → hit526 q → hit629 q → hit694 q → False :=
  fun h87 h526 h629 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up87 h87))) (Strict.weak (up87 h87))) (Strict.weak (up87 h87))) (Strict.weak (up526 h526))) (Strict.weak (up629 h629))) (Strict.weak (up629 h629))) (Strict.weak (up694 h694))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban87_526_624_732 (_rows : Prices q) : hit87 q → hit526 q → hit624 q → hit732 q → False :=
  fun h87 h526 h624 h732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up87 h87))) (Strict.weak (up526 h526))) (Strict.weak (up624 h624))) (Strict.weak (up624 h624))) (Strict.weak (up732 h732))) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban87_526_597_694 (_rows : Prices q) : hit87 q → hit526 q → hit597 q → hit694 q → False :=
  fun h87 h526 h597 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up87 h87))) (Strict.weak (up526 h526))) (Strict.weak (up597 h597))) (Strict.weak (up694 h694))) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban87_524_631 (_rows : Prices q) : hit87 q → hit524 q → hit631 q → False :=
  fun h87 h524 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up87 h87))) (Strict.weak (up524 h524))) (Strict.weak (up631 h631))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban87_524_626_752 (_rows : Prices q) : hit87 q → hit524 q → hit626 q → hit752 q → False :=
  fun h87 h524 h626 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up87 h87))) (Strict.weak (up87 h87))) (Strict.weak (up87 h87))) (Strict.weak (up524 h524))) (Strict.weak (up626 h626))) (Strict.weak (up626 h626))) (Strict.weak (up752 h752))) (Strict.weak (up752 h752))) (rowBound3 _rows)) (rowBound6 _rows)) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban87_524_626_695 (_rows : Prices q) : hit87 q → hit524 q → hit626 q → hit695 q → False :=
  fun h87 h524 h626 h695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up87 h87))) (Strict.weak (up87 h87))) (Strict.weak (up87 h87))) (Strict.weak (up524 h524))) (Strict.weak (up626 h626))) (Strict.weak (up626 h626))) (Strict.weak (up695 h695))) (Strict.weak (up695 h695))) (rowBound3 _rows)) (rowBound6 _rows)) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban87_524_624_732 (_rows : Prices q) : hit87 q → hit524 q → hit624 q → hit732 q → False :=
  fun h87 h524 h624 h732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up87 h87))) (Strict.weak (up524 h524))) (Strict.weak (up624 h624))) (Strict.weak (up624 h624))) (Strict.weak (up732 h732))) (rowBound26 _rows)) (rowBound32 _rows)) rfl

theorem ban87_524_585_624 (_rows : Prices q) : hit87 q → hit524 q → hit585 q → hit624 q → False :=
  fun h87 h524 h585 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up524 h524))) (Strict.weak (up585 h585))) (Strict.weak (up624 h624))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban87_524_582 (_rows : Prices q) : hit87 q → hit524 q → hit582 q → False :=
  fun h87 h524 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up524 h524))) (Strict.weak (up582 h582))) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban87_521_730 (_rows : Prices q) : hit87 q → hit521 q → hit730 q → False :=
  fun h87 h521 h730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up521 h521))) (Strict.weak (up730 h730))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban87_519_633 (_rows : Prices q) : hit87 q → hit519 q → hit633 q → False :=
  fun h87 h519 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up519 h519))) (Strict.weak (up633 h633))) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban87_519_617 (_rows : Prices q) : hit87 q → hit519 q → hit617 q → False :=
  fun h87 h519 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up519 h519))) (Strict.weak (up617 h617))) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban87_519_613 (_rows : Prices q) : hit87 q → hit519 q → hit613 q → False :=
  fun h87 h519 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up519 h519))) (Strict.weak (up613 h613))) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban87_519_585_695 (_rows : Prices q) : hit87 q → hit519 q → hit585 q → hit695 q → False :=
  fun h87 h519 h585 h695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up519 h519))) (Strict.weak (up585 h585))) (Strict.weak (up695 h695))) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban87_516_749_872 (_rows : Prices q) : hit87 q → hit516 q → hit749 q → hit872 q → False :=
  fun h87 h516 h749 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up516 h516))) (Strict.weak (up749 h749))) (Strict.weak (up872 h872))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban87_516_695 (_rows : Prices q) : hit87 q → hit516 q → hit695 q → False :=
  fun h87 h516 h695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up516 h516))) (Strict.weak (up695 h695))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban87_514_649 (_rows : Prices q) : hit87 q → hit514 q → hit649 q → False :=
  fun h87 h514 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up514 h514))) (Strict.weak (up649 h649))) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban87_514_537_761 (_rows : Prices q) : hit87 q → hit514 q → hit537 q → hit761 q → False :=
  fun h87 h514 h537 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up87 h87))) (Strict.weak (up514 h514))) (Strict.weak (up537 h537))) (Strict.weak (up761 h761))) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban87_514_526_624 (_rows : Prices q) : hit87 q → hit514 q → hit526 q → hit624 q → False :=
  fun h87 h514 h526 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up87 h87))) (Strict.weak (up514 h514))) (Strict.weak (up526 h526))) (Strict.weak (up624 h624))) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban87_510_629_859 (_rows : Prices q) : hit87 q → hit510 q → hit629 q → hit859 q → False :=
  fun h87 h510 h629 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up510 h510))) (Strict.weak (up629 h629))) (Strict.weak (up859 h859))) (rowBound2 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban87_510_613_695 (_rows : Prices q) : hit87 q → hit510 q → hit613 q → hit695 q → False :=
  fun h87 h510 h613 h695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up87 h87))) (Strict.weak (up510 h510))) (Strict.weak (up510 h510))) (Strict.weak (up613 h613))) (Strict.weak (up695 h695))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban87_510_524_730 (_rows : Prices q) : hit87 q → hit510 q → hit524 q → hit730 q → False :=
  fun h87 h510 h524 h730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up510 h510))) (Strict.weak (up524 h524))) (Strict.weak (up730 h730))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban87_461_537 (_rows : Prices q) : hit87 q → hit461 q → hit537 q → False :=
  fun h87 h461 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up461 h461))) (Strict.weak (up537 h537))) (rowBound12 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban87_364_610 (_rows : Prices q) : hit87 q → hit364 q → hit610 q → False :=
  fun h87 h364 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up364 h364))) (Strict.weak (up610 h610))) (rowBound2 _rows)) (rowBound32 _rows)) rfl

theorem ban87_357_750 (_rows : Prices q) : hit87 q → hit357 q → hit750 q → False :=
  fun h87 h357 h750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up357 h357))) (Strict.weak (up750 h750))) (rowBound32 _rows)) rfl

theorem ban87_296_524_864 (_rows : Prices q) : hit87 q → hit296 q → hit524 q → hit864 q → False :=
  fun h87 h296 h524 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up296 h296))) (Strict.weak (up524 h524))) (Strict.weak (up864 h864))) (rowBound12 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban87_285_392_537 (_rows : Prices q) : hit87 q → hit285 q → hit392 q → hit537 q → False :=
  fun h87 h285 h392 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up285 h285))) (Strict.weak (up392 h392))) (Strict.weak (up537 h537))) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban87_269_571_601_624_861 (_rows : Prices q) : hit87 q → hit269 q → hit571 q → hit601 q → hit624 q → hit861 q → False :=
  fun h87 h269 h571 h601 h624 h861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up269 h269))) (Strict.weak (up571 h571))) (Strict.weak (up601 h601))) (Strict.weak (up624 h624))) (Strict.weak (up861 h861))) (Strict.weak (up861 h861))) (Strict.weak (up861 h861))) (rowBound3 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban87_256_533_557_761 (_rows : Prices q) : hit87 q → hit256 q → hit533 q → hit557 q → hit761 q → False :=
  fun h87 h256 h533 h557 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up256 h256))) (Strict.weak (up533 h533))) (Strict.weak (up557 h557))) (Strict.weak (up761 h761))) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban87_217_695_847 (_rows : Prices q) : hit87 q → hit217 q → hit695 q → hit847 q → False :=
  fun h87 h217 h695 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up217 h217))) (Strict.weak (up695 h695))) (Strict.weak (up847 h847))) (rowBound0 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) rfl

theorem ban87_216_449_532_613 (_rows : Prices q) : hit87 q → hit216 q → hit449 q → hit532 q → hit613 q → False :=
  fun h87 h216 h449 h532 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up87 h87))) (Strict.weak (up216 h216))) (Strict.weak (up449 h449))) (Strict.weak (up532 h532))) (Strict.weak (up532 h532))) (Strict.weak (up613 h613))) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban87_209_631_859 (_rows : Prices q) : hit87 q → hit209 q → hit631 q → hit859 q → False :=
  fun h87 h209 h631 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up209 h209))) (Strict.weak (up631 h631))) (Strict.weak (up859 h859))) (rowBound12 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban87_200_571_695 (_rows : Prices q) : hit87 q → hit200 q → hit571 q → hit695 q → False :=
  fun h87 h200 h571 h695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up200 h200))) (Strict.weak (up571 h571))) (Strict.weak (up695 h695))) (rowBound0 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) rfl

theorem ban87_196_471_608 (_rows : Prices q) : hit87 q → hit196 q → hit471 q → hit608 q → False :=
  fun h87 h196 h471 h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up196 h196))) (Strict.weak (up196 h196))) (Strict.weak (up471 h471))) (Strict.weak (up608 h608))) (Strict.weak (up608 h608))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban87_189_413_613 (_rows : Prices q) : hit87 q → hit189 q → hit413 q → hit613 q → False :=
  fun h87 h189 h413 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up189 h189))) (Strict.weak (up413 h413))) (Strict.weak (up413 h413))) (Strict.weak (up613 h613))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban87_171_613 (_rows : Prices q) : hit87 q → hit171 q → hit613 q → False :=
  fun h87 h171 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up171 h171))) (Strict.weak (up613 h613))) (rowBound7 _rows)) (rowBound12 _rows)) (rowBound28 _rows)) rfl

theorem ban87_168_376_615 (_rows : Prices q) : hit87 q → hit168 q → hit376 q → hit615 q → False :=
  fun h87 h168 h376 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up168 h168))) (Strict.weak (up376 h376))) (Strict.weak (up615 h615))) (rowBound2 _rows)) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban87_160_364_613 (_rows : Prices q) : hit87 q → hit160 q → hit364 q → hit613 q → False :=
  fun h87 h160 h364 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up160 h160))) (Strict.weak (up364 h364))) (Strict.weak (up613 h613))) (rowBound25 _rows)) rfl

theorem ban87_145_748 (_rows : Prices q) : hit87 q → hit145 q → hit748 q → False :=
  fun h87 h145 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up145 h145))) (Strict.weak (up748 h748))) (rowBound32 _rows)) rfl

theorem ban87_145_611_725_826 (_rows : Prices q) : hit87 q → hit145 q → hit611 q → hit725 q → hit826 q → False :=
  fun h87 h145 h611 h725 h826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up87 h87))) (Strict.weak (up145 h145))) (Strict.weak (up145 h145))) (Strict.weak (up611 h611))) (Strict.weak (up725 h725))) (Strict.weak (up725 h725))) (Strict.weak (up826 h826))) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban87_145_545_828_859 (_rows : Prices q) : hit87 q → hit145 q → hit545 q → hit828 q → hit859 q → False :=
  fun h87 h145 h545 h828 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up87 h87))) (Strict.weak (up145 h145))) (Strict.weak (up545 h545))) (Strict.weak (up828 h828))) (Strict.weak (up828 h828))) (Strict.weak (up859 h859))) (rowBound12 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban87_106_615_904 (_rows : Prices q) : hit87 q → hit106 q → hit615 q → hit904 q → False :=
  fun h87 h106 h615 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up106 h106))) (Strict.weak (up615 h615))) (Strict.weak (up904 h904))) (rowBound0 _rows)) (rowBound12 _rows)) (rowBound35 _rows)) rfl

theorem ban87_106_615_722_864 (_rows : Prices q) : hit87 q → hit106 q → hit615 q → hit722 q → hit864 q → False :=
  fun h87 h106 h615 h722 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up106 h106))) (Strict.weak (up615 h615))) (Strict.weak (up722 h722))) (Strict.weak (up864 h864))) (rowBound4 _rows)) (rowBound35 _rows)) rfl

theorem ban87_106_603 (_rows : Prices q) : hit87 q → hit106 q → hit603 q → False :=
  fun h87 h106 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up106 h106))) (Strict.weak (up603 h603))) (rowBound32 _rows)) rfl

theorem ban87_106_531_613 (_rows : Prices q) : hit87 q → hit106 q → hit531 q → hit613 q → False :=
  fun h87 h106 h531 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up87 h87))) (Strict.weak (up106 h106))) (Strict.weak (up531 h531))) (Strict.weak (up613 h613))) (rowBound12 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) rfl

theorem ban87_106_531_611 (_rows : Prices q) : hit87 q → hit106 q → hit531 q → hit611 q → False :=
  fun h87 h106 h531 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up87 h87))) (Strict.weak (up106 h106))) (Strict.weak (up531 h531))) (Strict.weak (up611 h611))) (rowBound12 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban87_106_524_571 (_rows : Prices q) : hit87 q → hit106 q → hit524 q → hit571 q → False :=
  fun h87 h106 h524 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up106 h106))) (Strict.weak (up524 h524))) (Strict.weak (up571 h571))) (rowBound32 _rows)) rfl

theorem ban87_106_522 (_rows : Prices q) : hit87 q → hit106 q → hit522 q → False :=
  fun h87 h106 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up106 h106))) (Strict.weak (up522 h522))) (rowBound3 _rows)) (rowBound32 _rows)) rfl

theorem ban87_106_521 (_rows : Prices q) : hit87 q → hit106 q → hit521 q → False :=
  fun h87 h106 h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up106 h106))) (Strict.weak (up521 h521))) (rowBound26 _rows)) (rowBound32 _rows)) rfl

theorem ban87_106_510_526 (_rows : Prices q) : hit87 q → hit106 q → hit510 q → hit526 q → False :=
  fun h87 h106 h510 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up106 h106))) (Strict.weak (up510 h510))) (Strict.weak (up526 h526))) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban87_105_524_624 (_rows : Prices q) : hit87 q → hit105 q → hit524 q → hit624 q → False :=
  fun h87 h105 h524 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up105 h105))) (Strict.weak (up524 h524))) (Strict.weak (up624 h624))) (rowBound12 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban87_104_604_624_678 (_rows : Prices q) : hit87 q → hit104 q → hit604 q → hit624 q → hit678 q → False :=
  fun h87 h104 h604 h624 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up104 h104))) (Strict.weak (up604 h604))) (Strict.weak (up624 h624))) (Strict.weak (up678 h678))) (rowBound29 _rows)) rfl

theorem ban87_100_585_626 (_rows : Prices q) : hit87 q → hit100 q → hit585 q → hit626 q → False :=
  fun h87 h100 h585 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up100 h100))) (Strict.weak (up100 h100))) (Strict.weak (up585 h585))) (Strict.weak (up626 h626))) (Strict.weak (up626 h626))) (rowBound12 _rows)) (rowBound30 _rows)) rfl

theorem ban87_100_545_631 (_rows : Prices q) : hit87 q → hit100 q → hit545 q → hit631 q → False :=
  fun h87 h100 h545 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up100 h100))) (Strict.weak (up545 h545))) (Strict.weak (up631 h631))) (rowBound12 _rows)) (rowBound32 _rows)) rfl

theorem ban87_100_535_547 (_rows : Prices q) : hit87 q → hit100 q → hit535 q → hit547 q → False :=
  fun h87 h100 h535 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up100 h100))) (Strict.weak (up535 h535))) (Strict.weak (up547 h547))) (rowBound12 _rows)) (rowBound24 _rows)) (rowBound32 _rows)) rfl

theorem ban87_100_535_544 (_rows : Prices q) : hit87 q → hit100 q → hit535 q → hit544 q → False :=
  fun h87 h100 h535 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up100 h100))) (Strict.weak (up535 h535))) (Strict.weak (up544 h544))) (rowBound12 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban87_100_522_585_624 (_rows : Prices q) : hit87 q → hit100 q → hit522 q → hit585 q → hit624 q → False :=
  fun h87 h100 h522 h585 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up100 h100))) (Strict.weak (up100 h100))) (Strict.weak (up522 h522))) (Strict.weak (up585 h585))) (Strict.weak (up585 h585))) (Strict.weak (up624 h624))) (rowBound21 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) rfl

theorem ban87_99_557_606 (_rows : Prices q) : hit87 q → hit99 q → hit557 q → hit606 q → False :=
  fun h87 h99 h557 h606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up99 h99))) (Strict.weak (up99 h99))) (Strict.weak (up557 h557))) (Strict.weak (up606 h606))) (Strict.weak (up606 h606))) (rowBound12 _rows)) (rowBound28 _rows)) rfl

theorem ban87_92_535_543 (_rows : Prices q) : hit87 q → hit92 q → hit535 q → hit543 q → False :=
  fun h87 h92 h535 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up92 h92))) (Strict.weak (up535 h535))) (Strict.weak (up543 h543))) (rowBound32 _rows)) rfl

theorem ban87_92_528_633 (_rows : Prices q) : hit87 q → hit92 q → hit528 q → hit633 q → False :=
  fun h87 h92 h528 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up92 h92))) (Strict.weak (up528 h528))) (Strict.weak (up633 h633))) (rowBound32 _rows)) rfl

theorem ban87_92_527_830 (_rows : Prices q) : hit87 q → hit92 q → hit527 q → hit830 q → False :=
  fun h87 h92 h527 h830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up92 h92))) (Strict.weak (up527 h527))) (Strict.weak (up830 h830))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban87_n135 (_rows : Prices q) : hit87 q → ¬ hit135 q → False :=
  fun h87 h135 => Strict.close (Strict.combine (Strict.combine (up87 h87) (down135 h135)) (rowBound26 _rows)) rfl

theorem ban86_586 (_rows : Prices q) : hit86 q → hit586 q → False :=
  fun h86 h586 => Strict.close (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up586 h586))) (rowBound32 _rows)) rfl

theorem ban85_737_806_906 (_rows : Prices q) : hit85 q → hit737 q → hit806 q → hit906 q → False :=
  fun h85 h737 h806 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up737 h737))) (Strict.weak (up806 h806))) (Strict.weak (up906 h906))) (rowBound0 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban85_732_819_874 (_rows : Prices q) : hit85 q → hit732 q → hit819 q → hit874 q → False :=
  fun h85 h732 h819 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up732 h732))) (Strict.weak (up819 h819))) (Strict.weak (up874 h874))) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban85_732_809_879 (_rows : Prices q) : hit85 q → hit732 q → hit809 q → hit879 q → False :=
  fun h85 h732 h809 h879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up732 h732))) (Strict.weak (up809 h809))) (Strict.weak (up879 h879))) (rowBound3 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban85_731_813_847 (_rows : Prices q) : hit85 q → hit731 q → hit813 q → hit847 q → False :=
  fun h85 h731 h813 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up731 h731))) (Strict.weak (up813 h813))) (Strict.weak (up847 h847))) (rowBound3 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban85_721 (_rows : Prices q) : hit85 q → hit721 q → False :=
  fun h85 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up721 h721))) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban85_719 (_rows : Prices q) : hit85 q → hit719 q → False :=
  fun h85 h719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up719 h719))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban85_697_874_909 (_rows : Prices q) : hit85 q → hit697 q → hit874 q → hit909 q → False :=
  fun h85 h697 h874 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up697 h697))) (Strict.weak (up874 h874))) (Strict.weak (up909 h909))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban85_634_676 (_rows : Prices q) : hit85 q → hit634 q → hit676 q → False :=
  fun h85 h634 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up634 h634))) (Strict.weak (up676 h676))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban85_632_661_906 (_rows : Prices q) : hit85 q → hit632 q → hit661 q → hit906 q → False :=
  fun h85 h632 h661 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up632 h632))) (Strict.weak (up661 h661))) (Strict.weak (up906 h906))) (rowBound0 _rows)) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban85_597_733 (_rows : Prices q) : hit85 q → hit597 q → hit733 q → False :=
  fun h85 h597 h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up597 h597))) (Strict.weak (up733 h733))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban85_597_676 (_rows : Prices q) : hit85 q → hit597 q → hit676 q → False :=
  fun h85 h597 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up597 h597))) (Strict.weak (up676 h676))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban85_582 (_rows : Prices q) : hit85 q → hit582 q → False :=
  fun h85 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up582 h582))) (rowBound0 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban85_581_722 (_rows : Prices q) : hit85 q → hit581 q → hit722 q → False :=
  fun h85 h581 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up85 h85))) (Strict.weak (up581 h581))) (Strict.weak (up722 h722))) (rowBound20 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban85_571 (_rows : Prices q) : hit85 q → hit571 q → False :=
  fun h85 h571 => Strict.close (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up571 h571))) (rowBound32 _rows)) rfl

theorem ban85_539_695_729_906 (_rows : Prices q) : hit85 q → hit539 q → hit695 q → hit729 q → hit906 q → False :=
  fun h85 h539 h695 h729 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up539 h539))) (Strict.weak (up695 h695))) (Strict.weak (up695 h695))) (Strict.weak (up729 h729))) (Strict.weak (up729 h729))) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban85_436_697_906_913 (_rows : Prices q) : hit85 q → hit436 q → hit697 q → hit906 q → hit913 q → False :=
  fun h85 h436 h697 h906 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up436 h436))) (Strict.weak (up697 h697))) (Strict.weak (up906 h906))) (Strict.weak (up913 h913))) (rowBound0 _rows)) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban85_357_727 (_rows : Prices q) : hit85 q → hit357 q → hit727 q → False :=
  fun h85 h357 h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up357 h357))) (Strict.weak (up727 h727))) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban85_266_438_597_806_909 (_rows : Prices q) : hit85 q → hit266 q → hit438 q → hit597 q → hit806 q → hit909 q → False :=
  fun h85 h266 h438 h597 h806 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up266 h266))) (Strict.weak (up438 h438))) (Strict.weak (up597 h597))) (Strict.weak (up806 h806))) (Strict.weak (up909 h909))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban85_217_874 (_rows : Prices q) : hit85 q → hit217 q → hit874 q → False :=
  fun h85 h217 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up217 h217))) (Strict.weak (up874 h874))) (rowBound12 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban85_173 (_rows : Prices q) : hit85 q → hit173 q → False :=
  fun h85 h173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up173 h173))) (rowBound6 _rows)) (rowBound12 _rows)) (rowBound30 _rows)) rfl

theorem ban85_145_724 (_rows : Prices q) : hit85 q → hit145 q → hit724 q → False :=
  fun h85 h145 h724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up145 h145))) (Strict.weak (up724 h724))) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban85_n92 (_rows : Prices q) : hit85 q → ¬ hit92 q → False :=
  fun h85 h92 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (down92 h92)) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) rfl

theorem ban85_n100 (_rows : Prices q) : hit85 q → ¬ hit100 q → False :=
  fun h85 h100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up85 h85) (down100 h100)) (rowBound2 _rows)) (rowBound32 _rows)) rfl

theorem ban85_n119 (_rows : Prices q) : hit85 q → ¬ hit119 q → False :=
  fun h85 h119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (down119 h119)) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban85_n244 (_rows : Prices q) : hit85 q → ¬ hit244 q → False :=
  fun h85 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up85 h85) (down244 h244)) (rowBound12 _rows)) (rowBound24 _rows)) rfl

theorem ban85_n342 (_rows : Prices q) : hit85 q → ¬ hit342 q → False :=
  fun h85 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (down342 h342)) (rowBound12 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban85_n463 (_rows : Prices q) : hit85 q → ¬ hit463 q → False :=
  fun h85 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (down463 h463)) (rowBound0 _rows)) (rowBound12 _rows)) (rowBound26 _rows)) rfl

theorem ban84_735_847 (_rows : Prices q) : hit84 q → hit735 q → hit847 q → False :=
  fun h84 h735 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up735 h735))) (Strict.weak (up847 h847))) (rowBound20 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban84_732_821_847 (_rows : Prices q) : hit84 q → hit732 q → hit821 q → hit847 q → False :=
  fun h84 h732 h821 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up732 h732))) (Strict.weak (up821 h821))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (rowBound2 _rows)) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban84_732_807_847 (_rows : Prices q) : hit84 q → hit732 q → hit807 q → hit847 q → False :=
  fun h84 h732 h807 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up732 h732))) (Strict.weak (up807 h807))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban84_730_847 (_rows : Prices q) : hit84 q → hit730 q → hit847 q → False :=
  fun h84 h730 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up730 h730))) (Strict.weak (up847 h847))) (rowBound0 _rows)) (rowBound3 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban84_725_847 (_rows : Prices q) : hit84 q → hit725 q → hit847 q → False :=
  fun h84 h725 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up725 h725))) (Strict.weak (up847 h847))) (rowBound2 _rows)) (rowBound3 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban84_624_729_847 (_rows : Prices q) : hit84 q → hit624 q → hit729 q → hit847 q → False :=
  fun h84 h624 h729 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up624 h624))) (Strict.weak (up729 h729))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban84_585 (_rows : Prices q) : hit84 q → hit585 q → False :=
  fun h84 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up585 h585))) (rowBound20 _rows)) (rowBound30 _rows)) rfl

theorem ban84_582 (_rows : Prices q) : hit84 q → hit582 q → False :=
  fun h84 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up582 h582))) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound30 _rows)) rfl

theorem ban84_581_603_656 (_rows : Prices q) : hit84 q → hit581 q → hit603 q → hit656 q → False :=
  fun h84 h581 h603 h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up84 h84))) (Strict.weak (up581 h581))) (Strict.weak (up603 h603))) (Strict.weak (up656 h656))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban84_571_847 (_rows : Prices q) : hit84 q → hit571 q → hit847 q → False :=
  fun h84 h571 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up571 h571))) (Strict.weak (up847 h847))) (rowBound2 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban84_557 (_rows : Prices q) : hit84 q → hit557 q → False :=
  fun h84 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up557 h557))) (rowBound20 _rows)) (rowBound28 _rows)) rfl

theorem ban84_556 (_rows : Prices q) : hit84 q → hit556 q → False :=
  fun h84 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up556 h556))) (rowBound18 _rows)) (rowBound28 _rows)) rfl

theorem ban84_546_583 (_rows : Prices q) : hit84 q → hit546 q → hit583 q → False :=
  fun h84 h546 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up84 h84))) (Strict.weak (up546 h546))) (Strict.weak (up583 h583))) (rowBound2 _rows)) (rowBound20 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban84_546_573 (_rows : Prices q) : hit84 q → hit546 q → hit573 q → False :=
  fun h84 h546 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up84 h84))) (Strict.weak (up546 h546))) (Strict.weak (up573 h573))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban84_526_721 (_rows : Prices q) : hit84 q → hit526 q → hit721 q → False :=
  fun h84 h526 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up526 h526))) (Strict.weak (up721 h721))) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban84_526_581 (_rows : Prices q) : hit84 q → hit526 q → hit581 q → False :=
  fun h84 h526 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up84 h84))) (Strict.weak (up84 h84))) (Strict.weak (up84 h84))) (Strict.weak (up526 h526))) (Strict.weak (up526 h526))) (Strict.weak (up526 h526))) (Strict.weak (up526 h526))) (Strict.weak (up581 h581))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound3 _rows)) (rowBound6 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban84_525_581 (_rows : Prices q) : hit84 q → hit525 q → hit581 q → False :=
  fun h84 h525 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up84 h84))) (Strict.weak (up525 h525))) (Strict.weak (up581 h581))) (rowBound13 _rows)) (rowBound13 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban84_145_865 (_rows : Prices q) : hit84 q → hit145 q → hit865 q → False :=
  fun h84 h145 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up145 h145))) (Strict.weak (up865 h865))) (rowBound12 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban84_145_549_573 (_rows : Prices q) : hit84 q → hit145 q → hit549 q → hit573 q → False :=
  fun h84 h145 h549 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up84 h84))) (Strict.weak (up145 h145))) (Strict.weak (up549 h549))) (Strict.weak (up573 h573))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban84_87_571_603 (_rows : Prices q) : hit84 q → hit87 q → hit571 q → hit603 q → False :=
  fun h84 h87 h571 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up87 h87))) (Strict.weak (up571 h571))) (Strict.weak (up603 h603))) (rowBound2 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban84_n119 (_rows : Prices q) : hit84 q → ¬ hit119 q → False :=
  fun h84 h119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up84 h84) (down119 h119)) (rowBound13 _rows)) (rowBound26 _rows)) rfl

theorem ban84_n132 (_rows : Prices q) : hit84 q → ¬ hit132 q → False :=
  fun h84 h132 => Strict.close (Strict.combine (Strict.combine (up84 h84) (down132 h132)) (rowBound26 _rows)) rfl

theorem ban84_n281 (_rows : Prices q) : hit84 q → ¬ hit281 q → False :=
  fun h84 h281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (down281 h281)) (rowBound3 _rows)) (rowBound12 _rows)) (rowBound32 _rows)) rfl

theorem ban84_n285 (_rows : Prices q) : hit84 q → ¬ hit285 q → False :=
  fun h84 h285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (down285 h285)) (rowBound3 _rows)) (rowBound12 _rows)) (rowBound30 _rows)) rfl

theorem ban84_n296 (_rows : Prices q) : hit84 q → ¬ hit296 q → False :=
  fun h84 h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (down296 h296)) (rowBound3 _rows)) (rowBound12 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban84_n342 (_rows : Prices q) : hit84 q → ¬ hit342 q → False :=
  fun h84 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (down342 h342)) (rowBound13 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban84_n344 (_rows : Prices q) : hit84 q → ¬ hit344 q → False :=
  fun h84 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up84 h84))) (down344 h344)) (rowBound3 _rows)) (rowBound13 _rows)) (rowBound32 _rows)) rfl

theorem ban84_n345 (_rows : Prices q) : hit84 q → ¬ hit345 q → False :=
  fun h84 h345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up84 h84) (down345 h345)) (rowBound3 _rows)) (rowBound26 _rows)) rfl

theorem ban84_n449 (_rows : Prices q) : hit84 q → ¬ hit449 q → False :=
  fun h84 h449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (down449 h449)) (rowBound6 _rows)) (rowBound12 _rows)) (rowBound32 _rows)) rfl

theorem ban84_n479 (_rows : Prices q) : hit84 q → ¬ hit479 q → False :=
  fun h84 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (down479 h479)) (rowBound6 _rows)) (rowBound12 _rows)) (rowBound28 _rows)) rfl

theorem ban84_n756 (_rows : Prices q) : hit84 q → ¬ hit756 q → False :=
  fun h84 h756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up84 h84) (down756 h756)) (rowBound9 _rows)) (rowBound12 _rows)) rfl

theorem ban83_n84 (_rows : Prices q) : hit83 q → ¬ hit84 q → False :=
  fun h83 h84 => Strict.close (Strict.combine (Strict.combine (up83 h83) (down84 h84)) (rowBound29 _rows)) rfl

theorem ban83_n92 (_rows : Prices q) : hit83 q → ¬ hit92 q → False :=
  fun h83 h92 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (down92 h92)) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban83_n106 (_rows : Prices q) : hit83 q → ¬ hit106 q → False :=
  fun h83 h106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (down106 h106)) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban83_n119 (_rows : Prices q) : hit83 q → ¬ hit119 q → False :=
  fun h83 h119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (down119 h119)) (rowBound13 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban82_832_879 (_rows : Prices q) : hit82 q → hit832 q → hit879 q → False :=
  fun h82 h832 h879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up832 h832))) (Strict.weak (up879 h879))) (Strict.weak (up879 h879))) (rowBound12 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban82_755_874 (_rows : Prices q) : hit82 q → hit755 q → hit874 q → False :=
  fun h82 h755 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up755 h755))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (rowBound12 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban82_750_906 (_rows : Prices q) : hit82 q → hit750 q → hit906 q → False :=
  fun h82 h750 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up750 h750))) (Strict.weak (up906 h906))) (rowBound0 _rows)) (rowBound6 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban82_748_845 (_rows : Prices q) : hit82 q → hit748 q → hit845 q → False :=
  fun h82 h748 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up748 h748))) (Strict.weak (up845 h845))) (rowBound3 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban82_746_874 (_rows : Prices q) : hit82 q → hit746 q → hit874 q → False :=
  fun h82 h746 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up746 h746))) (Strict.weak (up874 h874))) (rowBound3 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban82_737_751_874 (_rows : Prices q) : hit82 q → hit737 q → hit751 q → hit874 q → False :=
  fun h82 h737 h751 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up737 h737))) (Strict.weak (up737 h737))) (Strict.weak (up751 h751))) (Strict.weak (up751 h751))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (rowBound21 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban82_724_751_874 (_rows : Prices q) : hit82 q → hit724 q → hit751 q → hit874 q → False :=
  fun h82 h724 h751 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up724 h724))) (Strict.weak (up751 h751))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (rowBound3 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban82_722_782_904 (_rows : Prices q) : hit82 q → hit722 q → hit782 q → hit904 q → False :=
  fun h82 h722 h782 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up722 h722))) (Strict.weak (up782 h782))) (Strict.weak (up904 h904))) (Strict.weak (up904 h904))) (rowBound0 _rows)) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban82_697_905 (_rows : Prices q) : hit82 q → hit697 q → hit905 q → False :=
  fun h82 h697 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up697 h697))) (Strict.weak (up905 h905))) (Strict.weak (up905 h905))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban82_697_874 (_rows : Prices q) : hit82 q → hit697 q → hit874 q → False :=
  fun h82 h697 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up697 h697))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (rowBound12 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban82_694_724_845 (_rows : Prices q) : hit82 q → hit694 q → hit724 q → hit845 q → False :=
  fun h82 h694 h724 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up694 h694))) (Strict.weak (up724 h724))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (rowBound3 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban82_694_722_864 (_rows : Prices q) : hit82 q → hit694 q → hit722 q → hit864 q → False :=
  fun h82 h694 h722 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up694 h694))) (Strict.weak (up722 h722))) (Strict.weak (up864 h864))) (Strict.weak (up864 h864))) (rowBound3 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban82_632_906 (_rows : Prices q) : hit82 q → hit632 q → hit906 q → False :=
  fun h82 h632 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up632 h632))) (Strict.weak (up906 h906))) (rowBound0 _rows)) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban82_528_730_751_845 (_rows : Prices q) : hit82 q → hit528 q → hit730 q → hit751 q → hit845 q → False :=
  fun h82 h528 h730 h751 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up528 h528))) (Strict.weak (up730 h730))) (Strict.weak (up730 h730))) (Strict.weak (up751 h751))) (Strict.weak (up751 h751))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban82_370_597_761_906 (_rows : Prices q) : hit82 q → hit370 q → hit597 q → hit761 q → hit906 q → False :=
  fun h82 h370 h597 h761 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up82 h82))) (Strict.weak (up370 h370))) (Strict.weak (up597 h597))) (Strict.weak (up761 h761))) (Strict.weak (up761 h761))) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban82_212_724_743_845 (_rows : Prices q) : hit82 q → hit212 q → hit724 q → hit743 q → hit845 q → False :=
  fun h82 h212 h724 h743 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up212 h212))) (Strict.weak (up724 h724))) (Strict.weak (up743 h743))) (Strict.weak (up845 h845))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban82_163_359_761 (_rows : Prices q) : hit82 q → hit163 q → hit359 q → hit761 q → False :=
  fun h82 h163 h359 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up163 h163))) (Strict.weak (up359 h359))) (Strict.weak (up761 h761))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban82_n79 (_rows : Prices q) : hit82 q → ¬ hit79 q → False :=
  fun h82 h79 => Strict.close (Strict.combine (Strict.combine (up82 h82) (down79 h79)) (rowBound28 _rows)) rfl

theorem ban82_n81 (_rows : Prices q) : hit82 q → ¬ hit81 q → False :=
  fun h82 h81 => Strict.close (Strict.combine (Strict.combine (up82 h82) (down81 h81)) (rowBound30 _rows)) rfl

theorem ban82_n119 (_rows : Prices q) : hit82 q → ¬ hit119 q → False :=
  fun h82 h119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (down119 h119)) (down119 h119)) (rowBound21 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban82_n124 (_rows : Prices q) : hit82 q → ¬ hit124 q → False :=
  fun h82 h124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up82 h82) (down124 h124)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban82_n125 (_rows : Prices q) : hit82 q → ¬ hit125 q → False :=
  fun h82 h125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up82 h82) (down125 h125)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban82_n342 (_rows : Prices q) : hit82 q → ¬ hit342 q → False :=
  fun h82 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (down342 h342)) (down342 h342)) (rowBound21 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban81_845_964 (_rows : Prices q) : hit81 q → hit845 q → hit964 q → False :=
  fun h81 h845 h964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (Strict.weak (up964 h964))) (Strict.weak (up964 h964))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound21 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban81_755_864 (_rows : Prices q) : hit81 q → hit755 q → hit864 q → False :=
  fun h81 h755 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up755 h755))) (Strict.weak (up864 h864))) (Strict.weak (up864 h864))) (rowBound12 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban81_746_864 (_rows : Prices q) : hit81 q → hit746 q → hit864 q → False :=
  fun h81 h746 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up746 h746))) (Strict.weak (up864 h864))) (rowBound3 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban81_745_1002 (_rows : Prices q) : hit81 q → hit745 q → hit1002 q → False :=
  fun h81 h745 h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up745 h745))) (Strict.weak (up745 h745))) (Strict.weak (up1002 h1002))) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban81_745_873 (_rows : Prices q) : hit81 q → hit745 q → hit873 q → False :=
  fun h81 h745 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up745 h745))) (Strict.weak (up873 h873))) (rowBound3 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban81_745_855_871 (_rows : Prices q) : hit81 q → hit745 q → hit855 q → hit871 q → False :=
  fun h81 h745 h855 h871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up745 h745))) (Strict.weak (up855 h855))) (Strict.weak (up871 h871))) (rowBound3 _rows)) (rowBound24 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban81_745_845 (_rows : Prices q) : hit81 q → hit745 q → hit845 q → False :=
  fun h81 h745 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up745 h745))) (Strict.weak (up845 h845))) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban81_722_828_874 (_rows : Prices q) : hit81 q → hit722 q → hit828 q → hit874 q → False :=
  fun h81 h722 h828 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up722 h722))) (Strict.weak (up828 h828))) (Strict.weak (up874 h874))) (rowBound3 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban81_721_829_847 (_rows : Prices q) : hit81 q → hit721 q → hit829 q → hit847 q → False :=
  fun h81 h721 h829 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up721 h721))) (Strict.weak (up829 h829))) (Strict.weak (up847 h847))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban81_721_828_874 (_rows : Prices q) : hit81 q → hit721 q → hit828 q → hit874 q → False :=
  fun h81 h721 h828 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up721 h721))) (Strict.weak (up828 h828))) (Strict.weak (up874 h874))) (rowBound24 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban81_719_829_847 (_rows : Prices q) : hit81 q → hit719 q → hit829 q → hit847 q → False :=
  fun h81 h719 h829 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up719 h719))) (Strict.weak (up829 h829))) (Strict.weak (up847 h847))) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban81_697_845 (_rows : Prices q) : hit81 q → hit697 q → hit845 q → False :=
  fun h81 h697 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up697 h697))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban81_697_724_874 (_rows : Prices q) : hit81 q → hit697 q → hit724 q → hit874 q → False :=
  fun h81 h697 h724 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up697 h697))) (Strict.weak (up724 h724))) (Strict.weak (up874 h874))) (rowBound3 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban81_697_722_874 (_rows : Prices q) : hit81 q → hit697 q → hit722 q → hit874 q → False :=
  fun h81 h697 h722 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up697 h697))) (Strict.weak (up722 h722))) (Strict.weak (up874 h874))) (rowBound3 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban81_694_721_845 (_rows : Prices q) : hit81 q → hit694 q → hit721 q → hit845 q → False :=
  fun h81 h694 h721 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up694 h694))) (Strict.weak (up721 h721))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban81_694_719_845 (_rows : Prices q) : hit81 q → hit694 q → hit719 q → hit845 q → False :=
  fun h81 h694 h719 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up694 h694))) (Strict.weak (up719 h719))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban81_678_694_873 (_rows : Prices q) : hit81 q → hit678 q → hit694 q → hit873 q → False :=
  fun h81 h678 h694 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up678 h678))) (Strict.weak (up678 h678))) (Strict.weak (up694 h694))) (Strict.weak (up694 h694))) (Strict.weak (up873 h873))) (Strict.weak (up873 h873))) (Strict.weak (up873 h873))) (Strict.weak (up873 h873))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound21 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban81_678_694_845 (_rows : Prices q) : hit81 q → hit678 q → hit694 q → hit845 q → False :=
  fun h81 h678 h694 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up678 h678))) (Strict.weak (up678 h678))) (Strict.weak (up694 h694))) (Strict.weak (up694 h694))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (rowBound21 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban81_664_694_845 (_rows : Prices q) : hit81 q → hit664 q → hit694 q → hit845 q → False :=
  fun h81 h664 h694 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up664 h664))) (Strict.weak (up694 h694))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban81_626_964 (_rows : Prices q) : hit81 q → hit626 q → hit964 q → False :=
  fun h81 h626 h964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up626 h626))) (Strict.weak (up964 h964))) (rowBound13 _rows)) (rowBound35 _rows)) rfl

theorem ban81_626_730_874 (_rows : Prices q) : hit81 q → hit626 q → hit730 q → hit874 q → False :=
  fun h81 h626 h730 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up626 h626))) (Strict.weak (up730 h730))) (Strict.weak (up874 h874))) (rowBound3 _rows)) (rowBound27 _rows)) (rowBound35 _rows)) rfl

theorem ban81_626_676_847_851 (_rows : Prices q) : hit81 q → hit626 q → hit676 q → hit847 q → hit851 q → False :=
  fun h81 h626 h676 h847 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up626 h626))) (Strict.weak (up676 h676))) (Strict.weak (up847 h847))) (Strict.weak (up851 h851))) (rowBound3 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban81_625 (_rows : Prices q) : hit81 q → hit625 q → False :=
  fun h81 h625 => Strict.close (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up625 h625))) (rowBound32 _rows)) rfl

theorem ban81_624_870 (_rows : Prices q) : hit81 q → hit624 q → hit870 q → False :=
  fun h81 h624 h870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up624 h624))) (Strict.weak (up870 h870))) (rowBound24 _rows)) (rowBound35 _rows)) rfl

theorem ban81_624_733_845_847 (_rows : Prices q) : hit81 q → hit624 q → hit733 q → hit845 q → hit847 q → False :=
  fun h81 h624 h733 h845 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up624 h624))) (Strict.weak (up733 h733))) (Strict.weak (up845 h845))) (Strict.weak (up847 h847))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban81_624_721_847_938 (_rows : Prices q) : hit81 q → hit624 q → hit721 q → hit847 q → hit938 q → False :=
  fun h81 h624 h721 h847 h938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up624 h624))) (Strict.weak (up721 h721))) (Strict.weak (up847 h847))) (Strict.weak (up938 h938))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban81_603_624_1002 (_rows : Prices q) : hit81 q → hit603 q → hit624 q → hit1002 q → False :=
  fun h81 h603 h624 h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up81 h81))) (Strict.weak (up603 h603))) (Strict.weak (up624 h624))) (Strict.weak (up624 h624))) (Strict.weak (up1002 h1002))) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban81_597_695_874 (_rows : Prices q) : hit81 q → hit597 q → hit695 q → hit874 q → False :=
  fun h81 h597 h695 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up597 h597))) (Strict.weak (up695 h695))) (Strict.weak (up874 h874))) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban81_593_855 (_rows : Prices q) : hit81 q → hit593 q → hit855 q → False :=
  fun h81 h593 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up593 h593))) (Strict.weak (up855 h855))) (rowBound3 _rows)) (rowBound24 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban81_592_857 (_rows : Prices q) : hit81 q → hit592 q → hit857 q → False :=
  fun h81 h592 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up592 h592))) (Strict.weak (up857 h857))) (rowBound3 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) rfl

theorem ban81_584_603 (_rows : Prices q) : hit81 q → hit584 q → hit603 q → False :=
  fun h81 h584 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up584 h584))) (Strict.weak (up603 h603))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban81_575_755_874 (_rows : Prices q) : hit81 q → hit575 q → hit755 q → hit874 q → False :=
  fun h81 h575 h755 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up575 h575))) (Strict.weak (up755 h755))) (Strict.weak (up874 h874))) (rowBound4 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) rfl

theorem ban81_575_694_847 (_rows : Prices q) : hit81 q → hit575 q → hit694 q → hit847 q → False :=
  fun h81 h575 h694 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up575 h575))) (Strict.weak (up694 h694))) (Strict.weak (up847 h847))) (rowBound3 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban81_574_828_859 (_rows : Prices q) : hit81 q → hit574 q → hit828 q → hit859 q → False :=
  fun h81 h574 h828 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up574 h574))) (Strict.weak (up828 h828))) (Strict.weak (up859 h859))) (rowBound3 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban81_574_694_847_851 (_rows : Prices q) : hit81 q → hit574 q → hit694 q → hit847 q → hit851 q → False :=
  fun h81 h574 h694 h847 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up574 h574))) (Strict.weak (up694 h694))) (Strict.weak (up847 h847))) (Strict.weak (up851 h851))) (rowBound3 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban81_573_612 (_rows : Prices q) : hit81 q → hit573 q → hit612 q → False :=
  fun h81 h573 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up573 h573))) (Strict.weak (up612 h612))) (rowBound25 _rows)) rfl

theorem ban81_571_697_847 (_rows : Prices q) : hit81 q → hit571 q → hit697 q → hit847 q → False :=
  fun h81 h571 h697 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up571 h571))) (Strict.weak (up697 h697))) (Strict.weak (up847 h847))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban81_571_632 (_rows : Prices q) : hit81 q → hit571 q → hit632 q → False :=
  fun h81 h571 h632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up571 h571))) (Strict.weak (up632 h632))) (rowBound30 _rows)) rfl

theorem ban81_571_614_631 (_rows : Prices q) : hit81 q → hit571 q → hit614 q → hit631 q → False :=
  fun h81 h571 h614 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up81 h81))) (Strict.weak (up571 h571))) (Strict.weak (up571 h571))) (Strict.weak (up614 h614))) (Strict.weak (up631 h631))) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban81_571_595 (_rows : Prices q) : hit81 q → hit571 q → hit595 q → False :=
  fun h81 h571 h595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up571 h571))) (Strict.weak (up595 h595))) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban81_569 (_rows : Prices q) : hit81 q → hit569 q → False :=
  fun h81 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up569 h569))) (Strict.weak (up569 h569))) (rowBound21 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban81_554_631 (_rows : Prices q) : hit81 q → hit554 q → hit631 q → False :=
  fun h81 h554 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up554 h554))) (Strict.weak (up631 h631))) (rowBound0 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban81_546_632 (_rows : Prices q) : hit81 q → hit546 q → hit632 q → False :=
  fun h81 h546 h632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up81 h81))) (Strict.weak (up546 h546))) (Strict.weak (up632 h632))) (Strict.weak (up632 h632))) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban81_544_755 (_rows : Prices q) : hit81 q → hit544 q → hit755 q → False :=
  fun h81 h544 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up544 h544))) (Strict.weak (up755 h755))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban81_543_694_873 (_rows : Prices q) : hit81 q → hit543 q → hit694 q → hit873 q → False :=
  fun h81 h543 h694 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up543 h543))) (Strict.weak (up694 h694))) (Strict.weak (up873 h873))) (Strict.weak (up873 h873))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban81_543_632 (_rows : Prices q) : hit81 q → hit543 q → hit632 q → False :=
  fun h81 h543 h632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up543 h543))) (Strict.weak (up632 h632))) (rowBound28 _rows)) rfl

theorem ban81_543_631 (_rows : Prices q) : hit81 q → hit543 q → hit631 q → False :=
  fun h81 h543 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up543 h543))) (Strict.weak (up631 h631))) (rowBound32 _rows)) rfl

theorem ban81_537_847 (_rows : Prices q) : hit81 q → hit537 q → hit847 q → False :=
  fun h81 h537 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up537 h537))) (Strict.weak (up847 h847))) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound35 _rows)) rfl

theorem ban81_536_874 (_rows : Prices q) : hit81 q → hit536 q → hit874 q → False :=
  fun h81 h536 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up536 h536))) (Strict.weak (up874 h874))) (rowBound12 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) rfl

theorem ban81_536_543 (_rows : Prices q) : hit81 q → hit536 q → hit543 q → False :=
  fun h81 h536 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up536 h536))) (Strict.weak (up543 h543))) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban81_535_735 (_rows : Prices q) : hit81 q → hit535 q → hit735 q → False :=
  fun h81 h535 h735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up535 h535))) (Strict.weak (up535 h535))) (Strict.weak (up735 h735))) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban81_526_601 (_rows : Prices q) : hit81 q → hit526 q → hit601 q → False :=
  fun h81 h526 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up526 h526))) (Strict.weak (up601 h601))) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban81_526_585_624 (_rows : Prices q) : hit81 q → hit526 q → hit585 q → hit624 q → False :=
  fun h81 h526 h585 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up81 h81))) (Strict.weak (up526 h526))) (Strict.weak (up585 h585))) (Strict.weak (up624 h624))) (Strict.weak (up624 h624))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban81_526_581_624 (_rows : Prices q) : hit81 q → hit526 q → hit581 q → hit624 q → False :=
  fun h81 h526 h581 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up81 h81))) (Strict.weak (up526 h526))) (Strict.weak (up581 h581))) (Strict.weak (up624 h624))) (Strict.weak (up624 h624))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban81_526_539_584 (_rows : Prices q) : hit81 q → hit526 q → hit539 q → hit584 q → False :=
  fun h81 h526 h539 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up81 h81))) (Strict.weak (up81 h81))) (Strict.weak (up526 h526))) (Strict.weak (up526 h526))) (Strict.weak (up539 h539))) (Strict.weak (up584 h584))) (Strict.weak (up584 h584))) (Strict.weak (up584 h584))) (rowBound12 _rows)) (rowBound21 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban81_525_584 (_rows : Prices q) : hit81 q → hit525 q → hit584 q → False :=
  fun h81 h525 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up525 h525))) (Strict.weak (up584 h584))) (rowBound21 _rows)) (rowBound26 _rows)) (rowBound31 _rows)) rfl

theorem ban81_525_583 (_rows : Prices q) : hit81 q → hit525 q → hit583 q → False :=
  fun h81 h525 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up81 h81))) (Strict.weak (up81 h81))) (Strict.weak (up525 h525))) (Strict.weak (up525 h525))) (Strict.weak (up525 h525))) (Strict.weak (up525 h525))) (Strict.weak (up583 h583))) (Strict.weak (up583 h583))) (rowBound11 _rows)) (rowBound12 _rows)) (rowBound21 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban81_525_582 (_rows : Prices q) : hit81 q → hit525 q → hit582 q → False :=
  fun h81 h525 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up525 h525))) (Strict.weak (up582 h582))) (rowBound21 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban81_525_581 (_rows : Prices q) : hit81 q → hit525 q → hit581 q → False :=
  fun h81 h525 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up81 h81))) (Strict.weak (up81 h81))) (Strict.weak (up525 h525))) (Strict.weak (up525 h525))) (Strict.weak (up525 h525))) (Strict.weak (up525 h525))) (Strict.weak (up581 h581))) (Strict.weak (up581 h581))) (rowBound11 _rows)) (rowBound12 _rows)) (rowBound21 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban81_524_694_845 (_rows : Prices q) : hit81 q → hit524 q → hit694 q → hit845 q → False :=
  fun h81 h524 h694 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up81 h81))) (Strict.weak (up524 h524))) (Strict.weak (up694 h694))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban81_524_585_624 (_rows : Prices q) : hit81 q → hit524 q → hit585 q → hit624 q → False :=
  fun h81 h524 h585 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up524 h524))) (Strict.weak (up585 h585))) (Strict.weak (up624 h624))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban81_524_572_694 (_rows : Prices q) : hit81 q → hit524 q → hit572 q → hit694 q → False :=
  fun h81 h524 h572 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up81 h81))) (Strict.weak (up524 h524))) (Strict.weak (up572 h572))) (Strict.weak (up572 h572))) (Strict.weak (up694 h694))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban81_523_730_845 (_rows : Prices q) : hit81 q → hit523 q → hit730 q → hit845 q → False :=
  fun h81 h523 h730 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up523 h523))) (Strict.weak (up730 h730))) (Strict.weak (up845 h845))) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban81_522_673_845 (_rows : Prices q) : hit81 q → hit522 q → hit673 q → hit845 q → False :=
  fun h81 h522 h673 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up522 h522))) (Strict.weak (up673 h673))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban81_521_676_845 (_rows : Prices q) : hit81 q → hit521 q → hit676 q → hit845 q → False :=
  fun h81 h521 h676 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up81 h81))) (Strict.weak (up81 h81))) (Strict.weak (up521 h521))) (Strict.weak (up521 h521))) (Strict.weak (up676 h676))) (Strict.weak (up676 h676))) (Strict.weak (up676 h676))) (Strict.weak (up676 h676))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (rowBound21 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban81_516_695_874 (_rows : Prices q) : hit81 q → hit516 q → hit695 q → hit874 q → False :=
  fun h81 h516 h695 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up516 h516))) (Strict.weak (up695 h695))) (Strict.weak (up874 h874))) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban81_513_830_877 (_rows : Prices q) : hit81 q → hit513 q → hit830 q → hit877 q → False :=
  fun h81 h513 h830 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up513 h513))) (Strict.weak (up830 h830))) (Strict.weak (up830 h830))) (Strict.weak (up877 h877))) (Strict.weak (up877 h877))) (Strict.weak (up877 h877))) (rowBound12 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban81_513_824_847 (_rows : Prices q) : hit81 q → hit513 q → hit824 q → hit847 q → False :=
  fun h81 h513 h824 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up513 h513))) (Strict.weak (up824 h824))) (Strict.weak (up824 h824))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban81_513_819_847_851 (_rows : Prices q) : hit81 q → hit513 q → hit819 q → hit847 q → hit851 q → False :=
  fun h81 h513 h819 h847 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up513 h513))) (Strict.weak (up819 h819))) (Strict.weak (up819 h819))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound12 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban81_510_649 (_rows : Prices q) : hit81 q → hit510 q → hit649 q → False :=
  fun h81 h510 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up510 h510))) (Strict.weak (up649 h649))) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban81_510_633 (_rows : Prices q) : hit81 q → hit510 q → hit633 q → False :=
  fun h81 h510 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up510 h510))) (Strict.weak (up633 h633))) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban81_510_624_970 (_rows : Prices q) : hit81 q → hit510 q → hit624 q → hit970 q → False :=
  fun h81 h510 h624 h970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up510 h510))) (Strict.weak (up624 h624))) (Strict.weak (up970 h970))) (rowBound35 _rows)) rfl

theorem ban81_509_830 (_rows : Prices q) : hit81 q → hit509 q → hit830 q → False :=
  fun h81 h509 h830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up509 h509))) (Strict.weak (up830 h830))) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban81_398_592_906 (_rows : Prices q) : hit81 q → hit398 q → hit592 q → hit906 q → False :=
  fun h81 h398 h592 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up398 h398))) (Strict.weak (up592 h592))) (Strict.weak (up906 h906))) (rowBound2 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban81_392_819_847_855 (_rows : Prices q) : hit81 q → hit392 q → hit819 q → hit847 q → hit855 q → False :=
  fun h81 h392 h819 h847 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up392 h392))) (Strict.weak (up819 h819))) (Strict.weak (up847 h847))) (Strict.weak (up855 h855))) (rowBound3 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban81_357_629 (_rows : Prices q) : hit81 q → hit357 q → hit629 q → False :=
  fun h81 h357 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up357 h357))) (Strict.weak (up629 h629))) (rowBound32 _rows)) rfl

theorem ban81_310_601_874 (_rows : Prices q) : hit81 q → hit310 q → hit601 q → hit874 q → False :=
  fun h81 h310 h601 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up310 h310))) (Strict.weak (up601 h601))) (Strict.weak (up601 h601))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (rowBound2 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban81_298_526_624 (_rows : Prices q) : hit81 q → hit298 q → hit526 q → hit624 q → False :=
  fun h81 h298 h526 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up298 h298))) (Strict.weak (up526 h526))) (Strict.weak (up624 h624))) (rowBound0 _rows)) (rowBound28 _rows)) rfl

theorem ban81_296_524_572_851 (_rows : Prices q) : hit81 q → hit296 q → hit524 q → hit572 q → hit851 q → False :=
  fun h81 h296 h524 h572 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up296 h296))) (Strict.weak (up524 h524))) (Strict.weak (up572 h572))) (Strict.weak (up851 h851))) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban81_296_517_526_851 (_rows : Prices q) : hit81 q → hit296 q → hit517 q → hit526 q → hit851 q → False :=
  fun h81 h296 h517 h526 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up296 h296))) (Strict.weak (up517 h517))) (Strict.weak (up526 h526))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (rowBound3 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban81_259_571_593 (_rows : Prices q) : hit81 q → hit259 q → hit571 q → hit593 q → False :=
  fun h81 h259 h571 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up259 h259))) (Strict.weak (up571 h571))) (Strict.weak (up593 h593))) (rowBound32 _rows)) rfl

theorem ban81_256_557_627 (_rows : Prices q) : hit81 q → hit256 q → hit557 q → hit627 q → False :=
  fun h81 h256 h557 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up256 h256))) (Strict.weak (up557 h557))) (Strict.weak (up627 h627))) (Strict.weak (up627 h627))) (rowBound4 _rows)) (rowBound30 _rows)) rfl

theorem ban81_220_592_856 (_rows : Prices q) : hit81 q → hit220 q → hit592 q → hit856 q → False :=
  fun h81 h220 h592 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up220 h220))) (Strict.weak (up592 h592))) (Strict.weak (up592 h592))) (Strict.weak (up856 h856))) (Strict.weak (up856 h856))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban81_217_593_874 (_rows : Prices q) : hit81 q → hit217 q → hit593 q → hit874 q → False :=
  fun h81 h217 h593 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up217 h217))) (Strict.weak (up593 h593))) (Strict.weak (up874 h874))) (rowBound4 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban81_216_689_851 (_rows : Prices q) : hit81 q → hit216 q → hit689 q → hit851 q → False :=
  fun h81 h216 h689 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up216 h216))) (Strict.weak (up216 h216))) (Strict.weak (up689 h689))) (Strict.weak (up689 h689))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (rowBound21 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban81_216_687_853 (_rows : Prices q) : hit81 q → hit216 q → hit687 q → hit853 q → False :=
  fun h81 h216 h687 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up216 h216))) (Strict.weak (up687 h687))) (Strict.weak (up687 h687))) (Strict.weak (up853 h853))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban81_215_626_732_859 (_rows : Prices q) : hit81 q → hit215 q → hit626 q → hit732 q → hit859 q → False :=
  fun h81 h215 h626 h732 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up215 h215))) (Strict.weak (up626 h626))) (Strict.weak (up626 h626))) (Strict.weak (up732 h732))) (Strict.weak (up859 h859))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) rfl

theorem ban81_214_586_689_851 (_rows : Prices q) : hit81 q → hit214 q → hit586 q → hit689 q → hit851 q → False :=
  fun h81 h214 h586 h689 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up214 h214))) (Strict.weak (up586 h586))) (Strict.weak (up689 h689))) (Strict.weak (up851 h851))) (rowBound32 _rows)) (rowBound35 _rows)) rfl

end Submission.Eleven.Loop.F432211
