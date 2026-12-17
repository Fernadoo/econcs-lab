import Submission.Eleven.Loop.F423211.Relations0
import Submission.Eleven.Loop.F423211.Relations1
import Submission.Eleven.Loop.F423211.Relations2
import Submission.Eleven.Loop.F423211.Relations3
import Submission.Eleven.Loop.F423211.Relations4
import Submission.Eleven.Loop.F423211.Relations5
import Submission.Eleven.Loop.F423211.Relations6
import Submission.Eleven.Loop.F423211.Relations7
import Submission.Eleven.Loop.F423211.Relations8
import Submission.Eleven.Loop.F423211.Relations9
import Submission.Eleven.Loop.F423211.Relations10
import Submission.Eleven.Loop.F423211.Relations11
import Submission.Eleven.Loop.F423211.Relations12
import Submission.Eleven.Loop.F423211.Relations13
import Submission.Eleven.Loop.F423211.Relations14
import Submission.Eleven.Loop.F423211.Relations15
import Submission.Eleven.Loop.F423211.Relations16
import Submission.Eleven.Loop.F423211.Relations17
import Submission.Eleven.Loop.F423211.Relations18

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F423211

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban488_n736 (_rows : Prices q) : hit488 q → ¬ hit736 q → False :=
  fun h488 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up488 h488) (down736 h736)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound4 _rows)) rfl

theorem ban488_n739 (_rows : Prices q) : hit488 q → ¬ hit739 q → False :=
  fun h488 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up488 h488) (down739 h739)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound4 _rows)) rfl

theorem ban488_n913 (_rows : Prices q) : hit488 q → ¬ hit913 q → False :=
  fun h488 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up488 h488) (down913 h913)) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound3 _rows)) rfl

theorem ban488_n923 (_rows : Prices q) : hit488 q → ¬ hit923 q → False :=
  fun h488 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up488 h488) (down923 h923)) (rowBound26 _rows)) (rowBound4 _rows)) rfl

theorem ban488_n925 (_rows : Prices q) : hit488 q → ¬ hit925 q → False :=
  fun h488 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up488 h488) (down925 h925)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban488_n931 (_rows : Prices q) : hit488 q → ¬ hit931 q → False :=
  fun h488 h931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up488 h488) (down931 h931)) (rowBound30 _rows)) (rowBound2 _rows)) rfl

theorem ban487_682_1033 (_rows : Prices q) : hit487 q → hit682 q → hit1033 q → False :=
  fun h487 h682 h1033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up487 h487) (Strict.weak (up682 h682))) (Strict.weak (up1033 h1033))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban487_549_884_1017 (_rows : Prices q) : hit487 q → hit549 q → hit884 q → hit1017 q → False :=
  fun h487 h549 h884 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up487 h487) (Strict.weak (up549 h549))) (Strict.weak (up884 h884))) (Strict.weak (up1017 h1017))) (Strict.weak (up1017 h1017))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban487_547_622_1030 (_rows : Prices q) : hit487 q → hit547 q → hit622 q → hit1030 q → False :=
  fun h487 h547 h622 h1030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up487 h487) (Strict.weak (up547 h547))) (Strict.weak (up622 h622))) (Strict.weak (up1030 h1030))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban487_n469 (_rows : Prices q) : hit487 q → ¬ hit469 q → False :=
  fun h487 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up487 h487) (down469 h469)) (rowBound32 _rows)) (rowBound31 _rows)) rfl

theorem ban487_n480 (_rows : Prices q) : hit487 q → ¬ hit480 q → False :=
  fun h487 h480 => Strict.close (Strict.combine (Strict.combine (up487 h487) (down480 h480)) (rowBound32 _rows)) rfl

theorem ban487_n481 (_rows : Prices q) : hit487 q → ¬ hit481 q → False :=
  fun h487 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up487 h487) (down481 h481)) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban487_n492 (_rows : Prices q) : hit487 q → ¬ hit492 q → False :=
  fun h487 h492 => Strict.close (Strict.combine (Strict.combine (up487 h487) (down492 h492)) (rowBound31 _rows)) rfl

theorem ban487_n493 (_rows : Prices q) : hit487 q → ¬ hit493 q → False :=
  fun h487 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up487 h487) (down493 h493)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban487_n523 (_rows : Prices q) : hit487 q → ¬ hit523 q → False :=
  fun h487 h523 => Strict.close (Strict.combine (Strict.combine (up487 h487) (down523 h523)) (rowBound28 _rows)) rfl

theorem ban487_n524 (_rows : Prices q) : hit487 q → ¬ hit524 q → False :=
  fun h487 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up487 h487) (down524 h524)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban487_n583 (_rows : Prices q) : hit487 q → ¬ hit583 q → False :=
  fun h487 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up487 h487) (down583 h583)) (rowBound32 _rows)) (rowBound26 _rows)) rfl

theorem ban487_n587 (_rows : Prices q) : hit487 q → ¬ hit587 q → False :=
  fun h487 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up487 h487) (down587 h587)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban487_n588 (_rows : Prices q) : hit487 q → ¬ hit588 q → False :=
  fun h487 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up487 h487) (down588 h588)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban487_n593 (_rows : Prices q) : hit487 q → ¬ hit593 q → False :=
  fun h487 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up487 h487) (down593 h593)) (rowBound31 _rows)) (rowBound26 _rows)) rfl

theorem ban487_n594 (_rows : Prices q) : hit487 q → ¬ hit594 q → False :=
  fun h487 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up487 h487) (down594 h594)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban487_n595 (_rows : Prices q) : hit487 q → ¬ hit595 q → False :=
  fun h487 h595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up487 h487) (down595 h595)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban487_n596 (_rows : Prices q) : hit487 q → ¬ hit596 q → False :=
  fun h487 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up487 h487) (down596 h596)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban487_n640 (_rows : Prices q) : hit487 q → ¬ hit640 q → False :=
  fun h487 h640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up487 h487) (down640 h640)) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban487_n714 (_rows : Prices q) : hit487 q → ¬ hit714 q → False :=
  fun h487 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up487 h487) (down714 h714)) (rowBound32 _rows)) (rowBound25 _rows)) rfl

theorem ban487_n720 (_rows : Prices q) : hit487 q → ¬ hit720 q → False :=
  fun h487 h720 => Strict.close (Strict.combine (Strict.combine (up487 h487) (down720 h720)) (rowBound25 _rows)) rfl

theorem ban487_n721 (_rows : Prices q) : hit487 q → ¬ hit721 q → False :=
  fun h487 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up487 h487) (down721 h721)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban487_n722 (_rows : Prices q) : hit487 q → ¬ hit722 q → False :=
  fun h487 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up487 h487) (down722 h722)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban487_n723 (_rows : Prices q) : hit487 q → ¬ hit723 q → False :=
  fun h487 h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up487 h487) (down723 h723)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban487_n735 (_rows : Prices q) : hit487 q → ¬ hit735 q → False :=
  fun h487 h735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up487 h487) (down735 h735)) (rowBound31 _rows)) (rowBound25 _rows)) rfl

theorem ban487_n736 (_rows : Prices q) : hit487 q → ¬ hit736 q → False :=
  fun h487 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up487 h487) (down736 h736)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban487_n738 (_rows : Prices q) : hit487 q → ¬ hit738 q → False :=
  fun h487 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up487 h487) (down738 h738)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban487_n739 (_rows : Prices q) : hit487 q → ¬ hit739 q → False :=
  fun h487 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up487 h487) (down739 h739)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) rfl

theorem ban487_n913 (_rows : Prices q) : hit487 q → ¬ hit913 q → False :=
  fun h487 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up487 h487) (down913 h913)) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban487_n923 (_rows : Prices q) : hit487 q → ¬ hit923 q → False :=
  fun h487 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up487 h487) (down923 h923)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban487_n924 (_rows : Prices q) : hit487 q → ¬ hit924 q → False :=
  fun h487 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up487 h487) (down924 h924)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban487_n925 (_rows : Prices q) : hit487 q → ¬ hit925 q → False :=
  fun h487 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up487 h487) (down925 h925)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban487_n927 (_rows : Prices q) : hit487 q → ¬ hit927 q → False :=
  fun h487 h927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up487 h487) (down927 h927)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban486_768 (_rows : Prices q) : hit486 q → hit768 q → False :=
  fun h486 h768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up486 h486) (Strict.weak (up768 h768))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban486_705_993 (_rows : Prices q) : hit486 q → hit705 q → hit993 q → False :=
  fun h486 h705 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up486 h486) (Strict.weak (up705 h705))) (Strict.weak (up993 h993))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban486_521 (_rows : Prices q) : hit486 q → hit521 q → False :=
  fun h486 h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up486 h486) (Strict.weak (up521 h521))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban486_520 (_rows : Prices q) : hit486 q → hit520 q → False :=
  fun h486 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up486 h486) (Strict.weak (up520 h520))) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban486_n481 (_rows : Prices q) : hit486 q → ¬ hit481 q → False :=
  fun h486 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up486 h486) (down481 h481)) (rowBound31 _rows)) (rowBound19 _rows)) rfl

theorem ban486_n522 (_rows : Prices q) : hit486 q → ¬ hit522 q → False :=
  fun h486 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up486 h486) (down522 h522)) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound19 _rows)) rfl

theorem ban486_n584 (_rows : Prices q) : hit486 q → ¬ hit584 q → False :=
  fun h486 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up486 h486) (down584 h584)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban486_n715 (_rows : Prices q) : hit486 q → ¬ hit715 q → False :=
  fun h486 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up486 h486) (down715 h715)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) rfl

theorem ban486_n915 (_rows : Prices q) : hit486 q → ¬ hit915 q → False :=
  fun h486 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up486 h486) (down915 h915)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban485_n915 (_rows : Prices q) : hit485 q → ¬ hit915 q → False :=
  fun h485 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up485 h485) (down915 h915)) (down915 h915)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound12 _rows)) rfl

theorem ban484_n915 (_rows : Prices q) : hit484 q → ¬ hit915 q → False :=
  fun h484 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (down915 h915)) (down915 h915)) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound12 _rows)) rfl

theorem ban483_n180 (_rows : Prices q) : hit483 q → ¬ hit180 q → False :=
  fun h483 h180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up483 h483) (down180 h180)) (rowBound28 _rows)) (rowBound2 _rows)) rfl

theorem ban483_n193 (_rows : Prices q) : hit483 q → ¬ hit193 q → False :=
  fun h483 h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up483 h483) (down193 h193)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban483_n208 (_rows : Prices q) : hit483 q → ¬ hit208 q → False :=
  fun h483 h208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up483 h483) (down208 h208)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban483_n216 (_rows : Prices q) : hit483 q → ¬ hit216 q → False :=
  fun h483 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up483 h483) (down216 h216)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban483_n232 (_rows : Prices q) : hit483 q → ¬ hit232 q → False :=
  fun h483 h232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up483 h483) (down232 h232)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban483_n252 (_rows : Prices q) : hit483 q → ¬ hit252 q → False :=
  fun h483 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up483 h483) (down252 h252)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban483_n276 (_rows : Prices q) : hit483 q → ¬ hit276 q → False :=
  fun h483 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up483 h483) (down276 h276)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban483_n481 (_rows : Prices q) : hit483 q → ¬ hit481 q → False :=
  fun h483 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up483 h483) (down481 h481)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban483_n522 (_rows : Prices q) : hit483 q → ¬ hit522 q → False :=
  fun h483 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up483 h483) (down522 h522)) (rowBound28 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban483_n583 (_rows : Prices q) : hit483 q → ¬ hit583 q → False :=
  fun h483 h583 => Strict.close (Strict.combine (Strict.combine (up483 h483) (down583 h583)) (rowBound6 _rows)) rfl

theorem ban483_n714 (_rows : Prices q) : hit483 q → ¬ hit714 q → False :=
  fun h483 h714 => Strict.close (Strict.combine (Strict.combine (up483 h483) (down714 h714)) (rowBound7 _rows)) rfl

theorem ban483_n715 (_rows : Prices q) : hit483 q → ¬ hit715 q → False :=
  fun h483 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up483 h483) (down715 h715)) (rowBound25 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban483_n913 (_rows : Prices q) : hit483 q → ¬ hit913 q → False :=
  fun h483 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up483 h483) (down913 h913)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban483_n915 (_rows : Prices q) : hit483 q → ¬ hit915 q → False :=
  fun h483 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up483 h483) (down915 h915)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban482_n292 (_rows : Prices q) : hit482 q → ¬ hit292 q → False :=
  fun h482 h292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up482 h482) (down292 h292)) (rowBound31 _rows)) (rowBound2 _rows)) rfl

theorem ban482_n298 (_rows : Prices q) : hit482 q → ¬ hit298 q → False :=
  fun h482 h298 => Strict.close (Strict.combine (Strict.combine (up482 h482) (down298 h298)) (rowBound2 _rows)) rfl

theorem ban482_n311 (_rows : Prices q) : hit482 q → ¬ hit311 q → False :=
  fun h482 h311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up482 h482) (down311 h311)) (rowBound28 _rows)) (rowBound2 _rows)) rfl

theorem ban482_n336 (_rows : Prices q) : hit482 q → ¬ hit336 q → False :=
  fun h482 h336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up482 h482) (down336 h336)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban482_n371 (_rows : Prices q) : hit482 q → ¬ hit371 q → False :=
  fun h482 h371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up482 h482) (down371 h371)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban482_n399 (_rows : Prices q) : hit482 q → ¬ hit399 q → False :=
  fun h482 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up482 h482) (down399 h399)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban482_n424 (_rows : Prices q) : hit482 q → ¬ hit424 q → False :=
  fun h482 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up482 h482) (down424 h424)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban482_n447 (_rows : Prices q) : hit482 q → ¬ hit447 q → False :=
  fun h482 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up482 h482) (down447 h447)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban482_n481 (_rows : Prices q) : hit482 q → ¬ hit481 q → False :=
  fun h482 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up482 h482) (down481 h481)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban482_n522 (_rows : Prices q) : hit482 q → ¬ hit522 q → False :=
  fun h482 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up482 h482) (down522 h522)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban482_n583 (_rows : Prices q) : hit482 q → ¬ hit583 q → False :=
  fun h482 h583 => Strict.close (Strict.combine (Strict.combine (up482 h482) (down583 h583)) (rowBound3 _rows)) rfl

theorem ban482_n584 (_rows : Prices q) : hit482 q → ¬ hit584 q → False :=
  fun h482 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up482 h482) (down584 h584)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban482_n714 (_rows : Prices q) : hit482 q → ¬ hit714 q → False :=
  fun h482 h714 => Strict.close (Strict.combine (Strict.combine (up482 h482) (down714 h714)) (rowBound4 _rows)) rfl

theorem ban482_n715 (_rows : Prices q) : hit482 q → ¬ hit715 q → False :=
  fun h482 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up482 h482) (down715 h715)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound3 _rows)) rfl

theorem ban482_n913 (_rows : Prices q) : hit482 q → ¬ hit913 q → False :=
  fun h482 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up482 h482) (down913 h913)) (rowBound26 _rows)) (rowBound4 _rows)) rfl

theorem ban482_n915 (_rows : Prices q) : hit482 q → ¬ hit915 q → False :=
  fun h482 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up482 h482) (down915 h915)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban481_1006 (_rows : Prices q) : hit481 q → hit1006 q → False :=
  fun h481 h1006 => Strict.close (Strict.combine (Strict.combine (up481 h481) (Strict.weak (up1006 h1006))) (rowBound35 _rows)) rfl

theorem ban481_969_993 (_rows : Prices q) : hit481 q → hit969 q → hit993 q → False :=
  fun h481 h969 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up481 h481) (Strict.weak (up969 h969))) (Strict.weak (up993 h993))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban481_908_993_1032 (_rows : Prices q) : hit481 q → hit908 q → hit993 q → hit1032 q → False :=
  fun h481 h908 h993 h1032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up481 h481) (Strict.weak (up908 h908))) (Strict.weak (up993 h993))) (Strict.weak (up1032 h1032))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound0 _rows)) rfl

theorem ban481_897_993_1005 (_rows : Prices q) : hit481 q → hit897 q → hit993 q → hit1005 q → False :=
  fun h481 h897 h993 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up481 h481) (Strict.weak (up897 h897))) (Strict.weak (up993 h993))) (Strict.weak (up1005 h1005))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) rfl

theorem ban481_639_1039 (_rows : Prices q) : hit481 q → hit639 q → hit1039 q → False :=
  fun h481 h639 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up481 h481) (Strict.weak (up639 h639))) (Strict.weak (up1039 h1039))) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban481_545_627_682_1016 (_rows : Prices q) : hit481 q → hit545 q → hit627 q → hit682 q → hit1016 q → False :=
  fun h481 h545 h627 h682 h1016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up481 h481) (Strict.weak (up545 h545))) (Strict.weak (up627 h627))) (Strict.weak (up627 h627))) (Strict.weak (up682 h682))) (Strict.weak (up1016 h1016))) (Strict.weak (up1016 h1016))) (Strict.weak (up1016 h1016))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban481_n522 (_rows : Prices q) : hit481 q → ¬ hit522 q → False :=
  fun h481 h522 => Strict.close (Strict.combine (Strict.combine (up481 h481) (down522 h522)) (rowBound28 _rows)) rfl

