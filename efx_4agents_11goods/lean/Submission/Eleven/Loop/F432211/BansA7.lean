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

theorem ban314_376_528_737_847 (_rows : Prices q) : hit314 q → hit376 q → hit528 q → hit737 q → hit847 q → False :=
  fun h314 h376 h528 h737 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up314 h314) (Strict.weak (up314 h314))) (Strict.weak (up376 h376))) (Strict.weak (up528 h528))) (Strict.weak (up737 h737))) (Strict.weak (up737 h737))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban314_376_519_568_720 (_rows : Prices q) : hit314 q → hit376 q → hit519 q → hit568 q → hit720 q → False :=
  fun h314 h376 h519 h568 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up314 h314) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (Strict.weak (up376 h376))) (Strict.weak (up376 h376))) (Strict.weak (up519 h519))) (Strict.weak (up568 h568))) (Strict.weak (up568 h568))) (Strict.weak (up568 h568))) (Strict.weak (up720 h720))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban314_375_737_847 (_rows : Prices q) : hit314 q → hit375 q → hit737 q → hit847 q → False :=
  fun h314 h375 h737 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up314 h314) (Strict.weak (up375 h375))) (Strict.weak (up737 h737))) (Strict.weak (up847 h847))) (rowBound35 _rows)) rfl

theorem ban314_375_525_675_845 (_rows : Prices q) : hit314 q → hit375 q → hit525 q → hit675 q → hit845 q → False :=
  fun h314 h375 h525 h675 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up314 h314) (Strict.weak (up375 h375))) (Strict.weak (up525 h525))) (Strict.weak (up675 h675))) (Strict.weak (up675 h675))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban314_364_729_847 (_rows : Prices q) : hit314 q → hit364 q → hit729 q → hit847 q → False :=
  fun h314 h364 h729 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up314 h314) (Strict.weak (up364 h364))) (Strict.weak (up729 h729))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban314_364_565_859 (_rows : Prices q) : hit314 q → hit364 q → hit565 q → hit859 q → False :=
  fun h314 h364 h565 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up314 h314) (Strict.weak (up364 h364))) (Strict.weak (up565 h565))) (Strict.weak (up859 h859))) (Strict.weak (up859 h859))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban314_357_381_568_660 (_rows : Prices q) : hit314 q → hit357 q → hit381 q → hit568 q → hit660 q → False :=
  fun h314 h357 h381 h568 h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up314 h314) (Strict.weak (up314 h314))) (Strict.weak (up357 h357))) (Strict.weak (up381 h381))) (Strict.weak (up568 h568))) (Strict.weak (up660 h660))) rfl

theorem ban313_519_874 (_rows : Prices q) : hit313 q → hit519 q → hit874 q → False :=
  fun h313 h519 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up519 h519))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (rowBound2 _rows)) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban313_508 (_rows : Prices q) : hit313 q → hit508 q → False :=
  fun h313 h508 => Strict.close (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up508 h508))) (rowBound0 _rows)) rfl

theorem ban313_504_520 (_rows : Prices q) : hit313 q → hit504 q → hit520 q → False :=
  fun h313 h504 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up504 h504))) (Strict.weak (up520 h520))) (rowBound26 _rows)) (rowBound32 _rows)) rfl

theorem ban313_438_519_845 (_rows : Prices q) : hit313 q → hit438 q → hit519 q → hit845 q → False :=
  fun h313 h438 h519 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up438 h438))) (Strict.weak (up519 h519))) (Strict.weak (up845 h845))) (rowBound2 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban313_381 (_rows : Prices q) : hit313 q → hit381 q → False :=
  fun h313 h381 => Strict.close (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up381 h381))) (rowBound2 _rows)) rfl

theorem ban313_346_389 (_rows : Prices q) : hit313 q → hit346 q → hit389 q → False :=
  fun h313 h346 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up346 h346))) (Strict.weak (up389 h389))) (rowBound2 _rows)) rfl

theorem ban313_n300 (_rows : Prices q) : hit313 q → ¬ hit300 q → False :=
  fun h313 h300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (down300 h300)) (down300 h300)) (rowBound2 _rows)) (rowBound21 _rows)) rfl

theorem ban312_757_864_877 (_rows : Prices q) : hit312 q → hit757 q → hit864 q → hit877 q → False :=
  fun h312 h757 h864 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up312 h312) (Strict.weak (up757 h757))) (Strict.weak (up864 h864))) (Strict.weak (up877 h877))) (rowBound25 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban312_502_520 (_rows : Prices q) : hit312 q → hit502 q → hit520 q → False :=
  fun h312 h502 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up312 h312) (Strict.weak (up502 h502))) (Strict.weak (up520 h520))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban312_381 (_rows : Prices q) : hit312 q → hit381 q → False :=
  fun h312 h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up312 h312) (Strict.weak (up381 h381))) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban312_n300 (_rows : Prices q) : hit312 q → ¬ hit300 q → False :=
  fun h312 h300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up312 h312) (down300 h300)) (down300 h300)) (rowBound21 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban312_n304 (_rows : Prices q) : hit312 q → ¬ hit304 q → False :=
  fun h312 h304 => Strict.close (Strict.combine (Strict.combine (up312 h312) (down304 h304)) (rowBound26 _rows)) rfl

theorem ban312_n308 (_rows : Prices q) : hit312 q → ¬ hit308 q → False :=
  fun h312 h308 => Strict.close (Strict.combine (Strict.combine (up312 h312) (down308 h308)) (rowBound28 _rows)) rfl

theorem ban312_n311 (_rows : Prices q) : hit312 q → ¬ hit311 q → False :=
  fun h312 h311 => Strict.close (Strict.combine (Strict.combine (up312 h312) (down311 h311)) (rowBound30 _rows)) rfl

theorem ban312_n313 (_rows : Prices q) : hit312 q → ¬ hit313 q → False :=
  fun h312 h313 => Strict.close (Strict.combine (Strict.combine (up312 h312) (down313 h313)) (rowBound29 _rows)) rfl

theorem ban311_520_851 (_rows : Prices q) : hit311 q → hit520 q → hit851 q → False :=
  fun h311 h520 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (Strict.weak (up520 h520))) (Strict.weak (up520 h520))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban311_519_851 (_rows : Prices q) : hit311 q → hit519 q → hit851 q → False :=
  fun h311 h519 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (Strict.weak (up519 h519))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (rowBound12 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban311_519_675_865 (_rows : Prices q) : hit311 q → hit519 q → hit675 q → hit865 q → False :=
  fun h311 h519 h675 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (Strict.weak (up519 h519))) (Strict.weak (up675 h675))) (Strict.weak (up865 h865))) (rowBound0 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban311_519_675_847_857 (_rows : Prices q) : hit311 q → hit519 q → hit675 q → hit847 q → hit857 q → False :=
  fun h311 h519 h675 h847 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (Strict.weak (up519 h519))) (Strict.weak (up519 h519))) (Strict.weak (up675 h675))) (Strict.weak (up675 h675))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (Strict.weak (up857 h857))) (Strict.weak (up857 h857))) (rowBound21 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban311_519_565_865 (_rows : Prices q) : hit311 q → hit519 q → hit565 q → hit865 q → False :=
  fun h311 h519 h565 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (Strict.weak (up311 h311))) (Strict.weak (up519 h519))) (Strict.weak (up519 h519))) (Strict.weak (up519 h519))) (Strict.weak (up565 h565))) (Strict.weak (up865 h865))) (Strict.weak (up865 h865))) (Strict.weak (up865 h865))) (Strict.weak (up865 h865))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban311_502_520 (_rows : Prices q) : hit311 q → hit502 q → hit520 q → False :=
  fun h311 h502 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (Strict.weak (up502 h502))) (Strict.weak (up520 h520))) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban311_499_513_565_665 (_rows : Prices q) : hit311 q → hit499 q → hit513 q → hit565 q → hit665 q → False :=
  fun h311 h499 h513 h565 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (Strict.weak (up499 h499))) (Strict.weak (up499 h499))) (Strict.weak (up513 h513))) (Strict.weak (up513 h513))) (Strict.weak (up565 h565))) (Strict.weak (up665 h665))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban311_498_520 (_rows : Prices q) : hit311 q → hit498 q → hit520 q → False :=
  fun h311 h498 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (Strict.weak (up498 h498))) (Strict.weak (up520 h520))) (Strict.weak (up520 h520))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban311_498_519_678 (_rows : Prices q) : hit311 q → hit498 q → hit519 q → hit678 q → False :=
  fun h311 h498 h519 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (Strict.weak (up498 h498))) (Strict.weak (up519 h519))) (Strict.weak (up678 h678))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban311_497_568_601 (_rows : Prices q) : hit311 q → hit497 q → hit568 q → hit601 q → False :=
  fun h311 h497 h568 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (Strict.weak (up497 h497))) (Strict.weak (up568 h568))) (Strict.weak (up568 h568))) (Strict.weak (up601 h601))) (Strict.weak (up601 h601))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban311_497_520 (_rows : Prices q) : hit311 q → hit497 q → hit520 q → False :=
  fun h311 h497 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (Strict.weak (up497 h497))) (Strict.weak (up520 h520))) (Strict.weak (up520 h520))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban311_496_520 (_rows : Prices q) : hit311 q → hit496 q → hit520 q → False :=
  fun h311 h496 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (Strict.weak (up496 h496))) (Strict.weak (up520 h520))) (Strict.weak (up520 h520))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban311_495_520 (_rows : Prices q) : hit311 q → hit495 q → hit520 q → False :=
  fun h311 h495 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (Strict.weak (up495 h495))) (Strict.weak (up520 h520))) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban311_484_520 (_rows : Prices q) : hit311 q → hit484 q → hit520 q → False :=
  fun h311 h484 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (Strict.weak (up484 h484))) (Strict.weak (up520 h520))) (Strict.weak (up520 h520))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban311_471_520 (_rows : Prices q) : hit311 q → hit471 q → hit520 q → False :=
  fun h311 h471 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (Strict.weak (up471 h471))) (Strict.weak (up520 h520))) (Strict.weak (up520 h520))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban311_462 (_rows : Prices q) : hit311 q → hit462 q → False :=
  fun h311 h462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up311 h311) (Strict.weak (up462 h462))) (rowBound0 _rows)) (rowBound28 _rows)) rfl

theorem ban311_435 (_rows : Prices q) : hit311 q → hit435 q → False :=
  fun h311 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up311 h311) (Strict.weak (up435 h435))) (rowBound0 _rows)) (rowBound26 _rows)) rfl

theorem ban311_423_624 (_rows : Prices q) : hit311 q → hit423 q → hit624 q → False :=
  fun h311 h423 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (Strict.weak (up423 h423))) (Strict.weak (up423 h423))) (Strict.weak (up624 h624))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban311_404 (_rows : Prices q) : hit311 q → hit404 q → False :=
  fun h311 h404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up311 h311) (Strict.weak (up404 h404))) (rowBound0 _rows)) (rowBound25 _rows)) rfl

theorem ban311_389_413 (_rows : Prices q) : hit311 q → hit389 q → hit413 q → False :=
  fun h311 h389 h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up311 h311) (Strict.weak (up389 h389))) (Strict.weak (up413 h413))) (rowBound26 _rows)) rfl

theorem ban311_377_520 (_rows : Prices q) : hit311 q → hit377 q → hit520 q → False :=
  fun h311 h377 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (Strict.weak (up377 h377))) (Strict.weak (up520 h520))) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) rfl

theorem ban311_376_520 (_rows : Prices q) : hit311 q → hit376 q → hit520 q → False :=
  fun h311 h376 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (Strict.weak (up376 h376))) (Strict.weak (up520 h520))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) rfl

theorem ban311_374 (_rows : Prices q) : hit311 q → hit374 q → False :=
  fun h311 h374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (Strict.weak (up374 h374))) (Strict.weak (up374 h374))) (rowBound21 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban311_370_520 (_rows : Prices q) : hit311 q → hit370 q → hit520 q → False :=
  fun h311 h370 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (Strict.weak (up370 h370))) (Strict.weak (up520 h520))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban310_624_880 (_rows : Prices q) : hit310 q → hit624 q → hit880 q → False :=
  fun h310 h624 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up310 h310) (Strict.weak (up624 h624))) (Strict.weak (up880 h880))) (Strict.weak (up880 h880))) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban310_602_855 (_rows : Prices q) : hit310 q → hit602 q → hit855 q → False :=
  fun h310 h602 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up310 h310) (Strict.weak (up602 h602))) (Strict.weak (up602 h602))) (Strict.weak (up855 h855))) (Strict.weak (up855 h855))) (rowBound2 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban310_520_866 (_rows : Prices q) : hit310 q → hit520 q → hit866 q → False :=
  fun h310 h520 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up310 h310) (Strict.weak (up520 h520))) (Strict.weak (up866 h866))) (rowBound7 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) rfl

theorem ban310_520_800_877 (_rows : Prices q) : hit310 q → hit520 q → hit800 q → hit877 q → False :=
  fun h310 h520 h800 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up310 h310) (Strict.weak (up520 h520))) (Strict.weak (up520 h520))) (Strict.weak (up800 h800))) (Strict.weak (up877 h877))) (Strict.weak (up877 h877))) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban310_519_678_856 (_rows : Prices q) : hit310 q → hit519 q → hit678 q → hit856 q → False :=
  fun h310 h519 h678 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up310 h310) (Strict.weak (up519 h519))) (Strict.weak (up678 h678))) (Strict.weak (up856 h856))) (rowBound0 _rows)) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban310_516_568_851 (_rows : Prices q) : hit310 q → hit516 q → hit568 q → hit851 q → False :=
  fun h310 h516 h568 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up310 h310) (Strict.weak (up516 h516))) (Strict.weak (up568 h568))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban310_497_520 (_rows : Prices q) : hit310 q → hit497 q → hit520 q → False :=
  fun h310 h497 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up310 h310) (Strict.weak (up497 h497))) (Strict.weak (up520 h520))) (Strict.weak (up520 h520))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban310_389_755 (_rows : Prices q) : hit310 q → hit389 q → hit755 q → False :=
  fun h310 h389 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up310 h310) (Strict.weak (up389 h389))) (Strict.weak (up389 h389))) (Strict.weak (up755 h755))) (rowBound2 _rows)) (rowBound12 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban310_376_737 (_rows : Prices q) : hit310 q → hit376 q → hit737 q → False :=
  fun h310 h376 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up310 h310) (Strict.weak (up376 h376))) (Strict.weak (up737 h737))) (rowBound2 _rows)) (rowBound27 _rows)) rfl

theorem ban310_374 (_rows : Prices q) : hit310 q → hit374 q → False :=
  fun h310 h374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up310 h310) (Strict.weak (up374 h374))) (rowBound0 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban310_350_363_817 (_rows : Prices q) : hit310 q → hit350 q → hit363 q → hit817 q → False :=
  fun h310 h350 h363 h817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up310 h310) (Strict.weak (up350 h350))) (Strict.weak (up363 h363))) (Strict.weak (up817 h817))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban309_n300 (_rows : Prices q) : hit309 q → ¬ hit300 q → False :=
  fun h309 h300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up309 h309) (down300 h300)) (rowBound0 _rows)) (rowBound2 _rows)) rfl

theorem ban309_n303 (_rows : Prices q) : hit309 q → ¬ hit303 q → False :=
  fun h309 h303 => Strict.close (Strict.combine (Strict.combine (up309 h309) (down303 h303)) (rowBound26 _rows)) rfl

theorem ban309_n306 (_rows : Prices q) : hit309 q → ¬ hit306 q → False :=
  fun h309 h306 => Strict.close (Strict.combine (Strict.combine (up309 h309) (down306 h306)) (rowBound28 _rows)) rfl

theorem ban309_n310 (_rows : Prices q) : hit309 q → ¬ hit310 q → False :=
  fun h309 h310 => Strict.close (Strict.combine (Strict.combine (up309 h309) (down310 h310)) (rowBound30 _rows)) rfl

theorem ban309_n313 (_rows : Prices q) : hit309 q → ¬ hit313 q → False :=
  fun h309 h313 => Strict.close (Strict.combine (Strict.combine (up309 h309) (down313 h313)) (rowBound32 _rows)) rfl

theorem ban308_602_700_865 (_rows : Prices q) : hit308 q → hit602 q → hit700 q → hit865 q → False :=
  fun h308 h602 h700 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (Strict.weak (up602 h602))) (Strict.weak (up602 h602))) (Strict.weak (up700 h700))) (Strict.weak (up865 h865))) (Strict.weak (up865 h865))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban308_520_761_856 (_rows : Prices q) : hit308 q → hit520 q → hit761 q → hit856 q → False :=
  fun h308 h520 h761 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (Strict.weak (up520 h520))) (Strict.weak (up520 h520))) (Strict.weak (up761 h761))) (Strict.weak (up856 h856))) (Strict.weak (up856 h856))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban308_519_853 (_rows : Prices q) : hit308 q → hit519 q → hit853 q → False :=
  fun h308 h519 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (Strict.weak (up519 h519))) (Strict.weak (up853 h853))) (Strict.weak (up853 h853))) (rowBound12 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban308_517_853 (_rows : Prices q) : hit308 q → hit517 q → hit853 q → False :=
  fun h308 h517 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (Strict.weak (up517 h517))) (Strict.weak (up853 h853))) (rowBound2 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban308_498_520 (_rows : Prices q) : hit308 q → hit498 q → hit520 q → False :=
  fun h308 h498 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (Strict.weak (up498 h498))) (Strict.weak (up520 h520))) (Strict.weak (up520 h520))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban308_496_520 (_rows : Prices q) : hit308 q → hit496 q → hit520 q → False :=
  fun h308 h496 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (Strict.weak (up496 h496))) (Strict.weak (up520 h520))) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban308_495_520 (_rows : Prices q) : hit308 q → hit495 q → hit520 q → False :=
  fun h308 h495 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (Strict.weak (up495 h495))) (Strict.weak (up520 h520))) (Strict.weak (up520 h520))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban308_472_520 (_rows : Prices q) : hit308 q → hit472 q → hit520 q → False :=
  fun h308 h472 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (Strict.weak (up472 h472))) (Strict.weak (up520 h520))) (Strict.weak (up520 h520))) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban308_471_520 (_rows : Prices q) : hit308 q → hit471 q → hit520 q → False :=
  fun h308 h471 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (Strict.weak (up471 h471))) (Strict.weak (up520 h520))) (Strict.weak (up520 h520))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban308_462 (_rows : Prices q) : hit308 q → hit462 q → False :=
  fun h308 h462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up308 h308) (Strict.weak (up462 h462))) (rowBound0 _rows)) (rowBound30 _rows)) rfl

theorem ban308_461_874 (_rows : Prices q) : hit308 q → hit461 q → hit874 q → False :=
  fun h308 h461 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (Strict.weak (up461 h461))) (Strict.weak (up874 h874))) (rowBound12 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban308_435_604 (_rows : Prices q) : hit308 q → hit435 q → hit604 q → False :=
  fun h308 h435 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (Strict.weak (up435 h435))) (Strict.weak (up435 h435))) (Strict.weak (up604 h604))) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban308_423 (_rows : Prices q) : hit308 q → hit423 q → False :=
  fun h308 h423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up308 h308) (Strict.weak (up423 h423))) (rowBound0 _rows)) (rowBound26 _rows)) rfl

