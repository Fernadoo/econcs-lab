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

theorem ban105_192_495_525 (_rows : Prices q) : hit105 q → hit192 q → hit495 q → hit525 q → False :=
  fun h105 h192 h495 h525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up192 h192))) (Strict.weak (up495 h495))) (Strict.weak (up525 h525))) (rowBound12 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban105_192_495_524 (_rows : Prices q) : hit105 q → hit192 q → hit495 q → hit524 q → False :=
  fun h105 h192 h495 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up192 h192))) (Strict.weak (up495 h495))) (Strict.weak (up524 h524))) (rowBound12 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban105_192_486_591 (_rows : Prices q) : hit105 q → hit192 q → hit486 q → hit591 q → False :=
  fun h105 h192 h486 h591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up192 h192))) (Strict.weak (up486 h486))) (Strict.weak (up591 h591))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban105_192_484_595 (_rows : Prices q) : hit105 q → hit192 q → hit484 q → hit595 q → False :=
  fun h105 h192 h484 h595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up192 h192))) (Strict.weak (up484 h484))) (Strict.weak (up595 h595))) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban105_192_473_521_771 (_rows : Prices q) : hit105 q → hit192 q → hit473 q → hit521 q → hit771 q → False :=
  fun h105 h192 h473 h521 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up192 h192))) (Strict.weak (up473 h473))) (Strict.weak (up521 h521))) (Strict.weak (up771 h771))) (rowBound21 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban105_192_472_697_771_881 (_rows : Prices q) : hit105 q → hit192 q → hit472 q → hit697 q → hit771 q → hit881 q → False :=
  fun h105 h192 h472 h697 h771 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up192 h192))) (Strict.weak (up192 h192))) (Strict.weak (up192 h192))) (Strict.weak (up192 h192))) (Strict.weak (up472 h472))) (Strict.weak (up472 h472))) (Strict.weak (up697 h697))) (Strict.weak (up771 h771))) (Strict.weak (up771 h771))) (Strict.weak (up771 h771))) (Strict.weak (up771 h771))) (Strict.weak (up881 h881))) (Strict.weak (up881 h881))) (Strict.weak (up881 h881))) (Strict.weak (up881 h881))) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_192_472_688_771 (_rows : Prices q) : hit105 q → hit192 q → hit472 q → hit688 q → hit771 q → False :=
  fun h105 h192 h472 h688 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up192 h192))) (Strict.weak (up472 h472))) (Strict.weak (up688 h688))) (Strict.weak (up771 h771))) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban105_192_472_524 (_rows : Prices q) : hit105 q → hit192 q → hit472 q → hit524 q → False :=
  fun h105 h192 h472 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up192 h192))) (Strict.weak (up472 h472))) (Strict.weak (up524 h524))) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban105_192_471_689_771 (_rows : Prices q) : hit105 q → hit192 q → hit471 q → hit689 q → hit771 q → False :=
  fun h105 h192 h471 h689 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up192 h192))) (Strict.weak (up192 h192))) (Strict.weak (up471 h471))) (Strict.weak (up471 h471))) (Strict.weak (up689 h689))) (Strict.weak (up771 h771))) (Strict.weak (up771 h771))) (Strict.weak (up771 h771))) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban105_192_471_603_769 (_rows : Prices q) : hit105 q → hit192 q → hit471 q → hit603 q → hit769 q → False :=
  fun h105 h192 h471 h603 h769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up192 h192))) (Strict.weak (up471 h471))) (Strict.weak (up603 h603))) (Strict.weak (up769 h769))) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban105_192_471_595 (_rows : Prices q) : hit105 q → hit192 q → hit471 q → hit595 q → False :=
  fun h105 h192 h471 h595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up192 h192))) (Strict.weak (up471 h471))) (Strict.weak (up595 h595))) (rowBound12 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban105_192_471_524 (_rows : Prices q) : hit105 q → hit192 q → hit471 q → hit524 q → False :=
  fun h105 h192 h471 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up192 h192))) (Strict.weak (up471 h471))) (Strict.weak (up524 h524))) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban105_192_470_761_847 (_rows : Prices q) : hit105 q → hit192 q → hit470 q → hit761 q → hit847 q → False :=
  fun h105 h192 h470 h761 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up192 h192))) (Strict.weak (up470 h470))) (Strict.weak (up761 h761))) (Strict.weak (up847 h847))) (rowBound35 _rows)) rfl

theorem ban105_192_469_745_769_847 (_rows : Prices q) : hit105 q → hit192 q → hit469 q → hit745 q → hit769 q → hit847 q → False :=
  fun h105 h192 h469 h745 h769 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up192 h192))) (Strict.weak (up469 h469))) (Strict.weak (up745 h745))) (Strict.weak (up769 h769))) (Strict.weak (up847 h847))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban105_192_469_596_756 (_rows : Prices q) : hit105 q → hit192 q → hit469 q → hit596 q → hit756 q → False :=
  fun h105 h192 h469 h596 h756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up192 h192))) (Strict.weak (up469 h469))) (Strict.weak (up596 h596))) (Strict.weak (up756 h756))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban105_192_469_546_694 (_rows : Prices q) : hit105 q → hit192 q → hit469 q → hit546 q → hit694 q → False :=
  fun h105 h192 h469 h546 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up192 h192))) (Strict.weak (up469 h469))) (Strict.weak (up546 h546))) (Strict.weak (up694 h694))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban105_192_469_526_756 (_rows : Prices q) : hit105 q → hit192 q → hit469 q → hit526 q → hit756 q → False :=
  fun h105 h192 h469 h526 h756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up192 h192))) (Strict.weak (up469 h469))) (Strict.weak (up526 h526))) (Strict.weak (up756 h756))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban105_192_469_524 (_rows : Prices q) : hit105 q → hit192 q → hit469 q → hit524 q → False :=
  fun h105 h192 h469 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up192 h192))) (Strict.weak (up469 h469))) (Strict.weak (up524 h524))) (rowBound12 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban105_192_469_521_771 (_rows : Prices q) : hit105 q → hit192 q → hit469 q → hit521 q → hit771 q → False :=
  fun h105 h192 h469 h521 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up192 h192))) (Strict.weak (up469 h469))) (Strict.weak (up521 h521))) (Strict.weak (up771 h771))) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban105_192_468_771_862 (_rows : Prices q) : hit105 q → hit192 q → hit468 q → hit771 q → hit862 q → False :=
  fun h105 h192 h468 h771 h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up192 h192))) (Strict.weak (up468 h468))) (Strict.weak (up771 h771))) (Strict.weak (up862 h862))) (rowBound35 _rows)) rfl

theorem ban105_192_468_769_881 (_rows : Prices q) : hit105 q → hit192 q → hit468 q → hit769 q → hit881 q → False :=
  fun h105 h192 h468 h769 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up192 h192))) (Strict.weak (up468 h468))) (Strict.weak (up769 h769))) (Strict.weak (up881 h881))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban105_192_468_689_771_856 (_rows : Prices q) : hit105 q → hit192 q → hit468 q → hit689 q → hit771 q → hit856 q → False :=
  fun h105 h192 h468 h689 h771 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up192 h192))) (Strict.weak (up468 h468))) (Strict.weak (up689 h689))) (Strict.weak (up771 h771))) (Strict.weak (up856 h856))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban105_192_468_604_769_872 (_rows : Prices q) : hit105 q → hit192 q → hit468 q → hit604 q → hit769 q → hit872 q → False :=
  fun h105 h192 h468 h604 h769 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up192 h192))) (Strict.weak (up468 h468))) (Strict.weak (up604 h604))) (Strict.weak (up769 h769))) (Strict.weak (up872 h872))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban105_192_468_591_769_856 (_rows : Prices q) : hit105 q → hit192 q → hit468 q → hit591 q → hit769 q → hit856 q → False :=
  fun h105 h192 h468 h591 h769 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up192 h192))) (Strict.weak (up468 h468))) (Strict.weak (up591 h591))) (Strict.weak (up769 h769))) (Strict.weak (up856 h856))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban105_192_468_498_524_545 (_rows : Prices q) : hit105 q → hit192 q → hit468 q → hit498 q → hit524 q → hit545 q → False :=
  fun h105 h192 h468 h498 h524 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up192 h192))) (Strict.weak (up192 h192))) (Strict.weak (up192 h192))) (Strict.weak (up192 h192))) (Strict.weak (up468 h468))) (Strict.weak (up468 h468))) (Strict.weak (up468 h468))) (Strict.weak (up468 h468))) (Strict.weak (up468 h468))) (Strict.weak (up498 h498))) (Strict.weak (up498 h498))) (Strict.weak (up524 h524))) (Strict.weak (up524 h524))) (Strict.weak (up524 h524))) (Strict.weak (up545 h545))) (Strict.weak (up545 h545))) (Strict.weak (up545 h545))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban105_192_468_497_524_545 (_rows : Prices q) : hit105 q → hit192 q → hit468 q → hit497 q → hit524 q → hit545 q → False :=
  fun h105 h192 h468 h497 h524 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up192 h192))) (Strict.weak (up192 h192))) (Strict.weak (up192 h192))) (Strict.weak (up468 h468))) (Strict.weak (up468 h468))) (Strict.weak (up468 h468))) (Strict.weak (up468 h468))) (Strict.weak (up497 h497))) (Strict.weak (up524 h524))) (Strict.weak (up524 h524))) (Strict.weak (up545 h545))) (Strict.weak (up545 h545))) (rowBound21 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban105_192_468_496_524_570 (_rows : Prices q) : hit105 q → hit192 q → hit468 q → hit496 q → hit524 q → hit570 q → False :=
  fun h105 h192 h468 h496 h524 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up192 h192))) (Strict.weak (up192 h192))) (Strict.weak (up192 h192))) (Strict.weak (up468 h468))) (Strict.weak (up468 h468))) (Strict.weak (up496 h496))) (Strict.weak (up496 h496))) (Strict.weak (up524 h524))) (Strict.weak (up524 h524))) (Strict.weak (up524 h524))) (Strict.weak (up524 h524))) (Strict.weak (up570 h570))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban105_192_463_468_526 (_rows : Prices q) : hit105 q → hit192 q → hit463 q → hit468 q → hit526 q → False :=
  fun h105 h192 h463 h468 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up192 h192))) (Strict.weak (up463 h463))) (Strict.weak (up468 h468))) (Strict.weak (up526 h526))) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban105_192_440_468_524 (_rows : Prices q) : hit105 q → hit192 q → hit440 q → hit468 q → hit524 q → False :=
  fun h105 h192 h440 h468 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up192 h192))) (Strict.weak (up192 h192))) (Strict.weak (up440 h440))) (Strict.weak (up468 h468))) (Strict.weak (up468 h468))) (Strict.weak (up524 h524))) (Strict.weak (up524 h524))) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban105_192_439_468_524 (_rows : Prices q) : hit105 q → hit192 q → hit439 q → hit468 q → hit524 q → False :=
  fun h105 h192 h439 h468 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up192 h192))) (Strict.weak (up192 h192))) (Strict.weak (up192 h192))) (Strict.weak (up192 h192))) (Strict.weak (up439 h439))) (Strict.weak (up439 h439))) (Strict.weak (up468 h468))) (Strict.weak (up468 h468))) (Strict.weak (up468 h468))) (Strict.weak (up468 h468))) (Strict.weak (up524 h524))) (Strict.weak (up524 h524))) (Strict.weak (up524 h524))) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban105_192_437_468_524 (_rows : Prices q) : hit105 q → hit192 q → hit437 q → hit468 q → hit524 q → False :=
  fun h105 h192 h437 h468 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up192 h192))) (Strict.weak (up437 h437))) (Strict.weak (up468 h468))) (Strict.weak (up524 h524))) (rowBound24 _rows)) rfl

theorem ban105_192_436_536_775 (_rows : Prices q) : hit105 q → hit192 q → hit436 q → hit536 q → hit775 q → False :=
  fun h105 h192 h436 h536 h775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up192 h192))) (Strict.weak (up436 h436))) (Strict.weak (up536 h536))) (Strict.weak (up775 h775))) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban105_192_436_524_694_808 (_rows : Prices q) : hit105 q → hit192 q → hit436 q → hit524 q → hit694 q → hit808 q → False :=
  fun h105 h192 h436 h524 h694 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up192 h192))) (Strict.weak (up192 h192))) (Strict.weak (up436 h436))) (Strict.weak (up436 h436))) (Strict.weak (up436 h436))) (Strict.weak (up436 h436))) (Strict.weak (up524 h524))) (Strict.weak (up524 h524))) (Strict.weak (up524 h524))) (Strict.weak (up694 h694))) (Strict.weak (up808 h808))) (Strict.weak (up808 h808))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban105_192_428_847 (_rows : Prices q) : hit105 q → hit192 q → hit428 q → hit847 q → False :=
  fun h105 h192 h428 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up192 h192))) (Strict.weak (up428 h428))) (Strict.weak (up428 h428))) (Strict.weak (up847 h847))) (rowBound11 _rows)) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban105_192_428_721 (_rows : Prices q) : hit105 q → hit192 q → hit428 q → hit721 q → False :=
  fun h105 h192 h428 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up192 h192))) (Strict.weak (up428 h428))) (Strict.weak (up428 h428))) (Strict.weak (up721 h721))) (rowBound11 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban105_192_426_761_771 (_rows : Prices q) : hit105 q → hit192 q → hit426 q → hit761 q → hit771 q → False :=
  fun h105 h192 h426 h761 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up192 h192))) (Strict.weak (up426 h426))) (Strict.weak (up761 h761))) (Strict.weak (up771 h771))) (rowBound29 _rows)) rfl

theorem ban105_192_425_771 (_rows : Prices q) : hit105 q → hit192 q → hit425 q → hit771 q → False :=
  fun h105 h192 h425 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up192 h192))) (Strict.weak (up425 h425))) (Strict.weak (up771 h771))) (rowBound26 _rows)) (rowBound32 _rows)) rfl

theorem ban105_192_414_596 (_rows : Prices q) : hit105 q → hit192 q → hit414 q → hit596 q → False :=
  fun h105 h192 h414 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up192 h192))) (Strict.weak (up414 h414))) (Strict.weak (up414 h414))) (Strict.weak (up596 h596))) (Strict.weak (up596 h596))) (rowBound21 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban105_192_396_543_695 (_rows : Prices q) : hit105 q → hit192 q → hit396 q → hit543 q → hit695 q → False :=
  fun h105 h192 h396 h543 h695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up192 h192))) (Strict.weak (up396 h396))) (Strict.weak (up396 h396))) (Strict.weak (up543 h543))) (Strict.weak (up695 h695))) (Strict.weak (up695 h695))) (rowBound13 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban105_192_375_596 (_rows : Prices q) : hit105 q → hit192 q → hit375 q → hit596 q → False :=
  fun h105 h192 h375 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up192 h192))) (Strict.weak (up375 h375))) (Strict.weak (up375 h375))) (Strict.weak (up596 h596))) (Strict.weak (up596 h596))) (rowBound21 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban105_192_371_778 (_rows : Prices q) : hit105 q → hit192 q → hit371 q → hit778 q → False :=
  fun h105 h192 h371 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up192 h192))) (Strict.weak (up371 h371))) (Strict.weak (up371 h371))) (Strict.weak (up778 h778))) (Strict.weak (up778 h778))) (rowBound21 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban105_192_351_769_817 (_rows : Prices q) : hit105 q → hit192 q → hit351 q → hit769 q → hit817 q → False :=
  fun h105 h192 h351 h769 h817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up192 h192))) (Strict.weak (up351 h351))) (Strict.weak (up351 h351))) (Strict.weak (up769 h769))) (Strict.weak (up817 h817))) (Strict.weak (up817 h817))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban105_192_314_381_526 (_rows : Prices q) : hit105 q → hit192 q → hit314 q → hit381 q → hit526 q → False :=
  fun h105 h192 h314 h381 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up192 h192))) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (Strict.weak (up381 h381))) (Strict.weak (up381 h381))) (Strict.weak (up526 h526))) (Strict.weak (up526 h526))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound21 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban105_192_311_417_468_570 (_rows : Prices q) : hit105 q → hit192 q → hit311 q → hit417 q → hit468 q → hit570 q → False :=
  fun h105 h192 h311 h417 h468 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up192 h192))) (Strict.weak (up192 h192))) (Strict.weak (up192 h192))) (Strict.weak (up192 h192))) (Strict.weak (up192 h192))) (Strict.weak (up311 h311))) (Strict.weak (up311 h311))) (Strict.weak (up311 h311))) (Strict.weak (up311 h311))) (Strict.weak (up417 h417))) (Strict.weak (up417 h417))) (Strict.weak (up417 h417))) (Strict.weak (up417 h417))) (Strict.weak (up417 h417))) (Strict.weak (up468 h468))) (Strict.weak (up468 h468))) (Strict.weak (up468 h468))) (Strict.weak (up468 h468))) (Strict.weak (up468 h468))) (Strict.weak (up468 h468))) (Strict.weak (up468 h468))) (Strict.weak (up570 h570))) (Strict.weak (up570 h570))) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban105_192_300_380_519_532 (_rows : Prices q) : hit105 q → hit192 q → hit300 q → hit380 q → hit519 q → hit532 q → False :=
  fun h105 h192 h300 h380 h519 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up192 h192))) (Strict.weak (up300 h300))) (Strict.weak (up300 h300))) (Strict.weak (up300 h300))) (Strict.weak (up300 h300))) (Strict.weak (up380 h380))) (Strict.weak (up380 h380))) (Strict.weak (up380 h380))) (Strict.weak (up519 h519))) (Strict.weak (up532 h532))) (rowBound12 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban105_192_281_498_521_808 (_rows : Prices q) : hit105 q → hit192 q → hit281 q → hit498 q → hit521 q → hit808 q → False :=
  fun h105 h192 h281 h498 h521 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up192 h192))) (Strict.weak (up192 h192))) (Strict.weak (up192 h192))) (Strict.weak (up281 h281))) (Strict.weak (up281 h281))) (Strict.weak (up281 h281))) (Strict.weak (up281 h281))) (Strict.weak (up498 h498))) (Strict.weak (up498 h498))) (Strict.weak (up498 h498))) (Strict.weak (up498 h498))) (Strict.weak (up498 h498))) (Strict.weak (up521 h521))) (Strict.weak (up521 h521))) (Strict.weak (up521 h521))) (Strict.weak (up521 h521))) (Strict.weak (up521 h521))) (Strict.weak (up521 h521))) (Strict.weak (up808 h808))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban105_192_281_472_769_847 (_rows : Prices q) : hit105 q → hit192 q → hit281 q → hit472 q → hit769 q → hit847 q → False :=
  fun h105 h192 h281 h472 h769 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up192 h192))) (Strict.weak (up281 h281))) (Strict.weak (up281 h281))) (Strict.weak (up472 h472))) (Strict.weak (up472 h472))) (Strict.weak (up769 h769))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (rowBound25 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_192_281_471_771_847 (_rows : Prices q) : hit105 q → hit192 q → hit281 q → hit471 q → hit771 q → hit847 q → False :=
  fun h105 h192 h281 h471 h771 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up192 h192))) (Strict.weak (up281 h281))) (Strict.weak (up281 h281))) (Strict.weak (up471 h471))) (Strict.weak (up471 h471))) (Strict.weak (up771 h771))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_192_281_471_769_881 (_rows : Prices q) : hit105 q → hit192 q → hit281 q → hit471 q → hit769 q → hit881 q → False :=
  fun h105 h192 h281 h471 h769 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up192 h192))) (Strict.weak (up192 h192))) (Strict.weak (up281 h281))) (Strict.weak (up471 h471))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up881 h881))) (Strict.weak (up881 h881))) (Strict.weak (up881 h881))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_192_281_425_847 (_rows : Prices q) : hit105 q → hit192 q → hit281 q → hit425 q → hit847 q → False :=
  fun h105 h192 h281 h425 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up192 h192))) (Strict.weak (up192 h192))) (Strict.weak (up281 h281))) (Strict.weak (up281 h281))) (Strict.weak (up425 h425))) (Strict.weak (up425 h425))) (Strict.weak (up425 h425))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_191_756_761_872 (_rows : Prices q) : hit105 q → hit191 q → hit756 q → hit761 q → hit872 q → False :=
  fun h105 h191 h756 h761 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up191 h191))) (Strict.weak (up756 h756))) (Strict.weak (up761 h761))) (Strict.weak (up761 h761))) (Strict.weak (up872 h872))) (Strict.weak (up872 h872))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_191_694_845_860 (_rows : Prices q) : hit105 q → hit191 q → hit694 q → hit845 q → hit860 q → False :=
  fun h105 h191 h694 h845 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up191 h191))) (Strict.weak (up694 h694))) (Strict.weak (up845 h845))) (Strict.weak (up860 h860))) (rowBound0 _rows)) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_191_624_635_688_860 (_rows : Prices q) : hit105 q → hit191 q → hit624 q → hit635 q → hit688 q → hit860 q → False :=
  fun h105 h191 h624 h635 h688 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up191 h191))) (Strict.weak (up624 h624))) (Strict.weak (up635 h635))) (Strict.weak (up688 h688))) (Strict.weak (up860 h860))) (Strict.weak (up860 h860))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_191_595_860 (_rows : Prices q) : hit105 q → hit191 q → hit595 q → hit860 q → False :=
  fun h105 h191 h595 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up191 h191))) (Strict.weak (up595 h595))) (Strict.weak (up860 h860))) (rowBound0 _rows)) (rowBound12 _rows)) (rowBound21 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban105_191_524_811 (_rows : Prices q) : hit105 q → hit191 q → hit524 q → hit811 q → False :=
  fun h105 h191 h524 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up191 h191))) (Strict.weak (up524 h524))) (Strict.weak (up811 h811))) (rowBound0 _rows)) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban105_191_519_769_866 (_rows : Prices q) : hit105 q → hit191 q → hit519 q → hit769 q → hit866 q → False :=
  fun h105 h191 h519 h769 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up191 h191))) (Strict.weak (up519 h519))) (Strict.weak (up769 h769))) (Strict.weak (up866 h866))) (Strict.weak (up866 h866))) (rowBound12 _rows)) (rowBound21 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_191_519_769_857 (_rows : Prices q) : hit105 q → hit191 q → hit519 q → hit769 q → hit857 q → False :=
  fun h105 h191 h519 h769 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up191 h191))) (Strict.weak (up519 h519))) (Strict.weak (up769 h769))) (Strict.weak (up857 h857))) (Strict.weak (up857 h857))) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_191_517_526 (_rows : Prices q) : hit105 q → hit191 q → hit517 q → hit526 q → False :=
  fun h105 h191 h517 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up191 h191))) (Strict.weak (up517 h517))) (Strict.weak (up517 h517))) (Strict.weak (up526 h526))) (rowBound19 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban105_191_516_591_856 (_rows : Prices q) : hit105 q → hit191 q → hit516 q → hit591 q → hit856 q → False :=
  fun h105 h191 h516 h591 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up191 h191))) (Strict.weak (up516 h516))) (Strict.weak (up591 h591))) (Strict.weak (up591 h591))) (Strict.weak (up856 h856))) (Strict.weak (up856 h856))) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_191_497_595 (_rows : Prices q) : hit105 q → hit191 q → hit497 q → hit595 q → False :=
  fun h105 h191 h497 h595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up191 h191))) (Strict.weak (up191 h191))) (Strict.weak (up191 h191))) (Strict.weak (up191 h191))) (Strict.weak (up497 h497))) (Strict.weak (up497 h497))) (Strict.weak (up595 h595))) (Strict.weak (up595 h595))) (Strict.weak (up595 h595))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban105_191_497_592 (_rows : Prices q) : hit105 q → hit191 q → hit497 q → hit592 q → False :=
  fun h105 h191 h497 h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up191 h191))) (Strict.weak (up497 h497))) (Strict.weak (up592 h592))) (Strict.weak (up592 h592))) (rowBound21 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban105_191_496_689 (_rows : Prices q) : hit105 q → hit191 q → hit496 q → hit689 q → False :=
  fun h105 h191 h496 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up191 h191))) (Strict.weak (up496 h496))) (Strict.weak (up689 h689))) (Strict.weak (up689 h689))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban105_191_496_592 (_rows : Prices q) : hit105 q → hit191 q → hit496 q → hit592 q → False :=
  fun h105 h191 h496 h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up191 h191))) (Strict.weak (up496 h496))) (Strict.weak (up592 h592))) (Strict.weak (up592 h592))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban105_191_496_509_705 (_rows : Prices q) : hit105 q → hit191 q → hit496 q → hit509 q → hit705 q → False :=
  fun h105 h191 h496 h509 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up191 h191))) (Strict.weak (up496 h496))) (Strict.weak (up509 h509))) (Strict.weak (up705 h705))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban105_191_492_756_847 (_rows : Prices q) : hit105 q → hit191 q → hit492 q → hit756 q → hit847 q → False :=
  fun h105 h191 h492 h756 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up191 h191))) (Strict.weak (up492 h492))) (Strict.weak (up492 h492))) (Strict.weak (up756 h756))) (Strict.weak (up756 h756))) (Strict.weak (up756 h756))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_191_483_669 (_rows : Prices q) : hit105 q → hit191 q → hit483 q → hit669 q → False :=
  fun h105 h191 h483 h669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up191 h191))) (Strict.weak (up483 h483))) (Strict.weak (up669 h669))) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban105_191_483_520 (_rows : Prices q) : hit105 q → hit191 q → hit483 q → hit520 q → False :=
  fun h105 h191 h483 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up191 h191))) (Strict.weak (up483 h483))) (Strict.weak (up483 h483))) (Strict.weak (up520 h520))) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban105_191_483_519_845 (_rows : Prices q) : hit105 q → hit191 q → hit483 q → hit519 q → hit845 q → False :=
  fun h105 h191 h483 h519 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up191 h191))) (Strict.weak (up483 h483))) (Strict.weak (up483 h483))) (Strict.weak (up519 h519))) (Strict.weak (up845 h845))) (rowBound12 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban105_191_483_519_570 (_rows : Prices q) : hit105 q → hit191 q → hit483 q → hit519 q → hit570 q → False :=
  fun h105 h191 h483 h519 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up191 h191))) (Strict.weak (up483 h483))) (Strict.weak (up483 h483))) (Strict.weak (up519 h519))) (Strict.weak (up570 h570))) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban105_191_483_516 (_rows : Prices q) : hit105 q → hit191 q → hit483 q → hit516 q → False :=
  fun h105 h191 h483 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up191 h191))) (Strict.weak (up483 h483))) (Strict.weak (up483 h483))) (Strict.weak (up516 h516))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban105_191_479_483_521 (_rows : Prices q) : hit105 q → hit191 q → hit479 q → hit483 q → hit521 q → False :=
  fun h105 h191 h479 h483 h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up191 h191))) (Strict.weak (up479 h479))) (Strict.weak (up483 h483))) (Strict.weak (up521 h521))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban105_191_473_511_612 (_rows : Prices q) : hit105 q → hit191 q → hit473 q → hit511 q → hit612 q → False :=
  fun h105 h191 h473 h511 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up191 h191))) (Strict.weak (up191 h191))) (Strict.weak (up191 h191))) (Strict.weak (up191 h191))) (Strict.weak (up473 h473))) (Strict.weak (up473 h473))) (Strict.weak (up511 h511))) (Strict.weak (up511 h511))) (Strict.weak (up511 h511))) (Strict.weak (up511 h511))) (Strict.weak (up612 h612))) (rowBound12 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban105_191_473_511_606 (_rows : Prices q) : hit105 q → hit191 q → hit473 q → hit511 q → hit606 q → False :=
  fun h105 h191 h473 h511 h606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up191 h191))) (Strict.weak (up191 h191))) (Strict.weak (up473 h473))) (Strict.weak (up511 h511))) (Strict.weak (up511 h511))) (Strict.weak (up606 h606))) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban105_191_461_484 (_rows : Prices q) : hit105 q → hit191 q → hit461 q → hit484 q → False :=
  fun h105 h191 h461 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up191 h191))) (Strict.weak (up191 h191))) (Strict.weak (up191 h191))) (Strict.weak (up191 h191))) (Strict.weak (up461 h461))) (Strict.weak (up461 h461))) (Strict.weak (up461 h461))) (Strict.weak (up484 h484))) (Strict.weak (up484 h484))) (rowBound0 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound19 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban105_191_459_525 (_rows : Prices q) : hit105 q → hit191 q → hit459 q → hit525 q → False :=
  fun h105 h191 h459 h525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up191 h191))) (Strict.weak (up459 h459))) (Strict.weak (up525 h525))) (rowBound11 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban105_191_459_524 (_rows : Prices q) : hit105 q → hit191 q → hit459 q → hit524 q → False :=
  fun h105 h191 h459 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up191 h191))) (Strict.weak (up459 h459))) (Strict.weak (up524 h524))) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban105_191_459_521 (_rows : Prices q) : hit105 q → hit191 q → hit459 q → hit521 q → False :=
  fun h105 h191 h459 h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up191 h191))) (Strict.weak (up191 h191))) (Strict.weak (up191 h191))) (Strict.weak (up459 h459))) (Strict.weak (up459 h459))) (Strict.weak (up459 h459))) (Strict.weak (up521 h521))) (rowBound20 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban105_191_458_624 (_rows : Prices q) : hit105 q → hit191 q → hit458 q → hit624 q → False :=
  fun h105 h191 h458 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up191 h191))) (Strict.weak (up458 h458))) (Strict.weak (up624 h624))) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban105_191_458_532 (_rows : Prices q) : hit105 q → hit191 q → hit458 q → hit532 q → False :=
  fun h105 h191 h458 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up191 h191))) (Strict.weak (up458 h458))) (Strict.weak (up532 h532))) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban105_191_449_603_811 (_rows : Prices q) : hit105 q → hit191 q → hit449 q → hit603 q → hit811 q → False :=
  fun h105 h191 h449 h603 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up191 h191))) (Strict.weak (up449 h449))) (Strict.weak (up603 h603))) (Strict.weak (up811 h811))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban105_191_430_595 (_rows : Prices q) : hit105 q → hit191 q → hit430 q → hit595 q → False :=
  fun h105 h191 h430 h595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up191 h191))) (Strict.weak (up430 h430))) (Strict.weak (up595 h595))) (Strict.weak (up595 h595))) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban105_191_423_486_624 (_rows : Prices q) : hit105 q → hit191 q → hit423 q → hit486 q → hit624 q → False :=
  fun h105 h191 h423 h486 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up191 h191))) (Strict.weak (up423 h423))) (Strict.weak (up486 h486))) (Strict.weak (up624 h624))) (Strict.weak (up624 h624))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban105_191_419_484 (_rows : Prices q) : hit105 q → hit191 q → hit419 q → hit484 q → False :=
  fun h105 h191 h419 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up191 h191))) (Strict.weak (up191 h191))) (Strict.weak (up419 h419))) (Strict.weak (up419 h419))) (Strict.weak (up484 h484))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban105_191_417_624 (_rows : Prices q) : hit105 q → hit191 q → hit417 q → hit624 q → False :=
  fun h105 h191 h417 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up191 h191))) (Strict.weak (up417 h417))) (Strict.weak (up624 h624))) (Strict.weak (up624 h624))) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban105_191_416_532 (_rows : Prices q) : hit105 q → hit191 q → hit416 q → hit532 q → False :=
  fun h105 h191 h416 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up191 h191))) (Strict.weak (up416 h416))) (Strict.weak (up532 h532))) (Strict.weak (up532 h532))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban105_191_415_624 (_rows : Prices q) : hit105 q → hit191 q → hit415 q → hit624 q → False :=
  fun h105 h191 h415 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up191 h191))) (Strict.weak (up415 h415))) (Strict.weak (up624 h624))) (Strict.weak (up624 h624))) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban105_191_413_532_860 (_rows : Prices q) : hit105 q → hit191 q → hit413 q → hit532 q → hit860 q → False :=
  fun h105 h191 h413 h532 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up191 h191))) (Strict.weak (up413 h413))) (Strict.weak (up532 h532))) (Strict.weak (up860 h860))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) rfl

