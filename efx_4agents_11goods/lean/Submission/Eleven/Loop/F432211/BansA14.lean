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

theorem ban105_306_375_525 (_rows : Prices q) : hit105 q → hit306 q → hit375 q → hit525 q → False :=
  fun h105 h306 h375 h525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up306 h306))) (Strict.weak (up306 h306))) (Strict.weak (up375 h375))) (Strict.weak (up375 h375))) (Strict.weak (up375 h375))) (Strict.weak (up375 h375))) (Strict.weak (up525 h525))) (rowBound12 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban105_306_375_483_516 (_rows : Prices q) : hit105 q → hit306 q → hit375 q → hit483 q → hit516 q → False :=
  fun h105 h306 h375 h483 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up306 h306))) (Strict.weak (up375 h375))) (Strict.weak (up483 h483))) (Strict.weak (up516 h516))) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban105_306_346_756_864 (_rows : Prices q) : hit105 q → hit306 q → hit346 q → hit756 q → hit864 q → False :=
  fun h105 h306 h346 h756 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up306 h306))) (Strict.weak (up346 h346))) (Strict.weak (up756 h756))) (Strict.weak (up864 h864))) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban105_306_346_389 (_rows : Prices q) : hit105 q → hit306 q → hit346 q → hit389 q → False :=
  fun h105 h306 h346 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up306 h306))) (Strict.weak (up306 h306))) (Strict.weak (up346 h346))) (Strict.weak (up346 h346))) (Strict.weak (up346 h346))) (Strict.weak (up389 h389))) (rowBound21 _rows)) rfl

theorem ban105_306_346_378_756 (_rows : Prices q) : hit105 q → hit306 q → hit346 q → hit378 q → hit756 q → False :=
  fun h105 h306 h346 h378 h756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up306 h306))) (Strict.weak (up306 h306))) (Strict.weak (up346 h346))) (Strict.weak (up346 h346))) (Strict.weak (up378 h378))) (Strict.weak (up756 h756))) (rowBound26 _rows)) rfl

theorem ban105_306_346_375 (_rows : Prices q) : hit105 q → hit306 q → hit346 q → hit375 q → False :=
  fun h105 h306 h346 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up306 h306))) (Strict.weak (up346 h346))) (Strict.weak (up375 h375))) rfl

theorem ban105_305_346_375 (_rows : Prices q) : hit105 q → hit305 q → hit346 q → hit375 q → False :=
  fun h105 h305 h346 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up305 h305))) (Strict.weak (up346 h346))) (Strict.weak (up375 h375))) (rowBound29 _rows)) rfl

theorem ban105_304_756_874 (_rows : Prices q) : hit105 q → hit304 q → hit756 q → hit874 q → False :=
  fun h105 h304 h756 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up304 h304))) (Strict.weak (up756 h756))) (Strict.weak (up756 h756))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_304_709_877 (_rows : Prices q) : hit105 q → hit304 q → hit709 q → hit877 q → False :=
  fun h105 h304 h709 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up304 h304))) (Strict.weak (up709 h709))) (Strict.weak (up709 h709))) (Strict.weak (up877 h877))) (Strict.weak (up877 h877))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_304_432_528 (_rows : Prices q) : hit105 q → hit304 q → hit432 q → hit528 q → False :=
  fun h105 h304 h432 h528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up304 h304))) (Strict.weak (up432 h432))) (Strict.weak (up528 h528))) (rowBound30 _rows)) rfl

theorem ban105_304_380_539 (_rows : Prices q) : hit105 q → hit304 q → hit380 q → hit539 q → False :=
  fun h105 h304 h380 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up304 h304))) (Strict.weak (up380 h380))) (Strict.weak (up539 h539))) (rowBound25 _rows)) rfl

theorem ban105_304_378_756 (_rows : Prices q) : hit105 q → hit304 q → hit378 q → hit756 q → False :=
  fun h105 h304 h378 h756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up304 h304))) (Strict.weak (up378 h378))) (Strict.weak (up756 h756))) (rowBound29 _rows)) rfl

theorem ban105_304_376_528 (_rows : Prices q) : hit105 q → hit304 q → hit376 q → hit528 q → False :=
  fun h105 h304 h376 h528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up304 h304))) (Strict.weak (up376 h376))) (Strict.weak (up528 h528))) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban105_303_346_377 (_rows : Prices q) : hit105 q → hit303 q → hit346 q → hit377 q → False :=
  fun h105 h303 h346 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up303 h303))) (Strict.weak (up346 h346))) (Strict.weak (up377 h377))) (rowBound4 _rows)) rfl

theorem ban105_300_756_845_869 (_rows : Prices q) : hit105 q → hit300 q → hit756 q → hit845 q → hit869 q → False :=
  fun h105 h300 h756 h845 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up300 h300))) (Strict.weak (up756 h756))) (Strict.weak (up845 h845))) (Strict.weak (up869 h869))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_300_598_772_811_845 (_rows : Prices q) : hit105 q → hit300 q → hit598 q → hit772 q → hit811 q → hit845 q → False :=
  fun h105 h300 h598 h772 h811 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up300 h300))) (Strict.weak (up598 h598))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (Strict.weak (up811 h811))) (Strict.weak (up811 h811))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_300_528_872 (_rows : Prices q) : hit105 q → hit300 q → hit528 q → hit872 q → False :=
  fun h105 h300 h528 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up300 h300))) (Strict.weak (up528 h528))) (Strict.weak (up872 h872))) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban105_300_520_774_845 (_rows : Prices q) : hit105 q → hit300 q → hit520 q → hit774 q → hit845 q → False :=
  fun h105 h300 h520 h774 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up300 h300))) (Strict.weak (up520 h520))) (Strict.weak (up774 h774))) (Strict.weak (up845 h845))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban105_300_519_576 (_rows : Prices q) : hit105 q → hit300 q → hit519 q → hit576 q → False :=
  fun h105 h300 h519 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up300 h300))) (Strict.weak (up519 h519))) (Strict.weak (up576 h576))) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban105_300_519_565_690 (_rows : Prices q) : hit105 q → hit300 q → hit519 q → hit565 q → hit690 q → False :=
  fun h105 h300 h519 h565 h690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up300 h300))) (Strict.weak (up519 h519))) (Strict.weak (up565 h565))) (Strict.weak (up690 h690))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban105_300_519_562 (_rows : Prices q) : hit105 q → hit300 q → hit519 q → hit562 q → False :=
  fun h105 h300 h519 h562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up300 h300))) (Strict.weak (up519 h519))) (Strict.weak (up562 h562))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban105_300_519_558_811 (_rows : Prices q) : hit105 q → hit300 q → hit519 q → hit558 q → hit811 q → False :=
  fun h105 h300 h519 h558 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up300 h300))) (Strict.weak (up519 h519))) (Strict.weak (up558 h558))) (Strict.weak (up811 h811))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban105_300_519_544_856 (_rows : Prices q) : hit105 q → hit300 q → hit519 q → hit544 q → hit856 q → False :=
  fun h105 h300 h519 h544 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up300 h300))) (Strict.weak (up300 h300))) (Strict.weak (up519 h519))) (Strict.weak (up519 h519))) (Strict.weak (up544 h544))) (Strict.weak (up856 h856))) (Strict.weak (up856 h856))) (Strict.weak (up856 h856))) (rowBound12 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_300_517 (_rows : Prices q) : hit105 q → hit300 q → hit517 q → False :=
  fun h105 h300 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up300 h300))) (Strict.weak (up517 h517))) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban105_300_516_865 (_rows : Prices q) : hit105 q → hit300 q → hit516 q → hit865 q → False :=
  fun h105 h300 h516 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up300 h300))) (Strict.weak (up516 h516))) (Strict.weak (up865 h865))) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban105_300_516_856 (_rows : Prices q) : hit105 q → hit300 q → hit516 q → hit856 q → False :=
  fun h105 h300 h516 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up300 h300))) (Strict.weak (up516 h516))) (Strict.weak (up856 h856))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban105_300_516_853 (_rows : Prices q) : hit105 q → hit300 q → hit516 q → hit853 q → False :=
  fun h105 h300 h516 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up300 h300))) (Strict.weak (up516 h516))) (Strict.weak (up853 h853))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban105_300_516_851 (_rows : Prices q) : hit105 q → hit300 q → hit516 q → hit851 q → False :=
  fun h105 h300 h516 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up300 h300))) (Strict.weak (up516 h516))) (Strict.weak (up851 h851))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban105_300_516_774_845 (_rows : Prices q) : hit105 q → hit300 q → hit516 q → hit774 q → hit845 q → False :=
  fun h105 h300 h516 h774 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up300 h300))) (Strict.weak (up516 h516))) (Strict.weak (up774 h774))) (Strict.weak (up845 h845))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban105_300_516_642 (_rows : Prices q) : hit105 q → hit300 q → hit516 q → hit642 q → False :=
  fun h105 h300 h516 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up300 h300))) (Strict.weak (up516 h516))) (Strict.weak (up642 h642))) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban105_300_502_518_847 (_rows : Prices q) : hit105 q → hit300 q → hit502 q → hit518 q → hit847 q → False :=
  fun h105 h300 h502 h518 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up300 h300))) (Strict.weak (up502 h502))) (Strict.weak (up518 h518))) (Strict.weak (up847 h847))) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban105_300_497_519_558 (_rows : Prices q) : hit105 q → hit300 q → hit497 q → hit519 q → hit558 q → False :=
  fun h105 h300 h497 h519 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up300 h300))) (Strict.weak (up497 h497))) (Strict.weak (up519 h519))) (Strict.weak (up558 h558))) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban105_300_497_519_545 (_rows : Prices q) : hit105 q → hit300 q → hit497 q → hit519 q → hit545 q → False :=
  fun h105 h300 h497 h519 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up300 h300))) (Strict.weak (up300 h300))) (Strict.weak (up497 h497))) (Strict.weak (up519 h519))) (Strict.weak (up519 h519))) (Strict.weak (up545 h545))) (Strict.weak (up545 h545))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban105_300_483_520_847 (_rows : Prices q) : hit105 q → hit300 q → hit483 q → hit520 q → hit847 q → False :=
  fun h105 h300 h483 h520 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up300 h300))) (Strict.weak (up483 h483))) (Strict.weak (up520 h520))) (Strict.weak (up847 h847))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban105_300_483_520_845 (_rows : Prices q) : hit105 q → hit300 q → hit483 q → hit520 q → hit845 q → False :=
  fun h105 h300 h483 h520 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up300 h300))) (Strict.weak (up483 h483))) (Strict.weak (up520 h520))) (Strict.weak (up845 h845))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban105_300_483_519_675_847 (_rows : Prices q) : hit105 q → hit300 q → hit483 q → hit519 q → hit675 q → hit847 q → False :=
  fun h105 h300 h483 h519 h675 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up300 h300))) (Strict.weak (up483 h483))) (Strict.weak (up519 h519))) (Strict.weak (up675 h675))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_300_461_847 (_rows : Prices q) : hit105 q → hit300 q → hit461 q → hit847 q → False :=
  fun h105 h300 h461 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up300 h300))) (Strict.weak (up461 h461))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (rowBound12 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_300_458_808_847 (_rows : Prices q) : hit105 q → hit300 q → hit458 q → hit808 q → hit847 q → False :=
  fun h105 h300 h458 h808 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up300 h300))) (Strict.weak (up458 h458))) (Strict.weak (up808 h808))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_300_439_519_546 (_rows : Prices q) : hit105 q → hit300 q → hit439 q → hit519 q → hit546 q → False :=
  fun h105 h300 h439 h519 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up300 h300))) (Strict.weak (up300 h300))) (Strict.weak (up439 h439))) (Strict.weak (up519 h519))) (Strict.weak (up519 h519))) (Strict.weak (up546 h546))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban105_300_437_519_847 (_rows : Prices q) : hit105 q → hit300 q → hit437 q → hit519 q → hit847 q → False :=
  fun h105 h300 h437 h519 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up300 h300))) (Strict.weak (up437 h437))) (Strict.weak (up519 h519))) (Strict.weak (up847 h847))) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban105_300_437_519_845 (_rows : Prices q) : hit105 q → hit300 q → hit437 q → hit519 q → hit845 q → False :=
  fun h105 h300 h437 h519 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up300 h300))) (Strict.weak (up437 h437))) (Strict.weak (up519 h519))) (Strict.weak (up845 h845))) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban105_300_436_519_847 (_rows : Prices q) : hit105 q → hit300 q → hit436 q → hit519 q → hit847 q → False :=
  fun h105 h300 h436 h519 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up300 h300))) (Strict.weak (up436 h436))) (Strict.weak (up519 h519))) (Strict.weak (up847 h847))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban105_300_435_521 (_rows : Prices q) : hit105 q → hit300 q → hit435 q → hit521 q → False :=
  fun h105 h300 h435 h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up300 h300))) (Strict.weak (up435 h435))) (Strict.weak (up521 h521))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban105_300_434_546 (_rows : Prices q) : hit105 q → hit300 q → hit434 q → hit546 q → False :=
  fun h105 h300 h434 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up300 h300))) (Strict.weak (up434 h434))) (Strict.weak (up546 h546))) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban105_300_430_565_847 (_rows : Prices q) : hit105 q → hit300 q → hit430 q → hit565 q → hit847 q → False :=
  fun h105 h300 h430 h565 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up300 h300))) (Strict.weak (up300 h300))) (Strict.weak (up430 h430))) (Strict.weak (up565 h565))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_300_430_519_564 (_rows : Prices q) : hit105 q → hit300 q → hit430 q → hit519 q → hit564 q → False :=
  fun h105 h300 h430 h519 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up300 h300))) (Strict.weak (up430 h430))) (Strict.weak (up519 h519))) (Strict.weak (up564 h564))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban105_300_419_573 (_rows : Prices q) : hit105 q → hit300 q → hit419 q → hit573 q → False :=
  fun h105 h300 h419 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up300 h300))) (Strict.weak (up419 h419))) (Strict.weak (up573 h573))) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban105_300_417_519_573 (_rows : Prices q) : hit105 q → hit300 q → hit417 q → hit519 q → hit573 q → False :=
  fun h105 h300 h417 h519 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up300 h300))) (Strict.weak (up300 h300))) (Strict.weak (up417 h417))) (Strict.weak (up519 h519))) (Strict.weak (up573 h573))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban105_300_403_847 (_rows : Prices q) : hit105 q → hit300 q → hit403 q → hit847 q → False :=
  fun h105 h300 h403 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up300 h300))) (Strict.weak (up403 h403))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_300_399_519_847 (_rows : Prices q) : hit105 q → hit300 q → hit399 q → hit519 q → hit847 q → False :=
  fun h105 h300 h399 h519 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up300 h300))) (Strict.weak (up300 h300))) (Strict.weak (up399 h399))) (Strict.weak (up519 h519))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_300_396_847 (_rows : Prices q) : hit105 q → hit300 q → hit396 q → hit847 q → False :=
  fun h105 h300 h396 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up300 h300))) (Strict.weak (up396 h396))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_300_396_845 (_rows : Prices q) : hit105 q → hit300 q → hit396 q → hit845 q → False :=
  fun h105 h300 h396 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up300 h300))) (Strict.weak (up396 h396))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_300_394_808_847 (_rows : Prices q) : hit105 q → hit300 q → hit394 q → hit808 q → hit847 q → False :=
  fun h105 h300 h394 h808 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up300 h300))) (Strict.weak (up394 h394))) (Strict.weak (up808 h808))) (Strict.weak (up808 h808))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (rowBound12 _rows)) (rowBound21 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_300_389_689 (_rows : Prices q) : hit105 q → hit300 q → hit389 q → hit689 q → False :=
  fun h105 h300 h389 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up300 h300))) (Strict.weak (up389 h389))) (Strict.weak (up689 h689))) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban105_300_389_687 (_rows : Prices q) : hit105 q → hit300 q → hit389 q → hit687 q → False :=
  fun h105 h300 h389 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up300 h300))) (Strict.weak (up389 h389))) (Strict.weak (up687 h687))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban105_300_389_612_653 (_rows : Prices q) : hit105 q → hit300 q → hit389 q → hit612 q → hit653 q → False :=
  fun h105 h300 h389 h612 h653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up300 h300))) (Strict.weak (up300 h300))) (Strict.weak (up389 h389))) (Strict.weak (up389 h389))) (Strict.weak (up612 h612))) (Strict.weak (up653 h653))) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban105_300_389_603 (_rows : Prices q) : hit105 q → hit300 q → hit389 q → hit603 q → False :=
  fun h105 h300 h389 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up300 h300))) (Strict.weak (up389 h389))) (Strict.weak (up603 h603))) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban105_300_389_592 (_rows : Prices q) : hit105 q → hit300 q → hit389 q → hit592 q → False :=
  fun h105 h300 h389 h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up300 h300))) (Strict.weak (up389 h389))) (Strict.weak (up592 h592))) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban105_300_389_591_847 (_rows : Prices q) : hit105 q → hit300 q → hit389 q → hit591 q → hit847 q → False :=
  fun h105 h300 h389 h591 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up300 h300))) (Strict.weak (up389 h389))) (Strict.weak (up591 h591))) (Strict.weak (up847 h847))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban105_300_389_591_676 (_rows : Prices q) : hit105 q → hit300 q → hit389 q → hit591 q → hit676 q → False :=
  fun h105 h300 h389 h591 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up300 h300))) (Strict.weak (up300 h300))) (Strict.weak (up389 h389))) (Strict.weak (up389 h389))) (Strict.weak (up591 h591))) (Strict.weak (up676 h676))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban105_300_389_524 (_rows : Prices q) : hit105 q → hit300 q → hit389 q → hit524 q → False :=
  fun h105 h300 h389 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up300 h300))) (Strict.weak (up300 h300))) (Strict.weak (up389 h389))) (Strict.weak (up389 h389))) (Strict.weak (up524 h524))) (rowBound12 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban105_300_389_521 (_rows : Prices q) : hit105 q → hit300 q → hit389 q → hit521 q → False :=
  fun h105 h300 h389 h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up300 h300))) (Strict.weak (up389 h389))) (Strict.weak (up521 h521))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban105_300_389_483_516_847 (_rows : Prices q) : hit105 q → hit300 q → hit389 q → hit483 q → hit516 q → hit847 q → False :=
  fun h105 h300 h389 h483 h516 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up300 h300))) (Strict.weak (up300 h300))) (Strict.weak (up389 h389))) (Strict.weak (up483 h483))) (Strict.weak (up516 h516))) (Strict.weak (up847 h847))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban105_300_388_528_532 (_rows : Prices q) : hit105 q → hit300 q → hit388 q → hit528 q → hit532 q → False :=
  fun h105 h300 h388 h528 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up300 h300))) (Strict.weak (up388 h388))) (Strict.weak (up528 h528))) (Strict.weak (up532 h532))) (rowBound29 _rows)) rfl

theorem ban105_300_385_808_847 (_rows : Prices q) : hit105 q → hit300 q → hit385 q → hit808 q → hit847 q → False :=
  fun h105 h300 h385 h808 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up300 h300))) (Strict.weak (up385 h385))) (Strict.weak (up808 h808))) (Strict.weak (up847 h847))) (rowBound12 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban105_300_385_573_668 (_rows : Prices q) : hit105 q → hit300 q → hit385 q → hit573 q → hit668 q → False :=
  fun h105 h300 h385 h573 h668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up300 h300))) (Strict.weak (up300 h300))) (Strict.weak (up385 h385))) (Strict.weak (up385 h385))) (Strict.weak (up573 h573))) (Strict.weak (up668 h668))) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban105_300_385_558 (_rows : Prices q) : hit105 q → hit300 q → hit385 q → hit558 q → False :=
  fun h105 h300 h385 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up300 h300))) (Strict.weak (up385 h385))) (Strict.weak (up558 h558))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban105_300_385_545_808 (_rows : Prices q) : hit105 q → hit300 q → hit385 q → hit545 q → hit808 q → False :=
  fun h105 h300 h385 h545 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up300 h300))) (Strict.weak (up385 h385))) (Strict.weak (up545 h545))) (Strict.weak (up808 h808))) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban105_300_385_532_565_655 (_rows : Prices q) : hit105 q → hit300 q → hit385 q → hit532 q → hit565 q → hit655 q → False :=
  fun h105 h300 h385 h532 h565 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up300 h300))) (Strict.weak (up300 h300))) (Strict.weak (up385 h385))) (Strict.weak (up385 h385))) (Strict.weak (up532 h532))) (Strict.weak (up565 h565))) (Strict.weak (up655 h655))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban105_300_384_847 (_rows : Prices q) : hit105 q → hit300 q → hit384 q → hit847 q → False :=
  fun h105 h300 h384 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up300 h300))) (Strict.weak (up384 h384))) (Strict.weak (up847 h847))) (rowBound12 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban105_300_384_845 (_rows : Prices q) : hit105 q → hit300 q → hit384 q → hit845 q → False :=
  fun h105 h300 h384 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up300 h300))) (Strict.weak (up384 h384))) (Strict.weak (up845 h845))) (rowBound12 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban105_300_384_546_573 (_rows : Prices q) : hit105 q → hit300 q → hit384 q → hit546 q → hit573 q → False :=
  fun h105 h300 h384 h546 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up300 h300))) (Strict.weak (up300 h300))) (Strict.weak (up384 h384))) (Strict.weak (up384 h384))) (Strict.weak (up546 h546))) (Strict.weak (up573 h573))) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban105_300_382_545 (_rows : Prices q) : hit105 q → hit300 q → hit382 q → hit545 q → False :=
  fun h105 h300 h382 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up300 h300))) (Strict.weak (up382 h382))) (Strict.weak (up545 h545))) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban105_300_380_538 (_rows : Prices q) : hit105 q → hit300 q → hit380 q → hit538 q → False :=
  fun h105 h300 h380 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up300 h300))) (Strict.weak (up300 h300))) (Strict.weak (up380 h380))) (Strict.weak (up538 h538))) (rowBound29 _rows)) rfl

theorem ban105_300_380_520 (_rows : Prices q) : hit105 q → hit300 q → hit380 q → hit520 q → False :=
  fun h105 h300 h380 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up300 h300))) (Strict.weak (up300 h300))) (Strict.weak (up380 h380))) (Strict.weak (up520 h520))) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban105_300_380_519_568 (_rows : Prices q) : hit105 q → hit300 q → hit380 q → hit519 q → hit568 q → False :=
  fun h105 h300 h380 h519 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up300 h300))) (Strict.weak (up300 h300))) (Strict.weak (up300 h300))) (Strict.weak (up380 h380))) (Strict.weak (up380 h380))) (Strict.weak (up519 h519))) (Strict.weak (up568 h568))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban105_300_380_519_545 (_rows : Prices q) : hit105 q → hit300 q → hit380 q → hit519 q → hit545 q → False :=
  fun h105 h300 h380 h519 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up300 h300))) (Strict.weak (up300 h300))) (Strict.weak (up380 h380))) (Strict.weak (up519 h519))) (Strict.weak (up545 h545))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban105_300_378_520 (_rows : Prices q) : hit105 q → hit300 q → hit378 q → hit520 q → False :=
  fun h105 h300 h378 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up300 h300))) (Strict.weak (up300 h300))) (Strict.weak (up378 h378))) (Strict.weak (up520 h520))) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban105_300_378_519_568 (_rows : Prices q) : hit105 q → hit300 q → hit378 q → hit519 q → hit568 q → False :=
  fun h105 h300 h378 h519 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up300 h300))) (Strict.weak (up300 h300))) (Strict.weak (up300 h300))) (Strict.weak (up378 h378))) (Strict.weak (up378 h378))) (Strict.weak (up519 h519))) (Strict.weak (up568 h568))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban105_300_378_519_558 (_rows : Prices q) : hit105 q → hit300 q → hit378 q → hit519 q → hit558 q → False :=
  fun h105 h300 h378 h519 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up300 h300))) (Strict.weak (up300 h300))) (Strict.weak (up300 h300))) (Strict.weak (up378 h378))) (Strict.weak (up378 h378))) (Strict.weak (up519 h519))) (Strict.weak (up558 h558))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban105_300_378_516 (_rows : Prices q) : hit105 q → hit300 q → hit378 q → hit516 q → False :=
  fun h105 h300 h378 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up300 h300))) (Strict.weak (up300 h300))) (Strict.weak (up378 h378))) (Strict.weak (up516 h516))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban105_300_378_512 (_rows : Prices q) : hit105 q → hit300 q → hit378 q → hit512 q → False :=
  fun h105 h300 h378 h512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up300 h300))) (Strict.weak (up378 h378))) (Strict.weak (up512 h512))) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban105_300_377_519_900 (_rows : Prices q) : hit105 q → hit300 q → hit377 q → hit519 q → hit900 q → False :=
  fun h105 h300 h377 h519 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up300 h300))) (Strict.weak (up300 h300))) (Strict.weak (up377 h377))) (Strict.weak (up377 h377))) (Strict.weak (up519 h519))) (Strict.weak (up900 h900))) (rowBound4 _rows)) (rowBound12 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban105_300_377_519_847 (_rows : Prices q) : hit105 q → hit300 q → hit377 q → hit519 q → hit847 q → False :=
  fun h105 h300 h377 h519 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up300 h300))) (Strict.weak (up300 h300))) (Strict.weak (up300 h300))) (Strict.weak (up377 h377))) (Strict.weak (up377 h377))) (Strict.weak (up519 h519))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (rowBound12 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_300_377_519_570 (_rows : Prices q) : hit105 q → hit300 q → hit377 q → hit519 q → hit570 q → False :=
  fun h105 h300 h377 h519 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up300 h300))) (Strict.weak (up300 h300))) (Strict.weak (up377 h377))) (Strict.weak (up519 h519))) (Strict.weak (up570 h570))) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban105_300_377_519_546 (_rows : Prices q) : hit105 q → hit300 q → hit377 q → hit519 q → hit546 q → False :=
  fun h105 h300 h377 h519 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up300 h300))) (Strict.weak (up300 h300))) (Strict.weak (up300 h300))) (Strict.weak (up377 h377))) (Strict.weak (up377 h377))) (Strict.weak (up519 h519))) (Strict.weak (up546 h546))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban105_300_377_516 (_rows : Prices q) : hit105 q → hit300 q → hit377 q → hit516 q → False :=
  fun h105 h300 h377 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up300 h300))) (Strict.weak (up300 h300))) (Strict.weak (up377 h377))) (Strict.weak (up516 h516))) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban105_300_376_519_845 (_rows : Prices q) : hit105 q → hit300 q → hit376 q → hit519 q → hit845 q → False :=
  fun h105 h300 h376 h519 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up300 h300))) (Strict.weak (up300 h300))) (Strict.weak (up376 h376))) (Strict.weak (up519 h519))) (Strict.weak (up845 h845))) (rowBound12 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban105_298_592_774_845 (_rows : Prices q) : hit105 q → hit298 q → hit592 q → hit774 q → hit845 q → False :=
  fun h105 h298 h592 h774 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up298 h298))) (Strict.weak (up592 h592))) (Strict.weak (up774 h774))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_296_772_873 (_rows : Prices q) : hit105 q → hit296 q → hit772 q → hit873 q → False :=
  fun h105 h296 h772 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up296 h296))) (Strict.weak (up772 h772))) (Strict.weak (up873 h873))) (rowBound35 _rows)) rfl