theorem ban308_419_568 (_rows : Prices q) : hit308 q → hit419 q → hit568 q → False :=
  fun h308 h419 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (Strict.weak (up419 h419))) (Strict.weak (up419 h419))) (Strict.weak (up568 h568))) (rowBound11 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban308_415_519_557 (_rows : Prices q) : hit308 q → hit415 q → hit519 q → hit557 q → False :=
  fun h308 h415 h519 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (Strict.weak (up415 h415))) (Strict.weak (up519 h519))) (Strict.weak (up557 h557))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban308_393 (_rows : Prices q) : hit308 q → hit393 q → False :=
  fun h308 h393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (Strict.weak (up393 h393))) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban308_353_389 (_rows : Prices q) : hit308 q → hit353 q → hit389 q → False :=
  fun h308 h353 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (Strict.weak (up353 h353))) (Strict.weak (up389 h389))) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban308_346_404 (_rows : Prices q) : hit308 q → hit346 q → hit404 q → False :=
  fun h308 h346 h404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (Strict.weak (up346 h346))) (Strict.weak (up404 h404))) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban308_346_391 (_rows : Prices q) : hit308 q → hit346 q → hit391 q → False :=
  fun h308 h346 h391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (Strict.weak (up346 h346))) (Strict.weak (up391 h391))) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban307_756_881_923 (_rows : Prices q) : hit307 q → hit756 q → hit881 q → hit923 q → False :=
  fun h307 h756 h881 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up307 h307) (Strict.weak (up756 h756))) (Strict.weak (up756 h756))) (Strict.weak (up881 h881))) (Strict.weak (up881 h881))) (Strict.weak (up923 h923))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban307_744_880 (_rows : Prices q) : hit307 q → hit744 q → hit880 q → False :=
  fun h307 h744 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up307 h307) (Strict.weak (up744 h744))) (Strict.weak (up880 h880))) (Strict.weak (up880 h880))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban307_520_761_857 (_rows : Prices q) : hit307 q → hit520 q → hit761 q → hit857 q → False :=
  fun h307 h520 h761 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up307 h307) (Strict.weak (up520 h520))) (Strict.weak (up520 h520))) (Strict.weak (up761 h761))) (Strict.weak (up857 h857))) (Strict.weak (up857 h857))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban307_519_851_861 (_rows : Prices q) : hit307 q → hit519 q → hit851 q → hit861 q → False :=
  fun h307 h519 h851 h861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up307 h307) (Strict.weak (up519 h519))) (Strict.weak (up851 h851))) (Strict.weak (up861 h861))) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban307_519_851_859 (_rows : Prices q) : hit307 q → hit519 q → hit851 q → hit859 q → False :=
  fun h307 h519 h851 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up307 h307) (Strict.weak (up519 h519))) (Strict.weak (up851 h851))) (Strict.weak (up859 h859))) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban307_519_851_853 (_rows : Prices q) : hit307 q → hit519 q → hit851 q → hit853 q → False :=
  fun h307 h519 h851 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up307 h307) (Strict.weak (up519 h519))) (Strict.weak (up851 h851))) (Strict.weak (up853 h853))) (rowBound12 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban307_498_520 (_rows : Prices q) : hit307 q → hit498 q → hit520 q → False :=
  fun h307 h498 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up307 h307) (Strict.weak (up498 h498))) (Strict.weak (up520 h520))) (Strict.weak (up520 h520))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban307_497_520 (_rows : Prices q) : hit307 q → hit497 q → hit520 q → False :=
  fun h307 h497 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up307 h307) (Strict.weak (up497 h497))) (Strict.weak (up520 h520))) (Strict.weak (up520 h520))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban307_496_520 (_rows : Prices q) : hit307 q → hit496 q → hit520 q → False :=
  fun h307 h496 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up307 h307) (Strict.weak (up496 h496))) (Strict.weak (up520 h520))) (Strict.weak (up520 h520))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban307_495_520 (_rows : Prices q) : hit307 q → hit495 q → hit520 q → False :=
  fun h307 h495 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up307 h307) (Strict.weak (up495 h495))) (Strict.weak (up520 h520))) (Strict.weak (up520 h520))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban307_472_520 (_rows : Prices q) : hit307 q → hit472 q → hit520 q → False :=
  fun h307 h472 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up307 h307) (Strict.weak (up472 h472))) (Strict.weak (up520 h520))) (Strict.weak (up520 h520))) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban307_471_520 (_rows : Prices q) : hit307 q → hit471 q → hit520 q → False :=
  fun h307 h471 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up307 h307) (Strict.weak (up471 h471))) (Strict.weak (up520 h520))) (Strict.weak (up520 h520))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban307_469_520 (_rows : Prices q) : hit307 q → hit469 q → hit520 q → False :=
  fun h307 h469 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up307 h307) (Strict.weak (up469 h469))) (Strict.weak (up520 h520))) (Strict.weak (up520 h520))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban307_463_519_568_857 (_rows : Prices q) : hit307 q → hit463 q → hit519 q → hit568 q → hit857 q → False :=
  fun h307 h463 h519 h568 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up307 h307) (Strict.weak (up463 h463))) (Strict.weak (up519 h519))) (Strict.weak (up568 h568))) (Strict.weak (up857 h857))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban307_462 (_rows : Prices q) : hit307 q → hit462 q → False :=
  fun h307 h462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up307 h307) (Strict.weak (up462 h462))) (rowBound0 _rows)) (rowBound32 _rows)) rfl

theorem ban307_423_624 (_rows : Prices q) : hit307 q → hit423 q → hit624 q → False :=
  fun h307 h423 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up307 h307) (Strict.weak (up423 h423))) (Strict.weak (up423 h423))) (Strict.weak (up624 h624))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban307_389_700_964 (_rows : Prices q) : hit307 q → hit389 q → hit700 q → hit964 q → False :=
  fun h307 h389 h700 h964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up307 h307) (Strict.weak (up389 h389))) (Strict.weak (up389 h389))) (Strict.weak (up700 h700))) (Strict.weak (up964 h964))) (Strict.weak (up964 h964))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban307_381_566 (_rows : Prices q) : hit307 q → hit381 q → hit566 q → False :=
  fun h307 h381 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up307 h307) (Strict.weak (up381 h381))) (Strict.weak (up566 h566))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban307_378_520_566 (_rows : Prices q) : hit307 q → hit378 q → hit520 q → hit566 q → False :=
  fun h307 h378 h520 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up307 h307) (Strict.weak (up378 h378))) (Strict.weak (up520 h520))) (Strict.weak (up566 h566))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) rfl

theorem ban307_375_525_923 (_rows : Prices q) : hit307 q → hit375 q → hit525 q → hit923 q → False :=
  fun h307 h375 h525 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up307 h307) (Strict.weak (up375 h375))) (Strict.weak (up375 h375))) (Strict.weak (up525 h525))) (Strict.weak (up525 h525))) (Strict.weak (up923 h923))) (Strict.weak (up923 h923))) (Strict.weak (up923 h923))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban307_374_761 (_rows : Prices q) : hit307 q → hit374 q → hit761 q → False :=
  fun h307 h374 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up307 h307) (Strict.weak (up374 h374))) (Strict.weak (up374 h374))) (Strict.weak (up761 h761))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban307_346_435 (_rows : Prices q) : hit307 q → hit346 q → hit435 q → False :=
  fun h307 h346 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up307 h307) (Strict.weak (up346 h346))) (Strict.weak (up435 h435))) (rowBound26 _rows)) (rowBound32 _rows)) rfl

theorem ban307_346_404 (_rows : Prices q) : hit307 q → hit346 q → hit404 q → False :=
  fun h307 h346 h404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up307 h307) (Strict.weak (up346 h346))) (Strict.weak (up404 h404))) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban306_743_880 (_rows : Prices q) : hit306 q → hit743 q → hit880 q → False :=
  fun h306 h743 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up743 h743))) (Strict.weak (up880 h880))) (Strict.weak (up880 h880))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban306_635_877_993 (_rows : Prices q) : hit306 q → hit635 q → hit877 q → hit993 q → False :=
  fun h306 h635 h877 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up635 h635))) (Strict.weak (up877 h877))) (Strict.weak (up877 h877))) (Strict.weak (up993 h993))) (rowBound2 _rows)) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban306_601_735_855 (_rows : Prices q) : hit306 q → hit601 q → hit735 q → hit855 q → False :=
  fun h306 h601 h735 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up601 h601))) (Strict.weak (up735 h735))) (Strict.weak (up855 h855))) (rowBound7 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban306_520_761_864 (_rows : Prices q) : hit306 q → hit520 q → hit761 q → hit864 q → False :=
  fun h306 h520 h761 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up520 h520))) (Strict.weak (up520 h520))) (Strict.weak (up761 h761))) (Strict.weak (up864 h864))) (Strict.weak (up864 h864))) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban306_516_737_853 (_rows : Prices q) : hit306 q → hit516 q → hit737 q → hit853 q → False :=
  fun h306 h516 h737 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up516 h516))) (Strict.weak (up737 h737))) (Strict.weak (up853 h853))) (Strict.weak (up853 h853))) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban306_513_549_855 (_rows : Prices q) : hit306 q → hit513 q → hit549 q → hit855 q → False :=
  fun h306 h513 h549 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up513 h513))) (Strict.weak (up549 h549))) (Strict.weak (up855 h855))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound35 _rows)) rfl

theorem ban306_502_519_568 (_rows : Prices q) : hit306 q → hit502 q → hit519 q → hit568 q → False :=
  fun h306 h502 h519 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up502 h502))) (Strict.weak (up519 h519))) (Strict.weak (up568 h568))) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban306_497_520 (_rows : Prices q) : hit306 q → hit497 q → hit520 q → False :=
  fun h306 h497 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up497 h497))) (Strict.weak (up520 h520))) (Strict.weak (up520 h520))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban306_495_520 (_rows : Prices q) : hit306 q → hit495 q → hit520 q → False :=
  fun h306 h495 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up495 h495))) (Strict.weak (up520 h520))) (Strict.weak (up520 h520))) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban306_439_520_525 (_rows : Prices q) : hit306 q → hit439 q → hit520 q → hit525 q → False :=
  fun h306 h439 h520 h525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up439 h439))) (Strict.weak (up520 h520))) (Strict.weak (up520 h520))) (Strict.weak (up525 h525))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban306_378_519_568 (_rows : Prices q) : hit306 q → hit378 q → hit519 q → hit568 q → False :=
  fun h306 h378 h519 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up378 h378))) (Strict.weak (up519 h519))) (Strict.weak (up568 h568))) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban306_363_463 (_rows : Prices q) : hit306 q → hit363 q → hit463 q → False :=
  fun h306 h363 h463 => Strict.close (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up363 h363))) (Strict.weak (up463 h463))) rfl

theorem ban306_350 (_rows : Prices q) : hit306 q → hit350 q → False :=
  fun h306 h350 => Strict.close (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up350 h350))) (rowBound2 _rows)) rfl

theorem ban306_346_391 (_rows : Prices q) : hit306 q → hit346 q → hit391 q → False :=
  fun h306 h346 h391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up346 h346))) (Strict.weak (up391 h391))) (rowBound2 _rows)) (rowBound32 _rows)) rfl

theorem ban305_565_743_874 (_rows : Prices q) : hit305 q → hit565 q → hit743 q → hit874 q → False :=
  fun h305 h565 h743 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up305 h305) (Strict.weak (up565 h565))) (Strict.weak (up565 h565))) (Strict.weak (up743 h743))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban305_484_520 (_rows : Prices q) : hit305 q → hit484 q → hit520 q → False :=
  fun h305 h484 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up305 h305) (Strict.weak (up484 h484))) (Strict.weak (up520 h520))) (Strict.weak (up520 h520))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban305_438_520 (_rows : Prices q) : hit305 q → hit438 q → hit520 q → False :=
  fun h305 h438 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up305 h305) (Strict.weak (up438 h438))) (Strict.weak (up520 h520))) (rowBound27 _rows)) (rowBound32 _rows)) rfl

theorem ban305_438_513 (_rows : Prices q) : hit305 q → hit438 q → hit513 q → False :=
  fun h305 h438 h513 => Strict.close (Strict.combine (Strict.combine (up305 h305) (Strict.weak (up438 h438))) (Strict.weak (up513 h513))) rfl

theorem ban305_416_568 (_rows : Prices q) : hit305 q → hit416 q → hit568 q → False :=
  fun h305 h416 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up305 h305) (Strict.weak (up416 h416))) (Strict.weak (up568 h568))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban305_384_732 (_rows : Prices q) : hit305 q → hit384 q → hit732 q → False :=
  fun h305 h384 h732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up305 h305) (Strict.weak (up384 h384))) (Strict.weak (up732 h732))) (rowBound6 _rows)) (rowBound30 _rows)) rfl

theorem ban305_n306 (_rows : Prices q) : hit305 q → ¬ hit306 q → False :=
  fun h305 h306 => Strict.close (Strict.combine (Strict.combine (up305 h305) (down306 h306)) (rowBound29 _rows)) rfl

theorem ban305_n307 (_rows : Prices q) : hit305 q → ¬ hit307 q → False :=
  fun h305 h307 => Strict.close (Strict.combine (Strict.combine (up305 h305) (down307 h307)) (rowBound30 _rows)) rfl

theorem ban305_n308 (_rows : Prices q) : hit305 q → ¬ hit308 q → False :=
  fun h305 h308 => Strict.close (Strict.combine (Strict.combine (up305 h305) (down308 h308)) (rowBound32 _rows)) rfl

theorem ban304_729_756_874 (_rows : Prices q) : hit304 q → hit729 q → hit756 q → hit874 q → False :=
  fun h304 h729 h756 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (Strict.weak (up729 h729))) (Strict.weak (up756 h756))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (rowBound27 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban304_381 (_rows : Prices q) : hit304 q → hit381 q → False :=
  fun h304 h381 => Strict.close (Strict.combine (Strict.combine (up304 h304) (Strict.weak (up381 h381))) (rowBound25 _rows)) rfl

theorem ban304_346_389 (_rows : Prices q) : hit304 q → hit346 q → hit389 q → False :=
  fun h304 h346 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up304 h304) (Strict.weak (up346 h346))) (Strict.weak (up389 h389))) (rowBound25 _rows)) rfl

theorem ban304_n300 (_rows : Prices q) : hit304 q → ¬ hit300 q → False :=
  fun h304 h300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (down300 h300)) (down300 h300)) (rowBound21 _rows)) (rowBound25 _rows)) rfl

theorem ban303_513_874 (_rows : Prices q) : hit303 q → hit513 q → hit874 q → False :=
  fun h303 h513 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up303 h303) (Strict.weak (up513 h513))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (rowBound2 _rows)) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban303_n300 (_rows : Prices q) : hit303 q → ¬ hit300 q → False :=
  fun h303 h300 => Strict.close (Strict.combine (Strict.combine (up303 h303) (down300 h300)) (rowBound7 _rows)) rfl

theorem ban302_n300 (_rows : Prices q) : hit302 q → ¬ hit300 q → False :=
  fun h302 h300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up302 h302) (down300 h300)) (down300 h300)) (rowBound21 _rows)) (rowBound26 _rows)) rfl

theorem ban301_n300 (_rows : Prices q) : hit301 q → ¬ hit300 q → False :=
  fun h301 h300 => Strict.close (Strict.combine (Strict.combine (up301 h301) (down300 h300)) (rowBound6 _rows)) rfl

theorem ban300_880 (_rows : Prices q) : hit300 q → hit880 q → False :=
  fun h300 h880 => Strict.close (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up880 h880))) (rowBound35 _rows)) rfl