theorem ban105_191_413_459_483 (_rows : Prices q) : hit105 q → hit191 q → hit413 q → hit459 q → hit483 q → False :=
  fun h105 h191 h413 h459 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up191 h191))) (Strict.weak (up191 h191))) (Strict.weak (up413 h413))) (Strict.weak (up459 h459))) (Strict.weak (up483 h483))) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban105_191_392_486_626 (_rows : Prices q) : hit105 q → hit191 q → hit392 q → hit486 q → hit626 q → False :=
  fun h105 h191 h392 h486 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up191 h191))) (Strict.weak (up191 h191))) (Strict.weak (up392 h392))) (Strict.weak (up392 h392))) (Strict.weak (up486 h486))) (Strict.weak (up626 h626))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban105_191_392_424_761 (_rows : Prices q) : hit105 q → hit191 q → hit392 q → hit424 q → hit761 q → False :=
  fun h105 h191 h392 h424 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up191 h191))) (Strict.weak (up191 h191))) (Strict.weak (up392 h392))) (Strict.weak (up392 h392))) (Strict.weak (up424 h424))) (Strict.weak (up761 h761))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban105_191_382_483 (_rows : Prices q) : hit105 q → hit191 q → hit382 q → hit483 q → False :=
  fun h105 h191 h382 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up191 h191))) (Strict.weak (up382 h382))) (Strict.weak (up483 h483))) (rowBound12 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban105_191_380_745 (_rows : Prices q) : hit105 q → hit191 q → hit380 q → hit745 q → False :=
  fun h105 h191 h380 h745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up191 h191))) (Strict.weak (up380 h380))) (Strict.weak (up745 h745))) (Strict.weak (up745 h745))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban105_191_380_743 (_rows : Prices q) : hit105 q → hit191 q → hit380 q → hit743 q → False :=
  fun h105 h191 h380 h743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up191 h191))) (Strict.weak (up380 h380))) (Strict.weak (up743 h743))) (Strict.weak (up743 h743))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban105_191_378_688 (_rows : Prices q) : hit105 q → hit191 q → hit378 q → hit688 q → False :=
  fun h105 h191 h378 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up191 h191))) (Strict.weak (up378 h378))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban105_191_378_591 (_rows : Prices q) : hit105 q → hit191 q → hit378 q → hit591 q → False :=
  fun h105 h191 h378 h591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up191 h191))) (Strict.weak (up378 h378))) (Strict.weak (up591 h591))) (Strict.weak (up591 h591))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban105_191_377_525 (_rows : Prices q) : hit105 q → hit191 q → hit377 q → hit525 q → False :=
  fun h105 h191 h377 h525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up191 h191))) (Strict.weak (up377 h377))) (Strict.weak (up525 h525))) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban105_191_346_473_611 (_rows : Prices q) : hit105 q → hit191 q → hit346 q → hit473 q → hit611 q → False :=
  fun h105 h191 h346 h473 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up191 h191))) (Strict.weak (up191 h191))) (Strict.weak (up191 h191))) (Strict.weak (up346 h346))) (Strict.weak (up346 h346))) (Strict.weak (up473 h473))) (Strict.weak (up473 h473))) (Strict.weak (up611 h611))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban105_191_346_468 (_rows : Prices q) : hit105 q → hit191 q → hit346 q → hit468 q → False :=
  fun h105 h191 h346 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up191 h191))) (Strict.weak (up346 h346))) (Strict.weak (up468 h468))) (rowBound29 _rows)) rfl

theorem ban105_191_346_426_757_761 (_rows : Prices q) : hit105 q → hit191 q → hit346 q → hit426 q → hit757 q → hit761 q → False :=
  fun h105 h191 h346 h426 h757 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up191 h191))) (Strict.weak (up191 h191))) (Strict.weak (up191 h191))) (Strict.weak (up346 h346))) (Strict.weak (up346 h346))) (Strict.weak (up426 h426))) (Strict.weak (up426 h426))) (Strict.weak (up757 h757))) (Strict.weak (up761 h761))) (Strict.weak (up761 h761))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban105_191_315_378_413_545_808 (_rows : Prices q) : hit105 q → hit191 q → hit315 q → hit378 q → hit413 q → hit545 q → hit808 q → False :=
  fun h105 h191 h315 h378 h413 h545 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up191 h191))) (Strict.weak (up315 h315))) (Strict.weak (up315 h315))) (Strict.weak (up378 h378))) (Strict.weak (up413 h413))) (Strict.weak (up413 h413))) (Strict.weak (up545 h545))) (Strict.weak (up545 h545))) (Strict.weak (up808 h808))) (Strict.weak (up808 h808))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban105_191_276_473_558_756 (_rows : Prices q) : hit105 q → hit191 q → hit276 q → hit473 q → hit558 q → hit756 q → False :=
  fun h105 h191 h276 h473 h558 h756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up191 h191))) (Strict.weak (up276 h276))) (Strict.weak (up473 h473))) (Strict.weak (up473 h473))) (Strict.weak (up558 h558))) (Strict.weak (up756 h756))) (rowBound21 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban105_191_276_392_413_484 (_rows : Prices q) : hit105 q → hit191 q → hit276 q → hit392 q → hit413 q → hit484 q → False :=
  fun h105 h191 h276 h392 h413 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up191 h191))) (Strict.weak (up191 h191))) (Strict.weak (up276 h276))) (Strict.weak (up392 h392))) (Strict.weak (up413 h413))) (Strict.weak (up484 h484))) (Strict.weak (up484 h484))) (rowBound12 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban105_191_276_346_473 (_rows : Prices q) : hit105 q → hit191 q → hit276 q → hit346 q → hit473 q → False :=
  fun h105 h191 h276 h346 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up191 h191))) (Strict.weak (up191 h191))) (Strict.weak (up276 h276))) (Strict.weak (up346 h346))) (Strict.weak (up346 h346))) (Strict.weak (up473 h473))) (Strict.weak (up473 h473))) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban105_190_743_768_874 (_rows : Prices q) : hit105 q → hit190 q → hit743 q → hit768 q → hit874 q → False :=
  fun h105 h190 h743 h768 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up190 h190))) (Strict.weak (up743 h743))) (Strict.weak (up768 h768))) (Strict.weak (up874 h874))) (rowBound0 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban105_190_690 (_rows : Prices q) : hit105 q → hit190 q → hit690 q → False :=
  fun h105 h190 h690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up190 h190))) (Strict.weak (up690 h690))) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban105_190_601_769_866 (_rows : Prices q) : hit105 q → hit190 q → hit601 q → hit769 q → hit866 q → False :=
  fun h105 h190 h601 h769 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up190 h190))) (Strict.weak (up601 h601))) (Strict.weak (up769 h769))) (Strict.weak (up866 h866))) (Strict.weak (up866 h866))) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_190_592_756_856 (_rows : Prices q) : hit105 q → hit190 q → hit592 q → hit756 q → hit856 q → False :=
  fun h105 h190 h592 h756 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up190 h190))) (Strict.weak (up592 h592))) (Strict.weak (up592 h592))) (Strict.weak (up756 h756))) (Strict.weak (up856 h856))) (Strict.weak (up856 h856))) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_190_561_694 (_rows : Prices q) : hit105 q → hit190 q → hit561 q → hit694 q → False :=
  fun h105 h190 h561 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up190 h190))) (Strict.weak (up561 h561))) (Strict.weak (up694 h694))) (rowBound0 _rows)) (rowBound21 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban105_190_558_697_756_856 (_rows : Prices q) : hit105 q → hit190 q → hit558 q → hit697 q → hit756 q → hit856 q → False :=
  fun h105 h190 h558 h697 h756 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up190 h190))) (Strict.weak (up558 h558))) (Strict.weak (up697 h697))) (Strict.weak (up756 h756))) (Strict.weak (up856 h856))) (Strict.weak (up856 h856))) (rowBound21 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_190_526_756_811 (_rows : Prices q) : hit105 q → hit190 q → hit526 q → hit756 q → hit811 q → False :=
  fun h105 h190 h526 h756 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up190 h190))) (Strict.weak (up526 h526))) (Strict.weak (up756 h756))) (Strict.weak (up811 h811))) (rowBound0 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban105_190_519_769_857 (_rows : Prices q) : hit105 q → hit190 q → hit519 q → hit769 q → hit857 q → False :=
  fun h105 h190 h519 h769 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up190 h190))) (Strict.weak (up519 h519))) (Strict.weak (up769 h769))) (Strict.weak (up857 h857))) (Strict.weak (up857 h857))) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_190_502_524 (_rows : Prices q) : hit105 q → hit190 q → hit502 q → hit524 q → False :=
  fun h105 h190 h502 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up190 h190))) (Strict.weak (up502 h502))) (Strict.weak (up524 h524))) (Strict.weak (up524 h524))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban105_190_495_545_688 (_rows : Prices q) : hit105 q → hit190 q → hit495 q → hit545 q → hit688 q → False :=
  fun h105 h190 h495 h545 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up190 h190))) (Strict.weak (up495 h495))) (Strict.weak (up545 h545))) (Strict.weak (up688 h688))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban105_190_495_520_761 (_rows : Prices q) : hit105 q → hit190 q → hit495 q → hit520 q → hit761 q → False :=
  fun h105 h190 h495 h520 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up190 h190))) (Strict.weak (up495 h495))) (Strict.weak (up520 h520))) (Strict.weak (up761 h761))) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban105_190_483_520 (_rows : Prices q) : hit105 q → hit190 q → hit483 q → hit520 q → False :=
  fun h105 h190 h483 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up190 h190))) (Strict.weak (up483 h483))) (Strict.weak (up483 h483))) (Strict.weak (up520 h520))) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban105_190_483_519_653 (_rows : Prices q) : hit105 q → hit190 q → hit483 q → hit519 q → hit653 q → False :=
  fun h105 h190 h483 h519 h653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up190 h190))) (Strict.weak (up190 h190))) (Strict.weak (up483 h483))) (Strict.weak (up483 h483))) (Strict.weak (up483 h483))) (Strict.weak (up519 h519))) (Strict.weak (up653 h653))) (rowBound0 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban105_190_483_519_565_688 (_rows : Prices q) : hit105 q → hit190 q → hit483 q → hit519 q → hit565 q → hit688 q → False :=
  fun h105 h190 h483 h519 h565 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up190 h190))) (Strict.weak (up190 h190))) (Strict.weak (up190 h190))) (Strict.weak (up483 h483))) (Strict.weak (up483 h483))) (Strict.weak (up483 h483))) (Strict.weak (up483 h483))) (Strict.weak (up519 h519))) (Strict.weak (up565 h565))) (Strict.weak (up688 h688))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban105_190_483_519_542 (_rows : Prices q) : hit105 q → hit190 q → hit483 q → hit519 q → hit542 q → False :=
  fun h105 h190 h483 h519 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up190 h190))) (Strict.weak (up190 h190))) (Strict.weak (up483 h483))) (Strict.weak (up483 h483))) (Strict.weak (up483 h483))) (Strict.weak (up519 h519))) (Strict.weak (up542 h542))) (rowBound0 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban105_190_483_516 (_rows : Prices q) : hit105 q → hit190 q → hit483 q → hit516 q → False :=
  fun h105 h190 h483 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up190 h190))) (Strict.weak (up483 h483))) (Strict.weak (up483 h483))) (Strict.weak (up516 h516))) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban105_190_473_606_618 (_rows : Prices q) : hit105 q → hit190 q → hit473 q → hit606 q → hit618 q → False :=
  fun h105 h190 h473 h606 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up190 h190))) (Strict.weak (up473 h473))) (Strict.weak (up606 h606))) (Strict.weak (up618 h618))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban105_190_471_526_618 (_rows : Prices q) : hit105 q → hit190 q → hit471 q → hit526 q → hit618 q → False :=
  fun h105 h190 h471 h526 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up190 h190))) (Strict.weak (up471 h471))) (Strict.weak (up526 h526))) (Strict.weak (up618 h618))) (rowBound21 _rows)) (rowBound31 _rows)) rfl

theorem ban105_190_468_516 (_rows : Prices q) : hit105 q → hit190 q → hit468 q → hit516 q → False :=
  fun h105 h190 h468 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up190 h190))) (Strict.weak (up468 h468))) (Strict.weak (up468 h468))) (Strict.weak (up516 h516))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban105_190_430_611 (_rows : Prices q) : hit105 q → hit190 q → hit430 q → hit611 q → False :=
  fun h105 h190 h430 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up190 h190))) (Strict.weak (up430 h430))) (Strict.weak (up611 h611))) (rowBound12 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban105_190_423_469_625_761 (_rows : Prices q) : hit105 q → hit190 q → hit423 q → hit469 q → hit625 q → hit761 q → False :=
  fun h105 h190 h423 h469 h625 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up190 h190))) (Strict.weak (up190 h190))) (Strict.weak (up190 h190))) (Strict.weak (up190 h190))) (Strict.weak (up423 h423))) (Strict.weak (up423 h423))) (Strict.weak (up423 h423))) (Strict.weak (up469 h469))) (Strict.weak (up469 h469))) (Strict.weak (up625 h625))) (Strict.weak (up761 h761))) (Strict.weak (up761 h761))) (Strict.weak (up761 h761))) (rowBound6 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban105_190_419_436_625 (_rows : Prices q) : hit105 q → hit190 q → hit419 q → hit436 q → hit625 q → False :=
  fun h105 h190 h419 h436 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up190 h190))) (Strict.weak (up419 h419))) (Strict.weak (up436 h436))) (Strict.weak (up625 h625))) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban105_190_418_624 (_rows : Prices q) : hit105 q → hit190 q → hit418 q → hit624 q → False :=
  fun h105 h190 h418 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up190 h190))) (Strict.weak (up418 h418))) (Strict.weak (up624 h624))) (rowBound6 _rows)) (rowBound32 _rows)) rfl

theorem ban105_190_416_624 (_rows : Prices q) : hit105 q → hit190 q → hit416 q → hit624 q → False :=
  fun h105 h190 h416 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up190 h190))) (Strict.weak (up416 h416))) (Strict.weak (up624 h624))) (rowBound26 _rows)) (rowBound32 _rows)) rfl

theorem ban105_190_415_624 (_rows : Prices q) : hit105 q → hit190 q → hit415 q → hit624 q → False :=
  fun h105 h190 h415 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up190 h190))) (Strict.weak (up415 h415))) (Strict.weak (up624 h624))) (Strict.weak (up624 h624))) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban105_190_413_769_866 (_rows : Prices q) : hit105 q → hit190 q → hit413 q → hit769 q → hit866 q → False :=
  fun h105 h190 h413 h769 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up190 h190))) (Strict.weak (up413 h413))) (Strict.weak (up769 h769))) (Strict.weak (up866 h866))) (rowBound26 _rows)) (rowBound35 _rows)) rfl

theorem ban105_190_392_771_857 (_rows : Prices q) : hit105 q → hit190 q → hit392 q → hit771 q → hit857 q → False :=
  fun h105 h190 h392 h771 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up190 h190))) (Strict.weak (up392 h392))) (Strict.weak (up771 h771))) (Strict.weak (up857 h857))) (rowBound25 _rows)) (rowBound35 _rows)) rfl

theorem ban105_190_377_761 (_rows : Prices q) : hit105 q → hit190 q → hit377 q → hit761 q → False :=
  fun h105 h190 h377 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up190 h190))) (Strict.weak (up377 h377))) (Strict.weak (up761 h761))) (Strict.weak (up761 h761))) rfl

theorem ban105_190_352_436 (_rows : Prices q) : hit105 q → hit190 q → hit352 q → hit436 q → False :=
  fun h105 h190 h352 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up190 h190))) (Strict.weak (up352 h352))) (Strict.weak (up436 h436))) (rowBound20 _rows)) rfl

theorem ban105_190_346_496_532 (_rows : Prices q) : hit105 q → hit190 q → hit346 q → hit496 q → hit532 q → False :=
  fun h105 h190 h346 h496 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up190 h190))) (Strict.weak (up190 h190))) (Strict.weak (up190 h190))) (Strict.weak (up346 h346))) (Strict.weak (up346 h346))) (Strict.weak (up496 h496))) (Strict.weak (up496 h496))) (Strict.weak (up532 h532))) (rowBound12 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban105_190_346_483 (_rows : Prices q) : hit105 q → hit190 q → hit346 q → hit483 q → False :=
  fun h105 h190 h346 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up190 h190))) (Strict.weak (up346 h346))) (Strict.weak (up483 h483))) rfl

theorem ban105_190_339_346_364 (_rows : Prices q) : hit105 q → hit190 q → hit339 q → hit346 q → hit364 q → False :=
  fun h105 h190 h339 h346 h364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up190 h190))) (Strict.weak (up339 h339))) (Strict.weak (up346 h346))) (Strict.weak (up346 h346))) (Strict.weak (up364 h364))) (rowBound32 _rows)) rfl

theorem ban105_190_244_346_484 (_rows : Prices q) : hit105 q → hit190 q → hit244 q → hit346 q → hit484 q → False :=
  fun h105 h190 h244 h346 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up190 h190))) (Strict.weak (up244 h244))) (Strict.weak (up346 h346))) (Strict.weak (up484 h484))) (rowBound26 _rows)) (rowBound32 _rows)) rfl

theorem ban105_189_486 (_rows : Prices q) : hit105 q → hit189 q → hit486 q → False :=
  fun h105 h189 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up189 h189))) (Strict.weak (up486 h486))) (rowBound12 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban105_189_405_483_743_847 (_rows : Prices q) : hit105 q → hit189 q → hit405 q → hit483 q → hit743 q → hit847 q → False :=
  fun h105 h189 h405 h483 h743 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up189 h189))) (Strict.weak (up405 h405))) (Strict.weak (up483 h483))) (Strict.weak (up743 h743))) (Strict.weak (up847 h847))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban105_189_346_761_851 (_rows : Prices q) : hit105 q → hit189 q → hit346 q → hit761 q → hit851 q → False :=
  fun h105 h189 h346 h761 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up189 h189))) (Strict.weak (up346 h346))) (Strict.weak (up761 h761))) (Strict.weak (up851 h851))) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban105_188_484 (_rows : Prices q) : hit105 q → hit188 q → hit484 q → False :=
  fun h105 h188 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up188 h188))) (Strict.weak (up484 h484))) (rowBound12 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban105_187_771_808_862 (_rows : Prices q) : hit105 q → hit187 q → hit771 q → hit808 q → hit862 q → False :=
  fun h105 h187 h771 h808 h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up187 h187))) (Strict.weak (up771 h771))) (Strict.weak (up808 h808))) (Strict.weak (up862 h862))) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban105_187_761_872 (_rows : Prices q) : hit105 q → hit187 q → hit761 q → hit872 q → False :=
  fun h105 h187 h761 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up187 h187))) (Strict.weak (up761 h761))) (Strict.weak (up872 h872))) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban105_187_690_845 (_rows : Prices q) : hit105 q → hit187 q → hit690 q → hit845 q → False :=
  fun h105 h187 h690 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up187 h187))) (Strict.weak (up690 h690))) (Strict.weak (up845 h845))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban105_187_688_874 (_rows : Prices q) : hit105 q → hit187 q → hit688 q → hit874 q → False :=
  fun h105 h187 h688 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up187 h187))) (Strict.weak (up688 h688))) (Strict.weak (up874 h874))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban105_187_642_993 (_rows : Prices q) : hit105 q → hit187 q → hit642 q → hit993 q → False :=
  fun h105 h187 h642 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up187 h187))) (Strict.weak (up642 h642))) (Strict.weak (up993 h993))) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban105_187_639_862 (_rows : Prices q) : hit105 q → hit187 q → hit639 q → hit862 q → False :=
  fun h105 h187 h639 h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up187 h187))) (Strict.weak (up639 h639))) (Strict.weak (up862 h862))) (rowBound35 _rows)) rfl