theorem ban105_296_772_872 (_rows : Prices q) : hit105 q → hit296 q → hit772 q → hit872 q → False :=
  fun h105 h296 h772 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up296 h296))) (Strict.weak (up772 h772))) (Strict.weak (up872 h872))) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban105_296_498_664_903 (_rows : Prices q) : hit105 q → hit296 q → hit498 q → hit664 q → hit903 q → False :=
  fun h105 h296 h498 h664 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up296 h296))) (Strict.weak (up498 h498))) (Strict.weak (up664 h664))) (Strict.weak (up903 h903))) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban105_296_498_516_912 (_rows : Prices q) : hit105 q → hit296 q → hit498 q → hit516 q → hit912 q → False :=
  fun h105 h296 h498 h516 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up296 h296))) (Strict.weak (up498 h498))) (Strict.weak (up516 h516))) (Strict.weak (up912 h912))) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban105_296_497_558_903 (_rows : Prices q) : hit105 q → hit296 q → hit497 q → hit558 q → hit903 q → False :=
  fun h105 h296 h497 h558 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up296 h296))) (Strict.weak (up497 h497))) (Strict.weak (up558 h558))) (Strict.weak (up903 h903))) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban105_296_417_532_906 (_rows : Prices q) : hit105 q → hit296 q → hit417 q → hit532 q → hit906 q → False :=
  fun h105 h296 h417 h532 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up296 h296))) (Strict.weak (up417 h417))) (Strict.weak (up532 h532))) (Strict.weak (up906 h906))) (rowBound26 _rows)) (rowBound35 _rows)) rfl

theorem ban105_296_377_603_891 (_rows : Prices q) : hit105 q → hit296 q → hit377 q → hit603 q → hit891 q → False :=
  fun h105 h296 h377 h603 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up296 h296))) (Strict.weak (up377 h377))) (Strict.weak (up603 h603))) (Strict.weak (up891 h891))) (rowBound21 _rows)) (rowBound35 _rows)) rfl

theorem ban105_295_483_521 (_rows : Prices q) : hit105 q → hit295 q → hit483 q → hit521 q → False :=
  fun h105 h295 h483 h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up295 h295))) (Strict.weak (up483 h483))) (Strict.weak (up521 h521))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban105_295_436_524_532 (_rows : Prices q) : hit105 q → hit295 q → hit436 q → hit524 q → hit532 q → False :=
  fun h105 h295 h436 h524 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up295 h295))) (Strict.weak (up436 h436))) (Strict.weak (up524 h524))) (Strict.weak (up532 h532))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban105_291_543_808_862 (_rows : Prices q) : hit105 q → hit291 q → hit543 q → hit808 q → hit862 q → False :=
  fun h105 h291 h543 h808 h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up291 h291))) (Strict.weak (up543 h543))) (Strict.weak (up808 h808))) (Strict.weak (up808 h808))) (Strict.weak (up862 h862))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban105_290_517_532 (_rows : Prices q) : hit105 q → hit290 q → hit517 q → hit532 q → False :=
  fun h105 h290 h517 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up290 h290))) (Strict.weak (up517 h517))) (Strict.weak (up532 h532))) (Strict.weak (up532 h532))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban105_290_389_532 (_rows : Prices q) : hit105 q → hit290 q → hit389 q → hit532 q → False :=
  fun h105 h290 h389 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up290 h290))) (Strict.weak (up389 h389))) (Strict.weak (up532 h532))) (Strict.weak (up532 h532))) (Strict.weak (up532 h532))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban105_290_378_532 (_rows : Prices q) : hit105 q → hit290 q → hit378 q → hit532 q → False :=
  fun h105 h290 h378 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up290 h290))) (Strict.weak (up378 h378))) (Strict.weak (up532 h532))) (Strict.weak (up532 h532))) (rowBound24 _rows)) (rowBound29 _rows)) rfl

theorem ban105_290_359_808 (_rows : Prices q) : hit105 q → hit290 q → hit359 q → hit808 q → False :=
  fun h105 h290 h359 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up290 h290))) (Strict.weak (up359 h359))) (Strict.weak (up808 h808))) (rowBound24 _rows)) (rowBound29 _rows)) rfl

theorem ban105_290_346_624_845 (_rows : Prices q) : hit105 q → hit290 q → hit346 q → hit624 q → hit845 q → False :=
  fun h105 h290 h346 h624 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up290 h290))) (Strict.weak (up346 h346))) (Strict.weak (up624 h624))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (rowBound25 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_289_483_513_675_845 (_rows : Prices q) : hit105 q → hit289 q → hit483 q → hit513 q → hit675 q → hit845 q → False :=
  fun h105 h289 h483 h513 h675 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up289 h289))) (Strict.weak (up289 h289))) (Strict.weak (up483 h483))) (Strict.weak (up483 h483))) (Strict.weak (up483 h483))) (Strict.weak (up483 h483))) (Strict.weak (up513 h513))) (Strict.weak (up675 h675))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_289_449_799_845_853 (_rows : Prices q) : hit105 q → hit289 q → hit449 q → hit799 q → hit845 q → hit853 q → False :=
  fun h105 h289 h449 h799 h845 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up289 h289))) (Strict.weak (up449 h449))) (Strict.weak (up799 h799))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (Strict.weak (up853 h853))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_289_413_808_847_866 (_rows : Prices q) : hit105 q → hit289 q → hit413 q → hit808 q → hit847 q → hit866 q → False :=
  fun h105 h289 h413 h808 h847 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up289 h289))) (Strict.weak (up413 h413))) (Strict.weak (up808 h808))) (Strict.weak (up847 h847))) (Strict.weak (up866 h866))) (rowBound25 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_289_380_532 (_rows : Prices q) : hit105 q → hit289 q → hit380 q → hit532 q → False :=
  fun h105 h289 h380 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up289 h289))) (Strict.weak (up380 h380))) (Strict.weak (up532 h532))) (Strict.weak (up532 h532))) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban105_289_378_532 (_rows : Prices q) : hit105 q → hit289 q → hit378 q → hit532 q → False :=
  fun h105 h289 h378 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up289 h289))) (Strict.weak (up378 h378))) (Strict.weak (up532 h532))) (Strict.weak (up532 h532))) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban105_289_376_532 (_rows : Prices q) : hit105 q → hit289 q → hit376 q → hit532 q → False :=
  fun h105 h289 h376 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up289 h289))) (Strict.weak (up376 h376))) (Strict.weak (up532 h532))) (Strict.weak (up532 h532))) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban105_289_359_808 (_rows : Prices q) : hit105 q → hit289 q → hit359 q → hit808 q → False :=
  fun h105 h289 h359 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up289 h289))) (Strict.weak (up359 h359))) (Strict.weak (up808 h808))) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban105_289_351_808 (_rows : Prices q) : hit105 q → hit289 q → hit351 q → hit808 q → False :=
  fun h105 h289 h351 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up289 h289))) (Strict.weak (up351 h351))) (Strict.weak (up808 h808))) (Strict.weak (up808 h808))) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban105_289_346_808_857 (_rows : Prices q) : hit105 q → hit289 q → hit346 q → hit808 q → hit857 q → False :=
  fun h105 h289 h346 h808 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up289 h289))) (Strict.weak (up346 h346))) (Strict.weak (up808 h808))) (Strict.weak (up857 h857))) (rowBound35 _rows)) rfl

theorem ban105_288_624_756_874 (_rows : Prices q) : hit105 q → hit288 q → hit624 q → hit756 q → hit874 q → False :=
  fun h105 h288 h624 h756 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up288 h288))) (Strict.weak (up624 h624))) (Strict.weak (up624 h624))) (Strict.weak (up756 h756))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_288_591_708_856 (_rows : Prices q) : hit105 q → hit288 q → hit591 q → hit708 q → hit856 q → False :=
  fun h105 h288 h591 h708 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up288 h288))) (Strict.weak (up591 h591))) (Strict.weak (up591 h591))) (Strict.weak (up708 h708))) (Strict.weak (up856 h856))) (Strict.weak (up856 h856))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_288_520_524_543_811 (_rows : Prices q) : hit105 q → hit288 q → hit520 q → hit524 q → hit543 q → hit811 q → False :=
  fun h105 h288 h520 h524 h543 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up288 h288))) (Strict.weak (up520 h520))) (Strict.weak (up524 h524))) (Strict.weak (up524 h524))) (Strict.weak (up524 h524))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up811 h811))) (Strict.weak (up811 h811))) (Strict.weak (up811 h811))) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban105_288_473_570 (_rows : Prices q) : hit105 q → hit288 q → hit473 q → hit570 q → False :=
  fun h105 h288 h473 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up288 h288))) (Strict.weak (up473 h473))) (Strict.weak (up570 h570))) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban105_288_392_808_847_857 (_rows : Prices q) : hit105 q → hit288 q → hit392 q → hit808 q → hit847 q → hit857 q → False :=
  fun h105 h288 h392 h808 h847 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up288 h288))) (Strict.weak (up392 h392))) (Strict.weak (up808 h808))) (Strict.weak (up847 h847))) (Strict.weak (up857 h857))) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_288_378_532 (_rows : Prices q) : hit105 q → hit288 q → hit378 q → hit532 q → False :=
  fun h105 h288 h378 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up288 h288))) (Strict.weak (up378 h378))) (Strict.weak (up532 h532))) (Strict.weak (up532 h532))) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban105_288_376_624 (_rows : Prices q) : hit105 q → hit288 q → hit376 q → hit624 q → False :=
  fun h105 h288 h376 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up288 h288))) (Strict.weak (up376 h376))) (Strict.weak (up624 h624))) (rowBound32 _rows)) rfl

theorem ban105_288_372_483_570 (_rows : Prices q) : hit105 q → hit288 q → hit372 q → hit483 q → hit570 q → False :=
  fun h105 h288 h372 h483 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up288 h288))) (Strict.weak (up372 h372))) (Strict.weak (up483 h483))) (Strict.weak (up570 h570))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban105_288_359_808 (_rows : Prices q) : hit105 q → hit288 q → hit359 q → hit808 q → False :=
  fun h105 h288 h359 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up288 h288))) (Strict.weak (up359 h359))) (Strict.weak (up808 h808))) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban105_288_351_808 (_rows : Prices q) : hit105 q → hit288 q → hit351 q → hit808 q → False :=
  fun h105 h288 h351 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up288 h288))) (Strict.weak (up351 h351))) (Strict.weak (up808 h808))) (Strict.weak (up808 h808))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban105_288_346_808_866 (_rows : Prices q) : hit105 q → hit288 q → hit346 q → hit808 q → hit866 q → False :=
  fun h105 h288 h346 h808 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up288 h288))) (Strict.weak (up346 h346))) (Strict.weak (up808 h808))) (Strict.weak (up866 h866))) (rowBound35 _rows)) rfl

theorem ban105_287_519_625_856 (_rows : Prices q) : hit105 q → hit287 q → hit519 q → hit625 q → hit856 q → False :=
  fun h105 h287 h519 h625 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up287 h287))) (Strict.weak (up519 h519))) (Strict.weak (up625 h625))) (Strict.weak (up625 h625))) (Strict.weak (up856 h856))) (Strict.weak (up856 h856))) (Strict.weak (up856 h856))) (rowBound12 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_287_513_532_811_847 (_rows : Prices q) : hit105 q → hit287 q → hit513 q → hit532 q → hit811 q → hit847 q → False :=
  fun h105 h287 h513 h532 h811 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up287 h287))) (Strict.weak (up287 h287))) (Strict.weak (up513 h513))) (Strict.weak (up532 h532))) (Strict.weak (up532 h532))) (Strict.weak (up532 h532))) (Strict.weak (up811 h811))) (Strict.weak (up811 h811))) (Strict.weak (up811 h811))) (Strict.weak (up811 h811))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (rowBound12 _rows)) (rowBound21 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_287_510_624_811_847 (_rows : Prices q) : hit105 q → hit287 q → hit510 q → hit624 q → hit811 q → hit847 q → False :=
  fun h105 h287 h510 h624 h811 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up287 h287))) (Strict.weak (up510 h510))) (Strict.weak (up624 h624))) (Strict.weak (up811 h811))) (Strict.weak (up811 h811))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_287_378_532 (_rows : Prices q) : hit105 q → hit287 q → hit378 q → hit532 q → False :=
  fun h105 h287 h378 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up287 h287))) (Strict.weak (up378 h378))) (Strict.weak (up532 h532))) (Strict.weak (up532 h532))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban105_287_351_808 (_rows : Prices q) : hit105 q → hit287 q → hit351 q → hit808 q → False :=
  fun h105 h287 h351 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up287 h287))) (Strict.weak (up351 h351))) (Strict.weak (up808 h808))) (Strict.weak (up808 h808))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban105_287_346_468_845 (_rows : Prices q) : hit105 q → hit287 q → hit346 q → hit468 q → hit845 q → False :=
  fun h105 h287 h346 h468 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up287 h287))) (Strict.weak (up346 h346))) (Strict.weak (up468 h468))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_286_624_756_874 (_rows : Prices q) : hit105 q → hit286 q → hit624 q → hit756 q → hit874 q → False :=
  fun h105 h286 h624 h756 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up286 h286))) (Strict.weak (up624 h624))) (Strict.weak (up756 h756))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_286_405_525_561_845 (_rows : Prices q) : hit105 q → hit286 q → hit405 q → hit525 q → hit561 q → hit845 q → False :=
  fun h105 h286 h405 h525 h561 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up286 h286))) (Strict.weak (up405 h405))) (Strict.weak (up525 h525))) (Strict.weak (up561 h561))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_286_351_808 (_rows : Prices q) : hit105 q → hit286 q → hit351 q → hit808 q → False :=
  fun h105 h286 h351 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up286 h286))) (Strict.weak (up351 h351))) (Strict.weak (up808 h808))) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban105_286_346_808_847_866 (_rows : Prices q) : hit105 q → hit286 q → hit346 q → hit808 q → hit847 q → hit866 q → False :=
  fun h105 h286 h346 h808 h847 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up286 h286))) (Strict.weak (up346 h346))) (Strict.weak (up808 h808))) (Strict.weak (up847 h847))) (Strict.weak (up866 h866))) (rowBound25 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_286_346_808_847_857 (_rows : Prices q) : hit105 q → hit286 q → hit346 q → hit808 q → hit847 q → hit857 q → False :=
  fun h105 h286 h346 h808 h847 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up286 h286))) (Strict.weak (up346 h346))) (Strict.weak (up808 h808))) (Strict.weak (up847 h847))) (Strict.weak (up857 h857))) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_285_808_847_871 (_rows : Prices q) : hit105 q → hit285 q → hit808 q → hit847 q → hit871 q → False :=
  fun h105 h285 h808 h847 h871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up285 h285))) (Strict.weak (up808 h808))) (Strict.weak (up847 h847))) (Strict.weak (up871 h871))) (rowBound25 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_285_745_775_845 (_rows : Prices q) : hit105 q → hit285 q → hit745 q → hit775 q → hit845 q → False :=
  fun h105 h285 h745 h775 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up285 h285))) (Strict.weak (up745 h745))) (Strict.weak (up775 h775))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (rowBound21 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_285_743_775_845 (_rows : Prices q) : hit105 q → hit285 q → hit743 q → hit775 q → hit845 q → False :=
  fun h105 h285 h743 h775 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up285 h285))) (Strict.weak (up743 h743))) (Strict.weak (up775 h775))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_285_641_808_862 (_rows : Prices q) : hit105 q → hit285 q → hit641 q → hit808 q → hit862 q → False :=
  fun h105 h285 h641 h808 h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up285 h285))) (Strict.weak (up641 h641))) (Strict.weak (up808 h808))) (Strict.weak (up862 h862))) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban105_285_640_862 (_rows : Prices q) : hit105 q → hit285 q → hit640 q → hit862 q → False :=
  fun h105 h285 h640 h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up285 h285))) (Strict.weak (up640 h640))) (Strict.weak (up862 h862))) (rowBound35 _rows)) rfl

theorem ban105_285_614_811_845 (_rows : Prices q) : hit105 q → hit285 q → hit614 q → hit811 q → hit845 q → False :=
  fun h105 h285 h614 h811 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up285 h285))) (Strict.weak (up614 h614))) (Strict.weak (up811 h811))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (rowBound12 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_285_593_808_847 (_rows : Prices q) : hit105 q → hit285 q → hit593 q → hit808 q → hit847 q → False :=
  fun h105 h285 h593 h808 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up285 h285))) (Strict.weak (up593 h593))) (Strict.weak (up808 h808))) (Strict.weak (up808 h808))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_285_592_856 (_rows : Prices q) : hit105 q → hit285 q → hit592 q → hit856 q → False :=
  fun h105 h285 h592 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up285 h285))) (Strict.weak (up592 h592))) (Strict.weak (up856 h856))) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban105_285_310_370 (_rows : Prices q) : hit105 q → hit285 q → hit310 q → hit370 q → False :=
  fun h105 h285 h310 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up285 h285))) (Strict.weak (up310 h310))) (Strict.weak (up370 h370))) (rowBound0 _rows)) (rowBound29 _rows)) rfl

theorem ban105_285_306_346_370 (_rows : Prices q) : hit105 q → hit285 q → hit306 q → hit346 q → hit370 q → False :=
  fun h105 h285 h306 h346 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up285 h285))) (Strict.weak (up306 h306))) (Strict.weak (up346 h346))) (Strict.weak (up370 h370))) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban105_281_811_847 (_rows : Prices q) : hit105 q → hit281 q → hit811 q → hit847 q → False :=
  fun h105 h281 h811 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up281 h281))) (Strict.weak (up811 h811))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_281_808_847_869 (_rows : Prices q) : hit105 q → hit281 q → hit808 q → hit847 q → hit869 q → False :=
  fun h105 h281 h808 h847 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up281 h281))) (Strict.weak (up808 h808))) (Strict.weak (up847 h847))) (Strict.weak (up869 h869))) (rowBound25 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_281_808_847_860 (_rows : Prices q) : hit105 q → hit281 q → hit808 q → hit847 q → hit860 q → False :=
  fun h105 h281 h808 h847 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up281 h281))) (Strict.weak (up808 h808))) (Strict.weak (up847 h847))) (Strict.weak (up860 h860))) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_281_774_845 (_rows : Prices q) : hit105 q → hit281 q → hit774 q → hit845 q → False :=
  fun h105 h281 h774 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up281 h281))) (Strict.weak (up774 h774))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_281_642_845_860 (_rows : Prices q) : hit105 q → hit281 q → hit642 q → hit845 q → hit860 q → False :=
  fun h105 h281 h642 h845 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up281 h281))) (Strict.weak (up281 h281))) (Strict.weak (up642 h642))) (Strict.weak (up845 h845))) (Strict.weak (up860 h860))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_281_640_860 (_rows : Prices q) : hit105 q → hit281 q → hit640 q → hit860 q → False :=
  fun h105 h281 h640 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up281 h281))) (Strict.weak (up640 h640))) (Strict.weak (up860 h860))) (rowBound35 _rows)) rfl

theorem ban105_281_402_624_847 (_rows : Prices q) : hit105 q → hit281 q → hit402 q → hit624 q → hit847 q → False :=
  fun h105 h281 h402 h624 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up281 h281))) (Strict.weak (up402 h402))) (Strict.weak (up624 h624))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_281_402_532_847 (_rows : Prices q) : hit105 q → hit281 q → hit402 q → hit532 q → hit847 q → False :=
  fun h105 h281 h402 h532 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up281 h281))) (Strict.weak (up402 h402))) (Strict.weak (up532 h532))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_281_307_346_376 (_rows : Prices q) : hit105 q → hit281 q → hit307 q → hit346 q → hit376 q → False :=
  fun h105 h281 h307 h346 h376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up281 h281))) (Strict.weak (up307 h307))) (Strict.weak (up346 h346))) (Strict.weak (up376 h376))) (rowBound29 _rows)) rfl

