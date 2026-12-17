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

theorem ban105_463_524_578_808_847 (_rows : Prices q) : hit105 q → hit463 q → hit524 q → hit578 q → hit808 q → hit847 q → False :=
  fun h105 h463 h524 h578 h808 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up463 h463))) (Strict.weak (up524 h524))) (Strict.weak (up578 h578))) (Strict.weak (up808 h808))) (Strict.weak (up808 h808))) (Strict.weak (up847 h847))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban105_444_808_901 (_rows : Prices q) : hit105 q → hit444 q → hit808 q → hit901 q → False :=
  fun h105 h444 h808 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up444 h444))) (Strict.weak (up808 h808))) (Strict.weak (up901 h901))) (Strict.weak (up901 h901))) (rowBound0 _rows)) (rowBound12 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_440_808_901 (_rows : Prices q) : hit105 q → hit440 q → hit808 q → hit901 q → False :=
  fun h105 h440 h808 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up440 h440))) (Strict.weak (up808 h808))) (Strict.weak (up901 h901))) (Strict.weak (up901 h901))) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_438_520_525_817 (_rows : Prices q) : hit105 q → hit438 q → hit520 q → hit525 q → hit817 q → False :=
  fun h105 h438 h520 h525 h817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up438 h438))) (Strict.weak (up520 h520))) (Strict.weak (up525 h525))) (Strict.weak (up817 h817))) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban105_438_519_545_817 (_rows : Prices q) : hit105 q → hit438 q → hit519 q → hit545 q → hit817 q → False :=
  fun h105 h438 h519 h545 h817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up438 h438))) (Strict.weak (up519 h519))) (Strict.weak (up519 h519))) (Strict.weak (up545 h545))) (Strict.weak (up817 h817))) (Strict.weak (up817 h817))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban105_436_598_753_906 (_rows : Prices q) : hit105 q → hit436 q → hit598 q → hit753 q → hit906 q → False :=
  fun h105 h436 h598 h753 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up436 h436))) (Strict.weak (up598 h598))) (Strict.weak (up753 h753))) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (rowBound0 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_436_520_524_563 (_rows : Prices q) : hit105 q → hit436 q → hit520 q → hit524 q → hit563 q → False :=
  fun h105 h436 h520 h524 h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up436 h436))) (Strict.weak (up520 h520))) (Strict.weak (up524 h524))) (Strict.weak (up524 h524))) (Strict.weak (up563 h563))) (rowBound21 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban105_436_519_692_847 (_rows : Prices q) : hit105 q → hit436 q → hit519 q → hit692 q → hit847 q → False :=
  fun h105 h436 h519 h692 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up436 h436))) (Strict.weak (up519 h519))) (Strict.weak (up692 h692))) (Strict.weak (up847 h847))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban105_436_519_536_544_817 (_rows : Prices q) : hit105 q → hit436 q → hit519 q → hit536 q → hit544 q → hit817 q → False :=
  fun h105 h436 h519 h536 h544 h817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up436 h436))) (Strict.weak (up436 h436))) (Strict.weak (up519 h519))) (Strict.weak (up519 h519))) (Strict.weak (up536 h536))) (Strict.weak (up544 h544))) (Strict.weak (up817 h817))) (Strict.weak (up817 h817))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban105_436_519_525_544_817 (_rows : Prices q) : hit105 q → hit436 q → hit519 q → hit525 q → hit544 q → hit817 q → False :=
  fun h105 h436 h519 h525 h544 h817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up436 h436))) (Strict.weak (up436 h436))) (Strict.weak (up519 h519))) (Strict.weak (up519 h519))) (Strict.weak (up525 h525))) (Strict.weak (up544 h544))) (Strict.weak (up817 h817))) (Strict.weak (up817 h817))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban105_433_605 (_rows : Prices q) : hit105 q → hit433 q → hit605 q → False :=
  fun h105 h433 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up433 h433))) (Strict.weak (up605 h605))) (rowBound24 _rows)) (rowBound30 _rows)) rfl

theorem ban105_433_593_847 (_rows : Prices q) : hit105 q → hit433 q → hit593 q → hit847 q → False :=
  fun h105 h433 h593 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up433 h433))) (Strict.weak (up593 h593))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_433_592 (_rows : Prices q) : hit105 q → hit433 q → hit592 q → False :=
  fun h105 h433 h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up433 h433))) (Strict.weak (up592 h592))) (rowBound3 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban105_433_591 (_rows : Prices q) : hit105 q → hit433 q → hit591 q → False :=
  fun h105 h433 h591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up433 h433))) (Strict.weak (up591 h591))) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban105_433_545_595 (_rows : Prices q) : hit105 q → hit433 q → hit545 q → hit595 q → False :=
  fun h105 h433 h545 h595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up433 h433))) (Strict.weak (up433 h433))) (Strict.weak (up433 h433))) (Strict.weak (up545 h545))) (Strict.weak (up545 h545))) (Strict.weak (up595 h595))) (Strict.weak (up595 h595))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound19 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban105_433_521 (_rows : Prices q) : hit105 q → hit433 q → hit521 q → False :=
  fun h105 h433 h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up433 h433))) (Strict.weak (up521 h521))) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban105_432_771_900 (_rows : Prices q) : hit105 q → hit432 q → hit771 q → hit900 q → False :=
  fun h105 h432 h771 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up432 h432))) (Strict.weak (up771 h771))) (Strict.weak (up900 h900))) (rowBound4 _rows)) (rowBound35 _rows)) rfl

theorem ban105_432_769_900 (_rows : Prices q) : hit105 q → hit432 q → hit769 q → hit900 q → False :=
  fun h105 h432 h769 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up432 h432))) (Strict.weak (up769 h769))) (Strict.weak (up900 h900))) (rowBound3 _rows)) (rowBound35 _rows)) rfl

theorem ban105_430_594 (_rows : Prices q) : hit105 q → hit430 q → hit594 q → False :=
  fun h105 h430 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up430 h430))) (Strict.weak (up594 h594))) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban105_427_597 (_rows : Prices q) : hit105 q → hit427 q → hit597 q → False :=
  fun h105 h427 h597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up427 h427))) (Strict.weak (up597 h597))) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban105_427_527 (_rows : Prices q) : hit105 q → hit427 q → hit527 q → False :=
  fun h105 h427 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up427 h427))) (Strict.weak (up527 h527))) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban105_425_771_907 (_rows : Prices q) : hit105 q → hit425 q → hit771 q → hit907 q → False :=
  fun h105 h425 h771 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up425 h425))) (Strict.weak (up771 h771))) (Strict.weak (up907 h907))) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) rfl

theorem ban105_424_518 (_rows : Prices q) : hit105 q → hit424 q → hit518 q → False :=
  fun h105 h424 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up424 h424))) (Strict.weak (up518 h518))) (Strict.weak (up518 h518))) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban105_423_526_808 (_rows : Prices q) : hit105 q → hit423 q → hit526 q → hit808 q → False :=
  fun h105 h423 h526 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up423 h423))) (Strict.weak (up526 h526))) (Strict.weak (up808 h808))) (rowBound21 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban105_418_629 (_rows : Prices q) : hit105 q → hit418 q → hit629 q → False :=
  fun h105 h418 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up418 h418))) (Strict.weak (up629 h629))) (rowBound9 _rows)) (rowBound28 _rows)) rfl

theorem ban105_418_626 (_rows : Prices q) : hit105 q → hit418 q → hit626 q → False :=
  fun h105 h418 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up418 h418))) (Strict.weak (up626 h626))) (rowBound3 _rows)) (rowBound28 _rows)) rfl

theorem ban105_418_625 (_rows : Prices q) : hit105 q → hit418 q → hit625 q → False :=
  fun h105 h418 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up418 h418))) (Strict.weak (up625 h625))) (rowBound24 _rows)) (rowBound28 _rows)) rfl

theorem ban105_418_624_864 (_rows : Prices q) : hit105 q → hit418 q → hit624 q → hit864 q → False :=
  fun h105 h418 h624 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up418 h418))) (Strict.weak (up624 h624))) (Strict.weak (up864 h864))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound35 _rows)) rfl

theorem ban105_418_595_655 (_rows : Prices q) : hit105 q → hit418 q → hit595 q → hit655 q → False :=
  fun h105 h418 h595 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up418 h418))) (Strict.weak (up595 h595))) (Strict.weak (up655 h655))) (rowBound3 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban105_417_811_900 (_rows : Prices q) : hit105 q → hit417 q → hit811 q → hit900 q → False :=
  fun h105 h417 h811 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up417 h417))) (Strict.weak (up811 h811))) (Strict.weak (up900 h900))) (rowBound3 _rows)) (rowBound24 _rows)) (rowBound35 _rows)) rfl

theorem ban105_417_808_900 (_rows : Prices q) : hit105 q → hit417 q → hit808 q → hit900 q → False :=
  fun h105 h417 h808 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up417 h417))) (Strict.weak (up808 h808))) (Strict.weak (up900 h900))) (rowBound21 _rows)) (rowBound24 _rows)) (rowBound35 _rows)) rfl

theorem ban105_417_594 (_rows : Prices q) : hit105 q → hit417 q → hit594 q → False :=
  fun h105 h417 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up417 h417))) (Strict.weak (up594 h594))) (rowBound4 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban105_416_629 (_rows : Prices q) : hit105 q → hit416 q → hit629 q → False :=
  fun h105 h416 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up416 h416))) (Strict.weak (up629 h629))) (rowBound24 _rows)) (rowBound28 _rows)) rfl

theorem ban105_414_808_900 (_rows : Prices q) : hit105 q → hit414 q → hit808 q → hit900 q → False :=
  fun h105 h414 h808 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up414 h414))) (Strict.weak (up808 h808))) (Strict.weak (up900 h900))) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban105_414_808_847_893 (_rows : Prices q) : hit105 q → hit414 q → hit808 q → hit847 q → hit893 q → False :=
  fun h105 h414 h808 h847 h893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up414 h414))) (Strict.weak (up808 h808))) (Strict.weak (up847 h847))) (Strict.weak (up893 h893))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_414_594_847 (_rows : Prices q) : hit105 q → hit414 q → hit594 q → hit847 q → False :=
  fun h105 h414 h594 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up414 h414))) (Strict.weak (up594 h594))) (Strict.weak (up847 h847))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban105_414_532_906 (_rows : Prices q) : hit105 q → hit414 q → hit532 q → hit906 q → False :=
  fun h105 h414 h532 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up414 h414))) (Strict.weak (up532 h532))) (Strict.weak (up906 h906))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban105_414_532_778_845 (_rows : Prices q) : hit105 q → hit414 q → hit532 q → hit778 q → hit845 q → False :=
  fun h105 h414 h532 h778 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up414 h414))) (Strict.weak (up532 h532))) (Strict.weak (up778 h778))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_413_778_845 (_rows : Prices q) : hit105 q → hit413 q → hit778 q → hit845 q → False :=
  fun h105 h413 h778 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up413 h413))) (Strict.weak (up778 h778))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_413_771_817_845 (_rows : Prices q) : hit105 q → hit413 q → hit771 q → hit817 q → hit845 q → False :=
  fun h105 h413 h771 h817 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up413 h413))) (Strict.weak (up771 h771))) (Strict.weak (up771 h771))) (Strict.weak (up817 h817))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_413_644 (_rows : Prices q) : hit105 q → hit413 q → hit644 q → False :=
  fun h105 h413 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up413 h413))) (Strict.weak (up644 h644))) (rowBound29 _rows)) rfl

theorem ban105_407_694_845_886 (_rows : Prices q) : hit105 q → hit407 q → hit694 q → hit845 q → hit886 q → False :=
  fun h105 h407 h694 h845 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up407 h407))) (Strict.weak (up694 h694))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (Strict.weak (up886 h886))) (rowBound12 _rows)) (rowBound21 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_405_743_906 (_rows : Prices q) : hit105 q → hit405 q → hit743 q → hit906 q → False :=
  fun h105 h405 h743 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up405 h405))) (Strict.weak (up743 h743))) (Strict.weak (up906 h906))) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban105_405_704_778_845 (_rows : Prices q) : hit105 q → hit405 q → hit704 q → hit778 q → hit845 q → False :=
  fun h105 h405 h704 h778 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up405 h405))) (Strict.weak (up704 h704))) (Strict.weak (up778 h778))) (Strict.weak (up845 h845))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban105_405_697_904 (_rows : Prices q) : hit105 q → hit405 q → hit697 q → hit904 q → False :=
  fun h105 h405 h697 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up405 h405))) (Strict.weak (up405 h405))) (Strict.weak (up697 h697))) (Strict.weak (up904 h904))) (Strict.weak (up904 h904))) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_405_693 (_rows : Prices q) : hit105 q → hit405 q → hit693 q → False :=
  fun h105 h405 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up405 h405))) (Strict.weak (up693 h693))) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban105_405_692_847 (_rows : Prices q) : hit105 q → hit405 q → hit692 q → hit847 q → False :=
  fun h105 h405 h692 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up405 h405))) (Strict.weak (up692 h692))) (Strict.weak (up847 h847))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban105_405_692_845 (_rows : Prices q) : hit105 q → hit405 q → hit692 q → hit845 q → False :=
  fun h105 h405 h692 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up405 h405))) (Strict.weak (up692 h692))) (Strict.weak (up845 h845))) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban105_405_689_778_845 (_rows : Prices q) : hit105 q → hit405 q → hit689 q → hit778 q → hit845 q → False :=
  fun h105 h405 h689 h778 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up405 h405))) (Strict.weak (up689 h689))) (Strict.weak (up778 h778))) (Strict.weak (up845 h845))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban105_405_689_771_817_845 (_rows : Prices q) : hit105 q → hit405 q → hit689 q → hit771 q → hit817 q → hit845 q → False :=
  fun h105 h405 h689 h771 h817 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up405 h405))) (Strict.weak (up689 h689))) (Strict.weak (up771 h771))) (Strict.weak (up817 h817))) (Strict.weak (up845 h845))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban105_405_688_845_886 (_rows : Prices q) : hit105 q → hit405 q → hit688 q → hit845 q → hit886 q → False :=
  fun h105 h405 h688 h845 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up405 h405))) (Strict.weak (up688 h688))) (Strict.weak (up845 h845))) (Strict.weak (up886 h886))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_405_671_694_845 (_rows : Prices q) : hit105 q → hit405 q → hit671 q → hit694 q → hit845 q → False :=
  fun h105 h405 h671 h694 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up405 h405))) (Strict.weak (up671 h671))) (Strict.weak (up694 h694))) (Strict.weak (up845 h845))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban105_405_644_692 (_rows : Prices q) : hit105 q → hit405 q → hit644 q → hit692 q → False :=
  fun h105 h405 h644 h692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up405 h405))) (Strict.weak (up644 h644))) (Strict.weak (up692 h692))) (rowBound0 _rows)) (rowBound29 _rows)) rfl

theorem ban105_405_640_692 (_rows : Prices q) : hit105 q → hit405 q → hit640 q → hit692 q → False :=
  fun h105 h405 h640 h692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up405 h405))) (Strict.weak (up640 h640))) (Strict.weak (up692 h692))) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban105_405_612_675_817_845 (_rows : Prices q) : hit105 q → hit405 q → hit612 q → hit675 q → hit817 q → hit845 q → False :=
  fun h105 h405 h612 h675 h817 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up405 h405))) (Strict.weak (up612 h612))) (Strict.weak (up675 h675))) (Strict.weak (up817 h817))) (Strict.weak (up845 h845))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban105_405_611_671_775 (_rows : Prices q) : hit105 q → hit405 q → hit611 q → hit671 q → hit775 q → False :=
  fun h105 h405 h611 h671 h775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up405 h405))) (Strict.weak (up611 h611))) (Strict.weak (up671 h671))) (Strict.weak (up671 h671))) (Strict.weak (up775 h775))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban105_405_594_808_847 (_rows : Prices q) : hit105 q → hit405 q → hit594 q → hit808 q → hit847 q → False :=
  fun h105 h405 h594 h808 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up405 h405))) (Strict.weak (up594 h594))) (Strict.weak (up808 h808))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_405_594_769_845 (_rows : Prices q) : hit105 q → hit405 q → hit594 q → hit769 q → hit845 q → False :=
  fun h105 h405 h594 h769 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up405 h405))) (Strict.weak (up594 h594))) (Strict.weak (up769 h769))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_405_536_779_845 (_rows : Prices q) : hit105 q → hit405 q → hit536 q → hit779 q → hit845 q → False :=
  fun h105 h405 h536 h779 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up405 h405))) (Strict.weak (up405 h405))) (Strict.weak (up536 h536))) (Strict.weak (up779 h779))) (Strict.weak (up779 h779))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (rowBound12 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_405_535_890 (_rows : Prices q) : hit105 q → hit405 q → hit535 q → hit890 q → False :=
  fun h105 h405 h535 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up405 h405))) (Strict.weak (up535 h535))) (Strict.weak (up890 h890))) (rowBound12 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban105_405_535_564 (_rows : Prices q) : hit105 q → hit405 q → hit535 q → hit564 q → False :=
  fun h105 h405 h535 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up405 h405))) (Strict.weak (up535 h535))) (Strict.weak (up564 h564))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban105_405_534 (_rows : Prices q) : hit105 q → hit405 q → hit534 q → False :=
  fun h105 h405 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up405 h405))) (Strict.weak (up534 h534))) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban105_405_526_817 (_rows : Prices q) : hit105 q → hit405 q → hit526 q → hit817 q → False :=
  fun h105 h405 h526 h817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up405 h405))) (Strict.weak (up526 h526))) (Strict.weak (up817 h817))) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban105_405_524_670 (_rows : Prices q) : hit105 q → hit405 q → hit524 q → hit670 q → False :=
  fun h105 h405 h524 h670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up405 h405))) (Strict.weak (up524 h524))) (Strict.weak (up670 h670))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban105_405_524_542_817 (_rows : Prices q) : hit105 q → hit405 q → hit524 q → hit542 q → hit817 q → False :=
  fun h105 h405 h524 h542 h817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up405 h405))) (Strict.weak (up524 h524))) (Strict.weak (up542 h542))) (Strict.weak (up817 h817))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban105_405_523 (_rows : Prices q) : hit105 q → hit405 q → hit523 q → False :=
  fun h105 h405 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up405 h405))) (Strict.weak (up523 h523))) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban105_405_521_817 (_rows : Prices q) : hit105 q → hit405 q → hit521 q → hit817 q → False :=
  fun h105 h405 h521 h817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up405 h405))) (Strict.weak (up521 h521))) (Strict.weak (up817 h817))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban105_405_521_779_808 (_rows : Prices q) : hit105 q → hit405 q → hit521 q → hit779 q → hit808 q → False :=
  fun h105 h405 h521 h779 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up405 h405))) (Strict.weak (up521 h521))) (Strict.weak (up779 h779))) (Strict.weak (up808 h808))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban105_402_699 (_rows : Prices q) : hit105 q → hit402 q → hit699 q → False :=
  fun h105 h402 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up402 h402))) (Strict.weak (up699 h699))) (rowBound24 _rows)) (rowBound30 _rows)) rfl

theorem ban105_402_429_794 (_rows : Prices q) : hit105 q → hit402 q → hit429 q → hit794 q → False :=
  fun h105 h402 h429 h794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up402 h402))) (Strict.weak (up429 h429))) (Strict.weak (up794 h794))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban105_401_692 (_rows : Prices q) : hit105 q → hit401 q → hit692 q → False :=
  fun h105 h401 h692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up401 h401))) (Strict.weak (up692 h692))) (rowBound3 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban105_399_692 (_rows : Prices q) : hit105 q → hit399 q → hit692 q → False :=
  fun h105 h399 h692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up399 h399))) (Strict.weak (up692 h692))) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban105_398_779_845 (_rows : Prices q) : hit105 q → hit398 q → hit779 q → hit845 q → False :=
  fun h105 h398 h779 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up398 h398))) (Strict.weak (up779 h779))) (Strict.weak (up845 h845))) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban105_398_772_905 (_rows : Prices q) : hit105 q → hit398 q → hit772 q → hit905 q → False :=
  fun h105 h398 h772 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up398 h398))) (Strict.weak (up772 h772))) (Strict.weak (up905 h905))) (rowBound25 _rows)) (rowBound35 _rows)) rfl