theorem ban105_187_611_668 (_rows : Prices q) : hit105 q → hit187 q → hit611 q → hit668 q → False :=
  fun h105 h187 h611 h668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up187 h187))) (Strict.weak (up611 h611))) (Strict.weak (up668 h668))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban105_187_603_811 (_rows : Prices q) : hit105 q → hit187 q → hit603 q → hit811 q → False :=
  fun h105 h187 h603 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up187 h187))) (Strict.weak (up603 h603))) (Strict.weak (up811 h811))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban105_187_593_847 (_rows : Prices q) : hit105 q → hit187 q → hit593 q → hit847 q → False :=
  fun h105 h187 h593 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up187 h187))) (Strict.weak (up593 h593))) (Strict.weak (up847 h847))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban105_187_593_845 (_rows : Prices q) : hit105 q → hit187 q → hit593 q → hit845 q → False :=
  fun h105 h187 h593 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up187 h187))) (Strict.weak (up593 h593))) (Strict.weak (up845 h845))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban105_187_592_811 (_rows : Prices q) : hit105 q → hit187 q → hit592 q → hit811 q → False :=
  fun h105 h187 h592 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up187 h187))) (Strict.weak (up592 h592))) (Strict.weak (up811 h811))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban105_187_592_642 (_rows : Prices q) : hit105 q → hit187 q → hit592 q → hit642 q → False :=
  fun h105 h187 h592 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up187 h187))) (Strict.weak (up592 h592))) (Strict.weak (up642 h642))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban105_187_560_595_775 (_rows : Prices q) : hit105 q → hit187 q → hit560 q → hit595 q → hit775 q → False :=
  fun h105 h187 h560 h595 h775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up187 h187))) (Strict.weak (up560 h560))) (Strict.weak (up595 h595))) (Strict.weak (up775 h775))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban105_187_537_774 (_rows : Prices q) : hit105 q → hit187 q → hit537 q → hit774 q → False :=
  fun h105 h187 h537 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up187 h187))) (Strict.weak (up187 h187))) (Strict.weak (up537 h537))) (Strict.weak (up774 h774))) (rowBound0 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban105_187_532_869 (_rows : Prices q) : hit105 q → hit187 q → hit532 q → hit869 q → False :=
  fun h105 h187 h532 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up187 h187))) (Strict.weak (up532 h532))) (Strict.weak (up869 h869))) (rowBound25 _rows)) (rowBound35 _rows)) rfl

theorem ban105_187_531_853 (_rows : Prices q) : hit105 q → hit187 q → hit531 q → hit853 q → False :=
  fun h105 h187 h531 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up187 h187))) (Strict.weak (up531 h531))) (Strict.weak (up853 h853))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban105_187_526_811 (_rows : Prices q) : hit105 q → hit187 q → hit526 q → hit811 q → False :=
  fun h105 h187 h526 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up187 h187))) (Strict.weak (up187 h187))) (Strict.weak (up526 h526))) (Strict.weak (up811 h811))) (rowBound0 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban105_187_486_532 (_rows : Prices q) : hit105 q → hit187 q → hit486 q → hit532 q → False :=
  fun h105 h187 h486 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up187 h187))) (Strict.weak (up187 h187))) (Strict.weak (up486 h486))) (Strict.weak (up532 h532))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban105_187_484_525 (_rows : Prices q) : hit105 q → hit187 q → hit484 q → hit525 q → False :=
  fun h105 h187 h484 h525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up187 h187))) (Strict.weak (up187 h187))) (Strict.weak (up187 h187))) (Strict.weak (up187 h187))) (Strict.weak (up484 h484))) (Strict.weak (up484 h484))) (Strict.weak (up525 h525))) (rowBound12 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban105_187_484_524 (_rows : Prices q) : hit105 q → hit187 q → hit484 q → hit524 q → False :=
  fun h105 h187 h484 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up187 h187))) (Strict.weak (up187 h187))) (Strict.weak (up187 h187))) (Strict.weak (up187 h187))) (Strict.weak (up484 h484))) (Strict.weak (up484 h484))) (Strict.weak (up524 h524))) (rowBound12 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban105_187_472_591_847 (_rows : Prices q) : hit105 q → hit187 q → hit472 q → hit591 q → hit847 q → False :=
  fun h105 h187 h472 h591 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up187 h187))) (Strict.weak (up187 h187))) (Strict.weak (up472 h472))) (Strict.weak (up591 h591))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_187_472_524_655 (_rows : Prices q) : hit105 q → hit187 q → hit472 q → hit524 q → hit655 q → False :=
  fun h105 h187 h472 h524 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up187 h187))) (Strict.weak (up187 h187))) (Strict.weak (up187 h187))) (Strict.weak (up187 h187))) (Strict.weak (up472 h472))) (Strict.weak (up472 h472))) (Strict.weak (up524 h524))) (Strict.weak (up524 h524))) (Strict.weak (up655 h655))) (rowBound11 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban105_187_468_847 (_rows : Prices q) : hit105 q → hit187 q → hit468 q → hit847 q → False :=
  fun h105 h187 h468 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up187 h187))) (Strict.weak (up468 h468))) (Strict.weak (up847 h847))) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban105_187_381_596 (_rows : Prices q) : hit105 q → hit187 q → hit381 q → hit596 q → False :=
  fun h105 h187 h381 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up187 h187))) (Strict.weak (up187 h187))) (Strict.weak (up381 h381))) (Strict.weak (up596 h596))) (Strict.weak (up596 h596))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban105_187_381_526_808 (_rows : Prices q) : hit105 q → hit187 q → hit381 q → hit526 q → hit808 q → False :=
  fun h105 h187 h381 h526 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up187 h187))) (Strict.weak (up187 h187))) (Strict.weak (up381 h381))) (Strict.weak (up526 h526))) (Strict.weak (up526 h526))) (Strict.weak (up808 h808))) (Strict.weak (up808 h808))) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban105_187_375_596 (_rows : Prices q) : hit105 q → hit187 q → hit375 q → hit596 q → False :=
  fun h105 h187 h375 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up187 h187))) (Strict.weak (up375 h375))) (Strict.weak (up596 h596))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban105_187_375_535_566 (_rows : Prices q) : hit105 q → hit187 q → hit375 q → hit535 q → hit566 q → False :=
  fun h105 h187 h375 h535 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up187 h187))) (Strict.weak (up375 h375))) (Strict.weak (up535 h535))) (Strict.weak (up566 h566))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban105_187_373_769 (_rows : Prices q) : hit105 q → hit187 q → hit373 q → hit769 q → False :=
  fun h105 h187 h373 h769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up187 h187))) (Strict.weak (up373 h373))) (Strict.weak (up769 h769))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban105_187_371_772_817 (_rows : Prices q) : hit105 q → hit187 q → hit371 q → hit772 q → hit817 q → False :=
  fun h105 h187 h371 h772 h817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up187 h187))) (Strict.weak (up371 h371))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (Strict.weak (up817 h817))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban105_187_351_817 (_rows : Prices q) : hit105 q → hit187 q → hit351 q → hit817 q → False :=
  fun h105 h187 h351 h817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up187 h187))) (Strict.weak (up351 h351))) (Strict.weak (up817 h817))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban105_187_314_381_526 (_rows : Prices q) : hit105 q → hit187 q → hit314 q → hit381 q → hit526 q → False :=
  fun h105 h187 h314 h381 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up187 h187))) (Strict.weak (up314 h314))) (Strict.weak (up381 h381))) (Strict.weak (up526 h526))) (rowBound12 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban105_187_314_381_521_554 (_rows : Prices q) : hit105 q → hit187 q → hit314 q → hit381 q → hit521 q → hit554 q → False :=
  fun h105 h187 h314 h381 h521 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up187 h187))) (Strict.weak (up314 h314))) (Strict.weak (up381 h381))) (Strict.weak (up521 h521))) (Strict.weak (up554 h554))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban105_187_300_378_519_521 (_rows : Prices q) : hit105 q → hit187 q → hit300 q → hit378 q → hit519 q → hit521 q → False :=
  fun h105 h187 h300 h378 h519 h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up187 h187))) (Strict.weak (up300 h300))) (Strict.weak (up300 h300))) (Strict.weak (up300 h300))) (Strict.weak (up378 h378))) (Strict.weak (up378 h378))) (Strict.weak (up519 h519))) (Strict.weak (up521 h521))) (rowBound12 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban105_187_281_471_847 (_rows : Prices q) : hit105 q → hit187 q → hit281 q → hit471 q → hit847 q → False :=
  fun h105 h187 h281 h471 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up187 h187))) (Strict.weak (up281 h281))) (Strict.weak (up471 h471))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_185_756_874 (_rows : Prices q) : hit105 q → hit185 q → hit756 q → hit874 q → False :=
  fun h105 h185 h756 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up185 h185))) (Strict.weak (up756 h756))) (Strict.weak (up756 h756))) (Strict.weak (up874 h874))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban105_185_756_864 (_rows : Prices q) : hit105 q → hit185 q → hit756 q → hit864 q → False :=
  fun h105 h185 h756 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up185 h185))) (Strict.weak (up756 h756))) (Strict.weak (up756 h756))) (Strict.weak (up864 h864))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban105_185_756_775_845 (_rows : Prices q) : hit105 q → hit185 q → hit756 q → hit775 q → hit845 q → False :=
  fun h105 h185 h756 h775 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up185 h185))) (Strict.weak (up756 h756))) (Strict.weak (up756 h756))) (Strict.weak (up775 h775))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_185_597_856 (_rows : Prices q) : hit105 q → hit185 q → hit597 q → hit856 q → False :=
  fun h105 h185 h597 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up185 h185))) (Strict.weak (up597 h597))) (Strict.weak (up597 h597))) (Strict.weak (up856 h856))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban105_185_498_516 (_rows : Prices q) : hit105 q → hit185 q → hit498 q → hit516 q → False :=
  fun h105 h185 h498 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up185 h185))) (Strict.weak (up498 h498))) (Strict.weak (up516 h516))) (Strict.weak (up516 h516))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban105_185_407_756 (_rows : Prices q) : hit105 q → hit185 q → hit407 q → hit756 q → False :=
  fun h105 h185 h407 h756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up185 h185))) (Strict.weak (up185 h185))) (Strict.weak (up407 h407))) (Strict.weak (up756 h756))) (Strict.weak (up756 h756))) (Strict.weak (up756 h756))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban105_185_405_756 (_rows : Prices q) : hit105 q → hit185 q → hit405 q → hit756 q → False :=
  fun h105 h185 h405 h756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up185 h185))) (Strict.weak (up405 h405))) (Strict.weak (up756 h756))) (rowBound29 _rows)) rfl

theorem ban105_185_389_756_761 (_rows : Prices q) : hit105 q → hit185 q → hit389 q → hit756 q → hit761 q → False :=
  fun h105 h185 h389 h756 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up185 h185))) (Strict.weak (up389 h389))) (Strict.weak (up756 h756))) (Strict.weak (up761 h761))) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban105_185_380_756 (_rows : Prices q) : hit105 q → hit185 q → hit380 q → hit756 q → False :=
  fun h105 h185 h380 h756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up185 h185))) (Strict.weak (up185 h185))) (Strict.weak (up380 h380))) (Strict.weak (up756 h756))) (Strict.weak (up756 h756))) (Strict.weak (up756 h756))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban105_185_378_756 (_rows : Prices q) : hit105 q → hit185 q → hit378 q → hit756 q → False :=
  fun h105 h185 h378 h756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up185 h185))) (Strict.weak (up185 h185))) (Strict.weak (up378 h378))) (Strict.weak (up756 h756))) (Strict.weak (up756 h756))) (Strict.weak (up756 h756))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban105_185_377_756 (_rows : Prices q) : hit105 q → hit185 q → hit377 q → hit756 q → False :=
  fun h105 h185 h377 h756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up185 h185))) (Strict.weak (up185 h185))) (Strict.weak (up377 h377))) (Strict.weak (up756 h756))) (Strict.weak (up756 h756))) (Strict.weak (up756 h756))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban105_185_376_757 (_rows : Prices q) : hit105 q → hit185 q → hit376 q → hit757 q → False :=
  fun h105 h185 h376 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up185 h185))) (Strict.weak (up185 h185))) (Strict.weak (up376 h376))) (Strict.weak (up757 h757))) (Strict.weak (up757 h757))) (Strict.weak (up757 h757))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban105_184_407 (_rows : Prices q) : hit105 q → hit184 q → hit407 q → False :=
  fun h105 h184 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up184 h184))) (Strict.weak (up184 h184))) (Strict.weak (up407 h407))) (rowBound11 _rows)) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban105_183_756_872 (_rows : Prices q) : hit105 q → hit183 q → hit756 q → hit872 q → False :=
  fun h105 h183 h756 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up183 h183))) (Strict.weak (up756 h756))) (Strict.weak (up756 h756))) (Strict.weak (up872 h872))) (Strict.weak (up872 h872))) (rowBound21 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_183_519_874 (_rows : Prices q) : hit105 q → hit183 q → hit519 q → hit874 q → False :=
  fun h105 h183 h519 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up183 h183))) (Strict.weak (up519 h519))) (Strict.weak (up519 h519))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (rowBound11 _rows)) (rowBound12 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_183_519_865 (_rows : Prices q) : hit105 q → hit183 q → hit519 q → hit865 q → False :=
  fun h105 h183 h519 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up183 h183))) (Strict.weak (up519 h519))) (Strict.weak (up519 h519))) (Strict.weak (up865 h865))) (Strict.weak (up865 h865))) (rowBound11 _rows)) (rowBound12 _rows)) (rowBound21 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_183_519_774_845 (_rows : Prices q) : hit105 q → hit183 q → hit519 q → hit774 q → hit845 q → False :=
  fun h105 h183 h519 h774 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up183 h183))) (Strict.weak (up519 h519))) (Strict.weak (up519 h519))) (Strict.weak (up774 h774))) (Strict.weak (up774 h774))) (Strict.weak (up845 h845))) (rowBound11 _rows)) (rowBound12 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban105_183_519_547 (_rows : Prices q) : hit105 q → hit183 q → hit519 q → hit547 q → False :=
  fun h105 h183 h519 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up183 h183))) (Strict.weak (up519 h519))) (Strict.weak (up519 h519))) (Strict.weak (up547 h547))) (Strict.weak (up547 h547))) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban105_183_517 (_rows : Prices q) : hit105 q → hit183 q → hit517 q → False :=
  fun h105 h183 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up183 h183))) (Strict.weak (up517 h517))) (Strict.weak (up517 h517))) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban105_183_516_851 (_rows : Prices q) : hit105 q → hit183 q → hit516 q → hit851 q → False :=
  fun h105 h183 h516 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up183 h183))) (Strict.weak (up516 h516))) (Strict.weak (up516 h516))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_183_505_519 (_rows : Prices q) : hit105 q → hit183 q → hit505 q → hit519 q → False :=
  fun h105 h183 h505 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up183 h183))) (Strict.weak (up505 h505))) (Strict.weak (up519 h519))) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban105_183_504_519 (_rows : Prices q) : hit105 q → hit183 q → hit504 q → hit519 q → False :=
  fun h105 h183 h504 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up183 h183))) (Strict.weak (up504 h504))) (Strict.weak (up519 h519))) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban105_183_498_516 (_rows : Prices q) : hit105 q → hit183 q → hit498 q → hit516 q → False :=
  fun h105 h183 h498 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up183 h183))) (Strict.weak (up498 h498))) (Strict.weak (up516 h516))) (Strict.weak (up516 h516))) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban105_183_497_598 (_rows : Prices q) : hit105 q → hit183 q → hit497 q → hit598 q → False :=
  fun h105 h183 h497 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up183 h183))) (Strict.weak (up497 h497))) (Strict.weak (up598 h598))) (Strict.weak (up598 h598))) (rowBound21 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban105_183_497_519 (_rows : Prices q) : hit105 q → hit183 q → hit497 q → hit519 q → False :=
  fun h105 h183 h497 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up183 h183))) (Strict.weak (up497 h497))) (Strict.weak (up519 h519))) (Strict.weak (up519 h519))) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban105_183_496_538 (_rows : Prices q) : hit105 q → hit183 q → hit496 q → hit538 q → False :=
  fun h105 h183 h496 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up183 h183))) (Strict.weak (up496 h496))) (Strict.weak (up538 h538))) (Strict.weak (up538 h538))) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban105_183_495_516 (_rows : Prices q) : hit105 q → hit183 q → hit495 q → hit516 q → False :=
  fun h105 h183 h495 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up183 h183))) (Strict.weak (up495 h495))) (Strict.weak (up516 h516))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban105_183_480_519 (_rows : Prices q) : hit105 q → hit183 q → hit480 q → hit519 q → False :=
  fun h105 h183 h480 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up183 h183))) (Strict.weak (up183 h183))) (Strict.weak (up480 h480))) (Strict.weak (up480 h480))) (Strict.weak (up519 h519))) (rowBound12 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban105_183_463_808_847 (_rows : Prices q) : hit105 q → hit183 q → hit463 q → hit808 q → hit847 q → False :=
  fun h105 h183 h463 h808 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up183 h183))) (Strict.weak (up463 h463))) (Strict.weak (up463 h463))) (Strict.weak (up808 h808))) (Strict.weak (up808 h808))) (Strict.weak (up847 h847))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban105_183_438_519 (_rows : Prices q) : hit105 q → hit183 q → hit438 q → hit519 q → False :=
  fun h105 h183 h438 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up183 h183))) (Strict.weak (up438 h438))) (Strict.weak (up519 h519))) (Strict.weak (up519 h519))) (rowBound11 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban105_183_432_794 (_rows : Prices q) : hit105 q → hit183 q → hit432 q → hit794 q → False :=
  fun h105 h183 h432 h794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up183 h183))) (Strict.weak (up432 h432))) (Strict.weak (up794 h794))) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban105_183_431_597 (_rows : Prices q) : hit105 q → hit183 q → hit431 q → hit597 q → False :=
  fun h105 h183 h431 h597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up183 h183))) (Strict.weak (up183 h183))) (Strict.weak (up183 h183))) (Strict.weak (up431 h431))) (Strict.weak (up431 h431))) (Strict.weak (up431 h431))) (Strict.weak (up431 h431))) (Strict.weak (up597 h597))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban105_183_430_516 (_rows : Prices q) : hit105 q → hit183 q → hit430 q → hit516 q → False :=
  fun h105 h183 h430 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up183 h183))) (Strict.weak (up430 h430))) (Strict.weak (up516 h516))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban105_183_417_516_808 (_rows : Prices q) : hit105 q → hit183 q → hit417 q → hit516 q → hit808 q → False :=
  fun h105 h183 h417 h516 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up183 h183))) (Strict.weak (up417 h417))) (Strict.weak (up516 h516))) (Strict.weak (up808 h808))) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban105_183_401_757 (_rows : Prices q) : hit105 q → hit183 q → hit401 q → hit757 q → False :=
  fun h105 h183 h401 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up183 h183))) (Strict.weak (up401 h401))) (Strict.weak (up757 h757))) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban105_183_401_756 (_rows : Prices q) : hit105 q → hit183 q → hit401 q → hit756 q → False :=
  fun h105 h183 h401 h756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up183 h183))) (Strict.weak (up401 h401))) (Strict.weak (up756 h756))) (rowBound21 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban105_183_400_756 (_rows : Prices q) : hit105 q → hit183 q → hit400 q → hit756 q → False :=
  fun h105 h183 h400 h756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up183 h183))) (Strict.weak (up400 h400))) (Strict.weak (up756 h756))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban105_183_399_756 (_rows : Prices q) : hit105 q → hit183 q → hit399 q → hit756 q → False :=
  fun h105 h183 h399 h756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up183 h183))) (Strict.weak (up399 h399))) (Strict.weak (up756 h756))) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban105_183_389_745 (_rows : Prices q) : hit105 q → hit183 q → hit389 q → hit745 q → False :=
  fun h105 h183 h389 h745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up183 h183))) (Strict.weak (up389 h389))) (Strict.weak (up389 h389))) (Strict.weak (up745 h745))) (Strict.weak (up745 h745))) (rowBound21 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban105_183_389_743 (_rows : Prices q) : hit105 q → hit183 q → hit389 q → hit743 q → False :=
  fun h105 h183 h389 h743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up183 h183))) (Strict.weak (up389 h389))) (Strict.weak (up389 h389))) (Strict.weak (up743 h743))) (Strict.weak (up743 h743))) (rowBound21 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban105_183_385_808 (_rows : Prices q) : hit105 q → hit183 q → hit385 q → hit808 q → False :=
  fun h105 h183 h385 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up183 h183))) (Strict.weak (up385 h385))) (Strict.weak (up385 h385))) (Strict.weak (up808 h808))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound21 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban105_183_381_402 (_rows : Prices q) : hit105 q → hit183 q → hit381 q → hit402 q → False :=
  fun h105 h183 h381 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up183 h183))) (Strict.weak (up183 h183))) (Strict.weak (up183 h183))) (Strict.weak (up183 h183))) (Strict.weak (up381 h381))) (Strict.weak (up381 h381))) (Strict.weak (up381 h381))) (Strict.weak (up402 h402))) (Strict.weak (up402 h402))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban105_183_380_756_808 (_rows : Prices q) : hit105 q → hit183 q → hit380 q → hit756 q → hit808 q → False :=
  fun h105 h183 h380 h756 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up183 h183))) (Strict.weak (up380 h380))) (Strict.weak (up756 h756))) (Strict.weak (up808 h808))) (rowBound21 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban105_183_377_756 (_rows : Prices q) : hit105 q → hit183 q → hit377 q → hit756 q → False :=
  fun h105 h183 h377 h756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up183 h183))) (Strict.weak (up377 h377))) (Strict.weak (up756 h756))) (rowBound21 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban105_183_376_597 (_rows : Prices q) : hit105 q → hit183 q → hit376 q → hit597 q → False :=
  fun h105 h183 h376 h597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up183 h183))) (Strict.weak (up376 h376))) (Strict.weak (up597 h597))) (rowBound21 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban105_183_375_805 (_rows : Prices q) : hit105 q → hit183 q → hit375 q → hit805 q → False :=
  fun h105 h183 h375 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up183 h183))) (Strict.weak (up375 h375))) (Strict.weak (up375 h375))) (Strict.weak (up805 h805))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban105_183_375_594 (_rows : Prices q) : hit105 q → hit183 q → hit375 q → hit594 q → False :=
  fun h105 h183 h375 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up183 h183))) (Strict.weak (up375 h375))) (Strict.weak (up375 h375))) (Strict.weak (up375 h375))) (Strict.weak (up594 h594))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban105_183_375_479 (_rows : Prices q) : hit105 q → hit183 q → hit375 q → hit479 q → False :=
  fun h105 h183 h375 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up183 h183))) (Strict.weak (up375 h375))) (Strict.weak (up479 h479))) (rowBound29 _rows)) rfl

theorem ban105_183_375_394 (_rows : Prices q) : hit105 q → hit183 q → hit375 q → hit394 q → False :=
  fun h105 h183 h375 h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up183 h183))) (Strict.weak (up183 h183))) (Strict.weak (up375 h375))) (Strict.weak (up375 h375))) (Strict.weak (up375 h375))) (Strict.weak (up394 h394))) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban105_183_315_381_808 (_rows : Prices q) : hit105 q → hit183 q → hit315 q → hit381 q → hit808 q → False :=
  fun h105 h183 h315 h381 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up183 h183))) (Strict.weak (up183 h183))) (Strict.weak (up183 h183))) (Strict.weak (up315 h315))) (Strict.weak (up315 h315))) (Strict.weak (up315 h315))) (Strict.weak (up315 h315))) (Strict.weak (up381 h381))) (Strict.weak (up381 h381))) (Strict.weak (up381 h381))) (Strict.weak (up381 h381))) (Strict.weak (up381 h381))) (Strict.weak (up808 h808))) (Strict.weak (up808 h808))) (Strict.weak (up808 h808))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban105_183_314_381 (_rows : Prices q) : hit105 q → hit183 q → hit314 q → hit381 q → False :=
  fun h105 h183 h314 h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up183 h183))) (Strict.weak (up183 h183))) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (Strict.weak (up381 h381))) (Strict.weak (up381 h381))) (Strict.weak (up381 h381))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban105_183_285_370 (_rows : Prices q) : hit105 q → hit183 q → hit285 q → hit370 q → False :=
  fun h105 h183 h285 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up183 h183))) (Strict.weak (up285 h285))) (Strict.weak (up285 h285))) (Strict.weak (up370 h370))) (Strict.weak (up370 h370))) (rowBound21 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban105_183_267_471_516 (_rows : Prices q) : hit105 q → hit183 q → hit267 q → hit471 q → hit516 q → False :=
  fun h105 h183 h267 h471 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up183 h183))) (Strict.weak (up267 h267))) (Strict.weak (up471 h471))) (Strict.weak (up471 h471))) (Strict.weak (up516 h516))) (Strict.weak (up516 h516))) (Strict.weak (up516 h516))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban105_183_244_402 (_rows : Prices q) : hit105 q → hit183 q → hit244 q → hit402 q → False :=
  fun h105 h183 h244 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up183 h183))) (Strict.weak (up244 h244))) (Strict.weak (up402 h402))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound25 _rows)) rfl