theorem ban300_602_879 (_rows : Prices q) : hit300 q → hit602 q → hit879 q → False :=
  fun h300 h602 h879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up602 h602))) (Strict.weak (up879 h879))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban300_602_859 (_rows : Prices q) : hit300 q → hit602 q → hit859 q → False :=
  fun h300 h602 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up602 h602))) (Strict.weak (up859 h859))) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban300_602_857 (_rows : Prices q) : hit300 q → hit602 q → hit857 q → False :=
  fun h300 h602 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up602 h602))) (Strict.weak (up857 h857))) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban300_602_856 (_rows : Prices q) : hit300 q → hit602 q → hit856 q → False :=
  fun h300 h602 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up602 h602))) (Strict.weak (up856 h856))) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban300_601_734_856 (_rows : Prices q) : hit300 q → hit601 q → hit734 q → hit856 q → False :=
  fun h300 h601 h734 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up601 h601))) (Strict.weak (up734 h734))) (Strict.weak (up856 h856))) (Strict.weak (up856 h856))) (rowBound24 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban300_600_678_874 (_rows : Prices q) : hit300 q → hit600 q → hit678 q → hit874 q → False :=
  fun h300 h600 h678 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up600 h600))) (Strict.weak (up678 h678))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban300_557_601_856 (_rows : Prices q) : hit300 q → hit557 q → hit601 q → hit856 q → False :=
  fun h300 h557 h601 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up557 h557))) (Strict.weak (up601 h601))) (Strict.weak (up856 h856))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban300_528_881_1001 (_rows : Prices q) : hit300 q → hit528 q → hit881 q → hit1001 q → False :=
  fun h300 h528 h881 h1001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up528 h528))) (Strict.weak (up881 h881))) (Strict.weak (up1001 h1001))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban300_528_855_983 (_rows : Prices q) : hit300 q → hit528 q → hit855 q → hit983 q → False :=
  fun h300 h528 h855 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up528 h528))) (Strict.weak (up855 h855))) (Strict.weak (up983 h983))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban300_520_874 (_rows : Prices q) : hit300 q → hit520 q → hit874 q → False :=
  fun h300 h520 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up520 h520))) (Strict.weak (up874 h874))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban300_520_866 (_rows : Prices q) : hit300 q → hit520 q → hit866 q → False :=
  fun h300 h520 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up520 h520))) (Strict.weak (up866 h866))) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban300_520_865 (_rows : Prices q) : hit300 q → hit520 q → hit865 q → False :=
  fun h300 h520 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up520 h520))) (Strict.weak (up865 h865))) (rowBound25 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban300_520_853 (_rows : Prices q) : hit300 q → hit520 q → hit853 q → False :=
  fun h300 h520 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up520 h520))) (Strict.weak (up853 h853))) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban300_520_851 (_rows : Prices q) : hit300 q → hit520 q → hit851 q → False :=
  fun h300 h520 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up520 h520))) (Strict.weak (up851 h851))) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban300_520_847_862 (_rows : Prices q) : hit300 q → hit520 q → hit847 q → hit862 q → False :=
  fun h300 h520 h847 h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up520 h520))) (Strict.weak (up847 h847))) (Strict.weak (up862 h862))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban300_520_845_871 (_rows : Prices q) : hit300 q → hit520 q → hit845 q → hit871 q → False :=
  fun h300 h520 h845 h871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up520 h520))) (Strict.weak (up845 h845))) (Strict.weak (up871 h871))) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban300_519_874_923 (_rows : Prices q) : hit300 q → hit519 q → hit874 q → hit923 q → False :=
  fun h300 h519 h874 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up519 h519))) (Strict.weak (up874 h874))) (Strict.weak (up923 h923))) (rowBound12 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban300_519_737_851 (_rows : Prices q) : hit300 q → hit519 q → hit737 q → hit851 q → False :=
  fun h300 h519 h737 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up519 h519))) (Strict.weak (up737 h737))) (Strict.weak (up851 h851))) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban300_519_678_865 (_rows : Prices q) : hit300 q → hit519 q → hit678 q → hit865 q → False :=
  fun h300 h519 h678 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up519 h519))) (Strict.weak (up678 h678))) (Strict.weak (up865 h865))) (Strict.weak (up865 h865))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban300_519_675_874 (_rows : Prices q) : hit300 q → hit519 q → hit675 q → hit874 q → False :=
  fun h300 h519 h675 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up519 h519))) (Strict.weak (up675 h675))) (Strict.weak (up874 h874))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban300_519_675_845_853 (_rows : Prices q) : hit300 q → hit519 q → hit675 q → hit845 q → hit853 q → False :=
  fun h300 h519 h675 h845 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up519 h519))) (Strict.weak (up675 h675))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (Strict.weak (up853 h853))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban300_519_568_874 (_rows : Prices q) : hit300 q → hit519 q → hit568 q → hit874 q → False :=
  fun h300 h519 h568 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up519 h519))) (Strict.weak (up568 h568))) (Strict.weak (up874 h874))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban300_519_568_864 (_rows : Prices q) : hit300 q → hit519 q → hit568 q → hit864 q → False :=
  fun h300 h519 h568 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up519 h519))) (Strict.weak (up568 h568))) (Strict.weak (up864 h864))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban300_519_565_857 (_rows : Prices q) : hit300 q → hit519 q → hit565 q → hit857 q → False :=
  fun h300 h519 h565 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up519 h519))) (Strict.weak (up565 h565))) (Strict.weak (up857 h857))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban300_513_729_874 (_rows : Prices q) : hit300 q → hit513 q → hit729 q → hit874 q → False :=
  fun h300 h513 h729 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up300 h300))) (Strict.weak (up513 h513))) (Strict.weak (up729 h729))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban300_498_519_913 (_rows : Prices q) : hit300 q → hit498 q → hit519 q → hit913 q → False :=
  fun h300 h498 h519 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up498 h498))) (Strict.weak (up498 h498))) (Strict.weak (up519 h519))) (Strict.weak (up913 h913))) (Strict.weak (up913 h913))) (Strict.weak (up913 h913))) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban300_463_881_907 (_rows : Prices q) : hit300 q → hit463 q → hit881 q → hit907 q → False :=
  fun h300 h463 h881 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up463 h463))) (Strict.weak (up881 h881))) (Strict.weak (up907 h907))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban300_462_879 (_rows : Prices q) : hit300 q → hit462 q → hit879 q → False :=
  fun h300 h462 h879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up462 h462))) (Strict.weak (up879 h879))) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban300_462_847 (_rows : Prices q) : hit300 q → hit462 q → hit847 q → False :=
  fun h300 h462 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up462 h462))) (Strict.weak (up847 h847))) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban300_462_845 (_rows : Prices q) : hit300 q → hit462 q → hit845 q → False :=
  fun h300 h462 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up462 h462))) (Strict.weak (up845 h845))) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban300_448_519 (_rows : Prices q) : hit300 q → hit448 q → hit519 q → False :=
  fun h300 h448 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up448 h448))) (Strict.weak (up519 h519))) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban300_446_519 (_rows : Prices q) : hit300 q → hit446 q → hit519 q → False :=
  fun h300 h446 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up446 h446))) (Strict.weak (up519 h519))) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban300_435_848 (_rows : Prices q) : hit300 q → hit435 q → hit848 q → False :=
  fun h300 h435 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up435 h435))) (Strict.weak (up848 h848))) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban300_435_847 (_rows : Prices q) : hit300 q → hit435 q → hit847 q → False :=
  fun h300 h435 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up435 h435))) (Strict.weak (up847 h847))) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban300_434_568 (_rows : Prices q) : hit300 q → hit434 q → hit568 q → False :=
  fun h300 h434 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up434 h434))) (Strict.weak (up568 h568))) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban300_423_848 (_rows : Prices q) : hit300 q → hit423 q → hit848 q → False :=
  fun h300 h423 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up423 h423))) (Strict.weak (up848 h848))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban300_423_845 (_rows : Prices q) : hit300 q → hit423 q → hit845 q → False :=
  fun h300 h423 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up423 h423))) (Strict.weak (up845 h845))) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban300_419_568 (_rows : Prices q) : hit300 q → hit419 q → hit568 q → False :=
  fun h300 h419 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up419 h419))) (Strict.weak (up568 h568))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban300_404_847 (_rows : Prices q) : hit300 q → hit404 q → hit847 q → False :=
  fun h300 h404 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up404 h404))) (Strict.weak (up847 h847))) (rowBound25 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban300_404_654_989 (_rows : Prices q) : hit300 q → hit404 q → hit654 q → hit989 q → False :=
  fun h300 h404 h654 h989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up404 h404))) (Strict.weak (up654 h654))) (Strict.weak (up989 h989))) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban300_391 (_rows : Prices q) : hit300 q → hit391 q → False :=
  fun h300 h391 => Strict.close (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up391 h391))) (rowBound32 _rows)) rfl

theorem ban300_389_612_678 (_rows : Prices q) : hit300 q → hit389 q → hit612 q → hit678 q → False :=
  fun h300 h389 h612 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up300 h300))) (Strict.weak (up389 h389))) (Strict.weak (up389 h389))) (Strict.weak (up612 h612))) (Strict.weak (up678 h678))) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban300_389_612_661 (_rows : Prices q) : hit300 q → hit389 q → hit612 q → hit661 q → False :=
  fun h300 h389 h612 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up300 h300))) (Strict.weak (up389 h389))) (Strict.weak (up389 h389))) (Strict.weak (up612 h612))) (Strict.weak (up661 h661))) (rowBound32 _rows)) rfl

theorem ban300_389_525_565 (_rows : Prices q) : hit300 q → hit389 q → hit525 q → hit565 q → False :=
  fun h300 h389 h525 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up300 h300))) (Strict.weak (up389 h389))) (Strict.weak (up389 h389))) (Strict.weak (up525 h525))) (Strict.weak (up565 h565))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban300_389_525_557 (_rows : Prices q) : hit300 q → hit389 q → hit525 q → hit557 q → False :=
  fun h300 h389 h525 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up300 h300))) (Strict.weak (up389 h389))) (Strict.weak (up389 h389))) (Strict.weak (up525 h525))) (Strict.weak (up557 h557))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban300_388_520 (_rows : Prices q) : hit300 q → hit388 q → hit520 q → False :=
  fun h300 h388 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up388 h388))) (Strict.weak (up520 h520))) (rowBound2 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban300_385_732_845 (_rows : Prices q) : hit300 q → hit385 q → hit732 q → hit845 q → False :=
  fun h300 h385 h732 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up385 h385))) (Strict.weak (up732 h732))) (Strict.weak (up845 h845))) (rowBound26 _rows)) (rowBound35 _rows)) rfl

theorem ban300_385_678 (_rows : Prices q) : hit300 q → hit385 q → hit678 q → False :=
  fun h300 h385 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up385 h385))) (Strict.weak (up678 h678))) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban300_385_585 (_rows : Prices q) : hit300 q → hit385 q → hit585 q → False :=
  fun h300 h385 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up385 h385))) (Strict.weak (up585 h585))) (rowBound25 _rows)) rfl

theorem ban300_374 (_rows : Prices q) : hit300 q → hit374 q → False :=
  fun h300 h374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up374 h374))) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban300_360_729_847 (_rows : Prices q) : hit300 q → hit360 q → hit729 q → hit847 q → False :=
  fun h300 h360 h729 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up360 h360))) (Strict.weak (up729 h729))) (Strict.weak (up847 h847))) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban299_n296 (_rows : Prices q) : hit299 q → ¬ hit296 q → False :=
  fun h299 h296 => Strict.close (Strict.combine (Strict.combine (up299 h299) (down296 h296)) (rowBound20 _rows)) rfl

theorem ban298_825_877 (_rows : Prices q) : hit298 q → hit825 q → hit877 q → False :=
  fun h298 h825 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up298 h298) (Strict.weak (up298 h298))) (Strict.weak (up825 h825))) (Strict.weak (up877 h877))) (Strict.weak (up877 h877))) (Strict.weak (up877 h877))) (Strict.weak (up877 h877))) (rowBound12 _rows)) (rowBound19 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban298_806_877 (_rows : Prices q) : hit298 q → hit806 q → hit877 q → False :=
  fun h298 h806 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up298 h298) (Strict.weak (up806 h806))) (Strict.weak (up877 h877))) (Strict.weak (up877 h877))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban298_790_874 (_rows : Prices q) : hit298 q → hit790 q → hit874 q → False :=
  fun h298 h790 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up298 h298) (Strict.weak (up790 h790))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (rowBound4 _rows)) (rowBound12 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban298_775_845 (_rows : Prices q) : hit298 q → hit775 q → hit845 q → False :=
  fun h298 h775 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up298 h298) (Strict.weak (up775 h775))) (Strict.weak (up845 h845))) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban298_768_861_874 (_rows : Prices q) : hit298 q → hit768 q → hit861 q → hit874 q → False :=
  fun h298 h768 h861 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up298 h298) (Strict.weak (up768 h768))) (Strict.weak (up861 h861))) (Strict.weak (up874 h874))) (rowBound24 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban298_743_877 (_rows : Prices q) : hit298 q → hit743 q → hit877 q → False :=
  fun h298 h743 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up298 h298) (Strict.weak (up743 h743))) (Strict.weak (up877 h877))) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban298_743_874 (_rows : Prices q) : hit298 q → hit743 q → hit874 q → False :=
  fun h298 h743 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up298 h298) (Strict.weak (up743 h743))) (Strict.weak (up874 h874))) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban298_705_877 (_rows : Prices q) : hit298 q → hit705 q → hit877 q → False :=
  fun h298 h705 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up298 h298) (Strict.weak (up298 h298))) (Strict.weak (up705 h705))) (Strict.weak (up877 h877))) (Strict.weak (up877 h877))) (Strict.weak (up877 h877))) (rowBound19 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban298_700_877 (_rows : Prices q) : hit298 q → hit700 q → hit877 q → False :=
  fun h298 h700 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up298 h298) (Strict.weak (up700 h700))) (Strict.weak (up877 h877))) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban298_700_874 (_rows : Prices q) : hit298 q → hit700 q → hit874 q → False :=
  fun h298 h700 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up298 h298) (Strict.weak (up700 h700))) (Strict.weak (up874 h874))) (rowBound35 _rows)) rfl

theorem ban298_694_874 (_rows : Prices q) : hit298 q → hit694 q → hit874 q → False :=
  fun h298 h694 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up298 h298) (Strict.weak (up694 h694))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (rowBound12 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban298_688_847_851 (_rows : Prices q) : hit298 q → hit688 q → hit847 q → hit851 q → False :=
  fun h298 h688 h847 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up298 h298) (Strict.weak (up688 h688))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (Strict.weak (up851 h851))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban298_624_877 (_rows : Prices q) : hit298 q → hit624 q → hit877 q → False :=
  fun h298 h624 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up298 h298) (Strict.weak (up624 h624))) (Strict.weak (up877 h877))) (Strict.weak (up877 h877))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban298_624_859 (_rows : Prices q) : hit298 q → hit624 q → hit859 q → False :=
  fun h298 h624 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up298 h298) (Strict.weak (up624 h624))) (Strict.weak (up859 h859))) (Strict.weak (up859 h859))) (rowBound24 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban298_611_665_856 (_rows : Prices q) : hit298 q → hit611 q → hit665 q → hit856 q → False :=
  fun h298 h611 h665 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up298 h298) (Strict.weak (up611 h611))) (Strict.weak (up665 h665))) (Strict.weak (up856 h856))) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban298_525_568_856_903 (_rows : Prices q) : hit298 q → hit525 q → hit568 q → hit856 q → hit903 q → False :=
  fun h298 h525 h568 h856 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up298 h298) (Strict.weak (up298 h298))) (Strict.weak (up525 h525))) (Strict.weak (up568 h568))) (Strict.weak (up568 h568))) (Strict.weak (up856 h856))) (Strict.weak (up856 h856))) (Strict.weak (up856 h856))) (Strict.weak (up903 h903))) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound25 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban298_468_847 (_rows : Prices q) : hit298 q → hit468 q → hit847 q → False :=
  fun h298 h468 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up298 h298) (Strict.weak (up468 h468))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (rowBound25 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban298_436_694_847 (_rows : Prices q) : hit298 q → hit436 q → hit694 q → hit847 q → False :=
  fun h298 h436 h694 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up298 h298) (Strict.weak (up436 h436))) (Strict.weak (up694 h694))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban298_389_526 (_rows : Prices q) : hit298 q → hit389 q → hit526 q → False :=
  fun h298 h389 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up298 h298) (Strict.weak (up389 h389))) (Strict.weak (up526 h526))) (rowBound19 _rows)) (rowBound25 _rows)) rfl

theorem ban298_364_378_526 (_rows : Prices q) : hit298 q → hit364 q → hit378 q → hit526 q → False :=
  fun h298 h364 h378 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up298 h298) (Strict.weak (up298 h298))) (Strict.weak (up298 h298))) (Strict.weak (up298 h298))) (Strict.weak (up364 h364))) (Strict.weak (up378 h378))) (Strict.weak (up378 h378))) (Strict.weak (up526 h526))) (Strict.weak (up526 h526))) (Strict.weak (up526 h526))) (rowBound21 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban297_n106 (_rows : Prices q) : hit297 q → ¬ hit106 q → False :=
  fun h297 h106 => Strict.close (Strict.combine (Strict.combine (up297 h297) (down106 h106)) (rowBound7 _rows)) rfl

theorem ban297_n217 (_rows : Prices q) : hit297 q → ¬ hit217 q → False :=
  fun h297 h217 => Strict.close (Strict.combine (Strict.combine (up297 h297) (down217 h217)) (rowBound9 _rows)) rfl

theorem ban297_n296 (_rows : Prices q) : hit297 q → ¬ hit296 q → False :=
  fun h297 h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up297 h297) (down296 h296)) (rowBound0 _rows)) (rowBound4 _rows)) rfl

theorem ban296_877 (_rows : Prices q) : hit296 q → hit877 q → False :=
  fun h296 h877 => Strict.close (Strict.combine (Strict.combine (up296 h296) (Strict.weak (up877 h877))) (rowBound35 _rows)) rfl

theorem ban296_783_845_880 (_rows : Prices q) : hit296 q → hit783 q → hit845 q → hit880 q → False :=
  fun h296 h783 h845 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up296 h296) (Strict.weak (up783 h783))) (Strict.weak (up845 h845))) (Strict.weak (up880 h880))) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban296_779_870_872 (_rows : Prices q) : hit296 q → hit779 q → hit870 q → hit872 q → False :=
  fun h296 h779 h870 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up296 h296) (Strict.weak (up779 h779))) (Strict.weak (up870 h870))) (Strict.weak (up872 h872))) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban296_768_814_1009 (_rows : Prices q) : hit296 q → hit768 q → hit814 q → hit1009 q → False :=
  fun h296 h768 h814 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up296 h296) (Strict.weak (up768 h768))) (Strict.weak (up814 h814))) (Strict.weak (up1009 h1009))) (Strict.weak (up1009 h1009))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban296_498_678_903 (_rows : Prices q) : hit296 q → hit498 q → hit678 q → hit903 q → False :=
  fun h296 h498 h678 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up296 h296) (Strict.weak (up498 h498))) (Strict.weak (up678 h678))) (Strict.weak (up903 h903))) (rowBound35 _rows)) rfl

theorem ban296_497_568_903 (_rows : Prices q) : hit296 q → hit497 q → hit568 q → hit903 q → False :=
  fun h296 h497 h568 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up296 h296) (Strict.weak (up497 h497))) (Strict.weak (up568 h568))) (Strict.weak (up903 h903))) (rowBound35 _rows)) rfl

theorem ban296_496_568_845_903 (_rows : Prices q) : hit296 q → hit496 q → hit568 q → hit845 q → hit903 q → False :=
  fun h296 h496 h568 h845 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up296 h296) (Strict.weak (up496 h496))) (Strict.weak (up568 h568))) (Strict.weak (up845 h845))) (Strict.weak (up903 h903))) (rowBound25 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban296_496_515_906 (_rows : Prices q) : hit296 q → hit496 q → hit515 q → hit906 q → False :=
  fun h296 h496 h515 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up296 h296) (Strict.weak (up496 h496))) (Strict.weak (up515 h515))) (Strict.weak (up906 h906))) (rowBound35 _rows)) rfl

theorem ban296_446_524 (_rows : Prices q) : hit296 q → hit446 q → hit524 q → False :=
  fun h296 h446 h524 => Strict.close (Strict.combine (Strict.combine (up296 h296) (Strict.weak (up446 h446))) (Strict.weak (up524 h524))) rfl

theorem ban296_423_526 (_rows : Prices q) : hit296 q → hit423 q → hit526 q → False :=
  fun h296 h423 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up296 h296) (Strict.weak (up423 h423))) (Strict.weak (up526 h526))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban296_389_526 (_rows : Prices q) : hit296 q → hit389 q → hit526 q → False :=
  fun h296 h389 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up296 h296) (Strict.weak (up389 h389))) (Strict.weak (up526 h526))) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban296_354_855 (_rows : Prices q) : hit296 q → hit354 q → hit855 q → False :=
  fun h296 h354 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up296 h296) (Strict.weak (up354 h354))) (Strict.weak (up855 h855))) (rowBound3 _rows)) (rowBound35 _rows)) rfl

theorem ban296_354_845 (_rows : Prices q) : hit296 q → hit354 q → hit845 q → False :=
  fun h296 h354 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up296 h296) (Strict.weak (up354 h354))) (Strict.weak (up845 h845))) (rowBound2 _rows)) (rowBound35 _rows)) rfl

theorem ban295_866_892 (_rows : Prices q) : hit295 q → hit866 q → hit892 q → False :=
  fun h295 h866 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up295 h295) (Strict.weak (up866 h866))) (Strict.weak (up892 h892))) (rowBound0 _rows)) (rowBound21 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban295_845_862 (_rows : Prices q) : hit295 q → hit845 q → hit862 q → False :=
  fun h295 h845 h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up295 h295) (Strict.weak (up845 h845))) (Strict.weak (up862 h862))) (rowBound20 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban295_799_874 (_rows : Prices q) : hit295 q → hit799 q → hit874 q → False :=
  fun h295 h799 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up295 h295) (Strict.weak (up799 h799))) (Strict.weak (up874 h874))) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban295_743_874 (_rows : Prices q) : hit295 q → hit743 q → hit874 q → False :=
  fun h295 h743 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up295 h295) (Strict.weak (up743 h743))) (Strict.weak (up874 h874))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban295_705_874 (_rows : Prices q) : hit295 q → hit705 q → hit874 q → False :=
  fun h295 h705 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up295 h295) (Strict.weak (up705 h705))) (Strict.weak (up874 h874))) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban295_694_865 (_rows : Prices q) : hit295 q → hit694 q → hit865 q → False :=
  fun h295 h694 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up295 h295) (Strict.weak (up694 h694))) (Strict.weak (up865 h865))) (Strict.weak (up865 h865))) (rowBound12 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban295_624_874 (_rows : Prices q) : hit295 q → hit624 q → hit874 q → False :=
  fun h295 h624 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up295 h295) (Strict.weak (up624 h624))) (Strict.weak (up874 h874))) (rowBound25 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban295_624_857 (_rows : Prices q) : hit295 q → hit624 q → hit857 q → False :=
  fun h295 h624 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up295 h295) (Strict.weak (up624 h624))) (Strict.weak (up857 h857))) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban295_537 (_rows : Prices q) : hit295 q → hit537 q → False :=
  fun h295 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up295 h295) (Strict.weak (up537 h537))) (rowBound0 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban295_522 (_rows : Prices q) : hit295 q → hit522 q → False :=
  fun h295 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up295 h295) (Strict.weak (up522 h522))) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban295_484 (_rows : Prices q) : hit295 q → hit484 q → False :=
  fun h295 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up295 h295) (Strict.weak (up484 h484))) (rowBound24 _rows)) (rowBound32 _rows)) rfl