theorem ban481_n584 (_rows : Prices q) : hit481 q → ¬ hit584 q → False :=
  fun h481 h584 => Strict.close (Strict.combine (Strict.combine (up481 h481) (down584 h584)) (rowBound26 _rows)) rfl

theorem ban481_n715 (_rows : Prices q) : hit481 q → ¬ hit715 q → False :=
  fun h481 h715 => Strict.close (Strict.combine (Strict.combine (up481 h481) (down715 h715)) (rowBound25 _rows)) rfl

theorem ban481_n913 (_rows : Prices q) : hit481 q → ¬ hit913 q → False :=
  fun h481 h913 => Strict.close (Strict.combine (up481 h481) (down913 h913)) rfl

theorem ban481_n915 (_rows : Prices q) : hit481 q → ¬ hit915 q → False :=
  fun h481 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up481 h481) (down915 h915)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban480_n469 (_rows : Prices q) : hit480 q → ¬ hit469 q → False :=
  fun h480 h469 => Strict.close (Strict.combine (Strict.combine (up480 h480) (down469 h469)) (rowBound31 _rows)) rfl

theorem ban480_n481 (_rows : Prices q) : hit480 q → ¬ hit481 q → False :=
  fun h480 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up480 h480) (down481 h481)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban480_n522 (_rows : Prices q) : hit480 q → ¬ hit522 q → False :=
  fun h480 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up480 h480) (down522 h522)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban480_n583 (_rows : Prices q) : hit480 q → ¬ hit583 q → False :=
  fun h480 h583 => Strict.close (Strict.combine (Strict.combine (up480 h480) (down583 h583)) (rowBound26 _rows)) rfl

theorem ban480_n584 (_rows : Prices q) : hit480 q → ¬ hit584 q → False :=
  fun h480 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up480 h480) (down584 h584)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban480_n714 (_rows : Prices q) : hit480 q → ¬ hit714 q → False :=
  fun h480 h714 => Strict.close (Strict.combine (Strict.combine (up480 h480) (down714 h714)) (rowBound25 _rows)) rfl

theorem ban480_n715 (_rows : Prices q) : hit480 q → ¬ hit715 q → False :=
  fun h480 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up480 h480) (down715 h715)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban480_n913 (_rows : Prices q) : hit480 q → ¬ hit913 q → False :=
  fun h480 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up480 h480) (down913 h913)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban480_n915 (_rows : Prices q) : hit480 q → ¬ hit915 q → False :=
  fun h480 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up480 h480) (down915 h915)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban479_n849 (_rows : Prices q) : hit479 q → ¬ hit849 q → False :=
  fun h479 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up479 h479) (down849 h849)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban478_n676 (_rows : Prices q) : hit478 q → ¬ hit676 q → False :=
  fun h478 h676 => Strict.close (Strict.combine (Strict.combine (up478 h478) (down676 h676)) (rowBound25 _rows)) rfl

theorem ban477_1020 (_rows : Prices q) : hit477 q → hit1020 q → False :=
  fun h477 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up477 h477) (Strict.weak (up1020 h1020))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban477_1005 (_rows : Prices q) : hit477 q → hit1005 q → False :=
  fun h477 h1005 => Strict.close (Strict.combine (Strict.combine (up477 h477) (Strict.weak (up1005 h1005))) (rowBound35 _rows)) rfl

theorem ban477_n553 (_rows : Prices q) : hit477 q → ¬ hit553 q → False :=
  fun h477 h553 => Strict.close (Strict.combine (Strict.combine (up477 h477) (down553 h553)) (rowBound26 _rows)) rfl

theorem ban477_n672 (_rows : Prices q) : hit477 q → ¬ hit672 q → False :=
  fun h477 h672 => Strict.close (Strict.combine (Strict.combine (up477 h477) (down672 h672)) (rowBound25 _rows)) rfl

theorem ban477_n836 (_rows : Prices q) : hit477 q → ¬ hit836 q → False :=
  fun h477 h836 => Strict.close (Strict.combine (up477 h477) (down836 h836)) rfl

theorem ban477_n837 (_rows : Prices q) : hit477 q → ¬ hit837 q → False :=
  fun h477 h837 => Strict.close (Strict.combine (Strict.combine (up477 h477) (down837 h837)) (rowBound25 _rows)) rfl

theorem ban477_n838 (_rows : Prices q) : hit477 q → ¬ hit838 q → False :=
  fun h477 h838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up477 h477) (down838 h838)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban476_n469 (_rows : Prices q) : hit476 q → ¬ hit469 q → False :=
  fun h476 h469 => Strict.close (Strict.combine (Strict.combine (up476 h476) (down469 h469)) (rowBound30 _rows)) rfl

theorem ban476_n477 (_rows : Prices q) : hit476 q → ¬ hit477 q → False :=
  fun h476 h477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up476 h476) (down477 h477)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban476_n554 (_rows : Prices q) : hit476 q → ¬ hit554 q → False :=
  fun h476 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up476 h476) (down554 h554)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban476_n555 (_rows : Prices q) : hit476 q → ¬ hit555 q → False :=
  fun h476 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up476 h476) (down555 h555)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban476_n671 (_rows : Prices q) : hit476 q → ¬ hit671 q → False :=
  fun h476 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up476 h476) (down671 h671)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban476_n672 (_rows : Prices q) : hit476 q → ¬ hit672 q → False :=
  fun h476 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up476 h476) (down672 h672)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban476_n673 (_rows : Prices q) : hit476 q → ¬ hit673 q → False :=
  fun h476 h673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up476 h476) (down673 h673)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban476_n836 (_rows : Prices q) : hit476 q → ¬ hit836 q → False :=
  fun h476 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up476 h476) (down836 h836)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban476_n838 (_rows : Prices q) : hit476 q → ¬ hit838 q → False :=
  fun h476 h838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up476 h476) (down838 h838)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban475_n470 (_rows : Prices q) : hit475 q → ¬ hit470 q → False :=
  fun h475 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up475 h475) (down470 h470)) (rowBound30 _rows)) (rowBound19 _rows)) rfl

theorem ban474_n470 (_rows : Prices q) : hit474 q → ¬ hit470 q → False :=
  fun h474 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up474 h474) (down470 h470)) (rowBound31 _rows)) (rowBound19 _rows)) rfl

theorem ban473_n470 (_rows : Prices q) : hit473 q → ¬ hit470 q → False :=
  fun h473 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up473 h473) (down470 h470)) (rowBound32 _rows)) (rowBound19 _rows)) rfl

theorem ban472_n193 (_rows : Prices q) : hit472 q → ¬ hit193 q → False :=
  fun h472 h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up472 h472) (down193 h193)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban472_n470 (_rows : Prices q) : hit472 q → ¬ hit470 q → False :=
  fun h472 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up472 h472) (down470 h470)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban471_n470 (_rows : Prices q) : hit471 q → ¬ hit470 q → False :=
  fun h471 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up471 h471) (down470 h470)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban470_1026_1033 (_rows : Prices q) : hit470 q → hit1026 q → hit1033 q → False :=
  fun h470 h1026 h1033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up1026 h1026))) (Strict.weak (up1033 h1033))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) rfl

theorem ban470_1025_1032 (_rows : Prices q) : hit470 q → hit1025 q → hit1032 q → False :=
  fun h470 h1025 h1032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up1025 h1025))) (Strict.weak (up1032 h1032))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) rfl

theorem ban470_1004 (_rows : Prices q) : hit470 q → hit1004 q → False :=
  fun h470 h1004 => Strict.close (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up1004 h1004))) (rowBound35 _rows)) rfl

theorem ban470_888_1016_1035 (_rows : Prices q) : hit470 q → hit888 q → hit1016 q → hit1035 q → False :=
  fun h470 h888 h1016 h1035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up888 h888))) (Strict.weak (up1016 h1016))) (Strict.weak (up1035 h1035))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban470_881_1053 (_rows : Prices q) : hit470 q → hit881 q → hit1053 q → False :=
  fun h470 h881 h1053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up881 h881))) (Strict.weak (up1053 h1053))) (Strict.weak (up1053 h1053))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) rfl

theorem ban470_881_972_990 (_rows : Prices q) : hit470 q → hit881 q → hit972 q → hit990 q → False :=
  fun h470 h881 h972 h990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up881 h881))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (Strict.weak (up990 h990))) (Strict.weak (up990 h990))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) rfl

theorem ban470_828_1049 (_rows : Prices q) : hit470 q → hit828 q → hit1049 q → False :=
  fun h470 h828 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up828 h828))) (Strict.weak (up1049 h1049))) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban470_768_1039 (_rows : Prices q) : hit470 q → hit768 q → hit1039 q → False :=
  fun h470 h768 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up768 h768))) (Strict.weak (up1039 h1039))) (Strict.weak (up1039 h1039))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound19 _rows)) rfl

theorem ban470_535_1010 (_rows : Prices q) : hit470 q → hit535 q → hit1010 q → False :=
  fun h470 h535 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up535 h535))) (Strict.weak (up1010 h1010))) (Strict.weak (up1010 h1010))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound19 _rows)) rfl

theorem ban470_521_1039 (_rows : Prices q) : hit470 q → hit521 q → hit1039 q → False :=
  fun h470 h521 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up521 h521))) (Strict.weak (up1039 h1039))) (Strict.weak (up1039 h1039))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) rfl

theorem ban469_569_694_891_1005 (_rows : Prices q) : hit469 q → hit569 q → hit694 q → hit891 q → hit1005 q → False :=
  fun h469 h569 h694 h891 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up469 h469) (Strict.weak (up569 h569))) (Strict.weak (up694 h694))) (Strict.weak (up694 h694))) (Strict.weak (up891 h891))) (Strict.weak (up891 h891))) (Strict.weak (up891 h891))) (Strict.weak (up1005 h1005))) (Strict.weak (up1005 h1005))) (Strict.weak (up1005 h1005))) (Strict.weak (up1005 h1005))) (Strict.weak (up1005 h1005))) (Strict.weak (up1005 h1005))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound0 _rows)) rfl

theorem ban469_n470 (_rows : Prices q) : hit469 q → ¬ hit470 q → False :=
  fun h469 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up469 h469) (down470 h470)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban468_1028 (_rows : Prices q) : hit468 q → hit1028 q → False :=
  fun h468 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up468 h468) (Strict.weak (up1028 h1028))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) rfl

theorem ban468_1005 (_rows : Prices q) : hit468 q → hit1005 q → False :=
  fun h468 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up468 h468) (Strict.weak (up1005 h1005))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound19 _rows)) rfl

theorem ban468_946_954 (_rows : Prices q) : hit468 q → hit946 q → hit954 q → False :=
  fun h468 h946 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up468 h468) (Strict.weak (up946 h946))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound2 _rows)) rfl

theorem ban468_765_971 (_rows : Prices q) : hit468 q → hit765 q → hit971 q → False :=
  fun h468 h765 h971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up468 h468) (Strict.weak (up765 h765))) (Strict.weak (up971 h971))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban468_762_984 (_rows : Prices q) : hit468 q → hit762 q → hit984 q → False :=
  fun h468 h762 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up468 h468) (Strict.weak (up762 h762))) (Strict.weak (up984 h984))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban468_729_762_1014 (_rows : Prices q) : hit468 q → hit729 q → hit762 q → hit1014 q → False :=
  fun h468 h729 h762 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up468 h468) (Strict.weak (up729 h729))) (Strict.weak (up762 h762))) (Strict.weak (up1014 h1014))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban468_572_762_1006 (_rows : Prices q) : hit468 q → hit572 q → hit762 q → hit1006 q → False :=
  fun h468 h572 h762 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up468 h468) (Strict.weak (up572 h572))) (Strict.weak (up762 h762))) (Strict.weak (up1006 h1006))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban468_534 (_rows : Prices q) : hit468 q → hit534 q → False :=
  fun h468 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up468 h468) (Strict.weak (up534 h534))) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban468_532 (_rows : Prices q) : hit468 q → hit532 q → False :=
  fun h468 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up468 h468) (Strict.weak (up532 h532))) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban468_498_945_967 (_rows : Prices q) : hit468 q → hit498 q → hit945 q → hit967 q → False :=
  fun h468 h498 h945 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up468 h468) (Strict.weak (up498 h498))) (Strict.weak (up945 h945))) (Strict.weak (up967 h967))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban468_498_573 (_rows : Prices q) : hit468 q → hit498 q → hit573 q → False :=
  fun h468 h498 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up468 h468) (Strict.weak (up498 h498))) (Strict.weak (up573 h573))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban468_491_884_1017 (_rows : Prices q) : hit468 q → hit491 q → hit884 q → hit1017 q → False :=
  fun h468 h491 h884 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up468 h468) (Strict.weak (up491 h491))) (Strict.weak (up884 h884))) (Strict.weak (up1017 h1017))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban468_n477 (_rows : Prices q) : hit468 q → ¬ hit477 q → False :=
  fun h468 h477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up468 h468) (down477 h477)) (rowBound27 _rows)) (rowBound19 _rows)) rfl

theorem ban468_n545 (_rows : Prices q) : hit468 q → ¬ hit545 q → False :=
  fun h468 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up468 h468) (down545 h545)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban468_n547 (_rows : Prices q) : hit468 q → ¬ hit547 q → False :=
  fun h468 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up468 h468) (down547 h547)) (rowBound30 _rows)) (rowBound26 _rows)) rfl

theorem ban468_n549 (_rows : Prices q) : hit468 q → ¬ hit549 q → False :=
  fun h468 h549 => Strict.close (Strict.combine (Strict.combine (up468 h468) (down549 h549)) (rowBound26 _rows)) rfl

theorem ban468_n553 (_rows : Prices q) : hit468 q → ¬ hit553 q → False :=
  fun h468 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up468 h468) (down553 h553)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban468_n658 (_rows : Prices q) : hit468 q → ¬ hit658 q → False :=
  fun h468 h658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up468 h468) (down658 h658)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban468_n660 (_rows : Prices q) : hit468 q → ¬ hit660 q → False :=
  fun h468 h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up468 h468) (down660 h660)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban468_n662 (_rows : Prices q) : hit468 q → ¬ hit662 q → False :=
  fun h468 h662 => Strict.close (Strict.combine (Strict.combine (up468 h468) (down662 h662)) (rowBound25 _rows)) rfl

theorem ban468_n672 (_rows : Prices q) : hit468 q → ¬ hit672 q → False :=
  fun h468 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up468 h468) (down672 h672)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) rfl

theorem ban468_n836 (_rows : Prices q) : hit468 q → ¬ hit836 q → False :=
  fun h468 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up468 h468) (down836 h836)) (rowBound27 _rows)) (rowBound19 _rows)) rfl

theorem ban468_n837 (_rows : Prices q) : hit468 q → ¬ hit837 q → False :=
  fun h468 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up468 h468) (down837 h837)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) rfl

theorem ban468_n838 (_rows : Prices q) : hit468 q → ¬ hit838 q → False :=
  fun h468 h838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up468 h468) (down838 h838)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban467_1014_1033 (_rows : Prices q) : hit467 q → hit1014 q → hit1033 q → False :=
  fun h467 h1014 h1033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up1014 h1014))) (Strict.weak (up1033 h1033))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban467_910 (_rows : Prices q) : hit467 q → hit910 q → False :=
  fun h467 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up910 h910))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound2 _rows)) rfl

theorem ban467_769_1030 (_rows : Prices q) : hit467 q → hit769 q → hit1030 q → False :=
  fun h467 h769 h1030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up1030 h1030))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound3 _rows)) (rowBound6 _rows)) rfl

theorem ban467_762_992 (_rows : Prices q) : hit467 q → hit762 q → hit992 q → False :=
  fun h467 h762 h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up762 h762))) (Strict.weak (up992 h992))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban467_684_1033 (_rows : Prices q) : hit467 q → hit684 q → hit1033 q → False :=
  fun h467 h684 h1033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up684 h684))) (Strict.weak (up1033 h1033))) (Strict.weak (up1033 h1033))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban467_628_901_1022 (_rows : Prices q) : hit467 q → hit628 q → hit901 q → hit1022 q → False :=
  fun h467 h628 h901 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up628 h628))) (Strict.weak (up628 h628))) (Strict.weak (up901 h901))) (Strict.weak (up1022 h1022))) (Strict.weak (up1022 h1022))) (Strict.weak (up1022 h1022))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban467_623_967 (_rows : Prices q) : hit467 q → hit623 q → hit967 q → False :=
  fun h467 h623 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up623 h623))) (Strict.weak (up967 h967))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound4 _rows)) rfl

theorem ban467_616_879_1005 (_rows : Prices q) : hit467 q → hit616 q → hit879 q → hit1005 q → False :=
  fun h467 h616 h879 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up616 h616))) (Strict.weak (up879 h879))) (Strict.weak (up1005 h1005))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban467_581_954 (_rows : Prices q) : hit467 q → hit581 q → hit954 q → False :=
  fun h467 h581 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up581 h581))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban467_581_883_1009 (_rows : Prices q) : hit467 q → hit581 q → hit883 q → hit1009 q → False :=
  fun h467 h581 h883 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up581 h581))) (Strict.weak (up883 h883))) (Strict.weak (up1009 h1009))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound7 _rows)) (rowBound4 _rows)) rfl