theorem ban105_398_772_817_847 (_rows : Prices q) : hit105 q → hit398 q → hit772 q → hit817 q → hit847 q → False :=
  fun h105 h398 h772 h817 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up398 h398))) (Strict.weak (up772 h772))) (Strict.weak (up817 h817))) (Strict.weak (up847 h847))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban105_398_768_817_847 (_rows : Prices q) : hit105 q → hit398 q → hit768 q → hit817 q → hit847 q → False :=
  fun h105 h398 h768 h817 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up398 h398))) (Strict.weak (up768 h768))) (Strict.weak (up817 h817))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_396_808_847_900 (_rows : Prices q) : hit105 q → hit396 q → hit808 q → hit847 q → hit900 q → False :=
  fun h105 h396 h808 h847 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up396 h396))) (Strict.weak (up808 h808))) (Strict.weak (up808 h808))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (Strict.weak (up900 h900))) (rowBound12 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_394_808_847_900 (_rows : Prices q) : hit105 q → hit394 q → hit808 q → hit847 q → hit900 q → False :=
  fun h105 h394 h808 h847 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up394 h394))) (Strict.weak (up808 h808))) (Strict.weak (up808 h808))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (Strict.weak (up900 h900))) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_394_771_845_900 (_rows : Prices q) : hit105 q → hit394 q → hit771 q → hit845 q → hit900 q → False :=
  fun h105 h394 h771 h845 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up394 h394))) (Strict.weak (up771 h771))) (Strict.weak (up771 h771))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (Strict.weak (up900 h900))) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_394_769_845_900 (_rows : Prices q) : hit105 q → hit394 q → hit769 q → hit845 q → hit900 q → False :=
  fun h105 h394 h769 h845 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up394 h394))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (Strict.weak (up900 h900))) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_389_595_817 (_rows : Prices q) : hit105 q → hit389 q → hit595 q → hit817 q → False :=
  fun h105 h389 h595 h817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up389 h389))) (Strict.weak (up595 h595))) (Strict.weak (up817 h817))) (rowBound12 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban105_389_594_688 (_rows : Prices q) : hit105 q → hit389 q → hit594 q → hit688 q → False :=
  fun h105 h389 h594 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up389 h389))) (Strict.weak (up389 h389))) (Strict.weak (up594 h594))) (Strict.weak (up594 h594))) (Strict.weak (up688 h688))) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban105_389_521_817 (_rows : Prices q) : hit105 q → hit389 q → hit521 q → hit817 q → False :=
  fun h105 h389 h521 h817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up389 h389))) (Strict.weak (up521 h521))) (Strict.weak (up521 h521))) (Strict.weak (up817 h817))) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban105_389_429_769 (_rows : Prices q) : hit105 q → hit389 q → hit429 q → hit769 q → False :=
  fun h105 h389 h429 h769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up389 h389))) (Strict.weak (up429 h429))) (Strict.weak (up769 h769))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban105_388_689 (_rows : Prices q) : hit105 q → hit388 q → hit689 q → False :=
  fun h105 h388 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up388 h388))) (Strict.weak (up689 h689))) (rowBound21 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban105_388_688 (_rows : Prices q) : hit105 q → hit388 q → hit688 q → False :=
  fun h105 h388 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up388 h388))) (Strict.weak (up688 h688))) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban105_388_593 (_rows : Prices q) : hit105 q → hit388 q → hit593 q → False :=
  fun h105 h388 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up388 h388))) (Strict.weak (up593 h593))) (rowBound4 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban105_384_626_817 (_rows : Prices q) : hit105 q → hit384 q → hit626 q → hit817 q → False :=
  fun h105 h384 h626 h817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up384 h384))) (Strict.weak (up626 h626))) (Strict.weak (up817 h817))) (rowBound12 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban105_381_761_905 (_rows : Prices q) : hit105 q → hit381 q → hit761 q → hit905 q → False :=
  fun h105 h381 h761 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up381 h381))) (Strict.weak (up761 h761))) (Strict.weak (up761 h761))) (Strict.weak (up905 h905))) (Strict.weak (up905 h905))) (rowBound21 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_381_692_845 (_rows : Prices q) : hit105 q → hit381 q → hit692 q → hit845 q → False :=
  fun h105 h381 h692 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up381 h381))) (Strict.weak (up692 h692))) (Strict.weak (up692 h692))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_381_564_694 (_rows : Prices q) : hit105 q → hit381 q → hit564 q → hit694 q → False :=
  fun h105 h381 h564 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up381 h381))) (Strict.weak (up564 h564))) (Strict.weak (up564 h564))) (Strict.weak (up694 h694))) (Strict.weak (up694 h694))) (rowBound21 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban105_381_532_898 (_rows : Prices q) : hit105 q → hit381 q → hit532 q → hit898 q → False :=
  fun h105 h381 h532 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up381 h381))) (Strict.weak (up532 h532))) (Strict.weak (up532 h532))) (Strict.weak (up898 h898))) (Strict.weak (up898 h898))) (rowBound21 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_381_525_721_817 (_rows : Prices q) : hit105 q → hit381 q → hit525 q → hit721 q → hit817 q → False :=
  fun h105 h381 h525 h721 h817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up381 h381))) (Strict.weak (up525 h525))) (Strict.weak (up721 h721))) (Strict.weak (up817 h817))) (Strict.weak (up817 h817))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban105_381_524_563 (_rows : Prices q) : hit105 q → hit381 q → hit524 q → hit563 q → False :=
  fun h105 h381 h524 h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up381 h381))) (Strict.weak (up524 h524))) (Strict.weak (up524 h524))) (Strict.weak (up563 h563))) (Strict.weak (up563 h563))) (rowBound21 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban105_380_692 (_rows : Prices q) : hit105 q → hit380 q → hit692 q → False :=
  fun h105 h380 h692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up380 h380))) (Strict.weak (up692 h692))) (rowBound3 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban105_380_594 (_rows : Prices q) : hit105 q → hit380 q → hit594 q → False :=
  fun h105 h380 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up380 h380))) (Strict.weak (up594 h594))) (rowBound4 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban105_380_525_817 (_rows : Prices q) : hit105 q → hit380 q → hit525 q → hit817 q → False :=
  fun h105 h380 h525 h817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up380 h380))) (Strict.weak (up380 h380))) (Strict.weak (up525 h525))) (Strict.weak (up817 h817))) (Strict.weak (up817 h817))) (rowBound12 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban105_378_692 (_rows : Prices q) : hit105 q → hit378 q → hit692 q → False :=
  fun h105 h378 h692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up378 h378))) (Strict.weak (up692 h692))) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban105_378_594 (_rows : Prices q) : hit105 q → hit378 q → hit594 q → False :=
  fun h105 h378 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up378 h378))) (Strict.weak (up594 h594))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban105_378_566_790 (_rows : Prices q) : hit105 q → hit378 q → hit566 q → hit790 q → False :=
  fun h105 h378 h566 h790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up378 h378))) (Strict.weak (up566 h566))) (Strict.weak (up790 h790))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban105_378_532_756_890 (_rows : Prices q) : hit105 q → hit378 q → hit532 q → hit756 q → hit890 q → False :=
  fun h105 h378 h532 h756 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up378 h378))) (Strict.weak (up532 h532))) (Strict.weak (up532 h532))) (Strict.weak (up756 h756))) (Strict.weak (up890 h890))) (Strict.weak (up890 h890))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_378_520_532_778 (_rows : Prices q) : hit105 q → hit378 q → hit520 q → hit532 q → hit778 q → False :=
  fun h105 h378 h520 h532 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up378 h378))) (Strict.weak (up520 h520))) (Strict.weak (up532 h532))) (Strict.weak (up532 h532))) (Strict.weak (up532 h532))) (Strict.weak (up778 h778))) (Strict.weak (up778 h778))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban105_377_756_771_808_845_900 (_rows : Prices q) : hit105 q → hit377 q → hit756 q → hit771 q → hit808 q → hit845 q → hit900 q → False :=
  fun h105 h377 h756 h771 h808 h845 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up377 h377))) (Strict.weak (up756 h756))) (Strict.weak (up771 h771))) (Strict.weak (up771 h771))) (Strict.weak (up808 h808))) (Strict.weak (up845 h845))) (Strict.weak (up900 h900))) (Strict.weak (up900 h900))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_377_692 (_rows : Prices q) : hit105 q → hit377 q → hit692 q → False :=
  fun h105 h377 h692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up377 h377))) (Strict.weak (up692 h692))) (rowBound3 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban105_377_644_743_756 (_rows : Prices q) : hit105 q → hit377 q → hit644 q → hit743 q → hit756 q → False :=
  fun h105 h377 h644 h743 h756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up377 h377))) (Strict.weak (up644 h644))) (Strict.weak (up644 h644))) (Strict.weak (up743 h743))) (Strict.weak (up743 h743))) (Strict.weak (up756 h756))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban105_377_634_745_769_906 (_rows : Prices q) : hit105 q → hit377 q → hit634 q → hit745 q → hit769 q → hit906 q → False :=
  fun h105 h377 h634 h745 h769 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up377 h377))) (Strict.weak (up634 h634))) (Strict.weak (up745 h745))) (Strict.weak (up745 h745))) (Strict.weak (up769 h769))) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (rowBound21 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_377_609 (_rows : Prices q) : hit105 q → hit377 q → hit609 q → False :=
  fun h105 h377 h609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up377 h377))) (Strict.weak (up609 h609))) (rowBound4 _rows)) (rowBound25 _rows)) rfl

theorem ban105_377_597_624_891 (_rows : Prices q) : hit105 q → hit377 q → hit597 q → hit624 q → hit891 q → False :=
  fun h105 h377 h597 h624 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up377 h377))) (Strict.weak (up597 h597))) (Strict.weak (up624 h624))) (Strict.weak (up624 h624))) (Strict.weak (up891 h891))) (Strict.weak (up891 h891))) (Strict.weak (up891 h891))) (rowBound2 _rows)) (rowBound7 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_377_594 (_rows : Prices q) : hit105 q → hit377 q → hit594 q → False :=
  fun h105 h377 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up377 h377))) (Strict.weak (up594 h594))) (rowBound4 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban105_377_519_769_900 (_rows : Prices q) : hit105 q → hit377 q → hit519 q → hit769 q → hit900 q → False :=
  fun h105 h377 h519 h769 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up377 h377))) (Strict.weak (up377 h377))) (Strict.weak (up377 h377))) (Strict.weak (up377 h377))) (Strict.weak (up519 h519))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up900 h900))) (Strict.weak (up900 h900))) (Strict.weak (up900 h900))) (Strict.weak (up900 h900))) (Strict.weak (up900 h900))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound12 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_377_516_624_891 (_rows : Prices q) : hit105 q → hit377 q → hit516 q → hit624 q → hit891 q → False :=
  fun h105 h377 h516 h624 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up377 h377))) (Strict.weak (up516 h516))) (Strict.weak (up624 h624))) (Strict.weak (up624 h624))) (Strict.weak (up891 h891))) (Strict.weak (up891 h891))) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_376_778_989 (_rows : Prices q) : hit105 q → hit376 q → hit778 q → hit989 q → False :=
  fun h105 h376 h778 h989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up376 h376))) (Strict.weak (up778 h778))) (Strict.weak (up989 h989))) (rowBound12 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban105_376_694_906 (_rows : Prices q) : hit105 q → hit376 q → hit694 q → hit906 q → False :=
  fun h105 h376 h694 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up376 h376))) (Strict.weak (up694 h694))) (Strict.weak (up906 h906))) (rowBound12 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban105_376_692 (_rows : Prices q) : hit105 q → hit376 q → hit692 q → False :=
  fun h105 h376 h692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up376 h376))) (Strict.weak (up692 h692))) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban105_376_634_745_769_906 (_rows : Prices q) : hit105 q → hit376 q → hit634 q → hit745 q → hit769 q → hit906 q → False :=
  fun h105 h376 h634 h745 h769 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up376 h376))) (Strict.weak (up634 h634))) (Strict.weak (up745 h745))) (Strict.weak (up745 h745))) (Strict.weak (up769 h769))) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (rowBound21 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_376_625_891 (_rows : Prices q) : hit105 q → hit376 q → hit625 q → hit891 q → False :=
  fun h105 h376 h625 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up376 h376))) (Strict.weak (up625 h625))) (Strict.weak (up891 h891))) (Strict.weak (up891 h891))) (rowBound12 _rows)) (rowBound21 _rows)) (rowBound27 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_376_618_745_888 (_rows : Prices q) : hit105 q → hit376 q → hit618 q → hit745 q → hit888 q → False :=
  fun h105 h376 h618 h745 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up376 h376))) (Strict.weak (up618 h618))) (Strict.weak (up745 h745))) (Strict.weak (up745 h745))) (Strict.weak (up888 h888))) (Strict.weak (up888 h888))) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_376_618_689_906 (_rows : Prices q) : hit105 q → hit376 q → hit618 q → hit689 q → hit906 q → False :=
  fun h105 h376 h618 h689 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up376 h376))) (Strict.weak (up618 h618))) (Strict.weak (up689 h689))) (Strict.weak (up689 h689))) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_376_609 (_rows : Prices q) : hit105 q → hit376 q → hit609 q → False :=
  fun h105 h376 h609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up376 h376))) (Strict.weak (up609 h609))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban105_376_591_756_906 (_rows : Prices q) : hit105 q → hit376 q → hit591 q → hit756 q → hit906 q → False :=
  fun h105 h376 h591 h756 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up376 h376))) (Strict.weak (up591 h591))) (Strict.weak (up591 h591))) (Strict.weak (up756 h756))) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (rowBound21 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_375_805_900 (_rows : Prices q) : hit105 q → hit375 q → hit805 q → hit900 q → False :=
  fun h105 h375 h805 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up375 h375))) (Strict.weak (up805 h805))) (Strict.weak (up900 h900))) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban105_375_761_904 (_rows : Prices q) : hit105 q → hit375 q → hit761 q → hit904 q → False :=
  fun h105 h375 h761 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up375 h375))) (Strict.weak (up761 h761))) (Strict.weak (up904 h904))) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban105_375_745_891 (_rows : Prices q) : hit105 q → hit375 q → hit745 q → hit891 q → False :=
  fun h105 h375 h745 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up375 h375))) (Strict.weak (up745 h745))) (Strict.weak (up891 h891))) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban105_375_694_817_847 (_rows : Prices q) : hit105 q → hit375 q → hit694 q → hit817 q → hit847 q → False :=
  fun h105 h375 h694 h817 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up375 h375))) (Strict.weak (up694 h694))) (Strict.weak (up817 h817))) (Strict.weak (up817 h817))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (rowBound0 _rows)) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_375_612_675_817_845 (_rows : Prices q) : hit105 q → hit375 q → hit612 q → hit675 q → hit817 q → hit845 q → False :=
  fun h105 h375 h612 h675 h817 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up375 h375))) (Strict.weak (up612 h612))) (Strict.weak (up675 h675))) (Strict.weak (up817 h817))) (Strict.weak (up845 h845))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban105_375_606_817 (_rows : Prices q) : hit105 q → hit375 q → hit606 q → hit817 q → False :=
  fun h105 h375 h606 h817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up375 h375))) (Strict.weak (up606 h606))) (Strict.weak (up817 h817))) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban105_375_594_845 (_rows : Prices q) : hit105 q → hit375 q → hit594 q → hit845 q → False :=
  fun h105 h375 h594 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up375 h375))) (Strict.weak (up594 h594))) (Strict.weak (up845 h845))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban105_375_537_778 (_rows : Prices q) : hit105 q → hit375 q → hit537 q → hit778 q → False :=
  fun h105 h375 h537 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up375 h375))) (Strict.weak (up375 h375))) (Strict.weak (up537 h537))) (Strict.weak (up778 h778))) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban105_375_535_721_779 (_rows : Prices q) : hit105 q → hit375 q → hit535 q → hit721 q → hit779 q → False :=
  fun h105 h375 h535 h721 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up375 h375))) (Strict.weak (up535 h535))) (Strict.weak (up721 h721))) (Strict.weak (up779 h779))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban105_375_525_568_817 (_rows : Prices q) : hit105 q → hit375 q → hit525 q → hit568 q → hit817 q → False :=
  fun h105 h375 h525 h568 h817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up375 h375))) (Strict.weak (up375 h375))) (Strict.weak (up525 h525))) (Strict.weak (up568 h568))) (Strict.weak (up817 h817))) (Strict.weak (up817 h817))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban105_375_525_563_817 (_rows : Prices q) : hit105 q → hit375 q → hit525 q → hit563 q → hit817 q → False :=
  fun h105 h375 h525 h563 h817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up375 h375))) (Strict.weak (up375 h375))) (Strict.weak (up525 h525))) (Strict.weak (up563 h563))) (Strict.weak (up817 h817))) (Strict.weak (up817 h817))) (rowBound0 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban105_375_525_542_817 (_rows : Prices q) : hit105 q → hit375 q → hit525 q → hit542 q → hit817 q → False :=
  fun h105 h375 h525 h542 h817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up375 h375))) (Strict.weak (up375 h375))) (Strict.weak (up525 h525))) (Strict.weak (up542 h542))) (Strict.weak (up817 h817))) (Strict.weak (up817 h817))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban105_375_524_563 (_rows : Prices q) : hit105 q → hit375 q → hit524 q → hit563 q → False :=
  fun h105 h375 h524 h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up375 h375))) (Strict.weak (up524 h524))) (Strict.weak (up563 h563))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban105_372_721_817 (_rows : Prices q) : hit105 q → hit372 q → hit721 q → hit817 q → False :=
  fun h105 h372 h721 h817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up372 h372))) (Strict.weak (up721 h721))) (Strict.weak (up817 h817))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban105_372_574_778 (_rows : Prices q) : hit105 q → hit372 q → hit574 q → hit778 q → False :=
  fun h105 h372 h574 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up372 h372))) (Strict.weak (up574 h574))) (Strict.weak (up778 h778))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban105_371_538_778 (_rows : Prices q) : hit105 q → hit371 q → hit538 q → hit778 q → False :=
  fun h105 h371 h538 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up371 h371))) (Strict.weak (up538 h538))) (Strict.weak (up778 h778))) (Strict.weak (up778 h778))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban105_371_519_570_778 (_rows : Prices q) : hit105 q → hit371 q → hit519 q → hit570 q → hit778 q → False :=
  fun h105 h371 h519 h570 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up371 h371))) (Strict.weak (up519 h519))) (Strict.weak (up570 h570))) (Strict.weak (up778 h778))) (Strict.weak (up778 h778))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban105_371_519_543_779 (_rows : Prices q) : hit105 q → hit371 q → hit519 q → hit543 q → hit779 q → False :=
  fun h105 h371 h519 h543 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up371 h371))) (Strict.weak (up519 h519))) (Strict.weak (up543 h543))) (Strict.weak (up779 h779))) (Strict.weak (up779 h779))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban105_371_518_778 (_rows : Prices q) : hit105 q → hit371 q → hit518 q → hit778 q → False :=
  fun h105 h371 h518 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up371 h371))) (Strict.weak (up518 h518))) (Strict.weak (up778 h778))) (rowBound21 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban105_371_516_778 (_rows : Prices q) : hit105 q → hit371 q → hit516 q → hit778 q → False :=
  fun h105 h371 h516 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up371 h371))) (Strict.weak (up516 h516))) (Strict.weak (up778 h778))) (Strict.weak (up778 h778))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban105_370_778 (_rows : Prices q) : hit105 q → hit370 q → hit778 q → False :=
  fun h105 h370 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up370 h370))) (Strict.weak (up778 h778))) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban105_364_778_808_847 (_rows : Prices q) : hit105 q → hit364 q → hit778 q → hit808 q → hit847 q → False :=
  fun h105 h364 h778 h808 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up364 h364))) (Strict.weak (up778 h778))) (Strict.weak (up808 h808))) (Strict.weak (up847 h847))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban105_364_771_817_847 (_rows : Prices q) : hit105 q → hit364 q → hit771 q → hit817 q → hit847 q → False :=
  fun h105 h364 h771 h817 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up364 h364))) (Strict.weak (up771 h771))) (Strict.weak (up817 h817))) (Strict.weak (up847 h847))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban105_363_779_808 (_rows : Prices q) : hit105 q → hit363 q → hit779 q → hit808 q → False :=
  fun h105 h363 h779 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up363 h363))) (Strict.weak (up779 h779))) (Strict.weak (up808 h808))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban105_363_772_817 (_rows : Prices q) : hit105 q → hit363 q → hit772 q → hit817 q → False :=
  fun h105 h363 h772 h817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up363 h363))) (Strict.weak (up772 h772))) (Strict.weak (up817 h817))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban105_362_532_756_890 (_rows : Prices q) : hit105 q → hit362 q → hit532 q → hit756 q → hit890 q → False :=
  fun h105 h362 h532 h756 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up362 h362))) (Strict.weak (up532 h532))) (Strict.weak (up756 h756))) (Strict.weak (up890 h890))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban105_362_519_817 (_rows : Prices q) : hit105 q → hit362 q → hit519 q → hit817 q → False :=
  fun h105 h362 h519 h817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up362 h362))) (Strict.weak (up519 h519))) (Strict.weak (up817 h817))) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban105_362_516_624_779 (_rows : Prices q) : hit105 q → hit362 q → hit516 q → hit624 q → hit779 q → False :=
  fun h105 h362 h516 h624 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up362 h362))) (Strict.weak (up516 h516))) (Strict.weak (up624 h624))) (Strict.weak (up779 h779))) (rowBound21 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban105_361_721_817 (_rows : Prices q) : hit105 q → hit361 q → hit721 q → hit817 q → False :=
  fun h105 h361 h721 h817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up361 h361))) (Strict.weak (up721 h721))) (Strict.weak (up817 h817))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban105_361_559_779_808 (_rows : Prices q) : hit105 q → hit361 q → hit559 q → hit779 q → hit808 q → False :=
  fun h105 h361 h559 h779 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up361 h361))) (Strict.weak (up559 h559))) (Strict.weak (up779 h779))) (Strict.weak (up779 h779))) (Strict.weak (up808 h808))) (Strict.weak (up808 h808))) (Strict.weak (up808 h808))) (rowBound0 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban105_360_565_688_778 (_rows : Prices q) : hit105 q → hit360 q → hit565 q → hit688 q → hit778 q → False :=
  fun h105 h360 h565 h688 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up360 h360))) (Strict.weak (up565 h565))) (Strict.weak (up688 h688))) (Strict.weak (up778 h778))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban105_359_520_532_778 (_rows : Prices q) : hit105 q → hit359 q → hit520 q → hit532 q → hit778 q → False :=
  fun h105 h359 h520 h532 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up359 h359))) (Strict.weak (up520 h520))) (Strict.weak (up532 h532))) (Strict.weak (up778 h778))) (Strict.weak (up778 h778))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban105_359_519_574_779 (_rows : Prices q) : hit105 q → hit359 q → hit519 q → hit574 q → hit779 q → False :=
  fun h105 h359 h519 h574 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up359 h359))) (Strict.weak (up519 h519))) (Strict.weak (up574 h574))) (Strict.weak (up779 h779))) (Strict.weak (up779 h779))) (rowBound21 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban105_359_518_778 (_rows : Prices q) : hit105 q → hit359 q → hit518 q → hit778 q → False :=
  fun h105 h359 h518 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up359 h359))) (Strict.weak (up518 h518))) (Strict.weak (up778 h778))) (rowBound21 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban105_359_516_779_808 (_rows : Prices q) : hit105 q → hit359 q → hit516 q → hit779 q → hit808 q → False :=
  fun h105 h359 h516 h779 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up359 h359))) (Strict.weak (up516 h516))) (Strict.weak (up779 h779))) (Strict.weak (up779 h779))) (Strict.weak (up808 h808))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban105_358_559_631_779 (_rows : Prices q) : hit105 q → hit358 q → hit559 q → hit631 q → hit779 q → False :=
  fun h105 h358 h559 h631 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up358 h358))) (Strict.weak (up358 h358))) (Strict.weak (up559 h559))) (Strict.weak (up631 h631))) (Strict.weak (up631 h631))) (Strict.weak (up779 h779))) (Strict.weak (up779 h779))) (Strict.weak (up779 h779))) (Strict.weak (up779 h779))) (rowBound12 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban105_357_592_692_771_923 (_rows : Prices q) : hit105 q → hit357 q → hit592 q → hit692 q → hit771 q → hit923 q → False :=
  fun h105 h357 h592 h692 h771 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up357 h357))) (Strict.weak (up592 h592))) (Strict.weak (up692 h692))) (Strict.weak (up771 h771))) (Strict.weak (up923 h923))) (Strict.weak (up923 h923))) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_355_779_808 (_rows : Prices q) : hit105 q → hit355 q → hit779 q → hit808 q → False :=
  fun h105 h355 h779 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up355 h355))) (Strict.weak (up779 h779))) (Strict.weak (up808 h808))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban105_353_808_906 (_rows : Prices q) : hit105 q → hit353 q → hit808 q → hit906 q → False :=
  fun h105 h353 h808 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up353 h353))) (Strict.weak (up808 h808))) (Strict.weak (up906 h906))) (rowBound12 _rows)) (rowBound21 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban105_353_543_817 (_rows : Prices q) : hit105 q → hit353 q → hit543 q → hit817 q → False :=
  fun h105 h353 h543 h817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up353 h353))) (Strict.weak (up543 h543))) (Strict.weak (up817 h817))) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban105_352_573_817 (_rows : Prices q) : hit105 q → hit352 q → hit573 q → hit817 q → False :=
  fun h105 h352 h573 h817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up352 h352))) (Strict.weak (up352 h352))) (Strict.weak (up573 h573))) (Strict.weak (up817 h817))) (Strict.weak (up817 h817))) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban105_352_563_808 (_rows : Prices q) : hit105 q → hit352 q → hit563 q → hit808 q → False :=
  fun h105 h352 h563 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up352 h352))) (Strict.weak (up563 h563))) (Strict.weak (up808 h808))) (Strict.weak (up808 h808))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban105_352_560_779 (_rows : Prices q) : hit105 q → hit352 q → hit560 q → hit779 q → False :=
  fun h105 h352 h560 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up352 h352))) (Strict.weak (up560 h560))) (Strict.weak (up779 h779))) (rowBound21 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban105_351_779_808_845 (_rows : Prices q) : hit105 q → hit351 q → hit779 q → hit808 q → hit845 q → False :=
  fun h105 h351 h779 h808 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up351 h351))) (Strict.weak (up779 h779))) (Strict.weak (up779 h779))) (Strict.weak (up808 h808))) (Strict.weak (up808 h808))) (Strict.weak (up845 h845))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban105_351_772_817_845 (_rows : Prices q) : hit105 q → hit351 q → hit772 q → hit817 q → hit845 q → False :=
  fun h105 h351 h772 h817 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up351 h351))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (Strict.weak (up817 h817))) (Strict.weak (up817 h817))) (Strict.weak (up845 h845))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban105_351_756_808_891 (_rows : Prices q) : hit105 q → hit351 q → hit756 q → hit808 q → hit891 q → False :=
  fun h105 h351 h756 h808 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up351 h351))) (Strict.weak (up756 h756))) (Strict.weak (up808 h808))) (Strict.weak (up808 h808))) (Strict.weak (up891 h891))) (Strict.weak (up891 h891))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_351_634_779_808 (_rows : Prices q) : hit105 q → hit351 q → hit634 q → hit779 q → hit808 q → False :=
  fun h105 h351 h634 h779 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up351 h351))) (Strict.weak (up634 h634))) (Strict.weak (up779 h779))) (Strict.weak (up779 h779))) (Strict.weak (up808 h808))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban105_351_618_808_891 (_rows : Prices q) : hit105 q → hit351 q → hit618 q → hit808 q → hit891 q → False :=
  fun h105 h351 h618 h808 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up351 h351))) (Strict.weak (up618 h618))) (Strict.weak (up808 h808))) (Strict.weak (up808 h808))) (Strict.weak (up891 h891))) (Strict.weak (up891 h891))) (rowBound21 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_351_598_817 (_rows : Prices q) : hit105 q → hit351 q → hit598 q → hit817 q → False :=
  fun h105 h351 h598 h817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up351 h351))) (Strict.weak (up598 h598))) (Strict.weak (up817 h817))) (Strict.weak (up817 h817))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban105_351_597_817 (_rows : Prices q) : hit105 q → hit351 q → hit597 q → hit817 q → False :=
  fun h105 h351 h597 h817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up351 h351))) (Strict.weak (up597 h597))) (Strict.weak (up817 h817))) (Strict.weak (up817 h817))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban105_351_597_779_808 (_rows : Prices q) : hit105 q → hit351 q → hit597 q → hit779 q → hit808 q → False :=
  fun h105 h351 h597 h779 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up351 h351))) (Strict.weak (up597 h597))) (Strict.weak (up779 h779))) (Strict.weak (up779 h779))) (Strict.weak (up808 h808))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban105_351_527_817 (_rows : Prices q) : hit105 q → hit351 q → hit527 q → hit817 q → False :=
  fun h105 h351 h527 h817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up351 h351))) (Strict.weak (up527 h527))) (Strict.weak (up817 h817))) (Strict.weak (up817 h817))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban105_351_520_817 (_rows : Prices q) : hit105 q → hit351 q → hit520 q → hit817 q → False :=
  fun h105 h351 h520 h817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up351 h351))) (Strict.weak (up351 h351))) (Strict.weak (up520 h520))) (Strict.weak (up817 h817))) (Strict.weak (up817 h817))) (Strict.weak (up817 h817))) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban105_351_519_721_779 (_rows : Prices q) : hit105 q → hit351 q → hit519 q → hit721 q → hit779 q → False :=
  fun h105 h351 h519 h721 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up351 h351))) (Strict.weak (up519 h519))) (Strict.weak (up721 h721))) (Strict.weak (up779 h779))) (Strict.weak (up779 h779))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban105_351_519_640_817 (_rows : Prices q) : hit105 q → hit351 q → hit519 q → hit640 q → hit817 q → False :=
  fun h105 h351 h519 h640 h817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up351 h351))) (Strict.weak (up519 h519))) (Strict.weak (up640 h640))) (Strict.weak (up817 h817))) (Strict.weak (up817 h817))) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban105_350_778_808_847 (_rows : Prices q) : hit105 q → hit350 q → hit778 q → hit808 q → hit847 q → False :=
  fun h105 h350 h778 h808 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up350 h350))) (Strict.weak (up778 h778))) (Strict.weak (up778 h778))) (Strict.weak (up808 h808))) (Strict.weak (up808 h808))) (Strict.weak (up808 h808))) (Strict.weak (up847 h847))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban105_350_778_808_845 (_rows : Prices q) : hit105 q → hit350 q → hit778 q → hit808 q → hit845 q → False :=
  fun h105 h350 h778 h808 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up350 h350))) (Strict.weak (up778 h778))) (Strict.weak (up778 h778))) (Strict.weak (up808 h808))) (Strict.weak (up808 h808))) (Strict.weak (up845 h845))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban105_350_772_817_845 (_rows : Prices q) : hit105 q → hit350 q → hit772 q → hit817 q → hit845 q → False :=
  fun h105 h350 h772 h817 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up350 h350))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (Strict.weak (up817 h817))) (Strict.weak (up817 h817))) (Strict.weak (up845 h845))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban105_350_641_761_817 (_rows : Prices q) : hit105 q → hit350 q → hit641 q → hit761 q → hit817 q → False :=
  fun h105 h350 h641 h761 h817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up350 h350))) (Strict.weak (up641 h641))) (Strict.weak (up641 h641))) (Strict.weak (up761 h761))) (Strict.weak (up817 h817))) (Strict.weak (up817 h817))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban105_350_607_817 (_rows : Prices q) : hit105 q → hit350 q → hit607 q → hit817 q → False :=
  fun h105 h350 h607 h817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up350 h350))) (Strict.weak (up607 h607))) (Strict.weak (up817 h817))) (Strict.weak (up817 h817))) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban105_350_605_817 (_rows : Prices q) : hit105 q → hit350 q → hit605 q → hit817 q → False :=
  fun h105 h350 h605 h817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up350 h350))) (Strict.weak (up605 h605))) (Strict.weak (up817 h817))) (Strict.weak (up817 h817))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban105_350_595_721_817 (_rows : Prices q) : hit105 q → hit350 q → hit595 q → hit721 q → hit817 q → False :=
  fun h105 h350 h595 h721 h817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up350 h350))) (Strict.weak (up595 h595))) (Strict.weak (up721 h721))) (Strict.weak (up817 h817))) (Strict.weak (up817 h817))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban105_350_592_817 (_rows : Prices q) : hit105 q → hit350 q → hit592 q → hit817 q → False :=
  fun h105 h350 h592 h817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up350 h350))) (Strict.weak (up592 h592))) (Strict.weak (up817 h817))) (Strict.weak (up817 h817))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban105_350_521_817 (_rows : Prices q) : hit105 q → hit350 q → hit521 q → hit817 q → False :=
  fun h105 h350 h521 h817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up350 h350))) (Strict.weak (up521 h521))) (Strict.weak (up817 h817))) (Strict.weak (up817 h817))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban105_346_817_897 (_rows : Prices q) : hit105 q → hit346 q → hit817 q → hit897 q → False :=
  fun h105 h346 h817 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up346 h346))) (Strict.weak (up346 h346))) (Strict.weak (up817 h817))) (Strict.weak (up897 h897))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban105_346_817_847 (_rows : Prices q) : hit105 q → hit346 q → hit817 q → hit847 q → False :=
  fun h105 h346 h817 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up346 h346))) (Strict.weak (up817 h817))) (Strict.weak (up847 h847))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban105_346_817_845_886 (_rows : Prices q) : hit105 q → hit346 q → hit817 q → hit845 q → hit886 q → False :=
  fun h105 h346 h817 h845 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up346 h346))) (Strict.weak (up346 h346))) (Strict.weak (up817 h817))) (Strict.weak (up845 h845))) (Strict.weak (up886 h886))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_346_808_898 (_rows : Prices q) : hit105 q → hit346 q → hit808 q → hit898 q → False :=
  fun h105 h346 h808 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up346 h346))) (Strict.weak (up808 h808))) (Strict.weak (up898 h898))) (rowBound25 _rows)) (rowBound35 _rows)) rfl