theorem ban295_473 (_rows : Prices q) : hit295 q → hit473 q → False :=
  fun h295 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up295 h295) (Strict.weak (up473 h473))) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban295_468_526 (_rows : Prices q) : hit295 q → hit468 q → hit526 q → False :=
  fun h295 h468 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up295 h295) (Strict.weak (up295 h295))) (Strict.weak (up468 h468))) (Strict.weak (up526 h526))) (rowBound0 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban295_436_525 (_rows : Prices q) : hit295 q → hit436 q → hit525 q → False :=
  fun h295 h436 h525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up295 h295) (Strict.weak (up436 h436))) (Strict.weak (up525 h525))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban295_311_371 (_rows : Prices q) : hit295 q → hit311 q → hit371 q → False :=
  fun h295 h311 h371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up295 h295) (Strict.weak (up295 h295))) (Strict.weak (up311 h311))) (Strict.weak (up371 h371))) (Strict.weak (up371 h371))) (rowBound21 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban295_308_351 (_rows : Prices q) : hit295 q → hit308 q → hit351 q → False :=
  fun h295 h308 h351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up295 h295) (Strict.weak (up295 h295))) (Strict.weak (up308 h308))) (Strict.weak (up351 h351))) (Strict.weak (up351 h351))) (rowBound21 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban295_307_370_761 (_rows : Prices q) : hit295 q → hit307 q → hit370 q → hit761 q → False :=
  fun h295 h307 h370 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up295 h295) (Strict.weak (up295 h295))) (Strict.weak (up307 h307))) (Strict.weak (up370 h370))) (Strict.weak (up370 h370))) (Strict.weak (up761 h761))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban295_300_370 (_rows : Prices q) : hit295 q → hit300 q → hit370 q → False :=
  fun h295 h300 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up295 h295) (Strict.weak (up300 h300))) (Strict.weak (up370 h370))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban295_n285 (_rows : Prices q) : hit295 q → ¬ hit285 q → False :=
  fun h295 h285 => Strict.close (Strict.combine (Strict.combine (up295 h295) (down285 h285)) (rowBound19 _rows)) rfl

theorem ban295_n342 (_rows : Prices q) : hit295 q → ¬ hit342 q → False :=
  fun h295 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up295 h295) (down342 h342)) (rowBound19 _rows)) (rowBound28 _rows)) rfl

theorem ban294_n285 (_rows : Prices q) : hit294 q → ¬ hit285 q → False :=
  fun h294 h285 => Strict.close (Strict.combine (Strict.combine (up294 h294) (down285 h285)) (rowBound18 _rows)) rfl

theorem ban294_n342 (_rows : Prices q) : hit294 q → ¬ hit342 q → False :=
  fun h294 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up294 h294) (down342 h342)) (rowBound18 _rows)) (rowBound28 _rows)) rfl

theorem ban293_n285 (_rows : Prices q) : hit293 q → ¬ hit285 q → False :=
  fun h293 h285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up293 h293) (down285 h285)) (rowBound12 _rows)) (rowBound28 _rows)) rfl

theorem ban293_n342 (_rows : Prices q) : hit293 q → ¬ hit342 q → False :=
  fun h293 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up293 h293) (down342 h342)) (rowBound12 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban292_n285 (_rows : Prices q) : hit292 q → ¬ hit285 q → False :=
  fun h292 h285 => Strict.close (Strict.combine (Strict.combine (up292 h292) (down285 h285)) (rowBound13 _rows)) rfl

theorem ban292_n342 (_rows : Prices q) : hit292 q → ¬ hit342 q → False :=
  fun h292 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up292 h292) (down342 h342)) (rowBound13 _rows)) (rowBound28 _rows)) rfl

theorem ban291_847_866 (_rows : Prices q) : hit291 q → hit847 q → hit866 q → False :=
  fun h291 h847 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up847 h847))) (Strict.weak (up866 h866))) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban291_730_845 (_rows : Prices q) : hit291 q → hit730 q → hit845 q → False :=
  fun h291 h730 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up730 h730))) (Strict.weak (up845 h845))) (rowBound0 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban291_571_856 (_rows : Prices q) : hit291 q → hit571 q → hit856 q → False :=
  fun h291 h571 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up571 h571))) (Strict.weak (up856 h856))) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban291_n274 (_rows : Prices q) : hit291 q → ¬ hit274 q → False :=
  fun h291 h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up291 h291) (down274 h274)) (rowBound4 _rows)) (rowBound32 _rows)) rfl

theorem ban291_n281 (_rows : Prices q) : hit291 q → ¬ hit281 q → False :=
  fun h291 h281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (down281 h281)) (rowBound12 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban291_n285 (_rows : Prices q) : hit291 q → ¬ hit285 q → False :=
  fun h291 h285 => Strict.close (Strict.combine (Strict.combine (up291 h291) (down285 h285)) (rowBound11 _rows)) rfl

theorem ban291_n296 (_rows : Prices q) : hit291 q → ¬ hit296 q → False :=
  fun h291 h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (down296 h296)) (rowBound12 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban291_n342 (_rows : Prices q) : hit291 q → ¬ hit342 q → False :=
  fun h291 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up291 h291) (down342 h342)) (rowBound11 _rows)) (rowBound28 _rows)) rfl

theorem ban291_n344 (_rows : Prices q) : hit291 q → ¬ hit344 q → False :=
  fun h291 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up291 h291) (down344 h344)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban291_n345 (_rows : Prices q) : hit291 q → ¬ hit345 q → False :=
  fun h291 h345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up291 h291) (down345 h345)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban290_695_845 (_rows : Prices q) : hit290 q → hit695 q → hit845 q → False :=
  fun h290 h695 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up695 h695))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban290_586_872 (_rows : Prices q) : hit290 q → hit586 q → hit872 q → False :=
  fun h290 h586 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up586 h586))) (Strict.weak (up872 h872))) (Strict.weak (up872 h872))) (rowBound4 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban290_565_612_845 (_rows : Prices q) : hit290 q → hit565 q → hit612 q → hit845 q → False :=
  fun h290 h565 h612 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up565 h565))) (Strict.weak (up612 h612))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (rowBound7 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban290_535_585 (_rows : Prices q) : hit290 q → hit535 q → hit585 q → False :=
  fun h290 h535 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up535 h535))) (Strict.weak (up585 h585))) (rowBound7 _rows)) (rowBound30 _rows)) rfl

theorem ban290_532_602_855 (_rows : Prices q) : hit290 q → hit532 q → hit602 q → hit855 q → False :=
  fun h290 h532 h602 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up532 h532))) (Strict.weak (up602 h602))) (Strict.weak (up855 h855))) (Strict.weak (up855 h855))) (rowBound3 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban290_519_847_857 (_rows : Prices q) : hit290 q → hit519 q → hit847 q → hit857 q → False :=
  fun h290 h519 h847 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up519 h519))) (Strict.weak (up847 h847))) (Strict.weak (up857 h857))) (Strict.weak (up857 h857))) (rowBound3 _rows)) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban290_519_543_857 (_rows : Prices q) : hit290 q → hit519 q → hit543 q → hit857 q → False :=
  fun h290 h519 h543 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up519 h519))) (Strict.weak (up543 h543))) (Strict.weak (up857 h857))) (Strict.weak (up857 h857))) (rowBound3 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban290_516_866 (_rows : Prices q) : hit290 q → hit516 q → hit866 q → False :=
  fun h290 h516 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up516 h516))) (Strict.weak (up866 h866))) (Strict.weak (up866 h866))) (rowBound4 _rows)) (rowBound25 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban290_516_857 (_rows : Prices q) : hit290 q → hit516 q → hit857 q → False :=
  fun h290 h516 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up516 h516))) (Strict.weak (up857 h857))) (Strict.weak (up857 h857))) (rowBound3 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban290_374_624_879 (_rows : Prices q) : hit290 q → hit374 q → hit624 q → hit879 q → False :=
  fun h290 h374 h624 h879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up374 h374))) (Strict.weak (up624 h624))) (Strict.weak (up879 h879))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban290_373 (_rows : Prices q) : hit290 q → hit373 q → False :=
  fun h290 h373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up373 h373))) (rowBound0 _rows)) (rowBound24 _rows)) rfl

theorem ban290_372_879 (_rows : Prices q) : hit290 q → hit372 q → hit879 q → False :=
  fun h290 h372 h879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up372 h372))) (Strict.weak (up879 h879))) (rowBound12 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban290_371 (_rows : Prices q) : hit290 q → hit371 q → False :=
  fun h290 h371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up371 h371))) (rowBound24 _rows)) (rowBound28 _rows)) rfl

theorem ban290_370 (_rows : Prices q) : hit290 q → hit370 q → False :=
  fun h290 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up370 h370))) (rowBound24 _rows)) (rowBound32 _rows)) rfl

theorem ban290_360_664 (_rows : Prices q) : hit290 q → hit360 q → hit664 q → False :=
  fun h290 h360 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up360 h360))) (Strict.weak (up664 h664))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban290_357_730_845 (_rows : Prices q) : hit290 q → hit357 q → hit730 q → hit845 q → False :=
  fun h290 h357 h730 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up357 h357))) (Strict.weak (up730 h730))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (rowBound27 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban290_357_719_989 (_rows : Prices q) : hit290 q → hit357 q → hit719 q → hit989 q → False :=
  fun h290 h357 h719 h989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up357 h357))) (Strict.weak (up719 h719))) (Strict.weak (up989 h989))) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban290_357_537 (_rows : Prices q) : hit290 q → hit357 q → hit537 q → False :=
  fun h290 h357 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up357 h357))) (Strict.weak (up537 h537))) (rowBound31 _rows)) rfl

theorem ban289_756_872 (_rows : Prices q) : hit289 q → hit756 q → hit872 q → False :=
  fun h289 h756 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up289 h289) (Strict.weak (up756 h756))) (Strict.weak (up872 h872))) (Strict.weak (up872 h872))) (rowBound2 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban289_634_861 (_rows : Prices q) : hit289 q → hit634 q → hit861 q → False :=
  fun h289 h634 h861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up289 h289) (Strict.weak (up634 h634))) (Strict.weak (up861 h861))) (Strict.weak (up861 h861))) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban289_601_855 (_rows : Prices q) : hit289 q → hit601 q → hit855 q → False :=
  fun h289 h601 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up289 h289) (Strict.weak (up601 h601))) (Strict.weak (up855 h855))) (Strict.weak (up855 h855))) (Strict.weak (up855 h855))) (rowBound3 _rows)) (rowBound12 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban289_520_857 (_rows : Prices q) : hit289 q → hit520 q → hit857 q → False :=
  fun h289 h520 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up289 h289) (Strict.weak (up520 h520))) (Strict.weak (up857 h857))) (Strict.weak (up857 h857))) (rowBound20 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban289_516_875 (_rows : Prices q) : hit289 q → hit516 q → hit875 q → False :=
  fun h289 h516 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up289 h289) (Strict.weak (up516 h516))) (Strict.weak (up875 h875))) (Strict.weak (up875 h875))) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban289_516_857 (_rows : Prices q) : hit289 q → hit516 q → hit857 q → False :=
  fun h289 h516 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up289 h289) (Strict.weak (up516 h516))) (Strict.weak (up857 h857))) (Strict.weak (up857 h857))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban289_511_855 (_rows : Prices q) : hit289 q → hit511 q → hit855 q → False :=
  fun h289 h511 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up289 h289) (Strict.weak (up511 h511))) (Strict.weak (up855 h855))) (Strict.weak (up855 h855))) (rowBound2 _rows)) (rowBound3 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban289_509_855 (_rows : Prices q) : hit289 q → hit509 q → hit855 q → False :=
  fun h289 h509 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up289 h289) (Strict.weak (up509 h509))) (Strict.weak (up855 h855))) (Strict.weak (up855 h855))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban289_374_881 (_rows : Prices q) : hit289 q → hit374 q → hit881 q → False :=
  fun h289 h374 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up289 h289) (Strict.weak (up374 h374))) (Strict.weak (up881 h881))) (rowBound20 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban289_374_861 (_rows : Prices q) : hit289 q → hit374 q → hit861 q → False :=
  fun h289 h374 h861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up289 h289) (Strict.weak (up374 h374))) (Strict.weak (up861 h861))) (rowBound20 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban289_374_483_845 (_rows : Prices q) : hit289 q → hit374 q → hit483 q → hit845 q → False :=
  fun h289 h374 h483 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up289 h289) (Strict.weak (up374 h374))) (Strict.weak (up483 h483))) (Strict.weak (up845 h845))) (rowBound25 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban289_373 (_rows : Prices q) : hit289 q → hit373 q → False :=
  fun h289 h373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up289 h289) (Strict.weak (up373 h373))) (rowBound0 _rows)) (rowBound25 _rows)) rfl

theorem ban289_372_847_866 (_rows : Prices q) : hit289 q → hit372 q → hit847 q → hit866 q → False :=
  fun h289 h372 h847 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up289 h289) (Strict.weak (up372 h372))) (Strict.weak (up847 h847))) (Strict.weak (up866 h866))) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban289_371 (_rows : Prices q) : hit289 q → hit371 q → False :=
  fun h289 h371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up289 h289) (Strict.weak (up371 h371))) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban289_370 (_rows : Prices q) : hit289 q → hit370 q → False :=
  fun h289 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up289 h289) (Strict.weak (up370 h370))) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban288_597_875 (_rows : Prices q) : hit288 q → hit597 q → hit875 q → False :=
  fun h288 h597 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up288 h288) (Strict.weak (up597 h597))) (Strict.weak (up875 h875))) (Strict.weak (up875 h875))) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban288_561_612_855 (_rows : Prices q) : hit288 q → hit561 q → hit612 q → hit855 q → False :=
  fun h288 h561 h612 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up288 h288) (Strict.weak (up561 h561))) (Strict.weak (up612 h612))) (Strict.weak (up855 h855))) (Strict.weak (up855 h855))) (Strict.weak (up855 h855))) (rowBound3 _rows)) (rowBound4 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban288_559_601_857 (_rows : Prices q) : hit288 q → hit559 q → hit601 q → hit857 q → False :=
  fun h288 h559 h601 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up288 h288) (Strict.weak (up559 h559))) (Strict.weak (up601 h601))) (Strict.weak (up857 h857))) (Strict.weak (up857 h857))) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban288_520_603_851 (_rows : Prices q) : hit288 q → hit520 q → hit603 q → hit851 q → False :=
  fun h288 h520 h603 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up288 h288) (Strict.weak (up520 h520))) (Strict.weak (up603 h603))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban288_519_854_873 (_rows : Prices q) : hit288 q → hit519 q → hit854 q → hit873 q → False :=
  fun h288 h519 h854 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up288 h288) (Strict.weak (up519 h519))) (Strict.weak (up854 h854))) (Strict.weak (up854 h854))) (Strict.weak (up873 h873))) (Strict.weak (up873 h873))) (rowBound2 _rows)) (rowBound3 _rows)) (rowBound13 _rows)) (rowBound24 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban288_519_655_851_854 (_rows : Prices q) : hit288 q → hit519 q → hit655 q → hit851 q → hit854 q → False :=
  fun h288 h519 h655 h851 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up288 h288) (Strict.weak (up519 h519))) (Strict.weak (up655 h655))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (Strict.weak (up854 h854))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban288_516_866 (_rows : Prices q) : hit288 q → hit516 q → hit866 q → False :=
  fun h288 h516 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up288 h288) (Strict.weak (up516 h516))) (Strict.weak (up866 h866))) (Strict.weak (up866 h866))) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban288_510_872 (_rows : Prices q) : hit288 q → hit510 q → hit872 q → False :=
  fun h288 h510 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up288 h288) (Strict.weak (up510 h510))) (Strict.weak (up872 h872))) (Strict.weak (up872 h872))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban288_473_880 (_rows : Prices q) : hit288 q → hit473 q → hit880 q → False :=
  fun h288 h473 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up288 h288) (Strict.weak (up473 h473))) (Strict.weak (up880 h880))) (rowBound3 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban288_381_537 (_rows : Prices q) : hit288 q → hit381 q → hit537 q → False :=
  fun h288 h381 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up288 h288) (Strict.weak (up381 h381))) (Strict.weak (up537 h537))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) rfl

theorem ban288_374_624_865 (_rows : Prices q) : hit288 q → hit374 q → hit624 q → hit865 q → False :=
  fun h288 h374 h624 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up288 h288) (Strict.weak (up374 h374))) (Strict.weak (up624 h624))) (Strict.weak (up865 h865))) (rowBound25 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban288_373 (_rows : Prices q) : hit288 q → hit373 q → False :=
  fun h288 h373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up288 h288) (Strict.weak (up373 h373))) (rowBound0 _rows)) (rowBound26 _rows)) rfl

theorem ban288_372_865 (_rows : Prices q) : hit288 q → hit372 q → hit865 q → False :=
  fun h288 h372 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up288 h288) (Strict.weak (up372 h372))) (Strict.weak (up865 h865))) (rowBound12 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban288_371 (_rows : Prices q) : hit288 q → hit371 q → False :=
  fun h288 h371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up288 h288) (Strict.weak (up371 h371))) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban288_370 (_rows : Prices q) : hit288 q → hit370 q → False :=
  fun h288 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up288 h288) (Strict.weak (up370 h370))) (rowBound26 _rows)) (rowBound32 _rows)) rfl

theorem ban288_367_845 (_rows : Prices q) : hit288 q → hit367 q → hit845 q → False :=
  fun h288 h367 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up288 h288) (Strict.weak (up367 h367))) (Strict.weak (up845 h845))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) rfl