theorem ban105_183_192_426_756_774 (_rows : Prices q) : hit105 q → hit183 q → hit192 q → hit426 q → hit756 q → hit774 q → False :=
  fun h105 h183 h192 h426 h756 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up183 h183))) (Strict.weak (up192 h192))) (Strict.weak (up426 h426))) (Strict.weak (up756 h756))) (Strict.weak (up774 h774))) (rowBound0 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban105_183_192_378_424_756_774 (_rows : Prices q) : hit105 q → hit183 q → hit192 q → hit378 q → hit424 q → hit756 q → hit774 q → False :=
  fun h105 h183 h192 h378 h424 h756 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up183 h183))) (Strict.weak (up183 h183))) (Strict.weak (up183 h183))) (Strict.weak (up183 h183))) (Strict.weak (up183 h183))) (Strict.weak (up183 h183))) (Strict.weak (up183 h183))) (Strict.weak (up183 h183))) (Strict.weak (up183 h183))) (Strict.weak (up183 h183))) (Strict.weak (up183 h183))) (Strict.weak (up183 h183))) (Strict.weak (up183 h183))) (Strict.weak (up183 h183))) (Strict.weak (up183 h183))) (Strict.weak (up183 h183))) (Strict.weak (up192 h192))) (Strict.weak (up192 h192))) (Strict.weak (up192 h192))) (Strict.weak (up192 h192))) (Strict.weak (up378 h378))) (Strict.weak (up378 h378))) (Strict.weak (up378 h378))) (Strict.weak (up378 h378))) (Strict.weak (up378 h378))) (Strict.weak (up378 h378))) (Strict.weak (up378 h378))) (Strict.weak (up378 h378))) (Strict.weak (up378 h378))) (Strict.weak (up378 h378))) (Strict.weak (up378 h378))) (Strict.weak (up424 h424))) (Strict.weak (up424 h424))) (Strict.weak (up424 h424))) (Strict.weak (up424 h424))) (Strict.weak (up424 h424))) (Strict.weak (up424 h424))) (Strict.weak (up424 h424))) (Strict.weak (up424 h424))) (Strict.weak (up756 h756))) (Strict.weak (up756 h756))) (Strict.weak (up756 h756))) (Strict.weak (up756 h756))) (Strict.weak (up756 h756))) (Strict.weak (up756 h756))) (Strict.weak (up756 h756))) (Strict.weak (up756 h756))) (Strict.weak (up756 h756))) (Strict.weak (up756 h756))) (Strict.weak (up756 h756))) (Strict.weak (up756 h756))) (Strict.weak (up756 h756))) (Strict.weak (up756 h756))) (Strict.weak (up756 h756))) (Strict.weak (up756 h756))) (Strict.weak (up756 h756))) (Strict.weak (up756 h756))) (Strict.weak (up756 h756))) (Strict.weak (up756 h756))) (Strict.weak (up756 h756))) (Strict.weak (up774 h774))) (Strict.weak (up774 h774))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban105_183_190_471_516 (_rows : Prices q) : hit105 q → hit183 q → hit190 q → hit471 q → hit516 q → False :=
  fun h105 h183 h190 h471 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up183 h183))) (Strict.weak (up190 h190))) (Strict.weak (up471 h471))) (Strict.weak (up471 h471))) (Strict.weak (up516 h516))) (Strict.weak (up516 h516))) (Strict.weak (up516 h516))) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban105_182_757_774_845 (_rows : Prices q) : hit105 q → hit182 q → hit757 q → hit774 q → hit845 q → False :=
  fun h105 h182 h757 h774 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up182 h182))) (Strict.weak (up757 h757))) (Strict.weak (up757 h757))) (Strict.weak (up774 h774))) (Strict.weak (up774 h774))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_182_601_874 (_rows : Prices q) : hit105 q → hit182 q → hit601 q → hit874 q → False :=
  fun h105 h182 h601 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up182 h182))) (Strict.weak (up601 h601))) (Strict.weak (up601 h601))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_182_538_774 (_rows : Prices q) : hit105 q → hit182 q → hit538 q → hit774 q → False :=
  fun h105 h182 h538 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up182 h182))) (Strict.weak (up538 h538))) (Strict.weak (up538 h538))) (Strict.weak (up774 h774))) (Strict.weak (up774 h774))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban105_182_516_853 (_rows : Prices q) : hit105 q → hit182 q → hit516 q → hit853 q → False :=
  fun h105 h182 h516 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up182 h182))) (Strict.weak (up516 h516))) (Strict.weak (up516 h516))) (Strict.weak (up853 h853))) (Strict.weak (up853 h853))) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_182_505_519 (_rows : Prices q) : hit105 q → hit182 q → hit505 q → hit519 q → False :=
  fun h105 h182 h505 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up182 h182))) (Strict.weak (up505 h505))) (Strict.weak (up519 h519))) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban105_182_498_516 (_rows : Prices q) : hit105 q → hit182 q → hit498 q → hit516 q → False :=
  fun h105 h182 h498 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up182 h182))) (Strict.weak (up498 h498))) (Strict.weak (up516 h516))) (Strict.weak (up516 h516))) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban105_182_497_527_756 (_rows : Prices q) : hit105 q → hit182 q → hit497 q → hit527 q → hit756 q → False :=
  fun h105 h182 h497 h527 h756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up182 h182))) (Strict.weak (up497 h497))) (Strict.weak (up527 h527))) (Strict.weak (up756 h756))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban105_182_496_516 (_rows : Prices q) : hit105 q → hit182 q → hit496 q → hit516 q → False :=
  fun h105 h182 h496 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up182 h182))) (Strict.weak (up496 h496))) (Strict.weak (up496 h496))) (Strict.weak (up516 h516))) (Strict.weak (up516 h516))) (rowBound21 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban105_182_495_527 (_rows : Prices q) : hit105 q → hit182 q → hit495 q → hit527 q → False :=
  fun h105 h182 h495 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up182 h182))) (Strict.weak (up495 h495))) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban105_182_480_756_771 (_rows : Prices q) : hit105 q → hit182 q → hit480 q → hit756 q → hit771 q → False :=
  fun h105 h182 h480 h756 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up182 h182))) (Strict.weak (up480 h480))) (Strict.weak (up756 h756))) (Strict.weak (up771 h771))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban105_182_463_845 (_rows : Prices q) : hit105 q → hit182 q → hit463 q → hit845 q → False :=
  fun h105 h182 h463 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up182 h182))) (Strict.weak (up463 h463))) (Strict.weak (up463 h463))) (Strict.weak (up845 h845))) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban105_182_431_618 (_rows : Prices q) : hit105 q → hit182 q → hit431 q → hit618 q → False :=
  fun h105 h182 h431 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up182 h182))) (Strict.weak (up431 h431))) (Strict.weak (up618 h618))) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban105_182_430_519 (_rows : Prices q) : hit105 q → hit182 q → hit430 q → hit519 q → False :=
  fun h105 h182 h430 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up182 h182))) (Strict.weak (up430 h430))) (Strict.weak (up519 h519))) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban105_182_430_516_769 (_rows : Prices q) : hit105 q → hit182 q → hit430 q → hit516 q → hit769 q → False :=
  fun h105 h182 h430 h516 h769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up182 h182))) (Strict.weak (up430 h430))) (Strict.weak (up516 h516))) (Strict.weak (up769 h769))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban105_182_407_756 (_rows : Prices q) : hit105 q → hit182 q → hit407 q → hit756 q → False :=
  fun h105 h182 h407 h756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up182 h182))) (Strict.weak (up407 h407))) (Strict.weak (up756 h756))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban105_182_405_414 (_rows : Prices q) : hit105 q → hit182 q → hit405 q → hit414 q → False :=
  fun h105 h182 h405 h414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up182 h182))) (Strict.weak (up405 h405))) (Strict.weak (up414 h414))) (rowBound29 _rows)) rfl

theorem ban105_182_401_756_771 (_rows : Prices q) : hit105 q → hit182 q → hit401 q → hit756 q → hit771 q → False :=
  fun h105 h182 h401 h756 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up182 h182))) (Strict.weak (up401 h401))) (Strict.weak (up756 h756))) (Strict.weak (up771 h771))) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban105_182_401_756_769 (_rows : Prices q) : hit105 q → hit182 q → hit401 q → hit756 q → hit769 q → False :=
  fun h105 h182 h401 h756 h769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up182 h182))) (Strict.weak (up401 h401))) (Strict.weak (up756 h756))) (Strict.weak (up769 h769))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban105_182_399_516_771 (_rows : Prices q) : hit105 q → hit182 q → hit399 q → hit516 q → hit771 q → False :=
  fun h105 h182 h399 h516 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up182 h182))) (Strict.weak (up399 h399))) (Strict.weak (up516 h516))) (Strict.weak (up771 h771))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban105_182_394_847 (_rows : Prices q) : hit105 q → hit182 q → hit394 q → hit847 q → False :=
  fun h105 h182 h394 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up182 h182))) (Strict.weak (up394 h394))) (Strict.weak (up394 h394))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound21 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_182_389_743_769 (_rows : Prices q) : hit105 q → hit182 q → hit389 q → hit743 q → hit769 q → False :=
  fun h105 h182 h389 h743 h769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up182 h182))) (Strict.weak (up389 h389))) (Strict.weak (up389 h389))) (Strict.weak (up743 h743))) (Strict.weak (up743 h743))) (Strict.weak (up769 h769))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban105_182_389_694 (_rows : Prices q) : hit105 q → hit182 q → hit389 q → hit694 q → False :=
  fun h105 h182 h389 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up182 h182))) (Strict.weak (up182 h182))) (Strict.weak (up182 h182))) (Strict.weak (up389 h389))) (Strict.weak (up389 h389))) (Strict.weak (up389 h389))) (Strict.weak (up389 h389))) (Strict.weak (up389 h389))) (Strict.weak (up694 h694))) (Strict.weak (up694 h694))) (Strict.weak (up694 h694))) (Strict.weak (up694 h694))) (rowBound0 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban105_182_389_524 (_rows : Prices q) : hit105 q → hit182 q → hit389 q → hit524 q → False :=
  fun h105 h182 h389 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up182 h182))) (Strict.weak (up182 h182))) (Strict.weak (up182 h182))) (Strict.weak (up389 h389))) (Strict.weak (up389 h389))) (Strict.weak (up389 h389))) (Strict.weak (up389 h389))) (Strict.weak (up389 h389))) (Strict.weak (up524 h524))) (Strict.weak (up524 h524))) (Strict.weak (up524 h524))) (Strict.weak (up524 h524))) (rowBound0 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban105_182_388_757_761 (_rows : Prices q) : hit105 q → hit182 q → hit388 q → hit757 q → hit761 q → False :=
  fun h105 h182 h388 h757 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up182 h182))) (Strict.weak (up388 h388))) (Strict.weak (up388 h388))) (Strict.weak (up757 h757))) (Strict.weak (up757 h757))) (Strict.weak (up761 h761))) (rowBound32 _rows)) rfl

theorem ban105_182_385 (_rows : Prices q) : hit105 q → hit182 q → hit385 q → False :=
  fun h105 h182 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up182 h182))) (Strict.weak (up385 h385))) (Strict.weak (up385 h385))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban105_182_381_624_778 (_rows : Prices q) : hit105 q → hit182 q → hit381 q → hit624 q → hit778 q → False :=
  fun h105 h182 h381 h624 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up182 h182))) (Strict.weak (up182 h182))) (Strict.weak (up381 h381))) (Strict.weak (up381 h381))) (Strict.weak (up381 h381))) (Strict.weak (up624 h624))) (Strict.weak (up624 h624))) (Strict.weak (up778 h778))) (Strict.weak (up778 h778))) (rowBound21 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban105_182_381_609 (_rows : Prices q) : hit105 q → hit182 q → hit381 q → hit609 q → False :=
  fun h105 h182 h381 h609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up182 h182))) (Strict.weak (up182 h182))) (Strict.weak (up381 h381))) (Strict.weak (up381 h381))) (Strict.weak (up381 h381))) (Strict.weak (up609 h609))) (Strict.weak (up609 h609))) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban105_182_381_594 (_rows : Prices q) : hit105 q → hit182 q → hit381 q → hit594 q → False :=
  fun h105 h182 h381 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up182 h182))) (Strict.weak (up182 h182))) (Strict.weak (up381 h381))) (Strict.weak (up381 h381))) (Strict.weak (up381 h381))) (Strict.weak (up594 h594))) (Strict.weak (up594 h594))) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban105_182_378_520_761 (_rows : Prices q) : hit105 q → hit182 q → hit378 q → hit520 q → hit761 q → False :=
  fun h105 h182 h378 h520 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up182 h182))) (Strict.weak (up378 h378))) (Strict.weak (up520 h520))) (Strict.weak (up761 h761))) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban105_182_378_479_516_771 (_rows : Prices q) : hit105 q → hit182 q → hit378 q → hit479 q → hit516 q → hit771 q → False :=
  fun h105 h182 h378 h479 h516 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up182 h182))) (Strict.weak (up182 h182))) (Strict.weak (up378 h378))) (Strict.weak (up479 h479))) (Strict.weak (up479 h479))) (Strict.weak (up516 h516))) (Strict.weak (up771 h771))) (Strict.weak (up771 h771))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban105_182_378_430_756_771 (_rows : Prices q) : hit105 q → hit182 q → hit378 q → hit430 q → hit756 q → hit771 q → False :=
  fun h105 h182 h378 h430 h756 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up182 h182))) (Strict.weak (up182 h182))) (Strict.weak (up378 h378))) (Strict.weak (up430 h430))) (Strict.weak (up756 h756))) (Strict.weak (up756 h756))) (Strict.weak (up771 h771))) (Strict.weak (up771 h771))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban105_182_377_756_771 (_rows : Prices q) : hit105 q → hit182 q → hit377 q → hit756 q → hit771 q → False :=
  fun h105 h182 h377 h756 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up182 h182))) (Strict.weak (up377 h377))) (Strict.weak (up756 h756))) (Strict.weak (up771 h771))) (rowBound21 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban105_182_377_756_769 (_rows : Prices q) : hit105 q → hit182 q → hit377 q → hit756 q → hit769 q → False :=
  fun h105 h182 h377 h756 h769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up182 h182))) (Strict.weak (up377 h377))) (Strict.weak (up756 h756))) (Strict.weak (up769 h769))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban105_182_375_756_860 (_rows : Prices q) : hit105 q → hit182 q → hit375 q → hit756 q → hit860 q → False :=
  fun h105 h182 h375 h756 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up182 h182))) (Strict.weak (up375 h375))) (Strict.weak (up756 h756))) (Strict.weak (up860 h860))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) rfl

theorem ban105_182_364_375_778 (_rows : Prices q) : hit105 q → hit182 q → hit364 q → hit375 q → hit778 q → False :=
  fun h105 h182 h364 h375 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up182 h182))) (Strict.weak (up364 h364))) (Strict.weak (up375 h375))) (Strict.weak (up375 h375))) (Strict.weak (up778 h778))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban105_182_338_375_483_519 (_rows : Prices q) : hit105 q → hit182 q → hit338 q → hit375 q → hit483 q → hit519 q → False :=
  fun h105 h182 h338 h375 h483 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up182 h182))) (Strict.weak (up182 h182))) (Strict.weak (up182 h182))) (Strict.weak (up338 h338))) (Strict.weak (up375 h375))) (Strict.weak (up375 h375))) (Strict.weak (up375 h375))) (Strict.weak (up375 h375))) (Strict.weak (up375 h375))) (Strict.weak (up375 h375))) (Strict.weak (up483 h483))) (Strict.weak (up483 h483))) (Strict.weak (up519 h519))) (Strict.weak (up519 h519))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban105_182_338_375_483_516 (_rows : Prices q) : hit105 q → hit182 q → hit338 q → hit375 q → hit483 q → hit516 q → False :=
  fun h105 h182 h338 h375 h483 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up182 h182))) (Strict.weak (up338 h338))) (Strict.weak (up375 h375))) (Strict.weak (up375 h375))) (Strict.weak (up483 h483))) (Strict.weak (up483 h483))) (Strict.weak (up516 h516))) (Strict.weak (up516 h516))) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban105_182_337_375_483_516 (_rows : Prices q) : hit105 q → hit182 q → hit337 q → hit375 q → hit483 q → hit516 q → False :=
  fun h105 h182 h337 h375 h483 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up182 h182))) (Strict.weak (up337 h337))) (Strict.weak (up375 h375))) (Strict.weak (up375 h375))) (Strict.weak (up483 h483))) (Strict.weak (up483 h483))) (Strict.weak (up516 h516))) (Strict.weak (up516 h516))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban105_182_315_381 (_rows : Prices q) : hit105 q → hit182 q → hit315 q → hit381 q → False :=
  fun h105 h182 h315 h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up182 h182))) (Strict.weak (up182 h182))) (Strict.weak (up315 h315))) (Strict.weak (up315 h315))) (Strict.weak (up381 h381))) (Strict.weak (up381 h381))) (Strict.weak (up381 h381))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound21 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban105_182_285_381_483 (_rows : Prices q) : hit105 q → hit182 q → hit285 q → hit381 q → hit483 q → False :=
  fun h105 h182 h285 h381 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up182 h182))) (Strict.weak (up285 h285))) (Strict.weak (up381 h381))) (Strict.weak (up483 h483))) (rowBound29 _rows)) rfl

theorem ban105_182_285_378_413 (_rows : Prices q) : hit105 q → hit182 q → hit285 q → hit378 q → hit413 q → False :=
  fun h105 h182 h285 h378 h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up182 h182))) (Strict.weak (up285 h285))) (Strict.weak (up378 h378))) (Strict.weak (up413 h413))) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban105_182_285_376_761 (_rows : Prices q) : hit105 q → hit182 q → hit285 q → hit376 q → hit761 q → False :=
  fun h105 h182 h285 h376 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up182 h182))) (Strict.weak (up285 h285))) (Strict.weak (up285 h285))) (Strict.weak (up376 h376))) (Strict.weak (up376 h376))) (Strict.weak (up761 h761))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban105_182_285_370_771 (_rows : Prices q) : hit105 q → hit182 q → hit285 q → hit370 q → hit771 q → False :=
  fun h105 h182 h285 h370 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up182 h182))) (Strict.weak (up285 h285))) (Strict.weak (up285 h285))) (Strict.weak (up370 h370))) (Strict.weak (up370 h370))) (Strict.weak (up771 h771))) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban105_182_270_472_519 (_rows : Prices q) : hit105 q → hit182 q → hit270 q → hit472 q → hit519 q → False :=
  fun h105 h182 h270 h472 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up182 h182))) (Strict.weak (up270 h270))) (Strict.weak (up472 h472))) (Strict.weak (up472 h472))) (Strict.weak (up519 h519))) (Strict.weak (up519 h519))) (Strict.weak (up519 h519))) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban105_182_244_400 (_rows : Prices q) : hit105 q → hit182 q → hit244 q → hit400 q → False :=
  fun h105 h182 h244 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up182 h182))) (Strict.weak (up244 h244))) (Strict.weak (up400 h400))) (rowBound0 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban105_182_244_346_399 (_rows : Prices q) : hit105 q → hit182 q → hit244 q → hit346 q → hit399 q → False :=
  fun h105 h182 h244 h346 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up182 h182))) (Strict.weak (up244 h244))) (Strict.weak (up346 h346))) (Strict.weak (up399 h399))) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban105_182_208_378_413_761 (_rows : Prices q) : hit105 q → hit182 q → hit208 q → hit378 q → hit413 q → hit761 q → False :=
  fun h105 h182 h208 h378 h413 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up182 h182))) (Strict.weak (up208 h208))) (Strict.weak (up378 h378))) (Strict.weak (up413 h413))) (Strict.weak (up761 h761))) (rowBound21 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban105_182_208_377_761 (_rows : Prices q) : hit105 q → hit182 q → hit208 q → hit377 q → hit761 q → False :=
  fun h105 h182 h208 h377 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up182 h182))) (Strict.weak (up182 h182))) (Strict.weak (up208 h208))) (Strict.weak (up208 h208))) (Strict.weak (up208 h208))) (Strict.weak (up377 h377))) (Strict.weak (up377 h377))) (Strict.weak (up377 h377))) (Strict.weak (up761 h761))) (Strict.weak (up761 h761))) (Strict.weak (up761 h761))) (Strict.weak (up761 h761))) (Strict.weak (up761 h761))) (rowBound0 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban105_182_191_346_400 (_rows : Prices q) : hit105 q → hit182 q → hit191 q → hit346 q → hit400 q → False :=
  fun h105 h182 h191 h346 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up182 h182))) (Strict.weak (up191 h191))) (Strict.weak (up346 h346))) (Strict.weak (up346 h346))) (Strict.weak (up400 h400))) (rowBound21 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban105_181_756_761_872 (_rows : Prices q) : hit105 q → hit181 q → hit756 q → hit761 q → hit872 q → False :=
  fun h105 h181 h756 h761 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up181 h181))) (Strict.weak (up756 h756))) (Strict.weak (up756 h756))) (Strict.weak (up761 h761))) (Strict.weak (up872 h872))) (Strict.weak (up872 h872))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_181_519_865 (_rows : Prices q) : hit105 q → hit181 q → hit519 q → hit865 q → False :=
  fun h105 h181 h519 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up181 h181))) (Strict.weak (up519 h519))) (Strict.weak (up865 h865))) (rowBound0 _rows)) (rowBound12 _rows)) (rowBound21 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban105_181_516_761_851 (_rows : Prices q) : hit105 q → hit181 q → hit516 q → hit761 q → hit851 q → False :=
  fun h105 h181 h516 h761 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up181 h181))) (Strict.weak (up516 h516))) (Strict.weak (up516 h516))) (Strict.weak (up761 h761))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_181_497_597_756 (_rows : Prices q) : hit105 q → hit181 q → hit497 q → hit597 q → hit756 q → False :=
  fun h105 h181 h497 h597 h756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up181 h181))) (Strict.weak (up497 h497))) (Strict.weak (up597 h597))) (Strict.weak (up756 h756))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban105_181_497_516 (_rows : Prices q) : hit105 q → hit181 q → hit497 q → hit516 q → False :=
  fun h105 h181 h497 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up181 h181))) (Strict.weak (up497 h497))) (Strict.weak (up516 h516))) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban105_181_496_516 (_rows : Prices q) : hit105 q → hit181 q → hit496 q → hit516 q → False :=
  fun h105 h181 h496 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up181 h181))) (Strict.weak (up496 h496))) (Strict.weak (up516 h516))) (rowBound12 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban105_181_471_516 (_rows : Prices q) : hit105 q → hit181 q → hit471 q → hit516 q → False :=
  fun h105 h181 h471 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up181 h181))) (Strict.weak (up471 h471))) (Strict.weak (up516 h516))) (Strict.weak (up516 h516))) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban105_181_463_519_857 (_rows : Prices q) : hit105 q → hit181 q → hit463 q → hit519 q → hit857 q → False :=
  fun h105 h181 h463 h519 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up181 h181))) (Strict.weak (up181 h181))) (Strict.weak (up463 h463))) (Strict.weak (up463 h463))) (Strict.weak (up519 h519))) (Strict.weak (up857 h857))) (rowBound0 _rows)) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban105_181_417_808 (_rows : Prices q) : hit105 q → hit181 q → hit417 q → hit808 q → False :=
  fun h105 h181 h417 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up181 h181))) (Strict.weak (up417 h417))) (Strict.weak (up808 h808))) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban105_181_415_624 (_rows : Prices q) : hit105 q → hit181 q → hit415 q → hit624 q → False :=
  fun h105 h181 h415 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up181 h181))) (Strict.weak (up415 h415))) (Strict.weak (up624 h624))) (rowBound26 _rows)) (rowBound31 _rows)) rfl

theorem ban105_181_405_688 (_rows : Prices q) : hit105 q → hit181 q → hit405 q → hit688 q → False :=
  fun h105 h181 h405 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up181 h181))) (Strict.weak (up405 h405))) (Strict.weak (up405 h405))) (Strict.weak (up688 h688))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban105_181_405_665_697 (_rows : Prices q) : hit105 q → hit181 q → hit405 q → hit665 q → hit697 q → False :=
  fun h105 h181 h405 h665 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up181 h181))) (Strict.weak (up181 h181))) (Strict.weak (up405 h405))) (Strict.weak (up405 h405))) (Strict.weak (up405 h405))) (Strict.weak (up405 h405))) (Strict.weak (up665 h665))) (Strict.weak (up697 h697))) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban105_181_405_413 (_rows : Prices q) : hit105 q → hit181 q → hit405 q → hit413 q → False :=
  fun h105 h181 h405 h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up181 h181))) (Strict.weak (up405 h405))) (Strict.weak (up413 h413))) (rowBound29 _rows)) rfl

theorem ban105_181_392_504_756 (_rows : Prices q) : hit105 q → hit181 q → hit392 q → hit504 q → hit756 q → False :=
  fun h105 h181 h392 h504 h756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up181 h181))) (Strict.weak (up181 h181))) (Strict.weak (up392 h392))) (Strict.weak (up392 h392))) (Strict.weak (up504 h504))) (Strict.weak (up756 h756))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban105_181_389_745 (_rows : Prices q) : hit105 q → hit181 q → hit389 q → hit745 q → False :=
  fun h105 h181 h389 h745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up181 h181))) (Strict.weak (up389 h389))) (Strict.weak (up389 h389))) (Strict.weak (up745 h745))) (Strict.weak (up745 h745))) (Strict.weak (up745 h745))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban105_181_389_743 (_rows : Prices q) : hit105 q → hit181 q → hit389 q → hit743 q → False :=
  fun h105 h181 h389 h743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up181 h181))) (Strict.weak (up389 h389))) (Strict.weak (up389 h389))) (Strict.weak (up743 h743))) (Strict.weak (up743 h743))) (Strict.weak (up743 h743))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban105_181_377_597_761 (_rows : Prices q) : hit105 q → hit181 q → hit377 q → hit597 q → hit761 q → False :=
  fun h105 h181 h377 h597 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up181 h181))) (Strict.weak (up377 h377))) (Strict.weak (up597 h597))) (Strict.weak (up761 h761))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban105_181_377_519 (_rows : Prices q) : hit105 q → hit181 q → hit377 q → hit519 q → False :=
  fun h105 h181 h377 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up181 h181))) (Strict.weak (up377 h377))) (Strict.weak (up519 h519))) (rowBound12 _rows)) (rowBound19 _rows)) (rowBound21 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban105_181_376_756_761 (_rows : Prices q) : hit105 q → hit181 q → hit376 q → hit756 q → hit761 q → False :=
  fun h105 h181 h376 h756 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up181 h181))) (Strict.weak (up376 h376))) (Strict.weak (up756 h756))) (Strict.weak (up761 h761))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban105_181_375_449 (_rows : Prices q) : hit105 q → hit181 q → hit375 q → hit449 q → False :=
  fun h105 h181 h375 h449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up181 h181))) (Strict.weak (up375 h375))) (Strict.weak (up449 h449))) (rowBound29 _rows)) rfl