theorem ban105_346_808_891 (_rows : Prices q) : hit105 q → hit346 q → hit808 q → hit891 q → False :=
  fun h105 h346 h808 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up346 h346))) (Strict.weak (up808 h808))) (Strict.weak (up891 h891))) (rowBound26 _rows)) (rowBound35 _rows)) rfl

theorem ban105_346_808_886 (_rows : Prices q) : hit105 q → hit346 q → hit808 q → hit886 q → False :=
  fun h105 h346 h808 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up346 h346))) (Strict.weak (up808 h808))) (Strict.weak (up886 h886))) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban105_346_806_845_898 (_rows : Prices q) : hit105 q → hit346 q → hit806 q → hit845 q → hit898 q → False :=
  fun h105 h346 h806 h845 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up346 h346))) (Strict.weak (up806 h806))) (Strict.weak (up845 h845))) (Strict.weak (up898 h898))) (rowBound25 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_346_779_808_845 (_rows : Prices q) : hit105 q → hit346 q → hit779 q → hit808 q → hit845 q → False :=
  fun h105 h346 h779 h808 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up346 h346))) (Strict.weak (up779 h779))) (Strict.weak (up808 h808))) (Strict.weak (up845 h845))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban105_346_778_808_845 (_rows : Prices q) : hit105 q → hit346 q → hit778 q → hit808 q → hit845 q → False :=
  fun h105 h346 h778 h808 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up346 h346))) (Strict.weak (up778 h778))) (Strict.weak (up808 h808))) (Strict.weak (up845 h845))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban105_346_644_817 (_rows : Prices q) : hit105 q → hit346 q → hit644 q → hit817 q → False :=
  fun h105 h346 h644 h817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up346 h346))) (Strict.weak (up346 h346))) (Strict.weak (up644 h644))) (Strict.weak (up817 h817))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban105_346_641_817 (_rows : Prices q) : hit105 q → hit346 q → hit641 q → hit817 q → False :=
  fun h105 h346 h641 h817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up346 h346))) (Strict.weak (up641 h641))) (Strict.weak (up817 h817))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban105_346_640_772_817 (_rows : Prices q) : hit105 q → hit346 q → hit640 q → hit772 q → hit817 q → False :=
  fun h105 h346 h640 h772 h817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up346 h346))) (Strict.weak (up640 h640))) (Strict.weak (up772 h772))) (Strict.weak (up817 h817))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban105_346_640_692_923 (_rows : Prices q) : hit105 q → hit346 q → hit640 q → hit692 q → hit923 q → False :=
  fun h105 h346 h640 h692 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up346 h346))) (Strict.weak (up640 h640))) (Strict.weak (up692 h692))) (Strict.weak (up923 h923))) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban105_346_473_756_761_906 (_rows : Prices q) : hit105 q → hit346 q → hit473 q → hit756 q → hit761 q → hit906 q → False :=
  fun h105 h346 h473 h756 h761 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up346 h346))) (Strict.weak (up473 h473))) (Strict.weak (up756 h756))) (Strict.weak (up756 h756))) (Strict.weak (up761 h761))) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_346_438_570_817_903 (_rows : Prices q) : hit105 q → hit346 q → hit438 q → hit570 q → hit817 q → hit903 q → False :=
  fun h105 h346 h438 h570 h817 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up346 h346))) (Strict.weak (up346 h346))) (Strict.weak (up438 h438))) (Strict.weak (up570 h570))) (Strict.weak (up817 h817))) (Strict.weak (up817 h817))) (Strict.weak (up903 h903))) (Strict.weak (up903 h903))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_345_436_689_845 (_rows : Prices q) : hit105 q → hit345 q → hit436 q → hit689 q → hit845 q → False :=
  fun h105 h345 h436 h689 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up345 h345))) (Strict.weak (up436 h436))) (Strict.weak (up689 h689))) (Strict.weak (up845 h845))) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban105_344_533_721 (_rows : Prices q) : hit105 q → hit344 q → hit533 q → hit721 q → False :=
  fun h105 h344 h533 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up344 h344))) (Strict.weak (up533 h533))) (Strict.weak (up721 h721))) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban105_344_533_573 (_rows : Prices q) : hit105 q → hit344 q → hit533 q → hit573 q → False :=
  fun h105 h344 h533 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up344 h344))) (Strict.weak (up344 h344))) (Strict.weak (up533 h533))) (Strict.weak (up533 h533))) (Strict.weak (up573 h573))) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban105_342_745_811_847 (_rows : Prices q) : hit105 q → hit342 q → hit745 q → hit811 q → hit847 q → False :=
  fun h105 h342 h745 h811 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up342 h342))) (Strict.weak (up745 h745))) (Strict.weak (up811 h811))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_342_696_771_811_845 (_rows : Prices q) : hit105 q → hit342 q → hit696 q → hit771 q → hit811 q → hit845 q → False :=
  fun h105 h342 h696 h771 h811 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up342 h342))) (Strict.weak (up696 h696))) (Strict.weak (up771 h771))) (Strict.weak (up771 h771))) (Strict.weak (up811 h811))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (rowBound12 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_342_689_865 (_rows : Prices q) : hit105 q → hit342 q → hit689 q → hit865 q → False :=
  fun h105 h342 h689 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up342 h342))) (Strict.weak (up689 h689))) (Strict.weak (up865 h865))) (rowBound35 _rows)) rfl

theorem ban105_342_689_864 (_rows : Prices q) : hit105 q → hit342 q → hit689 q → hit864 q → False :=
  fun h105 h342 h689 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up342 h342))) (Strict.weak (up689 h689))) (Strict.weak (up864 h864))) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban105_342_642_689 (_rows : Prices q) : hit105 q → hit342 q → hit642 q → hit689 q → False :=
  fun h105 h342 h642 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up342 h342))) (Strict.weak (up642 h642))) (Strict.weak (up689 h689))) (rowBound29 _rows)) rfl

theorem ban105_342_606_855 (_rows : Prices q) : hit105 q → hit342 q → hit606 q → hit855 q → False :=
  fun h105 h342 h606 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up342 h342))) (Strict.weak (up606 h606))) (Strict.weak (up855 h855))) (rowBound35 _rows)) rfl

theorem ban105_342_593_808_847 (_rows : Prices q) : hit105 q → hit342 q → hit593 q → hit808 q → hit847 q → False :=
  fun h105 h342 h593 h808 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up342 h342))) (Strict.weak (up593 h593))) (Strict.weak (up808 h808))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_342_533 (_rows : Prices q) : hit105 q → hit342 q → hit533 q → False :=
  fun h105 h342 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up342 h342))) (Strict.weak (up533 h533))) (rowBound30 _rows)) rfl

theorem ban105_342_522 (_rows : Prices q) : hit105 q → hit342 q → hit522 q → False :=
  fun h105 h342 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up342 h342))) (Strict.weak (up522 h522))) (rowBound28 _rows)) rfl

theorem ban105_342_517_537 (_rows : Prices q) : hit105 q → hit342 q → hit517 q → hit537 q → False :=
  fun h105 h342 h517 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up342 h342))) (Strict.weak (up517 h517))) (Strict.weak (up537 h537))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban105_342_517_526 (_rows : Prices q) : hit105 q → hit342 q → hit517 q → hit526 q → False :=
  fun h105 h342 h517 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up342 h342))) (Strict.weak (up517 h517))) (Strict.weak (up526 h526))) (rowBound21 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban105_342_471_592_847 (_rows : Prices q) : hit105 q → hit342 q → hit471 q → hit592 q → hit847 q → False :=
  fun h105 h342 h471 h592 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up342 h342))) (Strict.weak (up342 h342))) (Strict.weak (up471 h471))) (Strict.weak (up592 h592))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_342_436_696_771_845 (_rows : Prices q) : hit105 q → hit342 q → hit436 q → hit696 q → hit771 q → hit845 q → False :=
  fun h105 h342 h436 h696 h771 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up342 h342))) (Strict.weak (up436 h436))) (Strict.weak (up696 h696))) (Strict.weak (up771 h771))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_342_382_526 (_rows : Prices q) : hit105 q → hit342 q → hit382 q → hit526 q → False :=
  fun h105 h342 h382 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up342 h342))) (Strict.weak (up382 h382))) (Strict.weak (up526 h526))) (rowBound12 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban105_339_509 (_rows : Prices q) : hit105 q → hit339 q → hit509 q → False :=
  fun h105 h339 h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up339 h339))) (Strict.weak (up509 h509))) (rowBound0 _rows)) (rowBound29 _rows)) rfl

theorem ban105_338_756_808_847_862 (_rows : Prices q) : hit105 q → hit338 q → hit756 q → hit808 q → hit847 q → hit862 q → False :=
  fun h105 h338 h756 h808 h847 h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up338 h338))) (Strict.weak (up756 h756))) (Strict.weak (up756 h756))) (Strict.weak (up808 h808))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (Strict.weak (up862 h862))) (Strict.weak (up862 h862))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_338_532_835_878 (_rows : Prices q) : hit105 q → hit338 q → hit532 q → hit835 q → hit878 q → False :=
  fun h105 h338 h532 h835 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up338 h338))) (Strict.weak (up532 h532))) (Strict.weak (up835 h835))) (Strict.weak (up878 h878))) (Strict.weak (up878 h878))) (rowBound12 _rows)) (rowBound27 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_338_519_857 (_rows : Prices q) : hit105 q → hit338 q → hit519 q → hit857 q → False :=
  fun h105 h338 h519 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up338 h338))) (Strict.weak (up519 h519))) (Strict.weak (up857 h857))) (rowBound0 _rows)) (rowBound12 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban105_338_519_720_866 (_rows : Prices q) : hit105 q → hit338 q → hit519 q → hit720 q → hit866 q → False :=
  fun h105 h338 h519 h720 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up338 h338))) (Strict.weak (up519 h519))) (Strict.weak (up720 h720))) (Strict.weak (up866 h866))) (rowBound0 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban105_338_511 (_rows : Prices q) : hit105 q → hit338 q → hit511 q → False :=
  fun h105 h338 h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up338 h338))) (Strict.weak (up511 h511))) (rowBound0 _rows)) (rowBound25 _rows)) rfl

theorem ban105_338_498_516 (_rows : Prices q) : hit105 q → hit338 q → hit498 q → hit516 q → False :=
  fun h105 h338 h498 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up338 h338))) (Strict.weak (up498 h498))) (Strict.weak (up516 h516))) (Strict.weak (up516 h516))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban105_338_497_509 (_rows : Prices q) : hit105 q → hit338 q → hit497 q → hit509 q → False :=
  fun h105 h338 h497 h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up338 h338))) (Strict.weak (up497 h497))) (Strict.weak (up509 h509))) (Strict.weak (up509 h509))) (rowBound21 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban105_338_472_756_847 (_rows : Prices q) : hit105 q → hit338 q → hit472 q → hit756 q → hit847 q → False :=
  fun h105 h338 h472 h756 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up338 h338))) (Strict.weak (up472 h472))) (Strict.weak (up756 h756))) (Strict.weak (up756 h756))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_338_472_516 (_rows : Prices q) : hit105 q → hit338 q → hit472 q → hit516 q → False :=
  fun h105 h338 h472 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up338 h338))) (Strict.weak (up472 h472))) (Strict.weak (up516 h516))) (Strict.weak (up516 h516))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban105_338_469_516 (_rows : Prices q) : hit105 q → hit338 q → hit469 q → hit516 q → False :=
  fun h105 h338 h469 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up338 h338))) (Strict.weak (up469 h469))) (Strict.weak (up516 h516))) (Strict.weak (up516 h516))) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban105_338_359_756 (_rows : Prices q) : hit105 q → hit338 q → hit359 q → hit756 q → False :=
  fun h105 h338 h359 h756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up338 h338))) (Strict.weak (up359 h359))) (Strict.weak (up756 h756))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban105_338_354_364 (_rows : Prices q) : hit105 q → hit338 q → hit354 q → hit364 q → False :=
  fun h105 h338 h354 h364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up338 h338))) (Strict.weak (up354 h354))) (Strict.weak (up364 h364))) (Strict.weak (up364 h364))) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban105_338_353_808_847 (_rows : Prices q) : hit105 q → hit338 q → hit353 q → hit808 q → hit847 q → False :=
  fun h105 h338 h353 h808 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up338 h338))) (Strict.weak (up353 h353))) (Strict.weak (up353 h353))) (Strict.weak (up808 h808))) (Strict.weak (up808 h808))) (Strict.weak (up808 h808))) (Strict.weak (up847 h847))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban105_338_353_364_560 (_rows : Prices q) : hit105 q → hit338 q → hit353 q → hit364 q → hit560 q → False :=
  fun h105 h338 h353 h364 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up338 h338))) (Strict.weak (up353 h353))) (Strict.weak (up364 h364))) (Strict.weak (up560 h560))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban105_338_352_681 (_rows : Prices q) : hit105 q → hit338 q → hit352 q → hit681 q → False :=
  fun h105 h338 h352 h681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up338 h338))) (Strict.weak (up352 h352))) (Strict.weak (up352 h352))) (Strict.weak (up681 h681))) (rowBound13 _rows)) (rowBound28 _rows)) rfl

theorem ban105_338_351_756 (_rows : Prices q) : hit105 q → hit338 q → hit351 q → hit756 q → False :=
  fun h105 h338 h351 h756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up338 h338))) (Strict.weak (up351 h351))) (Strict.weak (up756 h756))) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban105_338_350_532 (_rows : Prices q) : hit105 q → hit338 q → hit350 q → hit532 q → False :=
  fun h105 h338 h350 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up338 h338))) (Strict.weak (up350 h350))) (Strict.weak (up532 h532))) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban105_338_346_539_874_938 (_rows : Prices q) : hit105 q → hit338 q → hit346 q → hit539 q → hit874 q → hit938 q → False :=
  fun h105 h338 h346 h539 h874 h938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up338 h338))) (Strict.weak (up346 h346))) (Strict.weak (up539 h539))) (Strict.weak (up874 h874))) (Strict.weak (up938 h938))) (rowBound12 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_338_346_516_866 (_rows : Prices q) : hit105 q → hit338 q → hit346 q → hit516 q → hit866 q → False :=
  fun h105 h338 h346 h516 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up338 h338))) (Strict.weak (up346 h346))) (Strict.weak (up516 h516))) (Strict.weak (up866 h866))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban105_338_346_516_857 (_rows : Prices q) : hit105 q → hit338 q → hit346 q → hit516 q → hit857 q → False :=
  fun h105 h338 h346 h516 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up338 h338))) (Strict.weak (up346 h346))) (Strict.weak (up516 h516))) (Strict.weak (up857 h857))) (rowBound21 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban105_338_346_513_855 (_rows : Prices q) : hit105 q → hit338 q → hit346 q → hit513 q → hit855 q → False :=
  fun h105 h338 h346 h513 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up338 h338))) (Strict.weak (up338 h338))) (Strict.weak (up346 h346))) (Strict.weak (up346 h346))) (Strict.weak (up513 h513))) (Strict.weak (up855 h855))) (Strict.weak (up855 h855))) (rowBound12 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_337_586_859_872 (_rows : Prices q) : hit105 q → hit337 q → hit586 q → hit859 q → hit872 q → False :=
  fun h105 h337 h586 h859 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up337 h337))) (Strict.weak (up586 h586))) (Strict.weak (up586 h586))) (Strict.weak (up859 h859))) (Strict.weak (up872 h872))) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_337_519_866 (_rows : Prices q) : hit105 q → hit337 q → hit519 q → hit866 q → False :=
  fun h105 h337 h519 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up337 h337))) (Strict.weak (up519 h519))) (Strict.weak (up866 h866))) (rowBound0 _rows)) (rowBound12 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban105_337_519_560_857 (_rows : Prices q) : hit105 q → hit337 q → hit519 q → hit560 q → hit857 q → False :=
  fun h105 h337 h519 h560 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up337 h337))) (Strict.weak (up519 h519))) (Strict.weak (up560 h560))) (Strict.weak (up857 h857))) (rowBound0 _rows)) (rowBound21 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban105_337_498_519_542 (_rows : Prices q) : hit105 q → hit337 q → hit498 q → hit519 q → hit542 q → False :=
  fun h105 h337 h498 h519 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up337 h337))) (Strict.weak (up498 h498))) (Strict.weak (up519 h519))) (Strict.weak (up519 h519))) (Strict.weak (up542 h542))) (rowBound11 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban105_337_484_519_560 (_rows : Prices q) : hit105 q → hit337 q → hit484 q → hit519 q → hit560 q → False :=
  fun h105 h337 h484 h519 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up337 h337))) (Strict.weak (up337 h337))) (Strict.weak (up484 h484))) (Strict.weak (up484 h484))) (Strict.weak (up484 h484))) (Strict.weak (up484 h484))) (Strict.weak (up519 h519))) (Strict.weak (up519 h519))) (Strict.weak (up519 h519))) (Strict.weak (up519 h519))) (Strict.weak (up560 h560))) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound12 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban105_337_484_513_545 (_rows : Prices q) : hit105 q → hit337 q → hit484 q → hit513 q → hit545 q → False :=
  fun h105 h337 h484 h513 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up337 h337))) (Strict.weak (up484 h484))) (Strict.weak (up513 h513))) (Strict.weak (up545 h545))) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban105_337_483_519_574 (_rows : Prices q) : hit105 q → hit337 q → hit483 q → hit519 q → hit574 q → False :=
  fun h105 h337 h483 h519 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up337 h337))) (Strict.weak (up483 h483))) (Strict.weak (up519 h519))) (Strict.weak (up574 h574))) (rowBound0 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban105_337_483_519_568 (_rows : Prices q) : hit105 q → hit337 q → hit483 q → hit519 q → hit568 q → False :=
  fun h105 h337 h483 h519 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up337 h337))) (Strict.weak (up483 h483))) (Strict.weak (up519 h519))) (Strict.weak (up568 h568))) (rowBound0 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban105_337_469_527 (_rows : Prices q) : hit105 q → hit337 q → hit469 q → hit527 q → False :=
  fun h105 h337 h469 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up337 h337))) (Strict.weak (up469 h469))) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban105_337_416_626 (_rows : Prices q) : hit105 q → hit337 q → hit416 q → hit626 q → False :=
  fun h105 h337 h416 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up337 h337))) (Strict.weak (up416 h416))) (Strict.weak (up626 h626))) (Strict.weak (up626 h626))) (rowBound26 _rows)) (rowBound31 _rows)) rfl