theorem ban467_581_769 (_rows : Prices q) : hit467 q → hit581 q → hit769 q → False :=
  fun h467 h581 h769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up467 h467))) (Strict.weak (up581 h581))) (Strict.weak (up769 h769))) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban467_573_762_1005 (_rows : Prices q) : hit467 q → hit573 q → hit762 q → hit1005 q → False :=
  fun h467 h573 h762 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up573 h573))) (Strict.weak (up762 h762))) (Strict.weak (up1005 h1005))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban467_572_765_967 (_rows : Prices q) : hit467 q → hit572 q → hit765 q → hit967 q → False :=
  fun h467 h572 h765 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up572 h572))) (Strict.weak (up765 h765))) (Strict.weak (up967 h967))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban467_572_762_1033 (_rows : Prices q) : hit467 q → hit572 q → hit762 q → hit1033 q → False :=
  fun h467 h572 h762 h1033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up572 h572))) (Strict.weak (up762 h762))) (Strict.weak (up1033 h1033))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban467_518 (_rows : Prices q) : hit467 q → hit518 q → False :=
  fun h467 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up518 h518))) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban467_513_993 (_rows : Prices q) : hit467 q → hit513 q → hit993 q → False :=
  fun h467 h513 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up513 h513))) (Strict.weak (up993 h993))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban467_490_946 (_rows : Prices q) : hit467 q → hit490 q → hit946 q → False :=
  fun h467 h490 h946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up490 h490))) (Strict.weak (up946 h946))) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound2 _rows)) rfl

theorem ban467_n481 (_rows : Prices q) : hit467 q → ¬ hit481 q → False :=
  fun h467 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up467 h467) (down481 h481)) (rowBound27 _rows)) (rowBound19 _rows)) rfl

theorem ban467_n522 (_rows : Prices q) : hit467 q → ¬ hit522 q → False :=
  fun h467 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (down522 h522)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound19 _rows)) rfl

theorem ban467_n544 (_rows : Prices q) : hit467 q → ¬ hit544 q → False :=
  fun h467 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up467 h467) (down544 h544)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban467_n547 (_rows : Prices q) : hit467 q → ¬ hit547 q → False :=
  fun h467 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up467 h467) (down547 h547)) (rowBound31 _rows)) (rowBound26 _rows)) rfl

theorem ban467_n548 (_rows : Prices q) : hit467 q → ¬ hit548 q → False :=
  fun h467 h548 => Strict.close (Strict.combine (Strict.combine (up467 h467) (down548 h548)) (rowBound26 _rows)) rfl

theorem ban467_n584 (_rows : Prices q) : hit467 q → ¬ hit584 q → False :=
  fun h467 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (down584 h584)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban467_n657 (_rows : Prices q) : hit467 q → ¬ hit657 q → False :=
  fun h467 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up467 h467) (down657 h657)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban467_n660 (_rows : Prices q) : hit467 q → ¬ hit660 q → False :=
  fun h467 h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up467 h467) (down660 h660)) (rowBound31 _rows)) (rowBound25 _rows)) rfl

theorem ban467_n661 (_rows : Prices q) : hit467 q → ¬ hit661 q → False :=
  fun h467 h661 => Strict.close (Strict.combine (Strict.combine (up467 h467) (down661 h661)) (rowBound25 _rows)) rfl

theorem ban467_n715 (_rows : Prices q) : hit467 q → ¬ hit715 q → False :=
  fun h467 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (down715 h715)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) rfl

theorem ban467_n773 (_rows : Prices q) : hit467 q → ¬ hit773 q → False :=
  fun h467 h773 => Strict.close (Strict.combine (Strict.combine (up467 h467) (down773 h773)) (rowBound19 _rows)) rfl

theorem ban467_n774 (_rows : Prices q) : hit467 q → ¬ hit774 q → False :=
  fun h467 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up467 h467) (down774 h774)) (rowBound25 _rows)) (rowBound19 _rows)) rfl

theorem ban467_n775 (_rows : Prices q) : hit467 q → ¬ hit775 q → False :=
  fun h467 h775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up467 h467) (down775 h775)) (rowBound29 _rows)) (rowBound19 _rows)) rfl

theorem ban467_n806 (_rows : Prices q) : hit467 q → ¬ hit806 q → False :=
  fun h467 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up467 h467) (down806 h806)) (rowBound28 _rows)) (rowBound19 _rows)) rfl

theorem ban467_n807 (_rows : Prices q) : hit467 q → ¬ hit807 q → False :=
  fun h467 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (down807 h807)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) rfl

theorem ban467_n808 (_rows : Prices q) : hit467 q → ¬ hit808 q → False :=
  fun h467 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (down808 h808)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban467_n809 (_rows : Prices q) : hit467 q → ¬ hit809 q → False :=
  fun h467 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (down809 h809)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) rfl

theorem ban467_n913 (_rows : Prices q) : hit467 q → ¬ hit913 q → False :=
  fun h467 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up467 h467) (down913 h913)) (rowBound27 _rows)) (rowBound19 _rows)) rfl

theorem ban467_n915 (_rows : Prices q) : hit467 q → ¬ hit915 q → False :=
  fun h467 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (down915 h915)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban466_946_967 (_rows : Prices q) : hit466 q → hit946 q → hit967 q → False :=
  fun h466 h946 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (Strict.weak (up946 h946))) (Strict.weak (up967 h967))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound4 _rows)) rfl

theorem ban466_944_979 (_rows : Prices q) : hit466 q → hit944 q → hit979 q → False :=
  fun h466 h944 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (Strict.weak (up944 h944))) (Strict.weak (up979 h979))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban466_884_946 (_rows : Prices q) : hit466 q → hit884 q → hit946 q → False :=
  fun h466 h884 h946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (Strict.weak (up466 h466))) (Strict.weak (up884 h884))) (Strict.weak (up946 h946))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound2 _rows)) rfl

theorem ban466_883 (_rows : Prices q) : hit466 q → hit883 q → False :=
  fun h466 h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (Strict.weak (up883 h883))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound2 _rows)) rfl

theorem ban466_880_954 (_rows : Prices q) : hit466 q → hit880 q → hit954 q → False :=
  fun h466 h880 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (Strict.weak (up880 h880))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban466_879 (_rows : Prices q) : hit466 q → hit879 q → False :=
  fun h466 h879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (Strict.weak (up879 h879))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban466_769_1029 (_rows : Prices q) : hit466 q → hit769 q → hit1029 q → False :=
  fun h466 h769 h1029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up1029 h1029))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound3 _rows)) (rowBound6 _rows)) rfl

theorem ban466_769_971 (_rows : Prices q) : hit466 q → hit769 q → hit971 q → False :=
  fun h466 h769 h971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (Strict.weak (up466 h466))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up971 h971))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound3 _rows)) (rowBound2 _rows)) rfl

theorem ban466_769_953 (_rows : Prices q) : hit466 q → hit769 q → hit953 q → False :=
  fun h466 h769 h953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (Strict.weak (up769 h769))) (Strict.weak (up953 h953))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban466_751_906_1005 (_rows : Prices q) : hit466 q → hit751 q → hit906 q → hit1005 q → False :=
  fun h466 h751 h906 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (Strict.weak (up751 h751))) (Strict.weak (up906 h906))) (Strict.weak (up1005 h1005))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) rfl

theorem ban466_623_954 (_rows : Prices q) : hit466 q → hit623 q → hit954 q → False :=
  fun h466 h623 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (Strict.weak (up623 h623))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban466_623_951 (_rows : Prices q) : hit466 q → hit623 q → hit951 q → False :=
  fun h466 h623 h951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (Strict.weak (up623 h623))) (Strict.weak (up951 h951))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban466_619_971 (_rows : Prices q) : hit466 q → hit619 q → hit971 q → False :=
  fun h466 h619 h971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (Strict.weak (up619 h619))) (Strict.weak (up971 h971))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban466_619_785_967 (_rows : Prices q) : hit466 q → hit619 q → hit785 q → hit967 q → False :=
  fun h466 h619 h785 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (Strict.weak (up619 h619))) (Strict.weak (up785 h785))) (Strict.weak (up967 h967))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban466_581_762_1005 (_rows : Prices q) : hit466 q → hit581 q → hit762 q → hit1005 q → False :=
  fun h466 h581 h762 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (Strict.weak (up466 h466))) (Strict.weak (up581 h581))) (Strict.weak (up581 h581))) (Strict.weak (up581 h581))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (Strict.weak (up1005 h1005))) (Strict.weak (up1005 h1005))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) rfl

theorem ban466_569_944_1033 (_rows : Prices q) : hit466 q → hit569 q → hit944 q → hit1033 q → False :=
  fun h466 h569 h944 h1033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (Strict.weak (up569 h569))) (Strict.weak (up944 h944))) (Strict.weak (up1033 h1033))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban466_556_765_1005 (_rows : Prices q) : hit466 q → hit556 q → hit765 q → hit1005 q → False :=
  fun h466 h556 h765 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (Strict.weak (up556 h556))) (Strict.weak (up765 h765))) (Strict.weak (up1005 h1005))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban466_n493 (_rows : Prices q) : hit466 q → ¬ hit493 q → False :=
  fun h466 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up466 h466) (down493 h493)) (rowBound27 _rows)) (rowBound19 _rows)) rfl

theorem ban466_n543 (_rows : Prices q) : hit466 q → ¬ hit543 q → False :=
  fun h466 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up466 h466) (down543 h543)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban466_n546 (_rows : Prices q) : hit466 q → ¬ hit546 q → False :=
  fun h466 h546 => Strict.close (Strict.combine (Strict.combine (up466 h466) (down546 h546)) (rowBound26 _rows)) rfl

theorem ban466_n547 (_rows : Prices q) : hit466 q → ¬ hit547 q → False :=
  fun h466 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up466 h466) (down547 h547)) (rowBound32 _rows)) (rowBound26 _rows)) rfl

theorem ban466_n551 (_rows : Prices q) : hit466 q → ¬ hit551 q → False :=
  fun h466 h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (down551 h551)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban466_n594 (_rows : Prices q) : hit466 q → ¬ hit594 q → False :=
  fun h466 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (down594 h594)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban466_n656 (_rows : Prices q) : hit466 q → ¬ hit656 q → False :=
  fun h466 h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up466 h466) (down656 h656)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban466_n659 (_rows : Prices q) : hit466 q → ¬ hit659 q → False :=
  fun h466 h659 => Strict.close (Strict.combine (Strict.combine (up466 h466) (down659 h659)) (rowBound25 _rows)) rfl

theorem ban466_n660 (_rows : Prices q) : hit466 q → ¬ hit660 q → False :=
  fun h466 h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up466 h466) (down660 h660)) (rowBound32 _rows)) (rowBound25 _rows)) rfl

theorem ban466_n737 (_rows : Prices q) : hit466 q → ¬ hit737 q → False :=
  fun h466 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (down737 h737)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) rfl

theorem ban466_n787 (_rows : Prices q) : hit466 q → ¬ hit787 q → False :=
  fun h466 h787 => Strict.close (Strict.combine (Strict.combine (up466 h466) (down787 h787)) (rowBound19 _rows)) rfl

theorem ban466_n788 (_rows : Prices q) : hit466 q → ¬ hit788 q → False :=
  fun h466 h788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up466 h466) (down788 h788)) (rowBound25 _rows)) (rowBound19 _rows)) rfl

theorem ban466_n789 (_rows : Prices q) : hit466 q → ¬ hit789 q → False :=
  fun h466 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up466 h466) (down789 h789)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban466_n790 (_rows : Prices q) : hit466 q → ¬ hit790 q → False :=
  fun h466 h790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up466 h466) (down790 h790)) (rowBound29 _rows)) (rowBound19 _rows)) rfl

theorem ban466_n818 (_rows : Prices q) : hit466 q → ¬ hit818 q → False :=
  fun h466 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up466 h466) (down818 h818)) (rowBound28 _rows)) (rowBound19 _rows)) rfl

theorem ban466_n819 (_rows : Prices q) : hit466 q → ¬ hit819 q → False :=
  fun h466 h819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (down819 h819)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban465_628_1014 (_rows : Prices q) : hit465 q → hit628 q → hit1014 q → False :=
  fun h465 h628 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up465 h465) (Strict.weak (up628 h628))) (Strict.weak (up1014 h1014))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban465_582_1005 (_rows : Prices q) : hit465 q → hit582 q → hit1005 q → False :=
  fun h465 h582 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up465 h465) (Strict.weak (up582 h582))) (Strict.weak (up1005 h1005))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound7 _rows)) (rowBound2 _rows)) rfl

theorem ban465_521_1011 (_rows : Prices q) : hit465 q → hit521 q → hit1011 q → False :=
  fun h465 h521 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up465 h465) (Strict.weak (up521 h521))) (Strict.weak (up1011 h1011))) (Strict.weak (up1011 h1011))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound19 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban465_n193 (_rows : Prices q) : hit465 q → ¬ hit193 q → False :=
  fun h465 h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up465 h465) (down193 h193)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban465_n216 (_rows : Prices q) : hit465 q → ¬ hit216 q → False :=
  fun h465 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up465 h465) (down216 h216)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban465_n245 (_rows : Prices q) : hit465 q → ¬ hit245 q → False :=
  fun h465 h245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up465 h465) (down245 h245)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban465_n252 (_rows : Prices q) : hit465 q → ¬ hit252 q → False :=
  fun h465 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up465 h465) (down252 h252)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban465_n536 (_rows : Prices q) : hit465 q → ¬ hit536 q → False :=
  fun h465 h536 => Strict.close (Strict.combine (Strict.combine (up465 h465) (down536 h536)) (rowBound6 _rows)) rfl

theorem ban465_n537 (_rows : Prices q) : hit465 q → ¬ hit537 q → False :=
  fun h465 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up465 h465) (down537 h537)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban465_n538 (_rows : Prices q) : hit465 q → ¬ hit538 q → False :=
  fun h465 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up465 h465) (down538 h538)) (rowBound26 _rows)) (rowBound0 _rows)) rfl

theorem ban465_n541 (_rows : Prices q) : hit465 q → ¬ hit541 q → False :=
  fun h465 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up465 h465) (down541 h541)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban465_n542 (_rows : Prices q) : hit465 q → ¬ hit542 q → False :=
  fun h465 h542 => Strict.close (Strict.combine (Strict.combine (up465 h465) (down542 h542)) (rowBound26 _rows)) rfl

theorem ban465_n649 (_rows : Prices q) : hit465 q → ¬ hit649 q → False :=
  fun h465 h649 => Strict.close (Strict.combine (Strict.combine (up465 h465) (down649 h649)) (rowBound7 _rows)) rfl

theorem ban465_n650 (_rows : Prices q) : hit465 q → ¬ hit650 q → False :=
  fun h465 h650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up465 h465) (down650 h650)) (rowBound25 _rows)) (rowBound7 _rows)) rfl

theorem ban465_n651 (_rows : Prices q) : hit465 q → ¬ hit651 q → False :=
  fun h465 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up465 h465) (down651 h651)) (rowBound25 _rows)) (rowBound0 _rows)) rfl

theorem ban465_n654 (_rows : Prices q) : hit465 q → ¬ hit654 q → False :=
  fun h465 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up465 h465) (down654 h654)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban465_n655 (_rows : Prices q) : hit465 q → ¬ hit655 q → False :=
  fun h465 h655 => Strict.close (Strict.combine (Strict.combine (up465 h465) (down655 h655)) (rowBound25 _rows)) rfl

theorem ban464_n292 (_rows : Prices q) : hit464 q → ¬ hit292 q → False :=
  fun h464 h292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up464 h464) (down292 h292)) (rowBound27 _rows)) (rowBound2 _rows)) rfl

theorem ban464_n329 (_rows : Prices q) : hit464 q → ¬ hit329 q → False :=
  fun h464 h329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up464 h464) (down329 h329)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban464_n336 (_rows : Prices q) : hit464 q → ¬ hit336 q → False :=
  fun h464 h336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up464 h464) (down336 h336)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban464_n364 (_rows : Prices q) : hit464 q → ¬ hit364 q → False :=
  fun h464 h364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up464 h464) (down364 h364)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban464_n371 (_rows : Prices q) : hit464 q → ¬ hit371 q → False :=
  fun h464 h371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up464 h464) (down371 h371)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban464_n385 (_rows : Prices q) : hit464 q → ¬ hit385 q → False :=
  fun h464 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up464 h464) (down385 h385)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban464_n399 (_rows : Prices q) : hit464 q → ¬ hit399 q → False :=
  fun h464 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up464 h464) (down399 h399)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban464_n536 (_rows : Prices q) : hit464 q → ¬ hit536 q → False :=
  fun h464 h536 => Strict.close (Strict.combine (Strict.combine (up464 h464) (down536 h536)) (rowBound3 _rows)) rfl

theorem ban464_n537 (_rows : Prices q) : hit464 q → ¬ hit537 q → False :=
  fun h464 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up464 h464) (down537 h537)) (rowBound26 _rows)) (rowBound3 _rows)) rfl

theorem ban464_n538 (_rows : Prices q) : hit464 q → ¬ hit538 q → False :=
  fun h464 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up464 h464) (down538 h538)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban464_n539 (_rows : Prices q) : hit464 q → ¬ hit539 q → False :=
  fun h464 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up464 h464) (down539 h539)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban464_n540 (_rows : Prices q) : hit464 q → ¬ hit540 q → False :=
  fun h464 h540 => Strict.close (Strict.combine (Strict.combine (up464 h464) (down540 h540)) (rowBound26 _rows)) rfl