theorem ban105_181_364_414 (_rows : Prices q) : hit105 q → hit181 q → hit364 q → hit414 q → False :=
  fun h105 h181 h364 h414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up181 h181))) (Strict.weak (up364 h364))) (Strict.weak (up414 h414))) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban105_181_346_480_756 (_rows : Prices q) : hit105 q → hit181 q → hit346 q → hit480 q → hit756 q → False :=
  fun h105 h181 h346 h480 h756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up181 h181))) (Strict.weak (up181 h181))) (Strict.weak (up346 h346))) (Strict.weak (up346 h346))) (Strict.weak (up480 h480))) (Strict.weak (up756 h756))) (rowBound21 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban105_181_346_479 (_rows : Prices q) : hit105 q → hit181 q → hit346 q → hit479 q → False :=
  fun h105 h181 h346 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up181 h181))) (Strict.weak (up346 h346))) (Strict.weak (up479 h479))) (rowBound29 _rows)) rfl

theorem ban105_181_346_401_756 (_rows : Prices q) : hit105 q → hit181 q → hit346 q → hit401 q → hit756 q → False :=
  fun h105 h181 h346 h401 h756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up181 h181))) (Strict.weak (up181 h181))) (Strict.weak (up346 h346))) (Strict.weak (up346 h346))) (Strict.weak (up401 h401))) (Strict.weak (up756 h756))) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban105_181_346_399_756 (_rows : Prices q) : hit105 q → hit181 q → hit346 q → hit399 q → hit756 q → False :=
  fun h105 h181 h346 h399 h756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up181 h181))) (Strict.weak (up181 h181))) (Strict.weak (up346 h346))) (Strict.weak (up346 h346))) (Strict.weak (up399 h399))) (Strict.weak (up756 h756))) (rowBound21 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban105_181_208_416_624 (_rows : Prices q) : hit105 q → hit181 q → hit208 q → hit416 q → hit624 q → False :=
  fun h105 h181 h208 h416 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up181 h181))) (Strict.weak (up208 h208))) (Strict.weak (up416 h416))) (Strict.weak (up624 h624))) (Strict.weak (up624 h624))) (rowBound0 _rows)) (rowBound21 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban105_180_300_378_761 (_rows : Prices q) : hit105 q → hit180 q → hit300 q → hit378 q → hit761 q → False :=
  fun h105 h180 h300 h378 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up180 h180))) (Strict.weak (up300 h300))) (Strict.weak (up378 h378))) (Strict.weak (up761 h761))) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban105_178_484 (_rows : Prices q) : hit105 q → hit178 q → hit484 q → False :=
  fun h105 h178 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up178 h178))) (Strict.weak (up178 h178))) (Strict.weak (up484 h484))) (rowBound12 _rows)) (rowBound13 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban105_178_483_845 (_rows : Prices q) : hit105 q → hit178 q → hit483 q → hit845 q → False :=
  fun h105 h178 h483 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up178 h178))) (Strict.weak (up483 h483))) (Strict.weak (up845 h845))) (rowBound12 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban105_177_543_769_857 (_rows : Prices q) : hit105 q → hit177 q → hit543 q → hit769 q → hit857 q → False :=
  fun h105 h177 h543 h769 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up177 h177))) (Strict.weak (up543 h543))) (Strict.weak (up769 h769))) (Strict.weak (up857 h857))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban105_177_483_719 (_rows : Prices q) : hit105 q → hit177 q → hit483 q → hit719 q → False :=
  fun h105 h177 h483 h719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up177 h177))) (Strict.weak (up483 h483))) (Strict.weak (up719 h719))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban105_177_338_346_857 (_rows : Prices q) : hit105 q → hit177 q → hit338 q → hit346 q → hit857 q → False :=
  fun h105 h177 h338 h346 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up177 h177))) (Strict.weak (up338 h338))) (Strict.weak (up346 h346))) (Strict.weak (up346 h346))) (Strict.weak (up857 h857))) (rowBound12 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban105_177_337_346_721_857 (_rows : Prices q) : hit105 q → hit177 q → hit337 q → hit346 q → hit721 q → hit857 q → False :=
  fun h105 h177 h337 h346 h721 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up177 h177))) (Strict.weak (up337 h337))) (Strict.weak (up346 h346))) (Strict.weak (up346 h346))) (Strict.weak (up721 h721))) (Strict.weak (up857 h857))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban105_177_337_346_543_857 (_rows : Prices q) : hit105 q → hit177 q → hit337 q → hit346 q → hit543 q → hit857 q → False :=
  fun h105 h177 h337 h346 h543 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up177 h177))) (Strict.weak (up337 h337))) (Strict.weak (up346 h346))) (Strict.weak (up346 h346))) (Strict.weak (up543 h543))) (Strict.weak (up857 h857))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban105_177_300_431_847 (_rows : Prices q) : hit105 q → hit177 q → hit300 q → hit431 q → hit847 q → False :=
  fun h105 h177 h300 h431 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up177 h177))) (Strict.weak (up300 h300))) (Strict.weak (up300 h300))) (Strict.weak (up431 h431))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (rowBound0 _rows)) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_173_756_774_874 (_rows : Prices q) : hit105 q → hit173 q → hit756 q → hit774 q → hit874 q → False :=
  fun h105 h173 h756 h774 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up173 h173))) (Strict.weak (up173 h173))) (Strict.weak (up756 h756))) (Strict.weak (up774 h774))) (Strict.weak (up774 h774))) (Strict.weak (up874 h874))) (rowBound3 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban105_173_516_769_864 (_rows : Prices q) : hit105 q → hit173 q → hit516 q → hit769 q → hit864 q → False :=
  fun h105 h173 h516 h769 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up173 h173))) (Strict.weak (up516 h516))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up864 h864))) (Strict.weak (up864 h864))) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_173_497_527_771 (_rows : Prices q) : hit105 q → hit173 q → hit497 q → hit527 q → hit771 q → False :=
  fun h105 h173 h497 h527 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up173 h173))) (Strict.weak (up173 h173))) (Strict.weak (up497 h497))) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (Strict.weak (up771 h771))) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban105_173_375_769 (_rows : Prices q) : hit105 q → hit173 q → hit375 q → hit769 q → False :=
  fun h105 h173 h375 h769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up173 h173))) (Strict.weak (up375 h375))) (Strict.weak (up769 h769))) (rowBound26 _rows)) rfl

theorem ban105_173_375_767 (_rows : Prices q) : hit105 q → hit173 q → hit375 q → hit767 q → False :=
  fun h105 h173 h375 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up173 h173))) (Strict.weak (up375 h375))) (Strict.weak (up767 h767))) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban105_172_769 (_rows : Prices q) : hit105 q → hit172 q → hit769 q → False :=
  fun h105 h172 h769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up172 h172))) (Strict.weak (up769 h769))) (rowBound0 _rows)) (rowBound26 _rows)) rfl

theorem ban105_172_376_756_761 (_rows : Prices q) : hit105 q → hit172 q → hit376 q → hit756 q → hit761 q → False :=
  fun h105 h172 h376 h756 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up172 h172))) (Strict.weak (up172 h172))) (Strict.weak (up376 h376))) (Strict.weak (up756 h756))) (Strict.weak (up761 h761))) (Strict.weak (up761 h761))) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban105_171_543_811 (_rows : Prices q) : hit105 q → hit171 q → hit543 q → hit811 q → False :=
  fun h105 h171 h543 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up171 h171))) (Strict.weak (up543 h543))) (Strict.weak (up811 h811))) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban105_171_496_847 (_rows : Prices q) : hit105 q → hit171 q → hit496 q → hit847 q → False :=
  fun h105 h171 h496 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up171 h171))) (Strict.weak (up496 h496))) (Strict.weak (up847 h847))) (rowBound12 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban105_171_496_570 (_rows : Prices q) : hit105 q → hit171 q → hit496 q → hit570 q → False :=
  fun h105 h171 h496 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up171 h171))) (Strict.weak (up496 h496))) (Strict.weak (up570 h570))) (rowBound4 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban105_171_300_378 (_rows : Prices q) : hit105 q → hit171 q → hit300 q → hit378 q → False :=
  fun h105 h171 h300 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up171 h171))) (Strict.weak (up300 h300))) (Strict.weak (up378 h378))) (rowBound12 _rows)) (rowBound30 _rows)) rfl

theorem ban105_170_771_874 (_rows : Prices q) : hit105 q → hit170 q → hit771 q → hit874 q → False :=
  fun h105 h170 h771 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up170 h170))) (Strict.weak (up771 h771))) (Strict.weak (up874 h874))) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban105_170_769_865 (_rows : Prices q) : hit105 q → hit170 q → hit769 q → hit865 q → False :=
  fun h105 h170 h769 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up170 h170))) (Strict.weak (up769 h769))) (Strict.weak (up865 h865))) (rowBound12 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban105_170_721_769_851 (_rows : Prices q) : hit105 q → hit170 q → hit721 q → hit769 q → hit851 q → False :=
  fun h105 h170 h721 h769 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up170 h170))) (Strict.weak (up721 h721))) (Strict.weak (up769 h769))) (Strict.weak (up851 h851))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban105_170_719_769_856 (_rows : Prices q) : hit105 q → hit170 q → hit719 q → hit769 q → hit856 q → False :=
  fun h105 h170 h719 h769 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up170 h170))) (Strict.weak (up719 h719))) (Strict.weak (up769 h769))) (Strict.weak (up856 h856))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban105_170_559_769_856 (_rows : Prices q) : hit105 q → hit170 q → hit559 q → hit769 q → hit856 q → False :=
  fun h105 h170 h559 h769 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up170 h170))) (Strict.weak (up559 h559))) (Strict.weak (up769 h769))) (Strict.weak (up856 h856))) (rowBound21 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban105_170_497_721_769 (_rows : Prices q) : hit105 q → hit170 q → hit497 q → hit721 q → hit769 q → False :=
  fun h105 h170 h497 h721 h769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up170 h170))) (Strict.weak (up170 h170))) (Strict.weak (up497 h497))) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (Strict.weak (up769 h769))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban105_170_497_543_769 (_rows : Prices q) : hit105 q → hit170 q → hit497 q → hit543 q → hit769 q → False :=
  fun h105 h170 h497 h543 h769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up170 h170))) (Strict.weak (up170 h170))) (Strict.weak (up497 h497))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up769 h769))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban105_170_496_545 (_rows : Prices q) : hit105 q → hit170 q → hit496 q → hit545 q → False :=
  fun h105 h170 h496 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up170 h170))) (Strict.weak (up170 h170))) (Strict.weak (up496 h496))) (Strict.weak (up545 h545))) (Strict.weak (up545 h545))) (rowBound21 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban105_170_405_483_671 (_rows : Prices q) : hit105 q → hit170 q → hit405 q → hit483 q → hit671 q → False :=
  fun h105 h170 h405 h483 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up170 h170))) (Strict.weak (up405 h405))) (Strict.weak (up483 h483))) (Strict.weak (up671 h671))) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban105_168_771_794_851 (_rows : Prices q) : hit105 q → hit168 q → hit771 q → hit794 q → hit851 q → False :=
  fun h105 h168 h771 h794 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up168 h168))) (Strict.weak (up771 h771))) (Strict.weak (up794 h794))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_168_756_774_874 (_rows : Prices q) : hit105 q → hit168 q → hit756 q → hit774 q → hit874 q → False :=
  fun h105 h168 h756 h774 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up168 h168))) (Strict.weak (up168 h168))) (Strict.weak (up756 h756))) (Strict.weak (up756 h756))) (Strict.weak (up774 h774))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_168_756_771_851 (_rows : Prices q) : hit105 q → hit168 q → hit756 q → hit771 q → hit851 q → False :=
  fun h105 h168 h756 h771 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up168 h168))) (Strict.weak (up756 h756))) (Strict.weak (up771 h771))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_168_597_769_851 (_rows : Prices q) : hit105 q → hit168 q → hit597 q → hit769 q → hit851 q → False :=
  fun h105 h168 h597 h769 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up168 h168))) (Strict.weak (up597 h597))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_168_516_774 (_rows : Prices q) : hit105 q → hit168 q → hit516 q → hit774 q → False :=
  fun h105 h168 h516 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up168 h168))) (Strict.weak (up516 h516))) (Strict.weak (up774 h774))) (Strict.weak (up774 h774))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban105_168_497_618 (_rows : Prices q) : hit105 q → hit168 q → hit497 q → hit618 q → False :=
  fun h105 h168 h497 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up168 h168))) (Strict.weak (up497 h497))) (Strict.weak (up618 h618))) rfl

theorem ban105_168_495_528 (_rows : Prices q) : hit105 q → hit168 q → hit495 q → hit528 q → False :=
  fun h105 h168 h495 h528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up168 h168))) (Strict.weak (up495 h495))) (Strict.weak (up528 h528))) (rowBound30 _rows)) rfl

theorem ban105_168_479_769_874 (_rows : Prices q) : hit105 q → hit168 q → hit479 q → hit769 q → hit874 q → False :=
  fun h105 h168 h479 h769 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up168 h168))) (Strict.weak (up479 h479))) (Strict.weak (up769 h769))) (Strict.weak (up874 h874))) (rowBound26 _rows)) (rowBound35 _rows)) rfl

theorem ban105_168_377_771 (_rows : Prices q) : hit105 q → hit168 q → hit377 q → hit771 q → False :=
  fun h105 h168 h377 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up168 h168))) (Strict.weak (up377 h377))) (Strict.weak (up771 h771))) (rowBound21 _rows)) (rowBound25 _rows)) rfl

theorem ban105_168_377_768 (_rows : Prices q) : hit105 q → hit168 q → hit377 q → hit768 q → False :=
  fun h105 h168 h377 h768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up168 h168))) (Strict.weak (up377 h377))) (Strict.weak (up768 h768))) (rowBound21 _rows)) (rowBound30 _rows)) rfl

theorem ban105_168_375_774 (_rows : Prices q) : hit105 q → hit168 q → hit375 q → hit774 q → False :=
  fun h105 h168 h375 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up168 h168))) (Strict.weak (up375 h375))) (Strict.weak (up774 h774))) (rowBound28 _rows)) rfl

theorem ban105_168_375_771_851 (_rows : Prices q) : hit105 q → hit168 q → hit375 q → hit771 q → hit851 q → False :=
  fun h105 h168 h375 h771 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up168 h168))) (Strict.weak (up375 h375))) (Strict.weak (up771 h771))) (Strict.weak (up851 h851))) (rowBound25 _rows)) (rowBound35 _rows)) rfl

theorem ban105_168_375_496 (_rows : Prices q) : hit105 q → hit168 q → hit375 q → hit496 q → False :=
  fun h105 h168 h375 h496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up168 h168))) (Strict.weak (up375 h375))) (Strict.weak (up496 h496))) (rowBound24 _rows)) rfl

theorem ban105_167_756_774_845 (_rows : Prices q) : hit105 q → hit167 q → hit756 q → hit774 q → hit845 q → False :=
  fun h105 h167 h756 h774 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up167 h167))) (Strict.weak (up756 h756))) (Strict.weak (up774 h774))) (Strict.weak (up774 h774))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_167_498_528 (_rows : Prices q) : hit105 q → hit167 q → hit498 q → hit528 q → False :=
  fun h105 h167 h498 h528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up167 h167))) (Strict.weak (up498 h498))) (Strict.weak (up528 h528))) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban105_167_377_769 (_rows : Prices q) : hit105 q → hit167 q → hit377 q → hit769 q → False :=
  fun h105 h167 h377 h769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up167 h167))) (Strict.weak (up377 h377))) (Strict.weak (up769 h769))) (rowBound21 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban105_166_771_814_847 (_rows : Prices q) : hit105 q → hit166 q → hit771 q → hit814 q → hit847 q → False :=
  fun h105 h166 h771 h814 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up166 h166))) (Strict.weak (up771 h771))) (Strict.weak (up771 h771))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (Strict.weak (up847 h847))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban105_166_761_769_864 (_rows : Prices q) : hit105 q → hit166 q → hit761 q → hit769 q → hit864 q → False :=
  fun h105 h166 h761 h769 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up166 h166))) (Strict.weak (up761 h761))) (Strict.weak (up769 h769))) (Strict.weak (up864 h864))) (Strict.weak (up864 h864))) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_166_697_771_864 (_rows : Prices q) : hit105 q → hit166 q → hit697 q → hit771 q → hit864 q → False :=
  fun h105 h166 h697 h771 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up166 h166))) (Strict.weak (up166 h166))) (Strict.weak (up697 h697))) (Strict.weak (up771 h771))) (Strict.weak (up771 h771))) (Strict.weak (up864 h864))) (Strict.weak (up864 h864))) (Strict.weak (up864 h864))) (Strict.weak (up864 h864))) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_166_592_769_805_856 (_rows : Prices q) : hit105 q → hit166 q → hit592 q → hit769 q → hit805 q → hit856 q → False :=
  fun h105 h166 h592 h769 h805 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up166 h166))) (Strict.weak (up592 h592))) (Strict.weak (up769 h769))) (Strict.weak (up805 h805))) (Strict.weak (up856 h856))) (Strict.weak (up856 h856))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_166_591_775 (_rows : Prices q) : hit105 q → hit166 q → hit591 q → hit775 q → False :=
  fun h105 h166 h591 h775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up166 h166))) (Strict.weak (up591 h591))) (Strict.weak (up775 h775))) (Strict.weak (up775 h775))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban105_166_559_612_775_808 (_rows : Prices q) : hit105 q → hit166 q → hit559 q → hit612 q → hit775 q → hit808 q → False :=
  fun h105 h166 h559 h612 h775 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up166 h166))) (Strict.weak (up166 h166))) (Strict.weak (up559 h559))) (Strict.weak (up612 h612))) (Strict.weak (up775 h775))) (Strict.weak (up775 h775))) (Strict.weak (up775 h775))) (Strict.weak (up775 h775))) (Strict.weak (up808 h808))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban105_166_533_775 (_rows : Prices q) : hit105 q → hit166 q → hit533 q → hit775 q → False :=
  fun h105 h166 h533 h775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up166 h166))) (Strict.weak (up533 h533))) (Strict.weak (up775 h775))) (Strict.weak (up775 h775))) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban105_166_531_775 (_rows : Prices q) : hit105 q → hit166 q → hit531 q → hit775 q → False :=
  fun h105 h166 h531 h775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up166 h166))) (Strict.weak (up531 h531))) (Strict.weak (up775 h775))) (Strict.weak (up775 h775))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban105_166_497_526 (_rows : Prices q) : hit105 q → hit166 q → hit497 q → hit526 q → False :=
  fun h105 h166 h497 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up166 h166))) (Strict.weak (up166 h166))) (Strict.weak (up497 h497))) (Strict.weak (up497 h497))) (Strict.weak (up526 h526))) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban105_166_497_525 (_rows : Prices q) : hit105 q → hit166 q → hit497 q → hit525 q → False :=
  fun h105 h166 h497 h525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up166 h166))) (Strict.weak (up166 h166))) (Strict.weak (up497 h497))) (Strict.weak (up497 h497))) (Strict.weak (up525 h525))) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban105_166_497_524 (_rows : Prices q) : hit105 q → hit166 q → hit497 q → hit524 q → False :=
  fun h105 h166 h497 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up166 h166))) (Strict.weak (up166 h166))) (Strict.weak (up497 h497))) (Strict.weak (up497 h497))) (Strict.weak (up524 h524))) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban105_166_497_522 (_rows : Prices q) : hit105 q → hit166 q → hit497 q → hit522 q → False :=
  fun h105 h166 h497 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up166 h166))) (Strict.weak (up166 h166))) (Strict.weak (up166 h166))) (Strict.weak (up497 h497))) (Strict.weak (up497 h497))) (Strict.weak (up522 h522))) (Strict.weak (up522 h522))) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban105_166_497_521 (_rows : Prices q) : hit105 q → hit166 q → hit497 q → hit521 q → False :=
  fun h105 h166 h497 h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up166 h166))) (Strict.weak (up497 h497))) (Strict.weak (up521 h521))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban105_166_471_769_847 (_rows : Prices q) : hit105 q → hit166 q → hit471 q → hit769 q → hit847 q → False :=
  fun h105 h166 h471 h769 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up166 h166))) (Strict.weak (up471 h471))) (Strict.weak (up769 h769))) (Strict.weak (up847 h847))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) rfl

theorem ban105_166_469_771_847 (_rows : Prices q) : hit105 q → hit166 q → hit469 q → hit771 q → hit847 q → False :=
  fun h105 h166 h469 h771 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up166 h166))) (Strict.weak (up469 h469))) (Strict.weak (up771 h771))) (Strict.weak (up847 h847))) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban105_166_439_611_808 (_rows : Prices q) : hit105 q → hit166 q → hit439 q → hit611 q → hit808 q → False :=
  fun h105 h166 h439 h611 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up166 h166))) (Strict.weak (up439 h439))) (Strict.weak (up611 h611))) (Strict.weak (up808 h808))) (rowBound25 _rows)) rfl

theorem ban105_166_300_400_624_847 (_rows : Prices q) : hit105 q → hit166 q → hit300 q → hit400 q → hit624 q → hit847 q → False :=
  fun h105 h166 h300 h400 h624 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up166 h166))) (Strict.weak (up300 h300))) (Strict.weak (up300 h300))) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (Strict.weak (up624 h624))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_166_300_380_532 (_rows : Prices q) : hit105 q → hit166 q → hit300 q → hit380 q → hit532 q → False :=
  fun h105 h166 h300 h380 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up166 h166))) (Strict.weak (up300 h300))) (Strict.weak (up300 h300))) (Strict.weak (up380 h380))) (Strict.weak (up380 h380))) (Strict.weak (up532 h532))) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban105_164_756_774_874 (_rows : Prices q) : hit105 q → hit164 q → hit756 q → hit774 q → hit874 q → False :=
  fun h105 h164 h756 h774 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up164 h164))) (Strict.weak (up756 h756))) (Strict.weak (up774 h774))) (Strict.weak (up874 h874))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban105_164_756_769_873 (_rows : Prices q) : hit105 q → hit164 q → hit756 q → hit769 q → hit873 q → False :=
  fun h105 h164 h756 h769 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up164 h164))) (Strict.weak (up756 h756))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up873 h873))) (Strict.weak (up873 h873))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_164_597_769_851 (_rows : Prices q) : hit105 q → hit164 q → hit597 q → hit769 q → hit851 q → False :=
  fun h105 h164 h597 h769 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up164 h164))) (Strict.weak (up597 h597))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_164_519_769_874 (_rows : Prices q) : hit105 q → hit164 q → hit519 q → hit769 q → hit874 q → False :=
  fun h105 h164 h519 h769 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up164 h164))) (Strict.weak (up519 h519))) (Strict.weak (up769 h769))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (rowBound12 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_164_459_769 (_rows : Prices q) : hit105 q → hit164 q → hit459 q → hit769 q → False :=
  fun h105 h164 h459 h769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up164 h164))) (Strict.weak (up459 h459))) (Strict.weak (up769 h769))) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban105_164_415_771 (_rows : Prices q) : hit105 q → hit164 q → hit415 q → hit771 q → False :=
  fun h105 h164 h415 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up164 h164))) (Strict.weak (up415 h415))) (Strict.weak (up771 h771))) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban105_164_388_756_761 (_rows : Prices q) : hit105 q → hit164 q → hit388 q → hit756 q → hit761 q → False :=
  fun h105 h164 h388 h756 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up164 h164))) (Strict.weak (up388 h388))) (Strict.weak (up388 h388))) (Strict.weak (up756 h756))) (Strict.weak (up761 h761))) (Strict.weak (up761 h761))) (rowBound26 _rows)) rfl

theorem ban105_163_774 (_rows : Prices q) : hit105 q → hit163 q → hit774 q → False :=
  fun h105 h163 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up163 h163))) (Strict.weak (up774 h774))) (rowBound0 _rows)) rfl

theorem ban105_163_772_811 (_rows : Prices q) : hit105 q → hit163 q → hit772 q → hit811 q → False :=
  fun h105 h163 h772 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up163 h163))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (Strict.weak (up811 h811))) (rowBound0 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban105_163_769_864 (_rows : Prices q) : hit105 q → hit163 q → hit769 q → hit864 q → False :=
  fun h105 h163 h769 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up163 h163))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up864 h864))) (Strict.weak (up864 h864))) (rowBound12 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_163_767_851_881 (_rows : Prices q) : hit105 q → hit163 q → hit767 q → hit851 q → hit881 q → False :=
  fun h105 h163 h767 h851 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up163 h163))) (Strict.weak (up767 h767))) (Strict.weak (up767 h767))) (Strict.weak (up851 h851))) (Strict.weak (up881 h881))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_163_708_743_869 (_rows : Prices q) : hit105 q → hit163 q → hit708 q → hit743 q → hit869 q → False :=
  fun h105 h163 h708 h743 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up163 h163))) (Strict.weak (up708 h708))) (Strict.weak (up743 h743))) (Strict.weak (up869 h869))) (Strict.weak (up869 h869))) (Strict.weak (up869 h869))) (rowBound4 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_163_520_860 (_rows : Prices q) : hit105 q → hit163 q → hit520 q → hit860 q → False :=
  fun h105 h163 h520 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up163 h163))) (Strict.weak (up520 h520))) (Strict.weak (up860 h860))) (Strict.weak (up860 h860))) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_163_519_761_856 (_rows : Prices q) : hit105 q → hit163 q → hit519 q → hit761 q → hit856 q → False :=
  fun h105 h163 h519 h761 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up163 h163))) (Strict.weak (up519 h519))) (Strict.weak (up761 h761))) (Strict.weak (up856 h856))) (Strict.weak (up856 h856))) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_163_498_527_761 (_rows : Prices q) : hit105 q → hit163 q → hit498 q → hit527 q → hit761 q → False :=
  fun h105 h163 h498 h527 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up163 h163))) (Strict.weak (up498 h498))) (Strict.weak (up527 h527))) (Strict.weak (up761 h761))) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban105_163_498_516_761 (_rows : Prices q) : hit105 q → hit163 q → hit498 q → hit516 q → hit761 q → False :=
  fun h105 h163 h498 h516 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up163 h163))) (Strict.weak (up498 h498))) (Strict.weak (up516 h516))) (Strict.weak (up761 h761))) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban105_163_479_526 (_rows : Prices q) : hit105 q → hit163 q → hit479 q → hit526 q → False :=
  fun h105 h163 h479 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up163 h163))) (Strict.weak (up479 h479))) (Strict.weak (up479 h479))) (Strict.weak (up526 h526))) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban105_163_417 (_rows : Prices q) : hit105 q → hit163 q → hit417 q → False :=
  fun h105 h163 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up163 h163))) (Strict.weak (up417 h417))) (rowBound20 _rows)) (rowBound26 _rows)) rfl