theorem ban105_337_405_687_845 (_rows : Prices q) : hit105 q → hit337 q → hit405 q → hit687 q → hit845 q → False :=
  fun h105 h337 h405 h687 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up337 h337))) (Strict.weak (up405 h405))) (Strict.weak (up405 h405))) (Strict.weak (up687 h687))) (Strict.weak (up687 h687))) (Strict.weak (up845 h845))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban105_337_405_519_537 (_rows : Prices q) : hit105 q → hit337 q → hit405 q → hit519 q → hit537 q → False :=
  fun h105 h337 h405 h519 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up337 h337))) (Strict.weak (up405 h405))) (Strict.weak (up519 h519))) (Strict.weak (up537 h537))) (rowBound0 _rows)) (rowBound12 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban105_337_384_545 (_rows : Prices q) : hit105 q → hit337 q → hit384 q → hit545 q → False :=
  fun h105 h337 h384 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up337 h337))) (Strict.weak (up384 h384))) (Strict.weak (up384 h384))) (Strict.weak (up545 h545))) (rowBound12 _rows)) (rowBound20 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban105_337_380_558_624 (_rows : Prices q) : hit105 q → hit337 q → hit380 q → hit558 q → hit624 q → False :=
  fun h105 h337 h380 h558 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up337 h337))) (Strict.weak (up380 h380))) (Strict.weak (up558 h558))) (Strict.weak (up624 h624))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban105_337_375_612_720_845 (_rows : Prices q) : hit105 q → hit337 q → hit375 q → hit612 q → hit720 q → hit845 q → False :=
  fun h105 h337 h375 h612 h720 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up337 h337))) (Strict.weak (up375 h375))) (Strict.weak (up375 h375))) (Strict.weak (up612 h612))) (Strict.weak (up720 h720))) (Strict.weak (up845 h845))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban105_337_375_536_543 (_rows : Prices q) : hit105 q → hit337 q → hit375 q → hit536 q → hit543 q → False :=
  fun h105 h337 h375 h536 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up337 h337))) (Strict.weak (up375 h375))) (Strict.weak (up375 h375))) (Strict.weak (up536 h536))) (Strict.weak (up543 h543))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban105_337_362_519 (_rows : Prices q) : hit105 q → hit337 q → hit362 q → hit519 q → False :=
  fun h105 h337 h362 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up337 h337))) (Strict.weak (up362 h362))) (Strict.weak (up362 h362))) (Strict.weak (up519 h519))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban105_337_361_559_808 (_rows : Prices q) : hit105 q → hit337 q → hit361 q → hit559 q → hit808 q → False :=
  fun h105 h337 h361 h559 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up337 h337))) (Strict.weak (up361 h361))) (Strict.weak (up361 h361))) (Strict.weak (up559 h559))) (Strict.weak (up559 h559))) (Strict.weak (up808 h808))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban105_337_361_398_560 (_rows : Prices q) : hit105 q → hit337 q → hit361 q → hit398 q → hit560 q → False :=
  fun h105 h337 h361 h398 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up337 h337))) (Strict.weak (up361 h361))) (Strict.weak (up398 h398))) (Strict.weak (up560 h560))) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban105_337_359_597 (_rows : Prices q) : hit105 q → hit337 q → hit359 q → hit597 q → False :=
  fun h105 h337 h359 h597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up337 h337))) (Strict.weak (up359 h359))) (Strict.weak (up597 h597))) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban105_337_359_519 (_rows : Prices q) : hit105 q → hit337 q → hit359 q → hit519 q → False :=
  fun h105 h337 h359 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up337 h337))) (Strict.weak (up337 h337))) (Strict.weak (up359 h359))) (Strict.weak (up359 h359))) (Strict.weak (up519 h519))) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban105_337_359_516 (_rows : Prices q) : hit105 q → hit337 q → hit359 q → hit516 q → False :=
  fun h105 h337 h359 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up337 h337))) (Strict.weak (up359 h359))) (Strict.weak (up516 h516))) (rowBound21 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban105_337_358_745 (_rows : Prices q) : hit105 q → hit337 q → hit358 q → hit745 q → False :=
  fun h105 h337 h358 h745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up337 h337))) (Strict.weak (up358 h358))) (Strict.weak (up745 h745))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban105_337_353_721_808 (_rows : Prices q) : hit105 q → hit337 q → hit353 q → hit721 q → hit808 q → False :=
  fun h105 h337 h353 h721 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up337 h337))) (Strict.weak (up353 h353))) (Strict.weak (up353 h353))) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (Strict.weak (up808 h808))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban105_337_353_543_808 (_rows : Prices q) : hit105 q → hit337 q → hit353 q → hit543 q → hit808 q → False :=
  fun h105 h337 h353 h543 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up337 h337))) (Strict.weak (up353 h353))) (Strict.weak (up353 h353))) (Strict.weak (up543 h543))) (Strict.weak (up808 h808))) (Strict.weak (up808 h808))) (Strict.weak (up808 h808))) (rowBound12 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban105_337_352_570 (_rows : Prices q) : hit105 q → hit337 q → hit352 q → hit570 q → False :=
  fun h105 h337 h352 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up337 h337))) (Strict.weak (up352 h352))) (Strict.weak (up570 h570))) (rowBound0 _rows)) (rowBound21 _rows)) (rowBound29 _rows)) rfl

theorem ban105_337_351_756_808_847 (_rows : Prices q) : hit105 q → hit337 q → hit351 q → hit756 q → hit808 q → hit847 q → False :=
  fun h105 h337 h351 h756 h808 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up337 h337))) (Strict.weak (up351 h351))) (Strict.weak (up756 h756))) (Strict.weak (up808 h808))) (Strict.weak (up847 h847))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban105_337_351_708 (_rows : Prices q) : hit105 q → hit337 q → hit351 q → hit708 q → False :=
  fun h105 h337 h351 h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up337 h337))) (Strict.weak (up351 h351))) (Strict.weak (up708 h708))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban105_337_351_597 (_rows : Prices q) : hit105 q → hit337 q → hit351 q → hit597 q → False :=
  fun h105 h337 h351 h597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up337 h337))) (Strict.weak (up351 h351))) (Strict.weak (up597 h597))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban105_337_351_519 (_rows : Prices q) : hit105 q → hit337 q → hit351 q → hit519 q → False :=
  fun h105 h337 h351 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up337 h337))) (Strict.weak (up337 h337))) (Strict.weak (up351 h351))) (Strict.weak (up351 h351))) (Strict.weak (up519 h519))) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban105_337_350_624 (_rows : Prices q) : hit105 q → hit337 q → hit350 q → hit624 q → False :=
  fun h105 h337 h350 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up337 h337))) (Strict.weak (up350 h350))) (Strict.weak (up624 h624))) (rowBound29 _rows)) rfl

theorem ban105_337_346_598_866 (_rows : Prices q) : hit105 q → hit337 q → hit346 q → hit598 q → hit866 q → False :=
  fun h105 h337 h346 h598 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up337 h337))) (Strict.weak (up346 h346))) (Strict.weak (up598 h598))) (Strict.weak (up866 h866))) (rowBound25 _rows)) (rowBound35 _rows)) rfl

theorem ban105_337_346_597_857 (_rows : Prices q) : hit105 q → hit337 q → hit346 q → hit597 q → hit857 q → False :=
  fun h105 h337 h346 h597 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up337 h337))) (Strict.weak (up346 h346))) (Strict.weak (up597 h597))) (Strict.weak (up857 h857))) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban105_337_346_516_866 (_rows : Prices q) : hit105 q → hit337 q → hit346 q → hit516 q → hit866 q → False :=
  fun h105 h337 h346 h516 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up337 h337))) (Strict.weak (up346 h346))) (Strict.weak (up516 h516))) (Strict.weak (up866 h866))) (rowBound21 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban105_337_346_516_857 (_rows : Prices q) : hit105 q → hit337 q → hit346 q → hit516 q → hit857 q → False :=
  fun h105 h337 h346 h516 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up337 h337))) (Strict.weak (up346 h346))) (Strict.weak (up516 h516))) (Strict.weak (up857 h857))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban105_337_346_405_531 (_rows : Prices q) : hit105 q → hit337 q → hit346 q → hit405 q → hit531 q → False :=
  fun h105 h337 h346 h405 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up337 h337))) (Strict.weak (up346 h346))) (Strict.weak (up405 h405))) (Strict.weak (up531 h531))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban105_337_346_377_745 (_rows : Prices q) : hit105 q → hit337 q → hit346 q → hit377 q → hit745 q → False :=
  fun h105 h337 h346 h377 h745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up337 h337))) (Strict.weak (up346 h346))) (Strict.weak (up377 h377))) (Strict.weak (up745 h745))) (rowBound24 _rows)) (rowBound29 _rows)) rfl

theorem ban105_337_346_360_561 (_rows : Prices q) : hit105 q → hit337 q → hit346 q → hit360 q → hit561 q → False :=
  fun h105 h337 h346 h360 h561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up337 h337))) (Strict.weak (up346 h346))) (Strict.weak (up360 h360))) (Strict.weak (up561 h561))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban105_337_346_360_560 (_rows : Prices q) : hit105 q → hit337 q → hit346 q → hit360 q → hit560 q → False :=
  fun h105 h337 h346 h360 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up337 h337))) (Strict.weak (up337 h337))) (Strict.weak (up346 h346))) (Strict.weak (up346 h346))) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (Strict.weak (up560 h560))) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban105_337_346_360_559 (_rows : Prices q) : hit105 q → hit337 q → hit346 q → hit360 q → hit559 q → False :=
  fun h105 h337 h346 h360 h559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up337 h337))) (Strict.weak (up337 h337))) (Strict.weak (up346 h346))) (Strict.weak (up346 h346))) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (Strict.weak (up559 h559))) (rowBound12 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban105_336_756_847_866 (_rows : Prices q) : hit105 q → hit336 q → hit756 q → hit847 q → hit866 q → False :=
  fun h105 h336 h756 h847 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up336 h336))) (Strict.weak (up756 h756))) (Strict.weak (up756 h756))) (Strict.weak (up847 h847))) (Strict.weak (up866 h866))) (Strict.weak (up866 h866))) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_336_756_847_864 (_rows : Prices q) : hit105 q → hit336 q → hit756 q → hit847 q → hit864 q → False :=
  fun h105 h336 h756 h847 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up336 h336))) (Strict.weak (up756 h756))) (Strict.weak (up756 h756))) (Strict.weak (up847 h847))) (Strict.weak (up864 h864))) (Strict.weak (up864 h864))) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_336_597_847_857 (_rows : Prices q) : hit105 q → hit336 q → hit597 q → hit847 q → hit857 q → False :=
  fun h105 h336 h597 h847 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up336 h336))) (Strict.weak (up597 h597))) (Strict.weak (up597 h597))) (Strict.weak (up847 h847))) (Strict.weak (up857 h857))) (Strict.weak (up857 h857))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_336_592_756_856 (_rows : Prices q) : hit105 q → hit336 q → hit592 q → hit756 q → hit856 q → False :=
  fun h105 h336 h592 h756 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up336 h336))) (Strict.weak (up592 h592))) (Strict.weak (up592 h592))) (Strict.weak (up756 h756))) (Strict.weak (up856 h856))) (Strict.weak (up856 h856))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_336_516_866 (_rows : Prices q) : hit105 q → hit336 q → hit516 q → hit866 q → False :=
  fun h105 h336 h516 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up336 h336))) (Strict.weak (up516 h516))) (Strict.weak (up866 h866))) (rowBound0 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban105_336_516_857 (_rows : Prices q) : hit105 q → hit336 q → hit516 q → hit857 q → False :=
  fun h105 h336 h516 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up336 h336))) (Strict.weak (up516 h516))) (Strict.weak (up857 h857))) (rowBound0 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban105_336_511 (_rows : Prices q) : hit105 q → hit336 q → hit511 q → False :=
  fun h105 h336 h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up336 h336))) (Strict.weak (up511 h511))) (rowBound0 _rows)) (rowBound28 _rows)) rfl

theorem ban105_336_498_519_560 (_rows : Prices q) : hit105 q → hit336 q → hit498 q → hit519 q → hit560 q → False :=
  fun h105 h336 h498 h519 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up336 h336))) (Strict.weak (up498 h498))) (Strict.weak (up519 h519))) (Strict.weak (up519 h519))) (Strict.weak (up560 h560))) (Strict.weak (up560 h560))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban105_336_497_509 (_rows : Prices q) : hit105 q → hit336 q → hit497 q → hit509 q → False :=
  fun h105 h336 h497 h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up336 h336))) (Strict.weak (up497 h497))) (Strict.weak (up509 h509))) (Strict.weak (up509 h509))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban105_336_469_527 (_rows : Prices q) : hit105 q → hit336 q → hit469 q → hit527 q → False :=
  fun h105 h336 h469 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up336 h336))) (Strict.weak (up469 h469))) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban105_336_469_519_542 (_rows : Prices q) : hit105 q → hit336 q → hit469 q → hit519 q → hit542 q → False :=
  fun h105 h336 h469 h519 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up336 h336))) (Strict.weak (up469 h469))) (Strict.weak (up519 h519))) (Strict.weak (up519 h519))) (Strict.weak (up542 h542))) (Strict.weak (up542 h542))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban105_336_388_510_624 (_rows : Prices q) : hit105 q → hit336 q → hit388 q → hit510 q → hit624 q → False :=
  fun h105 h336 h388 h510 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up336 h336))) (Strict.weak (up388 h388))) (Strict.weak (up388 h388))) (Strict.weak (up510 h510))) (Strict.weak (up510 h510))) (Strict.weak (up624 h624))) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban105_336_380_509_624 (_rows : Prices q) : hit105 q → hit336 q → hit380 q → hit509 q → hit624 q → False :=
  fun h105 h336 h380 h509 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up336 h336))) (Strict.weak (up380 h380))) (Strict.weak (up509 h509))) (Strict.weak (up624 h624))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban105_336_378_519 (_rows : Prices q) : hit105 q → hit336 q → hit378 q → hit519 q → False :=
  fun h105 h336 h378 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up336 h336))) (Strict.weak (up378 h378))) (Strict.weak (up519 h519))) (rowBound12 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban105_336_360_847 (_rows : Prices q) : hit105 q → hit336 q → hit360 q → hit847 q → False :=
  fun h105 h336 h360 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up336 h336))) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (Strict.weak (up847 h847))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban105_336_360_719 (_rows : Prices q) : hit105 q → hit336 q → hit360 q → hit719 q → False :=
  fun h105 h336 h360 h719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up336 h336))) (Strict.weak (up360 h360))) (Strict.weak (up719 h719))) (rowBound0 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban105_336_359_756_845 (_rows : Prices q) : hit105 q → hit336 q → hit359 q → hit756 q → hit845 q → False :=
  fun h105 h336 h359 h756 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up336 h336))) (Strict.weak (up359 h359))) (Strict.weak (up756 h756))) (Strict.weak (up845 h845))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban105_336_359_708 (_rows : Prices q) : hit105 q → hit336 q → hit359 q → hit708 q → False :=
  fun h105 h336 h359 h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up336 h336))) (Strict.weak (up359 h359))) (Strict.weak (up708 h708))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban105_336_358_532 (_rows : Prices q) : hit105 q → hit336 q → hit358 q → hit532 q → False :=
  fun h105 h336 h358 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up336 h336))) (Strict.weak (up358 h358))) (Strict.weak (up532 h532))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban105_336_351_808 (_rows : Prices q) : hit105 q → hit336 q → hit351 q → hit808 q → False :=
  fun h105 h336 h351 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up336 h336))) (Strict.weak (up351 h351))) (Strict.weak (up808 h808))) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban105_336_351_756_845 (_rows : Prices q) : hit105 q → hit336 q → hit351 q → hit756 q → hit845 q → False :=
  fun h105 h336 h351 h756 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up336 h336))) (Strict.weak (up351 h351))) (Strict.weak (up756 h756))) (Strict.weak (up845 h845))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban105_336_351_516 (_rows : Prices q) : hit105 q → hit336 q → hit351 q → hit516 q → False :=
  fun h105 h336 h351 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up336 h336))) (Strict.weak (up351 h351))) (Strict.weak (up516 h516))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban105_336_351_364_377 (_rows : Prices q) : hit105 q → hit336 q → hit351 q → hit364 q → hit377 q → False :=
  fun h105 h336 h351 h364 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up351 h351))) (Strict.weak (up364 h364))) (Strict.weak (up364 h364))) (Strict.weak (up377 h377))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) rfl

theorem ban105_336_350_808 (_rows : Prices q) : hit105 q → hit336 q → hit350 q → hit808 q → False :=
  fun h105 h336 h350 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up336 h336))) (Strict.weak (up350 h350))) (Strict.weak (up808 h808))) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban105_336_346_808_847 (_rows : Prices q) : hit105 q → hit336 q → hit346 q → hit808 q → hit847 q → False :=
  fun h105 h336 h346 h808 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up336 h336))) (Strict.weak (up346 h346))) (Strict.weak (up346 h346))) (Strict.weak (up808 h808))) (Strict.weak (up808 h808))) (Strict.weak (up847 h847))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban105_336_346_808_845 (_rows : Prices q) : hit105 q → hit336 q → hit346 q → hit808 q → hit845 q → False :=
  fun h105 h336 h346 h808 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up336 h336))) (Strict.weak (up346 h346))) (Strict.weak (up346 h346))) (Strict.weak (up808 h808))) (Strict.weak (up845 h845))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban105_336_346_364_845 (_rows : Prices q) : hit105 q → hit336 q → hit346 q → hit364 q → hit845 q → False :=
  fun h105 h336 h346 h364 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up336 h336))) (Strict.weak (up346 h346))) (Strict.weak (up364 h364))) (Strict.weak (up845 h845))) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban105_335_472_516 (_rows : Prices q) : hit105 q → hit335 q → hit472 q → hit516 q → False :=
  fun h105 h335 h472 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up335 h335))) (Strict.weak (up472 h472))) (Strict.weak (up516 h516))) (Strict.weak (up516 h516))) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban105_335_353_558 (_rows : Prices q) : hit105 q → hit335 q → hit353 q → hit558 q → False :=
  fun h105 h335 h353 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up335 h335))) (Strict.weak (up353 h353))) (Strict.weak (up353 h353))) (Strict.weak (up558 h558))) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban105_335_352_570 (_rows : Prices q) : hit105 q → hit335 q → hit352 q → hit570 q → False :=
  fun h105 h335 h352 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up335 h335))) (Strict.weak (up352 h352))) (Strict.weak (up570 h570))) (rowBound7 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban105_335_346_845 (_rows : Prices q) : hit105 q → hit335 q → hit346 q → hit845 q → False :=
  fun h105 h335 h346 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up335 h335))) (Strict.weak (up346 h346))) (Strict.weak (up346 h346))) (Strict.weak (up845 h845))) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban105_335_346_808_847 (_rows : Prices q) : hit105 q → hit335 q → hit346 q → hit808 q → hit847 q → False :=
  fun h105 h335 h346 h808 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up335 h335))) (Strict.weak (up346 h346))) (Strict.weak (up346 h346))) (Strict.weak (up808 h808))) (Strict.weak (up847 h847))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban105_335_346_527_857 (_rows : Prices q) : hit105 q → hit335 q → hit346 q → hit527 q → hit857 q → False :=
  fun h105 h335 h346 h527 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up335 h335))) (Strict.weak (up346 h346))) (Strict.weak (up527 h527))) (Strict.weak (up857 h857))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban105_335_346_516_857 (_rows : Prices q) : hit105 q → hit335 q → hit346 q → hit516 q → hit857 q → False :=
  fun h105 h335 h346 h516 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up335 h335))) (Strict.weak (up346 h346))) (Strict.weak (up516 h516))) (Strict.weak (up857 h857))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban105_334_377_756 (_rows : Prices q) : hit105 q → hit334 q → hit377 q → hit756 q → False :=
  fun h105 h334 h377 h756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up334 h334))) (Strict.weak (up377 h377))) (Strict.weak (up756 h756))) (rowBound3 _rows)) (rowBound30 _rows)) rfl

theorem ban105_330_516_864 (_rows : Prices q) : hit105 q → hit330 q → hit516 q → hit864 q → False :=
  fun h105 h330 h516 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up330 h330))) (Strict.weak (up516 h516))) (Strict.weak (up516 h516))) (Strict.weak (up864 h864))) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban105_330_497_516 (_rows : Prices q) : hit105 q → hit330 q → hit497 q → hit516 q → False :=
  fun h105 h330 h497 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up330 h330))) (Strict.weak (up497 h497))) (Strict.weak (up516 h516))) (Strict.weak (up516 h516))) (rowBound21 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban105_330_463_538 (_rows : Prices q) : hit105 q → hit330 q → hit463 q → hit538 q → False :=
  fun h105 h330 h463 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up330 h330))) (Strict.weak (up463 h463))) (Strict.weak (up538 h538))) (rowBound29 _rows)) rfl

theorem ban105_330_405_516 (_rows : Prices q) : hit105 q → hit330 q → hit405 q → hit516 q → False :=
  fun h105 h330 h405 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up330 h330))) (Strict.weak (up405 h405))) (Strict.weak (up516 h516))) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban105_330_376_516 (_rows : Prices q) : hit105 q → hit330 q → hit376 q → hit516 q → False :=
  fun h105 h330 h376 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up330 h330))) (Strict.weak (up330 h330))) (Strict.weak (up376 h376))) (Strict.weak (up516 h516))) (Strict.weak (up516 h516))) (Strict.weak (up516 h516))) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban105_330_375_516 (_rows : Prices q) : hit105 q → hit330 q → hit375 q → hit516 q → False :=
  fun h105 h330 h375 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up330 h330))) (Strict.weak (up375 h375))) (Strict.weak (up516 h516))) (rowBound21 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban105_329_516 (_rows : Prices q) : hit105 q → hit329 q → hit516 q → False :=
  fun h105 h329 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up329 h329))) (Strict.weak (up516 h516))) (rowBound0 _rows)) (rowBound21 _rows)) (rowBound29 _rows)) rfl

theorem ban105_325_562_794 (_rows : Prices q) : hit105 q → hit325 q → hit562 q → hit794 q → False :=
  fun h105 h325 h562 h794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up325 h325))) (Strict.weak (up562 h562))) (Strict.weak (up794 h794))) (rowBound28 _rows)) rfl

theorem ban105_325_517 (_rows : Prices q) : hit105 q → hit325 q → hit517 q → False :=
  fun h105 h325 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up325 h325))) (Strict.weak (up517 h517))) (rowBound11 _rows)) rfl

theorem ban105_322_756_845_878 (_rows : Prices q) : hit105 q → hit322 q → hit756 q → hit845 q → hit878 q → False :=
  fun h105 h322 h756 h845 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up322 h322))) (Strict.weak (up756 h756))) (Strict.weak (up845 h845))) (Strict.weak (up878 h878))) (rowBound12 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_322_721_756_769_872 (_rows : Prices q) : hit105 q → hit322 q → hit721 q → hit756 q → hit769 q → hit872 q → False :=
  fun h105 h322 h721 h756 h769 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up322 h322))) (Strict.weak (up721 h721))) (Strict.weak (up756 h756))) (Strict.weak (up769 h769))) (Strict.weak (up872 h872))) (Strict.weak (up872 h872))) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_322_709_719_878 (_rows : Prices q) : hit105 q → hit322 q → hit709 q → hit719 q → hit878 q → False :=
  fun h105 h322 h709 h719 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up322 h322))) (Strict.weak (up709 h709))) (Strict.weak (up719 h719))) (Strict.weak (up878 h878))) (rowBound35 _rows)) rfl

theorem ban105_322_708_719_853 (_rows : Prices q) : hit105 q → hit322 q → hit708 q → hit719 q → hit853 q → False :=
  fun h105 h322 h708 h719 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up322 h322))) (Strict.weak (up708 h708))) (Strict.weak (up719 h719))) (Strict.weak (up853 h853))) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban105_322_634_668 (_rows : Prices q) : hit105 q → hit322 q → hit634 q → hit668 q → False :=
  fun h105 h322 h634 h668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up322 h322))) (Strict.weak (up634 h634))) (Strict.weak (up668 h668))) (rowBound30 _rows)) rfl