theorem ban105_281_300_432_847 (_rows : Prices q) : hit105 q → hit281 q → hit300 q → hit432 q → hit847 q → False :=
  fun h105 h281 h300 h432 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up281 h281))) (Strict.weak (up300 h300))) (Strict.weak (up432 h432))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_280_641_811 (_rows : Prices q) : hit105 q → hit280 q → hit641 q → hit811 q → False :=
  fun h105 h280 h641 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up280 h280))) (Strict.weak (up641 h641))) (Strict.weak (up811 h811))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban105_279_375_808_847 (_rows : Prices q) : hit105 q → hit279 q → hit375 q → hit808 q → hit847 q → False :=
  fun h105 h279 h375 h808 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up279 h279))) (Strict.weak (up375 h375))) (Strict.weak (up808 h808))) (Strict.weak (up847 h847))) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban105_278_468_769_845 (_rows : Prices q) : hit105 q → hit278 q → hit468 q → hit769 q → hit845 q → False :=
  fun h105 h278 h468 h769 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up278 h278))) (Strict.weak (up468 h468))) (Strict.weak (up769 h769))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_277_561_808_856 (_rows : Prices q) : hit105 q → hit277 q → hit561 q → hit808 q → hit856 q → False :=
  fun h105 h277 h561 h808 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up277 h277))) (Strict.weak (up561 h561))) (Strict.weak (up808 h808))) (Strict.weak (up856 h856))) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban105_277_560_808_860 (_rows : Prices q) : hit105 q → hit277 q → hit560 q → hit808 q → hit860 q → False :=
  fun h105 h277 h560 h808 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up277 h277))) (Strict.weak (up560 h560))) (Strict.weak (up808 h808))) (Strict.weak (up808 h808))) (Strict.weak (up860 h860))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban105_277_559_808_856 (_rows : Prices q) : hit105 q → hit277 q → hit559 q → hit808 q → hit856 q → False :=
  fun h105 h277 h559 h808 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up277 h277))) (Strict.weak (up559 h559))) (Strict.weak (up808 h808))) (Strict.weak (up856 h856))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban105_277_558_811_845 (_rows : Prices q) : hit105 q → hit277 q → hit558 q → hit811 q → hit845 q → False :=
  fun h105 h277 h558 h811 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up277 h277))) (Strict.weak (up558 h558))) (Strict.weak (up811 h811))) (Strict.weak (up845 h845))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban105_277_544_811_845 (_rows : Prices q) : hit105 q → hit277 q → hit544 q → hit811 q → hit845 q → False :=
  fun h105 h277 h544 h811 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up277 h277))) (Strict.weak (up544 h544))) (Strict.weak (up811 h811))) (Strict.weak (up845 h845))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban105_277_544_808_860 (_rows : Prices q) : hit105 q → hit277 q → hit544 q → hit808 q → hit860 q → False :=
  fun h105 h277 h544 h808 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up277 h277))) (Strict.weak (up544 h544))) (Strict.weak (up808 h808))) (Strict.weak (up808 h808))) (Strict.weak (up860 h860))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban105_277_498_516_566_847 (_rows : Prices q) : hit105 q → hit277 q → hit498 q → hit516 q → hit566 q → hit847 q → False :=
  fun h105 h277 h498 h516 h566 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up277 h277))) (Strict.weak (up277 h277))) (Strict.weak (up498 h498))) (Strict.weak (up516 h516))) (Strict.weak (up516 h516))) (Strict.weak (up566 h566))) (Strict.weak (up566 h566))) (Strict.weak (up847 h847))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban105_276_721_808_860 (_rows : Prices q) : hit105 q → hit276 q → hit721 q → hit808 q → hit860 q → False :=
  fun h105 h276 h721 h808 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up276 h276))) (Strict.weak (up721 h721))) (Strict.weak (up808 h808))) (Strict.weak (up808 h808))) (Strict.weak (up860 h860))) (Strict.weak (up860 h860))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_276_669_811_845 (_rows : Prices q) : hit105 q → hit276 q → hit669 q → hit811 q → hit845 q → False :=
  fun h105 h276 h669 h811 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up276 h276))) (Strict.weak (up669 h669))) (Strict.weak (up811 h811))) (Strict.weak (up845 h845))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban105_276_664_811_865 (_rows : Prices q) : hit105 q → hit276 q → hit664 q → hit811 q → hit865 q → False :=
  fun h105 h276 h664 h811 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up276 h276))) (Strict.weak (up664 h664))) (Strict.weak (up811 h811))) (Strict.weak (up865 h865))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban105_276_568_774_808_856 (_rows : Prices q) : hit105 q → hit276 q → hit568 q → hit774 q → hit808 q → hit856 q → False :=
  fun h105 h276 h568 h774 h808 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up276 h276))) (Strict.weak (up568 h568))) (Strict.weak (up774 h774))) (Strict.weak (up808 h808))) (Strict.weak (up808 h808))) (Strict.weak (up856 h856))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban105_276_559_811_856 (_rows : Prices q) : hit105 q → hit276 q → hit559 q → hit811 q → hit856 q → False :=
  fun h105 h276 h559 h811 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up276 h276))) (Strict.weak (up559 h559))) (Strict.weak (up811 h811))) (Strict.weak (up856 h856))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban105_276_544_811_847 (_rows : Prices q) : hit105 q → hit276 q → hit544 q → hit811 q → hit847 q → False :=
  fun h105 h276 h544 h811 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up276 h276))) (Strict.weak (up544 h544))) (Strict.weak (up811 h811))) (Strict.weak (up811 h811))) (Strict.weak (up847 h847))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban105_276_517_566_811 (_rows : Prices q) : hit105 q → hit276 q → hit517 q → hit566 q → hit811 q → False :=
  fun h105 h276 h517 h566 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up276 h276))) (Strict.weak (up517 h517))) (Strict.weak (up566 h566))) (Strict.weak (up811 h811))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban105_276_516_566_811 (_rows : Prices q) : hit105 q → hit276 q → hit516 q → hit566 q → hit811 q → False :=
  fun h105 h276 h516 h566 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up276 h276))) (Strict.weak (up516 h516))) (Strict.weak (up566 h566))) (Strict.weak (up811 h811))) (Strict.weak (up811 h811))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban105_276_498_678_808 (_rows : Prices q) : hit105 q → hit276 q → hit498 q → hit678 q → hit808 q → False :=
  fun h105 h276 h498 h678 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up276 h276))) (Strict.weak (up498 h498))) (Strict.weak (up678 h678))) (Strict.weak (up808 h808))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban105_276_498_666_808 (_rows : Prices q) : hit105 q → hit276 q → hit498 q → hit666 q → hit808 q → False :=
  fun h105 h276 h498 h666 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up276 h276))) (Strict.weak (up498 h498))) (Strict.weak (up666 h666))) (Strict.weak (up808 h808))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban105_276_498_664_808 (_rows : Prices q) : hit105 q → hit276 q → hit498 q → hit664 q → hit808 q → False :=
  fun h105 h276 h498 h664 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up276 h276))) (Strict.weak (up498 h498))) (Strict.weak (up664 h664))) (Strict.weak (up808 h808))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban105_276_498_592_675 (_rows : Prices q) : hit105 q → hit276 q → hit498 q → hit592 q → hit675 q → False :=
  fun h105 h276 h498 h592 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up276 h276))) (Strict.weak (up498 h498))) (Strict.weak (up592 h592))) (Strict.weak (up675 h675))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban105_276_498_531_675 (_rows : Prices q) : hit105 q → hit276 q → hit498 q → hit531 q → hit675 q → False :=
  fun h105 h276 h498 h531 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up276 h276))) (Strict.weak (up498 h498))) (Strict.weak (up531 h531))) (Strict.weak (up675 h675))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban105_276_497_568_808 (_rows : Prices q) : hit105 q → hit276 q → hit497 q → hit568 q → hit808 q → False :=
  fun h105 h276 h497 h568 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up276 h276))) (Strict.weak (up497 h497))) (Strict.weak (up568 h568))) (Strict.weak (up808 h808))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban105_276_497_558_808 (_rows : Prices q) : hit105 q → hit276 q → hit497 q → hit558 q → hit808 q → False :=
  fun h105 h276 h497 h558 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up276 h276))) (Strict.weak (up497 h497))) (Strict.weak (up558 h558))) (Strict.weak (up808 h808))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban105_276_497_558_805_845 (_rows : Prices q) : hit105 q → hit276 q → hit497 q → hit558 q → hit805 q → hit845 q → False :=
  fun h105 h276 h497 h558 h805 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up276 h276))) (Strict.weak (up497 h497))) (Strict.weak (up558 h558))) (Strict.weak (up805 h805))) (Strict.weak (up845 h845))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban105_276_497_516_566 (_rows : Prices q) : hit105 q → hit276 q → hit497 q → hit516 q → hit566 q → False :=
  fun h105 h276 h497 h516 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up276 h276))) (Strict.weak (up497 h497))) (Strict.weak (up516 h516))) (Strict.weak (up566 h566))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban105_276_496_559_665_808_845 (_rows : Prices q) : hit105 q → hit276 q → hit496 q → hit559 q → hit665 q → hit808 q → hit845 q → False :=
  fun h105 h276 h496 h559 h665 h808 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up276 h276))) (Strict.weak (up276 h276))) (Strict.weak (up496 h496))) (Strict.weak (up496 h496))) (Strict.weak (up559 h559))) (Strict.weak (up665 h665))) (Strict.weak (up808 h808))) (Strict.weak (up808 h808))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_276_468_675_808_847_865 (_rows : Prices q) : hit105 q → hit276 q → hit468 q → hit675 q → hit808 q → hit847 q → hit865 q → False :=
  fun h105 h276 h468 h675 h808 h847 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up276 h276))) (Strict.weak (up468 h468))) (Strict.weak (up675 h675))) (Strict.weak (up808 h808))) (Strict.weak (up847 h847))) (Strict.weak (up865 h865))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_276_463_566_808_847_856 (_rows : Prices q) : hit105 q → hit276 q → hit463 q → hit566 q → hit808 q → hit847 q → hit856 q → False :=
  fun h105 h276 h463 h566 h808 h847 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up276 h276))) (Strict.weak (up463 h463))) (Strict.weak (up566 h566))) (Strict.weak (up808 h808))) (Strict.weak (up808 h808))) (Strict.weak (up847 h847))) (Strict.weak (up856 h856))) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_276_392_559_817_856 (_rows : Prices q) : hit105 q → hit276 q → hit392 q → hit559 q → hit817 q → hit856 q → False :=
  fun h105 h276 h392 h559 h817 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up276 h276))) (Strict.weak (up392 h392))) (Strict.weak (up559 h559))) (Strict.weak (up817 h817))) (Strict.weak (up856 h856))) (Strict.weak (up856 h856))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_276_378_676_808 (_rows : Prices q) : hit105 q → hit276 q → hit378 q → hit676 q → hit808 q → False :=
  fun h105 h276 h378 h676 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up276 h276))) (Strict.weak (up378 h378))) (Strict.weak (up676 h676))) (Strict.weak (up808 h808))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban105_275_597_811_879 (_rows : Prices q) : hit105 q → hit275 q → hit597 q → hit811 q → hit879 q → False :=
  fun h105 h275 h597 h811 h879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up275 h275))) (Strict.weak (up597 h597))) (Strict.weak (up811 h811))) (Strict.weak (up879 h879))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban105_275_597_811_847 (_rows : Prices q) : hit105 q → hit275 q → hit597 q → hit811 q → hit847 q → False :=
  fun h105 h275 h597 h811 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up275 h275))) (Strict.weak (up597 h597))) (Strict.weak (up811 h811))) (Strict.weak (up811 h811))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_275_559_808_860 (_rows : Prices q) : hit105 q → hit275 q → hit559 q → hit808 q → hit860 q → False :=
  fun h105 h275 h559 h808 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up275 h275))) (Strict.weak (up559 h559))) (Strict.weak (up808 h808))) (Strict.weak (up808 h808))) (Strict.weak (up860 h860))) (Strict.weak (up860 h860))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_275_520_811_847 (_rows : Prices q) : hit105 q → hit275 q → hit520 q → hit811 q → hit847 q → False :=
  fun h105 h275 h520 h811 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up275 h275))) (Strict.weak (up520 h520))) (Strict.weak (up811 h811))) (Strict.weak (up811 h811))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_275_519_624_664_865 (_rows : Prices q) : hit105 q → hit275 q → hit519 q → hit624 q → hit664 q → hit865 q → False :=
  fun h105 h275 h519 h624 h664 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up275 h275))) (Strict.weak (up519 h519))) (Strict.weak (up624 h624))) (Strict.weak (up664 h664))) (Strict.weak (up865 h865))) (Strict.weak (up865 h865))) (rowBound21 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_275_498_509_808 (_rows : Prices q) : hit105 q → hit275 q → hit498 q → hit509 q → hit808 q → False :=
  fun h105 h275 h498 h509 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up275 h275))) (Strict.weak (up498 h498))) (Strict.weak (up509 h509))) (Strict.weak (up808 h808))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban105_275_479_808_847_881 (_rows : Prices q) : hit105 q → hit275 q → hit479 q → hit808 q → hit847 q → hit881 q → False :=
  fun h105 h275 h479 h808 h847 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up275 h275))) (Strict.weak (up479 h479))) (Strict.weak (up808 h808))) (Strict.weak (up847 h847))) (Strict.weak (up881 h881))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_275_479_526_845 (_rows : Prices q) : hit105 q → hit275 q → hit479 q → hit526 q → hit845 q → False :=
  fun h105 h275 h479 h526 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up275 h275))) (Strict.weak (up479 h479))) (Strict.weak (up479 h479))) (Strict.weak (up526 h526))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_275_472_539_847 (_rows : Prices q) : hit105 q → hit275 q → hit472 q → hit539 q → hit847 q → False :=
  fun h105 h275 h472 h539 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up275 h275))) (Strict.weak (up472 h472))) (Strict.weak (up539 h539))) (Strict.weak (up847 h847))) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban105_275_468_519_874 (_rows : Prices q) : hit105 q → hit275 q → hit468 q → hit519 q → hit874 q → False :=
  fun h105 h275 h468 h519 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up275 h275))) (Strict.weak (up275 h275))) (Strict.weak (up468 h468))) (Strict.weak (up519 h519))) (Strict.weak (up519 h519))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_275_405_808_881 (_rows : Prices q) : hit105 q → hit275 q → hit405 q → hit808 q → hit881 q → False :=
  fun h105 h275 h405 h808 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up275 h275))) (Strict.weak (up405 h405))) (Strict.weak (up808 h808))) (Strict.weak (up881 h881))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban105_275_385_468_560 (_rows : Prices q) : hit105 q → hit275 q → hit385 q → hit468 q → hit560 q → False :=
  fun h105 h275 h385 h468 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up275 h275))) (Strict.weak (up385 h385))) (Strict.weak (up468 h468))) (Strict.weak (up560 h560))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban105_275_376_625 (_rows : Prices q) : hit105 q → hit275 q → hit376 q → hit625 q → False :=
  fun h105 h275 h376 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up275 h275))) (Strict.weak (up376 h376))) (Strict.weak (up625 h625))) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban105_274_560_811_847 (_rows : Prices q) : hit105 q → hit274 q → hit560 q → hit811 q → hit847 q → False :=
  fun h105 h274 h560 h811 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up274 h274))) (Strict.weak (up560 h560))) (Strict.weak (up811 h811))) (Strict.weak (up811 h811))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_274_559_808_860 (_rows : Prices q) : hit105 q → hit274 q → hit559 q → hit808 q → hit860 q → False :=
  fun h105 h274 h559 h808 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up274 h274))) (Strict.weak (up559 h559))) (Strict.weak (up808 h808))) (Strict.weak (up808 h808))) (Strict.weak (up860 h860))) (Strict.weak (up860 h860))) (Strict.weak (up860 h860))) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_274_545_808_860 (_rows : Prices q) : hit105 q → hit274 q → hit545 q → hit808 q → hit860 q → False :=
  fun h105 h274 h545 h808 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up274 h274))) (Strict.weak (up545 h545))) (Strict.weak (up808 h808))) (Strict.weak (up808 h808))) (Strict.weak (up860 h860))) (Strict.weak (up860 h860))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_274_544_811_847 (_rows : Prices q) : hit105 q → hit274 q → hit544 q → hit811 q → hit847 q → False :=
  fun h105 h274 h544 h811 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up274 h274))) (Strict.weak (up544 h544))) (Strict.weak (up811 h811))) (Strict.weak (up811 h811))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_274_498_719_808_847 (_rows : Prices q) : hit105 q → hit274 q → hit498 q → hit719 q → hit808 q → hit847 q → False :=
  fun h105 h274 h498 h719 h808 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up274 h274))) (Strict.weak (up498 h498))) (Strict.weak (up719 h719))) (Strict.weak (up808 h808))) (Strict.weak (up847 h847))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban105_274_498_558_845 (_rows : Prices q) : hit105 q → hit274 q → hit498 q → hit558 q → hit845 q → False :=
  fun h105 h274 h498 h558 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up274 h274))) (Strict.weak (up498 h498))) (Strict.weak (up558 h558))) (Strict.weak (up845 h845))) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban105_274_497_558_845 (_rows : Prices q) : hit105 q → hit274 q → hit497 q → hit558 q → hit845 q → False :=
  fun h105 h274 h497 h558 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up274 h274))) (Strict.weak (up497 h497))) (Strict.weak (up558 h558))) (Strict.weak (up845 h845))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban105_274_307_346_377_392 (_rows : Prices q) : hit105 q → hit274 q → hit307 q → hit346 q → hit377 q → hit392 q → False :=
  fun h105 h274 h307 h346 h377 h392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up274 h274))) (Strict.weak (up307 h307))) (Strict.weak (up307 h307))) (Strict.weak (up346 h346))) (Strict.weak (up377 h377))) (Strict.weak (up377 h377))) (Strict.weak (up392 h392))) (rowBound12 _rows)) (rowBound29 _rows)) rfl

theorem ban105_272_483_545 (_rows : Prices q) : hit105 q → hit272 q → hit483 q → hit545 q → False :=
  fun h105 h272 h483 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up272 h272))) (Strict.weak (up483 h483))) (Strict.weak (up545 h545))) (rowBound28 _rows)) rfl

theorem ban105_271_595_845 (_rows : Prices q) : hit105 q → hit271 q → hit595 q → hit845 q → False :=
  fun h105 h271 h595 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up271 h271))) (Strict.weak (up595 h595))) (Strict.weak (up845 h845))) (rowBound0 _rows)) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban105_271_593 (_rows : Prices q) : hit105 q → hit271 q → hit593 q → False :=
  fun h105 h271 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up271 h271))) (Strict.weak (up593 h593))) (rowBound9 _rows)) rfl

theorem ban105_271_592 (_rows : Prices q) : hit105 q → hit271 q → hit592 q → False :=
  fun h105 h271 h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up271 h271))) (Strict.weak (up592 h592))) (rowBound6 _rows)) rfl

theorem ban105_271_591 (_rows : Prices q) : hit105 q → hit271 q → hit591 q → False :=
  fun h105 h271 h591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up271 h271))) (Strict.weak (up591 h591))) (rowBound0 _rows)) rfl

theorem ban105_271_517_624 (_rows : Prices q) : hit105 q → hit271 q → hit517 q → hit624 q → False :=
  fun h105 h271 h517 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up271 h271))) (Strict.weak (up517 h517))) (Strict.weak (up624 h624))) (Strict.weak (up624 h624))) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban105_270_745_756_874 (_rows : Prices q) : hit105 q → hit270 q → hit745 q → hit756 q → hit874 q → False :=
  fun h105 h270 h745 h756 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up270 h270))) (Strict.weak (up745 h745))) (Strict.weak (up745 h745))) (Strict.weak (up756 h756))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (rowBound21 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_270_593 (_rows : Prices q) : hit105 q → hit270 q → hit593 q → False :=
  fun h105 h270 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up270 h270))) (Strict.weak (up593 h593))) (rowBound7 _rows)) rfl

theorem ban105_270_503_595_847 (_rows : Prices q) : hit105 q → hit270 q → hit503 q → hit595 q → hit847 q → False :=
  fun h105 h270 h503 h595 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up270 h270))) (Strict.weak (up503 h503))) (Strict.weak (up595 h595))) (Strict.weak (up595 h595))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_270_486_519 (_rows : Prices q) : hit105 q → hit270 q → hit486 q → hit519 q → False :=
  fun h105 h270 h486 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up270 h270))) (Strict.weak (up486 h486))) (Strict.weak (up519 h519))) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban105_270_469_516_521 (_rows : Prices q) : hit105 q → hit270 q → hit469 q → hit516 q → hit521 q → False :=
  fun h105 h270 h469 h516 h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up270 h270))) (Strict.weak (up469 h469))) (Strict.weak (up516 h516))) (Strict.weak (up521 h521))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban105_270_462_486_532 (_rows : Prices q) : hit105 q → hit270 q → hit462 q → hit486 q → hit532 q → False :=
  fun h105 h270 h462 h486 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up270 h270))) (Strict.weak (up270 h270))) (Strict.weak (up270 h270))) (Strict.weak (up270 h270))) (Strict.weak (up462 h462))) (Strict.weak (up462 h462))) (Strict.weak (up462 h462))) (Strict.weak (up462 h462))) (Strict.weak (up486 h486))) (Strict.weak (up486 h486))) (Strict.weak (up486 h486))) (Strict.weak (up532 h532))) (Strict.weak (up532 h532))) (Strict.weak (up532 h532))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban105_270_436_519_525 (_rows : Prices q) : hit105 q → hit270 q → hit436 q → hit519 q → hit525 q → False :=
  fun h105 h270 h436 h519 h525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up270 h270))) (Strict.weak (up436 h436))) (Strict.weak (up436 h436))) (Strict.weak (up519 h519))) (Strict.weak (up525 h525))) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban105_270_432_745 (_rows : Prices q) : hit105 q → hit270 q → hit432 q → hit745 q → False :=
  fun h105 h270 h432 h745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up270 h270))) (Strict.weak (up432 h432))) (Strict.weak (up745 h745))) (Strict.weak (up745 h745))) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban105_270_431_591 (_rows : Prices q) : hit105 q → hit270 q → hit431 q → hit591 q → False :=
  fun h105 h270 h431 h591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up270 h270))) (Strict.weak (up270 h270))) (Strict.weak (up270 h270))) (Strict.weak (up431 h431))) (Strict.weak (up431 h431))) (Strict.weak (up431 h431))) (Strict.weak (up591 h591))) (Strict.weak (up591 h591))) (Strict.weak (up591 h591))) (Strict.weak (up591 h591))) (rowBound20 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban105_270_431_524_532_543 (_rows : Prices q) : hit105 q → hit270 q → hit431 q → hit524 q → hit532 q → hit543 q → False :=
  fun h105 h270 h431 h524 h532 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up270 h270))) (Strict.weak (up431 h431))) (Strict.weak (up524 h524))) (Strict.weak (up532 h532))) (Strict.weak (up543 h543))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban105_270_431_521 (_rows : Prices q) : hit105 q → hit270 q → hit431 q → hit521 q → False :=
  fun h105 h270 h431 h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up270 h270))) (Strict.weak (up431 h431))) (Strict.weak (up521 h521))) (Strict.weak (up521 h521))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban105_270_430_605 (_rows : Prices q) : hit105 q → hit270 q → hit430 q → hit605 q → False :=
  fun h105 h270 h430 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up270 h270))) (Strict.weak (up430 h430))) (Strict.weak (up605 h605))) (Strict.weak (up605 h605))) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban105_270_430_603 (_rows : Prices q) : hit105 q → hit270 q → hit430 q → hit603 q → False :=
  fun h105 h270 h430 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up270 h270))) (Strict.weak (up430 h430))) (Strict.weak (up603 h603))) (Strict.weak (up603 h603))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban105_270_417_625 (_rows : Prices q) : hit105 q → hit270 q → hit417 q → hit625 q → False :=
  fun h105 h270 h417 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up270 h270))) (Strict.weak (up417 h417))) (Strict.weak (up625 h625))) (Strict.weak (up625 h625))) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban105_270_416_625 (_rows : Prices q) : hit105 q → hit270 q → hit416 q → hit625 q → False :=
  fun h105 h270 h416 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up270 h270))) (Strict.weak (up416 h416))) (Strict.weak (up625 h625))) (Strict.weak (up625 h625))) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban105_270_415_625 (_rows : Prices q) : hit105 q → hit270 q → hit415 q → hit625 q → False :=
  fun h105 h270 h415 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up270 h270))) (Strict.weak (up415 h415))) (Strict.weak (up625 h625))) (Strict.weak (up625 h625))) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban105_270_414_596 (_rows : Prices q) : hit105 q → hit270 q → hit414 q → hit596 q → False :=
  fun h105 h270 h414 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up270 h270))) (Strict.weak (up414 h414))) (Strict.weak (up596 h596))) (rowBound0 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban105_270_414_497_604_623 (_rows : Prices q) : hit105 q → hit270 q → hit414 q → hit497 q → hit604 q → hit623 q → False :=
  fun h105 h270 h414 h497 h604 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up270 h270))) (Strict.weak (up270 h270))) (Strict.weak (up414 h414))) (Strict.weak (up414 h414))) (Strict.weak (up497 h497))) (Strict.weak (up604 h604))) (Strict.weak (up623 h623))) (Strict.weak (up623 h623))) (Strict.weak (up623 h623))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban105_270_414_497_532_591 (_rows : Prices q) : hit105 q → hit270 q → hit414 q → hit497 q → hit532 q → hit591 q → False :=
  fun h105 h270 h414 h497 h532 h591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up270 h270))) (Strict.weak (up270 h270))) (Strict.weak (up414 h414))) (Strict.weak (up497 h497))) (Strict.weak (up532 h532))) (Strict.weak (up591 h591))) (Strict.weak (up591 h591))) (rowBound0 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban105_270_414_469_559_603 (_rows : Prices q) : hit105 q → hit270 q → hit414 q → hit469 q → hit559 q → hit603 q → False :=
  fun h105 h270 h414 h469 h559 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up270 h270))) (Strict.weak (up270 h270))) (Strict.weak (up270 h270))) (Strict.weak (up270 h270))) (Strict.weak (up414 h414))) (Strict.weak (up414 h414))) (Strict.weak (up469 h469))) (Strict.weak (up469 h469))) (Strict.weak (up469 h469))) (Strict.weak (up559 h559))) (Strict.weak (up603 h603))) (Strict.weak (up603 h603))) (Strict.weak (up603 h603))) (Strict.weak (up603 h603))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban105_270_413_498_596 (_rows : Prices q) : hit105 q → hit270 q → hit413 q → hit498 q → hit596 q → False :=
  fun h105 h270 h413 h498 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up270 h270))) (Strict.weak (up413 h413))) (Strict.weak (up498 h498))) (Strict.weak (up596 h596))) (rowBound24 _rows)) (rowBound31 _rows)) rfl