theorem ban464_n649 (_rows : Prices q) : hit464 q → ¬ hit649 q → False :=
  fun h464 h649 => Strict.close (Strict.combine (Strict.combine (up464 h464) (down649 h649)) (rowBound4 _rows)) rfl

theorem ban464_n650 (_rows : Prices q) : hit464 q → ¬ hit650 q → False :=
  fun h464 h650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up464 h464) (down650 h650)) (rowBound25 _rows)) (rowBound4 _rows)) rfl

theorem ban464_n651 (_rows : Prices q) : hit464 q → ¬ hit651 q → False :=
  fun h464 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up464 h464) (down651 h651)) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban464_n652 (_rows : Prices q) : hit464 q → ¬ hit652 q → False :=
  fun h464 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up464 h464) (down652 h652)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban464_n653 (_rows : Prices q) : hit464 q → ¬ hit653 q → False :=
  fun h464 h653 => Strict.close (Strict.combine (Strict.combine (up464 h464) (down653 h653)) (rowBound25 _rows)) rfl

theorem ban463_1030_1033 (_rows : Prices q) : hit463 q → hit1030 q → hit1033 q → False :=
  fun h463 h1030 h1033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (Strict.weak (up1030 h1030))) (Strict.weak (up1033 h1033))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) rfl

theorem ban463_906_1005 (_rows : Prices q) : hit463 q → hit906 q → hit1005 q → False :=
  fun h463 h906 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (Strict.weak (up906 h906))) (Strict.weak (up1005 h1005))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban463_569_901_1005 (_rows : Prices q) : hit463 q → hit569 q → hit901 q → hit1005 q → False :=
  fun h463 h569 h901 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (Strict.weak (up569 h569))) (Strict.weak (up901 h901))) (Strict.weak (up1005 h1005))) (Strict.weak (up1005 h1005))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban463_562_1005 (_rows : Prices q) : hit463 q → hit562 q → hit1005 q → False :=
  fun h463 h562 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (Strict.weak (up562 h562))) (Strict.weak (up1005 h1005))) (Strict.weak (up1005 h1005))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) rfl

theorem ban463_n456 (_rows : Prices q) : hit463 q → ¬ hit456 q → False :=
  fun h463 h456 => Strict.close (Strict.combine (Strict.combine (up463 h463) (down456 h456)) (rowBound28 _rows)) rfl

theorem ban463_n469 (_rows : Prices q) : hit463 q → ¬ hit469 q → False :=
  fun h463 h469 => Strict.close (Strict.combine (Strict.combine (up463 h463) (down469 h469)) (rowBound27 _rows)) rfl

theorem ban463_n536 (_rows : Prices q) : hit463 q → ¬ hit536 q → False :=
  fun h463 h536 => Strict.close (Strict.combine (Strict.combine (up463 h463) (down536 h536)) (rowBound26 _rows)) rfl

theorem ban463_n537 (_rows : Prices q) : hit463 q → ¬ hit537 q → False :=
  fun h463 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up463 h463) (down537 h537)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban463_n538 (_rows : Prices q) : hit463 q → ¬ hit538 q → False :=
  fun h463 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up463 h463) (down538 h538)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban463_n649 (_rows : Prices q) : hit463 q → ¬ hit649 q → False :=
  fun h463 h649 => Strict.close (Strict.combine (Strict.combine (up463 h463) (down649 h649)) (rowBound25 _rows)) rfl

theorem ban463_n650 (_rows : Prices q) : hit463 q → ¬ hit650 q → False :=
  fun h463 h650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up463 h463) (down650 h650)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban463_n651 (_rows : Prices q) : hit463 q → ¬ hit651 q → False :=
  fun h463 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up463 h463) (down651 h651)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban462_n457 (_rows : Prices q) : hit462 q → ¬ hit457 q → False :=
  fun h462 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up462 h462) (down457 h457)) (rowBound30 _rows)) (rowBound19 _rows)) rfl

theorem ban461_n457 (_rows : Prices q) : hit461 q → ¬ hit457 q → False :=
  fun h461 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up461 h461) (down457 h457)) (rowBound31 _rows)) (rowBound19 _rows)) rfl

theorem ban460_n457 (_rows : Prices q) : hit460 q → ¬ hit457 q → False :=
  fun h460 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up460 h460) (down457 h457)) (rowBound32 _rows)) (rowBound19 _rows)) rfl

theorem ban459_n457 (_rows : Prices q) : hit459 q → ¬ hit457 q → False :=
  fun h459 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up459 h459) (down457 h457)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban458_n457 (_rows : Prices q) : hit458 q → ¬ hit457 q → False :=
  fun h458 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up458 h458) (down457 h457)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban457_1003 (_rows : Prices q) : hit457 q → hit1003 q → False :=
  fun h457 h1003 => Strict.close (Strict.combine (Strict.combine (up457 h457) (Strict.weak (up1003 h1003))) (rowBound35 _rows)) rfl

theorem ban457_938_1023 (_rows : Prices q) : hit457 q → hit938 q → hit1023 q → False :=
  fun h457 h938 h1023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up457 h457) (Strict.weak (up938 h938))) (Strict.weak (up1023 h1023))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) rfl

theorem ban457_925_1014_1034 (_rows : Prices q) : hit457 q → hit925 q → hit1014 q → hit1034 q → False :=
  fun h457 h925 h1014 h1034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up457 h457) (Strict.weak (up925 h925))) (Strict.weak (up1014 h1014))) (Strict.weak (up1034 h1034))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban457_906_1005_1014 (_rows : Prices q) : hit457 q → hit906 q → hit1005 q → hit1014 q → False :=
  fun h457 h906 h1005 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up457 h457) (Strict.weak (up457 h457))) (Strict.weak (up906 h906))) (Strict.weak (up1005 h1005))) (Strict.weak (up1014 h1014))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban457_879_1018 (_rows : Prices q) : hit457 q → hit879 q → hit1018 q → False :=
  fun h457 h879 h1018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up457 h457) (Strict.weak (up879 h879))) (Strict.weak (up1018 h1018))) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban457_879_1017 (_rows : Prices q) : hit457 q → hit879 q → hit1017 q → False :=
  fun h457 h879 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up457 h457) (Strict.weak (up879 h879))) (Strict.weak (up1017 h1017))) (rowBound35 _rows)) rfl

theorem ban457_879_1016 (_rows : Prices q) : hit457 q → hit879 q → hit1016 q → False :=
  fun h457 h879 h1016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up457 h457) (Strict.weak (up879 h879))) (Strict.weak (up1016 h1016))) (rowBound35 _rows)) (rowBound31 _rows)) rfl

theorem ban457_879_889_958_1005 (_rows : Prices q) : hit457 q → hit879 q → hit889 q → hit958 q → hit1005 q → False :=
  fun h457 h879 h889 h958 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up457 h457) (Strict.weak (up879 h879))) (Strict.weak (up889 h889))) (Strict.weak (up958 h958))) (Strict.weak (up1005 h1005))) (Strict.weak (up1005 h1005))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban457_816_1048 (_rows : Prices q) : hit457 q → hit816 q → hit1048 q → False :=
  fun h457 h816 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up457 h457) (Strict.weak (up816 h816))) (Strict.weak (up1048 h1048))) (Strict.weak (up1048 h1048))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) rfl

theorem ban457_765_879_1009 (_rows : Prices q) : hit457 q → hit765 q → hit879 q → hit1009 q → False :=
  fun h457 h765 h879 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up457 h457) (Strict.weak (up765 h765))) (Strict.weak (up879 h879))) (Strict.weak (up1009 h1009))) (Strict.weak (up1009 h1009))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound0 _rows)) rfl

theorem ban457_684_906_1005 (_rows : Prices q) : hit457 q → hit684 q → hit906 q → hit1005 q → False :=
  fun h457 h684 h906 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up457 h457) (Strict.weak (up457 h457))) (Strict.weak (up684 h684))) (Strict.weak (up906 h906))) (Strict.weak (up1005 h1005))) (Strict.weak (up1005 h1005))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban457_637_1022 (_rows : Prices q) : hit457 q → hit637 q → hit1022 q → False :=
  fun h457 h637 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up457 h457) (Strict.weak (up637 h637))) (Strict.weak (up1022 h1022))) (Strict.weak (up1022 h1022))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban457_572_1017 (_rows : Prices q) : hit457 q → hit572 q → hit1017 q → False :=
  fun h457 h572 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up457 h457) (Strict.weak (up572 h572))) (Strict.weak (up1017 h1017))) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban457_562_864_1016 (_rows : Prices q) : hit457 q → hit562 q → hit864 q → hit1016 q → False :=
  fun h457 h562 h864 h1016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up457 h457) (Strict.weak (up562 h562))) (Strict.weak (up562 h562))) (Strict.weak (up864 h864))) (Strict.weak (up1016 h1016))) (Strict.weak (up1016 h1016))) (Strict.weak (up1016 h1016))) (Strict.weak (up1016 h1016))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound12 _rows)) rfl

theorem ban457_484_1010 (_rows : Prices q) : hit457 q → hit484 q → hit1010 q → False :=
  fun h457 h484 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up457 h457) (Strict.weak (up484 h484))) (Strict.weak (up1010 h1010))) (Strict.weak (up1010 h1010))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound19 _rows)) rfl

theorem ban456_572_1033 (_rows : Prices q) : hit456 q → hit572 q → hit1033 q → False :=
  fun h456 h572 h1033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up456 h456) (Strict.weak (up572 h572))) (Strict.weak (up1033 h1033))) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban456_n457 (_rows : Prices q) : hit456 q → ¬ hit457 q → False :=
  fun h456 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up456 h456) (down457 h457)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban455_n451 (_rows : Prices q) : hit455 q → ¬ hit451 q → False :=
  fun h455 h451 => Strict.close (Strict.combine (Strict.combine (up455 h455) (down451 h451)) (rowBound9 _rows)) rfl

theorem ban454_n451 (_rows : Prices q) : hit454 q → ¬ hit451 q → False :=
  fun h454 h451 => Strict.close (Strict.combine (Strict.combine (up454 h454) (down451 h451)) (rowBound4 _rows)) rfl

theorem ban453_n451 (_rows : Prices q) : hit453 q → ¬ hit451 q → False :=
  fun h453 h451 => Strict.close (Strict.combine (Strict.combine (up453 h453) (down451 h451)) (rowBound3 _rows)) rfl

theorem ban452_n451 (_rows : Prices q) : hit452 q → ¬ hit451 q → False :=
  fun h452 h451 => Strict.close (Strict.combine (Strict.combine (up452 h452) (down451 h451)) (rowBound24 _rows)) rfl

theorem ban451_1000 (_rows : Prices q) : hit451 q → hit1000 q → False :=
  fun h451 h1000 => Strict.close (Strict.combine (Strict.combine (up451 h451) (Strict.weak (up1000 h1000))) (rowBound35 _rows)) rfl

theorem ban451_958_990 (_rows : Prices q) : hit451 q → hit958 q → hit990 q → False :=
  fun h451 h958 h990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up451 h451) (Strict.weak (up958 h958))) (Strict.weak (up990 h990))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban451_958_985 (_rows : Prices q) : hit451 q → hit958 q → hit985 q → False :=
  fun h451 h958 h985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up451 h451) (Strict.weak (up958 h958))) (Strict.weak (up985 h985))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban451_957_986 (_rows : Prices q) : hit451 q → hit957 q → hit986 q → False :=
  fun h451 h957 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up451 h451) (Strict.weak (up957 h957))) (Strict.weak (up986 h986))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban451_951_993_1029 (_rows : Prices q) : hit451 q → hit951 q → hit993 q → hit1029 q → False :=
  fun h451 h951 h993 h1029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up451 h451) (Strict.weak (up951 h951))) (Strict.weak (up993 h993))) (Strict.weak (up1029 h1029))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound12 _rows)) rfl

theorem ban451_951_990 (_rows : Prices q) : hit451 q → hit951 q → hit990 q → False :=
  fun h451 h951 h990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up451 h451) (Strict.weak (up951 h951))) (Strict.weak (up990 h990))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban451_876_1053 (_rows : Prices q) : hit451 q → hit876 q → hit1053 q → False :=
  fun h451 h876 h1053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up451 h451) (Strict.weak (up876 h876))) (Strict.weak (up1053 h1053))) (rowBound35 _rows)) (rowBound31 _rows)) rfl

theorem ban451_684_993_1033 (_rows : Prices q) : hit451 q → hit684 q → hit993 q → hit1033 q → False :=
  fun h451 h684 h993 h1033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up451 h451) (Strict.weak (up684 h684))) (Strict.weak (up993 h993))) (Strict.weak (up1033 h1033))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound12 _rows)) rfl

theorem ban451_670_993_1039 (_rows : Prices q) : hit451 q → hit670 q → hit993 q → hit1039 q → False :=
  fun h451 h670 h993 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up451 h451) (Strict.weak (up670 h670))) (Strict.weak (up993 h993))) (Strict.weak (up1039 h1039))) (Strict.weak (up1039 h1039))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) rfl

theorem ban451_660_945_1042 (_rows : Prices q) : hit451 q → hit660 q → hit945 q → hit1042 q → False :=
  fun h451 h660 h945 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up451 h451) (Strict.weak (up660 h660))) (Strict.weak (up945 h945))) (Strict.weak (up1042 h1042))) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban451_660_683_988 (_rows : Prices q) : hit451 q → hit660 q → hit683 q → hit988 q → False :=
  fun h451 h660 h683 h988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up451 h451) (Strict.weak (up451 h451))) (Strict.weak (up660 h660))) (Strict.weak (up683 h683))) (Strict.weak (up988 h988))) (Strict.weak (up988 h988))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) rfl

theorem ban451_651_1011_1046 (_rows : Prices q) : hit451 q → hit651 q → hit1011 q → hit1046 q → False :=
  fun h451 h651 h1011 h1046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up451 h451) (Strict.weak (up651 h651))) (Strict.weak (up1011 h1011))) (Strict.weak (up1046 h1046))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound3 _rows)) rfl

theorem ban451_564_993 (_rows : Prices q) : hit451 q → hit564 q → hit993 q → False :=
  fun h451 h564 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up451 h451) (Strict.weak (up564 h564))) (Strict.weak (up993 h993))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban451_547_562_993 (_rows : Prices q) : hit451 q → hit547 q → hit562 q → hit993 q → False :=
  fun h451 h547 h562 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up451 h451) (Strict.weak (up451 h451))) (Strict.weak (up547 h547))) (Strict.weak (up562 h562))) (Strict.weak (up993 h993))) (Strict.weak (up993 h993))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban451_538_684_993_1005 (_rows : Prices q) : hit451 q → hit538 q → hit684 q → hit993 q → hit1005 q → False :=
  fun h451 h538 h684 h993 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up451 h451) (Strict.weak (up538 h538))) (Strict.weak (up684 h684))) (Strict.weak (up993 h993))) (Strict.weak (up1005 h1005))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound2 _rows)) rfl

theorem ban451_457_986_1029 (_rows : Prices q) : hit451 q → hit457 q → hit986 q → hit1029 q → False :=
  fun h451 h457 h986 h1029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up451 h451) (Strict.weak (up457 h457))) (Strict.weak (up986 h986))) (Strict.weak (up1029 h1029))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban451_n447 (_rows : Prices q) : hit451 q → ¬ hit447 q → False :=
  fun h451 h447 => Strict.close (Strict.combine (Strict.combine (up451 h451) (down447 h447)) (rowBound32 _rows)) rfl

theorem ban450_604 (_rows : Prices q) : hit450 q → hit604 q → False :=
  fun h450 h604 => Strict.close (Strict.combine (Strict.combine (up450 h450) (Strict.weak (up604 h604))) (rowBound25 _rows)) rfl

theorem ban450_579 (_rows : Prices q) : hit450 q → hit579 q → False :=
  fun h450 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up450 h450) (Strict.weak (up579 h579))) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban449_n447 (_rows : Prices q) : hit449 q → ¬ hit447 q → False :=
  fun h449 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up449 h449) (down447 h447)) (down447 h447)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban447_998 (_rows : Prices q) : hit447 q → hit998 q → False :=
  fun h447 h998 => Strict.close (Strict.combine (Strict.combine (up447 h447) (Strict.weak (up998 h998))) (rowBound35 _rows)) rfl

theorem ban447_899_982_993 (_rows : Prices q) : hit447 q → hit899 q → hit982 q → hit993 q → False :=
  fun h447 h899 h982 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up447 h447) (Strict.weak (up899 h899))) (Strict.weak (up982 h982))) (Strict.weak (up993 h993))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban447_737_765_1042 (_rows : Prices q) : hit447 q → hit737 q → hit765 q → hit1042 q → False :=
  fun h447 h737 h765 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up447 h447) (Strict.weak (up737 h737))) (Strict.weak (up765 h765))) (Strict.weak (up1042 h1042))) (Strict.weak (up1042 h1042))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban447_735_993_1042 (_rows : Prices q) : hit447 q → hit735 q → hit993 q → hit1042 q → False :=
  fun h447 h735 h993 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up447 h447) (Strict.weak (up735 h735))) (Strict.weak (up993 h993))) (Strict.weak (up1042 h1042))) (Strict.weak (up1042 h1042))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) rfl