theorem ban105_322_618_665_873 (_rows : Prices q) : hit105 q → hit322 q → hit618 q → hit665 q → hit873 q → False :=
  fun h105 h322 h618 h665 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up322 h322))) (Strict.weak (up618 h618))) (Strict.weak (up665 h665))) (Strict.weak (up873 h873))) (rowBound35 _rows)) rfl

theorem ban105_322_558_756_859 (_rows : Prices q) : hit105 q → hit322 q → hit558 q → hit756 q → hit859 q → False :=
  fun h105 h322 h558 h756 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up322 h322))) (Strict.weak (up558 h558))) (Strict.weak (up756 h756))) (Strict.weak (up859 h859))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban105_322_528_665_873 (_rows : Prices q) : hit105 q → hit322 q → hit528 q → hit665 q → hit873 q → False :=
  fun h105 h322 h528 h665 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up322 h322))) (Strict.weak (up528 h528))) (Strict.weak (up665 h665))) (Strict.weak (up873 h873))) (rowBound26 _rows)) (rowBound35 _rows)) rfl

theorem ban105_322_520_769_873 (_rows : Prices q) : hit105 q → hit322 q → hit520 q → hit769 q → hit873 q → False :=
  fun h105 h322 h520 h769 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up322 h322))) (Strict.weak (up322 h322))) (Strict.weak (up322 h322))) (Strict.weak (up520 h520))) (Strict.weak (up520 h520))) (Strict.weak (up520 h520))) (Strict.weak (up769 h769))) (Strict.weak (up873 h873))) (Strict.weak (up873 h873))) (Strict.weak (up873 h873))) (Strict.weak (up873 h873))) (rowBound4 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound20 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_322_519_873 (_rows : Prices q) : hit105 q → hit322 q → hit519 q → hit873 q → False :=
  fun h105 h322 h519 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up322 h322))) (Strict.weak (up519 h519))) (Strict.weak (up873 h873))) (Strict.weak (up873 h873))) (rowBound4 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_322_519_847_864 (_rows : Prices q) : hit105 q → hit322 q → hit519 q → hit847 q → hit864 q → False :=
  fun h105 h322 h519 h847 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up322 h322))) (Strict.weak (up519 h519))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (Strict.weak (up864 h864))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_322_519_847_855 (_rows : Prices q) : hit105 q → hit322 q → hit519 q → hit847 q → hit855 q → False :=
  fun h105 h322 h519 h847 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up322 h322))) (Strict.weak (up519 h519))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (Strict.weak (up855 h855))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound21 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_322_519_774_845 (_rows : Prices q) : hit105 q → hit322 q → hit519 q → hit774 q → hit845 q → False :=
  fun h105 h322 h519 h774 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up322 h322))) (Strict.weak (up519 h519))) (Strict.weak (up774 h774))) (Strict.weak (up774 h774))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_322_519_669 (_rows : Prices q) : hit105 q → hit322 q → hit519 q → hit669 q → False :=
  fun h105 h322 h519 h669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up322 h322))) (Strict.weak (up519 h519))) (Strict.weak (up669 h669))) (Strict.weak (up669 h669))) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban105_322_519_656_864 (_rows : Prices q) : hit105 q → hit322 q → hit519 q → hit656 q → hit864 q → False :=
  fun h105 h322 h519 h656 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up322 h322))) (Strict.weak (up519 h519))) (Strict.weak (up656 h656))) (Strict.weak (up864 h864))) (Strict.weak (up864 h864))) (rowBound12 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_322_519_562 (_rows : Prices q) : hit105 q → hit322 q → hit519 q → hit562 q → False :=
  fun h105 h322 h519 h562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up322 h322))) (Strict.weak (up519 h519))) (Strict.weak (up562 h562))) (Strict.weak (up562 h562))) (rowBound4 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban105_322_519_545_811 (_rows : Prices q) : hit105 q → hit322 q → hit519 q → hit545 q → hit811 q → False :=
  fun h105 h322 h519 h545 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up322 h322))) (Strict.weak (up519 h519))) (Strict.weak (up545 h545))) (Strict.weak (up545 h545))) (Strict.weak (up811 h811))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban105_322_517_720 (_rows : Prices q) : hit105 q → hit322 q → hit517 q → hit720 q → False :=
  fun h105 h322 h517 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up322 h322))) (Strict.weak (up517 h517))) (Strict.weak (up720 h720))) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban105_322_517_681 (_rows : Prices q) : hit105 q → hit322 q → hit517 q → hit681 q → False :=
  fun h105 h322 h517 h681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up322 h322))) (Strict.weak (up517 h517))) (Strict.weak (up681 h681))) (rowBound30 _rows)) rfl

theorem ban105_322_517_654 (_rows : Prices q) : hit105 q → hit322 q → hit517 q → hit654 q → False :=
  fun h105 h322 h517 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up322 h322))) (Strict.weak (up517 h517))) (Strict.weak (up654 h654))) (rowBound28 _rows)) rfl

theorem ban105_322_516_856 (_rows : Prices q) : hit105 q → hit322 q → hit516 q → hit856 q → False :=
  fun h105 h322 h516 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up322 h322))) (Strict.weak (up516 h516))) (Strict.weak (up856 h856))) (rowBound12 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban105_322_504_516_676 (_rows : Prices q) : hit105 q → hit322 q → hit504 q → hit516 q → hit676 q → False :=
  fun h105 h322 h504 h516 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up322 h322))) (Strict.weak (up322 h322))) (Strict.weak (up504 h504))) (Strict.weak (up516 h516))) (Strict.weak (up516 h516))) (Strict.weak (up516 h516))) (Strict.weak (up676 h676))) (Strict.weak (up676 h676))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban105_322_504_516_666 (_rows : Prices q) : hit105 q → hit322 q → hit504 q → hit516 q → hit666 q → False :=
  fun h105 h322 h504 h516 h666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up322 h322))) (Strict.weak (up322 h322))) (Strict.weak (up504 h504))) (Strict.weak (up516 h516))) (Strict.weak (up666 h666))) (Strict.weak (up666 h666))) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban105_322_503_516_676 (_rows : Prices q) : hit105 q → hit322 q → hit503 q → hit516 q → hit676 q → False :=
  fun h105 h322 h503 h516 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up322 h322))) (Strict.weak (up322 h322))) (Strict.weak (up503 h503))) (Strict.weak (up516 h516))) (Strict.weak (up516 h516))) (Strict.weak (up516 h516))) (Strict.weak (up676 h676))) (Strict.weak (up676 h676))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban105_322_436_519_653 (_rows : Prices q) : hit105 q → hit322 q → hit436 q → hit519 q → hit653 q → False :=
  fun h105 h322 h436 h519 h653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up322 h322))) (Strict.weak (up436 h436))) (Strict.weak (up519 h519))) (Strict.weak (up653 h653))) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban105_322_413_565_808_847 (_rows : Prices q) : hit105 q → hit322 q → hit413 q → hit565 q → hit808 q → hit847 q → False :=
  fun h105 h322 h413 h565 h808 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up322 h322))) (Strict.weak (up413 h413))) (Strict.weak (up565 h565))) (Strict.weak (up808 h808))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_322_389_699_721 (_rows : Prices q) : hit105 q → hit322 q → hit389 q → hit699 q → hit721 q → False :=
  fun h105 h322 h389 h699 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up322 h322))) (Strict.weak (up389 h389))) (Strict.weak (up699 h699))) (Strict.weak (up721 h721))) (rowBound29 _rows)) rfl

theorem ban105_322_389_689 (_rows : Prices q) : hit105 q → hit322 q → hit389 q → hit689 q → False :=
  fun h105 h322 h389 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up322 h322))) (Strict.weak (up389 h389))) (Strict.weak (up689 h689))) (rowBound12 _rows)) (rowBound30 _rows)) rfl

theorem ban105_322_389_666_761 (_rows : Prices q) : hit105 q → hit322 q → hit389 q → hit666 q → hit761 q → False :=
  fun h105 h322 h389 h666 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up322 h322))) (Strict.weak (up389 h389))) (Strict.weak (up666 h666))) (Strict.weak (up761 h761))) rfl

theorem ban105_322_389_543_690 (_rows : Prices q) : hit105 q → hit322 q → hit389 q → hit543 q → hit690 q → False :=
  fun h105 h322 h389 h543 h690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up322 h322))) (Strict.weak (up389 h389))) (Strict.weak (up543 h543))) (Strict.weak (up690 h690))) (rowBound24 _rows)) rfl

theorem ban105_322_381_666 (_rows : Prices q) : hit105 q → hit322 q → hit381 q → hit666 q → False :=
  fun h105 h322 h381 h666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up322 h322))) (Strict.weak (up322 h322))) (Strict.weak (up381 h381))) (Strict.weak (up666 h666))) (Strict.weak (up666 h666))) (rowBound2 _rows)) rfl

theorem ban105_322_381_626_675 (_rows : Prices q) : hit105 q → hit322 q → hit381 q → hit626 q → hit675 q → False :=
  fun h105 h322 h381 h626 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up322 h322))) (Strict.weak (up322 h322))) (Strict.weak (up381 h381))) (Strict.weak (up626 h626))) (Strict.weak (up626 h626))) (Strict.weak (up675 h675))) (Strict.weak (up675 h675))) (rowBound21 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban105_322_377_618_676 (_rows : Prices q) : hit105 q → hit322 q → hit377 q → hit618 q → hit676 q → False :=
  fun h105 h322 h377 h618 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up322 h322))) (Strict.weak (up377 h377))) (Strict.weak (up618 h618))) (Strict.weak (up676 h676))) (rowBound24 _rows)) rfl

theorem ban105_322_377_568_665_756 (_rows : Prices q) : hit105 q → hit322 q → hit377 q → hit568 q → hit665 q → hit756 q → False :=
  fun h105 h322 h377 h568 h665 h756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up322 h322))) (Strict.weak (up322 h322))) (Strict.weak (up377 h377))) (Strict.weak (up568 h568))) (Strict.weak (up665 h665))) (Strict.weak (up756 h756))) (rowBound30 _rows)) rfl

theorem ban105_322_377_519_545_654_681 (_rows : Prices q) : hit105 q → hit322 q → hit377 q → hit519 q → hit545 q → hit654 q → hit681 q → False :=
  fun h105 h322 h377 h519 h545 h654 h681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up322 h322))) (Strict.weak (up322 h322))) (Strict.weak (up377 h377))) (Strict.weak (up519 h519))) (Strict.weak (up545 h545))) (Strict.weak (up654 h654))) (Strict.weak (up681 h681))) (rowBound25 _rows)) rfl

theorem ban105_322_376_597_665 (_rows : Prices q) : hit105 q → hit322 q → hit376 q → hit597 q → hit665 q → False :=
  fun h105 h322 h376 h597 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up322 h322))) (Strict.weak (up322 h322))) (Strict.weak (up376 h376))) (Strict.weak (up597 h597))) (Strict.weak (up665 h665))) (Strict.weak (up665 h665))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban105_322_376_565_689 (_rows : Prices q) : hit105 q → hit322 q → hit376 q → hit565 q → hit689 q → False :=
  fun h105 h322 h376 h565 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up322 h322))) (Strict.weak (up376 h376))) (Strict.weak (up565 h565))) (Strict.weak (up689 h689))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban105_322_376_528_559_665 (_rows : Prices q) : hit105 q → hit322 q → hit376 q → hit528 q → hit559 q → hit665 q → False :=
  fun h105 h322 h376 h528 h559 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up322 h322))) (Strict.weak (up322 h322))) (Strict.weak (up322 h322))) (Strict.weak (up322 h322))) (Strict.weak (up376 h376))) (Strict.weak (up376 h376))) (Strict.weak (up528 h528))) (Strict.weak (up528 h528))) (Strict.weak (up559 h559))) (Strict.weak (up665 h665))) (Strict.weak (up665 h665))) (Strict.weak (up665 h665))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban105_322_376_519_665_721 (_rows : Prices q) : hit105 q → hit322 q → hit376 q → hit519 q → hit665 q → hit721 q → False :=
  fun h105 h322 h376 h519 h665 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up322 h322))) (Strict.weak (up322 h322))) (Strict.weak (up322 h322))) (Strict.weak (up376 h376))) (Strict.weak (up376 h376))) (Strict.weak (up519 h519))) (Strict.weak (up665 h665))) (Strict.weak (up665 h665))) (Strict.weak (up665 h665))) (Strict.weak (up721 h721))) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban105_322_375_664 (_rows : Prices q) : hit105 q → hit322 q → hit375 q → hit664 q → False :=
  fun h105 h322 h375 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up322 h322))) (Strict.weak (up375 h375))) (Strict.weak (up664 h664))) (rowBound29 _rows)) rfl

theorem ban105_320_519_721 (_rows : Prices q) : hit105 q → hit320 q → hit519 q → hit721 q → False :=
  fun h105 h320 h519 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up320 h320))) (Strict.weak (up519 h519))) (Strict.weak (up721 h721))) (rowBound0 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban105_318_721_756_845_869 (_rows : Prices q) : hit105 q → hit318 q → hit721 q → hit756 q → hit845 q → hit869 q → False :=
  fun h105 h318 h721 h756 h845 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up318 h318))) (Strict.weak (up721 h721))) (Strict.weak (up756 h756))) (Strict.weak (up845 h845))) (Strict.weak (up869 h869))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_318_597_845_859 (_rows : Prices q) : hit105 q → hit318 q → hit597 q → hit845 q → hit859 q → False :=
  fun h105 h318 h597 h845 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up318 h318))) (Strict.weak (up597 h597))) (Strict.weak (up845 h845))) (Strict.weak (up859 h859))) (rowBound12 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_318_566_597_708_856 (_rows : Prices q) : hit105 q → hit318 q → hit566 q → hit597 q → hit708 q → hit856 q → False :=
  fun h105 h318 h566 h597 h708 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up318 h318))) (Strict.weak (up566 h566))) (Strict.weak (up597 h597))) (Strict.weak (up708 h708))) (Strict.weak (up856 h856))) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban105_318_562_756_865 (_rows : Prices q) : hit105 q → hit318 q → hit562 q → hit756 q → hit865 q → False :=
  fun h105 h318 h562 h756 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up318 h318))) (Strict.weak (up562 h562))) (Strict.weak (up756 h756))) (Strict.weak (up865 h865))) (rowBound24 _rows)) (rowBound35 _rows)) rfl

theorem ban105_318_560_597_856 (_rows : Prices q) : hit105 q → hit318 q → hit560 q → hit597 q → hit856 q → False :=
  fun h105 h318 h560 h597 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up318 h318))) (Strict.weak (up560 h560))) (Strict.weak (up597 h597))) (Strict.weak (up856 h856))) (rowBound25 _rows)) (rowBound35 _rows)) rfl

theorem ban105_318_544_756_873 (_rows : Prices q) : hit105 q → hit318 q → hit544 q → hit756 q → hit873 q → False :=
  fun h105 h318 h544 h756 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up318 h318))) (Strict.weak (up544 h544))) (Strict.weak (up756 h756))) (Strict.weak (up873 h873))) (rowBound35 _rows)) rfl

theorem ban105_318_527_560_851 (_rows : Prices q) : hit105 q → hit318 q → hit527 q → hit560 q → hit851 q → False :=
  fun h105 h318 h527 h560 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up318 h318))) (Strict.weak (up527 h527))) (Strict.weak (up560 h560))) (Strict.weak (up851 h851))) (rowBound21 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban105_318_520_533 (_rows : Prices q) : hit105 q → hit318 q → hit520 q → hit533 q → False :=
  fun h105 h318 h520 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up318 h318))) (Strict.weak (up520 h520))) (Strict.weak (up533 h533))) (rowBound11 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban105_318_520_522 (_rows : Prices q) : hit105 q → hit318 q → hit520 q → hit522 q → False :=
  fun h105 h318 h520 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up318 h318))) (Strict.weak (up520 h520))) (Strict.weak (up522 h522))) (rowBound11 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban105_318_519_878 (_rows : Prices q) : hit105 q → hit318 q → hit519 q → hit878 q → False :=
  fun h105 h318 h519 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up318 h318))) (Strict.weak (up519 h519))) (Strict.weak (up878 h878))) (Strict.weak (up878 h878))) (rowBound3 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_318_519_874 (_rows : Prices q) : hit105 q → hit318 q → hit519 q → hit874 q → False :=
  fun h105 h318 h519 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up318 h318))) (Strict.weak (up519 h519))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_318_519_669 (_rows : Prices q) : hit105 q → hit318 q → hit519 q → hit669 q → False :=
  fun h105 h318 h519 h669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up318 h318))) (Strict.weak (up519 h519))) (Strict.weak (up669 h669))) (Strict.weak (up669 h669))) (rowBound3 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban105_318_519_664_865 (_rows : Prices q) : hit105 q → hit318 q → hit519 q → hit664 q → hit865 q → False :=
  fun h105 h318 h519 h664 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up318 h318))) (Strict.weak (up519 h519))) (Strict.weak (up664 h664))) (Strict.weak (up664 h664))) (Strict.weak (up865 h865))) (rowBound21 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban105_318_519_576 (_rows : Prices q) : hit105 q → hit318 q → hit519 q → hit576 q → False :=
  fun h105 h318 h519 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up318 h318))) (Strict.weak (up519 h519))) (Strict.weak (up576 h576))) (rowBound12 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban105_318_519_562 (_rows : Prices q) : hit105 q → hit318 q → hit519 q → hit562 q → False :=
  fun h105 h318 h519 h562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up318 h318))) (Strict.weak (up519 h519))) (Strict.weak (up562 h562))) (rowBound11 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban105_318_517_721 (_rows : Prices q) : hit105 q → hit318 q → hit517 q → hit721 q → False :=
  fun h105 h318 h517 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up318 h318))) (Strict.weak (up517 h517))) (Strict.weak (up721 h721))) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban105_318_517_543 (_rows : Prices q) : hit105 q → hit318 q → hit517 q → hit543 q → False :=
  fun h105 h318 h517 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up318 h318))) (Strict.weak (up517 h517))) (Strict.weak (up543 h543))) (rowBound28 _rows)) rfl

theorem ban105_318_516_561 (_rows : Prices q) : hit105 q → hit318 q → hit516 q → hit561 q → False :=
  fun h105 h318 h516 h561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up318 h318))) (Strict.weak (up516 h516))) (Strict.weak (up561 h561))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban105_318_504_519_560 (_rows : Prices q) : hit105 q → hit318 q → hit504 q → hit519 q → hit560 q → False :=
  fun h105 h318 h504 h519 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up318 h318))) (Strict.weak (up318 h318))) (Strict.weak (up318 h318))) (Strict.weak (up318 h318))) (Strict.weak (up504 h504))) (Strict.weak (up504 h504))) (Strict.weak (up519 h519))) (Strict.weak (up519 h519))) (Strict.weak (up560 h560))) (Strict.weak (up560 h560))) (Strict.weak (up560 h560))) (Strict.weak (up560 h560))) (Strict.weak (up560 h560))) (rowBound11 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban105_318_483_520_545 (_rows : Prices q) : hit105 q → hit318 q → hit483 q → hit520 q → hit545 q → False :=
  fun h105 h318 h483 h520 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up318 h318))) (Strict.weak (up483 h483))) (Strict.weak (up520 h520))) (Strict.weak (up545 h545))) (rowBound28 _rows)) rfl

theorem ban105_318_438_520_536_543 (_rows : Prices q) : hit105 q → hit318 q → hit438 q → hit520 q → hit536 q → hit543 q → False :=
  fun h105 h318 h438 h520 h536 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up318 h318))) (Strict.weak (up318 h318))) (Strict.weak (up438 h438))) (Strict.weak (up520 h520))) (Strict.weak (up520 h520))) (Strict.weak (up536 h536))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban105_318_436_520_531 (_rows : Prices q) : hit105 q → hit318 q → hit436 q → hit520 q → hit531 q → False :=
  fun h105 h318 h436 h520 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up318 h318))) (Strict.weak (up436 h436))) (Strict.weak (up520 h520))) (Strict.weak (up531 h531))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban105_318_436_520_521 (_rows : Prices q) : hit105 q → hit318 q → hit436 q → hit520 q → hit521 q → False :=
  fun h105 h318 h436 h520 h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up318 h318))) (Strict.weak (up436 h436))) (Strict.weak (up520 h520))) (Strict.weak (up521 h521))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban105_318_405_536_565_769_845 (_rows : Prices q) : hit105 q → hit318 q → hit405 q → hit536 q → hit565 q → hit769 q → hit845 q → False :=
  fun h105 h318 h405 h536 h565 h769 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up318 h318))) (Strict.weak (up405 h405))) (Strict.weak (up536 h536))) (Strict.weak (up565 h565))) (Strict.weak (up565 h565))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_318_389_558_761 (_rows : Prices q) : hit105 q → hit318 q → hit389 q → hit558 q → hit761 q → False :=
  fun h105 h318 h389 h558 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up318 h318))) (Strict.weak (up389 h389))) (Strict.weak (up558 h558))) (Strict.weak (up761 h761))) (rowBound29 _rows)) rfl

theorem ban105_318_389_525_545 (_rows : Prices q) : hit105 q → hit318 q → hit389 q → hit525 q → hit545 q → False :=
  fun h105 h318 h389 h525 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up318 h318))) (Strict.weak (up318 h318))) (Strict.weak (up389 h389))) (Strict.weak (up389 h389))) (Strict.weak (up525 h525))) (Strict.weak (up545 h545))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound26 _rows)) rfl

theorem ban105_318_389_522 (_rows : Prices q) : hit105 q → hit318 q → hit389 q → hit522 q → False :=
  fun h105 h318 h389 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up318 h318))) (Strict.weak (up389 h389))) (Strict.weak (up522 h522))) (rowBound12 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban105_318_389_521 (_rows : Prices q) : hit105 q → hit318 q → hit389 q → hit521 q → False :=
  fun h105 h318 h389 h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up318 h318))) (Strict.weak (up389 h389))) (Strict.weak (up521 h521))) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban105_318_389_483_516_545_559 (_rows : Prices q) : hit105 q → hit318 q → hit389 q → hit483 q → hit516 q → hit545 q → hit559 q → False :=
  fun h105 h318 h389 h483 h516 h545 h559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up318 h318))) (Strict.weak (up318 h318))) (Strict.weak (up318 h318))) (Strict.weak (up318 h318))) (Strict.weak (up389 h389))) (Strict.weak (up389 h389))) (Strict.weak (up483 h483))) (Strict.weak (up483 h483))) (Strict.weak (up516 h516))) (Strict.weak (up516 h516))) (Strict.weak (up545 h545))) (Strict.weak (up545 h545))) (Strict.weak (up559 h559))) (rowBound12 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban105_318_380_532_565 (_rows : Prices q) : hit105 q → hit318 q → hit380 q → hit532 q → hit565 q → False :=
  fun h105 h318 h380 h532 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up318 h318))) (Strict.weak (up380 h380))) (Strict.weak (up532 h532))) (Strict.weak (up565 h565))) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban105_318_377_565_688 (_rows : Prices q) : hit105 q → hit318 q → hit377 q → hit565 q → hit688 q → False :=
  fun h105 h318 h377 h565 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up318 h318))) (Strict.weak (up318 h318))) (Strict.weak (up377 h377))) (Strict.weak (up565 h565))) (Strict.weak (up565 h565))) (Strict.weak (up688 h688))) (rowBound0 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) rfl

theorem ban105_318_376_519_545 (_rows : Prices q) : hit105 q → hit318 q → hit376 q → hit519 q → hit545 q → False :=
  fun h105 h318 h376 h519 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up318 h318))) (Strict.weak (up318 h318))) (Strict.weak (up318 h318))) (Strict.weak (up376 h376))) (Strict.weak (up376 h376))) (Strict.weak (up519 h519))) (Strict.weak (up545 h545))) (Strict.weak (up545 h545))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban105_318_376_516_545 (_rows : Prices q) : hit105 q → hit318 q → hit376 q → hit516 q → hit545 q → False :=
  fun h105 h318 h376 h516 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up318 h318))) (Strict.weak (up318 h318))) (Strict.weak (up376 h376))) (Strict.weak (up516 h516))) (Strict.weak (up545 h545))) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban105_318_375_564 (_rows : Prices q) : hit105 q → hit318 q → hit375 q → hit564 q → False :=
  fun h105 h318 h375 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up318 h318))) (Strict.weak (up375 h375))) (Strict.weak (up564 h564))) (rowBound0 _rows)) rfl