theorem ban288_360_724_845 (_rows : Prices q) : hit288 q → hit360 q → hit724 q → hit845 q → False :=
  fun h288 h360 h724 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up288 h288) (Strict.weak (up360 h360))) (Strict.weak (up724 h724))) (Strict.weak (up845 h845))) (rowBound2 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban288_358_633 (_rows : Prices q) : hit288 q → hit358 q → hit633 q → False :=
  fun h288 h358 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up288 h288) (Strict.weak (up358 h358))) (Strict.weak (up633 h633))) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban287_872 (_rows : Prices q) : hit287 q → hit872 q → False :=
  fun h287 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up287 h287) (Strict.weak (up872 h872))) (Strict.weak (up872 h872))) (rowBound12 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban287_756_875 (_rows : Prices q) : hit287 q → hit756 q → hit875 q → False :=
  fun h287 h756 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up287 h287) (Strict.weak (up756 h756))) (Strict.weak (up875 h875))) (Strict.weak (up875 h875))) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban287_598_730_845_859 (_rows : Prices q) : hit287 q → hit598 q → hit730 q → hit845 q → hit859 q → False :=
  fun h287 h598 h730 h845 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up287 h287) (Strict.weak (up598 h598))) (Strict.weak (up730 h730))) (Strict.weak (up730 h730))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (Strict.weak (up859 h859))) (Strict.weak (up859 h859))) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban287_597_857 (_rows : Prices q) : hit287 q → hit597 q → hit857 q → False :=
  fun h287 h597 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up287 h287) (Strict.weak (up597 h597))) (Strict.weak (up857 h857))) (Strict.weak (up857 h857))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban287_520_624_855 (_rows : Prices q) : hit287 q → hit520 q → hit624 q → hit855 q → False :=
  fun h287 h520 h624 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up287 h287) (Strict.weak (up520 h520))) (Strict.weak (up624 h624))) (Strict.weak (up855 h855))) (Strict.weak (up855 h855))) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban287_520_532_866 (_rows : Prices q) : hit287 q → hit520 q → hit532 q → hit866 q → False :=
  fun h287 h520 h532 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up287 h287) (Strict.weak (up520 h520))) (Strict.weak (up532 h532))) (Strict.weak (up866 h866))) (Strict.weak (up866 h866))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban287_520_532_857 (_rows : Prices q) : hit287 q → hit520 q → hit532 q → hit857 q → False :=
  fun h287 h520 h532 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up287 h287) (Strict.weak (up520 h520))) (Strict.weak (up532 h532))) (Strict.weak (up857 h857))) (Strict.weak (up857 h857))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban287_519_851_874 (_rows : Prices q) : hit287 q → hit519 q → hit851 q → hit874 q → False :=
  fun h287 h519 h851 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up287 h287) (Strict.weak (up519 h519))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (Strict.weak (up874 h874))) (rowBound12 _rows)) (rowBound24 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban287_519_654_866 (_rows : Prices q) : hit287 q → hit519 q → hit654 q → hit866 q → False :=
  fun h287 h519 h654 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up287 h287) (Strict.weak (up519 h519))) (Strict.weak (up654 h654))) (Strict.weak (up866 h866))) (Strict.weak (up866 h866))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban287_519_568_857 (_rows : Prices q) : hit287 q → hit519 q → hit568 q → hit857 q → False :=
  fun h287 h519 h568 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up287 h287) (Strict.weak (up519 h519))) (Strict.weak (up568 h568))) (Strict.weak (up857 h857))) (Strict.weak (up857 h857))) (rowBound21 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban287_519_542_857 (_rows : Prices q) : hit287 q → hit519 q → hit542 q → hit857 q → False :=
  fun h287 h519 h542 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up287 h287) (Strict.weak (up287 h287))) (Strict.weak (up519 h519))) (Strict.weak (up519 h519))) (Strict.weak (up542 h542))) (Strict.weak (up857 h857))) (Strict.weak (up857 h857))) (Strict.weak (up857 h857))) (Strict.weak (up857 h857))) (rowBound11 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban287_516_866 (_rows : Prices q) : hit287 q → hit516 q → hit866 q → False :=
  fun h287 h516 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up287 h287) (Strict.weak (up516 h516))) (Strict.weak (up866 h866))) (Strict.weak (up866 h866))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban287_513_752_874 (_rows : Prices q) : hit287 q → hit513 q → hit752 q → hit874 q → False :=
  fun h287 h513 h752 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up287 h287) (Strict.weak (up513 h513))) (Strict.weak (up752 h752))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban287_513_524_571_855 (_rows : Prices q) : hit287 q → hit513 q → hit524 q → hit571 q → hit855 q → False :=
  fun h287 h513 h524 h571 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up287 h287) (Strict.weak (up287 h287))) (Strict.weak (up513 h513))) (Strict.weak (up524 h524))) (Strict.weak (up571 h571))) (Strict.weak (up571 h571))) (Strict.weak (up855 h855))) (Strict.weak (up855 h855))) (Strict.weak (up855 h855))) (Strict.weak (up855 h855))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban287_509_851 (_rows : Prices q) : hit287 q → hit509 q → hit851 q → False :=
  fun h287 h509 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up287 h287) (Strict.weak (up509 h509))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban287_497_519_568 (_rows : Prices q) : hit287 q → hit497 q → hit519 q → hit568 q → False :=
  fun h287 h497 h519 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up287 h287) (Strict.weak (up497 h497))) (Strict.weak (up519 h519))) (Strict.weak (up568 h568))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban287_394_845_853 (_rows : Prices q) : hit287 q → hit394 q → hit845 q → hit853 q → False :=
  fun h287 h394 h845 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up287 h287) (Strict.weak (up394 h394))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (Strict.weak (up853 h853))) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban287_392_845_862 (_rows : Prices q) : hit287 q → hit392 q → hit845 q → hit862 q → False :=
  fun h287 h392 h845 h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up287 h287) (Strict.weak (up392 h392))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (Strict.weak (up862 h862))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban287_389_745_857 (_rows : Prices q) : hit287 q → hit389 q → hit745 q → hit857 q → False :=
  fun h287 h389 h745 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up287 h287) (Strict.weak (up389 h389))) (Strict.weak (up745 h745))) (Strict.weak (up857 h857))) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban287_381_537 (_rows : Prices q) : hit287 q → hit381 q → hit537 q → False :=
  fun h287 h381 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up287 h287) (Strict.weak (up381 h381))) (Strict.weak (up537 h537))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) rfl

theorem ban287_377_525_729_847 (_rows : Prices q) : hit287 q → hit377 q → hit525 q → hit729 q → hit847 q → False :=
  fun h287 h377 h525 h729 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up287 h287) (Strict.weak (up377 h377))) (Strict.weak (up525 h525))) (Strict.weak (up525 h525))) (Strict.weak (up729 h729))) (Strict.weak (up729 h729))) (Strict.weak (up847 h847))) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban287_370 (_rows : Prices q) : hit287 q → hit370 q → False :=
  fun h287 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up287 h287) (Strict.weak (up370 h370))) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban287_367 (_rows : Prices q) : hit287 q → hit367 q → False :=
  fun h287 h367 => Strict.close (Strict.combine (Strict.combine (up287 h287) (Strict.weak (up367 h367))) (rowBound28 _rows)) rfl

theorem ban287_358_695_845 (_rows : Prices q) : hit287 q → hit358 q → hit695 q → hit845 q → False :=
  fun h287 h358 h695 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up287 h287) (Strict.weak (up358 h358))) (Strict.weak (up695 h695))) (Strict.weak (up845 h845))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban286_872 (_rows : Prices q) : hit286 q → hit872 q → False :=
  fun h286 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up872 h872))) (Strict.weak (up872 h872))) (rowBound15 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban286_635_861_874 (_rows : Prices q) : hit286 q → hit635 q → hit861 q → hit874 q → False :=
  fun h286 h635 h861 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up635 h635))) (Strict.weak (up861 h861))) (Strict.weak (up861 h861))) (Strict.weak (up874 h874))) (rowBound3 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban286_539_695_865 (_rows : Prices q) : hit286 q → hit539 q → hit695 q → hit865 q → False :=
  fun h286 h539 h695 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up539 h539))) (Strict.weak (up695 h695))) (Strict.weak (up695 h695))) (Strict.weak (up865 h865))) (Strict.weak (up865 h865))) (Strict.weak (up865 h865))) (rowBound3 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban286_524_721_855 (_rows : Prices q) : hit286 q → hit524 q → hit721 q → hit855 q → False :=
  fun h286 h524 h721 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up524 h524))) (Strict.weak (up721 h721))) (Strict.weak (up855 h855))) (Strict.weak (up855 h855))) (Strict.weak (up855 h855))) (rowBound3 _rows)) (rowBound26 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban286_520_687_851 (_rows : Prices q) : hit286 q → hit520 q → hit687 q → hit851 q → False :=
  fun h286 h520 h687 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up520 h520))) (Strict.weak (up687 h687))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (rowBound3 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban286_520_543_755_855 (_rows : Prices q) : hit286 q → hit520 q → hit543 q → hit755 q → hit855 q → False :=
  fun h286 h520 h543 h755 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up520 h520))) (Strict.weak (up543 h543))) (Strict.weak (up755 h755))) (Strict.weak (up855 h855))) (Strict.weak (up855 h855))) (Strict.weak (up855 h855))) (Strict.weak (up855 h855))) (rowBound3 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban286_519_546_851 (_rows : Prices q) : hit286 q → hit519 q → hit546 q → hit851 q → False :=
  fun h286 h519 h546 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up519 h519))) (Strict.weak (up546 h546))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (rowBound4 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban286_517_847_855 (_rows : Prices q) : hit286 q → hit517 q → hit847 q → hit855 q → False :=
  fun h286 h517 h847 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up517 h517))) (Strict.weak (up847 h847))) (Strict.weak (up855 h855))) (Strict.weak (up855 h855))) (rowBound2 _rows)) (rowBound3 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban286_516_847_857 (_rows : Prices q) : hit286 q → hit516 q → hit847 q → hit857 q → False :=
  fun h286 h516 h847 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up516 h516))) (Strict.weak (up847 h847))) (Strict.weak (up857 h857))) (Strict.weak (up857 h857))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban286_516_847_851 (_rows : Prices q) : hit286 q → hit516 q → hit847 q → hit851 q → False :=
  fun h286 h516 h847 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up516 h516))) (Strict.weak (up847 h847))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (rowBound2 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban286_381_537 (_rows : Prices q) : hit286 q → hit381 q → hit537 q → False :=
  fun h286 h381 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up381 h381))) (Strict.weak (up537 h537))) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban286_373 (_rows : Prices q) : hit286 q → hit373 q → False :=
  fun h286 h373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up373 h373))) (rowBound0 _rows)) (rowBound30 _rows)) rfl

theorem ban286_372_570_865 (_rows : Prices q) : hit286 q → hit372 q → hit570 q → hit865 q → False :=
  fun h286 h372 h570 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up372 h372))) (Strict.weak (up570 h570))) (Strict.weak (up865 h865))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban286_370 (_rows : Prices q) : hit286 q → hit370 q → False :=
  fun h286 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up370 h370))) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban286_361_468_732_845 (_rows : Prices q) : hit286 q → hit361 q → hit468 q → hit732 q → hit845 q → False :=
  fun h286 h361 h468 h732 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up361 h361))) (Strict.weak (up468 h468))) (Strict.weak (up732 h732))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban286_359 (_rows : Prices q) : hit286 q → hit359 q → False :=
  fun h286 h359 => Strict.close (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up359 h359))) (rowBound28 _rows)) rfl

theorem ban286_351_845 (_rows : Prices q) : hit286 q → hit351 q → hit845 q → False :=
  fun h286 h351 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up351 h351))) (Strict.weak (up845 h845))) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban286_n342 (_rows : Prices q) : hit286 q → ¬ hit342 q → False :=
  fun h286 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (down342 h342)) (down342 h342)) (rowBound23 _rows)) (rowBound28 _rows)) rfl

theorem ban285_875 (_rows : Prices q) : hit285 q → hit875 q → False :=
  fun h285 h875 => Strict.close (Strict.combine (Strict.combine (up285 h285) (Strict.weak (up875 h875))) (rowBound35 _rows)) rfl

theorem ban285_873_892 (_rows : Prices q) : hit285 q → hit873 q → hit892 q → False :=
  fun h285 h873 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up285 h285) (Strict.weak (up873 h873))) (Strict.weak (up892 h892))) (rowBound6 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban285_799_874_983 (_rows : Prices q) : hit285 q → hit799 q → hit874 q → hit983 q → False :=
  fun h285 h799 h874 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up285 h285) (Strict.weak (up799 h799))) (Strict.weak (up874 h874))) (Strict.weak (up983 h983))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban285_724_845_938 (_rows : Prices q) : hit285 q → hit724 q → hit845 q → hit938 q → False :=
  fun h285 h724 h845 h938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up285 h285) (Strict.weak (up724 h724))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (Strict.weak (up938 h938))) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban285_720_845_869_964 (_rows : Prices q) : hit285 q → hit720 q → hit845 q → hit869 q → hit964 q → False :=
  fun h285 h720 h845 h869 h964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up285 h285) (Strict.weak (up720 h720))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (Strict.weak (up869 h869))) (Strict.weak (up964 h964))) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban285_676_853_873 (_rows : Prices q) : hit285 q → hit676 q → hit853 q → hit873 q → False :=
  fun h285 h676 h853 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up285 h285) (Strict.weak (up676 h676))) (Strict.weak (up853 h853))) (Strict.weak (up873 h873))) (Strict.weak (up873 h873))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound27 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban285_675_697_865 (_rows : Prices q) : hit285 q → hit675 q → hit697 q → hit865 q → False :=
  fun h285 h675 h697 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up285 h285) (Strict.weak (up675 h675))) (Strict.weak (up697 h697))) (Strict.weak (up865 h865))) (Strict.weak (up865 h865))) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban285_537_853 (_rows : Prices q) : hit285 q → hit537 q → hit853 q → False :=
  fun h285 h537 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up285 h285) (Strict.weak (up537 h537))) (Strict.weak (up853 h853))) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban285_440_845_993 (_rows : Prices q) : hit285 q → hit440 q → hit845 q → hit993 q → False :=
  fun h285 h440 h845 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up285 h285) (Strict.weak (up285 h285))) (Strict.weak (up440 h440))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (Strict.weak (up993 h993))) (Strict.weak (up993 h993))) (rowBound2 _rows)) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban285_439_845_993 (_rows : Prices q) : hit285 q → hit439 q → hit845 q → hit993 q → False :=
  fun h285 h439 h845 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up285 h285) (Strict.weak (up285 h285))) (Strict.weak (up439 h439))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (Strict.weak (up993 h993))) (Strict.weak (up993 h993))) (rowBound2 _rows)) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban285_377_892 (_rows : Prices q) : hit285 q → hit377 q → hit892 q → False :=
  fun h285 h377 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up285 h285) (Strict.weak (up377 h377))) (Strict.weak (up892 h892))) (Strict.weak (up892 h892))) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban285_373 (_rows : Prices q) : hit285 q → hit373 q → False :=
  fun h285 h373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up285 h285) (Strict.weak (up373 h373))) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban285_371_906 (_rows : Prices q) : hit285 q → hit371 q → hit906 q → False :=
  fun h285 h371 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up285 h285) (Strict.weak (up371 h371))) (Strict.weak (up906 h906))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban285_370_912 (_rows : Prices q) : hit285 q → hit370 q → hit912 q → False :=
  fun h285 h370 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up285 h285) (Strict.weak (up370 h370))) (Strict.weak (up912 h912))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban285_359_904 (_rows : Prices q) : hit285 q → hit359 q → hit904 q → False :=
  fun h285 h359 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up285 h285) (Strict.weak (up359 h359))) (Strict.weak (up904 h904))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban285_357_1004 (_rows : Prices q) : hit285 q → hit357 q → hit1004 q → False :=
  fun h285 h357 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up285 h285) (Strict.weak (up357 h357))) (Strict.weak (up1004 h1004))) (rowBound35 _rows)) rfl

theorem ban285_n342 (_rows : Prices q) : hit285 q → ¬ hit342 q → False :=
  fun h285 h342 => Strict.close (Strict.combine (Strict.combine (up285 h285) (down342 h342)) (rowBound28 _rows)) rfl

theorem ban284_n281 (_rows : Prices q) : hit284 q → ¬ hit281 q → False :=
  fun h284 h281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up284 h284) (down281 h281)) (down281 h281)) (rowBound12 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban283_n281 (_rows : Prices q) : hit283 q → ¬ hit281 q → False :=
  fun h283 h281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (down281 h281)) (down281 h281)) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban282_n237 (_rows : Prices q) : hit282 q → ¬ hit237 q → False :=
  fun h282 h237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up282 h282) (down237 h237)) (rowBound0 _rows)) (rowBound30 _rows)) rfl

theorem ban282_n281 (_rows : Prices q) : hit282 q → ¬ hit281 q → False :=
  fun h282 h281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up282 h282) (down281 h281)) (rowBound6 _rows)) (rowBound29 _rows)) rfl

theorem ban281_874 (_rows : Prices q) : hit281 q → hit874 q → False :=
  fun h281 h874 => Strict.close (Strict.combine (Strict.combine (up281 h281) (Strict.weak (up874 h874))) (rowBound35 _rows)) rfl

theorem ban281_847_851 (_rows : Prices q) : hit281 q → hit847 q → hit851 q → False :=
  fun h281 h847 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (Strict.weak (up847 h847))) (Strict.weak (up851 h851))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban281_845_853 (_rows : Prices q) : hit281 q → hit845 q → hit853 q → False :=
  fun h281 h845 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (Strict.weak (up845 h845))) (Strict.weak (up853 h853))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban281_486_907 (_rows : Prices q) : hit281 q → hit486 q → hit907 q → False :=
  fun h281 h486 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up281 h281) (Strict.weak (up486 h486))) (Strict.weak (up907 h907))) (rowBound35 _rows)) rfl

theorem ban281_484_909 (_rows : Prices q) : hit281 q → hit484 q → hit909 q → False :=
  fun h281 h484 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (Strict.weak (up484 h484))) (Strict.weak (up909 h909))) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban281_416_845_900 (_rows : Prices q) : hit281 q → hit416 q → hit845 q → hit900 q → False :=
  fun h281 h416 h845 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (Strict.weak (up416 h416))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (Strict.weak (up900 h900))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban281_370_778_1001 (_rows : Prices q) : hit281 q → hit370 q → hit778 q → hit1001 q → False :=
  fun h281 h370 h778 h1001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (Strict.weak (up370 h370))) (Strict.weak (up778 h778))) (Strict.weak (up1001 h1001))) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban281_362 (_rows : Prices q) : hit281 q → hit362 q → False :=
  fun h281 h362 => Strict.close (Strict.combine (Strict.combine (up281 h281) (Strict.weak (up362 h362))) (rowBound29 _rows)) rfl

theorem ban281_322_376_568_847 (_rows : Prices q) : hit281 q → hit322 q → hit376 q → hit568 q → hit847 q → False :=
  fun h281 h322 h376 h568 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (Strict.weak (up322 h322))) (Strict.weak (up376 h376))) (Strict.weak (up568 h568))) (Strict.weak (up847 h847))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound35 _rows)) rfl

theorem ban281_n296 (_rows : Prices q) : hit281 q → ¬ hit296 q → False :=
  fun h281 h296 => Strict.close (Strict.combine (Strict.combine (up281 h281) (down296 h296)) (rowBound28 _rows)) rfl

theorem ban280_873 (_rows : Prices q) : hit280 q → hit873 q → False :=
  fun h280 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up873 h873))) (rowBound21 _rows)) (rowBound35 _rows)) rfl