theorem ban447_584_908_978_993 (_rows : Prices q) : hit447 q → hit584 q → hit908 q → hit978 q → hit993 q → False :=
  fun h447 h584 h908 h978 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up447 h447) (Strict.weak (up584 h584))) (Strict.weak (up908 h908))) (Strict.weak (up978 h978))) (Strict.weak (up993 h993))) (Strict.weak (up993 h993))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban447_543_906_951_993 (_rows : Prices q) : hit447 q → hit543 q → hit906 q → hit951 q → hit993 q → False :=
  fun h447 h543 h906 h951 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up447 h447) (Strict.weak (up543 h543))) (Strict.weak (up906 h906))) (Strict.weak (up951 h951))) (Strict.weak (up993 h993))) (Strict.weak (up993 h993))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound0 _rows)) rfl

theorem ban447_543_674_993 (_rows : Prices q) : hit447 q → hit543 q → hit674 q → hit993 q → False :=
  fun h447 h543 h674 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up447 h447) (Strict.weak (up543 h543))) (Strict.weak (up674 h674))) (Strict.weak (up993 h993))) (Strict.weak (up993 h993))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound2 _rows)) rfl

theorem ban447_528_707_1042 (_rows : Prices q) : hit447 q → hit528 q → hit707 q → hit1042 q → False :=
  fun h447 h528 h707 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up447 h447) (Strict.weak (up447 h447))) (Strict.weak (up528 h528))) (Strict.weak (up707 h707))) (Strict.weak (up1042 h1042))) (Strict.weak (up1042 h1042))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban447_470_993_1010 (_rows : Prices q) : hit447 q → hit470 q → hit993 q → hit1010 q → False :=
  fun h447 h470 h993 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up447 h447) (Strict.weak (up470 h470))) (Strict.weak (up993 h993))) (Strict.weak (up1010 h1010))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban447_468_619_1029 (_rows : Prices q) : hit447 q → hit468 q → hit619 q → hit1029 q → False :=
  fun h447 h468 h619 h1029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up447 h447) (Strict.weak (up468 h468))) (Strict.weak (up619 h619))) (Strict.weak (up1029 h1029))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban447_466_683_945_1005 (_rows : Prices q) : hit447 q → hit466 q → hit683 q → hit945 q → hit1005 q → False :=
  fun h447 h466 h683 h945 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up447 h447) (Strict.weak (up466 h466))) (Strict.weak (up683 h683))) (Strict.weak (up945 h945))) (Strict.weak (up1005 h1005))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) rfl

theorem ban446_997 (_rows : Prices q) : hit446 q → hit997 q → False :=
  fun h446 h997 => Strict.close (Strict.combine (Strict.combine (up446 h446) (Strict.weak (up997 h997))) (rowBound35 _rows)) rfl

theorem ban446_995 (_rows : Prices q) : hit446 q → hit995 q → False :=
  fun h446 h995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up446 h446) (Strict.weak (up995 h995))) (rowBound35 _rows)) (rowBound32 _rows)) rfl

theorem ban445_n440 (_rows : Prices q) : hit445 q → ¬ hit440 q → False :=
  fun h445 h440 => Strict.close (Strict.combine (Strict.combine (up445 h445) (down440 h440)) (rowBound13 _rows)) rfl

theorem ban445_n941 (_rows : Prices q) : hit445 q → ¬ hit941 q → False :=
  fun h445 h941 => Strict.close (Strict.combine (Strict.combine (up445 h445) (down941 h941)) (rowBound13 _rows)) rfl

theorem ban444_n153 (_rows : Prices q) : hit444 q → ¬ hit153 q → False :=
  fun h444 h153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up444 h444) (down153 h153)) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound4 _rows)) rfl

theorem ban444_n159 (_rows : Prices q) : hit444 q → ¬ hit159 q → False :=
  fun h444 h159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up444 h444) (down159 h159)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound4 _rows)) rfl

theorem ban444_n165 (_rows : Prices q) : hit444 q → ¬ hit165 q → False :=
  fun h444 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up444 h444) (down165 h165)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound4 _rows)) rfl

theorem ban444_n276 (_rows : Prices q) : hit444 q → ¬ hit276 q → False :=
  fun h444 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up444 h444) (down276 h276)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound4 _rows)) rfl

theorem ban444_n286 (_rows : Prices q) : hit444 q → ¬ hit286 q → False :=
  fun h444 h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up444 h444) (down286 h286)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound4 _rows)) rfl

theorem ban444_n440 (_rows : Prices q) : hit444 q → ¬ hit440 q → False :=
  fun h444 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up444 h444) (down440 h440)) (rowBound25 _rows)) (rowBound9 _rows)) rfl

theorem ban444_n946 (_rows : Prices q) : hit444 q → ¬ hit946 q → False :=
  fun h444 h946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up444 h444) (down946 h946)) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban443_660 (_rows : Prices q) : hit443 q → hit660 q → False :=
  fun h443 h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up443 h443) (Strict.weak (up660 h660))) (rowBound28 _rows)) (rowBound24 _rows)) rfl

theorem ban443_657_967 (_rows : Prices q) : hit443 q → hit657 q → hit967 q → False :=
  fun h443 h657 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up443 h443) (Strict.weak (up657 h657))) (Strict.weak (up967 h967))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban443_656_954 (_rows : Prices q) : hit443 q → hit656 q → hit954 q → False :=
  fun h443 h656 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up443 h443) (Strict.weak (up656 h656))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban443_547_972 (_rows : Prices q) : hit443 q → hit547 q → hit972 q → False :=
  fun h443 h547 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up443 h443) (Strict.weak (up547 h547))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban442_n153 (_rows : Prices q) : hit442 q → ¬ hit153 q → False :=
  fun h442 h153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up442 h442) (down153 h153)) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound3 _rows)) rfl

theorem ban442_n159 (_rows : Prices q) : hit442 q → ¬ hit159 q → False :=
  fun h442 h159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up442 h442) (down159 h159)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound3 _rows)) rfl

theorem ban442_n165 (_rows : Prices q) : hit442 q → ¬ hit165 q → False :=
  fun h442 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up442 h442) (down165 h165)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound3 _rows)) rfl

theorem ban442_n276 (_rows : Prices q) : hit442 q → ¬ hit276 q → False :=
  fun h442 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up442 h442) (down276 h276)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound3 _rows)) rfl

theorem ban442_n286 (_rows : Prices q) : hit442 q → ¬ hit286 q → False :=
  fun h442 h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up442 h442) (down286 h286)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound3 _rows)) rfl

theorem ban442_n440 (_rows : Prices q) : hit442 q → ¬ hit440 q → False :=
  fun h442 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up442 h442) (down440 h440)) (rowBound3 _rows)) (rowBound0 _rows)) rfl

theorem ban442_n941 (_rows : Prices q) : hit442 q → ¬ hit941 q → False :=
  fun h442 h941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up442 h442) (down941 h941)) (rowBound3 _rows)) (rowBound0 _rows)) rfl

theorem ban442_n942 (_rows : Prices q) : hit442 q → ¬ hit942 q → False :=
  fun h442 h942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up442 h442) (down942 h942)) (rowBound24 _rows)) (rowBound0 _rows)) rfl

theorem ban442_n946 (_rows : Prices q) : hit442 q → ¬ hit946 q → False :=
  fun h442 h946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up442 h442) (down946 h946)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban441_547 (_rows : Prices q) : hit441 q → hit547 q → False :=
  fun h441 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up441 h441) (Strict.weak (up547 h547))) (rowBound28 _rows)) (rowBound24 _rows)) rfl

theorem ban441_468 (_rows : Prices q) : hit441 q → hit468 q → False :=
  fun h441 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up441 h441) (Strict.weak (up468 h468))) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban441_467 (_rows : Prices q) : hit441 q → hit467 q → False :=
  fun h441 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up441 h441) (Strict.weak (up467 h467))) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban440_1000 (_rows : Prices q) : hit440 q → hit1000 q → False :=
  fun h440 h1000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up440 h440) (Strict.weak (up1000 h1000))) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban440_n431 (_rows : Prices q) : hit440 q → ¬ hit431 q → False :=
  fun h440 h431 => Strict.close (Strict.combine (Strict.combine (up440 h440) (down431 h431)) (rowBound32 _rows)) rfl

theorem ban440_n446 (_rows : Prices q) : hit440 q → ¬ hit446 q → False :=
  fun h440 h446 => Strict.close (Strict.combine (Strict.combine (up440 h440) (down446 h446)) (rowBound31 _rows)) rfl

theorem ban440_n451 (_rows : Prices q) : hit440 q → ¬ hit451 q → False :=
  fun h440 h451 => Strict.close (Strict.combine (Strict.combine (up440 h440) (down451 h451)) (rowBound30 _rows)) rfl

theorem ban440_n941 (_rows : Prices q) : hit440 q → ¬ hit941 q → False :=
  fun h440 h941 => Strict.close (Strict.combine (up440 h440) (down941 h941)) rfl

theorem ban439_935 (_rows : Prices q) : hit439 q → hit935 q → False :=
  fun h439 h935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up439 h439) (Strict.weak (up935 h935))) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban439_603 (_rows : Prices q) : hit439 q → hit603 q → False :=
  fun h439 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up439 h439) (Strict.weak (up603 h603))) (rowBound31 _rows)) (rowBound25 _rows)) rfl

theorem ban439_592 (_rows : Prices q) : hit439 q → hit592 q → False :=
  fun h439 h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up439 h439) (Strict.weak (up592 h592))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban439_500 (_rows : Prices q) : hit439 q → hit500 q → False :=
  fun h439 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up439 h439) (Strict.weak (up500 h500))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban439_n450 (_rows : Prices q) : hit439 q → ¬ hit450 q → False :=
  fun h439 h450 => Strict.close (Strict.combine (Strict.combine (up439 h439) (down450 h450)) (rowBound30 _rows)) rfl

theorem ban438_n431 (_rows : Prices q) : hit438 q → ¬ hit431 q → False :=
  fun h438 h431 => Strict.close (Strict.combine (Strict.combine (up438 h438) (down431 h431)) (rowBound15 _rows)) rfl

theorem ban438_n447 (_rows : Prices q) : hit438 q → ¬ hit447 q → False :=
  fun h438 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up438 h438) (down447 h447)) (rowBound30 _rows)) (rowBound15 _rows)) rfl

theorem ban437_n865 (_rows : Prices q) : hit437 q → ¬ hit865 q → False :=
  fun h437 h865 => Strict.close (Strict.combine (Strict.combine (up437 h437) (down865 h865)) (rowBound12 _rows)) rfl

theorem ban436_n431 (_rows : Prices q) : hit436 q → ¬ hit431 q → False :=
  fun h436 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up436 h436) (down431 h431)) (down431 h431)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound0 _rows)) rfl

theorem ban436_n447 (_rows : Prices q) : hit436 q → ¬ hit447 q → False :=
  fun h436 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up436 h436) (down447 h447)) (down447 h447)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound0 _rows)) rfl

theorem ban435_990_993 (_rows : Prices q) : hit435 q → hit990 q → hit993 q → False :=
  fun h435 h990 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up435 h435) (Strict.weak (up990 h990))) (Strict.weak (up993 h993))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound12 _rows)) (rowBound0 _rows)) rfl

theorem ban435_546 (_rows : Prices q) : hit435 q → hit546 q → False :=
  fun h435 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up435 h435) (Strict.weak (up546 h546))) (rowBound28 _rows)) (rowBound24 _rows)) rfl

theorem ban435_457_996 (_rows : Prices q) : hit435 q → hit457 q → hit996 q → False :=
  fun h435 h457 h996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up435 h435) (Strict.weak (up457 h457))) (Strict.weak (up996 h996))) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban434_n431 (_rows : Prices q) : hit434 q → ¬ hit431 q → False :=
  fun h434 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up434 h434) (down431 h431)) (down431 h431)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban434_n447 (_rows : Prices q) : hit434 q → ¬ hit447 q → False :=
  fun h434 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up434 h434) (down447 h447)) (down447 h447)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban433_n431 (_rows : Prices q) : hit433 q → ¬ hit431 q → False :=
  fun h433 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up433 h433) (down431 h431)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban433_n447 (_rows : Prices q) : hit433 q → ¬ hit447 q → False :=
  fun h433 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (down447 h447)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban432_939_1000 (_rows : Prices q) : hit432 q → hit939 q → hit1000 q → False :=
  fun h432 h939 h1000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up432 h432) (Strict.weak (up939 h939))) (Strict.weak (up1000 h1000))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban432_935_986 (_rows : Prices q) : hit432 q → hit935 q → hit986 q → False :=
  fun h432 h935 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up432 h432) (Strict.weak (up935 h935))) (Strict.weak (up986 h986))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) rfl

theorem ban432_901_997 (_rows : Prices q) : hit432 q → hit901 q → hit997 q → False :=
  fun h432 h901 h997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up432 h432) (Strict.weak (up901 h901))) (Strict.weak (up997 h997))) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban432_879_996 (_rows : Prices q) : hit432 q → hit879 q → hit996 q → False :=
  fun h432 h879 h996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up432 h432) (Strict.weak (up432 h432))) (Strict.weak (up879 h879))) (Strict.weak (up996 h996))) (Strict.weak (up996 h996))) (Strict.weak (up996 h996))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound12 _rows)) rfl

theorem ban432_872_990 (_rows : Prices q) : hit432 q → hit872 q → hit990 q → False :=
  fun h432 h872 h990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up432 h432) (Strict.weak (up872 h872))) (Strict.weak (up990 h990))) (Strict.weak (up990 h990))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound7 _rows)) rfl

theorem ban432_859_996 (_rows : Prices q) : hit432 q → hit859 q → hit996 q → False :=
  fun h432 h859 h996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up432 h432) (Strict.weak (up859 h859))) (Strict.weak (up996 h996))) (Strict.weak (up996 h996))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban432_748_986 (_rows : Prices q) : hit432 q → hit748 q → hit986 q → False :=
  fun h432 h748 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up432 h432) (Strict.weak (up748 h748))) (Strict.weak (up986 h986))) (rowBound35 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban432_603_986 (_rows : Prices q) : hit432 q → hit603 q → hit986 q → False :=
  fun h432 h603 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up432 h432) (Strict.weak (up603 h603))) (Strict.weak (up986 h986))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban432_594_986_990 (_rows : Prices q) : hit432 q → hit594 q → hit986 q → hit990 q → False :=
  fun h432 h594 h986 h990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up432 h432) (Strict.weak (up594 h594))) (Strict.weak (up986 h986))) (Strict.weak (up990 h990))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban432_584_990_996 (_rows : Prices q) : hit432 q → hit584 q → hit990 q → hit996 q → False :=
  fun h432 h584 h990 h996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up432 h432) (Strict.weak (up584 h584))) (Strict.weak (up990 h990))) (Strict.weak (up996 h996))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban432_546_873_993 (_rows : Prices q) : hit432 q → hit546 q → hit873 q → hit993 q → False :=
  fun h432 h546 h873 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up432 h432) (Strict.weak (up432 h432))) (Strict.weak (up546 h546))) (Strict.weak (up546 h546))) (Strict.weak (up546 h546))) (Strict.weak (up546 h546))) (Strict.weak (up873 h873))) (Strict.weak (up993 h993))) (Strict.weak (up993 h993))) (Strict.weak (up993 h993))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban432_n448 (_rows : Prices q) : hit432 q → ¬ hit448 q → False :=
  fun h432 h448 => Strict.close (Strict.combine (Strict.combine (up432 h432) (down448 h448)) (rowBound30 _rows)) rfl

theorem ban431_996 (_rows : Prices q) : hit431 q → hit996 q → False :=
  fun h431 h996 => Strict.close (Strict.combine (Strict.combine (up431 h431) (Strict.weak (up996 h996))) (rowBound35 _rows)) rfl

theorem ban431_939_954_986 (_rows : Prices q) : hit431 q → hit939 q → hit954 q → hit986 q → False :=
  fun h431 h939 h954 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up431 h431) (Strict.weak (up939 h939))) (Strict.weak (up954 h954))) (Strict.weak (up986 h986))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban431_748_991 (_rows : Prices q) : hit431 q → hit748 q → hit991 q → False :=
  fun h431 h748 h991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up431 h431) (Strict.weak (up748 h748))) (Strict.weak (up991 h991))) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban431_659_988 (_rows : Prices q) : hit431 q → hit659 q → hit988 q → False :=
  fun h431 h659 h988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up431 h431) (Strict.weak (up659 h659))) (Strict.weak (up988 h988))) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban431_656_954_992 (_rows : Prices q) : hit431 q → hit656 q → hit954 q → hit992 q → False :=
  fun h431 h656 h954 h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up431 h431) (Strict.weak (up656 h656))) (Strict.weak (up954 h954))) (Strict.weak (up992 h992))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban431_609_986 (_rows : Prices q) : hit431 q → hit609 q → hit986 q → False :=
  fun h431 h609 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up431 h431) (Strict.weak (up609 h609))) (Strict.weak (up986 h986))) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban431_599_986_988 (_rows : Prices q) : hit431 q → hit599 q → hit986 q → hit988 q → False :=
  fun h431 h599 h986 h988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up431 h431) (Strict.weak (up599 h599))) (Strict.weak (up986 h986))) (Strict.weak (up988 h988))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) rfl