theorem ban105_163_380_761 (_rows : Prices q) : hit105 q → hit163 q → hit380 q → hit761 q → False :=
  fun h105 h163 h380 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up163 h163))) (Strict.weak (up380 h380))) (Strict.weak (up761 h761))) (rowBound21 _rows)) rfl

theorem ban105_163_375_436_595 (_rows : Prices q) : hit105 q → hit163 q → hit375 q → hit436 q → hit595 q → False :=
  fun h105 h163 h375 h436 h595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up163 h163))) (Strict.weak (up375 h375))) (Strict.weak (up436 h436))) (Strict.weak (up595 h595))) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban105_163_359_416_761 (_rows : Prices q) : hit105 q → hit163 q → hit359 q → hit416 q → hit761 q → False :=
  fun h105 h163 h359 h416 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up163 h163))) (Strict.weak (up163 h163))) (Strict.weak (up163 h163))) (Strict.weak (up359 h359))) (Strict.weak (up416 h416))) (Strict.weak (up416 h416))) (Strict.weak (up761 h761))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban105_160_774_874 (_rows : Prices q) : hit105 q → hit160 q → hit774 q → hit874 q → False :=
  fun h105 h160 h774 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up160 h160))) (Strict.weak (up160 h160))) (Strict.weak (up774 h774))) (Strict.weak (up874 h874))) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban105_160_774_845 (_rows : Prices q) : hit105 q → hit160 q → hit774 q → hit845 q → False :=
  fun h105 h160 h774 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up160 h160))) (Strict.weak (up774 h774))) (Strict.weak (up845 h845))) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban105_160_774_808_847 (_rows : Prices q) : hit105 q → hit160 q → hit774 q → hit808 q → hit847 q → False :=
  fun h105 h160 h774 h808 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up160 h160))) (Strict.weak (up774 h774))) (Strict.weak (up808 h808))) (Strict.weak (up847 h847))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban105_160_772_811_845 (_rows : Prices q) : hit105 q → hit160 q → hit772 q → hit811 q → hit845 q → False :=
  fun h105 h160 h772 h811 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up160 h160))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (Strict.weak (up811 h811))) (Strict.weak (up845 h845))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban105_160_771_873 (_rows : Prices q) : hit105 q → hit160 q → hit771 q → hit873 q → False :=
  fun h105 h160 h771 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up160 h160))) (Strict.weak (up771 h771))) (Strict.weak (up873 h873))) (rowBound25 _rows)) (rowBound35 _rows)) rfl

theorem ban105_160_771_855 (_rows : Prices q) : hit105 q → hit160 q → hit771 q → hit855 q → False :=
  fun h105 h160 h771 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up160 h160))) (Strict.weak (up771 h771))) (Strict.weak (up855 h855))) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban105_160_771_808_860 (_rows : Prices q) : hit105 q → hit160 q → hit771 q → hit808 q → hit860 q → False :=
  fun h105 h160 h771 h808 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up160 h160))) (Strict.weak (up771 h771))) (Strict.weak (up808 h808))) (Strict.weak (up860 h860))) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban105_160_769_872 (_rows : Prices q) : hit105 q → hit160 q → hit769 q → hit872 q → False :=
  fun h105 h160 h769 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up160 h160))) (Strict.weak (up769 h769))) (Strict.weak (up872 h872))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban105_160_769_864 (_rows : Prices q) : hit105 q → hit160 q → hit769 q → hit864 q → False :=
  fun h105 h160 h769 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up160 h160))) (Strict.weak (up769 h769))) (Strict.weak (up864 h864))) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban105_160_769_855_869 (_rows : Prices q) : hit105 q → hit160 q → hit769 q → hit855 q → hit869 q → False :=
  fun h105 h160 h769 h855 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up160 h160))) (Strict.weak (up160 h160))) (Strict.weak (up769 h769))) (Strict.weak (up855 h855))) (Strict.weak (up869 h869))) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_160_769_851_869 (_rows : Prices q) : hit105 q → hit160 q → hit769 q → hit851 q → hit869 q → False :=
  fun h105 h160 h769 h851 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up160 h160))) (Strict.weak (up160 h160))) (Strict.weak (up769 h769))) (Strict.weak (up851 h851))) (Strict.weak (up869 h869))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_160_769_811_869 (_rows : Prices q) : hit105 q → hit160 q → hit769 q → hit811 q → hit869 q → False :=
  fun h105 h160 h769 h811 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up160 h160))) (Strict.weak (up160 h160))) (Strict.weak (up160 h160))) (Strict.weak (up160 h160))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up811 h811))) (Strict.weak (up869 h869))) (Strict.weak (up869 h869))) (Strict.weak (up869 h869))) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_160_769_808_869 (_rows : Prices q) : hit105 q → hit160 q → hit769 q → hit808 q → hit869 q → False :=
  fun h105 h160 h769 h808 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up160 h160))) (Strict.weak (up160 h160))) (Strict.weak (up769 h769))) (Strict.weak (up808 h808))) (Strict.weak (up869 h869))) (Strict.weak (up869 h869))) (rowBound25 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_160_768_874 (_rows : Prices q) : hit105 q → hit160 q → hit768 q → hit874 q → False :=
  fun h105 h160 h768 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up160 h160))) (Strict.weak (up768 h768))) (Strict.weak (up874 h874))) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban105_160_639_860 (_rows : Prices q) : hit105 q → hit160 q → hit639 q → hit860 q → False :=
  fun h105 h160 h639 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up160 h160))) (Strict.weak (up639 h639))) (Strict.weak (up860 h860))) (rowBound35 _rows)) rfl

theorem ban105_160_559_786_856 (_rows : Prices q) : hit105 q → hit160 q → hit559 q → hit786 q → hit856 q → False :=
  fun h105 h160 h559 h786 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up160 h160))) (Strict.weak (up559 h559))) (Strict.weak (up786 h786))) (Strict.weak (up856 h856))) (Strict.weak (up856 h856))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_160_499_527 (_rows : Prices q) : hit105 q → hit160 q → hit499 q → hit527 q → False :=
  fun h105 h160 h499 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up160 h160))) (Strict.weak (up499 h499))) (Strict.weak (up527 h527))) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban105_160_499_521 (_rows : Prices q) : hit105 q → hit160 q → hit499 q → hit521 q → False :=
  fun h105 h160 h499 h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up160 h160))) (Strict.weak (up499 h499))) (Strict.weak (up521 h521))) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban105_160_498_516_912 (_rows : Prices q) : hit105 q → hit160 q → hit498 q → hit516 q → hit912 q → False :=
  fun h105 h160 h498 h516 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up160 h160))) (Strict.weak (up498 h498))) (Strict.weak (up516 h516))) (Strict.weak (up912 h912))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban105_160_497_516_912 (_rows : Prices q) : hit105 q → hit160 q → hit497 q → hit516 q → hit912 q → False :=
  fun h105 h160 h497 h516 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up160 h160))) (Strict.weak (up497 h497))) (Strict.weak (up516 h516))) (Strict.weak (up912 h912))) (rowBound21 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban105_160_463_475_847 (_rows : Prices q) : hit105 q → hit160 q → hit463 q → hit475 q → hit847 q → False :=
  fun h105 h160 h463 h475 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up160 h160))) (Strict.weak (up160 h160))) (Strict.weak (up463 h463))) (Strict.weak (up475 h475))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (rowBound21 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_160_433_761_847 (_rows : Prices q) : hit105 q → hit160 q → hit433 q → hit761 q → hit847 q → False :=
  fun h105 h160 h433 h761 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up160 h160))) (Strict.weak (up433 h433))) (Strict.weak (up761 h761))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_160_388_761 (_rows : Prices q) : hit105 q → hit160 q → hit388 q → hit761 q → False :=
  fun h105 h160 h388 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up160 h160))) (Strict.weak (up388 h388))) (Strict.weak (up761 h761))) rfl

theorem ban105_160_377_778 (_rows : Prices q) : hit105 q → hit160 q → hit377 q → hit778 q → False :=
  fun h105 h160 h377 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up160 h160))) (Strict.weak (up377 h377))) (Strict.weak (up778 h778))) (rowBound32 _rows)) rfl

theorem ban105_160_364_774_906 (_rows : Prices q) : hit105 q → hit160 q → hit364 q → hit774 q → hit906 q → False :=
  fun h105 h160 h364 h774 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up160 h160))) (Strict.weak (up364 h364))) (Strict.weak (up774 h774))) (Strict.weak (up906 h906))) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban105_160_337_351_375 (_rows : Prices q) : hit105 q → hit160 q → hit337 q → hit351 q → hit375 q → False :=
  fun h105 h160 h337 h351 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up160 h160))) (Strict.weak (up337 h337))) (Strict.weak (up351 h351))) (Strict.weak (up375 h375))) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban105_160_336_350_377_624 (_rows : Prices q) : hit105 q → hit160 q → hit336 q → hit350 q → hit377 q → hit624 q → False :=
  fun h105 h160 h336 h350 h377 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up160 h160))) (Strict.weak (up160 h160))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up350 h350))) (Strict.weak (up350 h350))) (Strict.weak (up377 h377))) (Strict.weak (up377 h377))) (Strict.weak (up624 h624))) (rowBound25 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban105_160_330_407_756 (_rows : Prices q) : hit105 q → hit160 q → hit330 q → hit407 q → hit756 q → False :=
  fun h105 h160 h330 h407 h756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up160 h160))) (Strict.weak (up330 h330))) (Strict.weak (up407 h407))) (Strict.weak (up756 h756))) (rowBound29 _rows)) rfl

theorem ban105_160_330_385 (_rows : Prices q) : hit105 q → hit160 q → hit330 q → hit385 q → False :=
  fun h105 h160 h330 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up160 h160))) (Strict.weak (up330 h330))) (Strict.weak (up385 h385))) (Strict.weak (up385 h385))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban105_160_322_377_568_769 (_rows : Prices q) : hit105 q → hit160 q → hit322 q → hit377 q → hit568 q → hit769 q → False :=
  fun h105 h160 h322 h377 h568 h769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up160 h160))) (Strict.weak (up322 h322))) (Strict.weak (up377 h377))) (Strict.weak (up568 h568))) (Strict.weak (up769 h769))) (rowBound25 _rows)) rfl

theorem ban105_160_315_376_545 (_rows : Prices q) : hit105 q → hit160 q → hit315 q → hit376 q → hit545 q → False :=
  fun h105 h160 h315 h376 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up160 h160))) (Strict.weak (up315 h315))) (Strict.weak (up376 h376))) (Strict.weak (up545 h545))) (rowBound25 _rows)) rfl

theorem ban105_160_308_378_417 (_rows : Prices q) : hit105 q → hit160 q → hit308 q → hit378 q → hit417 q → False :=
  fun h105 h160 h308 h378 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up160 h160))) (Strict.weak (up160 h160))) (Strict.weak (up160 h160))) (Strict.weak (up160 h160))) (Strict.weak (up308 h308))) (Strict.weak (up308 h308))) (Strict.weak (up378 h378))) (Strict.weak (up417 h417))) (Strict.weak (up417 h417))) (Strict.weak (up417 h417))) (rowBound21 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban105_160_307_364_417 (_rows : Prices q) : hit105 q → hit160 q → hit307 q → hit364 q → hit417 q → False :=
  fun h105 h160 h307 h364 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up160 h160))) (Strict.weak (up307 h307))) (Strict.weak (up364 h364))) (Strict.weak (up417 h417))) (rowBound26 _rows)) rfl

theorem ban105_160_300_380 (_rows : Prices q) : hit105 q → hit160 q → hit300 q → hit380 q → False :=
  fun h105 h160 h300 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up160 h160))) (Strict.weak (up300 h300))) (Strict.weak (up380 h380))) rfl

theorem ban105_160_281_642_860 (_rows : Prices q) : hit105 q → hit160 q → hit281 q → hit642 q → hit860 q → False :=
  fun h105 h160 h281 h642 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up160 h160))) (Strict.weak (up281 h281))) (Strict.weak (up642 h642))) (Strict.weak (up860 h860))) (rowBound35 _rows)) rfl

theorem ban105_160_281_498_847_860 (_rows : Prices q) : hit105 q → hit160 q → hit281 q → hit498 q → hit847 q → hit860 q → False :=
  fun h105 h160 h281 h498 h847 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up160 h160))) (Strict.weak (up160 h160))) (Strict.weak (up281 h281))) (Strict.weak (up498 h498))) (Strict.weak (up847 h847))) (Strict.weak (up860 h860))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_160_276_498_669 (_rows : Prices q) : hit105 q → hit160 q → hit276 q → hit498 q → hit669 q → False :=
  fun h105 h160 h276 h498 h669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up160 h160))) (Strict.weak (up276 h276))) (Strict.weak (up498 h498))) (Strict.weak (up669 h669))) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban105_160_274_498_546_561_860 (_rows : Prices q) : hit105 q → hit160 q → hit274 q → hit498 q → hit546 q → hit561 q → hit860 q → False :=
  fun h105 h160 h274 h498 h546 h561 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up160 h160))) (Strict.weak (up160 h160))) (Strict.weak (up160 h160))) (Strict.weak (up160 h160))) (Strict.weak (up160 h160))) (Strict.weak (up160 h160))) (Strict.weak (up160 h160))) (Strict.weak (up160 h160))) (Strict.weak (up160 h160))) (Strict.weak (up160 h160))) (Strict.weak (up274 h274))) (Strict.weak (up274 h274))) (Strict.weak (up498 h498))) (Strict.weak (up498 h498))) (Strict.weak (up498 h498))) (Strict.weak (up498 h498))) (Strict.weak (up546 h546))) (Strict.weak (up561 h561))) (Strict.weak (up860 h860))) (Strict.weak (up860 h860))) (Strict.weak (up860 h860))) (Strict.weak (up860 h860))) (Strict.weak (up860 h860))) (Strict.weak (up860 h860))) (rowBound3 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_160_274_495_559_847 (_rows : Prices q) : hit105 q → hit160 q → hit274 q → hit495 q → hit559 q → hit847 q → False :=
  fun h105 h160 h274 h495 h559 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up160 h160))) (Strict.weak (up160 h160))) (Strict.weak (up274 h274))) (Strict.weak (up495 h495))) (Strict.weak (up495 h495))) (Strict.weak (up559 h559))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_160_254_761_811_869 (_rows : Prices q) : hit105 q → hit160 q → hit254 q → hit761 q → hit811 q → hit869 q → False :=
  fun h105 h160 h254 h761 h811 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up160 h160))) (Strict.weak (up254 h254))) (Strict.weak (up761 h761))) (Strict.weak (up811 h811))) (Strict.weak (up869 h869))) (Strict.weak (up869 h869))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_160_215_496_664 (_rows : Prices q) : hit105 q → hit160 q → hit215 q → hit496 q → hit664 q → False :=
  fun h105 h160 h215 h496 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up160 h160))) (Strict.weak (up215 h215))) (Strict.weak (up496 h496))) (Strict.weak (up664 h664))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban105_160_203_522 (_rows : Prices q) : hit105 q → hit160 q → hit203 q → hit522 q → False :=
  fun h105 h160 h203 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up160 h160))) (Strict.weak (up203 h203))) (Strict.weak (up522 h522))) (Strict.weak (up522 h522))) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban105_160_194_346_497_624 (_rows : Prices q) : hit105 q → hit160 q → hit194 q → hit346 q → hit497 q → hit624 q → False :=
  fun h105 h160 h194 h346 h497 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up160 h160))) (Strict.weak (up194 h194))) (Strict.weak (up346 h346))) (Strict.weak (up497 h497))) (Strict.weak (up624 h624))) (rowBound29 _rows)) rfl

theorem ban105_160_191_486_756 (_rows : Prices q) : hit105 q → hit160 q → hit191 q → hit486 q → hit756 q → False :=
  fun h105 h160 h191 h486 h756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up160 h160))) (Strict.weak (up160 h160))) (Strict.weak (up191 h191))) (Strict.weak (up486 h486))) (Strict.weak (up486 h486))) (Strict.weak (up756 h756))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban105_158_775_808 (_rows : Prices q) : hit105 q → hit158 q → hit775 q → hit808 q → False :=
  fun h105 h158 h775 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up158 h158))) (Strict.weak (up775 h775))) (Strict.weak (up808 h808))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban105_158_774_808 (_rows : Prices q) : hit105 q → hit158 q → hit774 q → hit808 q → False :=
  fun h105 h158 h774 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up158 h158))) (Strict.weak (up774 h774))) (Strict.weak (up808 h808))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban105_158_774_805_845 (_rows : Prices q) : hit105 q → hit158 q → hit774 q → hit805 q → hit845 q → False :=
  fun h105 h158 h774 h805 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up158 h158))) (Strict.weak (up774 h774))) (Strict.weak (up805 h805))) (Strict.weak (up845 h845))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban105_158_771_814 (_rows : Prices q) : hit105 q → hit158 q → hit771 q → hit814 q → False :=
  fun h105 h158 h771 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up158 h158))) (Strict.weak (up771 h771))) (Strict.weak (up814 h814))) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban105_158_771_811 (_rows : Prices q) : hit105 q → hit158 q → hit771 q → hit811 q → False :=
  fun h105 h158 h771 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up158 h158))) (Strict.weak (up771 h771))) (Strict.weak (up811 h811))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban105_158_771_806_855 (_rows : Prices q) : hit105 q → hit158 q → hit771 q → hit806 q → hit855 q → False :=
  fun h105 h158 h771 h806 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up158 h158))) (Strict.weak (up771 h771))) (Strict.weak (up806 h806))) (Strict.weak (up855 h855))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban105_158_769_814 (_rows : Prices q) : hit105 q → hit158 q → hit769 q → hit814 q → False :=
  fun h105 h158 h769 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up158 h158))) (Strict.weak (up769 h769))) (Strict.weak (up814 h814))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban105_158_769_806_864 (_rows : Prices q) : hit105 q → hit158 q → hit769 q → hit806 q → hit864 q → False :=
  fun h105 h158 h769 h806 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up158 h158))) (Strict.weak (up769 h769))) (Strict.weak (up806 h806))) (Strict.weak (up864 h864))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban105_158_496_808_903 (_rows : Prices q) : hit105 q → hit158 q → hit496 q → hit808 q → hit903 q → False :=
  fun h105 h158 h496 h808 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up158 h158))) (Strict.weak (up496 h496))) (Strict.weak (up808 h808))) (Strict.weak (up903 h903))) (rowBound12 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban105_158_495_591_769_907 (_rows : Prices q) : hit105 q → hit158 q → hit495 q → hit591 q → hit769 q → hit907 q → False :=
  fun h105 h158 h495 h591 h769 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up158 h158))) (Strict.weak (up495 h495))) (Strict.weak (up591 h591))) (Strict.weak (up769 h769))) (Strict.weak (up907 h907))) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban105_158_470_519_543_779 (_rows : Prices q) : hit105 q → hit158 q → hit470 q → hit519 q → hit543 q → hit779 q → False :=
  fun h105 h158 h470 h519 h543 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up158 h158))) (Strict.weak (up470 h470))) (Strict.weak (up519 h519))) (Strict.weak (up543 h543))) (Strict.weak (up779 h779))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban105_158_376_624_778 (_rows : Prices q) : hit105 q → hit158 q → hit376 q → hit624 q → hit778 q → False :=
  fun h105 h158 h376 h624 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up158 h158))) (Strict.weak (up376 h376))) (Strict.weak (up624 h624))) (Strict.weak (up778 h778))) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban105_158_342_497_592 (_rows : Prices q) : hit105 q → hit158 q → hit342 q → hit497 q → hit592 q → False :=
  fun h105 h158 h342 h497 h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up158 h158))) (Strict.weak (up342 h342))) (Strict.weak (up497 h497))) (Strict.weak (up592 h592))) (rowBound29 _rows)) rfl