theorem ban280_872 (_rows : Prices q) : hit280 q → hit872 q → False :=
  fun h280 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up872 h872))) (rowBound21 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban280_830_860 (_rows : Prices q) : hit280 q → hit830 q → hit860 q → False :=
  fun h280 h830 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up830 h830))) (Strict.weak (up860 h860))) (rowBound0 _rows)) (rowBound24 _rows)) (rowBound35 _rows)) rfl

theorem ban280_814 (_rows : Prices q) : hit280 q → hit814 q → False :=
  fun h280 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up814 h814))) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban280_812_847 (_rows : Prices q) : hit280 q → hit812 q → hit847 q → False :=
  fun h280 h812 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up812 h812))) (Strict.weak (up847 h847))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban280_811_847 (_rows : Prices q) : hit280 q → hit811 q → hit847 q → False :=
  fun h280 h811 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up811 h811))) (Strict.weak (up847 h847))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban280_808_869 (_rows : Prices q) : hit280 q → hit808 q → hit869 q → False :=
  fun h280 h808 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up808 h808))) (Strict.weak (up869 h869))) (rowBound25 _rows)) (rowBound35 _rows)) rfl

theorem ban280_808_860 (_rows : Prices q) : hit280 q → hit808 q → hit860 q → False :=
  fun h280 h808 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up808 h808))) (Strict.weak (up860 h860))) (rowBound26 _rows)) (rowBound35 _rows)) rfl

theorem ban280_808_853 (_rows : Prices q) : hit280 q → hit808 q → hit853 q → False :=
  fun h280 h808 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up808 h808))) (Strict.weak (up853 h853))) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban280_806_874 (_rows : Prices q) : hit280 q → hit806 q → hit874 q → False :=
  fun h280 h806 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up806 h806))) (Strict.weak (up874 h874))) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban280_805_865 (_rows : Prices q) : hit280 q → hit805 q → hit865 q → False :=
  fun h280 h805 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up805 h805))) (Strict.weak (up865 h865))) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban280_745_874_1001 (_rows : Prices q) : hit280 q → hit745 q → hit874 q → hit1001 q → False :=
  fun h280 h745 h874 h1001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up745 h745))) (Strict.weak (up874 h874))) (Strict.weak (up1001 h1001))) (rowBound21 _rows)) (rowBound25 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban280_642_811 (_rows : Prices q) : hit280 q → hit642 q → hit811 q → False :=
  fun h280 h642 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up280 h280))) (Strict.weak (up642 h642))) (Strict.weak (up811 h811))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban280_641_811_855 (_rows : Prices q) : hit280 q → hit641 q → hit811 q → hit855 q → False :=
  fun h280 h641 h811 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up280 h280))) (Strict.weak (up641 h641))) (Strict.weak (up811 h811))) (Strict.weak (up855 h855))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban280_640_811_860 (_rows : Prices q) : hit280 q → hit640 q → hit811 q → hit860 q → False :=
  fun h280 h640 h811 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up280 h280))) (Strict.weak (up640 h640))) (Strict.weak (up811 h811))) (Strict.weak (up860 h860))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban280_498_720_902 (_rows : Prices q) : hit280 q → hit498 q → hit720 q → hit902 q → False :=
  fun h280 h498 h720 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up498 h498))) (Strict.weak (up720 h720))) (Strict.weak (up902 h902))) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban280_496_808_845 (_rows : Prices q) : hit280 q → hit496 q → hit808 q → hit845 q → False :=
  fun h280 h496 h808 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up280 h280))) (Strict.weak (up496 h496))) (Strict.weak (up808 h808))) (Strict.weak (up845 h845))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban280_307_471_597_856 (_rows : Prices q) : hit280 q → hit307 q → hit471 q → hit597 q → hit856 q → False :=
  fun h280 h307 h471 h597 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up280 h280))) (Strict.weak (up307 h307))) (Strict.weak (up471 h471))) (Strict.weak (up597 h597))) (Strict.weak (up597 h597))) (Strict.weak (up856 h856))) (Strict.weak (up856 h856))) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban279_811_847 (_rows : Prices q) : hit279 q → hit811 q → hit847 q → False :=
  fun h279 h811 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up811 h811))) (Strict.weak (up847 h847))) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban279_757_872 (_rows : Prices q) : hit279 q → hit757 q → hit872 q → False :=
  fun h279 h757 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up757 h757))) (Strict.weak (up872 h872))) (Strict.weak (up872 h872))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban279_709_874 (_rows : Prices q) : hit279 q → hit709 q → hit874 q → False :=
  fun h279 h709 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up709 h709))) (Strict.weak (up874 h874))) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban279_376 (_rows : Prices q) : hit279 q → hit376 q → False :=
  fun h279 h376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up376 h376))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban279_375_845 (_rows : Prices q) : hit279 q → hit375 q → hit845 q → False :=
  fun h279 h375 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up375 h375))) (Strict.weak (up845 h845))) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban278_811_879 (_rows : Prices q) : hit278 q → hit811 q → hit879 q → False :=
  fun h278 h811 h879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up811 h811))) (Strict.weak (up879 h879))) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban278_811_847 (_rows : Prices q) : hit278 q → hit811 q → hit847 q → False :=
  fun h278 h811 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up811 h811))) (Strict.weak (up847 h847))) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban278_808_860 (_rows : Prices q) : hit278 q → hit808 q → hit860 q → False :=
  fun h278 h808 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up808 h808))) (Strict.weak (up860 h860))) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban278_690_847 (_rows : Prices q) : hit278 q → hit690 q → hit847 q → False :=
  fun h278 h690 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up690 h690))) (Strict.weak (up847 h847))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban278_689_865 (_rows : Prices q) : hit278 q → hit689 q → hit865 q → False :=
  fun h278 h689 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up689 h689))) (Strict.weak (up865 h865))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban278_689_851 (_rows : Prices q) : hit278 q → hit689 q → hit851 q → False :=
  fun h278 h689 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up689 h689))) (Strict.weak (up851 h851))) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban278_604_855 (_rows : Prices q) : hit278 q → hit604 q → hit855 q → False :=
  fun h278 h604 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up604 h604))) (Strict.weak (up855 h855))) (Strict.weak (up855 h855))) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban278_532_874 (_rows : Prices q) : hit278 q → hit532 q → hit874 q → False :=
  fun h278 h532 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up532 h532))) (Strict.weak (up874 h874))) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban278_532_856 (_rows : Prices q) : hit278 q → hit532 q → hit856 q → False :=
  fun h278 h532 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up532 h532))) (Strict.weak (up856 h856))) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban278_510_629_856 (_rows : Prices q) : hit278 q → hit510 q → hit629 q → hit856 q → False :=
  fun h278 h510 h629 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up510 h510))) (Strict.weak (up629 h629))) (Strict.weak (up856 h856))) (Strict.weak (up856 h856))) (rowBound25 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban278_426 (_rows : Prices q) : hit278 q → hit426 q → False :=
  fun h278 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up426 h426))) (rowBound24 _rows)) (rowBound30 _rows)) rfl

theorem ban277_873 (_rows : Prices q) : hit277 q → hit873 q → False :=
  fun h277 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up277 h277) (Strict.weak (up873 h873))) (Strict.weak (up873 h873))) (rowBound3 _rows)) (rowBound12 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban277_721_855_864 (_rows : Prices q) : hit277 q → hit721 q → hit855 q → hit864 q → False :=
  fun h277 h721 h855 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up277 h277) (Strict.weak (up721 h721))) (Strict.weak (up855 h855))) (Strict.weak (up864 h864))) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban277_581_815_847 (_rows : Prices q) : hit277 q → hit581 q → hit815 q → hit847 q → False :=
  fun h277 h581 h815 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up277 h277) (Strict.weak (up581 h581))) (Strict.weak (up815 h815))) (Strict.weak (up847 h847))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban277_581_808_879 (_rows : Prices q) : hit277 q → hit581 q → hit808 q → hit879 q → False :=
  fun h277 h581 h808 h879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up277 h277) (Strict.weak (up581 h581))) (Strict.weak (up808 h808))) (Strict.weak (up879 h879))) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban277_581_705_847_851 (_rows : Prices q) : hit277 q → hit581 q → hit705 q → hit847 q → hit851 q → False :=
  fun h277 h581 h705 h847 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up277 h277) (Strict.weak (up581 h581))) (Strict.weak (up705 h705))) (Strict.weak (up847 h847))) (Strict.weak (up851 h851))) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban277_576 (_rows : Prices q) : hit277 q → hit576 q → False :=
  fun h277 h576 => Strict.close (Strict.combine (up277 h277) (Strict.weak (up576 h576))) rfl

theorem ban277_574_855 (_rows : Prices q) : hit277 q → hit574 q → hit855 q → False :=
  fun h277 h574 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up277 h277) (Strict.weak (up574 h574))) (Strict.weak (up855 h855))) (rowBound26 _rows)) (rowBound35 _rows)) rfl

theorem ban277_574_851 (_rows : Prices q) : hit277 q → hit574 q → hit851 q → False :=
  fun h277 h574 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up277 h277) (Strict.weak (up574 h574))) (Strict.weak (up851 h851))) (rowBound35 _rows)) rfl

theorem ban277_572_855 (_rows : Prices q) : hit277 q → hit572 q → hit855 q → False :=
  fun h277 h572 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up277 h277) (Strict.weak (up572 h572))) (Strict.weak (up855 h855))) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban277_568_811_847 (_rows : Prices q) : hit277 q → hit568 q → hit811 q → hit847 q → False :=
  fun h277 h568 h811 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up277 h277) (Strict.weak (up568 h568))) (Strict.weak (up811 h811))) (Strict.weak (up847 h847))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban277_568_808_865 (_rows : Prices q) : hit277 q → hit568 q → hit808 q → hit865 q → False :=
  fun h277 h568 h808 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up277 h277) (Strict.weak (up568 h568))) (Strict.weak (up808 h808))) (Strict.weak (up865 h865))) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban277_568_808_856 (_rows : Prices q) : hit277 q → hit568 q → hit808 q → hit856 q → False :=
  fun h277 h568 h808 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up277 h277) (Strict.weak (up568 h568))) (Strict.weak (up808 h808))) (Strict.weak (up856 h856))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban277_561_845 (_rows : Prices q) : hit277 q → hit561 q → hit845 q → False :=
  fun h277 h561 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up277 h277) (Strict.weak (up561 h561))) (Strict.weak (up845 h845))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban277_560_851 (_rows : Prices q) : hit277 q → hit560 q → hit851 q → False :=
  fun h277 h560 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up277 h277) (Strict.weak (up560 h560))) (Strict.weak (up851 h851))) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban277_539_689_732_874_888 (_rows : Prices q) : hit277 q → hit539 q → hit689 q → hit732 q → hit874 q → hit888 q → False :=
  fun h277 h539 h689 h732 h874 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up277 h277) (Strict.weak (up539 h539))) (Strict.weak (up689 h689))) (Strict.weak (up732 h732))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (Strict.weak (up888 h888))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban277_517_730_874 (_rows : Prices q) : hit277 q → hit517 q → hit730 q → hit874 q → False :=
  fun h277 h517 h730 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up277 h277) (Strict.weak (up517 h517))) (Strict.weak (up730 h730))) (Strict.weak (up874 h874))) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban277_517_566 (_rows : Prices q) : hit277 q → hit517 q → hit566 q → False :=
  fun h277 h517 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up277 h277) (Strict.weak (up517 h517))) (Strict.weak (up566 h566))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban277_483_565_845 (_rows : Prices q) : hit277 q → hit483 q → hit565 q → hit845 q → False :=
  fun h277 h483 h565 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up277 h277) (Strict.weak (up483 h483))) (Strict.weak (up565 h565))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban277_432_566 (_rows : Prices q) : hit277 q → hit432 q → hit566 q → False :=
  fun h277 h432 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up277 h277) (Strict.weak (up432 h432))) (Strict.weak (up566 h566))) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban277_431_516_566 (_rows : Prices q) : hit277 q → hit431 q → hit516 q → hit566 q → False :=
  fun h277 h431 h516 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up277 h277) (Strict.weak (up277 h277))) (Strict.weak (up431 h431))) (Strict.weak (up516 h516))) (Strict.weak (up566 h566))) (Strict.weak (up566 h566))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban277_430_527_566 (_rows : Prices q) : hit277 q → hit430 q → hit527 q → hit566 q → False :=
  fun h277 h430 h527 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up277 h277) (Strict.weak (up277 h277))) (Strict.weak (up430 h430))) (Strict.weak (up527 h527))) (Strict.weak (up566 h566))) (Strict.weak (up566 h566))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban277_414_730_845 (_rows : Prices q) : hit277 q → hit414 q → hit730 q → hit845 q → False :=
  fun h277 h414 h730 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up277 h277) (Strict.weak (up414 h414))) (Strict.weak (up730 h730))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban277_376_582 (_rows : Prices q) : hit277 q → hit376 q → hit582 q → False :=
  fun h277 h376 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up277 h277) (Strict.weak (up376 h376))) (Strict.weak (up582 h582))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban277_375_730_845 (_rows : Prices q) : hit277 q → hit375 q → hit730 q → hit845 q → False :=
  fun h277 h375 h730 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up277 h277) (Strict.weak (up375 h375))) (Strict.weak (up730 h730))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban277_375_584 (_rows : Prices q) : hit277 q → hit375 q → hit584 q → False :=
  fun h277 h375 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up277 h277) (Strict.weak (up375 h375))) (Strict.weak (up584 h584))) (rowBound29 _rows)) rfl

theorem ban277_308_528_568_851 (_rows : Prices q) : hit277 q → hit308 q → hit528 q → hit568 q → hit851 q → False :=
  fun h277 h308 h528 h568 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up277 h277) (Strict.weak (up308 h308))) (Strict.weak (up528 h528))) (Strict.weak (up528 h528))) (Strict.weak (up568 h568))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban277_307_598_737_851 (_rows : Prices q) : hit277 q → hit307 q → hit598 q → hit737 q → hit851 q → False :=
  fun h277 h307 h598 h737 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up277 h277) (Strict.weak (up307 h307))) (Strict.weak (up598 h598))) (Strict.weak (up737 h737))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (rowBound0 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban276_873 (_rows : Prices q) : hit276 q → hit873 q → False :=
  fun h276 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up873 h873))) (Strict.weak (up873 h873))) (rowBound2 _rows)) (rowBound12 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban276_734_812_877 (_rows : Prices q) : hit276 q → hit734 q → hit812 q → hit877 q → False :=
  fun h276 h734 h812 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up734 h734))) (Strict.weak (up812 h812))) (Strict.weak (up877 h877))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban276_732_813_874 (_rows : Prices q) : hit276 q → hit732 q → hit813 q → hit874 q → False :=
  fun h276 h732 h813 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up732 h732))) (Strict.weak (up813 h813))) (Strict.weak (up874 h874))) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban276_722_851 (_rows : Prices q) : hit276 q → hit722 q → hit851 q → False :=
  fun h276 h722 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up722 h722))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban276_721_855 (_rows : Prices q) : hit276 q → hit721 q → hit855 q → False :=
  fun h276 h721 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up721 h721))) (Strict.weak (up855 h855))) (Strict.weak (up855 h855))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban276_720_864 (_rows : Prices q) : hit276 q → hit720 q → hit864 q → False :=
  fun h276 h720 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up720 h720))) (Strict.weak (up864 h864))) (Strict.weak (up864 h864))) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban276_678_811_845_860 (_rows : Prices q) : hit276 q → hit678 q → hit811 q → hit845 q → hit860 q → False :=
  fun h276 h678 h811 h845 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up678 h678))) (Strict.weak (up811 h811))) (Strict.weak (up845 h845))) (Strict.weak (up860 h860))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban276_593_675_856 (_rows : Prices q) : hit276 q → hit593 q → hit675 q → hit856 q → False :=
  fun h276 h593 h675 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up593 h593))) (Strict.weak (up675 h675))) (Strict.weak (up856 h856))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban276_581_812_874 (_rows : Prices q) : hit276 q → hit581 q → hit812 q → hit874 q → False :=
  fun h276 h581 h812 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up581 h581))) (Strict.weak (up812 h812))) (Strict.weak (up874 h874))) (rowBound25 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban276_568_811_869 (_rows : Prices q) : hit276 q → hit568 q → hit811 q → hit869 q → False :=
  fun h276 h568 h811 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up568 h568))) (Strict.weak (up811 h811))) (Strict.weak (up869 h869))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban276_568_811_860 (_rows : Prices q) : hit276 q → hit568 q → hit811 q → hit860 q → False :=
  fun h276 h568 h811 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up568 h568))) (Strict.weak (up811 h811))) (Strict.weak (up860 h860))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban276_568_811_853 (_rows : Prices q) : hit276 q → hit568 q → hit811 q → hit853 q → False :=
  fun h276 h568 h811 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up568 h568))) (Strict.weak (up811 h811))) (Strict.weak (up853 h853))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban276_566_811_856 (_rows : Prices q) : hit276 q → hit566 q → hit811 q → hit856 q → False :=
  fun h276 h566 h811 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up566 h566))) (Strict.weak (up811 h811))) (Strict.weak (up856 h856))) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban276_565_811_874 (_rows : Prices q) : hit276 q → hit565 q → hit811 q → hit874 q → False :=
  fun h276 h565 h811 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up565 h565))) (Strict.weak (up811 h811))) (Strict.weak (up874 h874))) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban276_565_708_754_874 (_rows : Prices q) : hit276 q → hit565 q → hit708 q → hit754 q → hit874 q → False :=
  fun h276 h565 h708 h754 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up565 h565))) (Strict.weak (up708 h708))) (Strict.weak (up754 h754))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban276_565_697_845_865 (_rows : Prices q) : hit276 q → hit565 q → hit697 q → hit845 q → hit865 q → False :=
  fun h276 h565 h697 h845 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up565 h565))) (Strict.weak (up565 h565))) (Strict.weak (up697 h697))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (Strict.weak (up865 h865))) (Strict.weak (up865 h865))) (rowBound21 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban276_536_675_865 (_rows : Prices q) : hit276 q → hit536 q → hit675 q → hit865 q → False :=
  fun h276 h536 h675 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up536 h536))) (Strict.weak (up675 h675))) (Strict.weak (up675 h675))) (Strict.weak (up865 h865))) (Strict.weak (up865 h865))) (rowBound21 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban276_510_734_830_856 (_rows : Prices q) : hit276 q → hit510 q → hit734 q → hit830 q → hit856 q → False :=
  fun h276 h510 h734 h830 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up510 h510))) (Strict.weak (up734 h734))) (Strict.weak (up830 h830))) (Strict.weak (up856 h856))) (Strict.weak (up856 h856))) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban276_497_581_697_847 (_rows : Prices q) : hit276 q → hit497 q → hit581 q → hit697 q → hit847 q → False :=
  fun h276 h497 h581 h697 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up497 h497))) (Strict.weak (up581 h581))) (Strict.weak (up581 h581))) (Strict.weak (up697 h697))) (Strict.weak (up847 h847))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban276_496_536_565_675 (_rows : Prices q) : hit276 q → hit496 q → hit536 q → hit565 q → hit675 q → False :=
  fun h276 h496 h536 h565 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up496 h496))) (Strict.weak (up536 h536))) (Strict.weak (up565 h565))) (Strict.weak (up675 h675))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban276_484_729_845 (_rows : Prices q) : hit276 q → hit484 q → hit729 q → hit845 q → False :=
  fun h276 h484 h729 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up484 h484))) (Strict.weak (up729 h729))) (Strict.weak (up845 h845))) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban276_479_566_845_856 (_rows : Prices q) : hit276 q → hit479 q → hit566 q → hit845 q → hit856 q → False :=
  fun h276 h479 h566 h845 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up479 h479))) (Strict.weak (up566 h566))) (Strict.weak (up845 h845))) (Strict.weak (up856 h856))) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban276_472_675_874 (_rows : Prices q) : hit276 q → hit472 q → hit675 q → hit874 q → False :=
  fun h276 h472 h675 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up472 h472))) (Strict.weak (up675 h675))) (Strict.weak (up874 h874))) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) rfl