theorem ban431_579_649_1005 (_rows : Prices q) : hit431 q → hit579 q → hit649 q → hit1005 q → False :=
  fun h431 h579 h649 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up431 h431) (Strict.weak (up579 h579))) (Strict.weak (up649 h649))) (Strict.weak (up1005 h1005))) (Strict.weak (up1005 h1005))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) rfl

theorem ban431_500_993 (_rows : Prices q) : hit431 q → hit500 q → hit993 q → False :=
  fun h431 h500 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up431 h431) (Strict.weak (up500 h500))) (Strict.weak (up993 h993))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban431_n447 (_rows : Prices q) : hit431 q → ¬ hit447 q → False :=
  fun h431 h447 => Strict.close (Strict.combine (Strict.combine (up431 h431) (down447 h447)) (rowBound30 _rows)) rfl

theorem ban430_1056 (_rows : Prices q) : hit430 q → hit1056 q → False :=
  fun h430 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up1056 h1056))) (rowBound35 _rows)) (rowBound24 _rows)) rfl

theorem ban430_1001 (_rows : Prices q) : hit430 q → hit1001 q → False :=
  fun h430 h1001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up1001 h1001))) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban430_972_986 (_rows : Prices q) : hit430 q → hit972 q → hit986 q → False :=
  fun h430 h972 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up972 h972))) (Strict.weak (up986 h986))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban430_967_986 (_rows : Prices q) : hit430 q → hit967 q → hit986 q → False :=
  fun h430 h967 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up967 h967))) (Strict.weak (up986 h986))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound24 _rows)) rfl

theorem ban430_954_986 (_rows : Prices q) : hit430 q → hit954 q → hit986 q → False :=
  fun h430 h954 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up954 h954))) (Strict.weak (up986 h986))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban430_951_988 (_rows : Prices q) : hit430 q → hit951 q → hit988 q → False :=
  fun h430 h951 h988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up951 h951))) (Strict.weak (up988 h988))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban430_503_1033 (_rows : Prices q) : hit430 q → hit503 q → hit1033 q → False :=
  fun h430 h503 h1033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up503 h503))) (Strict.weak (up1033 h1033))) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban430_503_1017 (_rows : Prices q) : hit430 q → hit503 q → hit1017 q → False :=
  fun h430 h503 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up503 h503))) (Strict.weak (up1017 h1017))) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban430_503_1005 (_rows : Prices q) : hit430 q → hit503 q → hit1005 q → False :=
  fun h430 h503 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up503 h503))) (Strict.weak (up1005 h1005))) (rowBound35 _rows)) (rowBound31 _rows)) rfl

theorem ban430_n399 (_rows : Prices q) : hit430 q → ¬ hit399 q → False :=
  fun h430 h399 => Strict.close (Strict.combine (Strict.combine (up430 h430) (down399 h399)) (rowBound32 _rows)) rfl

theorem ban429_n399 (_rows : Prices q) : hit429 q → ¬ hit399 q → False :=
  fun h429 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up429 h429) (down399 h399)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound19 _rows)) rfl

theorem ban429_n424 (_rows : Prices q) : hit429 q → ¬ hit424 q → False :=
  fun h429 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up429 h429) (down424 h424)) (rowBound31 _rows)) (rowBound19 _rows)) rfl

theorem ban429_n447 (_rows : Prices q) : hit429 q → ¬ hit447 q → False :=
  fun h429 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up429 h429) (down447 h447)) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound19 _rows)) rfl

theorem ban429_n915 (_rows : Prices q) : hit429 q → ¬ hit915 q → False :=
  fun h429 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up429 h429) (down915 h915)) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound19 _rows)) rfl

theorem ban428_924_988 (_rows : Prices q) : hit428 q → hit924 q → hit988 q → False :=
  fun h428 h924 h988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up428 h428) (Strict.weak (up924 h924))) (Strict.weak (up988 h988))) (Strict.weak (up988 h988))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound0 _rows)) rfl

theorem ban428_644 (_rows : Prices q) : hit428 q → hit644 q → False :=
  fun h428 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up428 h428) (Strict.weak (up644 h644))) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban428_639 (_rows : Prices q) : hit428 q → hit639 q → False :=
  fun h428 h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up428 h428) (Strict.weak (up639 h639))) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban428_631 (_rows : Prices q) : hit428 q → hit631 q → False :=
  fun h428 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up428 h428) (Strict.weak (up631 h631))) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban428_619 (_rows : Prices q) : hit428 q → hit619 q → False :=
  fun h428 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up428 h428) (Strict.weak (up619 h619))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban428_n447 (_rows : Prices q) : hit428 q → ¬ hit447 q → False :=
  fun h428 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up428 h428) (down447 h447)) (down447 h447)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound0 _rows)) rfl

theorem ban427_587_993 (_rows : Prices q) : hit427 q → hit587 q → hit993 q → False :=
  fun h427 h587 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up427 h427) (Strict.weak (up587 h587))) (Strict.weak (up993 h993))) (Strict.weak (up993 h993))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban427_n447 (_rows : Prices q) : hit427 q → ¬ hit447 q → False :=
  fun h427 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up427 h427) (down447 h447)) (down447 h447)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban427_n919 (_rows : Prices q) : hit427 q → ¬ hit919 q → False :=
  fun h427 h919 => Strict.close (Strict.combine (Strict.combine (up427 h427) (down919 h919)) (rowBound24 _rows)) rfl

theorem ban426_993_1001 (_rows : Prices q) : hit426 q → hit993 q → hit1001 q → False :=
  fun h426 h993 h1001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up426 h426) (Strict.weak (up993 h993))) (Strict.weak (up1001 h1001))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban426_991_993 (_rows : Prices q) : hit426 q → hit991 q → hit993 q → False :=
  fun h426 h991 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up426 h426) (Strict.weak (up991 h991))) (Strict.weak (up993 h993))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) rfl

theorem ban426_954_1024 (_rows : Prices q) : hit426 q → hit954 q → hit1024 q → False :=
  fun h426 h954 h1024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up426 h426) (Strict.weak (up954 h954))) (Strict.weak (up1024 h1024))) (Strict.weak (up1024 h1024))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) rfl

theorem ban426_945_986 (_rows : Prices q) : hit426 q → hit945 q → hit986 q → False :=
  fun h426 h945 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up426 h426) (Strict.weak (up945 h945))) (Strict.weak (up986 h986))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) rfl

theorem ban426_838_993 (_rows : Prices q) : hit426 q → hit838 q → hit993 q → False :=
  fun h426 h838 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up426 h426) (Strict.weak (up838 h838))) (Strict.weak (up993 h993))) (Strict.weak (up993 h993))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban426_765_986 (_rows : Prices q) : hit426 q → hit765 q → hit986 q → False :=
  fun h426 h765 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up426 h426) (Strict.weak (up765 h765))) (Strict.weak (up986 h986))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban426_680_1033 (_rows : Prices q) : hit426 q → hit680 q → hit1033 q → False :=
  fun h426 h680 h1033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up426 h426) (Strict.weak (up680 h680))) (Strict.weak (up680 h680))) (Strict.weak (up1033 h1033))) (Strict.weak (up1033 h1033))) (Strict.weak (up1033 h1033))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban426_n447 (_rows : Prices q) : hit426 q → ¬ hit447 q → False :=
  fun h426 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up426 h426) (down447 h447)) (down447 h447)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban425_n371 (_rows : Prices q) : hit425 q → ¬ hit371 q → False :=
  fun h425 h371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up425 h425) (down371 h371)) (rowBound31 _rows)) (rowBound24 _rows)) rfl

theorem ban425_n399 (_rows : Prices q) : hit425 q → ¬ hit399 q → False :=
  fun h425 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up425 h425) (down399 h399)) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban425_n424 (_rows : Prices q) : hit425 q → ¬ hit424 q → False :=
  fun h425 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up425 h425) (down424 h424)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban425_n447 (_rows : Prices q) : hit425 q → ¬ hit447 q → False :=
  fun h425 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up425 h425) (down447 h447)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban425_n715 (_rows : Prices q) : hit425 q → ¬ hit715 q → False :=
  fun h425 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up425 h425) (down715 h715)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban425_n915 (_rows : Prices q) : hit425 q → ¬ hit915 q → False :=
  fun h425 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up425 h425) (down915 h915)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban424_954_999 (_rows : Prices q) : hit424 q → hit954 q → hit999 q → False :=
  fun h424 h954 h999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up424 h424) (Strict.weak (up954 h954))) (Strict.weak (up999 h999))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound2 _rows)) rfl

theorem ban424_954_990 (_rows : Prices q) : hit424 q → hit954 q → hit990 q → False :=
  fun h424 h954 h990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up424 h424) (Strict.weak (up954 h954))) (Strict.weak (up990 h990))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban424_644_1026 (_rows : Prices q) : hit424 q → hit644 q → hit1026 q → False :=
  fun h424 h644 h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up424 h424) (Strict.weak (up644 h644))) (Strict.weak (up1026 h1026))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban424_644_1025 (_rows : Prices q) : hit424 q → hit644 q → hit1025 q → False :=
  fun h424 h644 h1025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up424 h424) (Strict.weak (up644 h644))) (Strict.weak (up1025 h1025))) (rowBound35 _rows)) (rowBound31 _rows)) rfl

theorem ban424_639_986 (_rows : Prices q) : hit424 q → hit639 q → hit986 q → False :=
  fun h424 h639 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up424 h424) (Strict.weak (up639 h639))) (Strict.weak (up986 h986))) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban424_631_1022 (_rows : Prices q) : hit424 q → hit631 q → hit1022 q → False :=
  fun h424 h631 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up424 h424) (Strict.weak (up631 h631))) (Strict.weak (up1022 h1022))) (rowBound35 _rows)) (rowBound31 _rows)) rfl

theorem ban424_606_972_991 (_rows : Prices q) : hit424 q → hit606 q → hit972 q → hit991 q → False :=
  fun h424 h606 h972 h991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up424 h424) (Strict.weak (up606 h606))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (Strict.weak (up991 h991))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban424_561_631_1017 (_rows : Prices q) : hit424 q → hit561 q → hit631 q → hit1017 q → False :=
  fun h424 h561 h631 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up424 h424) (Strict.weak (up424 h424))) (Strict.weak (up561 h561))) (Strict.weak (up631 h631))) (Strict.weak (up1017 h1017))) (Strict.weak (up1017 h1017))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban424_547_765_1048 (_rows : Prices q) : hit424 q → hit547 q → hit765 q → hit1048 q → False :=
  fun h424 h547 h765 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up424 h424) (Strict.weak (up547 h547))) (Strict.weak (up765 h765))) (Strict.weak (up1048 h1048))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban424_n399 (_rows : Prices q) : hit424 q → ¬ hit399 q → False :=
  fun h424 h399 => Strict.close (Strict.combine (Strict.combine (up424 h424) (down399 h399)) (rowBound31 _rows)) rfl

theorem ban424_n447 (_rows : Prices q) : hit424 q → ¬ hit447 q → False :=
  fun h424 h447 => Strict.close (Strict.combine (Strict.combine (up424 h424) (down447 h447)) (rowBound28 _rows)) rfl

theorem ban424_n915 (_rows : Prices q) : hit424 q → ¬ hit915 q → False :=
  fun h424 h915 => Strict.close (Strict.combine (Strict.combine (up424 h424) (down915 h915)) (rowBound24 _rows)) rfl

theorem ban423_n399 (_rows : Prices q) : hit423 q → ¬ hit399 q → False :=
  fun h423 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up423 h423) (down399 h399)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound19 _rows)) rfl

theorem ban423_n413 (_rows : Prices q) : hit423 q → ¬ hit413 q → False :=
  fun h423 h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up423 h423) (down413 h413)) (rowBound30 _rows)) (rowBound19 _rows)) rfl

theorem ban423_n416 (_rows : Prices q) : hit423 q → ¬ hit416 q → False :=
  fun h423 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up423 h423) (down416 h416)) (rowBound25 _rows)) (rowBound0 _rows)) rfl

theorem ban423_n417 (_rows : Prices q) : hit423 q → ¬ hit417 q → False :=
  fun h423 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up423 h423) (down417 h417)) (rowBound26 _rows)) (rowBound0 _rows)) rfl

theorem ban423_n420 (_rows : Prices q) : hit423 q → ¬ hit420 q → False :=
  fun h423 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up423 h423) (down420 h420)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban423_n838 (_rows : Prices q) : hit423 q → ¬ hit838 q → False :=
  fun h423 h838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up423 h423) (down838 h838)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound19 _rows)) rfl

theorem ban422_n142 (_rows : Prices q) : hit422 q → ¬ hit142 q → False :=
  fun h422 h142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up422 h422) (Strict.weak (up422 h422))) (down142 h142)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound3 _rows)) (rowBound4 _rows)) rfl

theorem ban422_n153 (_rows : Prices q) : hit422 q → ¬ hit153 q → False :=
  fun h422 h153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up422 h422) (Strict.weak (up422 h422))) (down153 h153)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound3 _rows)) (rowBound4 _rows)) rfl

theorem ban422_n193 (_rows : Prices q) : hit422 q → ¬ hit193 q → False :=
  fun h422 h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up422 h422) (down193 h193)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound3 _rows)) rfl

theorem ban422_n204 (_rows : Prices q) : hit422 q → ¬ hit204 q → False :=
  fun h422 h204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up422 h422) (down204 h204)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound3 _rows)) rfl

theorem ban422_n216 (_rows : Prices q) : hit422 q → ¬ hit216 q → False :=
  fun h422 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up422 h422) (down216 h216)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound4 _rows)) rfl

theorem ban422_n252 (_rows : Prices q) : hit422 q → ¬ hit252 q → False :=
  fun h422 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up422 h422) (Strict.weak (up422 h422))) (down252 h252)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound3 _rows)) (rowBound4 _rows)) rfl

theorem ban422_n292 (_rows : Prices q) : hit422 q → ¬ hit292 q → False :=
  fun h422 h292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up422 h422) (down292 h292)) (rowBound30 _rows)) (rowBound9 _rows)) rfl

theorem ban422_n415 (_rows : Prices q) : hit422 q → ¬ hit415 q → False :=
  fun h422 h415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up422 h422) (Strict.weak (up422 h422))) (down415 h415)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound9 _rows)) (rowBound2 _rows)) rfl

theorem ban422_n430 (_rows : Prices q) : hit422 q → ¬ hit430 q → False :=
  fun h422 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up422 h422) (down430 h430)) (rowBound30 _rows)) (rowBound23 _rows)) rfl

theorem ban422_n446 (_rows : Prices q) : hit422 q → ¬ hit446 q → False :=
  fun h422 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up422 h422) (down446 h446)) (rowBound28 _rows)) (rowBound23 _rows)) rfl

theorem ban422_n888 (_rows : Prices q) : hit422 q → ¬ hit888 q → False :=
  fun h422 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up422 h422) (down888 h888)) (rowBound24 _rows)) (rowBound23 _rows)) rfl

theorem ban422_n895 (_rows : Prices q) : hit422 q → ¬ hit895 q → False :=
  fun h422 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up422 h422) (down895 h895)) (rowBound31 _rows)) (rowBound23 _rows)) rfl

theorem ban421_n399 (_rows : Prices q) : hit421 q → ¬ hit399 q → False :=
  fun h421 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up421 h421) (down399 h399)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound13 _rows)) rfl

theorem ban421_n413 (_rows : Prices q) : hit421 q → ¬ hit413 q → False :=
  fun h421 h413 => Strict.close (Strict.combine (Strict.combine (up421 h421) (down413 h413)) (rowBound11 _rows)) rfl

theorem ban421_n838 (_rows : Prices q) : hit421 q → ¬ hit838 q → False :=
  fun h421 h838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up421 h421) (down838 h838)) (rowBound24 _rows)) (rowBound11 _rows)) rfl

theorem ban420_925_993 (_rows : Prices q) : hit420 q → hit925 q → hit993 q → False :=
  fun h420 h925 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up420 h420) (Strict.weak (up925 h925))) (Strict.weak (up993 h993))) (Strict.weak (up993 h993))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound0 _rows)) rfl

theorem ban420_530 (_rows : Prices q) : hit420 q → hit530 q → False :=
  fun h420 h530 => Strict.close (Strict.combine (Strict.combine (up420 h420) (Strict.weak (up530 h530))) (rowBound28 _rows)) rfl

theorem ban420_528 (_rows : Prices q) : hit420 q → hit528 q → False :=
  fun h420 h528 => Strict.close (Strict.combine (Strict.combine (up420 h420) (Strict.weak (up528 h528))) (rowBound30 _rows)) rfl

theorem ban420_524_993 (_rows : Prices q) : hit420 q → hit524 q → hit993 q → False :=
  fun h420 h524 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up420 h420) (Strict.weak (up524 h524))) (Strict.weak (up993 h993))) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban419_972_986_990 (_rows : Prices q) : hit419 q → hit972 q → hit986 q → hit990 q → False :=
  fun h419 h972 h986 h990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up419 h419) (Strict.weak (up972 h972))) (Strict.weak (up986 h986))) (Strict.weak (up990 h990))) (Strict.weak (up990 h990))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban419_n415 (_rows : Prices q) : hit419 q → ¬ hit415 q → False :=
  fun h419 h415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up419 h419) (down415 h415)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban419_n416 (_rows : Prices q) : hit419 q → ¬ hit416 q → False :=
  fun h419 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up419 h419) (down416 h416)) (rowBound31 _rows)) (rowBound25 _rows)) rfl