theorem ban105_158_336_350_362_364 (_rows : Prices q) : hit105 q → hit158 q → hit336 q → hit350 q → hit362 q → hit364 q → False :=
  fun h105 h158 h336 h350 h362 h364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up158 h158))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up350 h350))) (Strict.weak (up362 h362))) (Strict.weak (up364 h364))) (Strict.weak (up364 h364))) (Strict.weak (up364 h364))) (Strict.weak (up364 h364))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban105_158_335_346_376 (_rows : Prices q) : hit105 q → hit158 q → hit335 q → hit346 q → hit376 q → False :=
  fun h105 h158 h335 h346 h376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up158 h158))) (Strict.weak (up335 h335))) (Strict.weak (up335 h335))) (Strict.weak (up346 h346))) (Strict.weak (up346 h346))) (Strict.weak (up346 h346))) (Strict.weak (up376 h376))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban105_158_322_497_516 (_rows : Prices q) : hit105 q → hit158 q → hit322 q → hit497 q → hit516 q → False :=
  fun h105 h158 h322 h497 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up158 h158))) (Strict.weak (up322 h322))) (Strict.weak (up497 h497))) (Strict.weak (up516 h516))) (rowBound12 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban105_158_315_497_516_571 (_rows : Prices q) : hit105 q → hit158 q → hit315 q → hit497 q → hit516 q → hit571 q → False :=
  fun h105 h158 h315 h497 h516 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up158 h158))) (Strict.weak (up315 h315))) (Strict.weak (up497 h497))) (Strict.weak (up516 h516))) (Strict.weak (up571 h571))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban105_158_300_377_519 (_rows : Prices q) : hit105 q → hit158 q → hit300 q → hit377 q → hit519 q → False :=
  fun h105 h158 h300 h377 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up158 h158))) (Strict.weak (up300 h300))) (Strict.weak (up300 h300))) (Strict.weak (up300 h300))) (Strict.weak (up377 h377))) (Strict.weak (up377 h377))) (Strict.weak (up519 h519))) (rowBound12 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban105_158_276_561_811 (_rows : Prices q) : hit105 q → hit158 q → hit276 q → hit561 q → hit811 q → False :=
  fun h105 h158 h276 h561 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up158 h158))) (Strict.weak (up276 h276))) (Strict.weak (up561 h561))) (Strict.weak (up811 h811))) (Strict.weak (up811 h811))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban105_158_276_498_545_805 (_rows : Prices q) : hit105 q → hit158 q → hit276 q → hit498 q → hit545 q → hit805 q → False :=
  fun h105 h158 h276 h498 h545 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up158 h158))) (Strict.weak (up158 h158))) (Strict.weak (up276 h276))) (Strict.weak (up498 h498))) (Strict.weak (up498 h498))) (Strict.weak (up545 h545))) (Strict.weak (up805 h805))) (Strict.weak (up805 h805))) (Strict.weak (up805 h805))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban105_158_276_497_560_811 (_rows : Prices q) : hit105 q → hit158 q → hit276 q → hit497 q → hit560 q → hit811 q → False :=
  fun h105 h158 h276 h497 h560 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up158 h158))) (Strict.weak (up276 h276))) (Strict.weak (up497 h497))) (Strict.weak (up560 h560))) (Strict.weak (up811 h811))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban105_158_276_497_559_811 (_rows : Prices q) : hit105 q → hit158 q → hit276 q → hit497 q → hit559 q → hit811 q → False :=
  fun h105 h158 h276 h497 h559 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up158 h158))) (Strict.weak (up276 h276))) (Strict.weak (up497 h497))) (Strict.weak (up559 h559))) (Strict.weak (up811 h811))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban105_158_276_375_566_811 (_rows : Prices q) : hit105 q → hit158 q → hit276 q → hit375 q → hit566 q → hit811 q → False :=
  fun h105 h158 h276 h375 h566 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up158 h158))) (Strict.weak (up276 h276))) (Strict.weak (up375 h375))) (Strict.weak (up566 h566))) (Strict.weak (up811 h811))) (Strict.weak (up811 h811))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban105_158_275_392_808_869 (_rows : Prices q) : hit105 q → hit158 q → hit275 q → hit392 q → hit808 q → hit869 q → False :=
  fun h105 h158 h275 h392 h808 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up158 h158))) (Strict.weak (up275 h275))) (Strict.weak (up392 h392))) (Strict.weak (up808 h808))) (Strict.weak (up808 h808))) (Strict.weak (up869 h869))) (Strict.weak (up869 h869))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_158_273_498_532_761 (_rows : Prices q) : hit105 q → hit158 q → hit273 q → hit498 q → hit532 q → hit761 q → False :=
  fun h105 h158 h273 h498 h532 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up158 h158))) (Strict.weak (up273 h273))) (Strict.weak (up498 h498))) (Strict.weak (up532 h532))) (Strict.weak (up761 h761))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban105_158_270_413_469_498_559_612 (_rows : Prices q) : hit105 q → hit158 q → hit270 q → hit413 q → hit469 q → hit498 q → hit559 q → hit612 q → False :=
  fun h105 h158 h270 h413 h469 h498 h559 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up158 h158))) (Strict.weak (up158 h158))) (Strict.weak (up158 h158))) (Strict.weak (up270 h270))) (Strict.weak (up270 h270))) (Strict.weak (up270 h270))) (Strict.weak (up270 h270))) (Strict.weak (up270 h270))) (Strict.weak (up413 h413))) (Strict.weak (up413 h413))) (Strict.weak (up413 h413))) (Strict.weak (up413 h413))) (Strict.weak (up413 h413))) (Strict.weak (up469 h469))) (Strict.weak (up498 h498))) (Strict.weak (up498 h498))) (Strict.weak (up498 h498))) (Strict.weak (up559 h559))) (Strict.weak (up559 h559))) (Strict.weak (up612 h612))) (Strict.weak (up612 h612))) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban105_158_217_769_811_869 (_rows : Prices q) : hit105 q → hit158 q → hit217 q → hit769 q → hit811 q → hit869 q → False :=
  fun h105 h158 h217 h769 h811 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up158 h158))) (Strict.weak (up217 h217))) (Strict.weak (up769 h769))) (Strict.weak (up811 h811))) (Strict.weak (up869 h869))) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban105_158_203_497_591 (_rows : Prices q) : hit105 q → hit158 q → hit203 q → hit497 q → hit591 q → False :=
  fun h105 h158 h203 h497 h591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up158 h158))) (Strict.weak (up203 h203))) (Strict.weak (up497 h497))) (Strict.weak (up591 h591))) (Strict.weak (up591 h591))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban105_158_160_274_498_664 (_rows : Prices q) : hit105 q → hit158 q → hit160 q → hit274 q → hit498 q → hit664 q → False :=
  fun h105 h158 h160 h274 h498 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up158 h158))) (Strict.weak (up160 h160))) (Strict.weak (up274 h274))) (Strict.weak (up498 h498))) (Strict.weak (up498 h498))) (Strict.weak (up664 h664))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban105_156_757_761_872 (_rows : Prices q) : hit105 q → hit156 q → hit757 q → hit761 q → hit872 q → False :=
  fun h105 h156 h757 h761 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up156 h156))) (Strict.weak (up757 h757))) (Strict.weak (up761 h761))) (Strict.weak (up872 h872))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban105_156_472_516_761 (_rows : Prices q) : hit105 q → hit156 q → hit472 q → hit516 q → hit761 q → False :=
  fun h105 h156 h472 h516 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up156 h156))) (Strict.weak (up156 h156))) (Strict.weak (up472 h472))) (Strict.weak (up516 h516))) (Strict.weak (up516 h516))) (Strict.weak (up761 h761))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban105_156_468_528 (_rows : Prices q) : hit105 q → hit156 q → hit468 q → hit528 q → False :=
  fun h105 h156 h468 h528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up156 h156))) (Strict.weak (up468 h468))) (Strict.weak (up528 h528))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban105_155_808_853 (_rows : Prices q) : hit105 q → hit155 q → hit808 q → hit853 q → False :=
  fun h105 h155 h808 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up155 h155))) (Strict.weak (up808 h808))) (Strict.weak (up853 h853))) (rowBound12 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban105_155_775_805_845 (_rows : Prices q) : hit105 q → hit155 q → hit775 q → hit805 q → hit845 q → False :=
  fun h105 h155 h775 h805 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up155 h155))) (Strict.weak (up775 h775))) (Strict.weak (up805 h805))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_155_721_805_856 (_rows : Prices q) : hit105 q → hit155 q → hit721 q → hit805 q → hit856 q → False :=
  fun h105 h155 h721 h805 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up155 h155))) (Strict.weak (up721 h721))) (Strict.weak (up805 h805))) (Strict.weak (up856 h856))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban105_155_626_675_774 (_rows : Prices q) : hit105 q → hit155 q → hit626 q → hit675 q → hit774 q → False :=
  fun h105 h155 h626 h675 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up155 h155))) (Strict.weak (up626 h626))) (Strict.weak (up675 h675))) (Strict.weak (up774 h774))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban105_155_573_775_805 (_rows : Prices q) : hit105 q → hit155 q → hit573 q → hit775 q → hit805 q → False :=
  fun h105 h155 h573 h775 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up155 h155))) (Strict.weak (up573 h573))) (Strict.weak (up775 h775))) (Strict.weak (up805 h805))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban105_155_545_774_808 (_rows : Prices q) : hit105 q → hit155 q → hit545 q → hit774 q → hit808 q → False :=
  fun h105 h155 h545 h774 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up155 h155))) (Strict.weak (up545 h545))) (Strict.weak (up774 h774))) (Strict.weak (up808 h808))) (Strict.weak (up808 h808))) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban105_155_498_558_805 (_rows : Prices q) : hit105 q → hit155 q → hit498 q → hit558 q → hit805 q → False :=
  fun h105 h155 h498 h558 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up155 h155))) (Strict.weak (up155 h155))) (Strict.weak (up498 h498))) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (Strict.weak (up805 h805))) (rowBound21 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban105_155_413_559_817_856 (_rows : Prices q) : hit105 q → hit155 q → hit413 q → hit559 q → hit817 q → hit856 q → False :=
  fun h105 h155 h413 h559 h817 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up155 h155))) (Strict.weak (up413 h413))) (Strict.weak (up559 h559))) (Strict.weak (up817 h817))) (Strict.weak (up856 h856))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban105_155_296_498_664 (_rows : Prices q) : hit105 q → hit155 q → hit296 q → hit498 q → hit664 q → False :=
  fun h105 h155 h296 h498 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up155 h155))) (Strict.weak (up296 h296))) (Strict.weak (up498 h498))) (Strict.weak (up664 h664))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban105_155_296_497_558 (_rows : Prices q) : hit105 q → hit155 q → hit296 q → hit497 q → hit558 q → False :=
  fun h105 h155 h296 h497 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up155 h155))) (Strict.weak (up296 h296))) (Strict.weak (up497 h497))) (Strict.weak (up558 h558))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban105_155_166_471_498 (_rows : Prices q) : hit105 q → hit155 q → hit166 q → hit471 q → hit498 q → False :=
  fun h105 h155 h166 h471 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up155 h155))) (Strict.weak (up155 h155))) (Strict.weak (up166 h166))) (Strict.weak (up471 h471))) (Strict.weak (up498 h498))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban105_155_160_498_558 (_rows : Prices q) : hit105 q → hit155 q → hit160 q → hit498 q → hit558 q → False :=
  fun h105 h155 h160 h498 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up155 h155))) (Strict.weak (up160 h160))) (Strict.weak (up498 h498))) (Strict.weak (up558 h558))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban105_155_160_496_719 (_rows : Prices q) : hit105 q → hit155 q → hit160 q → hit496 q → hit719 q → False :=
  fun h105 h155 h160 h496 h719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up155 h155))) (Strict.weak (up160 h160))) (Strict.weak (up496 h496))) (Strict.weak (up719 h719))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban105_155_160_496_558 (_rows : Prices q) : hit105 q → hit155 q → hit160 q → hit496 q → hit558 q → False :=
  fun h105 h155 h160 h496 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up155 h155))) (Strict.weak (up160 h160))) (Strict.weak (up496 h496))) (Strict.weak (up558 h558))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban105_154_559_775_808 (_rows : Prices q) : hit105 q → hit154 q → hit559 q → hit775 q → hit808 q → False :=
  fun h105 h154 h559 h775 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up154 h154))) (Strict.weak (up559 h559))) (Strict.weak (up775 h775))) (Strict.weak (up775 h775))) (Strict.weak (up808 h808))) (Strict.weak (up808 h808))) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban105_154_559_769_811 (_rows : Prices q) : hit105 q → hit154 q → hit559 q → hit769 q → hit811 q → False :=
  fun h105 h154 h559 h769 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up154 h154))) (Strict.weak (up559 h559))) (Strict.weak (up769 h769))) (Strict.weak (up811 h811))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban105_154_558_769_806_874 (_rows : Prices q) : hit105 q → hit154 q → hit558 q → hit769 q → hit806 q → hit874 q → False :=
  fun h105 h154 h558 h769 h806 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up154 h154))) (Strict.weak (up558 h558))) (Strict.weak (up769 h769))) (Strict.weak (up806 h806))) (Strict.weak (up806 h806))) (Strict.weak (up874 h874))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban105_154_495_564 (_rows : Prices q) : hit105 q → hit154 q → hit495 q → hit564 q → False :=
  fun h105 h154 h495 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up154 h154))) (Strict.weak (up495 h495))) (Strict.weak (up564 h564))) (Strict.weak (up564 h564))) (rowBound0 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban105_154_300_495_519_655 (_rows : Prices q) : hit105 q → hit154 q → hit300 q → hit495 q → hit519 q → hit655 q → False :=
  fun h105 h154 h300 h495 h519 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up154 h154))) (Strict.weak (up300 h300))) (Strict.weak (up495 h495))) (Strict.weak (up519 h519))) (Strict.weak (up655 h655))) (Strict.weak (up655 h655))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban105_154_296_558_775_872 (_rows : Prices q) : hit105 q → hit154 q → hit296 q → hit558 q → hit775 q → hit872 q → False :=
  fun h105 h154 h296 h558 h775 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up154 h154))) (Strict.weak (up154 h154))) (Strict.weak (up296 h296))) (Strict.weak (up296 h296))) (Strict.weak (up296 h296))) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (Strict.weak (up775 h775))) (Strict.weak (up775 h775))) (Strict.weak (up775 h775))) (Strict.weak (up872 h872))) (Strict.weak (up872 h872))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_154_281_498_664 (_rows : Prices q) : hit105 q → hit154 q → hit281 q → hit498 q → hit664 q → False :=
  fun h105 h154 h281 h498 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up154 h154))) (Strict.weak (up281 h281))) (Strict.weak (up498 h498))) (Strict.weak (up664 h664))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban105_154_277_495_558 (_rows : Prices q) : hit105 q → hit154 q → hit277 q → hit495 q → hit558 q → False :=
  fun h105 h154 h277 h495 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up154 h154))) (Strict.weak (up154 h154))) (Strict.weak (up154 h154))) (Strict.weak (up277 h277))) (Strict.weak (up495 h495))) (Strict.weak (up495 h495))) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban105_154_274_496_664_808 (_rows : Prices q) : hit105 q → hit154 q → hit274 q → hit496 q → hit664 q → hit808 q → False :=
  fun h105 h154 h274 h496 h664 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up154 h154))) (Strict.weak (up154 h154))) (Strict.weak (up154 h154))) (Strict.weak (up154 h154))) (Strict.weak (up274 h274))) (Strict.weak (up496 h496))) (Strict.weak (up496 h496))) (Strict.weak (up496 h496))) (Strict.weak (up664 h664))) (Strict.weak (up664 h664))) (Strict.weak (up664 h664))) (Strict.weak (up664 h664))) (Strict.weak (up664 h664))) (Strict.weak (up808 h808))) (Strict.weak (up808 h808))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban105_154_274_495_558 (_rows : Prices q) : hit105 q → hit154 q → hit274 q → hit495 q → hit558 q → False :=
  fun h105 h154 h274 h495 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up154 h154))) (Strict.weak (up154 h154))) (Strict.weak (up274 h274))) (Strict.weak (up495 h495))) (Strict.weak (up495 h495))) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban105_154_256_497_558_778 (_rows : Prices q) : hit105 q → hit154 q → hit256 q → hit497 q → hit558 q → hit778 q → False :=
  fun h105 h154 h256 h497 h558 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up154 h154))) (Strict.weak (up256 h256))) (Strict.weak (up256 h256))) (Strict.weak (up497 h497))) (Strict.weak (up497 h497))) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (Strict.weak (up778 h778))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban105_154_256_495_558_771 (_rows : Prices q) : hit105 q → hit154 q → hit256 q → hit495 q → hit558 q → hit771 q → False :=
  fun h105 h154 h256 h495 h558 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up154 h154))) (Strict.weak (up256 h256))) (Strict.weak (up495 h495))) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (Strict.weak (up771 h771))) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban105_154_217_496_664 (_rows : Prices q) : hit105 q → hit154 q → hit217 q → hit496 q → hit664 q → False :=
  fun h105 h154 h217 h496 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up154 h154))) (Strict.weak (up217 h217))) (Strict.weak (up496 h496))) (Strict.weak (up664 h664))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban105_154_212_495_666_769 (_rows : Prices q) : hit105 q → hit154 q → hit212 q → hit495 q → hit666 q → hit769 q → False :=
  fun h105 h154 h212 h495 h666 h769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up154 h154))) (Strict.weak (up212 h212))) (Strict.weak (up495 h495))) (Strict.weak (up666 h666))) (Strict.weak (up666 h666))) (Strict.weak (up769 h769))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban105_154_209_496_666_808 (_rows : Prices q) : hit105 q → hit154 q → hit209 q → hit496 q → hit666 q → hit808 q → False :=
  fun h105 h154 h209 h496 h666 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up154 h154))) (Strict.weak (up209 h209))) (Strict.weak (up496 h496))) (Strict.weak (up666 h666))) (Strict.weak (up808 h808))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban105_154_209_495_664 (_rows : Prices q) : hit105 q → hit154 q → hit209 q → hit495 q → hit664 q → False :=
  fun h105 h154 h209 h495 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up154 h154))) (Strict.weak (up209 h209))) (Strict.weak (up495 h495))) (Strict.weak (up664 h664))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban105_154_160_496_560 (_rows : Prices q) : hit105 q → hit154 q → hit160 q → hit496 q → hit560 q → False :=
  fun h105 h154 h160 h496 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up154 h154))) (Strict.weak (up160 h160))) (Strict.weak (up496 h496))) (Strict.weak (up560 h560))) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban105_154_160_495_568_769 (_rows : Prices q) : hit105 q → hit154 q → hit160 q → hit495 q → hit568 q → hit769 q → False :=
  fun h105 h154 h160 h495 h568 h769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up154 h154))) (Strict.weak (up160 h160))) (Strict.weak (up495 h495))) (Strict.weak (up568 h568))) (Strict.weak (up769 h769))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban105_154_160_495_558_769 (_rows : Prices q) : hit105 q → hit154 q → hit160 q → hit495 q → hit558 q → hit769 q → False :=
  fun h105 h154 h160 h495 h558 h769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up154 h154))) (Strict.weak (up160 h160))) (Strict.weak (up495 h495))) (Strict.weak (up558 h558))) (Strict.weak (up769 h769))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban105_153_774_845 (_rows : Prices q) : hit105 q → hit153 q → hit774 q → hit845 q → False :=
  fun h105 h153 h774 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up153 h153))) (Strict.weak (up774 h774))) (Strict.weak (up845 h845))) (rowBound12 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban105_153_769_873 (_rows : Prices q) : hit105 q → hit153 q → hit769 q → hit873 q → False :=
  fun h105 h153 h769 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up153 h153))) (Strict.weak (up769 h769))) (Strict.weak (up873 h873))) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban105_153_664_774 (_rows : Prices q) : hit105 q → hit153 q → hit664 q → hit774 q → False :=
  fun h105 h153 h664 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up153 h153))) (Strict.weak (up664 h664))) (Strict.weak (up774 h774))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban105_153_498_558_778 (_rows : Prices q) : hit105 q → hit153 q → hit498 q → hit558 q → hit778 q → False :=
  fun h105 h153 h498 h558 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up153 h153))) (Strict.weak (up153 h153))) (Strict.weak (up498 h498))) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (Strict.weak (up778 h778))) (rowBound0 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban105_153_497_664_769 (_rows : Prices q) : hit105 q → hit153 q → hit497 q → hit664 q → hit769 q → False :=
  fun h105 h153 h497 h664 h769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up153 h153))) (Strict.weak (up153 h153))) (Strict.weak (up497 h497))) (Strict.weak (up664 h664))) (Strict.weak (up664 h664))) (Strict.weak (up769 h769))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban105_153_497_558_769 (_rows : Prices q) : hit105 q → hit153 q → hit497 q → hit558 q → hit769 q → False :=
  fun h105 h153 h497 h558 h769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up153 h153))) (Strict.weak (up153 h153))) (Strict.weak (up497 h497))) (Strict.weak (up558 h558))) (Strict.weak (up769 h769))) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban105_153_480_542_594 (_rows : Prices q) : hit105 q → hit153 q → hit480 q → hit542 q → hit594 q → False :=
  fun h105 h153 h480 h542 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up153 h153))) (Strict.weak (up480 h480))) (Strict.weak (up542 h542))) (Strict.weak (up594 h594))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban105_153_405_483_671 (_rows : Prices q) : hit105 q → hit153 q → hit405 q → hit483 q → hit671 q → False :=
  fun h105 h153 h405 h483 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up153 h153))) (Strict.weak (up405 h405))) (Strict.weak (up483 h483))) (Strict.weak (up671 h671))) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban105_153_375_468_564 (_rows : Prices q) : hit105 q → hit153 q → hit375 q → hit468 q → hit564 q → False :=
  fun h105 h153 h375 h468 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up153 h153))) (Strict.weak (up375 h375))) (Strict.weak (up468 h468))) (Strict.weak (up564 h564))) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban105_153_300_495_519_542 (_rows : Prices q) : hit105 q → hit153 q → hit300 q → hit495 q → hit519 q → hit542 q → False :=
  fun h105 h153 h300 h495 h519 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up153 h153))) (Strict.weak (up153 h153))) (Strict.weak (up153 h153))) (Strict.weak (up300 h300))) (Strict.weak (up495 h495))) (Strict.weak (up495 h495))) (Strict.weak (up519 h519))) (Strict.weak (up542 h542))) (Strict.weak (up542 h542))) (Strict.weak (up542 h542))) (Strict.weak (up542 h542))) (rowBound21 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban105_153_263_498_545_761 (_rows : Prices q) : hit105 q → hit153 q → hit263 q → hit498 q → hit545 q → hit761 q → False :=
  fun h105 h153 h263 h498 h545 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up153 h153))) (Strict.weak (up263 h263))) (Strict.weak (up498 h498))) (Strict.weak (up545 h545))) (Strict.weak (up761 h761))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban105_152_756_808_869 (_rows : Prices q) : hit105 q → hit152 q → hit756 q → hit808 q → hit869 q → False :=
  fun h105 h152 h756 h808 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up152 h152))) (Strict.weak (up756 h756))) (Strict.weak (up808 h808))) (Strict.weak (up869 h869))) (Strict.weak (up869 h869))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_152_756_774_864 (_rows : Prices q) : hit105 q → hit152 q → hit756 q → hit774 q → hit864 q → False :=
  fun h105 h152 h756 h774 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up152 h152))) (Strict.weak (up756 h756))) (Strict.weak (up774 h774))) (Strict.weak (up864 h864))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban105_152_634_775_808 (_rows : Prices q) : hit105 q → hit152 q → hit634 q → hit775 q → hit808 q → False :=
  fun h105 h152 h634 h775 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up152 h152))) (Strict.weak (up634 h634))) (Strict.weak (up775 h775))) (Strict.weak (up775 h775))) (Strict.weak (up808 h808))) (Strict.weak (up808 h808))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban105_152_519_814 (_rows : Prices q) : hit105 q → hit152 q → hit519 q → hit814 q → False :=
  fun h105 h152 h519 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up152 h152))) (Strict.weak (up519 h519))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (rowBound12 _rows)) (rowBound21 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban105_152_498_516 (_rows : Prices q) : hit105 q → hit152 q → hit498 q → hit516 q → False :=
  fun h105 h152 h498 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up152 h152))) (Strict.weak (up498 h498))) (Strict.weak (up516 h516))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban105_152_497_519 (_rows : Prices q) : hit105 q → hit152 q → hit497 q → hit519 q → False :=
  fun h105 h152 h497 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up497 h497))) (Strict.weak (up497 h497))) (Strict.weak (up519 h519))) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban105_152_496_538 (_rows : Prices q) : hit105 q → hit152 q → hit496 q → hit538 q → False :=
  fun h105 h152 h496 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up152 h152))) (Strict.weak (up496 h496))) (Strict.weak (up538 h538))) (rowBound21 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban105_152_495_528 (_rows : Prices q) : hit105 q → hit152 q → hit495 q → hit528 q → False :=
  fun h105 h152 h495 h528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up152 h152))) (Strict.weak (up495 h495))) (Strict.weak (up528 h528))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban105_152_480_774 (_rows : Prices q) : hit105 q → hit152 q → hit480 q → hit774 q → False :=
  fun h105 h152 h480 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up152 h152))) (Strict.weak (up480 h480))) (Strict.weak (up774 h774))) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban105_152_405_775_808 (_rows : Prices q) : hit105 q → hit152 q → hit405 q → hit775 q → hit808 q → False :=
  fun h105 h152 h405 h775 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up152 h152))) (Strict.weak (up405 h405))) (Strict.weak (up775 h775))) (Strict.weak (up808 h808))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban105_152_401_775 (_rows : Prices q) : hit105 q → hit152 q → hit401 q → hit775 q → False :=
  fun h105 h152 h401 h775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up152 h152))) (Strict.weak (up401 h401))) (Strict.weak (up775 h775))) (rowBound21 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban105_152_388_624_757_761 (_rows : Prices q) : hit105 q → hit152 q → hit388 q → hit624 q → hit757 q → hit761 q → False :=
  fun h105 h152 h388 h624 h757 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up152 h152))) (Strict.weak (up388 h388))) (Strict.weak (up388 h388))) (Strict.weak (up624 h624))) (Strict.weak (up757 h757))) (Strict.weak (up761 h761))) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban105_152_375_775_811 (_rows : Prices q) : hit105 q → hit152 q → hit375 q → hit775 q → hit811 q → False :=
  fun h105 h152 h375 h775 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up375 h375))) (Strict.weak (up375 h375))) (Strict.weak (up775 h775))) (Strict.weak (up811 h811))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban105_152_375_775_808 (_rows : Prices q) : hit105 q → hit152 q → hit375 q → hit775 q → hit808 q → False :=
  fun h105 h152 h375 h775 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up152 h152))) (Strict.weak (up375 h375))) (Strict.weak (up775 h775))) (Strict.weak (up808 h808))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban105_152_375_430_496_756 (_rows : Prices q) : hit105 q → hit152 q → hit375 q → hit430 q → hit496 q → hit756 q → False :=
  fun h105 h152 h375 h430 h496 h756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up375 h375))) (Strict.weak (up375 h375))) (Strict.weak (up430 h430))) (Strict.weak (up496 h496))) (Strict.weak (up496 h496))) (Strict.weak (up756 h756))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban105_152_346_499_756_864 (_rows : Prices q) : hit105 q → hit152 q → hit346 q → hit499 q → hit756 q → hit864 q → False :=
  fun h105 h152 h346 h499 h756 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up152 h152))) (Strict.weak (up346 h346))) (Strict.weak (up499 h499))) (Strict.weak (up756 h756))) (Strict.weak (up864 h864))) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban105_152_285_375_484 (_rows : Prices q) : hit105 q → hit152 q → hit285 q → hit375 q → hit484 q → False :=
  fun h105 h152 h285 h375 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up152 h152))) (Strict.weak (up285 h285))) (Strict.weak (up375 h375))) (Strict.weak (up484 h484))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban105_152_160_381_496 (_rows : Prices q) : hit105 q → hit152 q → hit160 q → hit381 q → hit496 q → False :=
  fun h105 h152 h160 h381 h496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up160 h160))) (Strict.weak (up160 h160))) (Strict.weak (up381 h381))) (Strict.weak (up496 h496))) (Strict.weak (up496 h496))) (rowBound21 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban105_151_593_775 (_rows : Prices q) : hit105 q → hit151 q → hit593 q → hit775 q → False :=
  fun h105 h151 h593 h775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up151 h151))) (Strict.weak (up593 h593))) (Strict.weak (up775 h775))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban105_151_592_774_864 (_rows : Prices q) : hit105 q → hit151 q → hit592 q → hit774 q → hit864 q → False :=
  fun h105 h151 h592 h774 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up151 h151))) (Strict.weak (up592 h592))) (Strict.weak (up774 h774))) (Strict.weak (up864 h864))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban105_151_591_769_864 (_rows : Prices q) : hit105 q → hit151 q → hit591 q → hit769 q → hit864 q → False :=
  fun h105 h151 h591 h769 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up151 h151))) (Strict.weak (up591 h591))) (Strict.weak (up769 h769))) (Strict.weak (up864 h864))) (Strict.weak (up864 h864))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_151_545_595_811 (_rows : Prices q) : hit105 q → hit151 q → hit545 q → hit595 q → hit811 q → False :=
  fun h105 h151 h545 h595 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up151 h151))) (Strict.weak (up545 h545))) (Strict.weak (up595 h595))) (Strict.weak (up811 h811))) (Strict.weak (up811 h811))) (rowBound21 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban105_151_498_689 (_rows : Prices q) : hit105 q → hit151 q → hit498 q → hit689 q → False :=
  fun h105 h151 h498 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up151 h151))) (Strict.weak (up498 h498))) (Strict.weak (up689 h689))) (rowBound21 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban105_151_498_688 (_rows : Prices q) : hit105 q → hit151 q → hit498 q → hit688 q → False :=
  fun h105 h151 h498 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up151 h151))) (Strict.weak (up498 h498))) (Strict.weak (up688 h688))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban105_151_498_519_526 (_rows : Prices q) : hit105 q → hit151 q → hit498 q → hit519 q → hit526 q → False :=
  fun h105 h151 h498 h519 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up151 h151))) (Strict.weak (up498 h498))) (Strict.weak (up519 h519))) (Strict.weak (up526 h526))) (rowBound12 _rows)) (rowBound21 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban105_151_497_591 (_rows : Prices q) : hit105 q → hit151 q → hit497 q → hit591 q → False :=
  fun h105 h151 h497 h591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up151 h151))) (Strict.weak (up497 h497))) (Strict.weak (up591 h591))) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban105_151_496_532 (_rows : Prices q) : hit105 q → hit151 q → hit496 q → hit532 q → False :=
  fun h105 h151 h496 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up151 h151))) (Strict.weak (up496 h496))) (Strict.weak (up532 h532))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban105_151_495_613_688 (_rows : Prices q) : hit105 q → hit151 q → hit495 q → hit613 q → hit688 q → False :=
  fun h105 h151 h495 h613 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up151 h151))) (Strict.weak (up151 h151))) (Strict.weak (up495 h495))) (Strict.weak (up495 h495))) (Strict.weak (up613 h613))) (Strict.weak (up688 h688))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban105_151_495_592 (_rows : Prices q) : hit105 q → hit151 q → hit495 q → hit592 q → False :=
  fun h105 h151 h495 h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up151 h151))) (Strict.weak (up495 h495))) (Strict.weak (up592 h592))) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban105_151_495_525 (_rows : Prices q) : hit105 q → hit151 q → hit495 q → hit525 q → False :=
  fun h105 h151 h495 h525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up151 h151))) (Strict.weak (up151 h151))) (Strict.weak (up495 h495))) (Strict.weak (up495 h495))) (Strict.weak (up525 h525))) (rowBound12 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban105_151_495_521 (_rows : Prices q) : hit105 q → hit151 q → hit495 q → hit521 q → False :=
  fun h105 h151 h495 h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up151 h151))) (Strict.weak (up495 h495))) (Strict.weak (up521 h521))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban105_151_473_774 (_rows : Prices q) : hit105 q → hit151 q → hit473 q → hit774 q → False :=
  fun h105 h151 h473 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up151 h151))) (Strict.weak (up151 h151))) (Strict.weak (up151 h151))) (Strict.weak (up473 h473))) (Strict.weak (up473 h473))) (Strict.weak (up774 h774))) (Strict.weak (up774 h774))) (rowBound19 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban105_151_473_771 (_rows : Prices q) : hit105 q → hit151 q → hit473 q → hit771 q → False :=
  fun h105 h151 h473 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up151 h151))) (Strict.weak (up473 h473))) (Strict.weak (up771 h771))) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban105_151_473_769 (_rows : Prices q) : hit105 q → hit151 q → hit473 q → hit769 q → False :=
  fun h105 h151 h473 h769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up151 h151))) (Strict.weak (up473 h473))) (Strict.weak (up769 h769))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban105_151_469_772 (_rows : Prices q) : hit105 q → hit151 q → hit469 q → hit772 q → False :=
  fun h105 h151 h469 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up151 h151))) (Strict.weak (up469 h469))) (Strict.weak (up772 h772))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban105_151_468_774_845 (_rows : Prices q) : hit105 q → hit151 q → hit468 q → hit774 q → hit845 q → False :=
  fun h105 h151 h468 h774 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up151 h151))) (Strict.weak (up468 h468))) (Strict.weak (up774 h774))) (Strict.weak (up845 h845))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban105_151_424_771 (_rows : Prices q) : hit105 q → hit151 q → hit424 q → hit771 q → False :=
  fun h105 h151 h424 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up151 h151))) (Strict.weak (up424 h424))) (Strict.weak (up771 h771))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban105_151_315_377_624_655 (_rows : Prices q) : hit105 q → hit151 q → hit315 q → hit377 q → hit624 q → hit655 q → False :=
  fun h105 h151 h315 h377 h624 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up151 h151))) (Strict.weak (up315 h315))) (Strict.weak (up315 h315))) (Strict.weak (up377 h377))) (Strict.weak (up377 h377))) (Strict.weak (up624 h624))) (Strict.weak (up655 h655))) (rowBound12 _rows)) rfl