theorem ban105_270_380_745 (_rows : Prices q) : hit105 q → hit270 q → hit380 q → hit745 q → False :=
  fun h105 h270 h380 h745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up270 h270))) (Strict.weak (up380 h380))) (Strict.weak (up745 h745))) (Strict.weak (up745 h745))) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban105_270_378_592 (_rows : Prices q) : hit105 q → hit270 q → hit378 q → hit592 q → False :=
  fun h105 h270 h378 h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up270 h270))) (Strict.weak (up378 h378))) (Strict.weak (up592 h592))) (Strict.weak (up592 h592))) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban105_270_376_595 (_rows : Prices q) : hit105 q → hit270 q → hit376 q → hit595 q → False :=
  fun h105 h270 h376 h595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up270 h270))) (Strict.weak (up376 h376))) (Strict.weak (up595 h595))) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban105_270_372_483_543 (_rows : Prices q) : hit105 q → hit270 q → hit372 q → hit483 q → hit543 q → False :=
  fun h105 h270 h372 h483 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up270 h270))) (Strict.weak (up372 h372))) (Strict.weak (up483 h483))) (Strict.weak (up543 h543))) (rowBound29 _rows)) rfl

theorem ban105_270_346_591_811 (_rows : Prices q) : hit105 q → hit270 q → hit346 q → hit591 q → hit811 q → False :=
  fun h105 h270 h346 h591 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up270 h270))) (Strict.weak (up346 h346))) (Strict.weak (up591 h591))) (Strict.weak (up811 h811))) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban105_270_346_351_817 (_rows : Prices q) : hit105 q → hit270 q → hit346 q → hit351 q → hit817 q → False :=
  fun h105 h270 h346 h351 h817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up270 h270))) (Strict.weak (up346 h346))) (Strict.weak (up351 h351))) (Strict.weak (up817 h817))) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban105_270_318_357_562 (_rows : Prices q) : hit105 q → hit270 q → hit318 q → hit357 q → hit562 q → False :=
  fun h105 h270 h318 h357 h562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up270 h270))) (Strict.weak (up318 h318))) (Strict.weak (up318 h318))) (Strict.weak (up357 h357))) (Strict.weak (up562 h562))) (Strict.weak (up562 h562))) (Strict.weak (up562 h562))) (rowBound23 _rows)) (rowBound27 _rows)) rfl

theorem ban105_269_597_745_856 (_rows : Prices q) : hit105 q → hit269 q → hit597 q → hit745 q → hit856 q → False :=
  fun h105 h269 h597 h745 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up269 h269))) (Strict.weak (up597 h597))) (Strict.weak (up745 h745))) (Strict.weak (up745 h745))) (Strict.weak (up856 h856))) (Strict.weak (up856 h856))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_269_498_519_559 (_rows : Prices q) : hit105 q → hit269 q → hit498 q → hit519 q → hit559 q → False :=
  fun h105 h269 h498 h519 h559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up269 h269))) (Strict.weak (up269 h269))) (Strict.weak (up498 h498))) (Strict.weak (up498 h498))) (Strict.weak (up519 h519))) (Strict.weak (up519 h519))) (Strict.weak (up559 h559))) (rowBound12 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban105_269_498_509_532 (_rows : Prices q) : hit105 q → hit269 q → hit498 q → hit509 q → hit532 q → False :=
  fun h105 h269 h498 h509 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up269 h269))) (Strict.weak (up498 h498))) (Strict.weak (up509 h509))) (Strict.weak (up532 h532))) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban105_269_483_519_521_565 (_rows : Prices q) : hit105 q → hit269 q → hit483 q → hit519 q → hit521 q → hit565 q → False :=
  fun h105 h269 h483 h519 h521 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up269 h269))) (Strict.weak (up483 h483))) (Strict.weak (up483 h483))) (Strict.weak (up519 h519))) (Strict.weak (up521 h521))) (Strict.weak (up565 h565))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban105_269_392_532_874 (_rows : Prices q) : hit105 q → hit269 q → hit392 q → hit532 q → hit874 q → False :=
  fun h105 h269 h392 h532 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up269 h269))) (Strict.weak (up392 h392))) (Strict.weak (up532 h532))) (Strict.weak (up874 h874))) (rowBound26 _rows)) (rowBound35 _rows)) rfl

theorem ban105_269_392_532_865 (_rows : Prices q) : hit105 q → hit269 q → hit392 q → hit532 q → hit865 q → False :=
  fun h105 h269 h392 h532 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up269 h269))) (Strict.weak (up392 h392))) (Strict.weak (up532 h532))) (Strict.weak (up865 h865))) (rowBound35 _rows)) rfl

theorem ban105_269_380_745 (_rows : Prices q) : hit105 q → hit269 q → hit380 q → hit745 q → False :=
  fun h105 h269 h380 h745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up269 h269))) (Strict.weak (up380 h380))) (Strict.weak (up745 h745))) (Strict.weak (up745 h745))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban105_269_370_604 (_rows : Prices q) : hit105 q → hit269 q → hit370 q → hit604 q → False :=
  fun h105 h269 h370 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up269 h269))) (Strict.weak (up370 h370))) (Strict.weak (up604 h604))) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban105_269_357_593 (_rows : Prices q) : hit105 q → hit269 q → hit357 q → hit593 q → False :=
  fun h105 h269 h357 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up269 h269))) (Strict.weak (up357 h357))) (Strict.weak (up593 h593))) (rowBound28 _rows)) rfl

theorem ban105_269_351_808 (_rows : Prices q) : hit105 q → hit269 q → hit351 q → hit808 q → False :=
  fun h105 h269 h351 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up269 h269))) (Strict.weak (up351 h351))) (Strict.weak (up808 h808))) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban105_268_689_756_865 (_rows : Prices q) : hit105 q → hit268 q → hit689 q → hit756 q → hit865 q → False :=
  fun h105 h268 h689 h756 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up268 h268))) (Strict.weak (up689 h689))) (Strict.weak (up689 h689))) (Strict.weak (up756 h756))) (Strict.weak (up865 h865))) (Strict.weak (up865 h865))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_268_595_869 (_rows : Prices q) : hit105 q → hit268 q → hit595 q → hit869 q → False :=
  fun h105 h268 h595 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up268 h268))) (Strict.weak (up595 h595))) (Strict.weak (up869 h869))) (rowBound0 _rows)) (rowBound12 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban105_268_593 (_rows : Prices q) : hit105 q → hit268 q → hit593 q → False :=
  fun h105 h268 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up268 h268))) (Strict.weak (up593 h593))) (rowBound0 _rows)) rfl

theorem ban105_268_591_756_855 (_rows : Prices q) : hit105 q → hit268 q → hit591 q → hit756 q → hit855 q → False :=
  fun h105 h268 h591 h756 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up268 h268))) (Strict.weak (up591 h591))) (Strict.weak (up591 h591))) (Strict.weak (up756 h756))) (Strict.weak (up855 h855))) (Strict.weak (up855 h855))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_268_519_545_689_851 (_rows : Prices q) : hit105 q → hit268 q → hit519 q → hit545 q → hit689 q → hit851 q → False :=
  fun h105 h268 h519 h545 h689 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up268 h268))) (Strict.weak (up519 h519))) (Strict.weak (up545 h545))) (Strict.weak (up689 h689))) (Strict.weak (up689 h689))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (rowBound21 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_268_516_688_865 (_rows : Prices q) : hit105 q → hit268 q → hit516 q → hit688 q → hit865 q → False :=
  fun h105 h268 h516 h688 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up268 h268))) (Strict.weak (up516 h516))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up865 h865))) (Strict.weak (up865 h865))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_268_498_592 (_rows : Prices q) : hit105 q → hit268 q → hit498 q → hit592 q → False :=
  fun h105 h268 h498 h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up268 h268))) (Strict.weak (up498 h498))) (Strict.weak (up592 h592))) (Strict.weak (up592 h592))) (rowBound25 _rows)) (rowBound31 _rows)) rfl

theorem ban105_268_498_517_625_761 (_rows : Prices q) : hit105 q → hit268 q → hit498 q → hit517 q → hit625 q → hit761 q → False :=
  fun h105 h268 h498 h517 h625 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up268 h268))) (Strict.weak (up268 h268))) (Strict.weak (up498 h498))) (Strict.weak (up517 h517))) (Strict.weak (up517 h517))) (Strict.weak (up625 h625))) (Strict.weak (up761 h761))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban105_268_497_592 (_rows : Prices q) : hit105 q → hit268 q → hit497 q → hit592 q → False :=
  fun h105 h268 h497 h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up268 h268))) (Strict.weak (up497 h497))) (Strict.weak (up592 h592))) (Strict.weak (up592 h592))) (rowBound26 _rows)) (rowBound31 _rows)) rfl

theorem ban105_268_497_517_591 (_rows : Prices q) : hit105 q → hit268 q → hit497 q → hit517 q → hit591 q → False :=
  fun h105 h268 h497 h517 h591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up268 h268))) (Strict.weak (up497 h497))) (Strict.weak (up497 h497))) (Strict.weak (up517 h517))) (Strict.weak (up591 h591))) (Strict.weak (up591 h591))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban105_268_496_592 (_rows : Prices q) : hit105 q → hit268 q → hit496 q → hit592 q → False :=
  fun h105 h268 h496 h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up268 h268))) (Strict.weak (up496 h496))) (Strict.weak (up592 h592))) (Strict.weak (up592 h592))) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban105_268_459_521 (_rows : Prices q) : hit105 q → hit268 q → hit459 q → hit521 q → False :=
  fun h105 h268 h459 h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up268 h268))) (Strict.weak (up459 h459))) (Strict.weak (up521 h521))) (Strict.weak (up521 h521))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban105_268_434_436_521 (_rows : Prices q) : hit105 q → hit268 q → hit434 q → hit436 q → hit521 q → False :=
  fun h105 h268 h434 h436 h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up268 h268))) (Strict.weak (up434 h434))) (Strict.weak (up436 h436))) (Strict.weak (up521 h521))) (Strict.weak (up521 h521))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban105_268_431_605 (_rows : Prices q) : hit105 q → hit268 q → hit431 q → hit605 q → False :=
  fun h105 h268 h431 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up268 h268))) (Strict.weak (up431 h431))) (Strict.weak (up605 h605))) (Strict.weak (up605 h605))) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban105_268_430_521 (_rows : Prices q) : hit105 q → hit268 q → hit430 q → hit521 q → False :=
  fun h105 h268 h430 h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up268 h268))) (Strict.weak (up430 h430))) (Strict.weak (up521 h521))) (Strict.weak (up521 h521))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban105_268_424_519_544 (_rows : Prices q) : hit105 q → hit268 q → hit424 q → hit519 q → hit544 q → False :=
  fun h105 h268 h424 h519 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up268 h268))) (Strict.weak (up424 h424))) (Strict.weak (up519 h519))) (Strict.weak (up544 h544))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban105_268_423_496_625 (_rows : Prices q) : hit105 q → hit268 q → hit423 q → hit496 q → hit625 q → False :=
  fun h105 h268 h423 h496 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up268 h268))) (Strict.weak (up268 h268))) (Strict.weak (up423 h423))) (Strict.weak (up423 h423))) (Strict.weak (up496 h496))) (Strict.weak (up625 h625))) (Strict.weak (up625 h625))) (Strict.weak (up625 h625))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban105_268_417_625 (_rows : Prices q) : hit105 q → hit268 q → hit417 q → hit625 q → False :=
  fun h105 h268 h417 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up268 h268))) (Strict.weak (up417 h417))) (Strict.weak (up625 h625))) (Strict.weak (up625 h625))) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban105_268_405_561_697 (_rows : Prices q) : hit105 q → hit268 q → hit405 q → hit561 q → hit697 q → False :=
  fun h105 h268 h405 h561 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up268 h268))) (Strict.weak (up405 h405))) (Strict.weak (up561 h561))) (Strict.weak (up697 h697))) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban105_268_405_524_538_566 (_rows : Prices q) : hit105 q → hit268 q → hit405 q → hit524 q → hit538 q → hit566 q → False :=
  fun h105 h268 h405 h524 h538 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up268 h268))) (Strict.weak (up405 h405))) (Strict.weak (up405 h405))) (Strict.weak (up524 h524))) (Strict.weak (up524 h524))) (Strict.weak (up538 h538))) (Strict.weak (up566 h566))) (Strict.weak (up566 h566))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban105_268_405_413_524_566 (_rows : Prices q) : hit105 q → hit268 q → hit405 q → hit413 q → hit524 q → hit566 q → False :=
  fun h105 h268 h405 h413 h524 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up268 h268))) (Strict.weak (up405 h405))) (Strict.weak (up413 h413))) (Strict.weak (up524 h524))) (Strict.weak (up566 h566))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban105_268_398_522 (_rows : Prices q) : hit105 q → hit268 q → hit398 q → hit522 q → False :=
  fun h105 h268 h398 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up268 h268))) (Strict.weak (up398 h398))) (Strict.weak (up522 h522))) (rowBound26 _rows)) rfl

theorem ban105_268_389_436_525_745 (_rows : Prices q) : hit105 q → hit268 q → hit389 q → hit436 q → hit525 q → hit745 q → False :=
  fun h105 h268 h389 h436 h525 h745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up268 h268))) (Strict.weak (up389 h389))) (Strict.weak (up436 h436))) (Strict.weak (up525 h525))) (Strict.weak (up745 h745))) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban105_268_378_592 (_rows : Prices q) : hit105 q → hit268 q → hit378 q → hit592 q → False :=
  fun h105 h268 h378 h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up268 h268))) (Strict.weak (up378 h378))) (Strict.weak (up592 h592))) (Strict.weak (up592 h592))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban105_268_377_592 (_rows : Prices q) : hit105 q → hit268 q → hit377 q → hit592 q → False :=
  fun h105 h268 h377 h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up268 h268))) (Strict.weak (up377 h377))) (Strict.weak (up592 h592))) (Strict.weak (up592 h592))) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban105_268_374_468_524_543 (_rows : Prices q) : hit105 q → hit268 q → hit374 q → hit468 q → hit524 q → hit543 q → False :=
  fun h105 h268 h374 h468 h524 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up268 h268))) (Strict.weak (up374 h374))) (Strict.weak (up468 h468))) (Strict.weak (up524 h524))) (Strict.weak (up543 h543))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban105_268_350_469_591 (_rows : Prices q) : hit105 q → hit268 q → hit350 q → hit469 q → hit591 q → False :=
  fun h105 h268 h350 h469 h591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up268 h268))) (Strict.weak (up268 h268))) (Strict.weak (up350 h350))) (Strict.weak (up469 h469))) (Strict.weak (up591 h591))) (Strict.weak (up591 h591))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban105_267_745_756_847_851 (_rows : Prices q) : hit105 q → hit267 q → hit745 q → hit756 q → hit847 q → hit851 q → False :=
  fun h105 h267 h745 h756 h847 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up267 h267))) (Strict.weak (up745 h745))) (Strict.weak (up745 h745))) (Strict.weak (up756 h756))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (rowBound21 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_267_595_847_856 (_rows : Prices q) : hit105 q → hit267 q → hit595 q → hit847 q → hit856 q → False :=
  fun h105 h267 h595 h847 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up267 h267))) (Strict.weak (up595 h595))) (Strict.weak (up847 h847))) (Strict.weak (up856 h856))) (rowBound0 _rows)) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_267_570_611_653_811 (_rows : Prices q) : hit105 q → hit267 q → hit570 q → hit611 q → hit653 q → hit811 q → False :=
  fun h105 h267 h570 h611 h653 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up267 h267))) (Strict.weak (up570 h570))) (Strict.weak (up611 h611))) (Strict.weak (up611 h611))) (Strict.weak (up653 h653))) (Strict.weak (up811 h811))) (Strict.weak (up811 h811))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban105_267_565_743_865 (_rows : Prices q) : hit105 q → hit267 q → hit565 q → hit743 q → hit865 q → False :=
  fun h105 h267 h565 h743 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up267 h267))) (Strict.weak (up565 h565))) (Strict.weak (up743 h743))) (Strict.weak (up743 h743))) (Strict.weak (up865 h865))) (Strict.weak (up865 h865))) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_267_528_745_847_851 (_rows : Prices q) : hit105 q → hit267 q → hit528 q → hit745 q → hit847 q → hit851 q → False :=
  fun h105 h267 h528 h745 h847 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up267 h267))) (Strict.weak (up528 h528))) (Strict.weak (up745 h745))) (Strict.weak (up745 h745))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (rowBound21 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_267_484_560_771 (_rows : Prices q) : hit105 q → hit267 q → hit484 q → hit560 q → hit771 q → False :=
  fun h105 h267 h484 h560 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up267 h267))) (Strict.weak (up484 h484))) (Strict.weak (up560 h560))) (Strict.weak (up771 h771))) (rowBound27 _rows)) rfl

theorem ban105_267_463_745_874 (_rows : Prices q) : hit105 q → hit267 q → hit463 q → hit745 q → hit874 q → False :=
  fun h105 h267 h463 h745 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up267 h267))) (Strict.weak (up463 h463))) (Strict.weak (up745 h745))) (Strict.weak (up745 h745))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_267_413_559_611_856 (_rows : Prices q) : hit105 q → hit267 q → hit413 q → hit559 q → hit611 q → hit856 q → False :=
  fun h105 h267 h413 h559 h611 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up267 h267))) (Strict.weak (up413 h413))) (Strict.weak (up559 h559))) (Strict.weak (up611 h611))) (Strict.weak (up856 h856))) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban105_267_384_473_605 (_rows : Prices q) : hit105 q → hit267 q → hit384 q → hit473 q → hit605 q → False :=
  fun h105 h267 h384 h473 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up267 h267))) (Strict.weak (up384 h384))) (Strict.weak (up473 h473))) (Strict.weak (up605 h605))) (rowBound12 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban105_267_381_698 (_rows : Prices q) : hit105 q → hit267 q → hit381 q → hit698 q → False :=
  fun h105 h267 h381 h698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up267 h267))) (Strict.weak (up267 h267))) (Strict.weak (up381 h381))) (Strict.weak (up381 h381))) (Strict.weak (up698 h698))) (Strict.weak (up698 h698))) (Strict.weak (up698 h698))) (rowBound0 _rows)) (rowBound3 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban105_267_378_591 (_rows : Prices q) : hit105 q → hit267 q → hit378 q → hit591 q → False :=
  fun h105 h267 h378 h591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up267 h267))) (Strict.weak (up378 h378))) (Strict.weak (up591 h591))) (Strict.weak (up591 h591))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban105_267_376_604 (_rows : Prices q) : hit105 q → hit267 q → hit376 q → hit604 q → False :=
  fun h105 h267 h376 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up267 h267))) (Strict.weak (up376 h376))) (Strict.weak (up604 h604))) (Strict.weak (up604 h604))) (rowBound29 _rows)) rfl

theorem ban105_267_375_596 (_rows : Prices q) : hit105 q → hit267 q → hit375 q → hit596 q → False :=
  fun h105 h267 h375 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up267 h267))) (Strict.weak (up375 h375))) (Strict.weak (up375 h375))) (Strict.weak (up375 h375))) (Strict.weak (up596 h596))) (Strict.weak (up596 h596))) (rowBound21 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban105_267_357_607 (_rows : Prices q) : hit105 q → hit267 q → hit357 q → hit607 q → False :=
  fun h105 h267 h357 h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up267 h267))) (Strict.weak (up357 h357))) (Strict.weak (up607 h607))) rfl

theorem ban105_262_498_527_745 (_rows : Prices q) : hit105 q → hit262 q → hit498 q → hit527 q → hit745 q → False :=
  fun h105 h262 h498 h527 h745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up262 h262))) (Strict.weak (up498 h498))) (Strict.weak (up527 h527))) (Strict.weak (up745 h745))) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban105_262_498_520_761 (_rows : Prices q) : hit105 q → hit262 q → hit498 q → hit520 q → hit761 q → False :=
  fun h105 h262 h498 h520 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up262 h262))) (Strict.weak (up498 h498))) (Strict.weak (up520 h520))) (Strict.weak (up761 h761))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban105_262_498_519 (_rows : Prices q) : hit105 q → hit262 q → hit498 q → hit519 q → False :=
  fun h105 h262 h498 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up262 h262))) (Strict.weak (up498 h498))) (Strict.weak (up519 h519))) (rowBound12 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban105_262_483_527_860 (_rows : Prices q) : hit105 q → hit262 q → hit483 q → hit527 q → hit860 q → False :=
  fun h105 h262 h483 h527 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up262 h262))) (Strict.weak (up483 h483))) (Strict.weak (up527 h527))) (Strict.weak (up860 h860))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban105_262_380_761 (_rows : Prices q) : hit105 q → hit262 q → hit380 q → hit761 q → False :=
  fun h105 h262 h380 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up262 h262))) (Strict.weak (up380 h380))) (Strict.weak (up761 h761))) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban105_262_378_745_769 (_rows : Prices q) : hit105 q → hit262 q → hit378 q → hit745 q → hit769 q → False :=
  fun h105 h262 h378 h745 h769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up262 h262))) (Strict.weak (up378 h378))) (Strict.weak (up745 h745))) (Strict.weak (up769 h769))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban105_262_375_593 (_rows : Prices q) : hit105 q → hit262 q → hit375 q → hit593 q → False :=
  fun h105 h262 h375 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up262 h262))) (Strict.weak (up375 h375))) (Strict.weak (up593 h593))) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban105_261_498_847 (_rows : Prices q) : hit105 q → hit261 q → hit498 q → hit847 q → False :=
  fun h105 h261 h498 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up261 h261))) (Strict.weak (up498 h498))) (Strict.weak (up847 h847))) (rowBound12 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban105_261_498_565_665 (_rows : Prices q) : hit105 q → hit261 q → hit498 q → hit565 q → hit665 q → False :=
  fun h105 h261 h498 h565 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up261 h261))) (Strict.weak (up261 h261))) (Strict.weak (up498 h498))) (Strict.weak (up498 h498))) (Strict.weak (up565 h565))) (Strict.weak (up665 h665))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban105_261_498_545 (_rows : Prices q) : hit105 q → hit261 q → hit498 q → hit545 q → False :=
  fun h105 h261 h498 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up261 h261))) (Strict.weak (up498 h498))) (Strict.weak (up545 h545))) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban105_261_498_542 (_rows : Prices q) : hit105 q → hit261 q → hit498 q → hit542 q → False :=
  fun h105 h261 h498 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up261 h261))) (Strict.weak (up498 h498))) (Strict.weak (up542 h542))) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban105_261_495_546 (_rows : Prices q) : hit105 q → hit261 q → hit495 q → hit546 q → False :=
  fun h105 h261 h495 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up261 h261))) (Strict.weak (up495 h495))) (Strict.weak (up546 h546))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban105_260_375_593_817 (_rows : Prices q) : hit105 q → hit260 q → hit375 q → hit593 q → hit817 q → False :=
  fun h105 h260 h375 h593 h817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up260 h260))) (Strict.weak (up375 h375))) (Strict.weak (up593 h593))) (Strict.weak (up817 h817))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban105_259_560_772_811 (_rows : Prices q) : hit105 q → hit259 q → hit560 q → hit772 q → hit811 q → False :=
  fun h105 h259 h560 h772 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up259 h259))) (Strict.weak (up560 h560))) (Strict.weak (up772 h772))) (Strict.weak (up811 h811))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban105_259_495_545_671 (_rows : Prices q) : hit105 q → hit259 q → hit495 q → hit545 q → hit671 q → False :=
  fun h105 h259 h495 h545 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up259 h259))) (Strict.weak (up495 h495))) (Strict.weak (up545 h545))) (Strict.weak (up671 h671))) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban105_259_468_565_769_845 (_rows : Prices q) : hit105 q → hit259 q → hit468 q → hit565 q → hit769 q → hit845 q → False :=
  fun h105 h259 h468 h565 h769 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up259 h259))) (Strict.weak (up468 h468))) (Strict.weak (up565 h565))) (Strict.weak (up769 h769))) (Strict.weak (up845 h845))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban105_258_389_591 (_rows : Prices q) : hit105 q → hit258 q → hit389 q → hit591 q → False :=
  fun h105 h258 h389 h591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up258 h258))) (Strict.weak (up389 h389))) (Strict.weak (up591 h591))) (Strict.weak (up591 h591))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban105_257_498_558_808 (_rows : Prices q) : hit105 q → hit257 q → hit498 q → hit558 q → hit808 q → False :=
  fun h105 h257 h498 h558 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up257 h257))) (Strict.weak (up257 h257))) (Strict.weak (up498 h498))) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (Strict.weak (up808 h808))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban105_256_498_558_778 (_rows : Prices q) : hit105 q → hit256 q → hit498 q → hit558 q → hit778 q → False :=
  fun h105 h256 h498 h558 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up256 h256))) (Strict.weak (up256 h256))) (Strict.weak (up256 h256))) (Strict.weak (up498 h498))) (Strict.weak (up498 h498))) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (Strict.weak (up778 h778))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban105_256_498_558_771 (_rows : Prices q) : hit105 q → hit256 q → hit498 q → hit558 q → hit771 q → False :=
  fun h105 h256 h498 h558 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up256 h256))) (Strict.weak (up256 h256))) (Strict.weak (up498 h498))) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (Strict.weak (up771 h771))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban105_256_378_563_761 (_rows : Prices q) : hit105 q → hit256 q → hit378 q → hit563 q → hit761 q → False :=
  fun h105 h256 h378 h563 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up256 h256))) (Strict.weak (up378 h378))) (Strict.weak (up563 h563))) (Strict.weak (up761 h761))) (rowBound29 _rows)) rfl