theorem ban276_472_675_847 (_rows : Prices q) : hit276 q → hit472 q → hit675 q → hit847 q → False :=
  fun h276 h472 h675 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up472 h472))) (Strict.weak (up675 h675))) (Strict.weak (up847 h847))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban276_472_565_845_847 (_rows : Prices q) : hit276 q → hit472 q → hit565 q → hit845 q → hit847 q → False :=
  fun h276 h472 h565 h845 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up472 h472))) (Strict.weak (up565 h565))) (Strict.weak (up845 h845))) (Strict.weak (up847 h847))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban276_471_520_582 (_rows : Prices q) : hit276 q → hit471 q → hit520 q → hit582 q → False :=
  fun h276 h471 h520 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up471 h471))) (Strict.weak (up520 h520))) (Strict.weak (up582 h582))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban276_468_675_845_865 (_rows : Prices q) : hit276 q → hit468 q → hit675 q → hit845 q → hit865 q → False :=
  fun h276 h468 h675 h845 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up468 h468))) (Strict.weak (up675 h675))) (Strict.weak (up845 h845))) (Strict.weak (up865 h865))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban276_432_582 (_rows : Prices q) : hit276 q → hit432 q → hit582 q → False :=
  fun h276 h432 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up432 h432))) (Strict.weak (up582 h582))) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban276_431_566 (_rows : Prices q) : hit276 q → hit431 q → hit566 q → False :=
  fun h276 h431 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up431 h431))) (Strict.weak (up566 h566))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban276_430_566 (_rows : Prices q) : hit276 q → hit430 q → hit566 q → False :=
  fun h276 h430 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up430 h430))) (Strict.weak (up566 h566))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban276_426_553 (_rows : Prices q) : hit276 q → hit426 q → hit553 q → False :=
  fun h276 h426 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up426 h426))) (Strict.weak (up553 h553))) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban276_425_581 (_rows : Prices q) : hit276 q → hit425 q → hit581 q → False :=
  fun h276 h425 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up425 h425))) (Strict.weak (up581 h581))) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban276_424_553 (_rows : Prices q) : hit276 q → hit424 q → hit553 q → False :=
  fun h276 h424 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up424 h424))) (Strict.weak (up553 h553))) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban276_413_568_817_865 (_rows : Prices q) : hit276 q → hit413 q → hit568 q → hit817 q → hit865 q → False :=
  fun h276 h413 h568 h817 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up413 h413))) (Strict.weak (up568 h568))) (Strict.weak (up817 h817))) (Strict.weak (up865 h865))) (Strict.weak (up865 h865))) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban276_401_676 (_rows : Prices q) : hit276 q → hit401 q → hit676 q → False :=
  fun h276 h401 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up401 h401))) (Strict.weak (up676 h676))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban276_400_676 (_rows : Prices q) : hit276 q → hit400 q → hit676 q → False :=
  fun h276 h400 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up400 h400))) (Strict.weak (up676 h676))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban276_378_633_729 (_rows : Prices q) : hit276 q → hit378 q → hit633 q → hit729 q → False :=
  fun h276 h378 h633 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up378 h378))) (Strict.weak (up633 h633))) (Strict.weak (up729 h729))) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban276_377_730 (_rows : Prices q) : hit276 q → hit377 q → hit730 q → False :=
  fun h276 h377 h730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up377 h377))) (Strict.weak (up730 h730))) (rowBound28 _rows)) rfl

theorem ban276_376_733 (_rows : Prices q) : hit276 q → hit376 q → hit733 q → False :=
  fun h276 h376 h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up376 h376))) (Strict.weak (up733 h733))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban276_376_582 (_rows : Prices q) : hit276 q → hit376 q → hit582 q → False :=
  fun h276 h376 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up376 h376))) (Strict.weak (up582 h582))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban276_363_546_824 (_rows : Prices q) : hit276 q → hit363 q → hit546 q → hit824 q → False :=
  fun h276 h363 h546 h824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up363 h363))) (Strict.weak (up363 h363))) (Strict.weak (up546 h546))) (Strict.weak (up824 h824))) (Strict.weak (up824 h824))) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban275_872 (_rows : Prices q) : hit275 q → hit872 q → False :=
  fun h275 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up872 h872))) (Strict.weak (up872 h872))) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban275_756_864 (_rows : Prices q) : hit275 q → hit756 q → hit864 q → False :=
  fun h275 h756 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up756 h756))) (Strict.weak (up864 h864))) (Strict.weak (up864 h864))) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban275_602_743_865_866 (_rows : Prices q) : hit275 q → hit602 q → hit743 q → hit865 q → hit866 q → False :=
  fun h275 h602 h743 h865 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up602 h602))) (Strict.weak (up743 h743))) (Strict.weak (up865 h865))) (Strict.weak (up866 h866))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban275_601_847_851 (_rows : Prices q) : hit275 q → hit601 q → hit847 q → hit851 q → False :=
  fun h275 h601 h847 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up601 h601))) (Strict.weak (up847 h847))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (rowBound12 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban275_599_857 (_rows : Prices q) : hit275 q → hit599 q → hit857 q → False :=
  fun h275 h599 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up599 h599))) (Strict.weak (up857 h857))) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban275_598_855 (_rows : Prices q) : hit275 q → hit598 q → hit855 q → False :=
  fun h275 h598 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up598 h598))) (Strict.weak (up855 h855))) (Strict.weak (up855 h855))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban275_597_855 (_rows : Prices q) : hit275 q → hit597 q → hit855 q → False :=
  fun h275 h597 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up597 h597))) (Strict.weak (up855 h855))) (Strict.weak (up855 h855))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban275_586_873 (_rows : Prices q) : hit275 q → hit586 q → hit873 q → False :=
  fun h275 h586 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up586 h586))) (Strict.weak (up873 h873))) (Strict.weak (up873 h873))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban275_568_811_847_938 (_rows : Prices q) : hit275 q → hit568 q → hit811 q → hit847 q → hit938 q → False :=
  fun h275 h568 h811 h847 h938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up568 h568))) (Strict.weak (up811 h811))) (Strict.weak (up811 h811))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (Strict.weak (up938 h938))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban275_565_812_874 (_rows : Prices q) : hit275 q → hit565 q → hit812 q → hit874 q → False :=
  fun h275 h565 h812 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up565 h565))) (Strict.weak (up812 h812))) (Strict.weak (up874 h874))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban275_520_755_874 (_rows : Prices q) : hit275 q → hit520 q → hit755 q → hit874 q → False :=
  fun h275 h520 h755 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up520 h520))) (Strict.weak (up755 h755))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban275_519_559_860_993 (_rows : Prices q) : hit275 q → hit519 q → hit559 q → hit860 q → hit993 q → False :=
  fun h275 h519 h559 h860 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up519 h519))) (Strict.weak (up559 h559))) (Strict.weak (up559 h559))) (Strict.weak (up860 h860))) (Strict.weak (up860 h860))) (Strict.weak (up993 h993))) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban275_513_532_544_851 (_rows : Prices q) : hit275 q → hit513 q → hit532 q → hit544 q → hit851 q → False :=
  fun h275 h513 h532 h544 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up275 h275))) (Strict.weak (up513 h513))) (Strict.weak (up532 h532))) (Strict.weak (up544 h544))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban275_513_524_571_851 (_rows : Prices q) : hit275 q → hit513 q → hit524 q → hit571 q → hit851 q → False :=
  fun h275 h513 h524 h571 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up275 h275))) (Strict.weak (up513 h513))) (Strict.weak (up524 h524))) (Strict.weak (up571 h571))) (Strict.weak (up571 h571))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban275_509_851 (_rows : Prices q) : hit275 q → hit509 q → hit851 q → False :=
  fun h275 h509 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up509 h509))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban275_498_566_602_845 (_rows : Prices q) : hit275 q → hit498 q → hit566 q → hit602 q → hit845 q → False :=
  fun h275 h498 h566 h602 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up498 h498))) (Strict.weak (up566 h566))) (Strict.weak (up602 h602))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban275_480_871 (_rows : Prices q) : hit275 q → hit480 q → hit871 q → False :=
  fun h275 h480 h871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up480 h480))) (Strict.weak (up871 h871))) (rowBound24 _rows)) (rowBound35 _rows)) rfl

theorem ban275_479_845_881 (_rows : Prices q) : hit275 q → hit479 q → hit845 q → hit881 q → False :=
  fun h275 h479 h845 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up479 h479))) (Strict.weak (up845 h845))) (Strict.weak (up881 h881))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban275_469_519_557 (_rows : Prices q) : hit275 q → hit469 q → hit519 q → hit557 q → False :=
  fun h275 h469 h519 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up469 h469))) (Strict.weak (up519 h519))) (Strict.weak (up557 h557))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban275_401 (_rows : Prices q) : hit275 q → hit401 q → False :=
  fun h275 h401 => Strict.close (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up401 h401))) (rowBound32 _rows)) rfl

theorem ban275_391_428_545 (_rows : Prices q) : hit275 q → hit391 q → hit428 q → hit545 q → False :=
  fun h275 h391 h428 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up391 h391))) (Strict.weak (up428 h428))) (Strict.weak (up545 h545))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban275_384_468_568 (_rows : Prices q) : hit275 q → hit384 q → hit468 q → hit568 q → False :=
  fun h275 h384 h468 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up384 h384))) (Strict.weak (up468 h468))) (Strict.weak (up568 h568))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban275_363_484_756_904 (_rows : Prices q) : hit275 q → hit363 q → hit484 q → hit756 q → hit904 q → False :=
  fun h275 h363 h484 h756 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up363 h363))) (Strict.weak (up484 h484))) (Strict.weak (up756 h756))) (Strict.weak (up904 h904))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban275_346_573_601_851 (_rows : Prices q) : hit275 q → hit346 q → hit573 q → hit601 q → hit851 q → False :=
  fun h275 h346 h573 h601 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up275 h275))) (Strict.weak (up346 h346))) (Strict.weak (up573 h573))) (Strict.weak (up601 h601))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban274_872 (_rows : Prices q) : hit274 q → hit872 q → False :=
  fun h274 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up872 h872))) (Strict.weak (up872 h872))) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban274_722_847_851 (_rows : Prices q) : hit274 q → hit722 q → hit847 q → hit851 q → False :=
  fun h274 h722 h847 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up722 h722))) (Strict.weak (up847 h847))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban274_721_851_874 (_rows : Prices q) : hit274 q → hit721 q → hit851 q → hit874 q → False :=
  fun h274 h721 h851 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up721 h721))) (Strict.weak (up851 h851))) (Strict.weak (up874 h874))) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban274_678_808_869 (_rows : Prices q) : hit274 q → hit678 q → hit808 q → hit869 q → False :=
  fun h274 h678 h808 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up678 h678))) (Strict.weak (up808 h808))) (Strict.weak (up869 h869))) (Strict.weak (up869 h869))) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban274_675_808_847_861_865 (_rows : Prices q) : hit274 q → hit675 q → hit808 q → hit847 q → hit861 q → hit865 q → False :=
  fun h274 h675 h808 h847 h861 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up675 h675))) (Strict.weak (up808 h808))) (Strict.weak (up847 h847))) (Strict.weak (up861 h861))) (Strict.weak (up865 h865))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban274_669_865 (_rows : Prices q) : hit274 q → hit669 q → hit865 q → False :=
  fun h274 h669 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up669 h669))) (Strict.weak (up865 h865))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban274_654_864 (_rows : Prices q) : hit274 q → hit654 q → hit864 q → False :=
  fun h274 h654 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up654 h654))) (Strict.weak (up864 h864))) (Strict.weak (up864 h864))) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban274_575_856 (_rows : Prices q) : hit274 q → hit575 q → hit856 q → False :=
  fun h274 h575 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up575 h575))) (Strict.weak (up856 h856))) (rowBound35 _rows)) rfl

theorem ban274_568_811_874 (_rows : Prices q) : hit274 q → hit568 q → hit811 q → hit874 q → False :=
  fun h274 h568 h811 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up568 h568))) (Strict.weak (up811 h811))) (Strict.weak (up874 h874))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban274_566_756_874 (_rows : Prices q) : hit274 q → hit566 q → hit756 q → hit874 q → False :=
  fun h274 h566 h756 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up566 h566))) (Strict.weak (up756 h756))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban274_565_689_865 (_rows : Prices q) : hit274 q → hit565 q → hit689 q → hit865 q → False :=
  fun h274 h565 h689 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up565 h565))) (Strict.weak (up689 h689))) (Strict.weak (up865 h865))) (Strict.weak (up865 h865))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban274_562_865 (_rows : Prices q) : hit274 q → hit562 q → hit865 q → False :=
  fun h274 h562 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up562 h562))) (Strict.weak (up865 h865))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban274_561_856 (_rows : Prices q) : hit274 q → hit561 q → hit856 q → False :=
  fun h274 h561 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up561 h561))) (Strict.weak (up856 h856))) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban274_544_855 (_rows : Prices q) : hit274 q → hit544 q → hit855 q → False :=
  fun h274 h544 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up544 h544))) (Strict.weak (up855 h855))) (Strict.weak (up855 h855))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban274_543_873 (_rows : Prices q) : hit274 q → hit543 q → hit873 q → False :=
  fun h274 h543 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up543 h543))) (Strict.weak (up873 h873))) (Strict.weak (up873 h873))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban274_539_733_865 (_rows : Prices q) : hit274 q → hit539 q → hit733 q → hit865 q → False :=
  fun h274 h539 h733 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up539 h539))) (Strict.weak (up733 h733))) (Strict.weak (up865 h865))) (Strict.weak (up865 h865))) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban274_517_566_860 (_rows : Prices q) : hit274 q → hit517 q → hit566 q → hit860 q → False :=
  fun h274 h517 h566 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up517 h517))) (Strict.weak (up566 h566))) (Strict.weak (up860 h860))) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban274_516_566_860 (_rows : Prices q) : hit274 q → hit516 q → hit566 q → hit860 q → False :=
  fun h274 h516 h566 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up516 h516))) (Strict.weak (up566 h566))) (Strict.weak (up860 h860))) (Strict.weak (up860 h860))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban274_516_566_856 (_rows : Prices q) : hit274 q → hit516 q → hit566 q → hit856 q → False :=
  fun h274 h516 h566 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up516 h516))) (Strict.weak (up566 h566))) (Strict.weak (up856 h856))) (Strict.weak (up856 h856))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban274_502_565_596_847 (_rows : Prices q) : hit274 q → hit502 q → hit565 q → hit596 q → hit847 q → False :=
  fun h274 h502 h565 h596 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up502 h502))) (Strict.weak (up565 h565))) (Strict.weak (up596 h596))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban274_498_568_845 (_rows : Prices q) : hit274 q → hit498 q → hit568 q → hit845 q → False :=
  fun h274 h498 h568 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up498 h498))) (Strict.weak (up568 h568))) (Strict.weak (up845 h845))) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban274_497_568_845 (_rows : Prices q) : hit274 q → hit497 q → hit568 q → hit845 q → False :=
  fun h274 h497 h568 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up497 h497))) (Strict.weak (up568 h568))) (Strict.weak (up845 h845))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban274_496_678_845 (_rows : Prices q) : hit274 q → hit496 q → hit678 q → hit845 q → False :=
  fun h274 h496 h678 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up496 h496))) (Strict.weak (up678 h678))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban274_495_568_845 (_rows : Prices q) : hit274 q → hit495 q → hit568 q → hit845 q → False :=
  fun h274 h495 h568 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up495 h495))) (Strict.weak (up568 h568))) (Strict.weak (up845 h845))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban274_472_565_847 (_rows : Prices q) : hit274 q → hit472 q → hit565 q → hit847 q → False :=
  fun h274 h472 h565 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up472 h472))) (Strict.weak (up565 h565))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban274_471_581_847 (_rows : Prices q) : hit274 q → hit471 q → hit581 q → hit847 q → False :=
  fun h274 h471 h581 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up471 h471))) (Strict.weak (up581 h581))) (Strict.weak (up847 h847))) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban274_471_520_554 (_rows : Prices q) : hit274 q → hit471 q → hit520 q → hit554 q → False :=
  fun h274 h471 h520 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up471 h471))) (Strict.weak (up520 h520))) (Strict.weak (up554 h554))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban274_380_566 (_rows : Prices q) : hit274 q → hit380 q → hit566 q → False :=
  fun h274 h380 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up380 h380))) (Strict.weak (up566 h566))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban274_378_566 (_rows : Prices q) : hit274 q → hit378 q → hit566 q → False :=
  fun h274 h378 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up378 h378))) (Strict.weak (up566 h566))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban274_377_566 (_rows : Prices q) : hit274 q → hit377 q → hit566 q → False :=
  fun h274 h377 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up377 h377))) (Strict.weak (up566 h566))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban273_800_877 (_rows : Prices q) : hit273 q → hit800 q → hit877 q → False :=
  fun h273 h800 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up273 h273) (Strict.weak (up800 h800))) (Strict.weak (up877 h877))) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban273_761_866 (_rows : Prices q) : hit273 q → hit761 q → hit866 q → False :=
  fun h273 h761 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up273 h273) (Strict.weak (up761 h761))) (Strict.weak (up866 h866))) (rowBound35 _rows)) rfl

theorem ban273_745_856 (_rows : Prices q) : hit273 q → hit745 q → hit856 q → False :=
  fun h273 h745 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up273 h273) (Strict.weak (up745 h745))) (Strict.weak (up856 h856))) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban273_624_859 (_rows : Prices q) : hit273 q → hit624 q → hit859 q → False :=
  fun h273 h624 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up273 h273) (Strict.weak (up624 h624))) (Strict.weak (up859 h859))) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban273_624_853 (_rows : Prices q) : hit273 q → hit624 q → hit853 q → False :=
  fun h273 h624 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up273 h273) (Strict.weak (up624 h624))) (Strict.weak (up853 h853))) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban273_483_524_568 (_rows : Prices q) : hit273 q → hit483 q → hit524 q → hit568 q → False :=
  fun h273 h483 h524 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up273 h273) (Strict.weak (up273 h273))) (Strict.weak (up483 h483))) (Strict.weak (up483 h483))) (Strict.weak (up524 h524))) (Strict.weak (up568 h568))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban273_436_525 (_rows : Prices q) : hit273 q → hit436 q → hit525 q → False :=
  fun h273 h436 h525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up273 h273) (Strict.weak (up436 h436))) (Strict.weak (up525 h525))) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban273_n342 (_rows : Prices q) : hit273 q → ¬ hit342 q → False :=
  fun h273 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up273 h273) (down342 h342)) (rowBound19 _rows)) (rowBound26 _rows)) rfl