theorem ban105_151_183_431 (_rows : Prices q) : hit105 q → hit151 q → hit183 q → hit431 q → False :=
  fun h105 h151 h183 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up151 h151))) (Strict.weak (up151 h151))) (Strict.weak (up183 h183))) (Strict.weak (up183 h183))) (Strict.weak (up183 h183))) (Strict.weak (up431 h431))) (Strict.weak (up431 h431))) (Strict.weak (up431 h431))) (Strict.weak (up431 h431))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound21 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban105_151_183_346_402 (_rows : Prices q) : hit105 q → hit151 q → hit183 q → hit346 q → hit402 q → False :=
  fun h105 h151 h183 h346 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up151 h151))) (Strict.weak (up151 h151))) (Strict.weak (up183 h183))) (Strict.weak (up183 h183))) (Strict.weak (up183 h183))) (Strict.weak (up346 h346))) (Strict.weak (up346 h346))) (Strict.weak (up346 h346))) (Strict.weak (up346 h346))) (Strict.weak (up346 h346))) (Strict.weak (up346 h346))) (Strict.weak (up402 h402))) (Strict.weak (up402 h402))) (Strict.weak (up402 h402))) (Strict.weak (up402 h402))) (rowBound21 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban105_150_721_775_814 (_rows : Prices q) : hit105 q → hit150 q → hit721 q → hit775 q → hit814 q → False :=
  fun h105 h150 h721 h775 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up150 h150))) (Strict.weak (up721 h721))) (Strict.weak (up775 h775))) (Strict.weak (up814 h814))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban105_150_586_775_814 (_rows : Prices q) : hit105 q → hit150 q → hit586 q → hit775 q → hit814 q → False :=
  fun h105 h150 h586 h775 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up150 h150))) (Strict.weak (up586 h586))) (Strict.weak (up775 h775))) (Strict.weak (up814 h814))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban105_150_559_772_811 (_rows : Prices q) : hit105 q → hit150 q → hit559 q → hit772 q → hit811 q → False :=
  fun h105 h150 h559 h772 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up150 h150))) (Strict.weak (up559 h559))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (Strict.weak (up811 h811))) (Strict.weak (up811 h811))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban105_150_519_745_851 (_rows : Prices q) : hit105 q → hit150 q → hit519 q → hit745 q → hit851 q → False :=
  fun h105 h150 h519 h745 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up150 h150))) (Strict.weak (up519 h519))) (Strict.weak (up745 h745))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_150_509_775_808 (_rows : Prices q) : hit105 q → hit150 q → hit509 q → hit775 q → hit808 q → False :=
  fun h105 h150 h509 h775 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up150 h150))) (Strict.weak (up509 h509))) (Strict.weak (up775 h775))) (Strict.weak (up775 h775))) (Strict.weak (up808 h808))) (Strict.weak (up808 h808))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban105_150_498_595_720 (_rows : Prices q) : hit105 q → hit150 q → hit498 q → hit595 q → hit720 q → False :=
  fun h105 h150 h498 h595 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up150 h150))) (Strict.weak (up498 h498))) (Strict.weak (up595 h595))) (Strict.weak (up720 h720))) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban105_150_498_519 (_rows : Prices q) : hit105 q → hit150 q → hit498 q → hit519 q → False :=
  fun h105 h150 h498 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up150 h150))) (Strict.weak (up498 h498))) (Strict.weak (up519 h519))) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban105_150_495_520_743 (_rows : Prices q) : hit105 q → hit150 q → hit495 q → hit520 q → hit743 q → False :=
  fun h105 h150 h495 h520 h743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up150 h150))) (Strict.weak (up495 h495))) (Strict.weak (up520 h520))) (Strict.weak (up743 h743))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban105_150_495_519 (_rows : Prices q) : hit105 q → hit150 q → hit495 q → hit519 q → False :=
  fun h105 h150 h495 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up150 h150))) (Strict.weak (up495 h495))) (Strict.weak (up519 h519))) (rowBound12 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban105_150_495_516_761 (_rows : Prices q) : hit105 q → hit150 q → hit495 q → hit516 q → hit761 q → False :=
  fun h105 h150 h495 h516 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up150 h150))) (Strict.weak (up495 h495))) (Strict.weak (up516 h516))) (Strict.weak (up761 h761))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban105_150_486_519 (_rows : Prices q) : hit105 q → hit150 q → hit486 q → hit519 q → False :=
  fun h105 h150 h486 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up150 h150))) (Strict.weak (up486 h486))) (Strict.weak (up519 h519))) (rowBound12 _rows)) (rowBound21 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban105_150_483_520 (_rows : Prices q) : hit105 q → hit150 q → hit483 q → hit520 q → False :=
  fun h105 h150 h483 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up150 h150))) (Strict.weak (up483 h483))) (Strict.weak (up483 h483))) (Strict.weak (up520 h520))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban105_150_480_745_769 (_rows : Prices q) : hit105 q → hit150 q → hit480 q → hit745 q → hit769 q → False :=
  fun h105 h150 h480 h745 h769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up150 h150))) (Strict.weak (up480 h480))) (Strict.weak (up745 h745))) (Strict.weak (up769 h769))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban105_150_473_675_771 (_rows : Prices q) : hit105 q → hit150 q → hit473 q → hit675 q → hit771 q → False :=
  fun h105 h150 h473 h675 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up150 h150))) (Strict.weak (up473 h473))) (Strict.weak (up675 h675))) (Strict.weak (up771 h771))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban105_150_473_520_761 (_rows : Prices q) : hit105 q → hit150 q → hit473 q → hit520 q → hit761 q → False :=
  fun h105 h150 h473 h520 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up150 h150))) (Strict.weak (up473 h473))) (Strict.weak (up520 h520))) (Strict.weak (up761 h761))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban105_150_473_517_761 (_rows : Prices q) : hit105 q → hit150 q → hit473 q → hit517 q → hit761 q → False :=
  fun h105 h150 h473 h517 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up150 h150))) (Strict.weak (up150 h150))) (Strict.weak (up473 h473))) (Strict.weak (up517 h517))) (Strict.weak (up517 h517))) (Strict.weak (up761 h761))) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban105_150_471_597_769 (_rows : Prices q) : hit105 q → hit150 q → hit471 q → hit597 q → hit769 q → False :=
  fun h105 h150 h471 h597 h769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up150 h150))) (Strict.weak (up471 h471))) (Strict.weak (up597 h597))) (Strict.weak (up769 h769))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban105_150_468_517 (_rows : Prices q) : hit105 q → hit150 q → hit468 q → hit517 q → False :=
  fun h105 h150 h468 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up150 h150))) (Strict.weak (up468 h468))) (Strict.weak (up517 h517))) (rowBound21 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban105_150_425_618 (_rows : Prices q) : hit105 q → hit150 q → hit425 q → hit618 q → False :=
  fun h105 h150 h425 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up150 h150))) (Strict.weak (up425 h425))) (Strict.weak (up618 h618))) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban105_150_417_468_516 (_rows : Prices q) : hit105 q → hit150 q → hit417 q → hit468 q → hit516 q → False :=
  fun h105 h150 h417 h468 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up150 h150))) (Strict.weak (up150 h150))) (Strict.weak (up417 h417))) (Strict.weak (up468 h468))) (Strict.weak (up468 h468))) (Strict.weak (up516 h516))) (rowBound21 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban105_150_415_624 (_rows : Prices q) : hit105 q → hit150 q → hit415 q → hit624 q → False :=
  fun h105 h150 h415 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up150 h150))) (Strict.weak (up415 h415))) (Strict.weak (up624 h624))) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban105_150_405_695 (_rows : Prices q) : hit105 q → hit150 q → hit405 q → hit695 q → False :=
  fun h105 h150 h405 h695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up150 h150))) (Strict.weak (up405 h405))) (Strict.weak (up405 h405))) (Strict.weak (up695 h695))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban105_150_392_775_808 (_rows : Prices q) : hit105 q → hit150 q → hit392 q → hit775 q → hit808 q → False :=
  fun h105 h150 h392 h775 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up150 h150))) (Strict.weak (up392 h392))) (Strict.weak (up775 h775))) (Strict.weak (up808 h808))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban105_150_376_593_618 (_rows : Prices q) : hit105 q → hit150 q → hit376 q → hit593 q → hit618 q → False :=
  fun h105 h150 h376 h593 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up150 h150))) (Strict.weak (up150 h150))) (Strict.weak (up376 h376))) (Strict.weak (up593 h593))) (Strict.weak (up593 h593))) (Strict.weak (up618 h618))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban105_150_375_478_756 (_rows : Prices q) : hit105 q → hit150 q → hit375 q → hit478 q → hit756 q → False :=
  fun h105 h150 h375 h478 h756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up150 h150))) (Strict.weak (up375 h375))) (Strict.weak (up478 h478))) (Strict.weak (up756 h756))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban105_150_209_469_517 (_rows : Prices q) : hit105 q → hit150 q → hit209 q → hit469 q → hit517 q → False :=
  fun h105 h150 h209 h469 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up150 h150))) (Strict.weak (up209 h209))) (Strict.weak (up469 h469))) (Strict.weak (up517 h517))) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban105_150_160_496_509 (_rows : Prices q) : hit105 q → hit150 q → hit160 q → hit496 q → hit509 q → False :=
  fun h105 h150 h160 h496 h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up150 h150))) (Strict.weak (up160 h160))) (Strict.weak (up160 h160))) (Strict.weak (up496 h496))) (Strict.weak (up496 h496))) (Strict.weak (up509 h509))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban105_148_719_768_851 (_rows : Prices q) : hit105 q → hit148 q → hit719 q → hit768 q → hit851 q → False :=
  fun h105 h148 h719 h768 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up148 h148))) (Strict.weak (up719 h719))) (Strict.weak (up768 h768))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_148_568_769_811_851 (_rows : Prices q) : hit105 q → hit148 q → hit568 q → hit769 q → hit811 q → hit851 q → False :=
  fun h105 h148 h568 h769 h811 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up148 h148))) (Strict.weak (up568 h568))) (Strict.weak (up769 h769))) (Strict.weak (up811 h811))) (Strict.weak (up851 h851))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban105_148_566_775_808 (_rows : Prices q) : hit105 q → hit148 q → hit566 q → hit775 q → hit808 q → False :=
  fun h105 h148 h566 h775 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up148 h148))) (Strict.weak (up566 h566))) (Strict.weak (up775 h775))) (Strict.weak (up775 h775))) (Strict.weak (up808 h808))) (Strict.weak (up808 h808))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban105_148_565_642_697 (_rows : Prices q) : hit105 q → hit148 q → hit565 q → hit642 q → hit697 q → False :=
  fun h105 h148 h565 h642 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up148 h148))) (Strict.weak (up565 h565))) (Strict.weak (up565 h565))) (Strict.weak (up642 h642))) (Strict.weak (up642 h642))) (Strict.weak (up697 h697))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban105_148_561_811 (_rows : Prices q) : hit105 q → hit148 q → hit561 q → hit811 q → False :=
  fun h105 h148 h561 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up148 h148))) (Strict.weak (up561 h561))) (Strict.weak (up811 h811))) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban105_148_559_811_860 (_rows : Prices q) : hit105 q → hit148 q → hit559 q → hit811 q → hit860 q → False :=
  fun h105 h148 h559 h811 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up148 h148))) (Strict.weak (up559 h559))) (Strict.weak (up811 h811))) (Strict.weak (up860 h860))) (rowBound21 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban105_148_559_769_811_847 (_rows : Prices q) : hit105 q → hit148 q → hit559 q → hit769 q → hit811 q → hit847 q → False :=
  fun h105 h148 h559 h769 h811 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up148 h148))) (Strict.weak (up559 h559))) (Strict.weak (up769 h769))) (Strict.weak (up811 h811))) (Strict.weak (up811 h811))) (Strict.weak (up847 h847))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban105_148_545_771_811 (_rows : Prices q) : hit105 q → hit148 q → hit545 q → hit771 q → hit811 q → False :=
  fun h105 h148 h545 h771 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up148 h148))) (Strict.weak (up545 h545))) (Strict.weak (up771 h771))) (Strict.weak (up811 h811))) (Strict.weak (up811 h811))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban105_148_499_565_688 (_rows : Prices q) : hit105 q → hit148 q → hit499 q → hit565 q → hit688 q → False :=
  fun h105 h148 h499 h565 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up148 h148))) (Strict.weak (up499 h499))) (Strict.weak (up565 h565))) (Strict.weak (up688 h688))) (rowBound0 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban105_148_498_615_675_808 (_rows : Prices q) : hit105 q → hit148 q → hit498 q → hit615 q → hit675 q → hit808 q → False :=
  fun h105 h148 h498 h615 h675 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up148 h148))) (Strict.weak (up498 h498))) (Strict.weak (up615 h615))) (Strict.weak (up675 h675))) (Strict.weak (up675 h675))) (Strict.weak (up808 h808))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban105_148_498_591_675 (_rows : Prices q) : hit105 q → hit148 q → hit498 q → hit591 q → hit675 q → False :=
  fun h105 h148 h498 h591 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up148 h148))) (Strict.weak (up498 h498))) (Strict.weak (up591 h591))) (Strict.weak (up675 h675))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban105_148_498_565_689 (_rows : Prices q) : hit105 q → hit148 q → hit498 q → hit565 q → hit689 q → False :=
  fun h105 h148 h498 h565 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up148 h148))) (Strict.weak (up498 h498))) (Strict.weak (up565 h565))) (Strict.weak (up689 h689))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban105_148_498_562_808 (_rows : Prices q) : hit105 q → hit148 q → hit498 q → hit562 q → hit808 q → False :=
  fun h105 h148 h498 h562 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up148 h148))) (Strict.weak (up148 h148))) (Strict.weak (up498 h498))) (Strict.weak (up562 h562))) (Strict.weak (up562 h562))) (Strict.weak (up808 h808))) (rowBound21 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban105_148_498_516_566 (_rows : Prices q) : hit105 q → hit148 q → hit498 q → hit516 q → hit566 q → False :=
  fun h105 h148 h498 h516 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up148 h148))) (Strict.weak (up498 h498))) (Strict.weak (up516 h516))) (Strict.weak (up566 h566))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban105_148_497_559_769_811 (_rows : Prices q) : hit105 q → hit148 q → hit497 q → hit559 q → hit769 q → hit811 q → False :=
  fun h105 h148 h497 h559 h769 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up148 h148))) (Strict.weak (up148 h148))) (Strict.weak (up497 h497))) (Strict.weak (up559 h559))) (Strict.weak (up559 h559))) (Strict.weak (up769 h769))) (Strict.weak (up811 h811))) (Strict.weak (up811 h811))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban105_148_497_516_566 (_rows : Prices q) : hit105 q → hit148 q → hit497 q → hit516 q → hit566 q → False :=
  fun h105 h148 h497 h516 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up148 h148))) (Strict.weak (up497 h497))) (Strict.weak (up516 h516))) (Strict.weak (up566 h566))) (rowBound21 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban105_148_496_666_808 (_rows : Prices q) : hit105 q → hit148 q → hit496 q → hit666 q → hit808 q → False :=
  fun h105 h148 h496 h666 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up148 h148))) (Strict.weak (up496 h496))) (Strict.weak (up666 h666))) (Strict.weak (up808 h808))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban105_148_496_664_808 (_rows : Prices q) : hit105 q → hit148 q → hit496 q → hit664 q → hit808 q → False :=
  fun h105 h148 h496 h664 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up148 h148))) (Strict.weak (up496 h496))) (Strict.weak (up664 h664))) (Strict.weak (up808 h808))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban105_148_496_568_808 (_rows : Prices q) : hit105 q → hit148 q → hit496 q → hit568 q → hit808 q → False :=
  fun h105 h148 h496 h568 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up148 h148))) (Strict.weak (up496 h496))) (Strict.weak (up568 h568))) (Strict.weak (up808 h808))) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban105_148_496_565_688 (_rows : Prices q) : hit105 q → hit148 q → hit496 q → hit565 q → hit688 q → False :=
  fun h105 h148 h496 h565 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up148 h148))) (Strict.weak (up496 h496))) (Strict.weak (up565 h565))) (Strict.weak (up688 h688))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban105_148_496_558_811 (_rows : Prices q) : hit105 q → hit148 q → hit496 q → hit558 q → hit811 q → False :=
  fun h105 h148 h496 h558 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up148 h148))) (Strict.weak (up148 h148))) (Strict.weak (up148 h148))) (Strict.weak (up496 h496))) (Strict.weak (up496 h496))) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (Strict.weak (up811 h811))) (Strict.weak (up811 h811))) (rowBound21 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban105_148_496_517_676 (_rows : Prices q) : hit105 q → hit148 q → hit496 q → hit517 q → hit676 q → False :=
  fun h105 h148 h496 h517 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up148 h148))) (Strict.weak (up496 h496))) (Strict.weak (up517 h517))) (Strict.weak (up676 h676))) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban105_148_496_516_676 (_rows : Prices q) : hit105 q → hit148 q → hit496 q → hit516 q → hit676 q → False :=
  fun h105 h148 h496 h516 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up148 h148))) (Strict.weak (up496 h496))) (Strict.weak (up516 h516))) (Strict.weak (up676 h676))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban105_148_496_516_566 (_rows : Prices q) : hit105 q → hit148 q → hit496 q → hit516 q → hit566 q → False :=
  fun h105 h148 h496 h516 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up148 h148))) (Strict.weak (up496 h496))) (Strict.weak (up516 h516))) (Strict.weak (up566 h566))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban105_148_495_666 (_rows : Prices q) : hit105 q → hit148 q → hit495 q → hit666 q → False :=
  fun h105 h148 h495 h666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up148 h148))) (Strict.weak (up495 h495))) (Strict.weak (up666 h666))) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban105_148_495_592_675 (_rows : Prices q) : hit105 q → hit148 q → hit495 q → hit592 q → hit675 q → False :=
  fun h105 h148 h495 h592 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up148 h148))) (Strict.weak (up495 h495))) (Strict.weak (up592 h592))) (Strict.weak (up675 h675))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban105_148_495_560 (_rows : Prices q) : hit105 q → hit148 q → hit495 q → hit560 q → False :=
  fun h105 h148 h495 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up148 h148))) (Strict.weak (up495 h495))) (Strict.weak (up560 h560))) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban105_148_495_559_665 (_rows : Prices q) : hit105 q → hit148 q → hit495 q → hit559 q → hit665 q → False :=
  fun h105 h148 h495 h559 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up148 h148))) (Strict.weak (up148 h148))) (Strict.weak (up495 h495))) (Strict.weak (up495 h495))) (Strict.weak (up559 h559))) (Strict.weak (up665 h665))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban105_148_495_516_566 (_rows : Prices q) : hit105 q → hit148 q → hit495 q → hit516 q → hit566 q → False :=
  fun h105 h148 h495 h516 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up148 h148))) (Strict.weak (up495 h495))) (Strict.weak (up516 h516))) (Strict.weak (up566 h566))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban105_148_414_566_811 (_rows : Prices q) : hit105 q → hit148 q → hit414 q → hit566 q → hit811 q → False :=
  fun h105 h148 h414 h566 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up148 h148))) (Strict.weak (up414 h414))) (Strict.weak (up566 h566))) (Strict.weak (up811 h811))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban105_148_375_471_550 (_rows : Prices q) : hit105 q → hit148 q → hit375 q → hit471 q → hit550 q → False :=
  fun h105 h148 h375 h471 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up148 h148))) (Strict.weak (up375 h375))) (Strict.weak (up471 h471))) (Strict.weak (up550 h550))) (rowBound25 _rows)) rfl

theorem ban105_148_296_775_872 (_rows : Prices q) : hit105 q → hit148 q → hit296 q → hit775 q → hit872 q → False :=
  fun h105 h148 h296 h775 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up148 h148))) (Strict.weak (up296 h296))) (Strict.weak (up775 h775))) (Strict.weak (up872 h872))) (Strict.weak (up872 h872))) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_148_296_497_562 (_rows : Prices q) : hit105 q → hit148 q → hit296 q → hit497 q → hit562 q → False :=
  fun h105 h148 h296 h497 h562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up148 h148))) (Strict.weak (up296 h296))) (Strict.weak (up497 h497))) (Strict.weak (up562 h562))) (rowBound29 _rows)) rfl

theorem ban105_148_217_498_668 (_rows : Prices q) : hit105 q → hit148 q → hit217 q → hit498 q → hit668 q → False :=
  fun h105 h148 h217 h498 h668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up148 h148))) (Strict.weak (up217 h217))) (Strict.weak (up498 h498))) (Strict.weak (up668 h668))) (rowBound29 _rows)) rfl

theorem ban105_148_195_468_497_568 (_rows : Prices q) : hit105 q → hit148 q → hit195 q → hit468 q → hit497 q → hit568 q → False :=
  fun h105 h148 h195 h468 h497 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up148 h148))) (Strict.weak (up195 h195))) (Strict.weak (up468 h468))) (Strict.weak (up468 h468))) (Strict.weak (up497 h497))) (Strict.weak (up568 h568))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban105_148_160_497_561 (_rows : Prices q) : hit105 q → hit148 q → hit160 q → hit497 q → hit561 q → False :=
  fun h105 h148 h160 h497 h561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up148 h148))) (Strict.weak (up160 h160))) (Strict.weak (up497 h497))) (Strict.weak (up561 h561))) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban105_148_160_496_719_845 (_rows : Prices q) : hit105 q → hit148 q → hit160 q → hit496 q → hit719 q → hit845 q → False :=
  fun h105 h148 h160 h496 h719 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up148 h148))) (Strict.weak (up160 h160))) (Strict.weak (up160 h160))) (Strict.weak (up496 h496))) (Strict.weak (up496 h496))) (Strict.weak (up719 h719))) (Strict.weak (up845 h845))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban105_148_160_496_666_845 (_rows : Prices q) : hit105 q → hit148 q → hit160 q → hit496 q → hit666 q → hit845 q → False :=
  fun h105 h148 h160 h496 h666 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up148 h148))) (Strict.weak (up160 h160))) (Strict.weak (up160 h160))) (Strict.weak (up496 h496))) (Strict.weak (up496 h496))) (Strict.weak (up666 h666))) (Strict.weak (up845 h845))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban105_148_160_496_568_845 (_rows : Prices q) : hit105 q → hit148 q → hit160 q → hit496 q → hit568 q → hit845 q → False :=
  fun h105 h148 h160 h496 h568 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up148 h148))) (Strict.weak (up160 h160))) (Strict.weak (up160 h160))) (Strict.weak (up496 h496))) (Strict.weak (up496 h496))) (Strict.weak (up568 h568))) (Strict.weak (up845 h845))) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban105_147_719_771_811_847 (_rows : Prices q) : hit105 q → hit147 q → hit719 q → hit771 q → hit811 q → hit847 q → False :=
  fun h105 h147 h719 h771 h811 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up147 h147))) (Strict.weak (up719 h719))) (Strict.weak (up771 h771))) (Strict.weak (up771 h771))) (Strict.weak (up811 h811))) (Strict.weak (up811 h811))) (Strict.weak (up847 h847))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban105_147_565_688_769_851 (_rows : Prices q) : hit105 q → hit147 q → hit565 q → hit688 q → hit769 q → hit851 q → False :=
  fun h105 h147 h565 h688 h769 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up147 h147))) (Strict.weak (up565 h565))) (Strict.weak (up688 h688))) (Strict.weak (up769 h769))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_147_561_769_855 (_rows : Prices q) : hit105 q → hit147 q → hit561 q → hit769 q → hit855 q → False :=
  fun h105 h147 h561 h769 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up147 h147))) (Strict.weak (up561 h561))) (Strict.weak (up769 h769))) (Strict.weak (up855 h855))) (rowBound21 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban105_147_560_774_851 (_rows : Prices q) : hit105 q → hit147 q → hit560 q → hit774 q → hit851 q → False :=
  fun h105 h147 h560 h774 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up147 h147))) (Strict.weak (up560 h560))) (Strict.weak (up774 h774))) (Strict.weak (up851 h851))) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

end Submission.Eleven.Loop.F432211