theorem ban105_255_618_761_872_921 (_rows : Prices q) : hit105 q → hit255 q → hit618 q → hit761 q → hit872 q → hit921 q → False :=
  fun h105 h255 h618 h761 h872 h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up255 h255))) (Strict.weak (up618 h618))) (Strict.weak (up618 h618))) (Strict.weak (up761 h761))) (Strict.weak (up872 h872))) (Strict.weak (up872 h872))) (Strict.weak (up921 h921))) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_255_498_517 (_rows : Prices q) : hit105 q → hit255 q → hit498 q → hit517 q → False :=
  fun h105 h255 h498 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up255 h255))) (Strict.weak (up498 h498))) (Strict.weak (up517 h517))) (rowBound21 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban105_255_497_597 (_rows : Prices q) : hit105 q → hit255 q → hit497 q → hit597 q → False :=
  fun h105 h255 h497 h597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up255 h255))) (Strict.weak (up497 h497))) (Strict.weak (up597 h597))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban105_255_496_634 (_rows : Prices q) : hit105 q → hit255 q → hit496 q → hit634 q → False :=
  fun h105 h255 h496 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up255 h255))) (Strict.weak (up496 h496))) (Strict.weak (up634 h634))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban105_255_480_771 (_rows : Prices q) : hit105 q → hit255 q → hit480 q → hit771 q → False :=
  fun h105 h255 h480 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up255 h255))) (Strict.weak (up480 h480))) (Strict.weak (up771 h771))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban105_255_417_808 (_rows : Prices q) : hit105 q → hit255 q → hit417 q → hit808 q → False :=
  fun h105 h255 h417 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up255 h255))) (Strict.weak (up417 h417))) (Strict.weak (up808 h808))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban105_255_401_769 (_rows : Prices q) : hit105 q → hit255 q → hit401 q → hit769 q → False :=
  fun h105 h255 h401 h769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up255 h255))) (Strict.weak (up401 h401))) (Strict.weak (up769 h769))) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban105_255_399_769 (_rows : Prices q) : hit105 q → hit255 q → hit399 q → hit769 q → False :=
  fun h105 h255 h399 h769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up255 h255))) (Strict.weak (up399 h399))) (Strict.weak (up769 h769))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban105_255_300_377_519 (_rows : Prices q) : hit105 q → hit255 q → hit300 q → hit377 q → hit519 q → False :=
  fun h105 h255 h300 h377 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up255 h255))) (Strict.weak (up300 h300))) (Strict.weak (up300 h300))) (Strict.weak (up377 h377))) (Strict.weak (up377 h377))) (Strict.weak (up519 h519))) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban105_254_535_568_775 (_rows : Prices q) : hit105 q → hit254 q → hit535 q → hit568 q → hit775 q → False :=
  fun h105 h254 h535 h568 h775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up254 h254))) (Strict.weak (up535 h535))) (Strict.weak (up568 h568))) (Strict.weak (up775 h775))) (Strict.weak (up775 h775))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban105_254_498_689 (_rows : Prices q) : hit105 q → hit254 q → hit498 q → hit689 q → False :=
  fun h105 h254 h498 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up254 h254))) (Strict.weak (up498 h498))) (Strict.weak (up689 h689))) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban105_254_497_592 (_rows : Prices q) : hit105 q → hit254 q → hit497 q → hit592 q → False :=
  fun h105 h254 h497 h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up254 h254))) (Strict.weak (up497 h497))) (Strict.weak (up592 h592))) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban105_254_495_558_615 (_rows : Prices q) : hit105 q → hit254 q → hit495 q → hit558 q → hit615 q → False :=
  fun h105 h254 h495 h558 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up254 h254))) (Strict.weak (up254 h254))) (Strict.weak (up495 h495))) (Strict.weak (up495 h495))) (Strict.weak (up558 h558))) (Strict.weak (up615 h615))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban105_254_426_771 (_rows : Prices q) : hit105 q → hit254 q → hit426 q → hit771 q → False :=
  fun h105 h254 h426 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up254 h254))) (Strict.weak (up426 h426))) (Strict.weak (up771 h771))) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban105_247_472 (_rows : Prices q) : hit105 q → hit247 q → hit472 q → False :=
  fun h105 h247 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up247 h247))) (Strict.weak (up472 h472))) (rowBound9 _rows)) rfl

theorem ban105_247_378_624 (_rows : Prices q) : hit105 q → hit247 q → hit378 q → hit624 q → False :=
  fun h105 h247 h378 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up247 h247))) (Strict.weak (up378 h378))) (Strict.weak (up624 h624))) (Strict.weak (up624 h624))) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban105_246_377_625 (_rows : Prices q) : hit105 q → hit246 q → hit377 q → hit625 q → False :=
  fun h105 h246 h377 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up246 h246))) (Strict.weak (up377 h377))) (Strict.weak (up625 h625))) (Strict.weak (up625 h625))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban105_245_377_525 (_rows : Prices q) : hit105 q → hit245 q → hit377 q → hit525 q → False :=
  fun h105 h245 h377 h525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up245 h245))) (Strict.weak (up377 h377))) (Strict.weak (up525 h525))) (rowBound13 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban105_244_808_879 (_rows : Prices q) : hit105 q → hit244 q → hit808 q → hit879 q → False :=
  fun h105 h244 h808 h879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up244 h244))) (Strict.weak (up808 h808))) (Strict.weak (up879 h879))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban105_244_532_865 (_rows : Prices q) : hit105 q → hit244 q → hit532 q → hit865 q → False :=
  fun h105 h244 h532 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up244 h244))) (Strict.weak (up532 h532))) (Strict.weak (up865 h865))) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban105_244_504_745_778_845 (_rows : Prices q) : hit105 q → hit244 q → hit504 q → hit745 q → hit778 q → hit845 q → False :=
  fun h105 h244 h504 h745 h778 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up244 h244))) (Strict.weak (up504 h504))) (Strict.weak (up745 h745))) (Strict.weak (up745 h745))) (Strict.weak (up778 h778))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_244_472_847 (_rows : Prices q) : hit105 q → hit244 q → hit472 q → hit847 q → False :=
  fun h105 h244 h472 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up244 h244))) (Strict.weak (up472 h472))) (Strict.weak (up847 h847))) (rowBound24 _rows)) (rowBound35 _rows)) rfl

theorem ban105_244_405_537 (_rows : Prices q) : hit105 q → hit244 q → hit405 q → hit537 q → False :=
  fun h105 h244 h405 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up244 h244))) (Strict.weak (up405 h405))) (Strict.weak (up537 h537))) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban105_231_690_845 (_rows : Prices q) : hit105 q → hit231 q → hit690 q → hit845 q → False :=
  fun h105 h231 h690 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up231 h231))) (Strict.weak (up690 h690))) (Strict.weak (up845 h845))) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban105_231_688_874 (_rows : Prices q) : hit105 q → hit231 q → hit688 q → hit874 q → False :=
  fun h105 h231 h688 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up231 h231))) (Strict.weak (up688 h688))) (Strict.weak (up874 h874))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban105_231_688_865 (_rows : Prices q) : hit105 q → hit231 q → hit688 q → hit865 q → False :=
  fun h105 h231 h688 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up231 h231))) (Strict.weak (up688 h688))) (Strict.weak (up865 h865))) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban105_231_655_694_864 (_rows : Prices q) : hit105 q → hit231 q → hit655 q → hit694 q → hit864 q → False :=
  fun h105 h231 h655 h694 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up231 h231))) (Strict.weak (up655 h655))) (Strict.weak (up694 h694))) (Strict.weak (up864 h864))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban105_231_653_696_865 (_rows : Prices q) : hit105 q → hit231 q → hit653 q → hit696 q → hit865 q → False :=
  fun h105 h231 h653 h696 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up231 h231))) (Strict.weak (up231 h231))) (Strict.weak (up653 h653))) (Strict.weak (up696 h696))) (Strict.weak (up696 h696))) (Strict.weak (up865 h865))) (Strict.weak (up865 h865))) (Strict.weak (up865 h865))) (rowBound12 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_231_593_808_847 (_rows : Prices q) : hit105 q → hit231 q → hit593 q → hit808 q → hit847 q → False :=
  fun h105 h231 h593 h808 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up231 h231))) (Strict.weak (up593 h593))) (Strict.weak (up808 h808))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_231_592_856 (_rows : Prices q) : hit105 q → hit231 q → hit592 q → hit856 q → False :=
  fun h105 h231 h592 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up231 h231))) (Strict.weak (up592 h592))) (Strict.weak (up856 h856))) (rowBound25 _rows)) (rowBound35 _rows)) rfl

theorem ban105_231_536_543_769_855 (_rows : Prices q) : hit105 q → hit231 q → hit536 q → hit543 q → hit769 q → hit855 q → False :=
  fun h105 h231 h536 h543 h769 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up231 h231))) (Strict.weak (up231 h231))) (Strict.weak (up536 h536))) (Strict.weak (up543 h543))) (Strict.weak (up769 h769))) (Strict.weak (up855 h855))) (Strict.weak (up855 h855))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_231_532_860 (_rows : Prices q) : hit105 q → hit231 q → hit532 q → hit860 q → False :=
  fun h105 h231 h532 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up231 h231))) (Strict.weak (up532 h532))) (Strict.weak (up860 h860))) (rowBound35 _rows)) rfl

theorem ban105_231_531_775 (_rows : Prices q) : hit105 q → hit231 q → hit531 q → hit775 q → False :=
  fun h105 h231 h531 h775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up231 h231))) (Strict.weak (up531 h531))) (Strict.weak (up775 h775))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban105_231_526_811 (_rows : Prices q) : hit105 q → hit231 q → hit526 q → hit811 q → False :=
  fun h105 h231 h526 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up231 h231))) (Strict.weak (up526 h526))) (Strict.weak (up811 h811))) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban105_231_517_526 (_rows : Prices q) : hit105 q → hit231 q → hit517 q → hit526 q → False :=
  fun h105 h231 h517 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up231 h231))) (Strict.weak (up517 h517))) (Strict.weak (up526 h526))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban105_231_381_695_845 (_rows : Prices q) : hit105 q → hit231 q → hit381 q → hit695 q → hit845 q → False :=
  fun h105 h231 h381 h695 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up231 h231))) (Strict.weak (up231 h231))) (Strict.weak (up381 h381))) (Strict.weak (up695 h695))) (Strict.weak (up695 h695))) (Strict.weak (up845 h845))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban105_231_373_769 (_rows : Prices q) : hit105 q → hit231 q → hit373 q → hit769 q → False :=
  fun h105 h231 h373 h769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up231 h231))) (Strict.weak (up373 h373))) (Strict.weak (up769 h769))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban105_229_528_769_864 (_rows : Prices q) : hit105 q → hit229 q → hit528 q → hit769 q → hit864 q → False :=
  fun h105 h229 h528 h769 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up229 h229))) (Strict.weak (up528 h528))) (Strict.weak (up769 h769))) (Strict.weak (up864 h864))) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban105_221_375_775 (_rows : Prices q) : hit105 q → hit221 q → hit375 q → hit775 q → False :=
  fun h105 h221 h375 h775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up221 h221))) (Strict.weak (up375 h375))) (Strict.weak (up775 h775))) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban105_220_688_771_864 (_rows : Prices q) : hit105 q → hit220 q → hit688 q → hit771 q → hit864 q → False :=
  fun h105 h220 h688 h771 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up220 h220))) (Strict.weak (up688 h688))) (Strict.weak (up771 h771))) (Strict.weak (up864 h864))) (Strict.weak (up864 h864))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_220_592_775 (_rows : Prices q) : hit105 q → hit220 q → hit592 q → hit775 q → False :=
  fun h105 h220 h592 h775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up220 h220))) (Strict.weak (up592 h592))) (Strict.weak (up775 h775))) (Strict.weak (up775 h775))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban105_220_532_769_864 (_rows : Prices q) : hit105 q → hit220 q → hit532 q → hit769 q → hit864 q → False :=
  fun h105 h220 h532 h769 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up220 h220))) (Strict.weak (up532 h532))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up864 h864))) (Strict.weak (up864 h864))) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_217_775_872 (_rows : Prices q) : hit105 q → hit217 q → hit775 q → hit872 q → False :=
  fun h105 h217 h775 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up217 h217))) (Strict.weak (up775 h775))) (Strict.weak (up872 h872))) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban105_217_775_845 (_rows : Prices q) : hit105 q → hit217 q → hit775 q → hit845 q → False :=
  fun h105 h217 h775 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up217 h217))) (Strict.weak (up775 h775))) (Strict.weak (up845 h845))) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban105_217_775_811_847 (_rows : Prices q) : hit105 q → hit217 q → hit775 q → hit811 q → hit847 q → False :=
  fun h105 h217 h775 h811 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up217 h217))) (Strict.weak (up217 h217))) (Strict.weak (up775 h775))) (Strict.weak (up811 h811))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_217_775_808_847 (_rows : Prices q) : hit105 q → hit217 q → hit775 q → hit808 q → hit847 q → False :=
  fun h105 h217 h775 h808 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up217 h217))) (Strict.weak (up775 h775))) (Strict.weak (up808 h808))) (Strict.weak (up847 h847))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban105_217_772_855 (_rows : Prices q) : hit105 q → hit217 q → hit772 q → hit855 q → False :=
  fun h105 h217 h772 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up217 h217))) (Strict.weak (up772 h772))) (Strict.weak (up855 h855))) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban105_217_772_811_845 (_rows : Prices q) : hit105 q → hit217 q → hit772 q → hit811 q → hit845 q → False :=
  fun h105 h217 h772 h811 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up217 h217))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (Strict.weak (up811 h811))) (Strict.weak (up845 h845))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban105_217_772_805_874 (_rows : Prices q) : hit105 q → hit217 q → hit772 q → hit805 q → hit874 q → False :=
  fun h105 h217 h772 h805 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up217 h217))) (Strict.weak (up772 h772))) (Strict.weak (up805 h805))) (Strict.weak (up874 h874))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban105_217_769_873 (_rows : Prices q) : hit105 q → hit217 q → hit769 q → hit873 q → False :=
  fun h105 h217 h769 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up217 h217))) (Strict.weak (up769 h769))) (Strict.weak (up873 h873))) (rowBound35 _rows)) rfl

theorem ban105_217_769_872 (_rows : Prices q) : hit105 q → hit217 q → hit769 q → hit872 q → False :=
  fun h105 h217 h769 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up217 h217))) (Strict.weak (up769 h769))) (Strict.weak (up872 h872))) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban105_217_769_811_878 (_rows : Prices q) : hit105 q → hit217 q → hit769 q → hit811 q → hit878 q → False :=
  fun h105 h217 h769 h811 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up217 h217))) (Strict.weak (up217 h217))) (Strict.weak (up769 h769))) (Strict.weak (up811 h811))) (Strict.weak (up878 h878))) (Strict.weak (up878 h878))) (rowBound24 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_217_768_811_847 (_rows : Prices q) : hit105 q → hit217 q → hit768 q → hit811 q → hit847 q → False :=
  fun h105 h217 h768 h811 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up217 h217))) (Strict.weak (up768 h768))) (Strict.weak (up811 h811))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_217_767_874 (_rows : Prices q) : hit105 q → hit217 q → hit767 q → hit874 q → False :=
  fun h105 h217 h767 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up217 h217))) (Strict.weak (up767 h767))) (Strict.weak (up874 h874))) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban105_217_743_756_778_874 (_rows : Prices q) : hit105 q → hit217 q → hit743 q → hit756 q → hit778 q → hit874 q → False :=
  fun h105 h217 h743 h756 h778 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up217 h217))) (Strict.weak (up217 h217))) (Strict.weak (up743 h743))) (Strict.weak (up756 h756))) (Strict.weak (up778 h778))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_217_499_704_756_847 (_rows : Prices q) : hit105 q → hit217 q → hit499 q → hit704 q → hit756 q → hit847 q → False :=
  fun h105 h217 h499 h704 h756 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up217 h217))) (Strict.weak (up499 h499))) (Strict.weak (up704 h704))) (Strict.weak (up756 h756))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_217_499_664_847 (_rows : Prices q) : hit105 q → hit217 q → hit499 q → hit664 q → hit847 q → False :=
  fun h105 h217 h499 h664 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up217 h217))) (Strict.weak (up499 h499))) (Strict.weak (up664 h664))) (Strict.weak (up847 h847))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban105_217_498_516_912 (_rows : Prices q) : hit105 q → hit217 q → hit498 q → hit516 q → hit912 q → False :=
  fun h105 h217 h498 h516 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up217 h217))) (Strict.weak (up498 h498))) (Strict.weak (up516 h516))) (Strict.weak (up912 h912))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban105_217_497_516_912 (_rows : Prices q) : hit105 q → hit217 q → hit497 q → hit516 q → hit912 q → False :=
  fun h105 h217 h497 h516 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up217 h217))) (Strict.weak (up497 h497))) (Strict.weak (up516 h516))) (Strict.weak (up912 h912))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban105_217_308_375_417 (_rows : Prices q) : hit105 q → hit217 q → hit308 q → hit375 q → hit417 q → False :=
  fun h105 h217 h308 h375 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up217 h217))) (Strict.weak (up308 h308))) (Strict.weak (up375 h375))) (Strict.weak (up417 h417))) rfl

theorem ban105_217_307_380_413 (_rows : Prices q) : hit105 q → hit217 q → hit307 q → hit380 q → hit413 q → False :=
  fun h105 h217 h307 h380 h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up217 h217))) (Strict.weak (up307 h307))) (Strict.weak (up380 h380))) (Strict.weak (up413 h413))) rfl

theorem ban105_216_772_811 (_rows : Prices q) : hit105 q → hit216 q → hit772 q → hit811 q → False :=
  fun h105 h216 h772 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up216 h216))) (Strict.weak (up772 h772))) (Strict.weak (up811 h811))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban105_216_769_806_872 (_rows : Prices q) : hit105 q → hit216 q → hit769 q → hit806 q → hit872 q → False :=
  fun h105 h216 h769 h806 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up216 h216))) (Strict.weak (up769 h769))) (Strict.weak (up806 h806))) (Strict.weak (up872 h872))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban105_216_768_811_847 (_rows : Prices q) : hit105 q → hit216 q → hit768 q → hit811 q → hit847 q → False :=
  fun h105 h216 h768 h811 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up216 h216))) (Strict.weak (up768 h768))) (Strict.weak (up811 h811))) (Strict.weak (up847 h847))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban105_216_767_808_853 (_rows : Prices q) : hit105 q → hit216 q → hit767 q → hit808 q → hit853 q → False :=
  fun h105 h216 h767 h808 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up216 h216))) (Strict.weak (up767 h767))) (Strict.weak (up808 h808))) (Strict.weak (up853 h853))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban105_216_623_775_817_845 (_rows : Prices q) : hit105 q → hit216 q → hit623 q → hit775 q → hit817 q → hit845 q → False :=
  fun h105 h216 h623 h775 h817 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up216 h216))) (Strict.weak (up623 h623))) (Strict.weak (up775 h775))) (Strict.weak (up775 h775))) (Strict.weak (up817 h817))) (Strict.weak (up845 h845))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban105_216_468_708_778_874 (_rows : Prices q) : hit105 q → hit216 q → hit468 q → hit708 q → hit778 q → hit874 q → False :=
  fun h105 h216 h468 h708 h778 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up216 h216))) (Strict.weak (up468 h468))) (Strict.weak (up708 h708))) (Strict.weak (up778 h778))) (Strict.weak (up874 h874))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban105_216_375_689_778_811_856 (_rows : Prices q) : hit105 q → hit216 q → hit375 q → hit689 q → hit778 q → hit811 q → hit856 q → False :=
  fun h105 h216 h375 h689 h778 h811 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up216 h216))) (Strict.weak (up216 h216))) (Strict.weak (up375 h375))) (Strict.weak (up689 h689))) (Strict.weak (up778 h778))) (Strict.weak (up811 h811))) (Strict.weak (up856 h856))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban105_215_568_769_811 (_rows : Prices q) : hit105 q → hit215 q → hit568 q → hit769 q → hit811 q → False :=
  fun h105 h215 h568 h769 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up215 h215))) (Strict.weak (up568 h568))) (Strict.weak (up769 h769))) (Strict.weak (up811 h811))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban105_215_558_769_811 (_rows : Prices q) : hit105 q → hit215 q → hit558 q → hit769 q → hit811 q → False :=
  fun h105 h215 h558 h769 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up215 h215))) (Strict.weak (up558 h558))) (Strict.weak (up769 h769))) (Strict.weak (up811 h811))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban105_215_553_688_811 (_rows : Prices q) : hit105 q → hit215 q → hit553 q → hit688 q → hit811 q → False :=
  fun h105 h215 h553 h688 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up215 h215))) (Strict.weak (up553 h553))) (Strict.weak (up688 h688))) (Strict.weak (up811 h811))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban105_215_497_565_688 (_rows : Prices q) : hit105 q → hit215 q → hit497 q → hit565 q → hit688 q → False :=
  fun h105 h215 h497 h565 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up215 h215))) (Strict.weak (up215 h215))) (Strict.weak (up497 h497))) (Strict.weak (up565 h565))) (Strict.weak (up565 h565))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban105_215_496_664_817 (_rows : Prices q) : hit105 q → hit215 q → hit496 q → hit664 q → hit817 q → False :=
  fun h105 h215 h496 h664 h817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up215 h215))) (Strict.weak (up215 h215))) (Strict.weak (up215 h215))) (Strict.weak (up496 h496))) (Strict.weak (up496 h496))) (Strict.weak (up664 h664))) (Strict.weak (up664 h664))) (Strict.weak (up664 h664))) (Strict.weak (up664 h664))) (Strict.weak (up817 h817))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban105_215_380_719_761_817 (_rows : Prices q) : hit105 q → hit215 q → hit380 q → hit719 q → hit761 q → hit817 q → False :=
  fun h105 h215 h380 h719 h761 h817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up215 h215))) (Strict.weak (up380 h380))) (Strict.weak (up719 h719))) (Strict.weak (up761 h761))) (Strict.weak (up817 h817))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban105_214_697_756_774_845 (_rows : Prices q) : hit105 q → hit214 q → hit697 q → hit756 q → hit774 q → hit845 q → False :=
  fun h105 h214 h697 h756 h774 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up214 h214))) (Strict.weak (up214 h214))) (Strict.weak (up697 h697))) (Strict.weak (up756 h756))) (Strict.weak (up756 h756))) (Strict.weak (up774 h774))) (Strict.weak (up774 h774))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_214_296_509_775_872 (_rows : Prices q) : hit105 q → hit214 q → hit296 q → hit509 q → hit775 q → hit872 q → False :=
  fun h105 h214 h296 h509 h775 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up214 h214))) (Strict.weak (up296 h296))) (Strict.weak (up296 h296))) (Strict.weak (up509 h509))) (Strict.weak (up775 h775))) (Strict.weak (up775 h775))) (Strict.weak (up872 h872))) (Strict.weak (up872 h872))) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_213_257_346_559_817_856 (_rows : Prices q) : hit105 q → hit213 q → hit257 q → hit346 q → hit559 q → hit817 q → hit856 q → False :=
  fun h105 h213 h257 h346 h559 h817 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up213 h213))) (Strict.weak (up257 h257))) (Strict.weak (up346 h346))) (Strict.weak (up346 h346))) (Strict.weak (up559 h559))) (Strict.weak (up559 h559))) (Strict.weak (up817 h817))) (Strict.weak (up817 h817))) (Strict.weak (up856 h856))) (Strict.weak (up856 h856))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_212_666_774_856 (_rows : Prices q) : hit105 q → hit212 q → hit666 q → hit774 q → hit856 q → False :=
  fun h105 h212 h666 h774 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up212 h212))) (Strict.weak (up212 h212))) (Strict.weak (up666 h666))) (Strict.weak (up666 h666))) (Strict.weak (up774 h774))) (Strict.weak (up856 h856))) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban105_212_565_743_811_847 (_rows : Prices q) : hit105 q → hit212 q → hit565 q → hit743 q → hit811 q → hit847 q → False :=
  fun h105 h212 h565 h743 h811 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up212 h212))) (Strict.weak (up565 h565))) (Strict.weak (up743 h743))) (Strict.weak (up811 h811))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_212_558_769_855 (_rows : Prices q) : hit105 q → hit212 q → hit558 q → hit769 q → hit855 q → False :=
  fun h105 h212 h558 h769 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up212 h212))) (Strict.weak (up558 h558))) (Strict.weak (up769 h769))) (Strict.weak (up855 h855))) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban105_212_378_670_761 (_rows : Prices q) : hit105 q → hit212 q → hit378 q → hit670 q → hit761 q → False :=
  fun h105 h212 h378 h670 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up212 h212))) (Strict.weak (up378 h378))) (Strict.weak (up670 h670))) (Strict.weak (up761 h761))) (rowBound29 _rows)) rfl