theorem ban419_n417 (_rows : Prices q) : hit419 q → ¬ hit417 q → False :=
  fun h419 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up419 h419) (down417 h417)) (rowBound31 _rows)) (rowBound26 _rows)) rfl

theorem ban419_n845 (_rows : Prices q) : hit419 q → ¬ hit845 q → False :=
  fun h419 h845 => Strict.close (Strict.combine (Strict.combine (up419 h419) (down845 h845)) (rowBound24 _rows)) rfl

theorem ban418_925_993 (_rows : Prices q) : hit418 q → hit925 q → hit993 q → False :=
  fun h418 h925 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (Strict.weak (up925 h925))) (Strict.weak (up993 h993))) (Strict.weak (up993 h993))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban418_915_993 (_rows : Prices q) : hit418 q → hit915 q → hit993 q → False :=
  fun h418 h915 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (Strict.weak (up915 h915))) (Strict.weak (up993 h993))) (Strict.weak (up993 h993))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban418_n401 (_rows : Prices q) : hit418 q → ¬ hit401 q → False :=
  fun h418 h401 => Strict.close (Strict.combine (Strict.combine (up418 h418) (down401 h401)) (rowBound30 _rows)) rfl

theorem ban418_n414 (_rows : Prices q) : hit418 q → ¬ hit414 q → False :=
  fun h418 h414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up418 h418) (down414 h414)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban418_n416 (_rows : Prices q) : hit418 q → ¬ hit416 q → False :=
  fun h418 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up418 h418) (down416 h416)) (rowBound32 _rows)) (rowBound25 _rows)) rfl

theorem ban418_n417 (_rows : Prices q) : hit418 q → ¬ hit417 q → False :=
  fun h418 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up418 h418) (down417 h417)) (rowBound32 _rows)) (rowBound26 _rows)) rfl

theorem ban417_954_984 (_rows : Prices q) : hit417 q → hit954 q → hit984 q → False :=
  fun h417 h954 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (Strict.weak (up954 h954))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban417_931_993 (_rows : Prices q) : hit417 q → hit931 q → hit993 q → False :=
  fun h417 h931 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (Strict.weak (up931 h931))) (Strict.weak (up993 h993))) (Strict.weak (up993 h993))) (Strict.weak (up993 h993))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound15 _rows)) rfl

theorem ban417_925_993 (_rows : Prices q) : hit417 q → hit925 q → hit993 q → False :=
  fun h417 h925 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (Strict.weak (up925 h925))) (Strict.weak (up993 h993))) (Strict.weak (up993 h993))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban417_762_984 (_rows : Prices q) : hit417 q → hit762 q → hit984 q → False :=
  fun h417 h762 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (Strict.weak (up762 h762))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban416_935_993 (_rows : Prices q) : hit416 q → hit935 q → hit993 q → False :=
  fun h416 h935 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up416 h416) (Strict.weak (up416 h416))) (Strict.weak (up935 h935))) (Strict.weak (up993 h993))) (Strict.weak (up993 h993))) (Strict.weak (up993 h993))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban416_925_993 (_rows : Prices q) : hit416 q → hit925 q → hit993 q → False :=
  fun h416 h925 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up416 h416) (Strict.weak (up925 h925))) (Strict.weak (up993 h993))) (Strict.weak (up993 h993))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) rfl

theorem ban415_888_993 (_rows : Prices q) : hit415 q → hit888 q → hit993 q → False :=
  fun h415 h888 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up415 h415) (Strict.weak (up888 h888))) (Strict.weak (up993 h993))) (Strict.weak (up993 h993))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban415_594_993 (_rows : Prices q) : hit415 q → hit594 q → hit993 q → False :=
  fun h415 h594 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up415 h415) (Strict.weak (up594 h594))) (Strict.weak (up993 h993))) (Strict.weak (up993 h993))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban415_535_888_1000 (_rows : Prices q) : hit415 q → hit535 q → hit888 q → hit1000 q → False :=
  fun h415 h535 h888 h1000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up415 h415) (Strict.weak (up535 h535))) (Strict.weak (up535 h535))) (Strict.weak (up888 h888))) (Strict.weak (up1000 h1000))) (Strict.weak (up1000 h1000))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban414_922_993 (_rows : Prices q) : hit414 q → hit922 q → hit993 q → False :=
  fun h414 h922 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up414 h414) (Strict.weak (up414 h414))) (Strict.weak (up922 h922))) (Strict.weak (up993 h993))) (Strict.weak (up993 h993))) (Strict.weak (up993 h993))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound19 _rows)) rfl

theorem ban414_888_919_993 (_rows : Prices q) : hit414 q → hit888 q → hit919 q → hit993 q → False :=
  fun h414 h888 h919 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up414 h414) (Strict.weak (up888 h888))) (Strict.weak (up919 h919))) (Strict.weak (up993 h993))) (Strict.weak (up993 h993))) (Strict.weak (up993 h993))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban414_859_993 (_rows : Prices q) : hit414 q → hit859 q → hit993 q → False :=
  fun h414 h859 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up414 h414) (Strict.weak (up859 h859))) (Strict.weak (up993 h993))) (Strict.weak (up993 h993))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban414_644_1001 (_rows : Prices q) : hit414 q → hit644 q → hit1001 q → False :=
  fun h414 h644 h1001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up414 h414) (Strict.weak (up644 h644))) (Strict.weak (up1001 h1001))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban413_993 (_rows : Prices q) : hit413 q → hit993 q → False :=
  fun h413 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up413 h413) (Strict.weak (up993 h993))) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban413_967_984 (_rows : Prices q) : hit413 q → hit967 q → hit984 q → False :=
  fun h413 h967 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up413 h413) (Strict.weak (up967 h967))) (Strict.weak (up984 h984))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound24 _rows)) rfl

theorem ban413_954_984 (_rows : Prices q) : hit413 q → hit954 q → hit984 q → False :=
  fun h413 h954 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up413 h413) (Strict.weak (up954 h954))) (Strict.weak (up984 h984))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban413_762_958_984 (_rows : Prices q) : hit413 q → hit762 q → hit958 q → hit984 q → False :=
  fun h413 h762 h958 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up413 h413) (Strict.weak (up762 h762))) (Strict.weak (up958 h958))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban413_n399 (_rows : Prices q) : hit413 q → ¬ hit399 q → False :=
  fun h413 h399 => Strict.close (Strict.combine (Strict.combine (up413 h413) (down399 h399)) (rowBound30 _rows)) rfl

theorem ban413_n838 (_rows : Prices q) : hit413 q → ¬ hit838 q → False :=
  fun h413 h838 => Strict.close (Strict.combine (Strict.combine (up413 h413) (down838 h838)) (rowBound24 _rows)) rfl

theorem ban412_945 (_rows : Prices q) : hit412 q → hit945 q → False :=
  fun h412 h945 => Strict.close (Strict.combine (Strict.combine (up412 h412) (Strict.weak (up945 h945))) (rowBound29 _rows)) rfl

theorem ban412_n399 (_rows : Prices q) : hit412 q → ¬ hit399 q → False :=
  fun h412 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up412 h412) (down399 h399)) (rowBound29 _rows)) (rowBound19 _rows)) rfl

theorem ban411_765 (_rows : Prices q) : hit411 q → hit765 q → False :=
  fun h411 h765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up411 h411) (Strict.weak (up765 h765))) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban411_528 (_rows : Prices q) : hit411 q → hit528 q → False :=
  fun h411 h528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up411 h411) (Strict.weak (up528 h528))) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban411_524_993 (_rows : Prices q) : hit411 q → hit524 q → hit993 q → False :=
  fun h411 h524 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up411 h411) (Strict.weak (up524 h524))) (Strict.weak (up993 h993))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban410_902_993 (_rows : Prices q) : hit410 q → hit902 q → hit993 q → False :=
  fun h410 h902 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up410 h410) (Strict.weak (up410 h410))) (Strict.weak (up902 h902))) (Strict.weak (up993 h993))) (Strict.weak (up993 h993))) (Strict.weak (up993 h993))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban410_889_993 (_rows : Prices q) : hit410 q → hit889 q → hit993 q → False :=
  fun h410 h889 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up410 h410) (Strict.weak (up410 h410))) (Strict.weak (up889 h889))) (Strict.weak (up993 h993))) (Strict.weak (up993 h993))) (Strict.weak (up993 h993))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) (rowBound0 _rows)) rfl

theorem ban410_765 (_rows : Prices q) : hit410 q → hit765 q → False :=
  fun h410 h765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up410 h410) (Strict.weak (up765 h765))) (rowBound31 _rows)) (rowBound29 _rows)) rfl

theorem ban410_761_993 (_rows : Prices q) : hit410 q → hit761 q → hit993 q → False :=
  fun h410 h761 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up410 h410) (Strict.weak (up761 h761))) (Strict.weak (up993 h993))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) rfl

theorem ban410_707_945_954 (_rows : Prices q) : hit410 q → hit707 q → hit945 q → hit954 q → False :=
  fun h410 h707 h945 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up410 h410) (Strict.weak (up410 h410))) (Strict.weak (up707 h707))) (Strict.weak (up945 h945))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban410_515 (_rows : Prices q) : hit410 q → hit515 q → False :=
  fun h410 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up410 h410) (Strict.weak (up515 h515))) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban409_945_951 (_rows : Prices q) : hit409 q → hit945 q → hit951 q → False :=
  fun h409 h945 h951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up409 h409) (Strict.weak (up945 h945))) (Strict.weak (up951 h951))) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban409_860_993 (_rows : Prices q) : hit409 q → hit860 q → hit993 q → False :=
  fun h409 h860 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up409 h409) (Strict.weak (up409 h409))) (Strict.weak (up860 h860))) (Strict.weak (up993 h993))) (Strict.weak (up993 h993))) (Strict.weak (up993 h993))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) (rowBound0 _rows)) rfl

theorem ban409_859_993 (_rows : Prices q) : hit409 q → hit859 q → hit993 q → False :=
  fun h409 h859 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up409 h409) (Strict.weak (up859 h859))) (Strict.weak (up993 h993))) (Strict.weak (up993 h993))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound0 _rows)) rfl

theorem ban409_756 (_rows : Prices q) : hit409 q → hit756 q → False :=
  fun h409 h756 => Strict.close (Strict.combine (Strict.combine (up409 h409) (Strict.weak (up756 h756))) (rowBound29 _rows)) rfl

theorem ban409_751_993 (_rows : Prices q) : hit409 q → hit751 q → hit993 q → False :=
  fun h409 h751 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up409 h409) (Strict.weak (up751 h751))) (Strict.weak (up993 h993))) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban409_451_672_993 (_rows : Prices q) : hit409 q → hit451 q → hit672 q → hit993 q → False :=
  fun h409 h451 h672 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up409 h409) (Strict.weak (up451 h451))) (Strict.weak (up672 h672))) (Strict.weak (up993 h993))) (Strict.weak (up993 h993))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound29 _rows)) rfl

theorem ban408_547_765 (_rows : Prices q) : hit408 q → hit547 q → hit765 q → False :=
  fun h408 h547 h765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up547 h547))) (Strict.weak (up765 h765))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban408_547_619 (_rows : Prices q) : hit408 q → hit547 q → hit619 q → False :=
  fun h408 h547 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up547 h547))) (Strict.weak (up619 h619))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban408_465 (_rows : Prices q) : hit408 q → hit465 q → False :=
  fun h408 h465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up465 h465))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban408_457_988 (_rows : Prices q) : hit408 q → hit457 q → hit988 q → False :=
  fun h408 h457 h988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up457 h457))) (Strict.weak (up988 h988))) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban408_n399 (_rows : Prices q) : hit408 q → ¬ hit399 q → False :=
  fun h408 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (down399 h399)) (down399 h399)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound12 _rows)) (rowBound0 _rows)) rfl

theorem ban407_993 (_rows : Prices q) : hit407 q → hit993 q → False :=
  fun h407 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up407 h407) (Strict.weak (up993 h993))) (Strict.weak (up993 h993))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound12 _rows)) rfl

theorem ban407_544_765_988 (_rows : Prices q) : hit407 q → hit544 q → hit765 q → hit988 q → False :=
  fun h407 h544 h765 h988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up407 h407) (Strict.weak (up544 h544))) (Strict.weak (up765 h765))) (Strict.weak (up988 h988))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban407_n399 (_rows : Prices q) : hit407 q → ¬ hit399 q → False :=
  fun h407 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up407 h407) (down399 h399)) (down399 h399)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound12 _rows)) rfl

theorem ban406_548_765_1014 (_rows : Prices q) : hit406 q → hit548 q → hit765 q → hit1014 q → False :=
  fun h406 h548 h765 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up406 h406) (Strict.weak (up548 h548))) (Strict.weak (up765 h765))) (Strict.weak (up765 h765))) (Strict.weak (up1014 h1014))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban406_n371 (_rows : Prices q) : hit406 q → ¬ hit371 q → False :=
  fun h406 h371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up406 h406) (down371 h371)) (rowBound29 _rows)) (rowBound24 _rows)) rfl

theorem ban406_n399 (_rows : Prices q) : hit406 q → ¬ hit399 q → False :=
  fun h406 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up406 h406) (down399 h399)) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban405_n399 (_rows : Prices q) : hit405 q → ¬ hit399 q → False :=
  fun h405 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up405 h405) (down399 h399)) (rowBound30 _rows)) (rowBound19 _rows)) rfl

theorem ban405_n413 (_rows : Prices q) : hit405 q → ¬ hit413 q → False :=
  fun h405 h413 => Strict.close (Strict.combine (Strict.combine (up405 h405) (down413 h413)) (rowBound19 _rows)) rfl

theorem ban405_n838 (_rows : Prices q) : hit405 q → ¬ hit838 q → False :=
  fun h405 h838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up405 h405) (down838 h838)) (rowBound24 _rows)) (rowBound19 _rows)) rfl

theorem ban404_n399 (_rows : Prices q) : hit404 q → ¬ hit399 q → False :=
  fun h404 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up404 h404) (down399 h399)) (rowBound31 _rows)) (rowBound19 _rows)) rfl

theorem ban404_n424 (_rows : Prices q) : hit404 q → ¬ hit424 q → False :=
  fun h404 h424 => Strict.close (Strict.combine (Strict.combine (up404 h404) (down424 h424)) (rowBound19 _rows)) rfl

theorem ban404_n447 (_rows : Prices q) : hit404 q → ¬ hit447 q → False :=
  fun h404 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up404 h404) (down447 h447)) (rowBound28 _rows)) (rowBound19 _rows)) rfl

theorem ban404_n915 (_rows : Prices q) : hit404 q → ¬ hit915 q → False :=
  fun h404 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up404 h404) (down915 h915)) (rowBound24 _rows)) (rowBound19 _rows)) rfl

theorem ban403_n399 (_rows : Prices q) : hit403 q → ¬ hit399 q → False :=
  fun h403 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up403 h403) (down399 h399)) (rowBound32 _rows)) (rowBound19 _rows)) rfl

theorem ban403_n430 (_rows : Prices q) : hit403 q → ¬ hit430 q → False :=
  fun h403 h430 => Strict.close (Strict.combine (Strict.combine (up403 h403) (down430 h430)) (rowBound19 _rows)) rfl

theorem ban402_641_993 (_rows : Prices q) : hit402 q → hit641 q → hit993 q → False :=
  fun h402 h641 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up402 h402) (Strict.weak (up641 h641))) (Strict.weak (up993 h993))) (rowBound35 _rows)) (rowBound32 _rows)) rfl

theorem ban402_613 (_rows : Prices q) : hit402 q → hit613 q → False :=
  fun h402 h613 => Strict.close (Strict.combine (Strict.combine (up402 h402) (Strict.weak (up613 h613))) (rowBound30 _rows)) rfl

theorem ban401_884_993 (_rows : Prices q) : hit401 q → hit884 q → hit993 q → False :=
  fun h401 h884 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up401 h401) (Strict.weak (up401 h401))) (Strict.weak (up884 h884))) (Strict.weak (up993 h993))) (Strict.weak (up993 h993))) (Strict.weak (up993 h993))) (Strict.weak (up993 h993))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound12 _rows)) rfl

theorem ban401_859_993 (_rows : Prices q) : hit401 q → hit859 q → hit993 q → False :=
  fun h401 h859 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up401 h401) (Strict.weak (up859 h859))) (Strict.weak (up993 h993))) (Strict.weak (up993 h993))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban400_n371 (_rows : Prices q) : hit400 q → ¬ hit371 q → False :=
  fun h400 h371 => Strict.close (Strict.combine (Strict.combine (up400 h400) (down371 h371)) (rowBound24 _rows)) rfl

theorem ban400_n399 (_rows : Prices q) : hit400 q → ¬ hit399 q → False :=
  fun h400 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up400 h400) (down399 h399)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban399_993 (_rows : Prices q) : hit399 q → hit993 q → False :=
  fun h399 h993 => Strict.close (Strict.combine (Strict.combine (up399 h399) (Strict.weak (up993 h993))) (rowBound35 _rows)) rfl