theorem ban105_318_375_562 (_rows : Prices q) : hit105 q → hit318 q → hit375 q → hit562 q → False :=
  fun h105 h318 h375 h562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up318 h318))) (Strict.weak (up375 h375))) (Strict.weak (up562 h562))) (rowBound24 _rows)) rfl

theorem ban105_318_375_558 (_rows : Prices q) : hit105 q → hit318 q → hit375 q → hit558 q → False :=
  fun h105 h318 h375 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up318 h318))) (Strict.weak (up375 h375))) (Strict.weak (up558 h558))) (rowBound29 _rows)) rfl

theorem ban105_317_565_772_845 (_rows : Prices q) : hit105 q → hit317 q → hit565 q → hit772 q → hit845 q → False :=
  fun h105 h317 h565 h772 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up317 h317))) (Strict.weak (up565 h565))) (Strict.weak (up772 h772))) (Strict.weak (up845 h845))) (rowBound0 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban105_316_519_847 (_rows : Prices q) : hit105 q → hit316 q → hit519 q → hit847 q → False :=
  fun h105 h316 h519 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up316 h316))) (Strict.weak (up519 h519))) (Strict.weak (up847 h847))) (rowBound0 _rows)) (rowBound12 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban105_316_519_545 (_rows : Prices q) : hit105 q → hit316 q → hit519 q → hit545 q → False :=
  fun h105 h316 h519 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up316 h316))) (Strict.weak (up519 h519))) (Strict.weak (up545 h545))) (rowBound0 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban105_316_518 (_rows : Prices q) : hit105 q → hit316 q → hit518 q → False :=
  fun h105 h316 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up316 h316))) (Strict.weak (up518 h518))) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban105_316_517 (_rows : Prices q) : hit105 q → hit316 q → hit517 q → False :=
  fun h105 h316 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up316 h316))) (Strict.weak (up517 h517))) (rowBound0 _rows)) (rowBound24 _rows)) rfl

theorem ban105_316_516 (_rows : Prices q) : hit105 q → hit316 q → hit516 q → False :=
  fun h105 h316 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up316 h316))) (Strict.weak (up516 h516))) (rowBound0 _rows)) (rowBound29 _rows)) rfl

theorem ban105_316_378_519 (_rows : Prices q) : hit105 q → hit316 q → hit378 q → hit519 q → False :=
  fun h105 h316 h378 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up316 h316))) (Strict.weak (up378 h378))) (Strict.weak (up519 h519))) (rowBound12 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban105_315_721_756_808_847_853 (_rows : Prices q) : hit105 q → hit315 q → hit721 q → hit756 q → hit808 q → hit847 q → hit853 q → False :=
  fun h105 h315 h721 h756 h808 h847 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up315 h315))) (Strict.weak (up721 h721))) (Strict.weak (up756 h756))) (Strict.weak (up808 h808))) (Strict.weak (up808 h808))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (Strict.weak (up853 h853))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_315_669_756_845 (_rows : Prices q) : hit105 q → hit315 q → hit669 q → hit756 q → hit845 q → False :=
  fun h105 h315 h669 h756 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up315 h315))) (Strict.weak (up669 h669))) (Strict.weak (up756 h756))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_315_635_669_847 (_rows : Prices q) : hit105 q → hit315 q → hit635 q → hit669 q → hit847 q → False :=
  fun h105 h315 h635 h669 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up315 h315))) (Strict.weak (up635 h635))) (Strict.weak (up669 h669))) (Strict.weak (up847 h847))) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban105_315_634_719_856 (_rows : Prices q) : hit105 q → hit315 q → hit634 q → hit719 q → hit856 q → False :=
  fun h105 h315 h634 h719 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up315 h315))) (Strict.weak (up634 h634))) (Strict.weak (up719 h719))) (Strict.weak (up856 h856))) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban105_315_574_756_874 (_rows : Prices q) : hit105 q → hit315 q → hit574 q → hit756 q → hit874 q → False :=
  fun h105 h315 h574 h756 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up315 h315))) (Strict.weak (up574 h574))) (Strict.weak (up756 h756))) (Strict.weak (up874 h874))) (rowBound35 _rows)) rfl

theorem ban105_315_562_808_847 (_rows : Prices q) : hit105 q → hit315 q → hit562 q → hit808 q → hit847 q → False :=
  fun h105 h315 h562 h808 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up315 h315))) (Strict.weak (up562 h562))) (Strict.weak (up808 h808))) (Strict.weak (up847 h847))) (rowBound25 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban105_315_561_756_811_847 (_rows : Prices q) : hit105 q → hit315 q → hit561 q → hit756 q → hit811 q → hit847 q → False :=
  fun h105 h315 h561 h756 h811 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up315 h315))) (Strict.weak (up561 h561))) (Strict.weak (up756 h756))) (Strict.weak (up811 h811))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_315_560_708_865 (_rows : Prices q) : hit105 q → hit315 q → hit560 q → hit708 q → hit865 q → False :=
  fun h105 h315 h560 h708 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up315 h315))) (Strict.weak (up560 h560))) (Strict.weak (up708 h708))) (Strict.weak (up865 h865))) (rowBound25 _rows)) (rowBound35 _rows)) rfl

theorem ban105_315_519_874 (_rows : Prices q) : hit105 q → hit315 q → hit519 q → hit874 q → False :=
  fun h105 h315 h519 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up315 h315))) (Strict.weak (up519 h519))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_315_519_873 (_rows : Prices q) : hit105 q → hit315 q → hit519 q → hit873 q → False :=
  fun h105 h315 h519 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up315 h315))) (Strict.weak (up519 h519))) (Strict.weak (up873 h873))) (Strict.weak (up873 h873))) (Strict.weak (up873 h873))) (rowBound3 _rows)) (rowBound4 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_315_519_872 (_rows : Prices q) : hit105 q → hit315 q → hit519 q → hit872 q → False :=
  fun h105 h315 h519 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up315 h315))) (Strict.weak (up519 h519))) (Strict.weak (up872 h872))) (Strict.weak (up872 h872))) (Strict.weak (up872 h872))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound21 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_315_519_847_864 (_rows : Prices q) : hit105 q → hit315 q → hit519 q → hit847 q → hit864 q → False :=
  fun h105 h315 h519 h847 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up315 h315))) (Strict.weak (up519 h519))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (Strict.weak (up864 h864))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_315_519_576_654 (_rows : Prices q) : hit105 q → hit315 q → hit519 q → hit576 q → hit654 q → False :=
  fun h105 h315 h519 h576 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up315 h315))) (Strict.weak (up315 h315))) (Strict.weak (up519 h519))) (Strict.weak (up519 h519))) (Strict.weak (up576 h576))) (Strict.weak (up576 h576))) (Strict.weak (up576 h576))) (Strict.weak (up654 h654))) (rowBound4 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban105_315_519_562 (_rows : Prices q) : hit105 q → hit315 q → hit519 q → hit562 q → False :=
  fun h105 h315 h519 h562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up315 h315))) (Strict.weak (up519 h519))) (Strict.weak (up562 h562))) (Strict.weak (up562 h562))) (rowBound4 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban105_315_519_561_847 (_rows : Prices q) : hit105 q → hit315 q → hit519 q → hit561 q → hit847 q → False :=
  fun h105 h315 h519 h561 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up315 h315))) (Strict.weak (up519 h519))) (Strict.weak (up561 h561))) (Strict.weak (up561 h561))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (rowBound4 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_315_519_545_851 (_rows : Prices q) : hit105 q → hit315 q → hit519 q → hit545 q → hit851 q → False :=
  fun h105 h315 h519 h545 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up315 h315))) (Strict.weak (up519 h519))) (Strict.weak (up545 h545))) (Strict.weak (up545 h545))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (rowBound4 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_315_517_874 (_rows : Prices q) : hit105 q → hit315 q → hit517 q → hit874 q → False :=
  fun h105 h315 h517 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up315 h315))) (Strict.weak (up517 h517))) (Strict.weak (up874 h874))) (rowBound12 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban105_315_517_847 (_rows : Prices q) : hit105 q → hit315 q → hit517 q → hit847 q → False :=
  fun h105 h315 h517 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up315 h315))) (Strict.weak (up517 h517))) (Strict.weak (up847 h847))) (rowBound12 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban105_315_517_573 (_rows : Prices q) : hit105 q → hit315 q → hit517 q → hit573 q → False :=
  fun h105 h315 h517 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up315 h315))) (Strict.weak (up517 h517))) (Strict.weak (up573 h573))) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban105_315_516_874 (_rows : Prices q) : hit105 q → hit315 q → hit516 q → hit874 q → False :=
  fun h105 h315 h516 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up315 h315))) (Strict.weak (up516 h516))) (Strict.weak (up874 h874))) (rowBound12 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban105_315_516_721_860 (_rows : Prices q) : hit105 q → hit315 q → hit516 q → hit721 q → hit860 q → False :=
  fun h105 h315 h516 h721 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up315 h315))) (Strict.weak (up516 h516))) (Strict.weak (up721 h721))) (Strict.weak (up860 h860))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban105_315_497_516_566 (_rows : Prices q) : hit105 q → hit315 q → hit497 q → hit516 q → hit566 q → False :=
  fun h105 h315 h497 h516 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up315 h315))) (Strict.weak (up497 h497))) (Strict.weak (up497 h497))) (Strict.weak (up516 h516))) (Strict.weak (up516 h516))) (Strict.weak (up566 h566))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban105_315_463_719_845 (_rows : Prices q) : hit105 q → hit315 q → hit463 q → hit719 q → hit845 q → False :=
  fun h105 h315 h463 h719 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up315 h315))) (Strict.weak (up463 h463))) (Strict.weak (up719 h719))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_315_438_519_559_655 (_rows : Prices q) : hit105 q → hit315 q → hit438 q → hit519 q → hit559 q → hit655 q → False :=
  fun h105 h315 h438 h519 h559 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up315 h315))) (Strict.weak (up315 h315))) (Strict.weak (up438 h438))) (Strict.weak (up519 h519))) (Strict.weak (up519 h519))) (Strict.weak (up559 h559))) (Strict.weak (up655 h655))) (Strict.weak (up655 h655))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban105_315_438_519_545_665 (_rows : Prices q) : hit105 q → hit315 q → hit438 q → hit519 q → hit545 q → hit665 q → False :=
  fun h105 h315 h438 h519 h545 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up315 h315))) (Strict.weak (up315 h315))) (Strict.weak (up438 h438))) (Strict.weak (up519 h519))) (Strict.weak (up519 h519))) (Strict.weak (up545 h545))) (Strict.weak (up545 h545))) (Strict.weak (up665 h665))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban105_315_405_678_808_847 (_rows : Prices q) : hit105 q → hit315 q → hit405 q → hit678 q → hit808 q → hit847 q → False :=
  fun h105 h315 h405 h678 h808 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up315 h315))) (Strict.weak (up405 h405))) (Strict.weak (up678 h678))) (Strict.weak (up808 h808))) (Strict.weak (up847 h847))) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban105_315_405_623_675_847 (_rows : Prices q) : hit105 q → hit315 q → hit405 q → hit623 q → hit675 q → hit847 q → False :=
  fun h105 h315 h405 h623 h675 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up315 h315))) (Strict.weak (up405 h405))) (Strict.weak (up623 h623))) (Strict.weak (up675 h675))) (Strict.weak (up847 h847))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban105_315_405_527_566_845 (_rows : Prices q) : hit105 q → hit315 q → hit405 q → hit527 q → hit566 q → hit845 q → False :=
  fun h105 h315 h405 h527 h566 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up315 h315))) (Strict.weak (up405 h405))) (Strict.weak (up527 h527))) (Strict.weak (up566 h566))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_315_405_413_728_808_847 (_rows : Prices q) : hit105 q → hit315 q → hit405 q → hit413 q → hit728 q → hit808 q → hit847 q → False :=
  fun h105 h315 h405 h413 h728 h808 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up315 h315))) (Strict.weak (up405 h405))) (Strict.weak (up413 h413))) (Strict.weak (up728 h728))) (Strict.weak (up808 h808))) (Strict.weak (up808 h808))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_315_389_532_847 (_rows : Prices q) : hit105 q → hit315 q → hit389 q → hit532 q → hit847 q → False :=
  fun h105 h315 h389 h532 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up315 h315))) (Strict.weak (up389 h389))) (Strict.weak (up532 h532))) (Strict.weak (up847 h847))) (rowBound12 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban105_315_389_532_545 (_rows : Prices q) : hit105 q → hit315 q → hit389 q → hit532 q → hit545 q → False :=
  fun h105 h315 h389 h532 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up315 h315))) (Strict.weak (up389 h389))) (Strict.weak (up532 h532))) (Strict.weak (up545 h545))) (rowBound25 _rows)) rfl

theorem ban105_315_385_719 (_rows : Prices q) : hit105 q → hit315 q → hit385 q → hit719 q → False :=
  fun h105 h315 h385 h719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up315 h315))) (Strict.weak (up385 h385))) (Strict.weak (up719 h719))) (Strict.weak (up719 h719))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban105_315_385_565_688 (_rows : Prices q) : hit105 q → hit315 q → hit385 q → hit565 q → hit688 q → False :=
  fun h105 h315 h385 h565 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up315 h315))) (Strict.weak (up385 h385))) (Strict.weak (up565 h565))) (Strict.weak (up565 h565))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban105_315_384_573_654 (_rows : Prices q) : hit105 q → hit315 q → hit384 q → hit573 q → hit654 q → False :=
  fun h105 h315 h384 h573 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up315 h315))) (Strict.weak (up384 h384))) (Strict.weak (up573 h573))) (Strict.weak (up654 h654))) rfl

theorem ban105_315_381_719_845 (_rows : Prices q) : hit105 q → hit315 q → hit381 q → hit719 q → hit845 q → False :=
  fun h105 h315 h381 h719 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up315 h315))) (Strict.weak (up315 h315))) (Strict.weak (up381 h381))) (Strict.weak (up719 h719))) (Strict.weak (up719 h719))) (Strict.weak (up845 h845))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban105_315_381_676_808_847 (_rows : Prices q) : hit105 q → hit315 q → hit381 q → hit676 q → hit808 q → hit847 q → False :=
  fun h105 h315 h381 h676 h808 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up315 h315))) (Strict.weak (up381 h381))) (Strict.weak (up676 h676))) (Strict.weak (up808 h808))) (Strict.weak (up847 h847))) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban105_315_381_573_666 (_rows : Prices q) : hit105 q → hit315 q → hit381 q → hit573 q → hit666 q → False :=
  fun h105 h315 h381 h573 h666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up315 h315))) (Strict.weak (up315 h315))) (Strict.weak (up381 h381))) (Strict.weak (up573 h573))) (Strict.weak (up666 h666))) rfl

theorem ban105_315_381_544_665_808_847 (_rows : Prices q) : hit105 q → hit315 q → hit381 q → hit544 q → hit665 q → hit808 q → hit847 q → False :=
  fun h105 h315 h381 h544 h665 h808 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up315 h315))) (Strict.weak (up315 h315))) (Strict.weak (up381 h381))) (Strict.weak (up544 h544))) (Strict.weak (up665 h665))) (Strict.weak (up808 h808))) (Strict.weak (up808 h808))) (Strict.weak (up847 h847))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban105_315_381_532_559_675_847 (_rows : Prices q) : hit105 q → hit315 q → hit381 q → hit532 q → hit559 q → hit675 q → hit847 q → False :=
  fun h105 h315 h381 h532 h559 h675 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up315 h315))) (Strict.weak (up315 h315))) (Strict.weak (up381 h381))) (Strict.weak (up532 h532))) (Strict.weak (up559 h559))) (Strict.weak (up675 h675))) (Strict.weak (up847 h847))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban105_315_378_519_570 (_rows : Prices q) : hit105 q → hit315 q → hit378 q → hit519 q → hit570 q → False :=
  fun h105 h315 h378 h519 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up315 h315))) (Strict.weak (up315 h315))) (Strict.weak (up378 h378))) (Strict.weak (up519 h519))) (Strict.weak (up570 h570))) (Strict.weak (up570 h570))) (Strict.weak (up570 h570))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban105_315_377_664 (_rows : Prices q) : hit105 q → hit315 q → hit377 q → hit664 q → False :=
  fun h105 h315 h377 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up315 h315))) (Strict.weak (up377 h377))) (Strict.weak (up664 h664))) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban105_315_377_565_689 (_rows : Prices q) : hit105 q → hit315 q → hit377 q → hit565 q → hit689 q → False :=
  fun h105 h315 h377 h565 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up315 h315))) (Strict.weak (up377 h377))) (Strict.weak (up565 h565))) (Strict.weak (up689 h689))) (rowBound4 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban105_315_376_565_688 (_rows : Prices q) : hit105 q → hit315 q → hit376 q → hit565 q → hit688 q → False :=
  fun h105 h315 h376 h565 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up315 h315))) (Strict.weak (up376 h376))) (Strict.weak (up565 h565))) (Strict.weak (up688 h688))) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban105_315_375_664_845 (_rows : Prices q) : hit105 q → hit315 q → hit375 q → hit664 q → hit845 q → False :=
  fun h105 h315 h375 h664 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up315 h315))) (Strict.weak (up375 h375))) (Strict.weak (up664 h664))) (Strict.weak (up845 h845))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban105_315_375_664_808_847 (_rows : Prices q) : hit105 q → hit315 q → hit375 q → hit664 q → hit808 q → hit847 q → False :=
  fun h105 h315 h375 h664 h808 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up315 h315))) (Strict.weak (up375 h375))) (Strict.weak (up664 h664))) (Strict.weak (up808 h808))) (Strict.weak (up847 h847))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban105_315_375_568_808_847 (_rows : Prices q) : hit105 q → hit315 q → hit375 q → hit568 q → hit808 q → hit847 q → False :=
  fun h105 h315 h375 h568 h808 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up315 h315))) (Strict.weak (up375 h375))) (Strict.weak (up568 h568))) (Strict.weak (up808 h808))) (Strict.weak (up847 h847))) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban105_314_721_756_859_868_873 (_rows : Prices q) : hit105 q → hit314 q → hit721 q → hit756 q → hit859 q → hit868 q → hit873 q → False :=
  fun h105 h314 h721 h756 h859 h868 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up314 h314))) (Strict.weak (up721 h721))) (Strict.weak (up756 h756))) (Strict.weak (up859 h859))) (Strict.weak (up868 h868))) (Strict.weak (up873 h873))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_314_720_756_868_873 (_rows : Prices q) : hit105 q → hit314 q → hit720 q → hit756 q → hit868 q → hit873 q → False :=
  fun h105 h314 h720 h756 h868 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up314 h314))) (Strict.weak (up720 h720))) (Strict.weak (up756 h756))) (Strict.weak (up868 h868))) (Strict.weak (up868 h868))) (Strict.weak (up873 h873))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_314_669_771_845 (_rows : Prices q) : hit105 q → hit314 q → hit669 q → hit771 q → hit845 q → False :=
  fun h105 h314 h669 h771 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up314 h314))) (Strict.weak (up669 h669))) (Strict.weak (up771 h771))) (Strict.weak (up845 h845))) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban105_314_669_756_847 (_rows : Prices q) : hit105 q → hit314 q → hit669 q → hit756 q → hit847 q → False :=
  fun h105 h314 h669 h756 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up314 h314))) (Strict.weak (up669 h669))) (Strict.weak (up756 h756))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_314_634_721_859 (_rows : Prices q) : hit105 q → hit314 q → hit634 q → hit721 q → hit859 q → False :=
  fun h105 h314 h634 h721 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up314 h314))) (Strict.weak (up634 h634))) (Strict.weak (up721 h721))) (Strict.weak (up859 h859))) (Strict.weak (up859 h859))) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_314_571_598_859 (_rows : Prices q) : hit105 q → hit314 q → hit571 q → hit598 q → hit859 q → False :=
  fun h105 h314 h571 h598 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up314 h314))) (Strict.weak (up571 h571))) (Strict.weak (up598 h598))) (Strict.weak (up859 h859))) (Strict.weak (up859 h859))) (rowBound24 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_314_566_708_774_845 (_rows : Prices q) : hit105 q → hit314 q → hit566 q → hit708 q → hit774 q → hit845 q → False :=
  fun h105 h314 h566 h708 h774 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up314 h314))) (Strict.weak (up566 h566))) (Strict.weak (up708 h708))) (Strict.weak (up708 h708))) (Strict.weak (up774 h774))) (Strict.weak (up845 h845))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban105_314_561_756_859_873 (_rows : Prices q) : hit105 q → hit314 q → hit561 q → hit756 q → hit859 q → hit873 q → False :=
  fun h105 h314 h561 h756 h859 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up314 h314))) (Strict.weak (up561 h561))) (Strict.weak (up756 h756))) (Strict.weak (up859 h859))) (Strict.weak (up859 h859))) (Strict.weak (up873 h873))) (rowBound3 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_314_558_769_873 (_rows : Prices q) : hit105 q → hit314 q → hit558 q → hit769 q → hit873 q → False :=
  fun h105 h314 h558 h769 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up314 h314))) (Strict.weak (up558 h558))) (Strict.weak (up769 h769))) (Strict.weak (up873 h873))) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban105_314_545_756_874 (_rows : Prices q) : hit105 q → hit314 q → hit545 q → hit756 q → hit874 q → False :=
  fun h105 h314 h545 h756 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up314 h314))) (Strict.weak (up545 h545))) (Strict.weak (up756 h756))) (Strict.weak (up874 h874))) (rowBound35 _rows)) rfl

theorem ban105_314_539_559_859 (_rows : Prices q) : hit105 q → hit314 q → hit539 q → hit559 q → hit859 q → False :=
  fun h105 h314 h539 h559 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up314 h314))) (Strict.weak (up539 h539))) (Strict.weak (up559 h559))) (Strict.weak (up859 h859))) (Strict.weak (up859 h859))) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_314_539_545_859 (_rows : Prices q) : hit105 q → hit314 q → hit539 q → hit545 q → hit859 q → False :=
  fun h105 h314 h539 h545 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up314 h314))) (Strict.weak (up539 h539))) (Strict.weak (up545 h545))) (Strict.weak (up859 h859))) (rowBound35 _rows)) rfl

theorem ban105_314_528_544_665_873 (_rows : Prices q) : hit105 q → hit314 q → hit528 q → hit544 q → hit665 q → hit873 q → False :=
  fun h105 h314 h528 h544 h665 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (Strict.weak (up528 h528))) (Strict.weak (up528 h528))) (Strict.weak (up544 h544))) (Strict.weak (up665 h665))) (Strict.weak (up873 h873))) (Strict.weak (up873 h873))) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_314_520_774_845 (_rows : Prices q) : hit105 q → hit314 q → hit520 q → hit774 q → hit845 q → False :=
  fun h105 h314 h520 h774 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up314 h314))) (Strict.weak (up520 h520))) (Strict.weak (up774 h774))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (rowBound12 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_314_520_547_769_845 (_rows : Prices q) : hit105 q → hit314 q → hit520 q → hit547 q → hit769 q → hit845 q → False :=
  fun h105 h314 h520 h547 h769 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up314 h314))) (Strict.weak (up520 h520))) (Strict.weak (up547 h547))) (Strict.weak (up769 h769))) (Strict.weak (up845 h845))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban105_314_520_522 (_rows : Prices q) : hit105 q → hit314 q → hit520 q → hit522 q → False :=
  fun h105 h314 h520 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up314 h314))) (Strict.weak (up520 h520))) (Strict.weak (up522 h522))) (rowBound11 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban105_314_519_878 (_rows : Prices q) : hit105 q → hit314 q → hit519 q → hit878 q → False :=
  fun h105 h314 h519 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up314 h314))) (Strict.weak (up519 h519))) (Strict.weak (up878 h878))) (Strict.weak (up878 h878))) (rowBound12 _rows)) (rowBound13 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_314_519_872 (_rows : Prices q) : hit105 q → hit314 q → hit519 q → hit872 q → False :=
  fun h105 h314 h519 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up314 h314))) (Strict.weak (up519 h519))) (Strict.weak (up872 h872))) (Strict.weak (up872 h872))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_314_519_811_847 (_rows : Prices q) : hit105 q → hit314 q → hit519 q → hit811 q → hit847 q → False :=
  fun h105 h314 h519 h811 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up314 h314))) (Strict.weak (up519 h519))) (Strict.weak (up811 h811))) (Strict.weak (up811 h811))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound21 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_314_519_669 (_rows : Prices q) : hit105 q → hit314 q → hit519 q → hit669 q → False :=
  fun h105 h314 h519 h669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up314 h314))) (Strict.weak (up519 h519))) (Strict.weak (up669 h669))) (Strict.weak (up669 h669))) (rowBound3 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban105_314_519_573_668 (_rows : Prices q) : hit105 q → hit314 q → hit519 q → hit573 q → hit668 q → False :=
  fun h105 h314 h519 h573 h668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up314 h314))) (Strict.weak (up519 h519))) (Strict.weak (up573 h573))) (Strict.weak (up668 h668))) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban105_314_518_547_845 (_rows : Prices q) : hit105 q → hit314 q → hit518 q → hit547 q → hit845 q → False :=
  fun h105 h314 h518 h547 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up314 h314))) (Strict.weak (up518 h518))) (Strict.weak (up547 h547))) (Strict.weak (up845 h845))) (rowBound7 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban105_314_517_878 (_rows : Prices q) : hit105 q → hit314 q → hit517 q → hit878 q → False :=
  fun h105 h314 h517 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up314 h314))) (Strict.weak (up517 h517))) (Strict.weak (up878 h878))) (rowBound13 _rows)) (rowBound24 _rows)) (rowBound35 _rows)) rfl