theorem ban105_212_256_498_558_769 (_rows : Prices q) : hit105 q → hit212 q → hit256 q → hit498 q → hit558 q → hit769 q → False :=
  fun h105 h212 h256 h498 h558 h769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up212 h212))) (Strict.weak (up256 h256))) (Strict.weak (up256 h256))) (Strict.weak (up256 h256))) (Strict.weak (up498 h498))) (Strict.weak (up498 h498))) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban105_211_756_808_860 (_rows : Prices q) : hit105 q → hit211 q → hit756 q → hit808 q → hit860 q → False :=
  fun h105 h211 h756 h808 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up211 h211))) (Strict.weak (up756 h756))) (Strict.weak (up808 h808))) (Strict.weak (up860 h860))) (Strict.weak (up860 h860))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_211_498_516 (_rows : Prices q) : hit105 q → hit211 q → hit498 q → hit516 q → False :=
  fun h105 h211 h498 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up211 h211))) (Strict.weak (up498 h498))) (Strict.weak (up516 h516))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban105_211_497_516 (_rows : Prices q) : hit105 q → hit211 q → hit497 q → hit516 q → False :=
  fun h105 h211 h497 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up211 h211))) (Strict.weak (up497 h497))) (Strict.weak (up516 h516))) (rowBound21 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban105_211_496_516 (_rows : Prices q) : hit105 q → hit211 q → hit496 q → hit516 q → False :=
  fun h105 h211 h496 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up211 h211))) (Strict.weak (up496 h496))) (Strict.weak (up516 h516))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban105_211_480_769 (_rows : Prices q) : hit105 q → hit211 q → hit480 q → hit769 q → False :=
  fun h105 h211 h480 h769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up211 h211))) (Strict.weak (up480 h480))) (Strict.weak (up769 h769))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban105_210_689_775_808_847 (_rows : Prices q) : hit105 q → hit210 q → hit689 q → hit775 q → hit808 q → hit847 q → False :=
  fun h105 h210 h689 h775 h808 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up210 h210))) (Strict.weak (up689 h689))) (Strict.weak (up775 h775))) (Strict.weak (up775 h775))) (Strict.weak (up808 h808))) (Strict.weak (up808 h808))) (Strict.weak (up808 h808))) (Strict.weak (up847 h847))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban105_210_689_771_864 (_rows : Prices q) : hit105 q → hit210 q → hit689 q → hit771 q → hit864 q → False :=
  fun h105 h210 h689 h771 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up210 h210))) (Strict.weak (up689 h689))) (Strict.weak (up771 h771))) (Strict.weak (up864 h864))) (Strict.weak (up864 h864))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_210_688_771_851 (_rows : Prices q) : hit105 q → hit210 q → hit688 q → hit771 q → hit851 q → False :=
  fun h105 h210 h688 h771 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up210 h210))) (Strict.weak (up688 h688))) (Strict.weak (up771 h771))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_210_592_769_851 (_rows : Prices q) : hit105 q → hit210 q → hit592 q → hit769 q → hit851 q → False :=
  fun h105 h210 h592 h769 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up210 h210))) (Strict.weak (up592 h592))) (Strict.weak (up769 h769))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_210_568_614_811 (_rows : Prices q) : hit105 q → hit210 q → hit568 q → hit614 q → hit811 q → False :=
  fun h105 h210 h568 h614 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up210 h210))) (Strict.weak (up568 h568))) (Strict.weak (up614 h614))) (Strict.weak (up811 h811))) (Strict.weak (up811 h811))) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban105_210_565_697_811 (_rows : Prices q) : hit105 q → hit210 q → hit565 q → hit697 q → hit811 q → False :=
  fun h105 h210 h565 h697 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up210 h210))) (Strict.weak (up565 h565))) (Strict.weak (up697 h697))) (Strict.weak (up811 h811))) (Strict.weak (up811 h811))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban105_210_532_805_860 (_rows : Prices q) : hit105 q → hit210 q → hit532 q → hit805 q → hit860 q → False :=
  fun h105 h210 h532 h805 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up210 h210))) (Strict.weak (up532 h532))) (Strict.weak (up805 h805))) (Strict.weak (up860 h860))) (Strict.weak (up860 h860))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_210_499_689 (_rows : Prices q) : hit105 q → hit210 q → hit499 q → hit689 q → False :=
  fun h105 h210 h499 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up210 h210))) (Strict.weak (up499 h499))) (Strict.weak (up689 h689))) (rowBound0 _rows)) (rowBound29 _rows)) rfl

theorem ban105_210_498_692 (_rows : Prices q) : hit105 q → hit210 q → hit498 q → hit692 q → False :=
  fun h105 h210 h498 h692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up210 h210))) (Strict.weak (up498 h498))) (Strict.weak (up692 h692))) (rowBound0 _rows)) (rowBound29 _rows)) rfl

theorem ban105_210_498_688 (_rows : Prices q) : hit105 q → hit210 q → hit498 q → hit688 q → False :=
  fun h105 h210 h498 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up210 h210))) (Strict.weak (up498 h498))) (Strict.weak (up688 h688))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban105_210_498_665_697 (_rows : Prices q) : hit105 q → hit210 q → hit498 q → hit665 q → hit697 q → False :=
  fun h105 h210 h498 h665 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up210 h210))) (Strict.weak (up210 h210))) (Strict.weak (up498 h498))) (Strict.weak (up498 h498))) (Strict.weak (up665 h665))) (Strict.weak (up697 h697))) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban105_210_495_689 (_rows : Prices q) : hit105 q → hit210 q → hit495 q → hit689 q → False :=
  fun h105 h210 h495 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up210 h210))) (Strict.weak (up495 h495))) (Strict.weak (up689 h689))) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban105_210_495_688_847 (_rows : Prices q) : hit105 q → hit210 q → hit495 q → hit688 q → hit847 q → False :=
  fun h105 h210 h495 h688 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up210 h210))) (Strict.weak (up495 h495))) (Strict.weak (up688 h688))) (Strict.weak (up847 h847))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban105_210_473_769 (_rows : Prices q) : hit105 q → hit210 q → hit473 q → hit769 q → False :=
  fun h105 h210 h473 h769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up210 h210))) (Strict.weak (up473 h473))) (Strict.weak (up769 h769))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban105_210_426_769 (_rows : Prices q) : hit105 q → hit210 q → hit426 q → hit769 q → False :=
  fun h105 h210 h426 h769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up210 h210))) (Strict.weak (up426 h426))) (Strict.weak (up769 h769))) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban105_209_811_847 (_rows : Prices q) : hit105 q → hit209 q → hit811 q → hit847 q → False :=
  fun h105 h209 h811 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up209 h209))) (Strict.weak (up811 h811))) (Strict.weak (up847 h847))) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban105_209_811_845_860 (_rows : Prices q) : hit105 q → hit209 q → hit811 q → hit845 q → hit860 q → False :=
  fun h105 h209 h811 h845 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up209 h209))) (Strict.weak (up209 h209))) (Strict.weak (up811 h811))) (Strict.weak (up845 h845))) (Strict.weak (up860 h860))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_209_808_860 (_rows : Prices q) : hit105 q → hit209 q → hit808 q → hit860 q → False :=
  fun h105 h209 h808 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up209 h209))) (Strict.weak (up808 h808))) (Strict.weak (up860 h860))) (rowBound35 _rows)) rfl

theorem ban105_209_808_859 (_rows : Prices q) : hit105 q → hit209 q → hit808 q → hit859 q → False :=
  fun h105 h209 h808 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up209 h209))) (Strict.weak (up808 h808))) (Strict.weak (up859 h859))) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban105_209_806_845_860 (_rows : Prices q) : hit105 q → hit209 q → hit806 q → hit845 q → hit860 q → False :=
  fun h105 h209 h806 h845 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up209 h209))) (Strict.weak (up806 h806))) (Strict.weak (up845 h845))) (Strict.weak (up860 h860))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_209_805_874 (_rows : Prices q) : hit105 q → hit209 q → hit805 q → hit874 q → False :=
  fun h105 h209 h805 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up209 h209))) (Strict.weak (up805 h805))) (Strict.weak (up874 h874))) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban105_209_775_811_845 (_rows : Prices q) : hit105 q → hit209 q → hit775 q → hit811 q → hit845 q → False :=
  fun h105 h209 h775 h811 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up209 h209))) (Strict.weak (up209 h209))) (Strict.weak (up775 h775))) (Strict.weak (up811 h811))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_209_775_808_847 (_rows : Prices q) : hit105 q → hit209 q → hit775 q → hit808 q → hit847 q → False :=
  fun h105 h209 h775 h808 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up209 h209))) (Strict.weak (up775 h775))) (Strict.weak (up808 h808))) (Strict.weak (up808 h808))) (Strict.weak (up847 h847))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban105_209_769_808_873 (_rows : Prices q) : hit105 q → hit209 q → hit769 q → hit808 q → hit873 q → False :=
  fun h105 h209 h769 h808 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up209 h209))) (Strict.weak (up209 h209))) (Strict.weak (up769 h769))) (Strict.weak (up808 h808))) (Strict.weak (up873 h873))) (Strict.weak (up873 h873))) (rowBound25 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_209_497_719_902 (_rows : Prices q) : hit105 q → hit209 q → hit497 q → hit719 q → hit902 q → False :=
  fun h105 h209 h497 h719 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up209 h209))) (Strict.weak (up497 h497))) (Strict.weak (up719 h719))) (Strict.weak (up902 h902))) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban105_209_388_532 (_rows : Prices q) : hit105 q → hit209 q → hit388 q → hit532 q → False :=
  fun h105 h209 h388 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up209 h209))) (Strict.weak (up388 h388))) (Strict.weak (up532 h532))) (rowBound25 _rows)) rfl

theorem ban105_209_351_378_817 (_rows : Prices q) : hit105 q → hit209 q → hit351 q → hit378 q → hit817 q → False :=
  fun h105 h209 h351 h378 h817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up209 h209))) (Strict.weak (up209 h209))) (Strict.weak (up351 h351))) (Strict.weak (up378 h378))) (Strict.weak (up817 h817))) (Strict.weak (up817 h817))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban105_209_346_817_874 (_rows : Prices q) : hit105 q → hit209 q → hit346 q → hit817 q → hit874 q → False :=
  fun h105 h209 h346 h817 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up209 h209))) (Strict.weak (up346 h346))) (Strict.weak (up817 h817))) (Strict.weak (up874 h874))) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban105_208_300_377_761 (_rows : Prices q) : hit105 q → hit208 q → hit300 q → hit377 q → hit761 q → False :=
  fun h105 h208 h300 h377 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up208 h208))) (Strict.weak (up300 h300))) (Strict.weak (up377 h377))) (Strict.weak (up761 h761))) (rowBound32 _rows)) rfl

theorem ban105_204_625_775 (_rows : Prices q) : hit105 q → hit204 q → hit625 q → hit775 q → False :=
  fun h105 h204 h625 h775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up204 h204))) (Strict.weak (up625 h625))) (Strict.weak (up775 h775))) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban105_204_532_690 (_rows : Prices q) : hit105 q → hit204 q → hit532 q → hit690 q → False :=
  fun h105 h204 h532 h690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up204 h204))) (Strict.weak (up532 h532))) (Strict.weak (up690 h690))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban105_204_532_593 (_rows : Prices q) : hit105 q → hit204 q → hit532 q → hit593 q → False :=
  fun h105 h204 h532 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up204 h204))) (Strict.weak (up532 h532))) (Strict.weak (up593 h593))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban105_204_483_603 (_rows : Prices q) : hit105 q → hit204 q → hit483 q → hit603 q → False :=
  fun h105 h204 h483 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up204 h204))) (Strict.weak (up483 h483))) (Strict.weak (up603 h603))) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban105_204_483_525 (_rows : Prices q) : hit105 q → hit204 q → hit483 q → hit525 q → False :=
  fun h105 h204 h483 h525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up204 h204))) (Strict.weak (up204 h204))) (Strict.weak (up483 h483))) (Strict.weak (up483 h483))) (Strict.weak (up525 h525))) (rowBound12 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban105_204_472_521 (_rows : Prices q) : hit105 q → hit204 q → hit472 q → hit521 q → False :=
  fun h105 h204 h472 h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up204 h204))) (Strict.weak (up204 h204))) (Strict.weak (up472 h472))) (Strict.weak (up521 h521))) (Strict.weak (up521 h521))) (Strict.weak (up521 h521))) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban105_204_468_524 (_rows : Prices q) : hit105 q → hit204 q → hit468 q → hit524 q → False :=
  fun h105 h204 h468 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up204 h204))) (Strict.weak (up204 h204))) (Strict.weak (up468 h468))) (Strict.weak (up468 h468))) (Strict.weak (up524 h524))) (rowBound12 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban105_204_436_524_624 (_rows : Prices q) : hit105 q → hit204 q → hit436 q → hit524 q → hit624 q → False :=
  fun h105 h204 h436 h524 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up204 h204))) (Strict.weak (up436 h436))) (Strict.weak (up524 h524))) (Strict.weak (up624 h624))) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban105_204_424_521 (_rows : Prices q) : hit105 q → hit204 q → hit424 q → hit521 q → False :=
  fun h105 h204 h424 h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up204 h204))) (Strict.weak (up204 h204))) (Strict.weak (up424 h424))) (Strict.weak (up521 h521))) (Strict.weak (up521 h521))) (Strict.weak (up521 h521))) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban105_204_209_426_761 (_rows : Prices q) : hit105 q → hit204 q → hit209 q → hit426 q → hit761 q → False :=
  fun h105 h204 h209 h426 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up204 h204))) (Strict.weak (up209 h209))) (Strict.weak (up426 h426))) (Strict.weak (up761 h761))) (rowBound30 _rows)) rfl

theorem ban105_203_745_856 (_rows : Prices q) : hit105 q → hit203 q → hit745 q → hit856 q → False :=
  fun h105 h203 h745 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up203 h203))) (Strict.weak (up745 h745))) (Strict.weak (up745 h745))) (Strict.weak (up856 h856))) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban105_203_743_874 (_rows : Prices q) : hit105 q → hit203 q → hit743 q → hit874 q → False :=
  fun h105 h203 h743 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up203 h203))) (Strict.weak (up743 h743))) (Strict.weak (up743 h743))) (Strict.weak (up874 h874))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban105_203_688_865 (_rows : Prices q) : hit105 q → hit203 q → hit688 q → hit865 q → False :=
  fun h105 h203 h688 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up203 h203))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up865 h865))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban105_203_687_851 (_rows : Prices q) : hit105 q → hit203 q → hit687 q → hit851 q → False :=
  fun h105 h203 h687 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up203 h203))) (Strict.weak (up687 h687))) (Strict.weak (up687 h687))) (Strict.weak (up851 h851))) (rowBound21 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban105_203_593_847 (_rows : Prices q) : hit105 q → hit203 q → hit593 q → hit847 q → False :=
  fun h105 h203 h593 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up203 h203))) (Strict.weak (up593 h593))) (Strict.weak (up593 h593))) (Strict.weak (up847 h847))) (rowBound4 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban105_203_498_687 (_rows : Prices q) : hit105 q → hit203 q → hit498 q → hit687 q → False :=
  fun h105 h203 h498 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up203 h203))) (Strict.weak (up203 h203))) (Strict.weak (up498 h498))) (Strict.weak (up687 h687))) (Strict.weak (up687 h687))) (Strict.weak (up687 h687))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban105_203_498_592 (_rows : Prices q) : hit105 q → hit203 q → hit498 q → hit592 q → False :=
  fun h105 h203 h498 h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up203 h203))) (Strict.weak (up498 h498))) (Strict.weak (up592 h592))) (Strict.weak (up592 h592))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban105_203_497_592 (_rows : Prices q) : hit105 q → hit203 q → hit497 q → hit592 q → False :=
  fun h105 h203 h497 h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up203 h203))) (Strict.weak (up203 h203))) (Strict.weak (up497 h497))) (Strict.weak (up592 h592))) (Strict.weak (up592 h592))) (Strict.weak (up592 h592))) (Strict.weak (up592 h592))) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban105_203_497_570_694 (_rows : Prices q) : hit105 q → hit203 q → hit497 q → hit570 q → hit694 q → False :=
  fun h105 h203 h497 h570 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up203 h203))) (Strict.weak (up203 h203))) (Strict.weak (up497 h497))) (Strict.weak (up570 h570))) (Strict.weak (up570 h570))) (Strict.weak (up570 h570))) (Strict.weak (up570 h570))) (Strict.weak (up694 h694))) (Strict.weak (up694 h694))) (Strict.weak (up694 h694))) (Strict.weak (up694 h694))) (rowBound21 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban105_203_486_592 (_rows : Prices q) : hit105 q → hit203 q → hit486 q → hit592 q → False :=
  fun h105 h203 h486 h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up203 h203))) (Strict.weak (up203 h203))) (Strict.weak (up486 h486))) (Strict.weak (up592 h592))) (Strict.weak (up592 h592))) (Strict.weak (up592 h592))) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban105_203_484_592 (_rows : Prices q) : hit105 q → hit203 q → hit484 q → hit592 q → False :=
  fun h105 h203 h484 h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up203 h203))) (Strict.weak (up203 h203))) (Strict.weak (up484 h484))) (Strict.weak (up592 h592))) (Strict.weak (up592 h592))) (Strict.weak (up592 h592))) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban105_203_483_687 (_rows : Prices q) : hit105 q → hit203 q → hit483 q → hit687 q → False :=
  fun h105 h203 h483 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up203 h203))) (Strict.weak (up483 h483))) (Strict.weak (up687 h687))) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban105_203_483_592 (_rows : Prices q) : hit105 q → hit203 q → hit483 q → hit592 q → False :=
  fun h105 h203 h483 h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up203 h203))) (Strict.weak (up483 h483))) (Strict.weak (up592 h592))) (rowBound25 _rows)) rfl

theorem ban105_203_483_591_688 (_rows : Prices q) : hit105 q → hit203 q → hit483 q → hit591 q → hit688 q → False :=
  fun h105 h203 h483 h591 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up203 h203))) (Strict.weak (up203 h203))) (Strict.weak (up483 h483))) (Strict.weak (up483 h483))) (Strict.weak (up591 h591))) (Strict.weak (up688 h688))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban105_203_483_545_595 (_rows : Prices q) : hit105 q → hit203 q → hit483 q → hit545 q → hit595 q → False :=
  fun h105 h203 h483 h545 h595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up203 h203))) (Strict.weak (up483 h483))) (Strict.weak (up545 h545))) (Strict.weak (up595 h595))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban105_203_473_687 (_rows : Prices q) : hit105 q → hit203 q → hit473 q → hit687 q → False :=
  fun h105 h203 h473 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up203 h203))) (Strict.weak (up203 h203))) (Strict.weak (up473 h473))) (Strict.weak (up687 h687))) (Strict.weak (up687 h687))) (Strict.weak (up687 h687))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban105_203_472_525 (_rows : Prices q) : hit105 q → hit203 q → hit472 q → hit525 q → False :=
  fun h105 h203 h472 h525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up203 h203))) (Strict.weak (up203 h203))) (Strict.weak (up203 h203))) (Strict.weak (up203 h203))) (Strict.weak (up472 h472))) (Strict.weak (up472 h472))) (Strict.weak (up525 h525))) (Strict.weak (up525 h525))) (Strict.weak (up525 h525))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban105_203_471_525 (_rows : Prices q) : hit105 q → hit203 q → hit471 q → hit525 q → False :=
  fun h105 h203 h471 h525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up203 h203))) (Strict.weak (up203 h203))) (Strict.weak (up203 h203))) (Strict.weak (up203 h203))) (Strict.weak (up471 h471))) (Strict.weak (up471 h471))) (Strict.weak (up525 h525))) (Strict.weak (up525 h525))) (Strict.weak (up525 h525))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound21 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban105_203_469_687 (_rows : Prices q) : hit105 q → hit203 q → hit469 q → hit687 q → False :=
  fun h105 h203 h469 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up203 h203))) (Strict.weak (up203 h203))) (Strict.weak (up469 h469))) (Strict.weak (up687 h687))) (Strict.weak (up687 h687))) (Strict.weak (up687 h687))) (rowBound21 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban105_203_468_689 (_rows : Prices q) : hit105 q → hit203 q → hit468 q → hit689 q → False :=
  fun h105 h203 h468 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up203 h203))) (Strict.weak (up468 h468))) (Strict.weak (up689 h689))) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban105_203_468_525 (_rows : Prices q) : hit105 q → hit203 q → hit468 q → hit525 q → False :=
  fun h105 h203 h468 h525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up203 h203))) (Strict.weak (up203 h203))) (Strict.weak (up468 h468))) (Strict.weak (up468 h468))) (Strict.weak (up525 h525))) (rowBound12 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban105_203_468_521 (_rows : Prices q) : hit105 q → hit203 q → hit468 q → hit521 q → False :=
  fun h105 h203 h468 h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up203 h203))) (Strict.weak (up468 h468))) (Strict.weak (up521 h521))) (rowBound21 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban105_203_436_605_694 (_rows : Prices q) : hit105 q → hit203 q → hit436 q → hit605 q → hit694 q → False :=
  fun h105 h203 h436 h605 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up203 h203))) (Strict.weak (up436 h436))) (Strict.weak (up605 h605))) (Strict.weak (up694 h694))) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban105_203_426_591 (_rows : Prices q) : hit105 q → hit203 q → hit426 q → hit591 q → False :=
  fun h105 h203 h426 h591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up203 h203))) (Strict.weak (up203 h203))) (Strict.weak (up426 h426))) (Strict.weak (up591 h591))) (Strict.weak (up591 h591))) (Strict.weak (up591 h591))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban105_203_425_625_761 (_rows : Prices q) : hit105 q → hit203 q → hit425 q → hit625 q → hit761 q → False :=
  fun h105 h203 h425 h625 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up203 h203))) (Strict.weak (up203 h203))) (Strict.weak (up425 h425))) (Strict.weak (up625 h625))) (Strict.weak (up761 h761))) (Strict.weak (up761 h761))) (rowBound29 _rows)) rfl

theorem ban105_203_424_591 (_rows : Prices q) : hit105 q → hit203 q → hit424 q → hit591 q → False :=
  fun h105 h203 h424 h591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up203 h203))) (Strict.weak (up203 h203))) (Strict.weak (up424 h424))) (Strict.weak (up591 h591))) (Strict.weak (up591 h591))) (Strict.weak (up591 h591))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban105_203_424_524 (_rows : Prices q) : hit105 q → hit203 q → hit424 q → hit524 q → False :=
  fun h105 h203 h424 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up203 h203))) (Strict.weak (up424 h424))) (Strict.weak (up524 h524))) (rowBound12 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban105_203_281_484_847 (_rows : Prices q) : hit105 q → hit203 q → hit281 q → hit484 q → hit847 q → False :=
  fun h105 h203 h281 h484 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up203 h203))) (Strict.weak (up281 h281))) (Strict.weak (up281 h281))) (Strict.weak (up281 h281))) (Strict.weak (up484 h484))) (Strict.weak (up484 h484))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_203_281_469_847 (_rows : Prices q) : hit105 q → hit203 q → hit281 q → hit469 q → hit847 q → False :=
  fun h105 h203 h281 h469 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up203 h203))) (Strict.weak (up281 h281))) (Strict.weak (up281 h281))) (Strict.weak (up281 h281))) (Strict.weak (up469 h469))) (Strict.weak (up469 h469))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_203_277_471_532_545 (_rows : Prices q) : hit105 q → hit203 q → hit277 q → hit471 q → hit532 q → hit545 q → False :=
  fun h105 h203 h277 h471 h532 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up203 h203))) (Strict.weak (up277 h277))) (Strict.weak (up471 h471))) (Strict.weak (up532 h532))) (Strict.weak (up545 h545))) (rowBound26 _rows)) rfl