theorem ban399_972_986_990 (_rows : Prices q) : hit399 q → hit972 q → hit986 q → hit990 q → False :=
  fun h399 h972 h986 h990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up399 h399) (Strict.weak (up972 h972))) (Strict.weak (up986 h986))) (Strict.weak (up990 h990))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound19 _rows)) rfl

theorem ban399_876_1053 (_rows : Prices q) : hit399 q → hit876 q → hit1053 q → False :=
  fun h399 h876 h1053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up399 h399) (Strict.weak (up876 h876))) (Strict.weak (up1053 h1053))) (Strict.weak (up1053 h1053))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) rfl

theorem ban399_756_1038 (_rows : Prices q) : hit399 q → hit756 q → hit1038 q → False :=
  fun h399 h756 h1038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up399 h399) (Strict.weak (up756 h756))) (Strict.weak (up1038 h1038))) (rowBound35 _rows)) rfl

theorem ban399_644_1026 (_rows : Prices q) : hit399 q → hit644 q → hit1026 q → False :=
  fun h399 h644 h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up399 h399) (Strict.weak (up644 h644))) (Strict.weak (up1026 h1026))) (rowBound35 _rows)) (rowBound31 _rows)) rfl

theorem ban399_631_1022 (_rows : Prices q) : hit399 q → hit631 q → hit1022 q → False :=
  fun h399 h631 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up399 h399) (Strict.weak (up631 h631))) (Strict.weak (up1022 h1022))) (rowBound35 _rows)) rfl

theorem ban399_613_1023 (_rows : Prices q) : hit399 q → hit613 q → hit1023 q → False :=
  fun h399 h613 h1023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up399 h399) (Strict.weak (up613 h613))) (Strict.weak (up1023 h1023))) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban399_534_1000 (_rows : Prices q) : hit399 q → hit534 q → hit1000 q → False :=
  fun h399 h534 h1000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up399 h399) (Strict.weak (up534 h534))) (Strict.weak (up1000 h1000))) (rowBound35 _rows)) (rowBound2 _rows)) rfl

theorem ban398_944 (_rows : Prices q) : hit398 q → hit944 q → False :=
  fun h398 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up398 h398) (Strict.weak (up944 h944))) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban398_n385 (_rows : Prices q) : hit398 q → ¬ hit385 q → False :=
  fun h398 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up398 h398) (down385 h385)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound19 _rows)) rfl

theorem ban398_n399 (_rows : Prices q) : hit398 q → ¬ hit399 q → False :=
  fun h398 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up398 h398) (down399 h399)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound19 _rows)) rfl

theorem ban398_n413 (_rows : Prices q) : hit398 q → ¬ hit413 q → False :=
  fun h398 h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up398 h398) (down413 h413)) (rowBound27 _rows)) (rowBound19 _rows)) rfl

theorem ban397_945 (_rows : Prices q) : hit397 q → hit945 q → False :=
  fun h397 h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up397 h397) (Strict.weak (up945 h945))) (rowBound31 _rows)) (rowBound27 _rows)) rfl

theorem ban397_944 (_rows : Prices q) : hit397 q → hit944 q → False :=
  fun h397 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up397 h397) (Strict.weak (up944 h944))) (rowBound31 _rows)) (rowBound28 _rows)) rfl

theorem ban397_765 (_rows : Prices q) : hit397 q → hit765 q → False :=
  fun h397 h765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up397 h397) (Strict.weak (up765 h765))) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban397_619 (_rows : Prices q) : hit397 q → hit619 q → False :=
  fun h397 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up397 h397) (Strict.weak (up619 h619))) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban397_n385 (_rows : Prices q) : hit397 q → ¬ hit385 q → False :=
  fun h397 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up397 h397) (down385 h385)) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound19 _rows)) rfl

theorem ban397_n399 (_rows : Prices q) : hit397 q → ¬ hit399 q → False :=
  fun h397 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up397 h397) (down399 h399)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound19 _rows)) rfl

theorem ban397_n424 (_rows : Prices q) : hit397 q → ¬ hit424 q → False :=
  fun h397 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up397 h397) (down424 h424)) (rowBound27 _rows)) (rowBound19 _rows)) rfl

theorem ban397_n808 (_rows : Prices q) : hit397 q → ¬ hit808 q → False :=
  fun h397 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up397 h397) (down808 h808)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound19 _rows)) rfl

theorem ban396_945 (_rows : Prices q) : hit396 q → hit945 q → False :=
  fun h396 h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up396 h396) (Strict.weak (up945 h945))) (rowBound32 _rows)) (rowBound27 _rows)) rfl

theorem ban396_944 (_rows : Prices q) : hit396 q → hit944 q → False :=
  fun h396 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up396 h396) (Strict.weak (up944 h944))) (rowBound32 _rows)) (rowBound28 _rows)) rfl

theorem ban396_619 (_rows : Prices q) : hit396 q → hit619 q → False :=
  fun h396 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up396 h396) (Strict.weak (up619 h619))) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban396_n385 (_rows : Prices q) : hit396 q → ¬ hit385 q → False :=
  fun h396 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up396 h396) (down385 h385)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound19 _rows)) rfl

theorem ban396_n399 (_rows : Prices q) : hit396 q → ¬ hit399 q → False :=
  fun h396 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up396 h396) (down399 h399)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound19 _rows)) rfl

theorem ban396_n430 (_rows : Prices q) : hit396 q → ¬ hit430 q → False :=
  fun h396 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up396 h396) (down430 h430)) (rowBound27 _rows)) (rowBound19 _rows)) rfl

theorem ban396_n819 (_rows : Prices q) : hit396 q → ¬ hit819 q → False :=
  fun h396 h819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up396 h396) (down819 h819)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound19 _rows)) rfl

theorem ban395_n385 (_rows : Prices q) : hit395 q → ¬ hit385 q → False :=
  fun h395 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up395 h395) (down385 h385)) (rowBound28 _rows)) (rowBound9 _rows)) rfl

theorem ban395_n399 (_rows : Prices q) : hit395 q → ¬ hit399 q → False :=
  fun h395 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up395 h395) (down399 h399)) (rowBound27 _rows)) (rowBound9 _rows)) rfl

theorem ban394_n385 (_rows : Prices q) : hit394 q → ¬ hit385 q → False :=
  fun h394 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up394 h394) (down385 h385)) (rowBound28 _rows)) (rowBound4 _rows)) rfl

theorem ban394_n399 (_rows : Prices q) : hit394 q → ¬ hit399 q → False :=
  fun h394 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up394 h394) (down399 h399)) (rowBound27 _rows)) (rowBound4 _rows)) rfl

theorem ban393_n385 (_rows : Prices q) : hit393 q → ¬ hit385 q → False :=
  fun h393 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up393 h393) (down385 h385)) (rowBound28 _rows)) (rowBound3 _rows)) rfl

theorem ban393_n399 (_rows : Prices q) : hit393 q → ¬ hit399 q → False :=
  fun h393 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up393 h393) (down399 h399)) (rowBound27 _rows)) (rowBound3 _rows)) rfl

theorem ban392_n385 (_rows : Prices q) : hit392 q → ¬ hit385 q → False :=
  fun h392 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up392 h392) (down385 h385)) (rowBound28 _rows)) (rowBound24 _rows)) rfl

theorem ban392_n399 (_rows : Prices q) : hit392 q → ¬ hit399 q → False :=
  fun h392 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up392 h392) (down399 h399)) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban391_n385 (_rows : Prices q) : hit391 q → ¬ hit385 q → False :=
  fun h391 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up391 h391) (down385 h385)) (rowBound30 _rows)) (rowBound19 _rows)) rfl

theorem ban390_n385 (_rows : Prices q) : hit390 q → ¬ hit385 q → False :=
  fun h390 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up390 h390) (down385 h385)) (rowBound31 _rows)) (rowBound19 _rows)) rfl

theorem ban389_n385 (_rows : Prices q) : hit389 q → ¬ hit385 q → False :=
  fun h389 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up389 h389) (down385 h385)) (rowBound32 _rows)) (rowBound19 _rows)) rfl

theorem ban389_n819 (_rows : Prices q) : hit389 q → ¬ hit819 q → False :=
  fun h389 h819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up389 h389) (down819 h819)) (rowBound24 _rows)) (rowBound19 _rows)) rfl

theorem ban388_n385 (_rows : Prices q) : hit388 q → ¬ hit385 q → False :=
  fun h388 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up388 h388) (down385 h385)) (down385 h385)) (rowBound12 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban387_n364 (_rows : Prices q) : hit387 q → ¬ hit364 q → False :=
  fun h387 h364 => Strict.close (Strict.combine (Strict.combine (up387 h387) (down364 h364)) (rowBound4 _rows)) rfl

theorem ban387_n385 (_rows : Prices q) : hit387 q → ¬ hit385 q → False :=
  fun h387 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up387 h387) (down385 h385)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban386_n385 (_rows : Prices q) : hit386 q → ¬ hit385 q → False :=
  fun h386 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up386 h386) (down385 h385)) (down385 h385)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound12 _rows)) rfl

theorem ban385_992 (_rows : Prices q) : hit385 q → hit992 q → False :=
  fun h385 h992 => Strict.close (Strict.combine (Strict.combine (up385 h385) (Strict.weak (up992 h992))) (rowBound35 _rows)) rfl

theorem ban385_938_986_993 (_rows : Prices q) : hit385 q → hit938 q → hit986 q → hit993 q → False :=
  fun h385 h938 h986 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up385 h385) (Strict.weak (up938 h938))) (Strict.weak (up986 h986))) (Strict.weak (up993 h993))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound0 _rows)) rfl

theorem ban385_938_985_993 (_rows : Prices q) : hit385 q → hit938 q → hit985 q → hit993 q → False :=
  fun h385 h938 h985 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up385 h385) (Strict.weak (up938 h938))) (Strict.weak (up985 h985))) (Strict.weak (up993 h993))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound0 _rows)) rfl

theorem ban385_938_954_1000 (_rows : Prices q) : hit385 q → hit938 q → hit954 q → hit1000 q → False :=
  fun h385 h938 h954 h1000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up385 h385) (Strict.weak (up938 h938))) (Strict.weak (up954 h954))) (Strict.weak (up1000 h1000))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban385_938_954_986 (_rows : Prices q) : hit385 q → hit938 q → hit954 q → hit986 q → False :=
  fun h385 h938 h954 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up385 h385) (Strict.weak (up938 h938))) (Strict.weak (up954 h954))) (Strict.weak (up986 h986))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) rfl

theorem ban385_937_954_1001 (_rows : Prices q) : hit385 q → hit937 q → hit954 q → hit1001 q → False :=
  fun h385 h937 h954 h1001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up385 h385) (Strict.weak (up937 h937))) (Strict.weak (up954 h954))) (Strict.weak (up1001 h1001))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) rfl

theorem ban385_935_993_1049 (_rows : Prices q) : hit385 q → hit935 q → hit993 q → hit1049 q → False :=
  fun h385 h935 h993 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up385 h385) (Strict.weak (up385 h385))) (Strict.weak (up935 h935))) (Strict.weak (up993 h993))) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound19 _rows)) rfl

theorem ban385_924_993_1048 (_rows : Prices q) : hit385 q → hit924 q → hit993 q → hit1048 q → False :=
  fun h385 h924 h993 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up385 h385) (Strict.weak (up924 h924))) (Strict.weak (up993 h993))) (Strict.weak (up1048 h1048))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) rfl

theorem ban385_913_993_1048 (_rows : Prices q) : hit385 q → hit913 q → hit993 q → hit1048 q → False :=
  fun h385 h913 h993 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up385 h385) (Strict.weak (up913 h913))) (Strict.weak (up993 h993))) (Strict.weak (up1048 h1048))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban385_911_939_993 (_rows : Prices q) : hit385 q → hit911 q → hit939 q → hit993 q → False :=
  fun h385 h911 h939 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up385 h385) (Strict.weak (up911 h911))) (Strict.weak (up939 h939))) (Strict.weak (up993 h993))) (Strict.weak (up993 h993))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound0 _rows)) rfl

theorem ban385_906_958_984 (_rows : Prices q) : hit385 q → hit906 q → hit958 q → hit984 q → False :=
  fun h385 h906 h958 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up385 h385) (Strict.weak (up906 h906))) (Strict.weak (up958 h958))) (Strict.weak (up984 h984))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban385_884_911_993 (_rows : Prices q) : hit385 q → hit884 q → hit911 q → hit993 q → False :=
  fun h385 h884 h911 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up385 h385) (Strict.weak (up385 h385))) (Strict.weak (up884 h884))) (Strict.weak (up911 h911))) (Strict.weak (up993 h993))) (Strict.weak (up993 h993))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban385_879_954_984 (_rows : Prices q) : hit385 q → hit879 q → hit954 q → hit984 q → False :=
  fun h385 h879 h954 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up385 h385) (Strict.weak (up879 h879))) (Strict.weak (up954 h954))) (Strict.weak (up984 h984))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) rfl

theorem ban385_877_990_993 (_rows : Prices q) : hit385 q → hit877 q → hit990 q → hit993 q → False :=
  fun h385 h877 h990 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up385 h385) (Strict.weak (up877 h877))) (Strict.weak (up990 h990))) (Strict.weak (up993 h993))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound0 _rows)) rfl

theorem ban385_859_993_1048 (_rows : Prices q) : hit385 q → hit859 q → hit993 q → hit1048 q → False :=
  fun h385 h859 h993 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up385 h385) (Strict.weak (up859 h859))) (Strict.weak (up993 h993))) (Strict.weak (up1048 h1048))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban385_732_988 (_rows : Prices q) : hit385 q → hit732 q → hit988 q → False :=
  fun h385 h732 h988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up385 h385) (Strict.weak (up732 h732))) (Strict.weak (up988 h988))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) rfl

theorem ban385_731_884_988 (_rows : Prices q) : hit385 q → hit731 q → hit884 q → hit988 q → False :=
  fun h385 h731 h884 h988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up385 h385) (Strict.weak (up731 h731))) (Strict.weak (up884 h884))) (Strict.weak (up988 h988))) (Strict.weak (up988 h988))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound0 _rows)) rfl

theorem ban385_730_957_993 (_rows : Prices q) : hit385 q → hit730 q → hit957 q → hit993 q → False :=
  fun h385 h730 h957 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up385 h385) (Strict.weak (up730 h730))) (Strict.weak (up957 h957))) (Strict.weak (up993 h993))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban385_699_712_993 (_rows : Prices q) : hit385 q → hit699 q → hit712 q → hit993 q → False :=
  fun h385 h699 h712 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up385 h385) (Strict.weak (up385 h385))) (Strict.weak (up699 h699))) (Strict.weak (up712 h712))) (Strict.weak (up993 h993))) (Strict.weak (up993 h993))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban385_630_1022 (_rows : Prices q) : hit385 q → hit630 q → hit1022 q → False :=
  fun h385 h630 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up385 h385) (Strict.weak (up630 h630))) (Strict.weak (up1022 h1022))) (rowBound35 _rows)) rfl

theorem ban385_616_906_986 (_rows : Prices q) : hit385 q → hit616 q → hit906 q → hit986 q → False :=
  fun h385 h616 h906 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up385 h385) (Strict.weak (up616 h616))) (Strict.weak (up906 h906))) (Strict.weak (up986 h986))) (Strict.weak (up986 h986))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban385_608_644_654_1049 (_rows : Prices q) : hit385 q → hit608 q → hit644 q → hit654 q → hit1049 q → False :=
  fun h385 h608 h644 h654 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up385 h385) (Strict.weak (up385 h385))) (Strict.weak (up608 h608))) (Strict.weak (up644 h644))) (Strict.weak (up654 h654))) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound2 _rows)) rfl

theorem ban385_607_762_986 (_rows : Prices q) : hit385 q → hit607 q → hit762 q → hit986 q → False :=
  fun h385 h607 h762 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up385 h385) (Strict.weak (up607 h607))) (Strict.weak (up762 h762))) (Strict.weak (up986 h986))) (Strict.weak (up986 h986))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban385_605_954_986 (_rows : Prices q) : hit385 q → hit605 q → hit954 q → hit986 q → False :=
  fun h385 h605 h954 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up385 h385) (Strict.weak (up605 h605))) (Strict.weak (up954 h954))) (Strict.weak (up986 h986))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban385_593_993_1030 (_rows : Prices q) : hit385 q → hit593 q → hit993 q → hit1030 q → False :=
  fun h385 h593 h993 h1030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up385 h385) (Strict.weak (up593 h593))) (Strict.weak (up993 h993))) (Strict.weak (up1030 h1030))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban385_591_986 (_rows : Prices q) : hit385 q → hit591 q → hit986 q → False :=
  fun h385 h591 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up385 h385) (Strict.weak (up591 h591))) (Strict.weak (up986 h986))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) rfl

theorem ban385_533_621_1000 (_rows : Prices q) : hit385 q → hit533 q → hit621 q → hit1000 q → False :=
  fun h385 h533 h621 h1000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up385 h385) (Strict.weak (up385 h385))) (Strict.weak (up533 h533))) (Strict.weak (up621 h621))) (Strict.weak (up1000 h1000))) (Strict.weak (up1000 h1000))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban385_532_1001 (_rows : Prices q) : hit385 q → hit532 q → hit1001 q → False :=
  fun h385 h532 h1001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up385 h385) (Strict.weak (up532 h532))) (Strict.weak (up1001 h1001))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound2 _rows)) rfl

end Submission.Eleven.Loop.F423211