theorem ban272_676_906 (_rows : Prices q) : hit272 q → hit676 q → hit906 q → False :=
  fun h272 h676 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up676 h676))) (Strict.weak (up906 h906))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) rfl

theorem ban272_566 (_rows : Prices q) : hit272 q → hit566 q → False :=
  fun h272 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up566 h566))) (rowBound0 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban272_483_568 (_rows : Prices q) : hit272 q → hit483 q → hit568 q → False :=
  fun h272 h483 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up483 h483))) (Strict.weak (up568 h568))) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban272_n237 (_rows : Prices q) : hit272 q → ¬ hit237 q → False :=
  fun h272 h237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (down237 h237)) (rowBound12 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban272_n244 (_rows : Prices q) : hit272 q → ¬ hit244 q → False :=
  fun h272 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up272 h272) (down244 h244)) (rowBound12 _rows)) (rowBound30 _rows)) rfl

theorem ban272_n281 (_rows : Prices q) : hit272 q → ¬ hit281 q → False :=
  fun h272 h281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (down281 h281)) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) rfl

theorem ban272_n285 (_rows : Prices q) : hit272 q → ¬ hit285 q → False :=
  fun h272 h285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (down285 h285)) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban272_n342 (_rows : Prices q) : hit272 q → ¬ hit342 q → False :=
  fun h272 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up272 h272) (down342 h342)) (rowBound11 _rows)) (rowBound26 _rows)) rfl

theorem ban272_n345 (_rows : Prices q) : hit272 q → ¬ hit345 q → False :=
  fun h272 h345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up272 h272) (down345 h345)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban271_756_881 (_rows : Prices q) : hit271 q → hit756 q → hit881 q → False :=
  fun h271 h756 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up271 h271) (Strict.weak (up756 h756))) (Strict.weak (up881 h881))) (Strict.weak (up881 h881))) (rowBound3 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban271_602_694_874 (_rows : Prices q) : hit271 q → hit602 q → hit694 q → hit874 q → False :=
  fun h271 h602 h694 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up271 h271) (Strict.weak (up602 h602))) (Strict.weak (up694 h694))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (rowBound3 _rows)) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban271_596 (_rows : Prices q) : hit271 q → hit596 q → False :=
  fun h271 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up271 h271) (Strict.weak (up596 h596))) (rowBound6 _rows)) (rowBound31 _rows)) rfl

theorem ban271_520_694_874 (_rows : Prices q) : hit271 q → hit520 q → hit694 q → hit874 q → False :=
  fun h271 h520 h694 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up271 h271) (Strict.weak (up520 h520))) (Strict.weak (up694 h694))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (rowBound3 _rows)) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban271_520_624_877 (_rows : Prices q) : hit271 q → hit520 q → hit624 q → hit877 q → False :=
  fun h271 h520 h624 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up271 h271) (Strict.weak (up520 h520))) (Strict.weak (up624 h624))) (Strict.weak (up877 h877))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban271_393 (_rows : Prices q) : hit271 q → hit393 q → False :=
  fun h271 h393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up271 h271) (Strict.weak (up393 h393))) (rowBound3 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban271_363_745 (_rows : Prices q) : hit271 q → hit363 q → hit745 q → False :=
  fun h271 h363 h745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up271 h271) (Strict.weak (up363 h363))) (Strict.weak (up745 h745))) (rowBound26 _rows)) rfl

theorem ban271_357_566 (_rows : Prices q) : hit271 q → hit357 q → hit566 q → False :=
  fun h271 h357 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up271 h271) (Strict.weak (up357 h357))) (Strict.weak (up566 h566))) (rowBound27 _rows)) rfl

theorem ban270_756_881 (_rows : Prices q) : hit270 q → hit756 q → hit881 q → False :=
  fun h270 h756 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up270 h270) (Strict.weak (up756 h756))) (Strict.weak (up881 h881))) (Strict.weak (up881 h881))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban270_756_870 (_rows : Prices q) : hit270 q → hit756 q → hit870 q → False :=
  fun h270 h756 h870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up270 h270) (Strict.weak (up756 h756))) (Strict.weak (up870 h870))) (Strict.weak (up870 h870))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban270_602_854 (_rows : Prices q) : hit270 q → hit602 q → hit854 q → False :=
  fun h270 h602 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up270 h270) (Strict.weak (up602 h602))) (Strict.weak (up854 h854))) (Strict.weak (up854 h854))) (rowBound20 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban270_393 (_rows : Prices q) : hit270 q → hit393 q → False :=
  fun h270 h393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up270 h270) (Strict.weak (up393 h393))) (rowBound2 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban270_381_525_566 (_rows : Prices q) : hit270 q → hit381 q → hit525 q → hit566 q → False :=
  fun h270 h381 h525 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up270 h270) (Strict.weak (up381 h381))) (Strict.weak (up525 h525))) (Strict.weak (up566 h566))) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban270_372_436_993 (_rows : Prices q) : hit270 q → hit372 q → hit436 q → hit993 q → False :=
  fun h270 h372 h436 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up270 h270) (Strict.weak (up372 h372))) (Strict.weak (up436 h436))) (Strict.weak (up993 h993))) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban270_353_373 (_rows : Prices q) : hit270 q → hit353 q → hit373 q → False :=
  fun h270 h353 h373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up270 h270) (Strict.weak (up353 h353))) (Strict.weak (up373 h373))) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban269_757_845_870 (_rows : Prices q) : hit269 q → hit757 q → hit845 q → hit870 q → False :=
  fun h269 h757 h845 h870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up269 h269) (Strict.weak (up757 h757))) (Strict.weak (up845 h845))) (Strict.weak (up870 h870))) (Strict.weak (up870 h870))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban269_568_745_874_923 (_rows : Prices q) : hit269 q → hit568 q → hit745 q → hit874 q → hit923 q → False :=
  fun h269 h568 h745 h874 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up269 h269) (Strict.weak (up568 h568))) (Strict.weak (up745 h745))) (Strict.weak (up745 h745))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (Strict.weak (up923 h923))) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban269_539_870 (_rows : Prices q) : hit269 q → hit539 q → hit870 q → False :=
  fun h269 h539 h870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up269 h269) (Strict.weak (up539 h539))) (Strict.weak (up870 h870))) (Strict.weak (up870 h870))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban269_520_612_851 (_rows : Prices q) : hit269 q → hit520 q → hit612 q → hit851 q → False :=
  fun h269 h520 h612 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up269 h269) (Strict.weak (up520 h520))) (Strict.weak (up612 h612))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (rowBound13 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban269_520_525_851 (_rows : Prices q) : hit269 q → hit520 q → hit525 q → hit851 q → False :=
  fun h269 h520 h525 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up269 h269) (Strict.weak (up520 h520))) (Strict.weak (up525 h525))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (rowBound3 _rows)) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban269_503_571_993 (_rows : Prices q) : hit269 q → hit503 q → hit571 q → hit993 q → False :=
  fun h269 h503 h571 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up269 h269) (Strict.weak (up503 h503))) (Strict.weak (up571 h571))) (Strict.weak (up571 h571))) (Strict.weak (up993 h993))) (Strict.weak (up993 h993))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban269_371 (_rows : Prices q) : hit269 q → hit371 q → False :=
  fun h269 h371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up269 h269) (Strict.weak (up371 h371))) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban269_360_483_568 (_rows : Prices q) : hit269 q → hit360 q → hit483 q → hit568 q → False :=
  fun h269 h360 h483 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up269 h269) (Strict.weak (up360 h360))) (Strict.weak (up483 h483))) (Strict.weak (up568 h568))) (rowBound26 _rows)) rfl

theorem ban269_358_695_845 (_rows : Prices q) : hit269 q → hit358 q → hit695 q → hit845 q → False :=
  fun h269 h358 h695 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up269 h269) (Strict.weak (up358 h358))) (Strict.weak (up695 h695))) (Strict.weak (up845 h845))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) rfl

theorem ban269_346_373 (_rows : Prices q) : hit269 q → hit346 q → hit373 q → False :=
  fun h269 h346 h373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up269 h269) (Strict.weak (up346 h346))) (Strict.weak (up373 h373))) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban268_757_870 (_rows : Prices q) : hit268 q → hit757 q → hit870 q → False :=
  fun h268 h757 h870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up757 h757))) (Strict.weak (up870 h870))) (Strict.weak (up870 h870))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban268_602_607_855 (_rows : Prices q) : hit268 q → hit602 q → hit607 q → hit855 q → False :=
  fun h268 h602 h607 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up602 h602))) (Strict.weak (up607 h607))) (Strict.weak (up855 h855))) (rowBound2 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban268_601_669_847_855 (_rows : Prices q) : hit268 q → hit601 q → hit669 q → hit847 q → hit855 q → False :=
  fun h268 h601 h669 h847 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up601 h601))) (Strict.weak (up669 h669))) (Strict.weak (up847 h847))) (Strict.weak (up855 h855))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban268_575_601_859 (_rows : Prices q) : hit268 q → hit575 q → hit601 q → hit859 q → False :=
  fun h268 h575 h601 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up575 h575))) (Strict.weak (up601 h601))) (Strict.weak (up859 h859))) (rowBound2 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban268_566_756_856 (_rows : Prices q) : hit268 q → hit566 q → hit756 q → hit856 q → False :=
  fun h268 h566 h756 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up566 h566))) (Strict.weak (up566 h566))) (Strict.weak (up756 h756))) (Strict.weak (up856 h856))) (Strict.weak (up856 h856))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban268_536_618_729_874 (_rows : Prices q) : hit268 q → hit536 q → hit618 q → hit729 q → hit874 q → False :=
  fun h268 h536 h618 h729 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up536 h536))) (Strict.weak (up536 h536))) (Strict.weak (up618 h618))) (Strict.weak (up729 h729))) (Strict.weak (up729 h729))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban268_528_754_872 (_rows : Prices q) : hit268 q → hit528 q → hit754 q → hit872 q → False :=
  fun h268 h528 h754 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up528 h528))) (Strict.weak (up754 h754))) (Strict.weak (up754 h754))) (Strict.weak (up872 h872))) (Strict.weak (up872 h872))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban268_520_595_856 (_rows : Prices q) : hit268 q → hit520 q → hit595 q → hit856 q → False :=
  fun h268 h520 h595 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up520 h520))) (Strict.weak (up595 h595))) (Strict.weak (up856 h856))) (Strict.weak (up856 h856))) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban268_519_871 (_rows : Prices q) : hit268 q → hit519 q → hit871 q → False :=
  fun h268 h519 h871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up519 h519))) (Strict.weak (up871 h871))) (Strict.weak (up871 h871))) (rowBound2 _rows)) (rowBound13 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban268_519_667_847_851 (_rows : Prices q) : hit268 q → hit519 q → hit667 q → hit847 q → hit851 q → False :=
  fun h268 h519 h667 h847 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up519 h519))) (Strict.weak (up667 h667))) (Strict.weak (up847 h847))) (Strict.weak (up851 h851))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban268_513_546_695_851 (_rows : Prices q) : hit268 q → hit513 q → hit546 q → hit695 q → hit851 q → False :=
  fun h268 h513 h546 h695 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up513 h513))) (Strict.weak (up546 h546))) (Strict.weak (up695 h695))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban268_504_596 (_rows : Prices q) : hit268 q → hit504 q → hit596 q → False :=
  fun h268 h504 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up504 h504))) (Strict.weak (up596 h596))) (Strict.weak (up596 h596))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban268_499_536_565 (_rows : Prices q) : hit268 q → hit499 q → hit536 q → hit565 q → False :=
  fun h268 h499 h536 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up499 h499))) (Strict.weak (up536 h536))) (Strict.weak (up536 h536))) (Strict.weak (up565 h565))) (Strict.weak (up565 h565))) (rowBound0 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban268_498_596 (_rows : Prices q) : hit268 q → hit498 q → hit596 q → False :=
  fun h268 h498 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up498 h498))) (Strict.weak (up596 h596))) (Strict.weak (up596 h596))) (rowBound25 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban268_497_519_568 (_rows : Prices q) : hit268 q → hit497 q → hit519 q → hit568 q → False :=
  fun h268 h497 h519 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up497 h497))) (Strict.weak (up519 h519))) (Strict.weak (up568 h568))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban268_496_519_585 (_rows : Prices q) : hit268 q → hit496 q → hit519 q → hit585 q → False :=
  fun h268 h496 h519 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up496 h496))) (Strict.weak (up519 h519))) (Strict.weak (up585 h585))) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban268_495_519_568 (_rows : Prices q) : hit268 q → hit495 q → hit519 q → hit568 q → False :=
  fun h268 h495 h519 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up495 h495))) (Strict.weak (up519 h519))) (Strict.weak (up568 h568))) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban268_484_519_735 (_rows : Prices q) : hit268 q → hit484 q → hit519 q → hit735 q → False :=
  fun h268 h484 h519 h735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up484 h484))) (Strict.weak (up519 h519))) (Strict.weak (up735 h735))) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban268_459_614_678 (_rows : Prices q) : hit268 q → hit459 q → hit614 q → hit678 q → False :=
  fun h268 h459 h614 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up459 h459))) (Strict.weak (up614 h614))) (Strict.weak (up614 h614))) (Strict.weak (up678 h678))) (Strict.weak (up678 h678))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban268_459_525_568 (_rows : Prices q) : hit268 q → hit459 q → hit525 q → hit568 q → False :=
  fun h268 h459 h525 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up459 h459))) (Strict.weak (up525 h525))) (Strict.weak (up568 h568))) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban268_457_524_737 (_rows : Prices q) : hit268 q → hit457 q → hit524 q → hit737 q → False :=
  fun h268 h457 h524 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up457 h457))) (Strict.weak (up524 h524))) (Strict.weak (up524 h524))) (Strict.weak (up737 h737))) (Strict.weak (up737 h737))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban268_378_566 (_rows : Prices q) : hit268 q → hit378 q → hit566 q → False :=
  fun h268 h378 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up378 h378))) (Strict.weak (up566 h566))) (Strict.weak (up566 h566))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban268_372_483_568 (_rows : Prices q) : hit268 q → hit372 q → hit483 q → hit568 q → False :=
  fun h268 h372 h483 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up372 h372))) (Strict.weak (up483 h483))) (Strict.weak (up568 h568))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban268_280_603_756_851 (_rows : Prices q) : hit268 q → hit280 q → hit603 q → hit756 q → hit851 q → False :=
  fun h268 h280 h603 h756 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up280 h280))) (Strict.weak (up280 h280))) (Strict.weak (up603 h603))) (Strict.weak (up603 h603))) (Strict.weak (up756 h756))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban267_618_881 (_rows : Prices q) : hit267 q → hit618 q → hit881 q → False :=
  fun h267 h618 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up267 h267) (Strict.weak (up618 h618))) (Strict.weak (up881 h881))) (Strict.weak (up881 h881))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban267_528_754_872 (_rows : Prices q) : hit267 q → hit528 q → hit754 q → hit872 q → False :=
  fun h267 h528 h754 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up267 h267) (Strict.weak (up528 h528))) (Strict.weak (up754 h754))) (Strict.weak (up754 h754))) (Strict.weak (up872 h872))) (Strict.weak (up872 h872))) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban267_520_615_732_851 (_rows : Prices q) : hit267 q → hit520 q → hit615 q → hit732 q → hit851 q → False :=
  fun h267 h520 h615 h732 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up267 h267) (Strict.weak (up267 h267))) (Strict.weak (up520 h520))) (Strict.weak (up520 h520))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (Strict.weak (up732 h732))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban267_519_879 (_rows : Prices q) : hit267 q → hit519 q → hit879 q → False :=
  fun h267 h519 h879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up267 h267) (Strict.weak (up519 h519))) (Strict.weak (up879 h879))) (Strict.weak (up879 h879))) (rowBound2 _rows)) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban267_516_566_847_865 (_rows : Prices q) : hit267 q → hit516 q → hit566 q → hit847 q → hit865 q → False :=
  fun h267 h516 h566 h847 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up267 h267) (Strict.weak (up516 h516))) (Strict.weak (up566 h566))) (Strict.weak (up566 h566))) (Strict.weak (up847 h847))) (Strict.weak (up865 h865))) (Strict.weak (up865 h865))) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban267_504_596 (_rows : Prices q) : hit267 q → hit504 q → hit596 q → False :=
  fun h267 h504 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up267 h267) (Strict.weak (up504 h504))) (Strict.weak (up596 h596))) (Strict.weak (up596 h596))) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban267_498_520_615_737 (_rows : Prices q) : hit267 q → hit498 q → hit520 q → hit615 q → hit737 q → False :=
  fun h267 h498 h520 h615 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up267 h267) (Strict.weak (up498 h498))) (Strict.weak (up520 h520))) (Strict.weak (up615 h615))) (Strict.weak (up737 h737))) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban267_473_519_557 (_rows : Prices q) : hit267 q → hit473 q → hit519 q → hit557 q → False :=
  fun h267 h473 h519 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up267 h267) (Strict.weak (up473 h473))) (Strict.weak (up519 h519))) (Strict.weak (up557 h557))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban267_381_524_582 (_rows : Prices q) : hit267 q → hit381 q → hit524 q → hit582 q → False :=
  fun h267 h381 h524 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up267 h267) (Strict.weak (up381 h381))) (Strict.weak (up524 h524))) (Strict.weak (up582 h582))) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) rfl

theorem ban267_378_678_751_847 (_rows : Prices q) : hit267 q → hit378 q → hit678 q → hit751 q → hit847 q → False :=
  fun h267 h378 h678 h751 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up267 h267) (Strict.weak (up378 h378))) (Strict.weak (up678 h678))) (Strict.weak (up678 h678))) (Strict.weak (up751 h751))) (Strict.weak (up751 h751))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban267_372_483_568 (_rows : Prices q) : hit267 q → hit372 q → hit483 q → hit568 q → False :=
  fun h267 h372 h483 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up267 h267) (Strict.weak (up372 h372))) (Strict.weak (up483 h483))) (Strict.weak (up568 h568))) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban267_361_561 (_rows : Prices q) : hit267 q → hit361 q → hit561 q → False :=
  fun h267 h361 h561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up267 h267) (Strict.weak (up361 h361))) (Strict.weak (up561 h561))) (rowBound2 _rows)) (rowBound32 _rows)) rfl

theorem ban267_357_566_853 (_rows : Prices q) : hit267 q → hit357 q → hit566 q → hit853 q → False :=
  fun h267 h357 h566 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up267 h267) (Strict.weak (up357 h357))) (Strict.weak (up566 h566))) (Strict.weak (up853 h853))) (rowBound27 _rows)) (rowBound35 _rows)) rfl

theorem ban266_869 (_rows : Prices q) : hit266 q → hit869 q → False :=
  fun h266 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up869 h869))) (rowBound21 _rows)) (rowBound35 _rows)) rfl

end Submission.Eleven.Loop.F432211