theorem ban105_203_276_473_545 (_rows : Prices q) : hit105 q → hit203 q → hit276 q → hit473 q → hit545 q → False :=
  fun h105 h203 h276 h473 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up203 h203))) (Strict.weak (up203 h203))) (Strict.weak (up276 h276))) (Strict.weak (up276 h276))) (Strict.weak (up276 h276))) (Strict.weak (up473 h473))) (Strict.weak (up473 h473))) (Strict.weak (up473 h473))) (Strict.weak (up473 h473))) (Strict.weak (up545 h545))) (Strict.weak (up545 h545))) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban105_202_744 (_rows : Prices q) : hit105 q → hit202 q → hit744 q → False :=
  fun h105 h202 h744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up202 h202))) (Strict.weak (up744 h744))) (rowBound0 _rows)) rfl

theorem ban105_200_624_856 (_rows : Prices q) : hit105 q → hit200 q → hit624 q → hit856 q → False :=
  fun h105 h200 h624 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up200 h200))) (Strict.weak (up624 h624))) (Strict.weak (up856 h856))) (rowBound12 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban105_200_532_774_845 (_rows : Prices q) : hit105 q → hit200 q → hit532 q → hit774 q → hit845 q → False :=
  fun h105 h200 h532 h774 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up200 h200))) (Strict.weak (up532 h532))) (Strict.weak (up774 h774))) (Strict.weak (up845 h845))) (rowBound12 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban105_200_483_845 (_rows : Prices q) : hit105 q → hit200 q → hit483 q → hit845 q → False :=
  fun h105 h200 h483 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up200 h200))) (Strict.weak (up483 h483))) (Strict.weak (up845 h845))) (rowBound12 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban105_200_483_719 (_rows : Prices q) : hit105 q → hit200 q → hit483 q → hit719 q → False :=
  fun h105 h200 h483 h719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up200 h200))) (Strict.weak (up483 h483))) (Strict.weak (up719 h719))) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban105_200_471_543 (_rows : Prices q) : hit105 q → hit200 q → hit471 q → hit543 q → False :=
  fun h105 h200 h471 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up200 h200))) (Strict.weak (up200 h200))) (Strict.weak (up471 h471))) (Strict.weak (up543 h543))) (rowBound12 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban105_200_469_688_721 (_rows : Prices q) : hit105 q → hit200 q → hit469 q → hit688 q → hit721 q → False :=
  fun h105 h200 h469 h688 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up200 h200))) (Strict.weak (up200 h200))) (Strict.weak (up469 h469))) (Strict.weak (up688 h688))) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban105_200_469_545 (_rows : Prices q) : hit105 q → hit200 q → hit469 q → hit545 q → False :=
  fun h105 h200 h469 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up200 h200))) (Strict.weak (up469 h469))) (Strict.weak (up545 h545))) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban105_200_300_377 (_rows : Prices q) : hit105 q → hit200 q → hit300 q → hit377 q → False :=
  fun h105 h200 h300 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up200 h200))) (Strict.weak (up300 h300))) (Strict.weak (up377 h377))) (rowBound12 _rows)) (rowBound32 _rows)) rfl

theorem ban105_199_669 (_rows : Prices q) : hit105 q → hit199 q → hit669 q → False :=
  fun h105 h199 h669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up199 h199))) (Strict.weak (up669 h669))) (rowBound20 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban105_199_532_865 (_rows : Prices q) : hit105 q → hit199 q → hit532 q → hit865 q → False :=
  fun h105 h199 h532 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up199 h199))) (Strict.weak (up532 h532))) (Strict.weak (up865 h865))) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban105_199_483_906 (_rows : Prices q) : hit105 q → hit199 q → hit483 q → hit906 q → False :=
  fun h105 h199 h483 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up199 h199))) (Strict.weak (up483 h483))) (Strict.weak (up906 h906))) (rowBound0 _rows)) (rowBound12 _rows)) (rowBound35 _rows)) rfl

theorem ban105_199_483_847 (_rows : Prices q) : hit105 q → hit199 q → hit483 q → hit847 q → False :=
  fun h105 h199 h483 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up199 h199))) (Strict.weak (up483 h483))) (Strict.weak (up847 h847))) (rowBound12 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban105_199_483_719 (_rows : Prices q) : hit105 q → hit199 q → hit483 q → hit719 q → False :=
  fun h105 h199 h483 h719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up199 h199))) (Strict.weak (up483 h483))) (Strict.weak (up719 h719))) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban105_199_471_545 (_rows : Prices q) : hit105 q → hit199 q → hit471 q → hit545 q → False :=
  fun h105 h199 h471 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up199 h199))) (Strict.weak (up199 h199))) (Strict.weak (up471 h471))) (Strict.weak (up545 h545))) (rowBound13 _rows)) (rowBound20 _rows)) (rowBound30 _rows)) rfl

theorem ban105_199_469_688_721 (_rows : Prices q) : hit105 q → hit199 q → hit469 q → hit688 q → hit721 q → False :=
  fun h105 h199 h469 h688 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up199 h199))) (Strict.weak (up199 h199))) (Strict.weak (up469 h469))) (Strict.weak (up688 h688))) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban105_199_469_558 (_rows : Prices q) : hit105 q → hit199 q → hit469 q → hit558 q → False :=
  fun h105 h199 h469 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up199 h199))) (Strict.weak (up199 h199))) (Strict.weak (up469 h469))) (Strict.weak (up558 h558))) (rowBound13 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban105_199_426 (_rows : Prices q) : hit105 q → hit199 q → hit426 q → False :=
  fun h105 h199 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up199 h199))) (Strict.weak (up426 h426))) (rowBound3 _rows)) (rowBound12 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban105_199_300_378 (_rows : Prices q) : hit105 q → hit199 q → hit300 q → hit378 q → False :=
  fun h105 h199 h300 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up199 h199))) (Strict.weak (up300 h300))) (Strict.weak (up378 h378))) (rowBound12 _rows)) (rowBound32 _rows)) rfl

theorem ban105_197_311_378_413 (_rows : Prices q) : hit105 q → hit197 q → hit311 q → hit378 q → hit413 q → False :=
  fun h105 h197 h311 h378 h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up197 h197))) (Strict.weak (up311 h311))) (Strict.weak (up378 h378))) (Strict.weak (up413 h413))) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban105_196_771_808_862 (_rows : Prices q) : hit105 q → hit196 q → hit771 q → hit808 q → hit862 q → False :=
  fun h105 h196 h771 h808 h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up196 h196))) (Strict.weak (up771 h771))) (Strict.weak (up771 h771))) (Strict.weak (up771 h771))) (Strict.weak (up808 h808))) (Strict.weak (up808 h808))) (Strict.weak (up808 h808))) (Strict.weak (up862 h862))) (Strict.weak (up862 h862))) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_196_756_779_866 (_rows : Prices q) : hit105 q → hit196 q → hit756 q → hit779 q → hit866 q → False :=
  fun h105 h196 h756 h779 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up196 h196))) (Strict.weak (up756 h756))) (Strict.weak (up756 h756))) (Strict.weak (up779 h779))) (Strict.weak (up779 h779))) (Strict.weak (up866 h866))) (Strict.weak (up866 h866))) (Strict.weak (up866 h866))) (Strict.weak (up866 h866))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_196_690_847 (_rows : Prices q) : hit105 q → hit196 q → hit690 q → hit847 q → False :=
  fun h105 h196 h690 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up196 h196))) (Strict.weak (up690 h690))) (Strict.weak (up690 h690))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_196_624_775_845 (_rows : Prices q) : hit105 q → hit196 q → hit624 q → hit775 q → hit845 q → False :=
  fun h105 h196 h624 h775 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up196 h196))) (Strict.weak (up624 h624))) (Strict.weak (up624 h624))) (Strict.weak (up775 h775))) (Strict.weak (up775 h775))) (Strict.weak (up845 h845))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban105_196_605_775_808 (_rows : Prices q) : hit105 q → hit196 q → hit605 q → hit775 q → hit808 q → False :=
  fun h105 h196 h605 h775 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up196 h196))) (Strict.weak (up605 h605))) (Strict.weak (up775 h775))) (Strict.weak (up775 h775))) (Strict.weak (up808 h808))) (Strict.weak (up808 h808))) (Strict.weak (up808 h808))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban105_196_593_847 (_rows : Prices q) : hit105 q → hit196 q → hit593 q → hit847 q → False :=
  fun h105 h196 h593 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up196 h196))) (Strict.weak (up593 h593))) (Strict.weak (up593 h593))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (rowBound21 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_196_472_692 (_rows : Prices q) : hit105 q → hit196 q → hit472 q → hit692 q → False :=
  fun h105 h196 h472 h692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up196 h196))) (Strict.weak (up472 h472))) (Strict.weak (up692 h692))) (rowBound6 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban105_196_472_688 (_rows : Prices q) : hit105 q → hit196 q → hit472 q → hit688 q → False :=
  fun h105 h196 h472 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up196 h196))) (Strict.weak (up472 h472))) (Strict.weak (up688 h688))) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban105_196_436_694_808_847 (_rows : Prices q) : hit105 q → hit196 q → hit436 q → hit694 q → hit808 q → hit847 q → False :=
  fun h105 h196 h436 h694 h808 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up196 h196))) (Strict.weak (up436 h436))) (Strict.weak (up436 h436))) (Strict.weak (up694 h694))) (Strict.weak (up694 h694))) (Strict.weak (up808 h808))) (Strict.weak (up808 h808))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_196_436_524_595 (_rows : Prices q) : hit105 q → hit196 q → hit436 q → hit524 q → hit595 q → False :=
  fun h105 h196 h436 h524 h595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up196 h196))) (Strict.weak (up436 h436))) (Strict.weak (up436 h436))) (Strict.weak (up524 h524))) (Strict.weak (up595 h595))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban105_196_316_346_381_532 (_rows : Prices q) : hit105 q → hit196 q → hit316 q → hit346 q → hit381 q → hit532 q → False :=
  fun h105 h196 h316 h346 h381 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up196 h196))) (Strict.weak (up316 h316))) (Strict.weak (up316 h316))) (Strict.weak (up346 h346))) (Strict.weak (up346 h346))) (Strict.weak (up381 h381))) (Strict.weak (up532 h532))) (Strict.weak (up532 h532))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban105_196_300_378_519_532_656 (_rows : Prices q) : hit105 q → hit196 q → hit300 q → hit378 q → hit519 q → hit532 q → hit656 q → False :=
  fun h105 h196 h300 h378 h519 h532 h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up196 h196))) (Strict.weak (up300 h300))) (Strict.weak (up300 h300))) (Strict.weak (up300 h300))) (Strict.weak (up300 h300))) (Strict.weak (up300 h300))) (Strict.weak (up300 h300))) (Strict.weak (up378 h378))) (Strict.weak (up378 h378))) (Strict.weak (up378 h378))) (Strict.weak (up378 h378))) (Strict.weak (up519 h519))) (Strict.weak (up519 h519))) (Strict.weak (up532 h532))) (Strict.weak (up532 h532))) (Strict.weak (up656 h656))) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban105_195_768_808_854 (_rows : Prices q) : hit105 q → hit195 q → hit768 q → hit808 q → hit854 q → False :=
  fun h105 h195 h768 h808 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up195 h195))) (Strict.weak (up768 h768))) (Strict.weak (up808 h808))) (Strict.weak (up854 h854))) (Strict.weak (up854 h854))) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_195_745_872 (_rows : Prices q) : hit105 q → hit195 q → hit745 q → hit872 q → False :=
  fun h105 h195 h745 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up195 h195))) (Strict.weak (up745 h745))) (Strict.weak (up745 h745))) (Strict.weak (up872 h872))) (Strict.weak (up872 h872))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_195_745_856_1001 (_rows : Prices q) : hit105 q → hit195 q → hit745 q → hit856 q → hit1001 q → False :=
  fun h105 h195 h745 h856 h1001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up195 h195))) (Strict.weak (up745 h745))) (Strict.weak (up745 h745))) (Strict.weak (up745 h745))) (Strict.weak (up856 h856))) (Strict.weak (up856 h856))) (Strict.weak (up1001 h1001))) (rowBound21 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_195_745_855 (_rows : Prices q) : hit105 q → hit195 q → hit745 q → hit855 q → False :=
  fun h105 h195 h745 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up195 h195))) (Strict.weak (up745 h745))) (Strict.weak (up745 h745))) (Strict.weak (up855 h855))) (Strict.weak (up855 h855))) (rowBound21 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_195_743_745_851 (_rows : Prices q) : hit105 q → hit195 q → hit743 q → hit745 q → hit851 q → False :=
  fun h105 h195 h743 h745 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up195 h195))) (Strict.weak (up743 h743))) (Strict.weak (up745 h745))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_195_691 (_rows : Prices q) : hit105 q → hit195 q → hit691 q → False :=
  fun h105 h195 h691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up195 h195))) (Strict.weak (up691 h691))) (Strict.weak (up691 h691))) (rowBound21 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban105_195_689_772_811_845 (_rows : Prices q) : hit105 q → hit195 q → hit689 q → hit772 q → hit811 q → hit845 q → False :=
  fun h105 h195 h689 h772 h811 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up195 h195))) (Strict.weak (up689 h689))) (Strict.weak (up689 h689))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (Strict.weak (up811 h811))) (Strict.weak (up811 h811))) (Strict.weak (up845 h845))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban105_195_596_811 (_rows : Prices q) : hit105 q → hit195 q → hit596 q → hit811 q → False :=
  fun h105 h195 h596 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up195 h195))) (Strict.weak (up596 h596))) (Strict.weak (up811 h811))) (rowBound0 _rows)) (rowBound21 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban105_195_593_845 (_rows : Prices q) : hit105 q → hit195 q → hit593 q → hit845 q → False :=
  fun h105 h195 h593 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up195 h195))) (Strict.weak (up593 h593))) (Strict.weak (up593 h593))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (rowBound21 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_195_591_775_806_845 (_rows : Prices q) : hit105 q → hit195 q → hit591 q → hit775 q → hit806 q → hit845 q → False :=
  fun h105 h195 h591 h775 h806 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up195 h195))) (Strict.weak (up591 h591))) (Strict.weak (up591 h591))) (Strict.weak (up775 h775))) (Strict.weak (up775 h775))) (Strict.weak (up806 h806))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_195_533 (_rows : Prices q) : hit105 q → hit195 q → hit533 q → False :=
  fun h105 h195 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up195 h195))) (Strict.weak (up533 h533))) (Strict.weak (up533 h533))) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban105_195_532_631_853 (_rows : Prices q) : hit105 q → hit195 q → hit532 q → hit631 q → hit853 q → False :=
  fun h105 h195 h532 h631 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up195 h195))) (Strict.weak (up532 h532))) (Strict.weak (up631 h631))) (Strict.weak (up853 h853))) (Strict.weak (up853 h853))) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_195_525_721_811 (_rows : Prices q) : hit105 q → hit195 q → hit525 q → hit721 q → hit811 q → False :=
  fun h105 h195 h525 h721 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up195 h195))) (Strict.weak (up525 h525))) (Strict.weak (up721 h721))) (Strict.weak (up811 h811))) (Strict.weak (up811 h811))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban105_195_498_592 (_rows : Prices q) : hit105 q → hit195 q → hit498 q → hit592 q → False :=
  fun h105 h195 h498 h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up195 h195))) (Strict.weak (up498 h498))) (Strict.weak (up592 h592))) (Strict.weak (up592 h592))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban105_195_498_591_688 (_rows : Prices q) : hit105 q → hit195 q → hit498 q → hit591 q → hit688 q → False :=
  fun h105 h195 h498 h591 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up195 h195))) (Strict.weak (up498 h498))) (Strict.weak (up591 h591))) (Strict.weak (up688 h688))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban105_195_498_536 (_rows : Prices q) : hit105 q → hit195 q → hit498 q → hit536 q → False :=
  fun h105 h195 h498 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up195 h195))) (Strict.weak (up498 h498))) (Strict.weak (up536 h536))) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban105_195_498_531_591 (_rows : Prices q) : hit105 q → hit195 q → hit498 q → hit531 q → hit591 q → False :=
  fun h105 h195 h498 h531 h591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up195 h195))) (Strict.weak (up498 h498))) (Strict.weak (up531 h531))) (Strict.weak (up591 h591))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban105_195_497_625_688 (_rows : Prices q) : hit105 q → hit195 q → hit497 q → hit625 q → hit688 q → False :=
  fun h105 h195 h497 h625 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up195 h195))) (Strict.weak (up497 h497))) (Strict.weak (up625 h625))) (Strict.weak (up688 h688))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban105_195_497_595 (_rows : Prices q) : hit105 q → hit195 q → hit497 q → hit595 q → False :=
  fun h105 h195 h497 h595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up195 h195))) (Strict.weak (up497 h497))) (Strict.weak (up595 h595))) (rowBound12 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban105_195_497_536 (_rows : Prices q) : hit105 q → hit195 q → hit497 q → hit536 q → False :=
  fun h105 h195 h497 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up195 h195))) (Strict.weak (up497 h497))) (Strict.weak (up536 h536))) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban105_195_497_535_559_761 (_rows : Prices q) : hit105 q → hit195 q → hit497 q → hit535 q → hit559 q → hit761 q → False :=
  fun h105 h195 h497 h535 h559 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up195 h195))) (Strict.weak (up195 h195))) (Strict.weak (up497 h497))) (Strict.weak (up497 h497))) (Strict.weak (up535 h535))) (Strict.weak (up535 h535))) (Strict.weak (up559 h559))) (Strict.weak (up761 h761))) (Strict.weak (up761 h761))) (rowBound12 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban105_195_497_531_591 (_rows : Prices q) : hit105 q → hit195 q → hit497 q → hit531 q → hit591 q → False :=
  fun h105 h195 h497 h531 h591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up195 h195))) (Strict.weak (up497 h497))) (Strict.weak (up531 h531))) (Strict.weak (up591 h591))) (rowBound21 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban105_195_497_531_566 (_rows : Prices q) : hit105 q → hit195 q → hit497 q → hit531 q → hit566 q → False :=
  fun h105 h195 h497 h531 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up195 h195))) (Strict.weak (up497 h497))) (Strict.weak (up531 h531))) (Strict.weak (up566 h566))) (rowBound21 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban105_195_496_532 (_rows : Prices q) : hit105 q → hit195 q → hit496 q → hit532 q → False :=
  fun h105 h195 h496 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up195 h195))) (Strict.weak (up496 h496))) (Strict.weak (up532 h532))) (Strict.weak (up532 h532))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban105_195_495_592 (_rows : Prices q) : hit105 q → hit195 q → hit495 q → hit592 q → False :=
  fun h105 h195 h495 h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up195 h195))) (Strict.weak (up495 h495))) (Strict.weak (up592 h592))) (Strict.weak (up592 h592))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban105_195_484_592 (_rows : Prices q) : hit105 q → hit195 q → hit484 q → hit592 q → False :=
  fun h105 h195 h484 h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up195 h195))) (Strict.weak (up484 h484))) (Strict.weak (up592 h592))) (rowBound21 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban105_195_473_761 (_rows : Prices q) : hit105 q → hit195 q → hit473 q → hit761 q → False :=
  fun h105 h195 h473 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up195 h195))) (Strict.weak (up473 h473))) (Strict.weak (up761 h761))) (rowBound29 _rows)) rfl

theorem ban105_195_472_688 (_rows : Prices q) : hit105 q → hit195 q → hit472 q → hit688 q → False :=
  fun h105 h195 h472 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up195 h195))) (Strict.weak (up472 h472))) (Strict.weak (up688 h688))) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban105_195_472_603 (_rows : Prices q) : hit105 q → hit195 q → hit472 q → hit603 q → False :=
  fun h105 h195 h472 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up195 h195))) (Strict.weak (up472 h472))) (Strict.weak (up603 h603))) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban105_195_472_525_654 (_rows : Prices q) : hit105 q → hit195 q → hit472 q → hit525 q → hit654 q → False :=
  fun h105 h195 h472 h525 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up195 h195))) (Strict.weak (up195 h195))) (Strict.weak (up472 h472))) (Strict.weak (up472 h472))) (Strict.weak (up525 h525))) (Strict.weak (up654 h654))) (rowBound21 _rows)) (rowBound25 _rows)) rfl

theorem ban105_195_472_524 (_rows : Prices q) : hit105 q → hit195 q → hit472 q → hit524 q → False :=
  fun h105 h195 h472 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up195 h195))) (Strict.weak (up472 h472))) (Strict.weak (up524 h524))) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban105_195_471_745 (_rows : Prices q) : hit105 q → hit195 q → hit471 q → hit745 q → False :=
  fun h105 h195 h471 h745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up195 h195))) (Strict.weak (up471 h471))) (Strict.weak (up745 h745))) (rowBound30 _rows)) rfl

theorem ban105_195_469_603 (_rows : Prices q) : hit105 q → hit195 q → hit469 q → hit603 q → False :=
  fun h105 h195 h469 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up195 h195))) (Strict.weak (up469 h469))) (Strict.weak (up603 h603))) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban105_195_469_526 (_rows : Prices q) : hit105 q → hit195 q → hit469 q → hit526 q → False :=
  fun h105 h195 h469 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up195 h195))) (Strict.weak (up195 h195))) (Strict.weak (up469 h469))) (Strict.weak (up469 h469))) (Strict.weak (up526 h526))) (rowBound12 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban105_195_469_525 (_rows : Prices q) : hit105 q → hit195 q → hit469 q → hit525 q → False :=
  fun h105 h195 h469 h525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up195 h195))) (Strict.weak (up195 h195))) (Strict.weak (up469 h469))) (Strict.weak (up469 h469))) (Strict.weak (up525 h525))) (rowBound12 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban105_195_469_524 (_rows : Prices q) : hit105 q → hit195 q → hit469 q → hit524 q → False :=
  fun h105 h195 h469 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up195 h195))) (Strict.weak (up469 h469))) (Strict.weak (up524 h524))) (rowBound12 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban105_195_468_847 (_rows : Prices q) : hit105 q → hit195 q → hit468 q → hit847 q → False :=
  fun h105 h195 h468 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up195 h195))) (Strict.weak (up468 h468))) (Strict.weak (up468 h468))) (Strict.weak (up847 h847))) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban105_195_468_498_521 (_rows : Prices q) : hit105 q → hit195 q → hit468 q → hit498 q → hit521 q → False :=
  fun h105 h195 h468 h498 h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up195 h195))) (Strict.weak (up195 h195))) (Strict.weak (up195 h195))) (Strict.weak (up468 h468))) (Strict.weak (up468 h468))) (Strict.weak (up468 h468))) (Strict.weak (up468 h468))) (Strict.weak (up498 h498))) (Strict.weak (up521 h521))) (Strict.weak (up521 h521))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban105_195_468_497_535_545_761 (_rows : Prices q) : hit105 q → hit195 q → hit468 q → hit497 q → hit535 q → hit545 q → hit761 q → False :=
  fun h105 h195 h468 h497 h535 h545 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up195 h195))) (Strict.weak (up195 h195))) (Strict.weak (up468 h468))) (Strict.weak (up468 h468))) (Strict.weak (up497 h497))) (Strict.weak (up535 h535))) (Strict.weak (up545 h545))) (Strict.weak (up761 h761))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban105_195_468_497_525_545 (_rows : Prices q) : hit105 q → hit195 q → hit468 q → hit497 q → hit525 q → hit545 q → False :=
  fun h105 h195 h468 h497 h525 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up195 h195))) (Strict.weak (up195 h195))) (Strict.weak (up195 h195))) (Strict.weak (up468 h468))) (Strict.weak (up468 h468))) (Strict.weak (up468 h468))) (Strict.weak (up468 h468))) (Strict.weak (up497 h497))) (Strict.weak (up525 h525))) (Strict.weak (up545 h545))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban105_195_468_497_521 (_rows : Prices q) : hit105 q → hit195 q → hit468 q → hit497 q → hit521 q → False :=
  fun h105 h195 h468 h497 h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up195 h195))) (Strict.weak (up195 h195))) (Strict.weak (up195 h195))) (Strict.weak (up468 h468))) (Strict.weak (up468 h468))) (Strict.weak (up468 h468))) (Strict.weak (up468 h468))) (Strict.weak (up497 h497))) (Strict.weak (up521 h521))) (Strict.weak (up521 h521))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban105_195_468_479_526 (_rows : Prices q) : hit105 q → hit195 q → hit468 q → hit479 q → hit526 q → False :=
  fun h105 h195 h468 h479 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up195 h195))) (Strict.weak (up468 h468))) (Strict.weak (up479 h479))) (Strict.weak (up526 h526))) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban105_195_438_694_845 (_rows : Prices q) : hit105 q → hit195 q → hit438 q → hit694 q → hit845 q → False :=
  fun h105 h195 h438 h694 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up195 h195))) (Strict.weak (up438 h438))) (Strict.weak (up694 h694))) (Strict.weak (up694 h694))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_195_428_543 (_rows : Prices q) : hit105 q → hit195 q → hit428 q → hit543 q → False :=
  fun h105 h195 h428 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up195 h195))) (Strict.weak (up428 h428))) (Strict.weak (up428 h428))) (Strict.weak (up543 h543))) (rowBound11 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban105_195_426_761 (_rows : Prices q) : hit105 q → hit195 q → hit426 q → hit761 q → False :=
  fun h105 h195 h426 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up195 h195))) (Strict.weak (up426 h426))) (Strict.weak (up761 h761))) (rowBound26 _rows)) rfl