theorem ban105_314_517_874 (_rows : Prices q) : hit105 q → hit314 q → hit517 q → hit874 q → False :=
  fun h105 h314 h517 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up314 h314))) (Strict.weak (up517 h517))) (Strict.weak (up874 h874))) (rowBound12 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban105_314_517_847 (_rows : Prices q) : hit105 q → hit314 q → hit517 q → hit847 q → False :=
  fun h105 h314 h517 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up314 h314))) (Strict.weak (up517 h517))) (Strict.weak (up847 h847))) (rowBound11 _rows)) (rowBound35 _rows)) rfl

theorem ban105_314_517_845 (_rows : Prices q) : hit105 q → hit314 q → hit517 q → hit845 q → False :=
  fun h105 h314 h517 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up314 h314))) (Strict.weak (up517 h517))) (Strict.weak (up845 h845))) (rowBound12 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban105_314_516_878 (_rows : Prices q) : hit105 q → hit314 q → hit516 q → hit878 q → False :=
  fun h105 h314 h516 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up314 h314))) (Strict.weak (up516 h516))) (Strict.weak (up878 h878))) (Strict.weak (up878 h878))) (rowBound2 _rows)) (rowBound12 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_314_516_873 (_rows : Prices q) : hit105 q → hit314 q → hit516 q → hit873 q → False :=
  fun h105 h314 h516 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up314 h314))) (Strict.weak (up516 h516))) (Strict.weak (up873 h873))) (rowBound12 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban105_314_516_725 (_rows : Prices q) : hit105 q → hit314 q → hit516 q → hit725 q → False :=
  fun h105 h314 h516 h725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up314 h314))) (Strict.weak (up516 h516))) (Strict.weak (up725 h725))) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban105_314_516_566_811 (_rows : Prices q) : hit105 q → hit314 q → hit516 q → hit566 q → hit811 q → False :=
  fun h105 h314 h516 h566 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up314 h314))) (Strict.weak (up516 h516))) (Strict.weak (up516 h516))) (Strict.weak (up566 h566))) (Strict.weak (up811 h811))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban105_314_516_558_851 (_rows : Prices q) : hit105 q → hit314 q → hit516 q → hit558 q → hit851 q → False :=
  fun h105 h314 h516 h558 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up314 h314))) (Strict.weak (up516 h516))) (Strict.weak (up558 h558))) (Strict.weak (up851 h851))) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban105_314_498_519_653 (_rows : Prices q) : hit105 q → hit314 q → hit498 q → hit519 q → hit653 q → False :=
  fun h105 h314 h498 h519 h653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up314 h314))) (Strict.weak (up498 h498))) (Strict.weak (up519 h519))) (Strict.weak (up653 h653))) (Strict.weak (up653 h653))) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban105_314_483_565_598_769_845 (_rows : Prices q) : hit105 q → hit314 q → hit483 q → hit565 q → hit598 q → hit769 q → hit845 q → False :=
  fun h105 h314 h483 h565 h598 h769 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up314 h314))) (Strict.weak (up483 h483))) (Strict.weak (up565 h565))) (Strict.weak (up598 h598))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_314_438_519_847 (_rows : Prices q) : hit105 q → hit314 q → hit438 q → hit519 q → hit847 q → False :=
  fun h105 h314 h438 h519 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (Strict.weak (up438 h438))) (Strict.weak (up519 h519))) (Strict.weak (up519 h519))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_314_405_603_661_845 (_rows : Prices q) : hit105 q → hit314 q → hit405 q → hit603 q → hit661 q → hit845 q → False :=
  fun h105 h314 h405 h603 h661 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up314 h314))) (Strict.weak (up405 h405))) (Strict.weak (up603 h603))) (Strict.weak (up661 h661))) (Strict.weak (up845 h845))) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban105_314_405_525_670_845 (_rows : Prices q) : hit105 q → hit314 q → hit405 q → hit525 q → hit670 q → hit845 q → False :=
  fun h105 h314 h405 h525 h670 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up314 h314))) (Strict.weak (up405 h405))) (Strict.weak (up405 h405))) (Strict.weak (up405 h405))) (Strict.weak (up525 h525))) (Strict.weak (up670 h670))) (Strict.weak (up670 h670))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_314_389_745_847 (_rows : Prices q) : hit105 q → hit314 q → hit389 q → hit745 q → hit847 q → False :=
  fun h105 h314 h389 h745 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up314 h314))) (Strict.weak (up389 h389))) (Strict.weak (up745 h745))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_314_389_743_847 (_rows : Prices q) : hit105 q → hit314 q → hit389 q → hit743 q → hit847 q → False :=
  fun h105 h314 h389 h743 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up314 h314))) (Strict.weak (up389 h389))) (Strict.weak (up743 h743))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_314_389_604_655 (_rows : Prices q) : hit105 q → hit314 q → hit389 q → hit604 q → hit655 q → False :=
  fun h105 h314 h389 h604 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up314 h314))) (Strict.weak (up389 h389))) (Strict.weak (up604 h604))) (Strict.weak (up655 h655))) rfl

theorem ban105_314_385_719 (_rows : Prices q) : hit105 q → hit314 q → hit385 q → hit719 q → False :=
  fun h105 h314 h385 h719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up314 h314))) (Strict.weak (up385 h385))) (Strict.weak (up719 h719))) (Strict.weak (up719 h719))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban105_314_384_719 (_rows : Prices q) : hit105 q → hit314 q → hit384 q → hit719 q → False :=
  fun h105 h314 h384 h719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up314 h314))) (Strict.weak (up384 h384))) (Strict.weak (up719 h719))) (Strict.weak (up719 h719))) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban105_314_381_719_847 (_rows : Prices q) : hit105 q → hit314 q → hit381 q → hit719 q → hit847 q → False :=
  fun h105 h314 h381 h719 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (Strict.weak (up381 h381))) (Strict.weak (up719 h719))) (Strict.weak (up719 h719))) (Strict.weak (up847 h847))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban105_314_381_676_771_845 (_rows : Prices q) : hit105 q → hit314 q → hit381 q → hit676 q → hit771 q → hit845 q → False :=
  fun h105 h314 h381 h676 h771 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up314 h314))) (Strict.weak (up381 h381))) (Strict.weak (up676 h676))) (Strict.weak (up771 h771))) (Strict.weak (up845 h845))) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban105_314_381_568_655_771_845 (_rows : Prices q) : hit105 q → hit314 q → hit381 q → hit568 q → hit655 q → hit771 q → hit845 q → False :=
  fun h105 h314 h381 h568 h655 h771 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (Strict.weak (up381 h381))) (Strict.weak (up381 h381))) (Strict.weak (up381 h381))) (Strict.weak (up568 h568))) (Strict.weak (up568 h568))) (Strict.weak (up655 h655))) (Strict.weak (up655 h655))) (Strict.weak (up655 h655))) (Strict.weak (up655 h655))) (Strict.weak (up771 h771))) (Strict.weak (up771 h771))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (rowBound21 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_314_381_566_769_845 (_rows : Prices q) : hit105 q → hit314 q → hit381 q → hit566 q → hit769 q → hit845 q → False :=
  fun h105 h314 h381 h566 h769 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up314 h314))) (Strict.weak (up381 h381))) (Strict.weak (up566 h566))) (Strict.weak (up769 h769))) (Strict.weak (up845 h845))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban105_314_381_564_771_845 (_rows : Prices q) : hit105 q → hit314 q → hit381 q → hit564 q → hit771 q → hit845 q → False :=
  fun h105 h314 h381 h564 h771 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up314 h314))) (Strict.weak (up381 h381))) (Strict.weak (up564 h564))) (Strict.weak (up771 h771))) (Strict.weak (up845 h845))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban105_314_381_560_769_845 (_rows : Prices q) : hit105 q → hit314 q → hit381 q → hit560 q → hit769 q → hit845 q → False :=
  fun h105 h314 h381 h560 h769 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (Strict.weak (up381 h381))) (Strict.weak (up560 h560))) (Strict.weak (up560 h560))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up845 h845))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban105_314_381_559_719_769_845 (_rows : Prices q) : hit105 q → hit314 q → hit381 q → hit559 q → hit719 q → hit769 q → hit845 q → False :=
  fun h105 h314 h381 h559 h719 h769 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (Strict.weak (up381 h381))) (Strict.weak (up559 h559))) (Strict.weak (up719 h719))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_314_381_559_655_771_845 (_rows : Prices q) : hit105 q → hit314 q → hit381 q → hit559 q → hit655 q → hit771 q → hit845 q → False :=
  fun h105 h314 h381 h559 h655 h771 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (Strict.weak (up381 h381))) (Strict.weak (up381 h381))) (Strict.weak (up559 h559))) (Strict.weak (up655 h655))) (Strict.weak (up655 h655))) (Strict.weak (up655 h655))) (Strict.weak (up771 h771))) (Strict.weak (up845 h845))) (rowBound35 _rows)) rfl

theorem ban105_314_381_558_655 (_rows : Prices q) : hit105 q → hit314 q → hit381 q → hit558 q → hit655 q → False :=
  fun h105 h314 h381 h558 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (Strict.weak (up381 h381))) (Strict.weak (up558 h558))) (Strict.weak (up655 h655))) (rowBound30 _rows)) rfl

theorem ban105_314_381_545_653 (_rows : Prices q) : hit105 q → hit314 q → hit381 q → hit545 q → hit653 q → False :=
  fun h105 h314 h381 h545 h653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (Strict.weak (up381 h381))) (Strict.weak (up545 h545))) (Strict.weak (up653 h653))) rfl

theorem ban105_314_381_532_563_656 (_rows : Prices q) : hit105 q → hit314 q → hit381 q → hit532 q → hit563 q → hit656 q → False :=
  fun h105 h314 h381 h532 h563 h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (Strict.weak (up381 h381))) (Strict.weak (up381 h381))) (Strict.weak (up532 h532))) (Strict.weak (up563 h563))) (Strict.weak (up656 h656))) (Strict.weak (up656 h656))) (rowBound29 _rows)) rfl

theorem ban105_314_381_521_729_845 (_rows : Prices q) : hit105 q → hit314 q → hit381 q → hit521 q → hit729 q → hit845 q → False :=
  fun h105 h314 h381 h521 h729 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (Strict.weak (up381 h381))) (Strict.weak (up521 h521))) (Strict.weak (up521 h521))) (Strict.weak (up729 h729))) (Strict.weak (up729 h729))) (Strict.weak (up845 h845))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban105_314_381_521_564 (_rows : Prices q) : hit105 q → hit314 q → hit381 q → hit521 q → hit564 q → False :=
  fun h105 h314 h381 h521 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up314 h314))) (Strict.weak (up381 h381))) (Strict.weak (up521 h521))) (Strict.weak (up564 h564))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban105_314_381_516_554_655 (_rows : Prices q) : hit105 q → hit314 q → hit381 q → hit516 q → hit554 q → hit655 q → False :=
  fun h105 h314 h381 h516 h554 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (Strict.weak (up381 h381))) (Strict.weak (up516 h516))) (Strict.weak (up554 h554))) (Strict.weak (up655 h655))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban105_314_380_560 (_rows : Prices q) : hit105 q → hit314 q → hit380 q → hit560 q → False :=
  fun h105 h314 h380 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up314 h314))) (Strict.weak (up380 h380))) (Strict.weak (up560 h560))) (rowBound4 _rows)) rfl

theorem ban105_314_378_528_545_678 (_rows : Prices q) : hit105 q → hit314 q → hit378 q → hit528 q → hit545 q → hit678 q → False :=
  fun h105 h314 h378 h528 h545 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (Strict.weak (up378 h378))) (Strict.weak (up528 h528))) (Strict.weak (up545 h545))) (Strict.weak (up678 h678))) rfl

theorem ban105_314_378_516_566 (_rows : Prices q) : hit105 q → hit314 q → hit378 q → hit516 q → hit566 q → False :=
  fun h105 h314 h378 h516 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up314 h314))) (Strict.weak (up378 h378))) (Strict.weak (up516 h516))) (Strict.weak (up566 h566))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban105_314_378_516_545 (_rows : Prices q) : hit105 q → hit314 q → hit378 q → hit516 q → hit545 q → False :=
  fun h105 h314 h378 h516 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (Strict.weak (up378 h378))) (Strict.weak (up516 h516))) (Strict.weak (up545 h545))) (Strict.weak (up545 h545))) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban105_314_378_431_519_545 (_rows : Prices q) : hit105 q → hit314 q → hit378 q → hit431 q → hit519 q → hit545 q → False :=
  fun h105 h314 h378 h431 h519 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (Strict.weak (up378 h378))) (Strict.weak (up378 h378))) (Strict.weak (up378 h378))) (Strict.weak (up378 h378))) (Strict.weak (up431 h431))) (Strict.weak (up431 h431))) (Strict.weak (up431 h431))) (Strict.weak (up519 h519))) (Strict.weak (up519 h519))) (Strict.weak (up545 h545))) (Strict.weak (up545 h545))) (Strict.weak (up545 h545))) (Strict.weak (up545 h545))) (Strict.weak (up545 h545))) (Strict.weak (up545 h545))) (Strict.weak (up545 h545))) (Strict.weak (up545 h545))) (Strict.weak (up545 h545))) (Strict.weak (up545 h545))) (Strict.weak (up545 h545))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound30 _rows)) rfl

theorem ban105_314_377_545_756_847 (_rows : Prices q) : hit105 q → hit314 q → hit377 q → hit545 q → hit756 q → hit847 q → False :=
  fun h105 h314 h377 h545 h756 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (Strict.weak (up377 h377))) (Strict.weak (up545 h545))) (Strict.weak (up756 h756))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (rowBound12 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_314_377_527_566 (_rows : Prices q) : hit105 q → hit314 q → hit377 q → hit527 q → hit566 q → False :=
  fun h105 h314 h377 h527 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up314 h314))) (Strict.weak (up377 h377))) (Strict.weak (up527 h527))) (Strict.weak (up566 h566))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban105_314_377_527_543_678 (_rows : Prices q) : hit105 q → hit314 q → hit377 q → hit527 q → hit543 q → hit678 q → False :=
  fun h105 h314 h377 h527 h543 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (Strict.weak (up377 h377))) (Strict.weak (up527 h527))) (Strict.weak (up543 h543))) (Strict.weak (up678 h678))) (rowBound30 _rows)) rfl

theorem ban105_314_376_519_719 (_rows : Prices q) : hit105 q → hit314 q → hit376 q → hit519 q → hit719 q → False :=
  fun h105 h314 h376 h519 h719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (Strict.weak (up376 h376))) (Strict.weak (up376 h376))) (Strict.weak (up519 h519))) (Strict.weak (up719 h719))) (Strict.weak (up719 h719))) (Strict.weak (up719 h719))) (Strict.weak (up719 h719))) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban105_314_376_519_545 (_rows : Prices q) : hit105 q → hit314 q → hit376 q → hit519 q → hit545 q → False :=
  fun h105 h314 h376 h519 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (Strict.weak (up376 h376))) (Strict.weak (up376 h376))) (Strict.weak (up519 h519))) (Strict.weak (up545 h545))) (Strict.weak (up545 h545))) (Strict.weak (up545 h545))) (Strict.weak (up545 h545))) (rowBound4 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban105_314_375_664_847 (_rows : Prices q) : hit105 q → hit314 q → hit375 q → hit664 q → hit847 q → False :=
  fun h105 h314 h375 h664 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up314 h314))) (Strict.weak (up375 h375))) (Strict.weak (up664 h664))) (Strict.weak (up847 h847))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban105_314_375_525_550_845 (_rows : Prices q) : hit105 q → hit314 q → hit375 q → hit525 q → hit550 q → hit845 q → False :=
  fun h105 h314 h375 h525 h550 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up314 h314))) (Strict.weak (up375 h375))) (Strict.weak (up375 h375))) (Strict.weak (up375 h375))) (Strict.weak (up525 h525))) (Strict.weak (up550 h550))) (Strict.weak (up550 h550))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_313_375 (_rows : Prices q) : hit105 q → hit313 q → hit375 q → False :=
  fun h105 h313 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up313 h313))) (Strict.weak (up375 h375))) (Strict.weak (up375 h375))) rfl

theorem ban105_311_597_855 (_rows : Prices q) : hit105 q → hit311 q → hit597 q → hit855 q → False :=
  fun h105 h311 h597 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up311 h311))) (Strict.weak (up597 h597))) (Strict.weak (up597 h597))) (Strict.weak (up855 h855))) (Strict.weak (up855 h855))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_311_519_856 (_rows : Prices q) : hit105 q → hit311 q → hit519 q → hit856 q → False :=
  fun h105 h311 h519 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up311 h311))) (Strict.weak (up519 h519))) (Strict.weak (up519 h519))) (Strict.weak (up856 h856))) (Strict.weak (up856 h856))) (rowBound11 _rows)) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_311_519_668_771 (_rows : Prices q) : hit105 q → hit311 q → hit519 q → hit668 q → hit771 q → False :=
  fun h105 h311 h519 h668 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up311 h311))) (Strict.weak (up519 h519))) (Strict.weak (up519 h519))) (Strict.weak (up668 h668))) (Strict.weak (up668 h668))) (Strict.weak (up771 h771))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban105_311_517 (_rows : Prices q) : hit105 q → hit311 q → hit517 q → False :=
  fun h105 h311 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up311 h311))) (Strict.weak (up517 h517))) (Strict.weak (up517 h517))) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban105_311_516_864 (_rows : Prices q) : hit105 q → hit311 q → hit516 q → hit864 q → False :=
  fun h105 h311 h516 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up311 h311))) (Strict.weak (up516 h516))) (Strict.weak (up516 h516))) (Strict.weak (up864 h864))) (Strict.weak (up864 h864))) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_311_498_601_653 (_rows : Prices q) : hit105 q → hit311 q → hit498 q → hit601 q → hit653 q → False :=
  fun h105 h311 h498 h601 h653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up311 h311))) (Strict.weak (up498 h498))) (Strict.weak (up601 h601))) (Strict.weak (up601 h601))) (Strict.weak (up653 h653))) (Strict.weak (up653 h653))) (rowBound21 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban105_311_498_538_756 (_rows : Prices q) : hit105 q → hit311 q → hit498 q → hit538 q → hit756 q → False :=
  fun h105 h311 h498 h538 h756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up311 h311))) (Strict.weak (up498 h498))) (Strict.weak (up538 h538))) (Strict.weak (up756 h756))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban105_311_498_516 (_rows : Prices q) : hit105 q → hit311 q → hit498 q → hit516 q → False :=
  fun h105 h311 h498 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up311 h311))) (Strict.weak (up498 h498))) (Strict.weak (up516 h516))) (Strict.weak (up516 h516))) (rowBound21 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban105_311_497_516 (_rows : Prices q) : hit105 q → hit311 q → hit497 q → hit516 q → False :=
  fun h105 h311 h497 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up311 h311))) (Strict.weak (up497 h497))) (Strict.weak (up516 h516))) (Strict.weak (up516 h516))) (rowBound21 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban105_311_483_520 (_rows : Prices q) : hit105 q → hit311 q → hit483 q → hit520 q → False :=
  fun h105 h311 h483 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up311 h311))) (Strict.weak (up483 h483))) (Strict.weak (up483 h483))) (Strict.weak (up520 h520))) (Strict.weak (up520 h520))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban105_311_480_516 (_rows : Prices q) : hit105 q → hit311 q → hit480 q → hit516 q → False :=
  fun h105 h311 h480 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up311 h311))) (Strict.weak (up480 h480))) (Strict.weak (up516 h516))) (rowBound21 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban105_311_479_516_865 (_rows : Prices q) : hit105 q → hit311 q → hit479 q → hit516 q → hit865 q → False :=
  fun h105 h311 h479 h516 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up311 h311))) (Strict.weak (up479 h479))) (Strict.weak (up516 h516))) (Strict.weak (up865 h865))) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban105_311_463_516_808_865 (_rows : Prices q) : hit105 q → hit311 q → hit463 q → hit516 q → hit808 q → hit865 q → False :=
  fun h105 h311 h463 h516 h808 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up311 h311))) (Strict.weak (up463 h463))) (Strict.weak (up516 h516))) (Strict.weak (up808 h808))) (Strict.weak (up865 h865))) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban105_311_433_527 (_rows : Prices q) : hit105 q → hit311 q → hit433 q → hit527 q → False :=
  fun h105 h311 h433 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up311 h311))) (Strict.weak (up433 h433))) (Strict.weak (up527 h527))) (rowBound0 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban105_311_419_545 (_rows : Prices q) : hit105 q → hit311 q → hit419 q → hit545 q → False :=
  fun h105 h311 h419 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up311 h311))) (Strict.weak (up419 h419))) (Strict.weak (up419 h419))) (Strict.weak (up545 h545))) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban105_311_416_597_808 (_rows : Prices q) : hit105 q → hit311 q → hit416 q → hit597 q → hit808 q → False :=
  fun h105 h311 h416 h597 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up311 h311))) (Strict.weak (up416 h416))) (Strict.weak (up597 h597))) (Strict.weak (up808 h808))) (Strict.weak (up808 h808))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban105_311_415_597 (_rows : Prices q) : hit105 q → hit311 q → hit415 q → hit597 q → False :=
  fun h105 h311 h415 h597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up311 h311))) (Strict.weak (up415 h415))) (Strict.weak (up597 h597))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban105_311_384 (_rows : Prices q) : hit105 q → hit311 q → hit384 q → False :=
  fun h105 h311 h384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up311 h311))) (Strict.weak (up384 h384))) (Strict.weak (up384 h384))) (rowBound12 _rows)) (rowBound13 _rows)) (rowBound28 _rows)) rfl

theorem ban105_311_382 (_rows : Prices q) : hit105 q → hit311 q → hit382 q → False :=
  fun h105 h311 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up311 h311))) (Strict.weak (up382 h382))) (Strict.weak (up382 h382))) (rowBound11 _rows)) (rowBound12 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban105_311_380_519 (_rows : Prices q) : hit105 q → hit311 q → hit380 q → hit519 q → False :=
  fun h105 h311 h380 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up311 h311))) (Strict.weak (up380 h380))) (Strict.weak (up519 h519))) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban105_311_376_757 (_rows : Prices q) : hit105 q → hit311 q → hit376 q → hit757 q → False :=
  fun h105 h311 h376 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up311 h311))) (Strict.weak (up376 h376))) (Strict.weak (up757 h757))) (rowBound29 _rows)) rfl

theorem ban105_310_756_872 (_rows : Prices q) : hit105 q → hit310 q → hit756 q → hit872 q → False :=
  fun h105 h310 h756 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up310 h310))) (Strict.weak (up756 h756))) (Strict.weak (up872 h872))) (Strict.weak (up872 h872))) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_310_516_624_865 (_rows : Prices q) : hit105 q → hit310 q → hit516 q → hit624 q → hit865 q → False :=
  fun h105 h310 h516 h624 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up310 h310))) (Strict.weak (up516 h516))) (Strict.weak (up516 h516))) (Strict.weak (up624 h624))) (Strict.weak (up865 h865))) (Strict.weak (up865 h865))) (rowBound21 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_310_413_479_808_847 (_rows : Prices q) : hit105 q → hit310 q → hit413 q → hit479 q → hit808 q → hit847 q → False :=
  fun h105 h310 h413 h479 h808 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up310 h310))) (Strict.weak (up413 h413))) (Strict.weak (up479 h479))) (Strict.weak (up808 h808))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_310_389_521_808 (_rows : Prices q) : hit105 q → hit310 q → hit389 q → hit521 q → hit808 q → False :=
  fun h105 h310 h389 h521 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up310 h310))) (Strict.weak (up389 h389))) (Strict.weak (up389 h389))) (Strict.weak (up521 h521))) (Strict.weak (up521 h521))) (Strict.weak (up521 h521))) (Strict.weak (up808 h808))) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban105_310_381_624 (_rows : Prices q) : hit105 q → hit310 q → hit381 q → hit624 q → False :=
  fun h105 h310 h381 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up310 h310))) (Strict.weak (up381 h381))) (Strict.weak (up624 h624))) (rowBound25 _rows)) rfl

theorem ban105_310_376 (_rows : Prices q) : hit105 q → hit310 q → hit376 q → False :=
  fun h105 h310 h376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up310 h310))) (Strict.weak (up376 h376))) (rowBound12 _rows)) (rowBound27 _rows)) rfl

theorem ban105_310_364_516_856 (_rows : Prices q) : hit105 q → hit310 q → hit364 q → hit516 q → hit856 q → False :=
  fun h105 h310 h364 h516 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up310 h310))) (Strict.weak (up364 h364))) (Strict.weak (up516 h516))) (Strict.weak (up856 h856))) (rowBound21 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban105_310_364_375 (_rows : Prices q) : hit105 q → hit310 q → hit364 q → hit375 q → False :=
  fun h105 h310 h364 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up310 h310))) (Strict.weak (up364 h364))) (Strict.weak (up375 h375))) rfl

theorem ban105_310_350_808 (_rows : Prices q) : hit105 q → hit310 q → hit350 q → hit808 q → False :=
  fun h105 h310 h350 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up310 h310))) (Strict.weak (up350 h350))) (Strict.weak (up808 h808))) (rowBound21 _rows)) (rowBound29 _rows)) rfl

theorem ban105_310_346_389_808 (_rows : Prices q) : hit105 q → hit310 q → hit346 q → hit389 q → hit808 q → False :=
  fun h105 h310 h346 h389 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up310 h310))) (Strict.weak (up310 h310))) (Strict.weak (up346 h346))) (Strict.weak (up346 h346))) (Strict.weak (up346 h346))) (Strict.weak (up389 h389))) (Strict.weak (up808 h808))) (Strict.weak (up808 h808))) (rowBound21 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban105_308_601_874 (_rows : Prices q) : hit105 q → hit308 q → hit601 q → hit874 q → False :=
  fun h105 h308 h601 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up308 h308))) (Strict.weak (up601 h601))) (Strict.weak (up601 h601))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound21 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_308_517 (_rows : Prices q) : hit105 q → hit308 q → hit517 q → False :=
  fun h105 h308 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up308 h308))) (Strict.weak (up517 h517))) (Strict.weak (up517 h517))) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban105_308_516_877 (_rows : Prices q) : hit105 q → hit308 q → hit516 q → hit877 q → False :=
  fun h105 h308 h516 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up308 h308))) (Strict.weak (up516 h516))) (Strict.weak (up516 h516))) (Strict.weak (up877 h877))) (Strict.weak (up877 h877))) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_308_516_869 (_rows : Prices q) : hit105 q → hit308 q → hit516 q → hit869 q → False :=
  fun h105 h308 h516 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up308 h308))) (Strict.weak (up516 h516))) (Strict.weak (up516 h516))) (Strict.weak (up869 h869))) (Strict.weak (up869 h869))) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_308_516_771_851 (_rows : Prices q) : hit105 q → hit308 q → hit516 q → hit771 q → hit851 q → False :=
  fun h105 h308 h516 h771 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up308 h308))) (Strict.weak (up516 h516))) (Strict.weak (up516 h516))) (Strict.weak (up771 h771))) (Strict.weak (up771 h771))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_308_516_769_864 (_rows : Prices q) : hit105 q → hit308 q → hit516 q → hit769 q → hit864 q → False :=
  fun h105 h308 h516 h769 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up308 h308))) (Strict.weak (up516 h516))) (Strict.weak (up516 h516))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up864 h864))) (Strict.weak (up864 h864))) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_308_498_516 (_rows : Prices q) : hit105 q → hit308 q → hit498 q → hit516 q → False :=
  fun h105 h308 h498 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up308 h308))) (Strict.weak (up498 h498))) (Strict.weak (up516 h516))) (Strict.weak (up516 h516))) (rowBound21 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban105_308_497_516 (_rows : Prices q) : hit105 q → hit308 q → hit497 q → hit516 q → False :=
  fun h105 h308 h497 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up308 h308))) (Strict.weak (up497 h497))) (Strict.weak (up516 h516))) (Strict.weak (up516 h516))) (rowBound21 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban105_308_496_516 (_rows : Prices q) : hit105 q → hit308 q → hit496 q → hit516 q → False :=
  fun h105 h308 h496 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up308 h308))) (Strict.weak (up496 h496))) (Strict.weak (up516 h516))) (Strict.weak (up516 h516))) (rowBound21 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban105_308_483_520 (_rows : Prices q) : hit105 q → hit308 q → hit483 q → hit520 q → False :=
  fun h105 h308 h483 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up308 h308))) (Strict.weak (up483 h483))) (Strict.weak (up483 h483))) (Strict.weak (up520 h520))) (Strict.weak (up520 h520))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban105_308_479_516_771_856 (_rows : Prices q) : hit105 q → hit308 q → hit479 q → hit516 q → hit771 q → hit856 q → False :=
  fun h105 h308 h479 h516 h771 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up308 h308))) (Strict.weak (up479 h479))) (Strict.weak (up516 h516))) (Strict.weak (up771 h771))) (Strict.weak (up856 h856))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban105_308_479_516_769_865 (_rows : Prices q) : hit105 q → hit308 q → hit479 q → hit516 q → hit769 q → hit865 q → False :=
  fun h105 h308 h479 h516 h769 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up308 h308))) (Strict.weak (up479 h479))) (Strict.weak (up516 h516))) (Strict.weak (up769 h769))) (Strict.weak (up865 h865))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban105_308_436_519 (_rows : Prices q) : hit105 q → hit308 q → hit436 q → hit519 q → False :=
  fun h105 h308 h436 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up308 h308))) (Strict.weak (up436 h436))) (Strict.weak (up436 h436))) (Strict.weak (up519 h519))) (Strict.weak (up519 h519))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban105_308_432_527_769 (_rows : Prices q) : hit105 q → hit308 q → hit432 q → hit527 q → hit769 q → False :=
  fun h105 h308 h432 h527 h769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up308 h308))) (Strict.weak (up432 h432))) (Strict.weak (up527 h527))) (Strict.weak (up769 h769))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban105_308_432_519 (_rows : Prices q) : hit105 q → hit308 q → hit432 q → hit519 q → False :=
  fun h105 h308 h432 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up308 h308))) (Strict.weak (up432 h432))) (Strict.weak (up519 h519))) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban105_308_419_721 (_rows : Prices q) : hit105 q → hit308 q → hit419 q → hit721 q → False :=
  fun h105 h308 h419 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up308 h308))) (Strict.weak (up419 h419))) (Strict.weak (up419 h419))) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban105_308_419_543 (_rows : Prices q) : hit105 q → hit308 q → hit419 q → hit543 q → False :=
  fun h105 h308 h419 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up308 h308))) (Strict.weak (up419 h419))) (Strict.weak (up419 h419))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban105_308_418_597 (_rows : Prices q) : hit105 q → hit308 q → hit418 q → hit597 q → False :=
  fun h105 h308 h418 h597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up308 h308))) (Strict.weak (up418 h418))) (Strict.weak (up597 h597))) (rowBound0 _rows)) (rowBound28 _rows)) rfl

theorem ban105_308_417_516 (_rows : Prices q) : hit105 q → hit308 q → hit417 q → hit516 q → False :=
  fun h105 h308 h417 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up308 h308))) (Strict.weak (up417 h417))) (Strict.weak (up516 h516))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban105_308_416_597 (_rows : Prices q) : hit105 q → hit308 q → hit416 q → hit597 q → False :=
  fun h105 h308 h416 h597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up308 h308))) (Strict.weak (up416 h416))) (Strict.weak (up597 h597))) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban105_308_415_516 (_rows : Prices q) : hit105 q → hit308 q → hit415 q → hit516 q → False :=
  fun h105 h308 h415 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up308 h308))) (Strict.weak (up415 h415))) (Strict.weak (up516 h516))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban105_308_402_756_761_847 (_rows : Prices q) : hit105 q → hit308 q → hit402 q → hit756 q → hit761 q → hit847 q → False :=
  fun h105 h308 h402 h756 h761 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up308 h308))) (Strict.weak (up402 h402))) (Strict.weak (up402 h402))) (Strict.weak (up756 h756))) (Strict.weak (up756 h756))) (Strict.weak (up761 h761))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_308_400_516 (_rows : Prices q) : hit105 q → hit308 q → hit400 q → hit516 q → False :=
  fun h105 h308 h400 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up308 h308))) (Strict.weak (up400 h400))) (Strict.weak (up516 h516))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban105_308_399_527_769 (_rows : Prices q) : hit105 q → hit308 q → hit399 q → hit527 q → hit769 q → False :=
  fun h105 h308 h399 h527 h769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up308 h308))) (Strict.weak (up399 h399))) (Strict.weak (up527 h527))) (Strict.weak (up769 h769))) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban105_308_388_510_757_761 (_rows : Prices q) : hit105 q → hit308 q → hit388 q → hit510 q → hit757 q → hit761 q → False :=
  fun h105 h308 h388 h510 h757 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up308 h308))) (Strict.weak (up388 h388))) (Strict.weak (up388 h388))) (Strict.weak (up510 h510))) (Strict.weak (up757 h757))) (Strict.weak (up761 h761))) rfl

theorem ban105_308_385 (_rows : Prices q) : hit105 q → hit308 q → hit385 q → False :=
  fun h105 h308 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up308 h308))) (Strict.weak (up385 h385))) (Strict.weak (up385 h385))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban105_308_384 (_rows : Prices q) : hit105 q → hit308 q → hit384 q → False :=
  fun h105 h308 h384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up308 h308))) (Strict.weak (up384 h384))) (Strict.weak (up384 h384))) (rowBound12 _rows)) (rowBound13 _rows)) (rowBound30 _rows)) rfl

theorem ban105_308_380_756 (_rows : Prices q) : hit105 q → hit308 q → hit380 q → hit756 q → False :=
  fun h105 h308 h380 h756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up308 h308))) (Strict.weak (up380 h380))) (Strict.weak (up756 h756))) (rowBound26 _rows)) rfl

theorem ban105_308_378_519 (_rows : Prices q) : hit105 q → hit308 q → hit378 q → hit519 q → False :=
  fun h105 h308 h378 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up308 h308))) (Strict.weak (up378 h378))) (Strict.weak (up519 h519))) (rowBound12 _rows)) (rowBound21 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban105_308_378_463_516 (_rows : Prices q) : hit105 q → hit308 q → hit378 q → hit463 q → hit516 q → False :=
  fun h105 h308 h378 h463 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up308 h308))) (Strict.weak (up308 h308))) (Strict.weak (up378 h378))) (Strict.weak (up463 h463))) (Strict.weak (up463 h463))) (Strict.weak (up516 h516))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban105_308_377_516_771 (_rows : Prices q) : hit105 q → hit308 q → hit377 q → hit516 q → hit771 q → False :=
  fun h105 h308 h377 h516 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up308 h308))) (Strict.weak (up377 h377))) (Strict.weak (up516 h516))) (Strict.weak (up771 h771))) (rowBound21 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban105_307_599_743_847 (_rows : Prices q) : hit105 q → hit307 q → hit599 q → hit743 q → hit847 q → False :=
  fun h105 h307 h599 h743 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up307 h307))) (Strict.weak (up599 h599))) (Strict.weak (up599 h599))) (Strict.weak (up743 h743))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_307_599_743_845 (_rows : Prices q) : hit105 q → hit307 q → hit599 q → hit743 q → hit845 q → False :=
  fun h105 h307 h599 h743 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up307 h307))) (Strict.weak (up599 h599))) (Strict.weak (up599 h599))) (Strict.weak (up743 h743))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_307_519_865 (_rows : Prices q) : hit105 q → hit307 q → hit519 q → hit865 q → False :=
  fun h105 h307 h519 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up307 h307))) (Strict.weak (up519 h519))) (Strict.weak (up865 h865))) (rowBound0 _rows)) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban105_307_519_856 (_rows : Prices q) : hit105 q → hit307 q → hit519 q → hit856 q → False :=
  fun h105 h307 h519 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up307 h307))) (Strict.weak (up519 h519))) (Strict.weak (up856 h856))) (rowBound0 _rows)) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban105_307_519_851 (_rows : Prices q) : hit105 q → hit307 q → hit519 q → hit851 q → False :=
  fun h105 h307 h519 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up307 h307))) (Strict.weak (up519 h519))) (Strict.weak (up851 h851))) (rowBound0 _rows)) (rowBound12 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban105_307_516_761_864 (_rows : Prices q) : hit105 q → hit307 q → hit516 q → hit761 q → hit864 q → False :=
  fun h105 h307 h516 h761 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up307 h307))) (Strict.weak (up516 h516))) (Strict.weak (up516 h516))) (Strict.weak (up761 h761))) (Strict.weak (up864 h864))) (Strict.weak (up864 h864))) (rowBound21 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_307_498_516 (_rows : Prices q) : hit105 q → hit307 q → hit498 q → hit516 q → False :=
  fun h105 h307 h498 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up307 h307))) (Strict.weak (up498 h498))) (Strict.weak (up516 h516))) (Strict.weak (up516 h516))) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban105_307_497_516 (_rows : Prices q) : hit105 q → hit307 q → hit497 q → hit516 q → False :=
  fun h105 h307 h497 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up307 h307))) (Strict.weak (up497 h497))) (Strict.weak (up516 h516))) (Strict.weak (up516 h516))) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban105_307_484_516 (_rows : Prices q) : hit105 q → hit307 q → hit484 q → hit516 q → False :=
  fun h105 h307 h484 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up307 h307))) (Strict.weak (up484 h484))) (Strict.weak (up516 h516))) (Strict.weak (up516 h516))) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban105_307_483_520 (_rows : Prices q) : hit105 q → hit307 q → hit483 q → hit520 q → False :=
  fun h105 h307 h483 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up307 h307))) (Strict.weak (up483 h483))) (Strict.weak (up520 h520))) (rowBound0 _rows)) (rowBound29 _rows)) rfl

theorem ban105_307_483_504_516 (_rows : Prices q) : hit105 q → hit307 q → hit483 q → hit504 q → hit516 q → False :=
  fun h105 h307 h483 h504 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up307 h307))) (Strict.weak (up307 h307))) (Strict.weak (up483 h483))) (Strict.weak (up483 h483))) (Strict.weak (up504 h504))) (Strict.weak (up516 h516))) (Strict.weak (up516 h516))) (Strict.weak (up516 h516))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban105_307_473_519 (_rows : Prices q) : hit105 q → hit307 q → hit473 q → hit519 q → False :=
  fun h105 h307 h473 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up307 h307))) (Strict.weak (up473 h473))) (Strict.weak (up519 h519))) (Strict.weak (up519 h519))) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban105_307_471_516 (_rows : Prices q) : hit105 q → hit307 q → hit471 q → hit516 q → False :=
  fun h105 h307 h471 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up307 h307))) (Strict.weak (up471 h471))) (Strict.weak (up516 h516))) (Strict.weak (up516 h516))) (rowBound21 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban105_307_419_721 (_rows : Prices q) : hit105 q → hit307 q → hit419 q → hit721 q → False :=
  fun h105 h307 h419 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up307 h307))) (Strict.weak (up419 h419))) (Strict.weak (up721 h721))) (rowBound0 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban105_307_405_565_697_808_847 (_rows : Prices q) : hit105 q → hit307 q → hit405 q → hit565 q → hit697 q → hit808 q → hit847 q → False :=
  fun h105 h307 h405 h565 h697 h808 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up307 h307))) (Strict.weak (up405 h405))) (Strict.weak (up405 h405))) (Strict.weak (up565 h565))) (Strict.weak (up697 h697))) (Strict.weak (up808 h808))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_307_405_516_695 (_rows : Prices q) : hit105 q → hit307 q → hit405 q → hit516 q → hit695 q → False :=
  fun h105 h307 h405 h516 h695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up307 h307))) (Strict.weak (up405 h405))) (Strict.weak (up405 h405))) (Strict.weak (up516 h516))) (Strict.weak (up695 h695))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban105_307_392_756_874 (_rows : Prices q) : hit105 q → hit307 q → hit392 q → hit756 q → hit874 q → False :=
  fun h105 h307 h392 h756 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up307 h307))) (Strict.weak (up392 h392))) (Strict.weak (up756 h756))) (Strict.weak (up874 h874))) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban105_307_389_592 (_rows : Prices q) : hit105 q → hit307 q → hit389 q → hit592 q → False :=
  fun h105 h307 h389 h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up307 h307))) (Strict.weak (up389 h389))) (Strict.weak (up389 h389))) (Strict.weak (up592 h592))) (Strict.weak (up592 h592))) (Strict.weak (up592 h592))) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban105_307_389_521_591 (_rows : Prices q) : hit105 q → hit307 q → hit389 q → hit521 q → hit591 q → False :=
  fun h105 h307 h389 h521 h591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up307 h307))) (Strict.weak (up389 h389))) (Strict.weak (up389 h389))) (Strict.weak (up521 h521))) (Strict.weak (up521 h521))) (Strict.weak (up591 h591))) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban105_307_384 (_rows : Prices q) : hit105 q → hit307 q → hit384 q → False :=
  fun h105 h307 h384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up307 h307))) (Strict.weak (up384 h384))) (rowBound0 _rows)) (rowBound12 _rows)) rfl

theorem ban105_307_381_694 (_rows : Prices q) : hit105 q → hit307 q → hit381 q → hit694 q → False :=
  fun h105 h307 h381 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up307 h307))) (Strict.weak (up307 h307))) (Strict.weak (up381 h381))) (Strict.weak (up381 h381))) (Strict.weak (up694 h694))) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban105_307_381_392_413 (_rows : Prices q) : hit105 q → hit307 q → hit381 q → hit392 q → hit413 q → False :=
  fun h105 h307 h381 h392 h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up307 h307))) (Strict.weak (up307 h307))) (Strict.weak (up381 h381))) (Strict.weak (up392 h392))) (Strict.weak (up413 h413))) (rowBound29 _rows)) rfl

theorem ban105_307_377_519 (_rows : Prices q) : hit105 q → hit307 q → hit377 q → hit519 q → False :=
  fun h105 h307 h377 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up307 h307))) (Strict.weak (up377 h377))) (Strict.weak (up519 h519))) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban105_307_376_520_761 (_rows : Prices q) : hit105 q → hit307 q → hit376 q → hit520 q → hit761 q → False :=
  fun h105 h307 h376 h520 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up307 h307))) (Strict.weak (up307 h307))) (Strict.weak (up376 h376))) (Strict.weak (up376 h376))) (Strict.weak (up520 h520))) (Strict.weak (up761 h761))) (Strict.weak (up761 h761))) (rowBound12 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban105_307_375_689 (_rows : Prices q) : hit105 q → hit307 q → hit375 q → hit689 q → False :=
  fun h105 h307 h375 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up307 h307))) (Strict.weak (up375 h375))) (Strict.weak (up375 h375))) (Strict.weak (up689 h689))) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban105_307_375_611_665_808 (_rows : Prices q) : hit105 q → hit307 q → hit375 q → hit611 q → hit665 q → hit808 q → False :=
  fun h105 h307 h375 h611 h665 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up307 h307))) (Strict.weak (up375 h375))) (Strict.weak (up375 h375))) (Strict.weak (up611 h611))) (Strict.weak (up665 h665))) (Strict.weak (up808 h808))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban105_307_375_596 (_rows : Prices q) : hit105 q → hit307 q → hit375 q → hit596 q → False :=
  fun h105 h307 h375 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up307 h307))) (Strict.weak (up375 h375))) (Strict.weak (up375 h375))) (Strict.weak (up375 h375))) (Strict.weak (up596 h596))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban105_307_375_483_519_570 (_rows : Prices q) : hit105 q → hit307 q → hit375 q → hit483 q → hit519 q → hit570 q → False :=
  fun h105 h307 h375 h483 h519 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up307 h307))) (Strict.weak (up375 h375))) (Strict.weak (up483 h483))) (Strict.weak (up519 h519))) (Strict.weak (up570 h570))) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban105_307_375_468_516 (_rows : Prices q) : hit105 q → hit307 q → hit375 q → hit468 q → hit516 q → False :=
  fun h105 h307 h375 h468 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up307 h307))) (Strict.weak (up375 h375))) (Strict.weak (up468 h468))) (Strict.weak (up516 h516))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban105_307_364_756_877 (_rows : Prices q) : hit105 q → hit307 q → hit364 q → hit756 q → hit877 q → False :=
  fun h105 h307 h364 h756 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up307 h307))) (Strict.weak (up364 h364))) (Strict.weak (up756 h756))) (Strict.weak (up877 h877))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban105_307_364_416_516 (_rows : Prices q) : hit105 q → hit307 q → hit364 q → hit416 q → hit516 q → False :=
  fun h105 h307 h364 h416 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up307 h307))) (Strict.weak (up307 h307))) (Strict.weak (up364 h364))) (Strict.weak (up364 h364))) (Strict.weak (up416 h416))) (Strict.weak (up516 h516))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban105_307_364_385 (_rows : Prices q) : hit105 q → hit307 q → hit364 q → hit385 q → False :=
  fun h105 h307 h364 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up307 h307))) (Strict.weak (up364 h364))) (Strict.weak (up385 h385))) (rowBound12 _rows)) (rowBound29 _rows)) rfl

theorem ban105_307_359_463_479_516 (_rows : Prices q) : hit105 q → hit307 q → hit359 q → hit463 q → hit479 q → hit516 q → False :=
  fun h105 h307 h359 h463 h479 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up307 h307))) (Strict.weak (up307 h307))) (Strict.weak (up359 h359))) (Strict.weak (up463 h463))) (Strict.weak (up479 h479))) (Strict.weak (up516 h516))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban105_307_346_389_392_413 (_rows : Prices q) : hit105 q → hit307 q → hit346 q → hit389 q → hit392 q → hit413 q → False :=
  fun h105 h307 h346 h389 h392 h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up307 h307))) (Strict.weak (up307 h307))) (Strict.weak (up346 h346))) (Strict.weak (up389 h389))) (Strict.weak (up392 h392))) (Strict.weak (up413 h413))) (rowBound29 _rows)) rfl

theorem ban105_306_545_601_865 (_rows : Prices q) : hit105 q → hit306 q → hit545 q → hit601 q → hit865 q → False :=
  fun h105 h306 h545 h601 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up306 h306))) (Strict.weak (up545 h545))) (Strict.weak (up601 h601))) (Strict.weak (up865 h865))) (rowBound7 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound35 _rows)) rfl

theorem ban105_306_498_516 (_rows : Prices q) : hit105 q → hit306 q → hit498 q → hit516 q → False :=
  fun h105 h306 h498 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up306 h306))) (Strict.weak (up498 h498))) (Strict.weak (up516 h516))) (Strict.weak (up516 h516))) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban105_306_483_520 (_rows : Prices q) : hit105 q → hit306 q → hit483 q → hit520 q → False :=
  fun h105 h306 h483 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up306 h306))) (Strict.weak (up483 h483))) (Strict.weak (up520 h520))) (rowBound0 _rows)) (rowBound30 _rows)) rfl

theorem ban105_306_381_761 (_rows : Prices q) : hit105 q → hit306 q → hit381 q → hit761 q → False :=
  fun h105 h306 h381 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up306 h306))) (Strict.weak (up381 h381))) (Strict.weak (up761 h761))) rfl

end Submission.Eleven.Loop.F432211