theorem ban105_195_424_604 (_rows : Prices q) : hit105 q → hit195 q → hit424 q → hit604 q → False :=
  fun h105 h195 h424 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up195 h195))) (Strict.weak (up424 h424))) (Strict.weak (up604 h604))) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban105_195_414_596 (_rows : Prices q) : hit105 q → hit195 q → hit414 q → hit596 q → False :=
  fun h105 h195 h414 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up195 h195))) (Strict.weak (up414 h414))) (Strict.weak (up414 h414))) (Strict.weak (up596 h596))) (Strict.weak (up596 h596))) (rowBound21 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban105_195_375_468_526 (_rows : Prices q) : hit105 q → hit195 q → hit375 q → hit468 q → hit526 q → False :=
  fun h105 h195 h375 h468 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up195 h195))) (Strict.weak (up195 h195))) (Strict.weak (up375 h375))) (Strict.weak (up468 h468))) (Strict.weak (up468 h468))) (Strict.weak (up468 h468))) (Strict.weak (up526 h526))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban105_195_359_475_761 (_rows : Prices q) : hit105 q → hit195 q → hit359 q → hit475 q → hit761 q → False :=
  fun h105 h195 h359 h475 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up195 h195))) (Strict.weak (up195 h195))) (Strict.weak (up195 h195))) (Strict.weak (up195 h195))) (Strict.weak (up195 h195))) (Strict.weak (up359 h359))) (Strict.weak (up359 h359))) (Strict.weak (up359 h359))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up761 h761))) (Strict.weak (up761 h761))) (Strict.weak (up761 h761))) (rowBound12 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban105_195_296_498_522 (_rows : Prices q) : hit105 q → hit195 q → hit296 q → hit498 q → hit522 q → False :=
  fun h105 h195 h296 h498 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up195 h195))) (Strict.weak (up296 h296))) (Strict.weak (up296 h296))) (Strict.weak (up498 h498))) (Strict.weak (up522 h522))) (Strict.weak (up522 h522))) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban105_195_267_592_756_856 (_rows : Prices q) : hit105 q → hit195 q → hit267 q → hit592 q → hit756 q → hit856 q → False :=
  fun h105 h195 h267 h592 h756 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up195 h195))) (Strict.weak (up267 h267))) (Strict.weak (up267 h267))) (Strict.weak (up592 h592))) (Strict.weak (up592 h592))) (Strict.weak (up592 h592))) (Strict.weak (up592 h592))) (Strict.weak (up592 h592))) (Strict.weak (up592 h592))) (Strict.weak (up756 h756))) (Strict.weak (up756 h756))) (Strict.weak (up856 h856))) (Strict.weak (up856 h856))) (Strict.weak (up856 h856))) (Strict.weak (up856 h856))) (Strict.weak (up856 h856))) (Strict.weak (up856 h856))) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_194_597_761_855 (_rows : Prices q) : hit105 q → hit194 q → hit597 q → hit761 q → hit855 q → False :=
  fun h105 h194 h597 h761 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up194 h194))) (Strict.weak (up194 h194))) (Strict.weak (up597 h597))) (Strict.weak (up761 h761))) (Strict.weak (up761 h761))) (Strict.weak (up855 h855))) (Strict.weak (up855 h855))) (Strict.weak (up855 h855))) (Strict.weak (up855 h855))) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_194_505_532_743 (_rows : Prices q) : hit105 q → hit194 q → hit505 q → hit532 q → hit743 q → False :=
  fun h105 h194 h505 h532 h743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up194 h194))) (Strict.weak (up505 h505))) (Strict.weak (up532 h532))) (Strict.weak (up743 h743))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban105_194_498_519 (_rows : Prices q) : hit105 q → hit194 q → hit498 q → hit519 q → False :=
  fun h105 h194 h498 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up194 h194))) (Strict.weak (up498 h498))) (Strict.weak (up519 h519))) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban105_194_495_510 (_rows : Prices q) : hit105 q → hit194 q → hit495 q → hit510 q → False :=
  fun h105 h194 h495 h510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up194 h194))) (Strict.weak (up495 h495))) (Strict.weak (up510 h510))) (rowBound32 _rows)) rfl

theorem ban105_194_484 (_rows : Prices q) : hit105 q → hit194 q → hit484 q → False :=
  fun h105 h194 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up194 h194))) (Strict.weak (up484 h484))) (rowBound12 _rows)) (rowBound27 _rows)) rfl

theorem ban105_194_483_538 (_rows : Prices q) : hit105 q → hit194 q → hit483 q → hit538 q → False :=
  fun h105 h194 h483 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up194 h194))) (Strict.weak (up483 h483))) (Strict.weak (up483 h483))) (Strict.weak (up538 h538))) (rowBound29 _rows)) rfl

theorem ban105_194_483_520 (_rows : Prices q) : hit105 q → hit194 q → hit483 q → hit520 q → False :=
  fun h105 h194 h483 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up194 h194))) (Strict.weak (up483 h483))) (Strict.weak (up483 h483))) (Strict.weak (up520 h520))) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban105_194_483_519_574 (_rows : Prices q) : hit105 q → hit194 q → hit483 q → hit519 q → hit574 q → False :=
  fun h105 h194 h483 h519 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up194 h194))) (Strict.weak (up194 h194))) (Strict.weak (up483 h483))) (Strict.weak (up483 h483))) (Strict.weak (up483 h483))) (Strict.weak (up519 h519))) (Strict.weak (up574 h574))) (rowBound0 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban105_194_483_519_545 (_rows : Prices q) : hit105 q → hit194 q → hit483 q → hit519 q → hit545 q → False :=
  fun h105 h194 h483 h519 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up194 h194))) (Strict.weak (up483 h483))) (Strict.weak (up483 h483))) (Strict.weak (up519 h519))) (Strict.weak (up545 h545))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban105_194_473 (_rows : Prices q) : hit105 q → hit194 q → hit473 q → False :=
  fun h105 h194 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up194 h194))) (Strict.weak (up473 h473))) (rowBound12 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban105_194_468 (_rows : Prices q) : hit105 q → hit194 q → hit468 q → False :=
  fun h105 h194 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up194 h194))) (Strict.weak (up468 h468))) (rowBound0 _rows)) rfl

theorem ban105_194_436_595 (_rows : Prices q) : hit105 q → hit194 q → hit436 q → hit595 q → False :=
  fun h105 h194 h436 h595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up194 h194))) (Strict.weak (up436 h436))) (Strict.weak (up595 h595))) (rowBound0 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban105_194_416_624 (_rows : Prices q) : hit105 q → hit194 q → hit416 q → hit624 q → False :=
  fun h105 h194 h416 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up194 h194))) (Strict.weak (up416 h416))) (Strict.weak (up624 h624))) (Strict.weak (up624 h624))) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban105_194_392_624_874 (_rows : Prices q) : hit105 q → hit194 q → hit392 q → hit624 q → hit874 q → False :=
  fun h105 h194 h392 h624 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up194 h194))) (Strict.weak (up392 h392))) (Strict.weak (up624 h624))) (Strict.weak (up874 h874))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound35 _rows)) rfl

theorem ban105_194_392_532_853 (_rows : Prices q) : hit105 q → hit194 q → hit392 q → hit532 q → hit853 q → False :=
  fun h105 h194 h392 h532 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up194 h194))) (Strict.weak (up392 h392))) (Strict.weak (up532 h532))) (Strict.weak (up853 h853))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban105_194_377_624_761 (_rows : Prices q) : hit105 q → hit194 q → hit377 q → hit624 q → hit761 q → False :=
  fun h105 h194 h377 h624 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up194 h194))) (Strict.weak (up377 h377))) (Strict.weak (up624 h624))) (Strict.weak (up761 h761))) (rowBound25 _rows)) rfl

theorem ban105_194_370_761 (_rows : Prices q) : hit105 q → hit194 q → hit370 q → hit761 q → False :=
  fun h105 h194 h370 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up194 h194))) (Strict.weak (up370 h370))) (Strict.weak (up761 h761))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban105_194_364_483 (_rows : Prices q) : hit105 q → hit194 q → hit364 q → hit483 q → False :=
  fun h105 h194 h364 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up194 h194))) (Strict.weak (up364 h364))) (Strict.weak (up483 h483))) rfl

theorem ban105_194_351_808 (_rows : Prices q) : hit105 q → hit194 q → hit351 q → hit808 q → False :=
  fun h105 h194 h351 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up194 h194))) (Strict.weak (up351 h351))) (Strict.weak (up808 h808))) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban105_194_300_364_402_761_847 (_rows : Prices q) : hit105 q → hit194 q → hit300 q → hit364 q → hit402 q → hit761 q → hit847 q → False :=
  fun h105 h194 h300 h364 h402 h761 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up194 h194))) (Strict.weak (up300 h300))) (Strict.weak (up364 h364))) (Strict.weak (up364 h364))) (Strict.weak (up402 h402))) (Strict.weak (up761 h761))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_192_745_860 (_rows : Prices q) : hit105 q → hit192 q → hit745 q → hit860 q → False :=
  fun h105 h192 h745 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up192 h192))) (Strict.weak (up745 h745))) (Strict.weak (up745 h745))) (Strict.weak (up860 h860))) (Strict.weak (up860 h860))) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_192_745_769_848_851 (_rows : Prices q) : hit105 q → hit192 q → hit745 q → hit769 q → hit848 q → hit851 q → False :=
  fun h105 h192 h745 h769 h848 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up192 h192))) (Strict.weak (up192 h192))) (Strict.weak (up745 h745))) (Strict.weak (up745 h745))) (Strict.weak (up745 h745))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up848 h848))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_192_743_869 (_rows : Prices q) : hit105 q → hit192 q → hit743 q → hit869 q → False :=
  fun h105 h192 h743 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up192 h192))) (Strict.weak (up743 h743))) (Strict.weak (up743 h743))) (Strict.weak (up869 h869))) (Strict.weak (up869 h869))) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_192_743_860_874 (_rows : Prices q) : hit105 q → hit192 q → hit743 q → hit860 q → hit874 q → False :=
  fun h105 h192 h743 h860 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up192 h192))) (Strict.weak (up743 h743))) (Strict.weak (up743 h743))) (Strict.weak (up860 h860))) (Strict.weak (up874 h874))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_192_743_774_864 (_rows : Prices q) : hit105 q → hit192 q → hit743 q → hit774 q → hit864 q → False :=
  fun h105 h192 h743 h774 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up192 h192))) (Strict.weak (up743 h743))) (Strict.weak (up774 h774))) (Strict.weak (up864 h864))) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban105_192_743_774_845 (_rows : Prices q) : hit105 q → hit192 q → hit743 q → hit774 q → hit845 q → False :=
  fun h105 h192 h743 h774 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up192 h192))) (Strict.weak (up743 h743))) (Strict.weak (up743 h743))) (Strict.weak (up774 h774))) (Strict.weak (up774 h774))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_192_697_771_864 (_rows : Prices q) : hit105 q → hit192 q → hit697 q → hit771 q → hit864 q → False :=
  fun h105 h192 h697 h771 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up192 h192))) (Strict.weak (up697 h697))) (Strict.weak (up771 h771))) (Strict.weak (up864 h864))) (Strict.weak (up864 h864))) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_192_694_865 (_rows : Prices q) : hit105 q → hit192 q → hit694 q → hit865 q → False :=
  fun h105 h192 h694 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up192 h192))) (Strict.weak (up694 h694))) (Strict.weak (up694 h694))) (Strict.weak (up865 h865))) (Strict.weak (up865 h865))) (Strict.weak (up865 h865))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_192_690_771_845 (_rows : Prices q) : hit105 q → hit192 q → hit690 q → hit771 q → hit845 q → False :=
  fun h105 h192 h690 h771 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up192 h192))) (Strict.weak (up690 h690))) (Strict.weak (up690 h690))) (Strict.weak (up771 h771))) (Strict.weak (up771 h771))) (Strict.weak (up845 h845))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban105_192_690_745_851 (_rows : Prices q) : hit105 q → hit192 q → hit690 q → hit745 q → hit851 q → False :=
  fun h105 h192 h690 h745 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up192 h192))) (Strict.weak (up690 h690))) (Strict.weak (up745 h745))) (Strict.weak (up851 h851))) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban105_192_688_771_864 (_rows : Prices q) : hit105 q → hit192 q → hit688 q → hit771 q → hit864 q → False :=
  fun h105 h192 h688 h771 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up192 h192))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up771 h771))) (Strict.weak (up771 h771))) (Strict.weak (up864 h864))) (Strict.weak (up864 h864))) (rowBound21 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_192_687_771_864 (_rows : Prices q) : hit105 q → hit192 q → hit687 q → hit771 q → hit864 q → False :=
  fun h105 h192 h687 h771 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up192 h192))) (Strict.weak (up687 h687))) (Strict.weak (up687 h687))) (Strict.weak (up771 h771))) (Strict.weak (up864 h864))) (Strict.weak (up864 h864))) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_192_605_743_769_851 (_rows : Prices q) : hit105 q → hit192 q → hit605 q → hit743 q → hit769 q → hit851 q → False :=
  fun h105 h192 h605 h743 h769 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up192 h192))) (Strict.weak (up605 h605))) (Strict.weak (up743 h743))) (Strict.weak (up769 h769))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_192_595_856 (_rows : Prices q) : hit105 q → hit192 q → hit595 q → hit856 q → False :=
  fun h105 h192 h595 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up192 h192))) (Strict.weak (up595 h595))) (Strict.weak (up595 h595))) (Strict.weak (up856 h856))) (Strict.weak (up856 h856))) (Strict.weak (up856 h856))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound21 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_192_593_847 (_rows : Prices q) : hit105 q → hit192 q → hit593 q → hit847 q → False :=
  fun h105 h192 h593 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up192 h192))) (Strict.weak (up593 h593))) (Strict.weak (up593 h593))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_192_593_778_857 (_rows : Prices q) : hit105 q → hit192 q → hit593 q → hit778 q → hit857 q → False :=
  fun h105 h192 h593 h778 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up192 h192))) (Strict.weak (up192 h192))) (Strict.weak (up192 h192))) (Strict.weak (up192 h192))) (Strict.weak (up593 h593))) (Strict.weak (up593 h593))) (Strict.weak (up593 h593))) (Strict.weak (up593 h593))) (Strict.weak (up593 h593))) (Strict.weak (up778 h778))) (Strict.weak (up778 h778))) (Strict.weak (up857 h857))) (Strict.weak (up857 h857))) (Strict.weak (up857 h857))) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_192_593_690 (_rows : Prices q) : hit105 q → hit192 q → hit593 q → hit690 q → False :=
  fun h105 h192 h593 h690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up192 h192))) (Strict.weak (up593 h593))) (Strict.weak (up690 h690))) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban105_192_592_853 (_rows : Prices q) : hit105 q → hit192 q → hit592 q → hit853 q → False :=
  fun h105 h192 h592 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up192 h192))) (Strict.weak (up592 h592))) (Strict.weak (up592 h592))) (Strict.weak (up853 h853))) (Strict.weak (up853 h853))) (rowBound21 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_192_592_769_851 (_rows : Prices q) : hit105 q → hit192 q → hit592 q → hit769 q → hit851 q → False :=
  fun h105 h192 h592 h769 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up192 h192))) (Strict.weak (up592 h592))) (Strict.weak (up592 h592))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (rowBound21 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_192_562_694 (_rows : Prices q) : hit105 q → hit192 q → hit562 q → hit694 q → False :=
  fun h105 h192 h562 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up192 h192))) (Strict.weak (up562 h562))) (Strict.weak (up562 h562))) (Strict.weak (up694 h694))) (Strict.weak (up694 h694))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban105_192_536_666_774 (_rows : Prices q) : hit105 q → hit192 q → hit536 q → hit666 q → hit774 q → False :=
  fun h105 h192 h536 h666 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up192 h192))) (Strict.weak (up536 h536))) (Strict.weak (up666 h666))) (Strict.weak (up774 h774))) (Strict.weak (up774 h774))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban105_192_526_597_811 (_rows : Prices q) : hit105 q → hit192 q → hit526 q → hit597 q → hit811 q → False :=
  fun h105 h192 h526 h597 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up192 h192))) (Strict.weak (up192 h192))) (Strict.weak (up526 h526))) (Strict.weak (up526 h526))) (Strict.weak (up526 h526))) (Strict.weak (up597 h597))) (Strict.weak (up597 h597))) (Strict.weak (up811 h811))) (Strict.weak (up811 h811))) (Strict.weak (up811 h811))) (rowBound0 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban105_192_524_873 (_rows : Prices q) : hit105 q → hit192 q → hit524 q → hit873 q → False :=
  fun h105 h192 h524 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up192 h192))) (Strict.weak (up524 h524))) (Strict.weak (up524 h524))) (Strict.weak (up873 h873))) (Strict.weak (up873 h873))) (Strict.weak (up873 h873))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_192_524_851 (_rows : Prices q) : hit105 q → hit192 q → hit524 q → hit851 q → False :=
  fun h105 h192 h524 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up192 h192))) (Strict.weak (up524 h524))) (Strict.weak (up524 h524))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound21 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_192_524_669 (_rows : Prices q) : hit105 q → hit192 q → hit524 q → hit669 q → False :=
  fun h105 h192 h524 h669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up192 h192))) (Strict.weak (up524 h524))) (Strict.weak (up524 h524))) (Strict.weak (up669 h669))) (Strict.weak (up669 h669))) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban105_192_524_561 (_rows : Prices q) : hit105 q → hit192 q → hit524 q → hit561 q → False :=
  fun h105 h192 h524 h561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up192 h192))) (Strict.weak (up524 h524))) (Strict.weak (up524 h524))) (Strict.weak (up561 h561))) (Strict.weak (up561 h561))) (rowBound21 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban105_192_522 (_rows : Prices q) : hit105 q → hit192 q → hit522 q → False :=
  fun h105 h192 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up192 h192))) (Strict.weak (up522 h522))) (Strict.weak (up522 h522))) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban105_192_521_743_771_851 (_rows : Prices q) : hit105 q → hit192 q → hit521 q → hit743 q → hit771 q → hit851 q → False :=
  fun h105 h192 h521 h743 h771 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up192 h192))) (Strict.weak (up521 h521))) (Strict.weak (up743 h743))) (Strict.weak (up771 h771))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (rowBound21 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_192_517_596 (_rows : Prices q) : hit105 q → hit192 q → hit517 q → hit596 q → False :=
  fun h105 h192 h517 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up192 h192))) (Strict.weak (up517 h517))) (Strict.weak (up517 h517))) (Strict.weak (up596 h596))) (Strict.weak (up596 h596))) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban105_192_498_689 (_rows : Prices q) : hit105 q → hit192 q → hit498 q → hit689 q → False :=
  fun h105 h192 h498 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up192 h192))) (Strict.weak (up498 h498))) (Strict.weak (up689 h689))) (Strict.weak (up689 h689))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban105_192_498_592 (_rows : Prices q) : hit105 q → hit192 q → hit498 q → hit592 q → False :=
  fun h105 h192 h498 h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up192 h192))) (Strict.weak (up498 h498))) (Strict.weak (up592 h592))) (Strict.weak (up592 h592))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban105_192_498_591_688 (_rows : Prices q) : hit105 q → hit192 q → hit498 q → hit591 q → hit688 q → False :=
  fun h105 h192 h498 h591 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up192 h192))) (Strict.weak (up498 h498))) (Strict.weak (up591 h591))) (Strict.weak (up688 h688))) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban105_192_498_525 (_rows : Prices q) : hit105 q → hit192 q → hit498 q → hit525 q → False :=
  fun h105 h192 h498 h525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up192 h192))) (Strict.weak (up498 h498))) (Strict.weak (up525 h525))) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban105_192_498_521_593 (_rows : Prices q) : hit105 q → hit192 q → hit498 q → hit521 q → hit593 q → False :=
  fun h105 h192 h498 h521 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up192 h192))) (Strict.weak (up192 h192))) (Strict.weak (up192 h192))) (Strict.weak (up498 h498))) (Strict.weak (up498 h498))) (Strict.weak (up521 h521))) (Strict.weak (up521 h521))) (Strict.weak (up521 h521))) (Strict.weak (up521 h521))) (Strict.weak (up593 h593))) (Strict.weak (up593 h593))) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban105_192_498_521_591 (_rows : Prices q) : hit105 q → hit192 q → hit498 q → hit521 q → hit591 q → False :=
  fun h105 h192 h498 h521 h591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up192 h192))) (Strict.weak (up498 h498))) (Strict.weak (up521 h521))) (Strict.weak (up591 h591))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban105_192_497_745_847 (_rows : Prices q) : hit105 q → hit192 q → hit497 q → hit745 q → hit847 q → False :=
  fun h105 h192 h497 h745 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up192 h192))) (Strict.weak (up497 h497))) (Strict.weak (up745 h745))) (Strict.weak (up745 h745))) (Strict.weak (up847 h847))) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban105_192_497_687 (_rows : Prices q) : hit105 q → hit192 q → hit497 q → hit687 q → False :=
  fun h105 h192 h497 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up192 h192))) (Strict.weak (up497 h497))) (Strict.weak (up687 h687))) (Strict.weak (up687 h687))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban105_192_497_605_743 (_rows : Prices q) : hit105 q → hit192 q → hit497 q → hit605 q → hit743 q → False :=
  fun h105 h192 h497 h605 h743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up192 h192))) (Strict.weak (up497 h497))) (Strict.weak (up605 h605))) (Strict.weak (up743 h743))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban105_192_497_593_688 (_rows : Prices q) : hit105 q → hit192 q → hit497 q → hit593 q → hit688 q → False :=
  fun h105 h192 h497 h593 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up192 h192))) (Strict.weak (up192 h192))) (Strict.weak (up192 h192))) (Strict.weak (up192 h192))) (Strict.weak (up497 h497))) (Strict.weak (up497 h497))) (Strict.weak (up593 h593))) (Strict.weak (up593 h593))) (Strict.weak (up593 h593))) (Strict.weak (up593 h593))) (Strict.weak (up593 h593))) (Strict.weak (up688 h688))) (rowBound4 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban105_192_497_525 (_rows : Prices q) : hit105 q → hit192 q → hit497 q → hit525 q → False :=
  fun h105 h192 h497 h525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up192 h192))) (Strict.weak (up497 h497))) (Strict.weak (up525 h525))) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban105_192_497_524_625 (_rows : Prices q) : hit105 q → hit192 q → hit497 q → hit524 q → hit625 q → False :=
  fun h105 h192 h497 h524 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up192 h192))) (Strict.weak (up497 h497))) (Strict.weak (up524 h524))) (Strict.weak (up625 h625))) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban105_192_496_525 (_rows : Prices q) : hit105 q → hit192 q → hit496 q → hit525 q → False :=
  fun h105 h192 h496 h525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up192 h192))) (Strict.weak (up496 h496))) (Strict.weak (up525 h525))) (rowBound12 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban105_192_496_521_624 (_rows : Prices q) : hit105 q → hit192 q → hit496 q → hit521 q → hit624 q → False :=
  fun h105 h192 h496 h521 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up192 h192))) (Strict.weak (up496 h496))) (Strict.weak (up521 h521))) (Strict.weak (up624 h624))) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban105_192_495_687 (_rows : Prices q) : hit105 q → hit192 q → hit495 q → hit687 q → False :=
  fun h105 h192 h495 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up192 h192))) (Strict.weak (up495 h495))) (Strict.weak (up687 h687))) (Strict.weak (up687 h687))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban105_192_495_606 (_rows : Prices q) : hit105 q → hit192 q → hit495 q → hit606 q → False :=
  fun h105 h192 h495 h606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up192 h192))) (Strict.weak (up495 h495))) (Strict.weak (up606 h606))) (Strict.weak (up606 h606))) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban105_192_495_592 (_rows : Prices q) : hit105 q → hit192 q → hit495 q → hit592 q → False :=
  fun h105 h192 h495 h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up192 h192))) (Strict.weak (up495 h495))) (Strict.weak (up592 h592))) (Strict.weak (up592 h592))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

end Submission.Eleven.Loop.F432211
