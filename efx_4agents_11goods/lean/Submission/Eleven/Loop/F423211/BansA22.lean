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

theorem ban59_212_650_967 (_rows : Prices q) : hit59 q → hit212 q → hit650 q → hit967 q → False :=
  fun h59 h212 h650 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up212 h212))) (Strict.weak (up650 h650))) (Strict.weak (up967 h967))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban59_212_649_967 (_rows : Prices q) : hit59 q → hit212 q → hit649 q → hit967 q → False :=
  fun h59 h212 h649 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up212 h212))) (Strict.weak (up649 h649))) (Strict.weak (up967 h967))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban59_212_616_658 (_rows : Prices q) : hit59 q → hit212 q → hit616 q → hit658 q → False :=
  fun h59 h212 h616 h658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up212 h212))) (Strict.weak (up616 h616))) (Strict.weak (up658 h658))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban59_212_467_616 (_rows : Prices q) : hit59 q → hit212 q → hit467 q → hit616 q → False :=
  fun h59 h212 h467 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up212 h212))) (Strict.weak (up467 h467))) (Strict.weak (up616 h616))) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban59_212_464 (_rows : Prices q) : hit59 q → hit212 q → hit464 q → False :=
  fun h59 h212 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up212 h212))) (Strict.weak (up464 h464))) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban59_212_451_468_954 (_rows : Prices q) : hit59 q → hit212 q → hit451 q → hit468 q → hit954 q → False :=
  fun h59 h212 h451 h468 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up212 h212))) (Strict.weak (up451 h451))) (Strict.weak (up468 h468))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban59_184_467_941 (_rows : Prices q) : hit59 q → hit184 q → hit467 q → hit941 q → False :=
  fun h59 h184 h467 h941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up184 h184))) (Strict.weak (up467 h467))) (Strict.weak (up941 h941))) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban59_184_364 (_rows : Prices q) : hit59 q → hit184 q → hit364 q → False :=
  fun h59 h184 h364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up184 h184))) (Strict.weak (up364 h364))) (rowBound29 _rows)) rfl

theorem ban59_175_451_977 (_rows : Prices q) : hit59 q → hit175 q → hit451 q → hit977 q → False :=
  fun h59 h175 h451 h977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up175 h175))) (Strict.weak (up451 h451))) (Strict.weak (up977 h977))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound12 _rows)) rfl

theorem ban59_175_329_378 (_rows : Prices q) : hit59 q → hit175 q → hit329 q → hit378 q → False :=
  fun h59 h175 h329 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up175 h175))) (Strict.weak (up329 h329))) (Strict.weak (up378 h378))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban59_172_651 (_rows : Prices q) : hit59 q → hit172 q → hit651 q → False :=
  fun h59 h172 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up59 h59))) (Strict.weak (up172 h172))) (Strict.weak (up651 h651))) (Strict.weak (up651 h651))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound19 _rows)) (rowBound2 _rows)) rfl

theorem ban59_165_663 (_rows : Prices q) : hit59 q → hit165 q → hit663 q → False :=
  fun h59 h165 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up165 h165))) (Strict.weak (up663 h663))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban59_165_649 (_rows : Prices q) : hit59 q → hit165 q → hit649 q → False :=
  fun h59 h165 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up165 h165))) (Strict.weak (up649 h649))) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban59_165_468_524 (_rows : Prices q) : hit59 q → hit165 q → hit468 q → hit524 q → False :=
  fun h59 h165 h468 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up165 h165))) (Strict.weak (up468 h468))) (Strict.weak (up524 h524))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban59_165_467_954 (_rows : Prices q) : hit59 q → hit165 q → hit467 q → hit954 q → False :=
  fun h59 h165 h467 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up165 h165))) (Strict.weak (up467 h467))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) rfl

theorem ban59_165_465 (_rows : Prices q) : hit59 q → hit165 q → hit465 q → False :=
  fun h59 h165 h465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up165 h165))) (Strict.weak (up465 h465))) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound0 _rows)) rfl

theorem ban59_165_456 (_rows : Prices q) : hit59 q → hit165 q → hit456 q → False :=
  fun h59 h165 h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up165 h165))) (Strict.weak (up456 h456))) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban59_165_320_467_579 (_rows : Prices q) : hit59 q → hit165 q → hit320 q → hit467 q → hit579 q → False :=
  fun h59 h165 h320 h467 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up59 h59))) (Strict.weak (up165 h165))) (Strict.weak (up320 h320))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up579 h579))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) rfl

theorem ban59_165_311_467_579 (_rows : Prices q) : hit59 q → hit165 q → hit311 q → hit467 q → hit579 q → False :=
  fun h59 h165 h311 h467 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up165 h165))) (Strict.weak (up311 h311))) (Strict.weak (up467 h467))) (Strict.weak (up579 h579))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban59_165_232_320_468 (_rows : Prices q) : hit59 q → hit165 q → hit232 q → hit320 q → hit468 q → False :=
  fun h59 h165 h232 h320 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up165 h165))) (Strict.weak (up232 h232))) (Strict.weak (up320 h320))) (Strict.weak (up468 h468))) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban59_159_364_497 (_rows : Prices q) : hit59 q → hit159 q → hit364 q → hit497 q → False :=
  fun h59 h159 h364 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up159 h159))) (Strict.weak (up364 h364))) (Strict.weak (up497 h497))) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban59_159_320_467_516 (_rows : Prices q) : hit59 q → hit159 q → hit320 q → hit467 q → hit516 q → False :=
  fun h59 h159 h320 h467 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (Strict.weak (up320 h320))) (Strict.weak (up467 h467))) (Strict.weak (up516 h516))) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban59_159_212_320_468_954 (_rows : Prices q) : hit59 q → hit159 q → hit212 q → hit320 q → hit468 q → hit954 q → False :=
  fun h59 h159 h212 h320 h468 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up159 h159))) (Strict.weak (up212 h212))) (Strict.weak (up320 h320))) (Strict.weak (up468 h468))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban59_152_212_463_616 (_rows : Prices q) : hit59 q → hit152 q → hit212 q → hit463 q → hit616 q → False :=
  fun h59 h152 h212 h463 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up152 h152))) (Strict.weak (up212 h212))) (Strict.weak (up463 h463))) (Strict.weak (up616 h616))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban59_150_456_888_939_954 (_rows : Prices q) : hit59 q → hit150 q → hit456 q → hit888 q → hit939 q → hit954 q → False :=
  fun h59 h150 h456 h888 h939 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up150 h150))) (Strict.weak (up456 h456))) (Strict.weak (up888 h888))) (Strict.weak (up939 h939))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban59_150_378_456_945 (_rows : Prices q) : hit59 q → hit150 q → hit378 q → hit456 q → hit945 q → False :=
  fun h59 h150 h378 h456 h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up150 h150))) (Strict.weak (up378 h378))) (Strict.weak (up456 h456))) (Strict.weak (up945 h945))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban59_150_320_468_530 (_rows : Prices q) : hit59 q → hit150 q → hit320 q → hit468 q → hit530 q → False :=
  fun h59 h150 h320 h468 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up150 h150))) (Strict.weak (up320 h320))) (Strict.weak (up468 h468))) (Strict.weak (up530 h530))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) rfl

theorem ban59_150_174_467_514_939 (_rows : Prices q) : hit59 q → hit150 q → hit174 q → hit467 q → hit514 q → hit939 q → False :=
  fun h59 h150 h174 h467 h514 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up59 h59))) (Strict.weak (up59 h59))) (Strict.weak (up59 h59))) (Strict.weak (up59 h59))) (Strict.weak (up59 h59))) (Strict.weak (up150 h150))) (Strict.weak (up150 h150))) (Strict.weak (up150 h150))) (Strict.weak (up150 h150))) (Strict.weak (up150 h150))) (Strict.weak (up150 h150))) (Strict.weak (up150 h150))) (Strict.weak (up174 h174))) (Strict.weak (up174 h174))) (Strict.weak (up174 h174))) (Strict.weak (up174 h174))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up514 h514))) (Strict.weak (up514 h514))) (Strict.weak (up514 h514))) (Strict.weak (up514 h514))) (Strict.weak (up514 h514))) (Strict.weak (up514 h514))) (Strict.weak (up514 h514))) (Strict.weak (up514 h514))) (Strict.weak (up939 h939))) (Strict.weak (up939 h939))) (Strict.weak (up939 h939))) (Strict.weak (up939 h939))) (Strict.weak (up939 h939))) (Strict.weak (up939 h939))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban59_149_212_378_658_954 (_rows : Prices q) : hit59 q → hit149 q → hit212 q → hit378 q → hit658 q → hit954 q → False :=
  fun h59 h149 h212 h378 h658 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up149 h149))) (Strict.weak (up212 h212))) (Strict.weak (up378 h378))) (Strict.weak (up658 h658))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) rfl

theorem ban59_148_651_954 (_rows : Prices q) : hit59 q → hit148 q → hit651 q → hit954 q → False :=
  fun h59 h148 h651 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up148 h148))) (Strict.weak (up651 h651))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) rfl

theorem ban59_148_651_811_1048 (_rows : Prices q) : hit59 q → hit148 q → hit651 q → hit811 q → hit1048 q → False :=
  fun h59 h148 h651 h811 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up148 h148))) (Strict.weak (up651 h651))) (Strict.weak (up811 h811))) (Strict.weak (up1048 h1048))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) rfl

theorem ban59_148_614_657 (_rows : Prices q) : hit59 q → hit148 q → hit614 q → hit657 q → False :=
  fun h59 h148 h614 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up148 h148))) (Strict.weak (up614 h614))) (Strict.weak (up614 h614))) (Strict.weak (up657 h657))) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban59_148_468_614 (_rows : Prices q) : hit59 q → hit148 q → hit468 q → hit614 q → False :=
  fun h59 h148 h468 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up148 h148))) (Strict.weak (up468 h468))) (Strict.weak (up614 h614))) (Strict.weak (up614 h614))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban59_148_468_524_954 (_rows : Prices q) : hit59 q → hit148 q → hit468 q → hit524 q → hit954 q → False :=
  fun h59 h148 h468 h524 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up148 h148))) (Strict.weak (up468 h468))) (Strict.weak (up524 h524))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) rfl

theorem ban59_148_216_298_468_954 (_rows : Prices q) : hit59 q → hit148 q → hit216 q → hit298 q → hit468 q → hit954 q → False :=
  fun h59 h148 h216 h298 h468 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up148 h148))) (Strict.weak (up148 h148))) (Strict.weak (up216 h216))) (Strict.weak (up298 h298))) (Strict.weak (up468 h468))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban59_148_174_364_614 (_rows : Prices q) : hit59 q → hit148 q → hit174 q → hit364 q → hit614 q → False :=
  fun h59 h148 h174 h364 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up148 h148))) (Strict.weak (up174 h174))) (Strict.weak (up364 h364))) (Strict.weak (up364 h364))) (Strict.weak (up614 h614))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban59_147_523 (_rows : Prices q) : hit59 q → hit147 q → hit523 q → False :=
  fun h59 h147 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up147 h147))) (Strict.weak (up523 h523))) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound12 _rows)) rfl

theorem ban59_147_457_493 (_rows : Prices q) : hit59 q → hit147 q → hit457 q → hit493 q → False :=
  fun h59 h147 h457 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up147 h147))) (Strict.weak (up457 h457))) (Strict.weak (up493 h493))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban59_129_993 (_rows : Prices q) : hit59 q → hit129 q → hit993 q → False :=
  fun h59 h129 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up129 h129))) (Strict.weak (up993 h993))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound12 _rows)) (rowBound0 _rows)) rfl

theorem ban59_129_954 (_rows : Prices q) : hit59 q → hit129 q → hit954 q → False :=
  fun h59 h129 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up129 h129))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound12 _rows)) rfl

theorem ban59_106_954 (_rows : Prices q) : hit59 q → hit106 q → hit954 q → False :=
  fun h59 h106 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up106 h106))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound12 _rows)) rfl

theorem ban59_94_457_819 (_rows : Prices q) : hit59 q → hit94 q → hit457 q → hit819 q → False :=
  fun h59 h94 h457 h819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up94 h94))) (Strict.weak (up457 h457))) (Strict.weak (up819 h819))) rfl

theorem ban59_94_165_457 (_rows : Prices q) : hit59 q → hit94 q → hit165 q → hit457 q → False :=
  fun h59 h94 h165 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up94 h94))) (Strict.weak (up165 h165))) (Strict.weak (up457 h457))) (Strict.weak (up457 h457))) rfl

theorem ban59_90_808_944_977 (_rows : Prices q) : hit59 q → hit90 q → hit808 q → hit944 q → hit977 q → False :=
  fun h59 h90 h808 h944 h977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up90 h90))) (Strict.weak (up808 h808))) (Strict.weak (up808 h808))) (Strict.weak (up944 h944))) (Strict.weak (up977 h977))) (Strict.weak (up977 h977))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban59_88_364_470 (_rows : Prices q) : hit59 q → hit88 q → hit364 q → hit470 q → False :=
  fun h59 h88 h364 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up88 h88))) (Strict.weak (up364 h364))) (Strict.weak (up470 h470))) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban59_83_651 (_rows : Prices q) : hit59 q → hit83 q → hit651 q → False :=
  fun h59 h83 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up83 h83))) (Strict.weak (up651 h651))) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban59_83_650 (_rows : Prices q) : hit59 q → hit83 q → hit650 q → False :=
  fun h59 h83 h650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up83 h83))) (Strict.weak (up650 h650))) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban59_83_321_672_993 (_rows : Prices q) : hit59 q → hit83 q → hit321 q → hit672 q → hit993 q → False :=
  fun h59 h83 h321 h672 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up59 h59))) (Strict.weak (up83 h83))) (Strict.weak (up321 h321))) (Strict.weak (up672 h672))) (Strict.weak (up993 h993))) (Strict.weak (up993 h993))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) rfl

theorem ban58_958_1016 (_rows : Prices q) : hit58 q → hit958 q → hit1016 q → False :=
  fun h58 h958 h1016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up958 h958))) (Strict.weak (up1016 h1016))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound12 _rows)) rfl

theorem ban58_946_954_958 (_rows : Prices q) : hit58 q → hit946 q → hit954 q → hit958 q → False :=
  fun h58 h946 h954 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up946 h946))) (Strict.weak (up954 h954))) (Strict.weak (up958 h958))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound12 _rows)) rfl

theorem ban58_946_951_954 (_rows : Prices q) : hit58 q → hit946 q → hit951 q → hit954 q → False :=
  fun h58 h946 h951 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up946 h946))) (Strict.weak (up951 h951))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound12 _rows)) rfl

theorem ban58_812 (_rows : Prices q) : hit58 q → hit812 q → False :=
  fun h58 h812 => Strict.close (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up812 h812))) (rowBound0 _rows)) rfl

theorem ban58_810 (_rows : Prices q) : hit58 q → hit810 q → False :=
  fun h58 h810 => Strict.close (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up810 h810))) (rowBound24 _rows)) rfl

theorem ban58_809 (_rows : Prices q) : hit58 q → hit809 q → False :=
  fun h58 h809 => Strict.close (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up809 h809))) (rowBound25 _rows)) rfl

theorem ban58_807 (_rows : Prices q) : hit58 q → hit807 q → False :=
  fun h58 h807 => Strict.close (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up807 h807))) (rowBound29 _rows)) rfl

theorem ban58_786_954 (_rows : Prices q) : hit58 q → hit786 q → hit954 q → False :=
  fun h58 h786 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up786 h786))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) rfl

theorem ban58_785_925_954 (_rows : Prices q) : hit58 q → hit785 q → hit925 q → hit954 q → False :=
  fun h58 h785 h925 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up58 h58))) (Strict.weak (up785 h785))) (Strict.weak (up925 h925))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound12 _rows)) rfl

theorem ban58_785_888_954 (_rows : Prices q) : hit58 q → hit785 q → hit888 q → hit954 q → False :=
  fun h58 h785 h888 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up785 h785))) (Strict.weak (up888 h888))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban58_783_859_954 (_rows : Prices q) : hit58 q → hit783 q → hit859 q → hit954 q → False :=
  fun h58 h783 h859 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up58 h58))) (Strict.weak (up783 h783))) (Strict.weak (up859 h859))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound12 _rows)) rfl

theorem ban58_783_838_954 (_rows : Prices q) : hit58 q → hit783 q → hit838 q → hit954 q → False :=
  fun h58 h783 h838 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up783 h783))) (Strict.weak (up838 h838))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban58_778 (_rows : Prices q) : hit58 q → hit778 q → False :=
  fun h58 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up778 h778))) (rowBound28 _rows)) (rowBound0 _rows)) rfl

theorem ban58_776 (_rows : Prices q) : hit58 q → hit776 q → False :=
  fun h58 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up776 h776))) (rowBound28 _rows)) (rowBound24 _rows)) rfl

theorem ban58_775 (_rows : Prices q) : hit58 q → hit775 q → False :=
  fun h58 h775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up775 h775))) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban58_774 (_rows : Prices q) : hit58 q → hit774 q → False :=
  fun h58 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up774 h774))) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban58_773 (_rows : Prices q) : hit58 q → hit773 q → False :=
  fun h58 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up773 h773))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban58_650_786 (_rows : Prices q) : hit58 q → hit650 q → hit786 q → False :=
  fun h58 h650 h786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up58 h58))) (Strict.weak (up650 h650))) (Strict.weak (up786 h786))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) rfl

theorem ban58_623_649 (_rows : Prices q) : hit58 q → hit623 q → hit649 q → False :=
  fun h58 h623 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up623 h623))) (Strict.weak (up649 h649))) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban58_616_782 (_rows : Prices q) : hit58 q → hit616 q → hit782 q → False :=
  fun h58 h616 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up616 h616))) (Strict.weak (up782 h782))) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban58_514_782 (_rows : Prices q) : hit58 q → hit514 q → hit782 q → False :=
  fun h58 h514 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up58 h58))) (Strict.weak (up514 h514))) (Strict.weak (up782 h782))) (Strict.weak (up782 h782))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound19 _rows)) rfl

theorem ban58_467 (_rows : Prices q) : hit58 q → hit467 q → False :=
  fun h58 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up467 h467))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) rfl

theorem ban58_466_503_783 (_rows : Prices q) : hit58 q → hit466 q → hit503 q → hit783 q → False :=
  fun h58 h466 h503 h783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up58 h58))) (Strict.weak (up466 h466))) (Strict.weak (up503 h503))) (Strict.weak (up783 h783))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) (rowBound0 _rows)) rfl

theorem ban58_463_817 (_rows : Prices q) : hit58 q → hit463 q → hit817 q → False :=
  fun h58 h463 h817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up58 h58))) (Strict.weak (up463 h463))) (Strict.weak (up817 h817))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) rfl

theorem ban58_463_816_954 (_rows : Prices q) : hit58 q → hit463 q → hit816 q → hit954 q → False :=
  fun h58 h463 h816 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up58 h58))) (Strict.weak (up463 h463))) (Strict.weak (up816 h816))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) rfl

theorem ban58_463_752_814 (_rows : Prices q) : hit58 q → hit463 q → hit752 q → hit814 q → False :=
  fun h58 h463 h752 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up58 h58))) (Strict.weak (up58 h58))) (Strict.weak (up58 h58))) (Strict.weak (up463 h463))) (Strict.weak (up463 h463))) (Strict.weak (up752 h752))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) rfl

theorem ban58_463_623 (_rows : Prices q) : hit58 q → hit463 q → hit623 q → False :=
  fun h58 h463 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up463 h463))) (Strict.weak (up623 h623))) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban58_463_616_816 (_rows : Prices q) : hit58 q → hit463 q → hit616 q → hit816 q → False :=
  fun h58 h463 h616 h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up58 h58))) (Strict.weak (up463 h463))) (Strict.weak (up616 h616))) (Strict.weak (up816 h816))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban58_447_465 (_rows : Prices q) : hit58 q → hit447 q → hit465 q → False :=
  fun h58 h447 h465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up447 h447))) (Strict.weak (up465 h465))) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban58_431_468_530 (_rows : Prices q) : hit58 q → hit431 q → hit468 q → hit530 q → False :=
  fun h58 h431 h468 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up431 h431))) (Strict.weak (up468 h468))) (Strict.weak (up530 h530))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban58_320_785_954 (_rows : Prices q) : hit58 q → hit320 q → hit785 q → hit954 q → False :=
  fun h58 h320 h785 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up320 h320))) (Strict.weak (up785 h785))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban58_311_466_1001 (_rows : Prices q) : hit58 q → hit311 q → hit466 q → hit1001 q → False :=
  fun h58 h311 h466 h1001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up311 h311))) (Strict.weak (up466 h466))) (Strict.weak (up1001 h1001))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban58_311_466_986 (_rows : Prices q) : hit58 q → hit311 q → hit466 q → hit986 q → False :=
  fun h58 h311 h466 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up311 h311))) (Strict.weak (up466 h466))) (Strict.weak (up986 h986))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban58_292_813 (_rows : Prices q) : hit58 q → hit292 q → hit813 q → False :=
  fun h58 h292 h813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up292 h292))) (Strict.weak (up813 h813))) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban58_276_464 (_rows : Prices q) : hit58 q → hit276 q → hit464 q → False :=
  fun h58 h276 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up276 h276))) (Strict.weak (up464 h464))) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban58_219_364_616 (_rows : Prices q) : hit58 q → hit219 q → hit364 q → hit616 q → False :=
  fun h58 h219 h364 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up219 h219))) (Strict.weak (up364 h364))) (Strict.weak (up616 h616))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) rfl

theorem ban58_208_650_967 (_rows : Prices q) : hit58 q → hit208 q → hit650 q → hit967 q → False :=
  fun h58 h208 h650 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up208 h208))) (Strict.weak (up650 h650))) (Strict.weak (up967 h967))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban58_208_649_967 (_rows : Prices q) : hit58 q → hit208 q → hit649 q → hit967 q → False :=
  fun h58 h208 h649 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up208 h208))) (Strict.weak (up649 h649))) (Strict.weak (up967 h967))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban58_208_616_656 (_rows : Prices q) : hit58 q → hit208 q → hit616 q → hit656 q → False :=
  fun h58 h208 h616 h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up208 h208))) (Strict.weak (up616 h616))) (Strict.weak (up656 h656))) (rowBound32 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban58_208_468_616 (_rows : Prices q) : hit58 q → hit208 q → hit468 q → hit616 q → False :=
  fun h58 h208 h468 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up208 h208))) (Strict.weak (up468 h468))) (Strict.weak (up616 h616))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban58_208_466_616 (_rows : Prices q) : hit58 q → hit208 q → hit466 q → hit616 q → False :=
  fun h58 h208 h466 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up208 h208))) (Strict.weak (up466 h466))) (Strict.weak (up616 h616))) (rowBound32 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban58_208_464 (_rows : Prices q) : hit58 q → hit208 q → hit464 q → False :=
  fun h58 h208 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up208 h208))) (Strict.weak (up464 h464))) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban58_208_379_468 (_rows : Prices q) : hit58 q → hit208 q → hit379 q → hit468 q → False :=
  fun h58 h208 h379 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up208 h208))) (Strict.weak (up379 h379))) (Strict.weak (up468 h468))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban58_208_354_658_954 (_rows : Prices q) : hit58 q → hit208 q → hit354 q → hit658 q → hit954 q → False :=
  fun h58 h208 h354 h658 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up208 h208))) (Strict.weak (up354 h354))) (Strict.weak (up658 h658))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban58_197_456_616 (_rows : Prices q) : hit58 q → hit197 q → hit456 q → hit616 q → False :=
  fun h58 h197 h456 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up197 h197))) (Strict.weak (up456 h456))) (Strict.weak (up616 h616))) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban58_181_312 (_rows : Prices q) : hit58 q → hit181 q → hit312 q → False :=
  fun h58 h181 h312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up58 h58))) (Strict.weak (up181 h181))) (Strict.weak (up312 h312))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) rfl

theorem ban58_180_364 (_rows : Prices q) : hit58 q → hit180 q → hit364 q → False :=
  fun h58 h180 h364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up180 h180))) (Strict.weak (up364 h364))) (rowBound29 _rows)) rfl

theorem ban58_178_364 (_rows : Prices q) : hit58 q → hit178 q → hit364 q → False :=
  fun h58 h178 h364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up178 h178))) (Strict.weak (up364 h364))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) rfl

theorem ban58_175_364_424 (_rows : Prices q) : hit58 q → hit175 q → hit364 q → hit424 q → False :=
  fun h58 h175 h364 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up175 h175))) (Strict.weak (up364 h364))) (Strict.weak (up424 h424))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban58_175_349_364 (_rows : Prices q) : hit58 q → hit175 q → hit349 q → hit364 q → False :=
  fun h58 h175 h349 h364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up175 h175))) (Strict.weak (up349 h349))) (Strict.weak (up364 h364))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban58_175_298_329 (_rows : Prices q) : hit58 q → hit175 q → hit298 q → hit329 q → False :=
  fun h58 h175 h298 h329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up175 h175))) (Strict.weak (up298 h298))) (Strict.weak (up329 h329))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban58_174_364_621_781 (_rows : Prices q) : hit58 q → hit174 q → hit364 q → hit621 q → hit781 q → False :=
  fun h58 h174 h364 h621 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up58 h58))) (Strict.weak (up174 h174))) (Strict.weak (up174 h174))) (Strict.weak (up364 h364))) (Strict.weak (up364 h364))) (Strict.weak (up364 h364))) (Strict.weak (up364 h364))) (Strict.weak (up621 h621))) (Strict.weak (up781 h781))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban58_174_364_378_815 (_rows : Prices q) : hit58 q → hit174 q → hit364 q → hit378 q → hit815 q → False :=
  fun h58 h174 h364 h378 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up174 h174))) (Strict.weak (up364 h364))) (Strict.weak (up378 h378))) (Strict.weak (up815 h815))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban58_159_651 (_rows : Prices q) : hit58 q → hit159 q → hit651 q → False :=
  fun h58 h159 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up159 h159))) (Strict.weak (up651 h651))) (rowBound28 _rows)) rfl

theorem ban58_159_468_524 (_rows : Prices q) : hit58 q → hit159 q → hit468 q → hit524 q → False :=
  fun h58 h159 h468 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up159 h159))) (Strict.weak (up468 h468))) (Strict.weak (up524 h524))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban58_159_466_954 (_rows : Prices q) : hit58 q → hit159 q → hit466 q → hit954 q → False :=
  fun h58 h159 h466 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up159 h159))) (Strict.weak (up466 h466))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) rfl

theorem ban58_159_466_752 (_rows : Prices q) : hit58 q → hit159 q → hit466 q → hit752 q → False :=
  fun h58 h159 h466 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up58 h58))) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (Strict.weak (up466 h466))) (Strict.weak (up466 h466))) (Strict.weak (up752 h752))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) rfl

theorem ban58_149_651_954 (_rows : Prices q) : hit58 q → hit149 q → hit651 q → hit954 q → False :=
  fun h58 h149 h651 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up149 h149))) (Strict.weak (up651 h651))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) rfl

theorem ban58_149_649_954 (_rows : Prices q) : hit58 q → hit149 q → hit649 q → hit954 q → False :=
  fun h58 h149 h649 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up149 h149))) (Strict.weak (up649 h649))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) rfl

theorem ban58_149_616_650 (_rows : Prices q) : hit58 q → hit149 q → hit616 q → hit650 q → False :=
  fun h58 h149 h616 h650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up149 h149))) (Strict.weak (up616 h616))) (Strict.weak (up650 h650))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban58_149_468_614 (_rows : Prices q) : hit58 q → hit149 q → hit468 q → hit614 q → False :=
  fun h58 h149 h468 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up149 h149))) (Strict.weak (up468 h468))) (Strict.weak (up614 h614))) (Strict.weak (up614 h614))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban58_149_463_621 (_rows : Prices q) : hit58 q → hit149 q → hit463 q → hit621 q → False :=
  fun h58 h149 h463 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up149 h149))) (Strict.weak (up463 h463))) (Strict.weak (up463 h463))) (Strict.weak (up621 h621))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban58_149_463_616 (_rows : Prices q) : hit58 q → hit149 q → hit463 q → hit616 q → False :=
  fun h58 h149 h463 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up149 h149))) (Strict.weak (up463 h463))) (Strict.weak (up616 h616))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban58_149_456_761 (_rows : Prices q) : hit58 q → hit149 q → hit456 q → hit761 q → False :=
  fun h58 h149 h456 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up149 h149))) (Strict.weak (up456 h456))) (Strict.weak (up761 h761))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban58_109_457 (_rows : Prices q) : hit58 q → hit109 q → hit457 q → False :=
  fun h58 h109 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up109 h109))) (Strict.weak (up457 h457))) (rowBound29 _rows)) rfl

theorem ban58_101_208_451_456 (_rows : Prices q) : hit58 q → hit101 q → hit208 q → hit451 q → hit456 q → False :=
  fun h58 h101 h208 h451 h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up101 h101))) (Strict.weak (up208 h208))) (Strict.weak (up451 h451))) (Strict.weak (up456 h456))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban58_100_524_537 (_rows : Prices q) : hit58 q → hit100 q → hit524 q → hit537 q → False :=
  fun h58 h100 h524 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up58 h58))) (Strict.weak (up100 h100))) (Strict.weak (up100 h100))) (Strict.weak (up524 h524))) (Strict.weak (up524 h524))) (Strict.weak (up537 h537))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound12 _rows)) rfl

theorem ban58_100_463 (_rows : Prices q) : hit58 q → hit100 q → hit463 q → False :=
  fun h58 h100 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up100 h100))) (Strict.weak (up463 h463))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban58_92_524_649_816 (_rows : Prices q) : hit58 q → hit92 q → hit524 q → hit649 q → hit816 q → False :=
  fun h58 h92 h524 h649 h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up58 h58))) (Strict.weak (up92 h92))) (Strict.weak (up524 h524))) (Strict.weak (up649 h649))) (Strict.weak (up816 h816))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) rfl

theorem ban58_92_208_451_456 (_rows : Prices q) : hit58 q → hit92 q → hit208 q → hit451 q → hit456 q → False :=
  fun h58 h92 h208 h451 h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up92 h92))) (Strict.weak (up208 h208))) (Strict.weak (up451 h451))) (Strict.weak (up456 h456))) (rowBound29 _rows)) rfl

theorem ban58_91_536 (_rows : Prices q) : hit58 q → hit91 q → hit536 q → False :=
  fun h58 h91 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up91 h91))) (Strict.weak (up536 h536))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) rfl

theorem ban58_76_790_954 (_rows : Prices q) : hit58 q → hit76 q → hit790 q → hit954 q → False :=
  fun h58 h76 h790 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up76 h76))) (Strict.weak (up790 h790))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban58_76_650 (_rows : Prices q) : hit58 q → hit76 q → hit650 q → False :=
  fun h58 h76 h650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up76 h76))) (Strict.weak (up650 h650))) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban57_794 (_rows : Prices q) : hit57 q → hit794 q → False :=
  fun h57 h794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up794 h794))) (rowBound32 _rows)) (rowBound0 _rows)) rfl

theorem ban57_791 (_rows : Prices q) : hit57 q → hit791 q → False :=
  fun h57 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up791 h791))) (rowBound32 _rows)) (rowBound24 _rows)) rfl

theorem ban57_790 (_rows : Prices q) : hit57 q → hit790 q → False :=
  fun h57 h790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up790 h790))) (rowBound32 _rows)) (rowBound25 _rows)) rfl

theorem ban57_776 (_rows : Prices q) : hit57 q → hit776 q → False :=
  fun h57 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up776 h776))) (rowBound31 _rows)) (rowBound24 _rows)) rfl

theorem ban57_773 (_rows : Prices q) : hit57 q → hit773 q → False :=
  fun h57 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up773 h773))) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban57_722_785_972 (_rows : Prices q) : hit57 q → hit722 q → hit785 q → hit972 q → False :=
  fun h57 h722 h785 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up722 h722))) (Strict.weak (up785 h785))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban57_493_785_972 (_rows : Prices q) : hit57 q → hit493 q → hit785 q → hit972 q → False :=
  fun h57 h493 h785 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up493 h493))) (Strict.weak (up785 h785))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban57_138_470 (_rows : Prices q) : hit57 q → hit138 q → hit470 q → False :=
  fun h57 h138 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up138 h138))) (Strict.weak (up470 h470))) (rowBound32 _rows)) (rowBound12 _rows)) rfl

theorem ban57_95_470 (_rows : Prices q) : hit57 q → hit95 q → hit470 q → False :=
  fun h57 h95 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up95 h95))) (Strict.weak (up470 h470))) (rowBound12 _rows)) rfl

theorem ban57_n4 (_rows : Prices q) : hit57 q → ¬ hit4 q → False :=
  fun h57 h4 => Strict.close (Strict.combine (Strict.combine (up57 h57) (down4 h4)) (rowBound29 _rows)) rfl

theorem ban57_n151 (_rows : Prices q) : hit57 q → ¬ hit151 q → False :=
  fun h57 h151 => Strict.close (Strict.combine (Strict.combine (up57 h57) (down151 h151)) (rowBound25 _rows)) rfl

theorem ban56_738 (_rows : Prices q) : hit56 q → hit738 q → False :=
  fun h56 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up738 h738))) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban56_736 (_rows : Prices q) : hit56 q → hit736 q → False :=
  fun h56 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up736 h736))) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban56_734_751 (_rows : Prices q) : hit56 q → hit734 q → hit751 q → False :=
  fun h56 h734 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up734 h734))) (Strict.weak (up751 h751))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban56_594_765_978 (_rows : Prices q) : hit56 q → hit594 q → hit765 q → hit978 q → False :=
  fun h56 h594 h765 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up594 h594))) (Strict.weak (up765 h765))) (Strict.weak (up978 h978))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban56_497_925_954 (_rows : Prices q) : hit56 q → hit497 q → hit925 q → hit954 q → False :=
  fun h56 h497 h925 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up56 h56))) (Strict.weak (up497 h497))) (Strict.weak (up925 h925))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound0 _rows)) rfl

theorem ban56_493_954 (_rows : Prices q) : hit56 q → hit493 q → hit954 q → False :=
  fun h56 h493 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up493 h493))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban56_492 (_rows : Prices q) : hit56 q → hit492 q → False :=
  fun h56 h492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up492 h492))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban56_467_747 (_rows : Prices q) : hit56 q → hit467 q → hit747 q → False :=
  fun h56 h467 h747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up467 h467))) (Strict.weak (up747 h747))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) rfl

theorem ban56_383_470 (_rows : Prices q) : hit56 q → hit383 q → hit470 q → False :=
  fun h56 h383 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up383 h383))) (Strict.weak (up470 h470))) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) rfl

theorem ban56_311_497 (_rows : Prices q) : hit56 q → hit311 q → hit497 q → False :=
  fun h56 h311 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up311 h311))) (Strict.weak (up497 h497))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban56_286_652_954 (_rows : Prices q) : hit56 q → hit286 q → hit652 q → hit954 q → False :=
  fun h56 h286 h652 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up286 h286))) (Strict.weak (up652 h652))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban56_237_292_954 (_rows : Prices q) : hit56 q → hit237 q → hit292 q → hit954 q → False :=
  fun h56 h237 h292 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up237 h237))) (Strict.weak (up292 h292))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban56_184_292_954 (_rows : Prices q) : hit56 q → hit184 q → hit292 q → hit954 q → False :=
  fun h56 h184 h292 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up184 h184))) (Strict.weak (up292 h292))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban56_180_364_747 (_rows : Prices q) : hit56 q → hit180 q → hit364 q → hit747 q → False :=
  fun h56 h180 h364 h747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up180 h180))) (Strict.weak (up364 h364))) (Strict.weak (up747 h747))) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban56_174_320_467_616 (_rows : Prices q) : hit56 q → hit174 q → hit320 q → hit467 q → hit616 q → False :=
  fun h56 h174 h320 h467 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up56 h56))) (Strict.weak (up56 h56))) (Strict.weak (up174 h174))) (Strict.weak (up174 h174))) (Strict.weak (up320 h320))) (Strict.weak (up320 h320))) (Strict.weak (up320 h320))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up616 h616))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) rfl

theorem ban56_174_320_456 (_rows : Prices q) : hit56 q → hit174 q → hit320 q → hit456 q → False :=
  fun h56 h174 h320 h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up56 h56))) (Strict.weak (up174 h174))) (Strict.weak (up320 h320))) (Strict.weak (up320 h320))) (Strict.weak (up456 h456))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban56_165_651_954 (_rows : Prices q) : hit56 q → hit165 q → hit651 q → hit954 q → False :=
  fun h56 h165 h651 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up165 h165))) (Strict.weak (up651 h651))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban56_153_533_649 (_rows : Prices q) : hit56 q → hit153 q → hit533 q → hit649 q → False :=
  fun h56 h153 h533 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up153 h153))) (Strict.weak (up533 h533))) (Strict.weak (up649 h649))) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban56_118_457 (_rows : Prices q) : hit56 q → hit118 q → hit457 q → False :=
  fun h56 h118 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up118 h118))) (Strict.weak (up118 h118))) (Strict.weak (up457 h457))) (Strict.weak (up457 h457))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound23 _rows)) rfl

theorem ban56_104_493_524 (_rows : Prices q) : hit56 q → hit104 q → hit493 q → hit524 q → False :=
  fun h56 h104 h493 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up104 h104))) (Strict.weak (up493 h493))) (Strict.weak (up524 h524))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban56_101_524 (_rows : Prices q) : hit56 q → hit101 q → hit524 q → False :=
  fun h56 h101 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up101 h101))) (Strict.weak (up524 h524))) (Strict.weak (up524 h524))) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban56_100_493 (_rows : Prices q) : hit56 q → hit100 q → hit493 q → False :=
  fun h56 h100 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up100 h100))) (Strict.weak (up493 h493))) (Strict.weak (up493 h493))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban56_99_298_524 (_rows : Prices q) : hit56 q → hit99 q → hit298 q → hit524 q → False :=
  fun h56 h99 h298 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up99 h99))) (Strict.weak (up298 h298))) (Strict.weak (up524 h524))) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) rfl

theorem ban56_95_470 (_rows : Prices q) : hit56 q → hit95 q → hit470 q → False :=
  fun h56 h95 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up95 h95))) (Strict.weak (up95 h95))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (rowBound23 _rows)) rfl

theorem ban56_92_524 (_rows : Prices q) : hit56 q → hit92 q → hit524 q → False :=
  fun h56 h92 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up92 h92))) (Strict.weak (up524 h524))) (Strict.weak (up524 h524))) (rowBound31 _rows)) (rowBound29 _rows)) rfl

theorem ban56_n2 (_rows : Prices q) : hit56 q → ¬ hit2 q → False :=
  fun h56 h2 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up56 h56) (down2 h2)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban56_n3 (_rows : Prices q) : hit56 q → ¬ hit3 q → False :=
  fun h56 h3 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up56 h56) (down3 h3)) (rowBound31 _rows)) (rowBound29 _rows)) rfl

theorem ban56_n149 (_rows : Prices q) : hit56 q → ¬ hit149 q → False :=
  fun h56 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up56 h56) (down149 h149)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban56_n150 (_rows : Prices q) : hit56 q → ¬ hit150 q → False :=
  fun h56 h150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up56 h56) (down150 h150)) (rowBound31 _rows)) (rowBound25 _rows)) rfl

theorem ban55_755_975 (_rows : Prices q) : hit55 q → hit755 q → hit975 q → False :=
  fun h55 h755 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up755 h755))) (Strict.weak (up975 h975))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound19 _rows)) rfl

theorem ban55_729_754 (_rows : Prices q) : hit55 q → hit729 q → hit754 q → False :=
  fun h55 h729 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up55 h55))) (Strict.weak (up729 h729))) (Strict.weak (up754 h754))) (rowBound32 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound0 _rows)) rfl

theorem ban55_662_757 (_rows : Prices q) : hit55 q → hit662 q → hit757 q → False :=
  fun h55 h662 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up662 h662))) (Strict.weak (up757 h757))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound19 _rows)) rfl

theorem ban55_514_731 (_rows : Prices q) : hit55 q → hit514 q → hit731 q → False :=
  fun h55 h514 h731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up55 h55))) (Strict.weak (up514 h514))) (Strict.weak (up731 h731))) (Strict.weak (up731 h731))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound19 _rows)) rfl

theorem ban55_467_954 (_rows : Prices q) : hit55 q → hit467 q → hit954 q → False :=
  fun h55 h467 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up467 h467))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) rfl

theorem ban55_307_467 (_rows : Prices q) : hit55 q → hit307 q → hit467 q → False :=
  fun h55 h307 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up307 h307))) (Strict.weak (up467 h467))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) rfl

theorem ban55_292_756 (_rows : Prices q) : hit55 q → hit292 q → hit756 q → False :=
  fun h55 h292 h756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up292 h292))) (Strict.weak (up756 h756))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban55_276_307_650 (_rows : Prices q) : hit55 q → hit276 q → hit307 q → hit650 q → False :=
  fun h55 h276 h307 h650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up276 h276))) (Strict.weak (up307 h307))) (Strict.weak (up650 h650))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban55_232_371_954 (_rows : Prices q) : hit55 q → hit232 q → hit371 q → hit954 q → False :=
  fun h55 h232 h371 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up232 h232))) (Strict.weak (up371 h371))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban55_218_311 (_rows : Prices q) : hit55 q → hit218 q → hit311 q → False :=
  fun h55 h218 h311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up218 h218))) (Strict.weak (up311 h311))) (Strict.weak (up311 h311))) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban55_216_349_954 (_rows : Prices q) : hit55 q → hit216 q → hit349 q → hit954 q → False :=
  fun h55 h216 h349 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up216 h216))) (Strict.weak (up349 h349))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban55_180_512_726 (_rows : Prices q) : hit55 q → hit180 q → hit512 q → hit726 q → False :=
  fun h55 h180 h512 h726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up55 h55))) (Strict.weak (up180 h180))) (Strict.weak (up512 h512))) (Strict.weak (up726 h726))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban55_180_371_954 (_rows : Prices q) : hit55 q → hit180 q → hit371 q → hit954 q → False :=
  fun h55 h180 h371 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up180 h180))) (Strict.weak (up371 h371))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban55_177_311_761 (_rows : Prices q) : hit55 q → hit177 q → hit311 q → hit761 q → False :=
  fun h55 h177 h311 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up177 h177))) (Strict.weak (up311 h311))) (Strict.weak (up761 h761))) (rowBound32 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban55_176_424_456 (_rows : Prices q) : hit55 q → hit176 q → hit424 q → hit456 q → False :=
  fun h55 h176 h424 h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up176 h176))) (Strict.weak (up424 h424))) (Strict.weak (up456 h456))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban55_174_311_364 (_rows : Prices q) : hit55 q → hit174 q → hit311 q → hit364 q → False :=
  fun h55 h174 h311 h364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up174 h174))) (Strict.weak (up311 h311))) (Strict.weak (up364 h364))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban55_159_463_954 (_rows : Prices q) : hit55 q → hit159 q → hit463 q → hit954 q → False :=
  fun h55 h159 h463 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up159 h159))) (Strict.weak (up463 h463))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban55_132_838_915_954 (_rows : Prices q) : hit55 q → hit132 q → hit838 q → hit915 q → hit954 q → False :=
  fun h55 h132 h838 h915 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up132 h132))) (Strict.weak (up838 h838))) (Strict.weak (up915 h915))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound29 _rows)) rfl

theorem ban55_104_481_524 (_rows : Prices q) : hit55 q → hit104 q → hit481 q → hit524 q → False :=
  fun h55 h104 h481 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up104 h104))) (Strict.weak (up481 h481))) (Strict.weak (up524 h524))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban55_94_457 (_rows : Prices q) : hit55 q → hit94 q → hit457 q → False :=
  fun h55 h94 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up94 h94))) (Strict.weak (up94 h94))) (Strict.weak (up457 h457))) (Strict.weak (up457 h457))) (rowBound21 _rows)) rfl

theorem ban55_92_524 (_rows : Prices q) : hit55 q → hit92 q → hit524 q → False :=
  fun h55 h92 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up92 h92))) (Strict.weak (up524 h524))) (Strict.weak (up524 h524))) (rowBound32 _rows)) (rowBound29 _rows)) rfl

theorem ban55_92_457_625 (_rows : Prices q) : hit55 q → hit92 q → hit457 q → hit625 q → False :=
  fun h55 h92 h457 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up92 h92))) (Strict.weak (up92 h92))) (Strict.weak (up457 h457))) (Strict.weak (up457 h457))) (Strict.weak (up625 h625))) (Strict.weak (up625 h625))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound21 _rows)) rfl

theorem ban55_n1 (_rows : Prices q) : hit55 q → ¬ hit1 q → False :=
  fun h55 h1 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up55 h55) (down1 h1)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban55_n3 (_rows : Prices q) : hit55 q → ¬ hit3 q → False :=
  fun h55 h3 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up55 h55) (down3 h3)) (rowBound32 _rows)) (rowBound29 _rows)) rfl

theorem ban55_n148 (_rows : Prices q) : hit55 q → ¬ hit148 q → False :=
  fun h55 h148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up55 h55) (down148 h148)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban55_n150 (_rows : Prices q) : hit55 q → ¬ hit150 q → False :=
  fun h55 h150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up55 h55) (down150 h150)) (rowBound32 _rows)) (rowBound25 _rows)) rfl

theorem ban54_902_954 (_rows : Prices q) : hit54 q → hit902 q → hit954 q → False :=
  fun h54 h902 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up902 h902))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound0 _rows)) rfl

theorem ban54_887_958 (_rows : Prices q) : hit54 q → hit887 q → hit958 q → False :=
  fun h54 h887 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up887 h887))) (Strict.weak (up958 h958))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban54_776_879_972 (_rows : Prices q) : hit54 q → hit776 q → hit879 q → hit972 q → False :=
  fun h54 h776 h879 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up776 h776))) (Strict.weak (up879 h879))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban54_772_946_958 (_rows : Prices q) : hit54 q → hit772 q → hit946 q → hit958 q → False :=
  fun h54 h772 h946 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up772 h772))) (Strict.weak (up946 h946))) (Strict.weak (up958 h958))) (Strict.weak (up958 h958))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) rfl

theorem ban54_751_957 (_rows : Prices q) : hit54 q → hit751 q → hit957 q → False :=
  fun h54 h751 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up751 h751))) (Strict.weak (up957 h957))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban54_750 (_rows : Prices q) : hit54 q → hit750 q → False :=
  fun h54 h750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up750 h750))) (rowBound31 _rows)) (rowBound29 _rows)) rfl

theorem ban54_737_946_958 (_rows : Prices q) : hit54 q → hit737 q → hit946 q → hit958 q → False :=
  fun h54 h737 h946 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up737 h737))) (Strict.weak (up946 h946))) (Strict.weak (up958 h958))) (Strict.weak (up958 h958))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban54_684_819_954 (_rows : Prices q) : hit54 q → hit684 q → hit819 q → hit954 q → False :=
  fun h54 h684 h819 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up684 h684))) (Strict.weak (up819 h819))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban54_684_788 (_rows : Prices q) : hit54 q → hit684 q → hit788 q → False :=
  fun h54 h684 h788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up684 h684))) (Strict.weak (up788 h788))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban54_678 (_rows : Prices q) : hit54 q → hit678 q → False :=
  fun h54 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up678 h678))) (rowBound28 _rows)) (rowBound0 _rows)) rfl

theorem ban54_674 (_rows : Prices q) : hit54 q → hit674 q → False :=
  fun h54 h674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up674 h674))) (rowBound28 _rows)) (rowBound24 _rows)) rfl

theorem ban54_673 (_rows : Prices q) : hit54 q → hit673 q → False :=
  fun h54 h673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up673 h673))) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban54_672_954 (_rows : Prices q) : hit54 q → hit672 q → hit954 q → False :=
  fun h54 h672 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up672 h672))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban54_671 (_rows : Prices q) : hit54 q → hit671 q → False :=
  fun h54 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up671 h671))) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban54_626_951 (_rows : Prices q) : hit54 q → hit626 q → hit951 q → False :=
  fun h54 h626 h951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up626 h626))) (Strict.weak (up951 h951))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban54_625_652 (_rows : Prices q) : hit54 q → hit625 q → hit652 q → False :=
  fun h54 h625 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up625 h625))) (Strict.weak (up652 h652))) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound4 _rows)) rfl

theorem ban54_616_658 (_rows : Prices q) : hit54 q → hit616 q → hit658 q → False :=
  fun h54 h616 h658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up616 h616))) (Strict.weak (up658 h658))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban54_577_958 (_rows : Prices q) : hit54 q → hit577 q → hit958 q → False :=
  fun h54 h577 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up577 h577))) (Strict.weak (up958 h958))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban54_524_946_958 (_rows : Prices q) : hit54 q → hit524 q → hit946 q → hit958 q → False :=
  fun h54 h524 h946 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up524 h524))) (Strict.weak (up946 h946))) (Strict.weak (up958 h958))) (Strict.weak (up958 h958))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban54_524_685 (_rows : Prices q) : hit54 q → hit524 q → hit685 q → False :=
  fun h54 h524 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up524 h524))) (Strict.weak (up685 h685))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban54_514_873 (_rows : Prices q) : hit54 q → hit514 q → hit873 q → False :=
  fun h54 h514 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up514 h514))) (Strict.weak (up873 h873))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban54_502_649_945 (_rows : Prices q) : hit54 q → hit502 q → hit649 q → hit945 q → False :=
  fun h54 h502 h649 h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up54 h54))) (Strict.weak (up502 h502))) (Strict.weak (up649 h649))) (Strict.weak (up945 h945))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban54_468_616 (_rows : Prices q) : hit54 q → hit468 q → hit616 q → False :=
  fun h54 h468 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up468 h468))) (Strict.weak (up616 h616))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban54_468_614 (_rows : Prices q) : hit54 q → hit468 q → hit614 q → False :=
  fun h54 h468 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up468 h468))) (Strict.weak (up614 h614))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban54_457_614_1014 (_rows : Prices q) : hit54 q → hit457 q → hit614 q → hit1014 q → False :=
  fun h54 h457 h614 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up457 h457))) (Strict.weak (up614 h614))) (Strict.weak (up1014 h1014))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban54_311_479 (_rows : Prices q) : hit54 q → hit311 q → hit479 q → False :=
  fun h54 h311 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up311 h311))) (Strict.weak (up479 h479))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban54_276_478_954 (_rows : Prices q) : hit54 q → hit276 q → hit478 q → hit954 q → False :=
  fun h54 h276 h478 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up276 h276))) (Strict.weak (up478 h478))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban54_238_859_978 (_rows : Prices q) : hit54 q → hit238 q → hit859 q → hit978 q → False :=
  fun h54 h238 h859 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up238 h238))) (Strict.weak (up859 h859))) (Strict.weak (up978 h978))) (Strict.weak (up978 h978))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound19 _rows)) rfl

theorem ban54_216_413_954 (_rows : Prices q) : hit54 q → hit216 q → hit413 q → hit954 q → False :=
  fun h54 h216 h413 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up216 h216))) (Strict.weak (up413 h413))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban54_185_329_684 (_rows : Prices q) : hit54 q → hit185 q → hit329 q → hit684 q → False :=
  fun h54 h185 h329 h684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up185 h185))) (Strict.weak (up329 h329))) (Strict.weak (up684 h684))) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound0 _rows)) rfl

theorem ban54_184_689_967 (_rows : Prices q) : hit54 q → hit184 q → hit689 q → hit967 q → False :=
  fun h54 h184 h689 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up184 h184))) (Strict.weak (up689 h689))) (Strict.weak (up967 h967))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban54_178_616_891_958 (_rows : Prices q) : hit54 q → hit178 q → hit616 q → hit891 q → hit958 q → False :=
  fun h54 h178 h616 h891 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up178 h178))) (Strict.weak (up616 h616))) (Strict.weak (up891 h891))) (Strict.weak (up958 h958))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban54_178_478 (_rows : Prices q) : hit54 q → hit178 q → hit478 q → False :=
  fun h54 h178 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up178 h178))) (Strict.weak (up478 h478))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) rfl

theorem ban54_177_514_751 (_rows : Prices q) : hit54 q → hit177 q → hit514 q → hit751 q → False :=
  fun h54 h177 h514 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up54 h54))) (Strict.weak (up177 h177))) (Strict.weak (up514 h514))) (Strict.weak (up751 h751))) (Strict.weak (up751 h751))) (rowBound32 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban54_176_431_651 (_rows : Prices q) : hit54 q → hit176 q → hit431 q → hit651 q → False :=
  fun h54 h176 h431 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up176 h176))) (Strict.weak (up431 h431))) (Strict.weak (up651 h651))) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban54_175_315_672 (_rows : Prices q) : hit54 q → hit175 q → hit315 q → hit672 q → False :=
  fun h54 h175 h315 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up54 h54))) (Strict.weak (up175 h175))) (Strict.weak (up315 h315))) (Strict.weak (up672 h672))) (Strict.weak (up672 h672))) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban54_175_315_477 (_rows : Prices q) : hit54 q → hit175 q → hit315 q → hit477 q → False :=
  fun h54 h175 h315 h477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up54 h54))) (Strict.weak (up175 h175))) (Strict.weak (up315 h315))) (Strict.weak (up477 h477))) (Strict.weak (up477 h477))) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban54_174_431_467_478 (_rows : Prices q) : hit54 q → hit174 q → hit431 q → hit467 q → hit478 q → False :=
  fun h54 h174 h431 h467 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up54 h54))) (Strict.weak (up54 h54))) (Strict.weak (up54 h54))) (Strict.weak (up174 h174))) (Strict.weak (up174 h174))) (Strict.weak (up431 h431))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up478 h478))) (Strict.weak (up478 h478))) (Strict.weak (up478 h478))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban54_174_364_888_954_970 (_rows : Prices q) : hit54 q → hit174 q → hit364 q → hit888 q → hit954 q → hit970 q → False :=
  fun h54 h174 h364 h888 h954 h970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up174 h174))) (Strict.weak (up364 h364))) (Strict.weak (up888 h888))) (Strict.weak (up954 h954))) (Strict.weak (up970 h970))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban54_174_364_752_899 (_rows : Prices q) : hit54 q → hit174 q → hit364 q → hit752 q → hit899 q → False :=
  fun h54 h174 h364 h752 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up54 h54))) (Strict.weak (up174 h174))) (Strict.weak (up364 h364))) (Strict.weak (up752 h752))) (Strict.weak (up899 h899))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban54_174_364_446_502 (_rows : Prices q) : hit54 q → hit174 q → hit364 q → hit446 q → hit502 q → False :=
  fun h54 h174 h364 h446 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up54 h54))) (Strict.weak (up174 h174))) (Strict.weak (up174 h174))) (Strict.weak (up364 h364))) (Strict.weak (up364 h364))) (Strict.weak (up446 h446))) (Strict.weak (up502 h502))) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban54_174_364_431_514 (_rows : Prices q) : hit54 q → hit174 q → hit364 q → hit431 q → hit514 q → False :=
  fun h54 h174 h364 h431 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up54 h54))) (Strict.weak (up174 h174))) (Strict.weak (up174 h174))) (Strict.weak (up364 h364))) (Strict.weak (up364 h364))) (Strict.weak (up431 h431))) (Strict.weak (up514 h514))) (rowBound32 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban54_174_311_446_658 (_rows : Prices q) : hit54 q → hit174 q → hit311 q → hit446 q → hit658 q → False :=
  fun h54 h174 h311 h446 h658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up174 h174))) (Strict.weak (up311 h311))) (Strict.weak (up446 h446))) (Strict.weak (up658 h658))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban54_104_651 (_rows : Prices q) : hit54 q → hit104 q → hit651 q → False :=
  fun h54 h104 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up104 h104))) (Strict.weak (up651 h651))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) rfl

theorem ban54_100_469 (_rows : Prices q) : hit54 q → hit100 q → hit469 q → False :=
  fun h54 h100 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up100 h100))) (Strict.weak (up469 h469))) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) rfl

theorem ban54_95_752_925 (_rows : Prices q) : hit54 q → hit95 q → hit752 q → hit925 q → False :=
  fun h54 h95 h752 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up95 h95))) (Strict.weak (up752 h752))) (Strict.weak (up925 h925))) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban54_94_457 (_rows : Prices q) : hit54 q → hit94 q → hit457 q → False :=
  fun h54 h94 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up94 h94))) (Strict.weak (up94 h94))) (Strict.weak (up457 h457))) (Strict.weak (up457 h457))) (rowBound18 _rows)) rfl

theorem ban54_90_979 (_rows : Prices q) : hit54 q → hit90 q → hit979 q → False :=
  fun h54 h90 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up90 h90))) (Strict.weak (up979 h979))) (Strict.weak (up979 h979))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban54_86_776_884_954 (_rows : Prices q) : hit54 q → hit86 q → hit776 q → hit884 q → hit954 q → False :=
  fun h54 h86 h776 h884 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up86 h86))) (Strict.weak (up776 h776))) (Strict.weak (up776 h776))) (Strict.weak (up884 h884))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound4 _rows)) rfl

theorem ban54_n1 (_rows : Prices q) : hit54 q → ¬ hit1 q → False :=
  fun h54 h1 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up54 h54) (down1 h1)) (rowBound31 _rows)) (rowBound29 _rows)) rfl

theorem ban54_n2 (_rows : Prices q) : hit54 q → ¬ hit2 q → False :=
  fun h54 h2 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up54 h54) (down2 h2)) (rowBound32 _rows)) (rowBound29 _rows)) rfl

theorem ban54_n148 (_rows : Prices q) : hit54 q → ¬ hit148 q → False :=
  fun h54 h148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up54 h54) (down148 h148)) (rowBound31 _rows)) (rowBound25 _rows)) rfl

theorem ban54_n149 (_rows : Prices q) : hit54 q → ¬ hit149 q → False :=
  fun h54 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up54 h54) (down149 h149)) (rowBound32 _rows)) (rowBound25 _rows)) rfl

theorem ban53_727 (_rows : Prices q) : hit53 q → hit727 q → False :=
  fun h53 h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up727 h727))) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound0 _rows)) rfl

theorem ban53_724 (_rows : Prices q) : hit53 q → hit724 q → False :=
  fun h53 h724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up724 h724))) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound24 _rows)) rfl

theorem ban53_723 (_rows : Prices q) : hit53 q → hit723 q → False :=
  fun h53 h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up723 h723))) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) rfl

theorem ban53_721 (_rows : Prices q) : hit53 q → hit721 q → False :=
  fun h53 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up721 h721))) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) rfl

theorem ban53_710_925_954 (_rows : Prices q) : hit53 q → hit710 q → hit925 q → hit954 q → False :=
  fun h53 h710 h925 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up710 h710))) (Strict.weak (up925 h925))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban53_678 (_rows : Prices q) : hit53 q → hit678 q → False :=
  fun h53 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up678 h678))) (rowBound30 _rows)) (rowBound0 _rows)) rfl

theorem ban53_674 (_rows : Prices q) : hit53 q → hit674 q → False :=
  fun h53 h674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up674 h674))) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban53_673 (_rows : Prices q) : hit53 q → hit673 q → False :=
  fun h53 h673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up673 h673))) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban53_671 (_rows : Prices q) : hit53 q → hit671 q → False :=
  fun h53 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up671 h671))) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban53_659_859_954 (_rows : Prices q) : hit53 q → hit659 q → hit859 q → hit954 q → False :=
  fun h53 h659 h859 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up659 h659))) (Strict.weak (up859 h859))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban53_654 (_rows : Prices q) : hit53 q → hit654 q → False :=
  fun h53 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up654 h654))) (rowBound27 _rows)) (rowBound0 _rows)) rfl

theorem ban53_652 (_rows : Prices q) : hit53 q → hit652 q → False :=
  fun h53 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up652 h652))) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban53_651 (_rows : Prices q) : hit53 q → hit651 q → False :=
  fun h53 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up651 h651))) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban53_650 (_rows : Prices q) : hit53 q → hit650 q → False :=
  fun h53 h650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up650 h650))) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban53_514_661 (_rows : Prices q) : hit53 q → hit514 q → hit661 q → False :=
  fun h53 h514 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up53 h53))) (Strict.weak (up514 h514))) (Strict.weak (up661 h661))) (Strict.weak (up661 h661))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) rfl

theorem ban53_467_888_954 (_rows : Prices q) : hit53 q → hit467 q → hit888 q → hit954 q → False :=
  fun h53 h467 h888 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up467 h467))) (Strict.weak (up888 h888))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban53_457_696 (_rows : Prices q) : hit53 q → hit457 q → hit696 q → False :=
  fun h53 h457 h696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up457 h457))) (Strict.weak (up696 h696))) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban53_446_935_958 (_rows : Prices q) : hit53 q → hit446 q → hit935 q → hit958 q → False :=
  fun h53 h446 h935 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up446 h446))) (Strict.weak (up935 h935))) (Strict.weak (up958 h958))) (Strict.weak (up958 h958))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban53_218_311 (_rows : Prices q) : hit53 q → hit218 q → hit311 q → False :=
  fun h53 h218 h311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up218 h218))) (Strict.weak (up311 h311))) (rowBound29 _rows)) (rowBound0 _rows)) rfl

theorem ban53_175_292 (_rows : Prices q) : hit53 q → hit175 q → hit292 q → False :=
  fun h53 h175 h292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up175 h175))) (Strict.weak (up292 h292))) (Strict.weak (up292 h292))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban53_131_481 (_rows : Prices q) : hit53 q → hit131 q → hit481 q → False :=
  fun h53 h131 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up131 h131))) (Strict.weak (up481 h481))) (Strict.weak (up481 h481))) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) rfl

theorem ban53_119_470 (_rows : Prices q) : hit53 q → hit119 q → hit470 q → False :=
  fun h53 h119 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up119 h119))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (rowBound31 _rows)) (rowBound25 _rows)) rfl

theorem ban53_106_470_751 (_rows : Prices q) : hit53 q → hit106 q → hit470 q → hit751 q → False :=
  fun h53 h106 h470 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up106 h106))) (Strict.weak (up470 h470))) (Strict.weak (up751 h751))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban53_100_493 (_rows : Prices q) : hit53 q → hit100 q → hit493 q → False :=
  fun h53 h100 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up100 h100))) (Strict.weak (up493 h493))) (Strict.weak (up493 h493))) (rowBound32 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban53_98_470 (_rows : Prices q) : hit53 q → hit98 q → hit470 q → False :=
  fun h53 h98 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up98 h98))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban52_662_954 (_rows : Prices q) : hit52 q → hit662 q → hit954 q → False :=
  fun h52 h662 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up662 h662))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) rfl

theorem ban52_661_972 (_rows : Prices q) : hit52 q → hit661 q → hit972 q → False :=
  fun h52 h661 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up661 h661))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) rfl

theorem ban52_661_762 (_rows : Prices q) : hit52 q → hit661 q → hit762 q → False :=
  fun h52 h661 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up52 h52))) (Strict.weak (up661 h661))) (Strict.weak (up661 h661))) (Strict.weak (up762 h762))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) rfl

theorem ban52_656_954 (_rows : Prices q) : hit52 q → hit656 q → hit954 q → False :=
  fun h52 h656 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up656 h656))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) rfl

theorem ban52_654 (_rows : Prices q) : hit52 q → hit654 q → False :=
  fun h52 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up654 h654))) (rowBound28 _rows)) (rowBound0 _rows)) rfl

theorem ban52_652 (_rows : Prices q) : hit52 q → hit652 q → False :=
  fun h52 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up652 h652))) (rowBound28 _rows)) (rowBound24 _rows)) rfl

theorem ban52_651 (_rows : Prices q) : hit52 q → hit651 q → False :=
  fun h52 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up651 h651))) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban52_650 (_rows : Prices q) : hit52 q → hit650 q → False :=
  fun h52 h650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up650 h650))) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban52_180_218_359_364 (_rows : Prices q) : hit52 q → hit180 q → hit218 q → hit359 q → hit364 q → False :=
  fun h52 h180 h218 h359 h364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up180 h180))) (Strict.weak (up218 h218))) (Strict.weak (up359 h359))) (Strict.weak (up364 h364))) (rowBound32 _rows)) (rowBound29 _rows)) rfl

theorem ban52_112_457_493 (_rows : Prices q) : hit52 q → hit112 q → hit457 q → hit493 q → False :=
  fun h52 h112 h457 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up112 h112))) (Strict.weak (up457 h457))) (Strict.weak (up493 h493))) (rowBound31 _rows)) (rowBound29 _rows)) rfl

theorem ban52_106_457_751 (_rows : Prices q) : hit52 q → hit106 q → hit457 q → hit751 q → False :=
  fun h52 h106 h457 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up106 h106))) (Strict.weak (up457 h457))) (Strict.weak (up751 h751))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban52_99_457_481 (_rows : Prices q) : hit52 q → hit99 q → hit457 q → hit481 q → False :=
  fun h52 h99 h457 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up99 h99))) (Strict.weak (up457 h457))) (Strict.weak (up481 h481))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban52_98_292_457 (_rows : Prices q) : hit52 q → hit98 q → hit292 q → hit457 q → False :=
  fun h52 h98 h292 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up98 h98))) (Strict.weak (up292 h292))) (Strict.weak (up457 h457))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) rfl

theorem ban47_935_977 (_rows : Prices q) : hit47 q → hit935 q → hit977 q → False :=
  fun h47 h935 h977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up935 h935))) (Strict.weak (up977 h977))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban47_871 (_rows : Prices q) : hit47 q → hit871 q → False :=
  fun h47 h871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up871 h871))) (rowBound30 _rows)) (rowBound0 _rows)) rfl

theorem ban47_865 (_rows : Prices q) : hit47 q → hit865 q → False :=
  fun h47 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up865 h865))) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban47_862 (_rows : Prices q) : hit47 q → hit862 q → False :=
  fun h47 h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up862 h862))) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban47_860 (_rows : Prices q) : hit47 q → hit860 q → False :=
  fun h47 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up860 h860))) (rowBound30 _rows)) (rowBound26 _rows)) rfl

theorem ban47_283_292 (_rows : Prices q) : hit47 q → hit283 q → hit292 q → False :=
  fun h47 h283 h292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up283 h283))) (Strict.weak (up292 h292))) (rowBound27 _rows)) (rowBound12 _rows)) rfl

theorem ban47_253_311 (_rows : Prices q) : hit47 q → hit253 q → hit311 q → False :=
  fun h47 h253 h311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up253 h253))) (Strict.weak (up311 h311))) (Strict.weak (up311 h311))) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban47_252_311 (_rows : Prices q) : hit47 q → hit252 q → hit311 q → False :=
  fun h47 h252 h311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up252 h252))) (Strict.weak (up311 h311))) (rowBound32 _rows)) rfl

theorem ban47_226_350 (_rows : Prices q) : hit47 q → hit226 q → hit350 q → False :=
  fun h47 h226 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up226 h226))) (Strict.weak (up350 h350))) (Strict.weak (up350 h350))) (rowBound24 _rows)) rfl

theorem ban47_222_350 (_rows : Prices q) : hit47 q → hit222 q → hit350 q → False :=
  fun h47 h222 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up222 h222))) (Strict.weak (up350 h350))) (Strict.weak (up350 h350))) (rowBound25 _rows)) rfl

theorem ban47_159_470 (_rows : Prices q) : hit47 q → hit159 q → hit470 q → False :=
  fun h47 h159 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up159 h159))) (Strict.weak (up470 h470))) (rowBound32 _rows)) rfl

theorem ban47_n16 (_rows : Prices q) : hit47 q → ¬ hit16 q → False :=
  fun h47 h16 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up47 h47) (down16 h16)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban47_n18 (_rows : Prices q) : hit47 q → ¬ hit18 q → False :=
  fun h47 h18 => Strict.close (Strict.combine (Strict.combine (up47 h47) (down18 h18)) (rowBound32 _rows)) rfl

theorem ban47_n19 (_rows : Prices q) : hit47 q → ¬ hit19 q → False :=
  fun h47 h19 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up47 h47) (down19 h19)) (rowBound32 _rows)) (rowBound29 _rows)) rfl

theorem ban47_n20 (_rows : Prices q) : hit47 q → ¬ hit20 q → False :=
  fun h47 h20 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up47 h47) (down20 h20)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban47_n131 (_rows : Prices q) : hit47 q → ¬ hit131 q → False :=
  fun h47 h131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up47 h47) (down131 h131)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban47_n172 (_rows : Prices q) : hit47 q → ¬ hit172 q → False :=
  fun h47 h172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up47 h47) (down172 h172)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban47_n290 (_rows : Prices q) : hit47 q → ¬ hit290 q → False :=
  fun h47 h290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (down290 h290)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban47_n327 (_rows : Prices q) : hit47 q → ¬ hit327 q → False :=
  fun h47 h327 => Strict.close (Strict.combine (Strict.combine (up47 h47) (down327 h327)) (rowBound0 _rows)) rfl

theorem ban47_n363 (_rows : Prices q) : hit47 q → ¬ hit363 q → False :=
  fun h47 h363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up47 h47) (down363 h363)) (rowBound26 _rows)) (rowBound0 _rows)) rfl

theorem ban47_n819 (_rows : Prices q) : hit47 q → ¬ hit819 q → False :=
  fun h47 h819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (down819 h819)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound19 _rows)) (rowBound12 _rows)) rfl

theorem ban46_n15 (_rows : Prices q) : hit46 q → ¬ hit15 q → False :=
  fun h46 h15 => Strict.close (Strict.combine (Strict.combine (up46 h46) (down15 h15)) (rowBound32 _rows)) rfl

theorem ban46_n17 (_rows : Prices q) : hit46 q → ¬ hit17 q → False :=
  fun h46 h17 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up46 h46) (down17 h17)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban44_159_457 (_rows : Prices q) : hit44 q → hit159 q → hit457 q → False :=
  fun h44 h159 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up159 h159))) (Strict.weak (up457 h457))) (rowBound32 _rows)) rfl

theorem ban44_n12 (_rows : Prices q) : hit44 q → ¬ hit12 q → False :=
  fun h44 h12 => Strict.close (Strict.combine (Strict.combine (up44 h44) (down12 h12)) (rowBound32 _rows)) rfl

theorem ban44_n888 (_rows : Prices q) : hit44 q → ¬ hit888 q → False :=
  fun h44 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (down888 h888)) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound12 _rows)) rfl

theorem ban37_901 (_rows : Prices q) : hit37 q → hit901 q → False :=
  fun h37 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up901 h901))) (rowBound30 _rows)) (rowBound0 _rows)) rfl

theorem ban37_895 (_rows : Prices q) : hit37 q → hit895 q → False :=
  fun h37 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up895 h895))) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban37_889 (_rows : Prices q) : hit37 q → hit889 q → False :=
  fun h37 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up889 h889))) (rowBound30 _rows)) (rowBound26 _rows)) rfl

theorem ban37_888 (_rows : Prices q) : hit37 q → hit888 q → False :=
  fun h37 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up888 h888))) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban37_798 (_rows : Prices q) : hit37 q → hit798 q → False :=
  fun h37 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up798 h798))) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound0 _rows)) rfl

theorem ban37_744 (_rows : Prices q) : hit37 q → hit744 q → False :=
  fun h37 h744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up744 h744))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound0 _rows)) rfl

theorem ban37_741 (_rows : Prices q) : hit37 q → hit741 q → False :=
  fun h37 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up741 h741))) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban37_739 (_rows : Prices q) : hit37 q → hit739 q → False :=
  fun h37 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up739 h739))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban37_707 (_rows : Prices q) : hit37 q → hit707 q → False :=
  fun h37 h707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up707 h707))) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound0 _rows)) rfl

theorem ban37_600 (_rows : Prices q) : hit37 q → hit600 q → False :=
  fun h37 h600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up600 h600))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban37_495 (_rows : Prices q) : hit37 q → hit495 q → False :=
  fun h37 h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up495 h495))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban37_286_294 (_rows : Prices q) : hit37 q → hit286 q → hit294 q → False :=
  fun h37 h286 h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up286 h286))) (Strict.weak (up286 h286))) (Strict.weak (up294 h294))) (rowBound31 _rows)) rfl

theorem ban37_286_292 (_rows : Prices q) : hit37 q → hit286 q → hit292 q → False :=
  fun h37 h286 h292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up286 h286))) (Strict.weak (up292 h292))) (rowBound31 _rows)) rfl

theorem ban37_272_599 (_rows : Prices q) : hit37 q → hit272 q → hit599 q → False :=
  fun h37 h272 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up37 h37))) (Strict.weak (up272 h272))) (Strict.weak (up599 h599))) (Strict.weak (up599 h599))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) rfl

theorem ban37_259_320 (_rows : Prices q) : hit37 q → hit259 q → hit320 q → False :=
  fun h37 h259 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up37 h37))) (Strict.weak (up259 h259))) (Strict.weak (up320 h320))) (Strict.weak (up320 h320))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound12 _rows)) rfl

theorem ban37_252_320 (_rows : Prices q) : hit37 q → hit252 q → hit320 q → False :=
  fun h37 h252 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up252 h252))) (Strict.weak (up320 h320))) (rowBound31 _rows)) rfl

theorem ban37_245_599_1014 (_rows : Prices q) : hit37 q → hit245 q → hit599 q → hit1014 q → False :=
  fun h37 h245 h599 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up245 h245))) (Strict.weak (up599 h599))) (Strict.weak (up1014 h1014))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound19 _rows)) rfl

theorem ban37_237_344 (_rows : Prices q) : hit37 q → hit237 q → hit344 q → False :=
  fun h37 h237 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up37 h37))) (Strict.weak (up237 h237))) (Strict.weak (up237 h237))) (Strict.weak (up344 h344))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound12 _rows)) (rowBound6 _rows)) rfl

theorem ban37_227_320 (_rows : Prices q) : hit37 q → hit227 q → hit320 q → False :=
  fun h37 h227 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up37 h37))) (Strict.weak (up227 h227))) (Strict.weak (up320 h320))) (Strict.weak (up320 h320))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound12 _rows)) (rowBound2 _rows)) rfl

theorem ban37_219_358 (_rows : Prices q) : hit37 q → hit219 q → hit358 q → False :=
  fun h37 h219 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up219 h219))) (Strict.weak (up358 h358))) (Strict.weak (up358 h358))) (rowBound31 _rows)) rfl

theorem ban37_216_320 (_rows : Prices q) : hit37 q → hit216 q → hit320 q → False :=
  fun h37 h216 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up216 h216))) (Strict.weak (up320 h320))) (rowBound31 _rows)) (rowBound26 _rows)) rfl

theorem ban37_212_371 (_rows : Prices q) : hit37 q → hit212 q → hit371 q → False :=
  fun h37 h212 h371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up212 h212))) (Strict.weak (up371 h371))) (rowBound31 _rows)) rfl

theorem ban37_212_294 (_rows : Prices q) : hit37 q → hit212 q → hit294 q → False :=
  fun h37 h212 h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up212 h212))) (Strict.weak (up212 h212))) (Strict.weak (up294 h294))) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban37_198_320 (_rows : Prices q) : hit37 q → hit198 q → hit320 q → False :=
  fun h37 h198 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up198 h198))) (Strict.weak (up320 h320))) (Strict.weak (up320 h320))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban37_184_420 (_rows : Prices q) : hit37 q → hit184 q → hit420 q → False :=
  fun h37 h184 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up184 h184))) (Strict.weak (up184 h184))) (Strict.weak (up420 h420))) (rowBound30 _rows)) (rowBound0 _rows)) rfl

theorem ban37_184_416 (_rows : Prices q) : hit37 q → hit184 q → hit416 q → False :=
  fun h37 h184 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up184 h184))) (Strict.weak (up184 h184))) (Strict.weak (up416 h416))) (rowBound30 _rows)) (rowBound26 _rows)) rfl

theorem ban37_184_414 (_rows : Prices q) : hit37 q → hit184 q → hit414 q → False :=
  fun h37 h184 h414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up37 h37))) (Strict.weak (up184 h184))) (Strict.weak (up184 h184))) (Strict.weak (up414 h414))) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound12 _rows)) rfl

theorem ban37_184_399 (_rows : Prices q) : hit37 q → hit184 q → hit399 q → False :=
  fun h37 h184 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up184 h184))) (Strict.weak (up399 h399))) (rowBound31 _rows)) rfl

theorem ban37_173_271_292_320 (_rows : Prices q) : hit37 q → hit173 q → hit271 q → hit292 q → hit320 q → False :=
  fun h37 h173 h271 h292 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up173 h173))) (Strict.weak (up271 h271))) (Strict.weak (up292 h292))) (Strict.weak (up320 h320))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban37_152_184_320_838 (_rows : Prices q) : hit37 q → hit152 q → hit184 q → hit320 q → hit838 q → False :=
  fun h37 h152 h184 h320 h838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up152 h152))) (Strict.weak (up184 h184))) (Strict.weak (up320 h320))) (Strict.weak (up838 h838))) (rowBound29 _rows)) rfl

theorem ban37_152_184_320_672 (_rows : Prices q) : hit37 q → hit152 q → hit184 q → hit320 q → hit672 q → False :=
  fun h37 h152 h184 h320 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up152 h152))) (Strict.weak (up184 h184))) (Strict.weak (up320 h320))) (Strict.weak (up672 h672))) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban37_149_175_446_742_838 (_rows : Prices q) : hit37 q → hit149 q → hit175 q → hit446 q → hit742 q → hit838 q → False :=
  fun h37 h149 h175 h446 h742 h838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up149 h149))) (Strict.weak (up175 h175))) (Strict.weak (up446 h446))) (Strict.weak (up742 h742))) (Strict.weak (up838 h838))) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban37_149_174_463_943 (_rows : Prices q) : hit37 q → hit149 q → hit174 q → hit463 q → hit943 q → False :=
  fun h37 h149 h174 h463 h943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up149 h149))) (Strict.weak (up174 h174))) (Strict.weak (up463 h463))) (Strict.weak (up943 h943))) (Strict.weak (up943 h943))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban37_148_726_838 (_rows : Prices q) : hit37 q → hit148 q → hit726 q → hit838 q → False :=
  fun h37 h148 h726 h838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up37 h37))) (Strict.weak (up148 h148))) (Strict.weak (up726 h726))) (Strict.weak (up838 h838))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound19 _rows)) rfl

theorem ban37_131_470 (_rows : Prices q) : hit37 q → hit131 q → hit470 q → False :=
  fun h37 h131 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up131 h131))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban37_n17 (_rows : Prices q) : hit37 q → ¬ hit17 q → False :=
  fun h37 h17 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up37 h37) (down17 h17)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban37_n20 (_rows : Prices q) : hit37 q → ¬ hit20 q → False :=
  fun h37 h20 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up37 h37) (down20 h20)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban37_n21 (_rows : Prices q) : hit37 q → ¬ hit21 q → False :=
  fun h37 h21 => Strict.close (Strict.combine (Strict.combine (up37 h37) (down21 h21)) (rowBound31 _rows)) rfl

theorem ban37_n22 (_rows : Prices q) : hit37 q → ¬ hit22 q → False :=
  fun h37 h22 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up37 h37) (down22 h22)) (rowBound31 _rows)) (rowBound29 _rows)) rfl

theorem ban37_n112 (_rows : Prices q) : hit37 q → ¬ hit112 q → False :=
  fun h37 h112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up37 h37) (down112 h112)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban37_n120 (_rows : Prices q) : hit37 q → ¬ hit120 q → False :=
  fun h37 h120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up37 h37) (down120 h120)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban37_n121 (_rows : Prices q) : hit37 q → ¬ hit121 q → False :=
  fun h37 h121 => Strict.close (Strict.combine (Strict.combine (up37 h37) (down121 h121)) (rowBound25 _rows)) rfl

theorem ban37_n283 (_rows : Prices q) : hit37 q → ¬ hit283 q → False :=
  fun h37 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (down283 h283)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban37_n450 (_rows : Prices q) : hit37 q → ¬ hit450 q → False :=
  fun h37 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (down450 h450)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound0 _rows)) rfl

theorem ban37_n808 (_rows : Prices q) : hit37 q → ¬ hit808 q → False :=
  fun h37 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (down808 h808)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound19 _rows)) (rowBound12 _rows)) rfl

theorem ban37_n815 (_rows : Prices q) : hit37 q → ¬ hit815 q → False :=
  fun h37 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up37 h37))) (down815 h815)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound12 _rows)) rfl

theorem ban37_n816 (_rows : Prices q) : hit37 q → ¬ hit816 q → False :=
  fun h37 h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (down816 h816)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound12 _rows)) rfl

theorem ban37_n817 (_rows : Prices q) : hit37 q → ¬ hit817 q → False :=
  fun h37 h817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up37 h37))) (down817 h817)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound19 _rows)) (rowBound12 _rows)) rfl

theorem ban36_n15 (_rows : Prices q) : hit36 q → ¬ hit15 q → False :=
  fun h36 h15 => Strict.close (Strict.combine (Strict.combine (up36 h36) (down15 h15)) (rowBound31 _rows)) rfl

theorem ban36_n16 (_rows : Prices q) : hit36 q → ¬ hit16 q → False :=
  fun h36 h16 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up36 h36) (down16 h16)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban36_n17 (_rows : Prices q) : hit36 q → ¬ hit17 q → False :=
  fun h36 h17 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up36 h36) (down17 h17)) (rowBound32 _rows)) (rowBound31 _rows)) rfl

theorem ban36_n120 (_rows : Prices q) : hit36 q → ¬ hit120 q → False :=
  fun h36 h120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up36 h36) (down120 h120)) (rowBound32 _rows)) (rowBound25 _rows)) rfl

theorem ban34_895_972_1005 (_rows : Prices q) : hit34 q → hit895 q → hit972 q → hit1005 q → False :=
  fun h34 h895 h972 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up895 h895))) (Strict.weak (up972 h972))) (Strict.weak (up1005 h1005))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound12 _rows)) rfl

theorem ban34_656_954 (_rows : Prices q) : hit34 q → hit656 q → hit954 q → False :=
  fun h34 h656 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up656 h656))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban34_n13 (_rows : Prices q) : hit34 q → ¬ hit13 q → False :=
  fun h34 h13 => Strict.close (Strict.combine (Strict.combine (up34 h34) (down13 h13)) (rowBound31 _rows)) rfl

theorem ban30_925_972 (_rows : Prices q) : hit30 q → hit925 q → hit972 q → False :=
  fun h30 h925 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up925 h925))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound3 _rows)) rfl

theorem ban30_524 (_rows : Prices q) : hit30 q → hit524 q → False :=
  fun h30 h524 => Strict.close (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up524 h524))) (rowBound2 _rows)) rfl

theorem ban30_173_451 (_rows : Prices q) : hit30 q → hit173 q → hit451 q → False :=
  fun h30 h173 h451 => Strict.close (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up173 h173))) (Strict.weak (up451 h451))) rfl

theorem ban30_168_584 (_rows : Prices q) : hit30 q → hit168 q → hit584 q → False :=
  fun h30 h168 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up168 h168))) (Strict.weak (up584 h584))) (rowBound9 _rows)) rfl

theorem ban30_168_208_304_470 (_rows : Prices q) : hit30 q → hit168 q → hit208 q → hit304 q → hit470 q → False :=
  fun h30 h168 h208 h304 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up168 h168))) (Strict.weak (up208 h208))) (Strict.weak (up304 h304))) (Strict.weak (up470 h470))) rfl

theorem ban30_100_594_641 (_rows : Prices q) : hit30 q → hit100 q → hit594 q → hit641 q → False :=
  fun h30 h100 h594 h641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up100 h100))) (Strict.weak (up594 h594))) (Strict.weak (up641 h641))) rfl

theorem ban30_n153 (_rows : Prices q) : hit30 q → ¬ hit153 q → False :=
  fun h30 h153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up30 h30) (down153 h153)) (rowBound19 _rows)) (rowBound2 _rows)) rfl

theorem ban30_n838 (_rows : Prices q) : hit30 q → ¬ hit838 q → False :=
  fun h30 h838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up30 h30) (down838 h838)) (rowBound19 _rows)) (rowBound15 _rows)) rfl

theorem ban22_935_978 (_rows : Prices q) : hit22 q → hit935 q → hit978 q → False :=
  fun h22 h935 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up935 h935))) (Strict.weak (up978 h978))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound19 _rows)) (rowBound2 _rows)) rfl

theorem ban22_889_935 (_rows : Prices q) : hit22 q → hit889 q → hit935 q → False :=
  fun h22 h889 h935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up22 h22))) (Strict.weak (up889 h889))) (Strict.weak (up935 h935))) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban22_665_906 (_rows : Prices q) : hit22 q → hit665 q → hit906 q → False :=
  fun h22 h665 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up22 h22))) (Strict.weak (up665 h665))) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound12 _rows)) (rowBound7 _rows)) rfl

theorem ban22_584_903_972 (_rows : Prices q) : hit22 q → hit584 q → hit903 q → hit972 q → False :=
  fun h22 h584 h903 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up584 h584))) (Strict.weak (up903 h903))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound2 _rows)) rfl

theorem ban22_495_925 (_rows : Prices q) : hit22 q → hit495 q → hit925 q → False :=
  fun h22 h495 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up22 h22))) (Strict.weak (up495 h495))) (Strict.weak (up925 h925))) (rowBound25 _rows)) (rowBound3 _rows)) (rowBound2 _rows)) rfl

theorem ban22_493 (_rows : Prices q) : hit22 q → hit493 q → False :=
  fun h22 h493 => Strict.close (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up493 h493))) (rowBound2 _rows)) rfl

theorem ban22_329_709 (_rows : Prices q) : hit22 q → hit329 q → hit709 q → False :=
  fun h22 h329 h709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up329 h329))) (Strict.weak (up709 h709))) (rowBound30 _rows)) (rowBound3 _rows)) rfl

theorem ban22_311_497 (_rows : Prices q) : hit22 q → hit311 q → hit497 q → False :=
  fun h22 h311 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up311 h311))) (Strict.weak (up497 h497))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban22_286_301 (_rows : Prices q) : hit22 q → hit286 q → hit301 q → False :=
  fun h22 h286 h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up286 h286))) (Strict.weak (up301 h301))) (rowBound31 _rows)) (rowBound13 _rows)) rfl

theorem ban22_260_321 (_rows : Prices q) : hit22 q → hit260 q → hit321 q → False :=
  fun h22 h260 h321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up260 h260))) (Strict.weak (up321 h321))) (rowBound25 _rows)) (rowBound12 _rows)) rfl

theorem ban22_212_408_457 (_rows : Prices q) : hit22 q → hit212 q → hit408 q → hit457 q → False :=
  fun h22 h212 h408 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up212 h212))) (Strict.weak (up408 h408))) (Strict.weak (up457 h457))) rfl

theorem ban22_212_406 (_rows : Prices q) : hit22 q → hit212 q → hit406 q → False :=
  fun h22 h212 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up212 h212))) (Strict.weak (up406 h406))) (rowBound24 _rows)) rfl

theorem ban22_204_742 (_rows : Prices q) : hit22 q → hit204 q → hit742 q → False :=
  fun h22 h204 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up204 h204))) (Strict.weak (up742 h742))) (rowBound2 _rows)) rfl

theorem ban22_196_888_925_972 (_rows : Prices q) : hit22 q → hit196 q → hit888 q → hit925 q → hit972 q → False :=
  fun h22 h196 h888 h925 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up22 h22))) (Strict.weak (up196 h196))) (Strict.weak (up888 h888))) (Strict.weak (up925 h925))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound7 _rows)) (rowBound4 _rows)) rfl

theorem ban22_184_292 (_rows : Prices q) : hit22 q → hit184 q → hit292 q → False :=
  fun h22 h184 h292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up184 h184))) (Strict.weak (up292 h292))) (rowBound2 _rows)) rfl

theorem ban22_177_424 (_rows : Prices q) : hit22 q → hit177 q → hit424 q → False :=
  fun h22 h177 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up177 h177))) (Strict.weak (up424 h424))) (rowBound31 _rows)) (rowBound19 _rows)) rfl

theorem ban22_177_399 (_rows : Prices q) : hit22 q → hit177 q → hit399 q → False :=
  fun h22 h177 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up177 h177))) (Strict.weak (up399 h399))) (rowBound19 _rows)) rfl

theorem ban22_173_430 (_rows : Prices q) : hit22 q → hit173 q → hit430 q → False :=
  fun h22 h173 h430 => Strict.close (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up173 h173))) (Strict.weak (up430 h430))) rfl

theorem ban22_168_173_336_470 (_rows : Prices q) : hit22 q → hit168 q → hit173 q → hit336 q → hit470 q → False :=
  fun h22 h168 h173 h336 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up168 h168))) (Strict.weak (up173 h173))) (Strict.weak (up336 h336))) (Strict.weak (up470 h470))) rfl

theorem ban22_165_173_292 (_rows : Prices q) : hit22 q → hit165 q → hit173 q → hit292 q → False :=
  fun h22 h165 h173 h292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up165 h165))) (Strict.weak (up173 h173))) (Strict.weak (up292 h292))) rfl

theorem ban22_153_603 (_rows : Prices q) : hit22 q → hit153 q → hit603 q → False :=
  fun h22 h153 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up153 h153))) (Strict.weak (up603 h603))) (rowBound7 _rows)) rfl

theorem ban22_153_599 (_rows : Prices q) : hit22 q → hit153 q → hit599 q → False :=
  fun h22 h153 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up153 h153))) (Strict.weak (up599 h599))) (rowBound4 _rows)) rfl

theorem ban22_152_616_889_925 (_rows : Prices q) : hit22 q → hit152 q → hit616 q → hit889 q → hit925 q → False :=
  fun h22 h152 h616 h889 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up22 h22))) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up616 h616))) (Strict.weak (up889 h889))) (Strict.weak (up925 h925))) (Strict.weak (up925 h925))) (rowBound24 _rows)) rfl

theorem ban22_147_599_838 (_rows : Prices q) : hit22 q → hit147 q → hit599 q → hit838 q → False :=
  fun h22 h147 h599 h838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up147 h147))) (Strict.weak (up599 h599))) (Strict.weak (up838 h838))) (rowBound24 _rows)) rfl

theorem ban22_147_470_606 (_rows : Prices q) : hit22 q → hit147 q → hit470 q → hit606 q → False :=
  fun h22 h147 h470 h606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up22 h22))) (Strict.weak (up147 h147))) (Strict.weak (up147 h147))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up606 h606))) (rowBound30 _rows)) (rowBound19 _rows)) rfl

theorem ban22_147_212_292 (_rows : Prices q) : hit22 q → hit147 q → hit212 q → hit292 q → False :=
  fun h22 h147 h212 h292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up147 h147))) (Strict.weak (up212 h212))) (Strict.weak (up292 h292))) (Strict.weak (up292 h292))) (rowBound24 _rows)) rfl

theorem ban22_129_292 (_rows : Prices q) : hit22 q → hit129 q → hit292 q → False :=
  fun h22 h129 h292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up129 h129))) (Strict.weak (up292 h292))) (rowBound3 _rows)) rfl

theorem ban22_129_180_196_304_838 (_rows : Prices q) : hit22 q → hit129 q → hit180 q → hit196 q → hit304 q → hit838 q → False :=
  fun h22 h129 h180 h196 h304 h838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up22 h22))) (Strict.weak (up129 h129))) (Strict.weak (up129 h129))) (Strict.weak (up180 h180))) (Strict.weak (up196 h196))) (Strict.weak (up304 h304))) (Strict.weak (up304 h304))) (Strict.weak (up838 h838))) rfl

theorem ban22_124_594_712 (_rows : Prices q) : hit22 q → hit124 q → hit594 q → hit712 q → False :=
  fun h22 h124 h594 h712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up22 h22))) (Strict.weak (up22 h22))) (Strict.weak (up124 h124))) (Strict.weak (up594 h594))) (Strict.weak (up712 h712))) (rowBound30 _rows)) (rowBound15 _rows)) (rowBound12 _rows)) (rowBound3 _rows)) (rowBound6 _rows)) rfl

theorem ban22_117_712_972 (_rows : Prices q) : hit22 q → hit117 q → hit712 q → hit972 q → False :=
  fun h22 h117 h712 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up117 h117))) (Strict.weak (up712 h712))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound3 _rows)) rfl

theorem ban22_115_212_304_594 (_rows : Prices q) : hit22 q → hit115 q → hit212 q → hit304 q → hit594 q → False :=
  fun h22 h115 h212 h304 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up115 h115))) (Strict.weak (up212 h212))) (Strict.weak (up304 h304))) (Strict.weak (up594 h594))) (rowBound31 _rows)) rfl

theorem ban22_109_286_293 (_rows : Prices q) : hit22 q → hit109 q → hit286 q → hit293 q → False :=
  fun h22 h109 h286 h293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up109 h109))) (Strict.weak (up286 h286))) (Strict.weak (up293 h293))) (rowBound3 _rows)) rfl

theorem ban22_107_212_320_838 (_rows : Prices q) : hit22 q → hit107 q → hit212 q → hit320 q → hit838 q → False :=
  fun h22 h107 h212 h320 h838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up107 h107))) (Strict.weak (up212 h212))) (Strict.weak (up320 h320))) (Strict.weak (up838 h838))) rfl

theorem ban22_107_193_320 (_rows : Prices q) : hit22 q → hit107 q → hit193 q → hit320 q → False :=
  fun h22 h107 h193 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up107 h107))) (Strict.weak (up193 h193))) (Strict.weak (up320 h320))) (rowBound31 _rows)) (rowBound19 _rows)) rfl

theorem ban22_106_594 (_rows : Prices q) : hit22 q → hit106 q → hit594 q → False :=
  fun h22 h106 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up22 h22))) (Strict.weak (up106 h106))) (Strict.weak (up594 h594))) (rowBound19 _rows)) (rowBound15 _rows)) rfl

theorem ban22_104_594_925 (_rows : Prices q) : hit22 q → hit104 q → hit594 q → hit925 q → False :=
  fun h22 h104 h594 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up104 h104))) (Strict.weak (up594 h594))) (Strict.weak (up925 h925))) rfl

theorem ban22_101_524_594 (_rows : Prices q) : hit22 q → hit101 q → hit524 q → hit594 q → False :=
  fun h22 h101 h524 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up101 h101))) (Strict.weak (up524 h524))) (Strict.weak (up594 h594))) (rowBound26 _rows)) rfl

theorem ban22_100_594 (_rows : Prices q) : hit22 q → hit100 q → hit594 q → False :=
  fun h22 h100 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up100 h100))) (Strict.weak (up594 h594))) (Strict.weak (up594 h594))) rfl

theorem ban22_98_594 (_rows : Prices q) : hit22 q → hit98 q → hit594 q → False :=
  fun h22 h98 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up22 h22))) (Strict.weak (up98 h98))) (Strict.weak (up594 h594))) (Strict.weak (up594 h594))) (rowBound15 _rows)) rfl

theorem ban22_98_546 (_rows : Prices q) : hit22 q → hit98 q → hit546 q → False :=
  fun h22 h98 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up22 h22))) (Strict.weak (up98 h98))) (Strict.weak (up546 h546))) (Strict.weak (up546 h546))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound15 _rows)) rfl

theorem ban22_83_696_993 (_rows : Prices q) : hit22 q → hit83 q → hit696 q → hit993 q → False :=
  fun h22 h83 h696 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up83 h83))) (Strict.weak (up696 h696))) (Strict.weak (up993 h993))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound12 _rows)) (rowBound6 _rows)) rfl

theorem ban22_83_696_972 (_rows : Prices q) : hit22 q → hit83 q → hit696 q → hit972 q → False :=
  fun h22 h83 h696 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up83 h83))) (Strict.weak (up696 h696))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound12 _rows)) (rowBound3 _rows)) rfl

theorem ban22_83_670 (_rows : Prices q) : hit22 q → hit83 q → hit670 q → False :=
  fun h22 h83 h670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up83 h83))) (Strict.weak (up670 h670))) (rowBound30 _rows)) (rowBound2 _rows)) rfl

theorem ban22_83_216_304 (_rows : Prices q) : hit22 q → hit83 q → hit216 q → hit304 q → False :=
  fun h22 h83 h216 h304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up83 h83))) (Strict.weak (up216 h216))) (Strict.weak (up304 h304))) rfl

theorem ban22_83_99_481 (_rows : Prices q) : hit22 q → hit83 q → hit99 q → hit481 q → False :=
  fun h22 h83 h99 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up22 h22))) (Strict.weak (up83 h83))) (Strict.weak (up83 h83))) (Strict.weak (up99 h99))) (Strict.weak (up481 h481))) (Strict.weak (up481 h481))) (Strict.weak (up481 h481))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound2 _rows)) rfl

theorem ban22_63_889 (_rows : Prices q) : hit22 q → hit63 q → hit889 q → False :=
  fun h22 h63 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up63 h63))) (Strict.weak (up889 h889))) (rowBound30 _rows)) (rowBound19 _rows)) rfl

theorem ban22_57_129_470 (_rows : Prices q) : hit22 q → hit57 q → hit129 q → hit470 q → False :=
  fun h22 h57 h129 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up57 h57))) (Strict.weak (up129 h129))) (Strict.weak (up470 h470))) (rowBound12 _rows)) rfl

theorem ban21_938_993 (_rows : Prices q) : hit21 q → hit938 q → hit993 q → False :=
  fun h21 h938 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up938 h938))) (Strict.weak (up993 h993))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound12 _rows)) (rowBound0 _rows)) rfl

theorem ban21_790 (_rows : Prices q) : hit21 q → hit790 q → False :=
  fun h21 h790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up790 h790))) (rowBound27 _rows)) (rowBound2 _rows)) rfl

theorem ban21_746 (_rows : Prices q) : hit21 q → hit746 q → False :=
  fun h21 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up21 h21))) (Strict.weak (up746 h746))) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound12 _rows)) rfl

theorem ban21_745_838_972 (_rows : Prices q) : hit21 q → hit745 q → hit838 q → hit972 q → False :=
  fun h21 h745 h838 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up745 h745))) (Strict.weak (up838 h838))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban21_737 (_rows : Prices q) : hit21 q → hit737 q → False :=
  fun h21 h737 => Strict.close (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up737 h737))) (rowBound26 _rows)) rfl

theorem ban21_715_908 (_rows : Prices q) : hit21 q → hit715 q → hit908 q → False :=
  fun h21 h715 h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up21 h21))) (Strict.weak (up21 h21))) (Strict.weak (up715 h715))) (Strict.weak (up908 h908))) (Strict.weak (up908 h908))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) (rowBound0 _rows)) rfl

theorem ban21_608 (_rows : Prices q) : hit21 q → hit608 q → False :=
  fun h21 h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up21 h21))) (Strict.weak (up608 h608))) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) (rowBound12 _rows)) rfl

theorem ban21_607 (_rows : Prices q) : hit21 q → hit607 q → False :=
  fun h21 h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up21 h21))) (Strict.weak (up607 h607))) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) (rowBound12 _rows)) rfl

theorem ban21_605_954 (_rows : Prices q) : hit21 q → hit605 q → hit954 q → False :=
  fun h21 h605 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up605 h605))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound12 _rows)) rfl

theorem ban21_595 (_rows : Prices q) : hit21 q → hit595 q → False :=
  fun h21 h595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up595 h595))) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban21_594 (_rows : Prices q) : hit21 q → hit594 q → False :=
  fun h21 h594 => Strict.close (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up594 h594))) (rowBound25 _rows)) rfl

theorem ban21_470_797 (_rows : Prices q) : hit21 q → hit470 q → hit797 q → False :=
  fun h21 h470 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up21 h21))) (Strict.weak (up470 h470))) (Strict.weak (up797 h797))) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound19 _rows)) rfl

theorem ban21_432_603_838 (_rows : Prices q) : hit21 q → hit432 q → hit603 q → hit838 q → False :=
  fun h21 h432 h603 h838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up21 h21))) (Strict.weak (up432 h432))) (Strict.weak (up603 h603))) (Strict.weak (up603 h603))) (Strict.weak (up838 h838))) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban21_431_745 (_rows : Prices q) : hit21 q → hit431 q → hit745 q → False :=
  fun h21 h431 h745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up431 h431))) (Strict.weak (up745 h745))) (rowBound31 _rows)) (rowBound26 _rows)) rfl

theorem ban21_424_729 (_rows : Prices q) : hit21 q → hit424 q → hit729 q → False :=
  fun h21 h424 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up21 h21))) (Strict.weak (up424 h424))) (Strict.weak (up729 h729))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban21_424_603 (_rows : Prices q) : hit21 q → hit424 q → hit603 q → False :=
  fun h21 h424 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up21 h21))) (Strict.weak (up424 h424))) (Strict.weak (up603 h603))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) rfl

theorem ban21_412_603 (_rows : Prices q) : hit21 q → hit412 q → hit603 q → False :=
  fun h21 h412 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up21 h21))) (Strict.weak (up412 h412))) (Strict.weak (up603 h603))) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban21_399_729 (_rows : Prices q) : hit21 q → hit399 q → hit729 q → False :=
  fun h21 h399 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up21 h21))) (Strict.weak (up399 h399))) (Strict.weak (up729 h729))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban21_399_603 (_rows : Prices q) : hit21 q → hit399 q → hit603 q → False :=
  fun h21 h399 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up21 h21))) (Strict.weak (up399 h399))) (Strict.weak (up603 h603))) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) rfl

theorem ban21_359_603_838 (_rows : Prices q) : hit21 q → hit359 q → hit603 q → hit838 q → False :=
  fun h21 h359 h603 h838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up21 h21))) (Strict.weak (up21 h21))) (Strict.weak (up359 h359))) (Strict.weak (up603 h603))) (Strict.weak (up603 h603))) (Strict.weak (up838 h838))) (Strict.weak (up838 h838))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban21_354_563_603 (_rows : Prices q) : hit21 q → hit354 q → hit563 q → hit603 q → False :=
  fun h21 h354 h563 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up21 h21))) (Strict.weak (up21 h21))) (Strict.weak (up21 h21))) (Strict.weak (up354 h354))) (Strict.weak (up354 h354))) (Strict.weak (up563 h563))) (Strict.weak (up603 h603))) (Strict.weak (up603 h603))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) (rowBound12 _rows)) rfl

theorem ban21_336_603 (_rows : Prices q) : hit21 q → hit336 q → hit603 q → False :=
  fun h21 h336 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up21 h21))) (Strict.weak (up336 h336))) (Strict.weak (up603 h603))) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) rfl

theorem ban21_321_603_838 (_rows : Prices q) : hit21 q → hit321 q → hit603 q → hit838 q → False :=
  fun h21 h321 h603 h838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up21 h21))) (Strict.weak (up21 h21))) (Strict.weak (up321 h321))) (Strict.weak (up603 h603))) (Strict.weak (up603 h603))) (Strict.weak (up838 h838))) (Strict.weak (up838 h838))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban21_320_563_603 (_rows : Prices q) : hit21 q → hit320 q → hit563 q → hit603 q → False :=
  fun h21 h320 h563 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up21 h21))) (Strict.weak (up21 h21))) (Strict.weak (up21 h21))) (Strict.weak (up320 h320))) (Strict.weak (up320 h320))) (Strict.weak (up563 h563))) (Strict.weak (up603 h603))) (Strict.weak (up603 h603))) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound12 _rows)) rfl

theorem ban21_311_901 (_rows : Prices q) : hit21 q → hit311 q → hit901 q → False :=
  fun h21 h311 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up311 h311))) (Strict.weak (up901 h901))) (rowBound30 _rows)) rfl

theorem ban21_311_744 (_rows : Prices q) : hit21 q → hit311 q → hit744 q → False :=
  fun h21 h311 h744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up311 h311))) (Strict.weak (up744 h744))) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban21_292_603 (_rows : Prices q) : hit21 q → hit292 q → hit603 q → False :=
  fun h21 h292 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up21 h21))) (Strict.weak (up292 h292))) (Strict.weak (up603 h603))) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban21_287_292 (_rows : Prices q) : hit21 q → hit287 q → hit292 q → False :=
  fun h21 h287 h292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up287 h287))) (Strict.weak (up292 h292))) (Strict.weak (up292 h292))) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban21_286_726_838 (_rows : Prices q) : hit21 q → hit286 q → hit726 q → hit838 q → False :=
  fun h21 h286 h726 h838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up21 h21))) (Strict.weak (up286 h286))) (Strict.weak (up726 h726))) (Strict.weak (up838 h838))) (rowBound31 _rows)) (rowBound26 _rows)) rfl

theorem ban21_286_339_997 (_rows : Prices q) : hit21 q → hit286 q → hit339 q → hit997 q → False :=
  fun h21 h286 h339 h997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up286 h286))) (Strict.weak (up339 h339))) (Strict.weak (up997 h997))) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) rfl

theorem ban21_286_293_859 (_rows : Prices q) : hit21 q → hit286 q → hit293 q → hit859 q → False :=
  fun h21 h286 h293 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up21 h21))) (Strict.weak (up286 h286))) (Strict.weak (up286 h286))) (Strict.weak (up293 h293))) (Strict.weak (up859 h859))) (rowBound30 _rows)) rfl

theorem ban21_286_292 (_rows : Prices q) : hit21 q → hit286 q → hit292 q → False :=
  fun h21 h286 h292 => Strict.close (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up286 h286))) (Strict.weak (up292 h292))) rfl

theorem ban21_276_600 (_rows : Prices q) : hit21 q → hit276 q → hit600 q → False :=
  fun h21 h276 h600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up276 h276))) (Strict.weak (up600 h600))) (rowBound25 _rows)) rfl

theorem ban21_276_495 (_rows : Prices q) : hit21 q → hit276 q → hit495 q → False :=
  fun h21 h276 h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up276 h276))) (Strict.weak (up495 h495))) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban21_266_599_838 (_rows : Prices q) : hit21 q → hit266 q → hit599 q → hit838 q → False :=
  fun h21 h266 h599 h838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up21 h21))) (Strict.weak (up21 h21))) (Strict.weak (up21 h21))) (Strict.weak (up266 h266))) (Strict.weak (up599 h599))) (Strict.weak (up599 h599))) (Strict.weak (up838 h838))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban21_266_292_451 (_rows : Prices q) : hit21 q → hit266 q → hit292 q → hit451 q → False :=
  fun h21 h266 h292 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up21 h21))) (Strict.weak (up266 h266))) (Strict.weak (up292 h292))) (Strict.weak (up451 h451))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound19 _rows)) rfl

theorem ban21_266_292_320 (_rows : Prices q) : hit21 q → hit266 q → hit292 q → hit320 q → False :=
  fun h21 h266 h292 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up21 h21))) (Strict.weak (up266 h266))) (Strict.weak (up292 h292))) (Strict.weak (up320 h320))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban21_252_321 (_rows : Prices q) : hit21 q → hit252 q → hit321 q → False :=
  fun h21 h252 h321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up252 h252))) (Strict.weak (up252 h252))) (Strict.weak (up321 h321))) rfl

theorem ban21_252_320 (_rows : Prices q) : hit21 q → hit252 q → hit320 q → False :=
  fun h21 h252 h320 => Strict.close (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up252 h252))) (Strict.weak (up320 h320))) rfl

theorem ban21_245_324_838 (_rows : Prices q) : hit21 q → hit245 q → hit324 q → hit838 q → False :=
  fun h21 h245 h324 h838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up245 h245))) (Strict.weak (up324 h324))) (Strict.weak (up838 h838))) rfl

theorem ban21_237_276_339 (_rows : Prices q) : hit21 q → hit237 q → hit276 q → hit339 q → False :=
  fun h21 h237 h276 h339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up237 h237))) (Strict.weak (up276 h276))) (Strict.weak (up339 h339))) rfl

theorem ban21_232_286_293 (_rows : Prices q) : hit21 q → hit232 q → hit286 q → hit293 q → False :=
  fun h21 h232 h286 h293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up232 h232))) (Strict.weak (up286 h286))) (Strict.weak (up293 h293))) (rowBound26 _rows)) rfl

theorem ban21_226_495 (_rows : Prices q) : hit21 q → hit226 q → hit495 q → False :=
  fun h21 h226 h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up21 h21))) (Strict.weak (up226 h226))) (Strict.weak (up495 h495))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban21_222_358_451 (_rows : Prices q) : hit21 q → hit222 q → hit358 q → hit451 q → False :=
  fun h21 h222 h358 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up222 h222))) (Strict.weak (up358 h358))) (Strict.weak (up451 h451))) rfl

theorem ban21_222_320_451 (_rows : Prices q) : hit21 q → hit222 q → hit320 q → hit451 q → False :=
  fun h21 h222 h320 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up222 h222))) (Strict.weak (up320 h320))) (Strict.weak (up451 h451))) (rowBound26 _rows)) rfl

theorem ban21_219_358 (_rows : Prices q) : hit21 q → hit219 q → hit358 q → False :=
  fun h21 h219 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up219 h219))) (Strict.weak (up358 h358))) (Strict.weak (up358 h358))) rfl

theorem ban21_218_599 (_rows : Prices q) : hit21 q → hit218 q → hit599 q → False :=
  fun h21 h218 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up21 h21))) (Strict.weak (up218 h218))) (Strict.weak (up599 h599))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound0 _rows)) rfl

theorem ban21_218_311_358 (_rows : Prices q) : hit21 q → hit218 q → hit311 q → hit358 q → False :=
  fun h21 h218 h311 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up218 h218))) (Strict.weak (up311 h311))) (Strict.weak (up358 h358))) (rowBound26 _rows)) rfl

theorem ban21_218_311_320 (_rows : Prices q) : hit21 q → hit218 q → hit311 q → hit320 q → False :=
  fun h21 h218 h311 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up218 h218))) (Strict.weak (up311 h311))) (Strict.weak (up320 h320))) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban21_212_371 (_rows : Prices q) : hit21 q → hit212 q → hit371 q → False :=
  fun h21 h212 h371 => Strict.close (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up212 h212))) (Strict.weak (up371 h371))) rfl

theorem ban21_212_339_997 (_rows : Prices q) : hit21 q → hit212 q → hit339 q → hit997 q → False :=
  fun h21 h212 h339 h997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up212 h212))) (Strict.weak (up339 h339))) (Strict.weak (up997 h997))) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) rfl

theorem ban21_212_299_838 (_rows : Prices q) : hit21 q → hit212 q → hit299 q → hit838 q → False :=
  fun h21 h212 h299 h838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up21 h21))) (Strict.weak (up212 h212))) (Strict.weak (up212 h212))) (Strict.weak (up299 h299))) (Strict.weak (up838 h838))) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban21_212_299_672 (_rows : Prices q) : hit21 q → hit212 q → hit299 q → hit672 q → False :=
  fun h21 h212 h299 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up21 h21))) (Strict.weak (up212 h212))) (Strict.weak (up212 h212))) (Strict.weak (up299 h299))) (Strict.weak (up672 h672))) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban21_212_299_558 (_rows : Prices q) : hit21 q → hit212 q → hit299 q → hit558 q → False :=
  fun h21 h212 h299 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up21 h21))) (Strict.weak (up212 h212))) (Strict.weak (up212 h212))) (Strict.weak (up212 h212))) (Strict.weak (up299 h299))) (Strict.weak (up558 h558))) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban21_212_294 (_rows : Prices q) : hit21 q → hit212 q → hit294 q → False :=
  fun h21 h212 h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up212 h212))) (Strict.weak (up212 h212))) (Strict.weak (up294 h294))) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban21_212_293_859 (_rows : Prices q) : hit21 q → hit212 q → hit293 q → hit859 q → False :=
  fun h21 h212 h293 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up21 h21))) (Strict.weak (up212 h212))) (Strict.weak (up212 h212))) (Strict.weak (up293 h293))) (Strict.weak (up859 h859))) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban21_184_427 (_rows : Prices q) : hit21 q → hit184 q → hit427 q → False :=
  fun h21 h184 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up184 h184))) (Strict.weak (up184 h184))) (Strict.weak (up427 h427))) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban21_180_741 (_rows : Prices q) : hit21 q → hit180 q → hit741 q → False :=
  fun h21 h180 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up180 h180))) (Strict.weak (up741 h741))) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban21_180_606 (_rows : Prices q) : hit21 q → hit180 q → hit606 q → False :=
  fun h21 h180 h606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up180 h180))) (Strict.weak (up606 h606))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound0 _rows)) rfl

theorem ban21_174_446_599 (_rows : Prices q) : hit21 q → hit174 q → hit446 q → hit599 q → False :=
  fun h21 h174 h446 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up21 h21))) (Strict.weak (up174 h174))) (Strict.weak (up446 h446))) (Strict.weak (up599 h599))) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound12 _rows)) rfl

theorem ban21_174_446_467 (_rows : Prices q) : hit21 q → hit174 q → hit446 q → hit467 q → False :=
  fun h21 h174 h446 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up174 h174))) (Strict.weak (up446 h446))) (Strict.weak (up446 h446))) (Strict.weak (up467 h467))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban21_173_271_292_320 (_rows : Prices q) : hit21 q → hit173 q → hit271 q → hit292 q → hit320 q → False :=
  fun h21 h173 h271 h292 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up173 h173))) (Strict.weak (up271 h271))) (Strict.weak (up292 h292))) (Strict.weak (up320 h320))) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban21_165_470 (_rows : Prices q) : hit21 q → hit165 q → hit470 q → False :=
  fun h21 h165 h470 => Strict.close (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up165 h165))) (Strict.weak (up470 h470))) rfl

theorem ban21_159_704 (_rows : Prices q) : hit21 q → hit159 q → hit704 q → False :=
  fun h21 h159 h704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up159 h159))) (Strict.weak (up704 h704))) (rowBound30 _rows)) (rowBound26 _rows)) rfl

theorem ban21_150_745 (_rows : Prices q) : hit21 q → hit150 q → hit745 q → False :=
  fun h21 h150 h745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up150 h150))) (Strict.weak (up745 h745))) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound0 _rows)) rfl

theorem ban21_150_742 (_rows : Prices q) : hit21 q → hit150 q → hit742 q → False :=
  fun h21 h150 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up150 h150))) (Strict.weak (up742 h742))) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound19 _rows)) rfl

theorem ban21_149_184_311_416 (_rows : Prices q) : hit21 q → hit149 q → hit184 q → hit311 q → hit416 q → False :=
  fun h21 h149 h184 h311 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up149 h149))) (Strict.weak (up184 h184))) (Strict.weak (up184 h184))) (Strict.weak (up184 h184))) (Strict.weak (up311 h311))) (Strict.weak (up416 h416))) (rowBound29 _rows)) rfl

theorem ban21_149_180_320_889 (_rows : Prices q) : hit21 q → hit149 q → hit180 q → hit320 q → hit889 q → False :=
  fun h21 h149 h180 h320 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up149 h149))) (Strict.weak (up180 h180))) (Strict.weak (up320 h320))) (Strict.weak (up889 h889))) (rowBound29 _rows)) rfl

theorem ban21_148_651 (_rows : Prices q) : hit21 q → hit148 q → hit651 q → False :=
  fun h21 h148 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up148 h148))) (Strict.weak (up651 h651))) (rowBound27 _rows)) (rowBound19 _rows)) rfl

theorem ban21_148_649 (_rows : Prices q) : hit21 q → hit148 q → hit649 q → False :=
  fun h21 h148 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up148 h148))) (Strict.weak (up649 h649))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) rfl

theorem ban21_139_742_859 (_rows : Prices q) : hit21 q → hit139 q → hit742 q → hit859 q → False :=
  fun h21 h139 h742 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up21 h21))) (Strict.weak (up139 h139))) (Strict.weak (up742 h742))) (Strict.weak (up859 h859))) (Strict.weak (up859 h859))) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban21_83_470 (_rows : Prices q) : hit21 q → hit83 q → hit470 q → False :=
  fun h21 h83 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up83 h83))) (Strict.weak (up470 h470))) (rowBound25 _rows)) rfl

theorem ban21_76_744 (_rows : Prices q) : hit21 q → hit76 q → hit744 q → False :=
  fun h21 h76 h744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up76 h76))) (Strict.weak (up76 h76))) (Strict.weak (up744 h744))) (rowBound31 _rows)) (rowBound0 _rows)) rfl

theorem ban21_76_741 (_rows : Prices q) : hit21 q → hit76 q → hit741 q → False :=
  fun h21 h76 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up76 h76))) (Strict.weak (up76 h76))) (Strict.weak (up741 h741))) (rowBound31 _rows)) (rowBound24 _rows)) rfl

theorem ban21_76_131_470 (_rows : Prices q) : hit21 q → hit76 q → hit131 q → hit470 q → False :=
  fun h21 h76 h131 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up76 h76))) (Strict.weak (up76 h76))) (Strict.weak (up131 h131))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (rowBound31 _rows)) rfl

theorem ban21_65_745 (_rows : Prices q) : hit21 q → hit65 q → hit745 q → False :=
  fun h21 h65 h745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up65 h65))) (Strict.weak (up65 h65))) (Strict.weak (up745 h745))) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound0 _rows)) rfl

theorem ban21_58_761 (_rows : Prices q) : hit21 q → hit58 q → hit761 q → False :=
  fun h21 h58 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up58 h58))) (Strict.weak (up761 h761))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound12 _rows)) rfl

theorem ban21_n17 (_rows : Prices q) : hit21 q → ¬ hit17 q → False :=
  fun h21 h17 => Strict.close (Strict.combine (Strict.combine (up21 h21) (down17 h17)) (rowBound30 _rows)) rfl

theorem ban21_n20 (_rows : Prices q) : hit21 q → ¬ hit20 q → False :=
  fun h21 h20 => Strict.close (Strict.combine (Strict.combine (up21 h21) (down20 h20)) (rowBound31 _rows)) rfl

theorem ban21_n22 (_rows : Prices q) : hit21 q → ¬ hit22 q → False :=
  fun h21 h22 => Strict.close (Strict.combine (Strict.combine (up21 h21) (down22 h22)) (rowBound29 _rows)) rfl

theorem ban21_n808 (_rows : Prices q) : hit21 q → ¬ hit808 q → False :=
  fun h21 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (down808 h808)) (rowBound30 _rows)) (rowBound19 _rows)) (rowBound12 _rows)) rfl

theorem ban21_n815 (_rows : Prices q) : hit21 q → ¬ hit815 q → False :=
  fun h21 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up21 h21))) (down815 h815)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound12 _rows)) rfl

theorem ban21_n817 (_rows : Prices q) : hit21 q → ¬ hit817 q → False :=
  fun h21 h817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up21 h21))) (down817 h817)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound19 _rows)) (rowBound12 _rows)) rfl

theorem ban20_931_946 (_rows : Prices q) : hit20 q → hit931 q → hit946 q → False :=
  fun h20 h931 h946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up20 h20))) (Strict.weak (up931 h931))) (Strict.weak (up946 h946))) (rowBound24 _rows)) (rowBound15 _rows)) rfl

theorem ban20_931_944 (_rows : Prices q) : hit20 q → hit931 q → hit944 q → False :=
  fun h20 h931 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up20 h20))) (Strict.weak (up931 h931))) (Strict.weak (up944 h944))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound12 _rows)) rfl

theorem ban20_925 (_rows : Prices q) : hit20 q → hit925 q → False :=
  fun h20 h925 => Strict.close (Strict.combine (up20 h20) (Strict.weak (up925 h925))) rfl

theorem ban20_838_939_954 (_rows : Prices q) : hit20 q → hit838 q → hit939 q → hit954 q → False :=
  fun h20 h838 h939 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up838 h838))) (Strict.weak (up939 h939))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban20_751_939 (_rows : Prices q) : hit20 q → hit751 q → hit939 q → False :=
  fun h20 h751 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up751 h751))) (Strict.weak (up939 h939))) (rowBound31 _rows)) rfl

theorem ban20_726_946 (_rows : Prices q) : hit20 q → hit726 q → hit946 q → False :=
  fun h20 h726 h946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up20 h20))) (Strict.weak (up726 h726))) (Strict.weak (up946 h946))) (rowBound27 _rows)) (rowBound12 _rows)) (rowBound3 _rows)) rfl

theorem ban20_726_944 (_rows : Prices q) : hit20 q → hit726 q → hit944 q → False :=
  fun h20 h726 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up20 h20))) (Strict.weak (up726 h726))) (Strict.weak (up944 h944))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound12 _rows)) rfl

theorem ban20_715_939 (_rows : Prices q) : hit20 q → hit715 q → hit939 q → False :=
  fun h20 h715 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up20 h20))) (Strict.weak (up715 h715))) (Strict.weak (up939 h939))) (rowBound31 _rows)) (rowBound19 _rows)) rfl

theorem ban20_621_649 (_rows : Prices q) : hit20 q → hit621 q → hit649 q → False :=
  fun h20 h621 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up621 h621))) (Strict.weak (up649 h649))) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban20_608_762_784 (_rows : Prices q) : hit20 q → hit608 q → hit762 q → hit784 q → False :=
  fun h20 h608 h762 h784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up20 h20))) (Strict.weak (up20 h20))) (Strict.weak (up608 h608))) (Strict.weak (up608 h608))) (Strict.weak (up762 h762))) (Strict.weak (up784 h784))) (Strict.weak (up784 h784))) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban20_584_731 (_rows : Prices q) : hit20 q → hit584 q → hit731 q → False :=
  fun h20 h584 h731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up20 h20))) (Strict.weak (up584 h584))) (Strict.weak (up731 h731))) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban20_548_607 (_rows : Prices q) : hit20 q → hit548 q → hit607 q → False :=
  fun h20 h548 h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up20 h20))) (Strict.weak (up548 h548))) (Strict.weak (up607 h607))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban20_534_558_603 (_rows : Prices q) : hit20 q → hit534 q → hit558 q → hit603 q → False :=
  fun h20 h534 h558 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up534 h534))) (Strict.weak (up558 h558))) (Strict.weak (up603 h603))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban20_499_782 (_rows : Prices q) : hit20 q → hit499 q → hit782 q → False :=
  fun h20 h499 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up20 h20))) (Strict.weak (up499 h499))) (Strict.weak (up782 h782))) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban20_457_938 (_rows : Prices q) : hit20 q → hit457 q → hit938 q → False :=
  fun h20 h457 h938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up457 h457))) (Strict.weak (up938 h938))) (rowBound25 _rows)) rfl

theorem ban20_451_465 (_rows : Prices q) : hit20 q → hit451 q → hit465 q → False :=
  fun h20 h451 h465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up451 h451))) (Strict.weak (up465 h465))) (rowBound27 _rows)) (rowBound2 _rows)) rfl

theorem ban20_435_603 (_rows : Prices q) : hit20 q → hit435 q → hit603 q → False :=
  fun h20 h435 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up435 h435))) (Strict.weak (up603 h603))) (rowBound11 _rows)) rfl

theorem ban20_431_745 (_rows : Prices q) : hit20 q → hit431 q → hit745 q → False :=
  fun h20 h431 h745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up431 h431))) (Strict.weak (up745 h745))) (rowBound26 _rows)) rfl

theorem ban20_431_603 (_rows : Prices q) : hit20 q → hit431 q → hit603 q → False :=
  fun h20 h431 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up431 h431))) (Strict.weak (up603 h603))) (rowBound25 _rows)) rfl

theorem ban20_427_603 (_rows : Prices q) : hit20 q → hit427 q → hit603 q → False :=
  fun h20 h427 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up20 h20))) (Strict.weak (up20 h20))) (Strict.weak (up427 h427))) (Strict.weak (up603 h603))) (Strict.weak (up603 h603))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban20_424_935 (_rows : Prices q) : hit20 q → hit424 q → hit935 q → False :=
  fun h20 h424 h935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up20 h20))) (Strict.weak (up424 h424))) (Strict.weak (up935 h935))) (rowBound31 _rows)) (rowBound19 _rows)) rfl

theorem ban20_411_729 (_rows : Prices q) : hit20 q → hit411 q → hit729 q → False :=
  fun h20 h411 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up20 h20))) (Strict.weak (up20 h20))) (Strict.weak (up411 h411))) (Strict.weak (up729 h729))) (Strict.weak (up729 h729))) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound0 _rows)) rfl

theorem ban20_408_530 (_rows : Prices q) : hit20 q → hit408 q → hit530 q → False :=
  fun h20 h408 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up20 h20))) (Strict.weak (up408 h408))) (Strict.weak (up530 h530))) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound12 _rows)) rfl

theorem ban20_385_437_603 (_rows : Prices q) : hit20 q → hit385 q → hit437 q → hit603 q → False :=
  fun h20 h385 h437 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up20 h20))) (Strict.weak (up385 h385))) (Strict.weak (up437 h437))) (Strict.weak (up603 h603))) (Strict.weak (up603 h603))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) rfl

theorem ban20_329_937 (_rows : Prices q) : hit20 q → hit329 q → hit937 q → False :=
  fun h20 h329 h937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up329 h329))) (Strict.weak (up937 h937))) (rowBound24 _rows)) rfl

theorem ban20_292_731 (_rows : Prices q) : hit20 q → hit292 q → hit731 q → False :=
  fun h20 h292 h731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up20 h20))) (Strict.weak (up292 h292))) (Strict.weak (up731 h731))) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban20_286_300 (_rows : Prices q) : hit20 q → hit286 q → hit300 q → False :=
  fun h20 h286 h300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up286 h286))) (Strict.weak (up286 h286))) (Strict.weak (up300 h300))) rfl

theorem ban20_286_298 (_rows : Prices q) : hit20 q → hit286 q → hit298 q → False :=
  fun h20 h286 h298 => Strict.close (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up286 h286))) (Strict.weak (up298 h298))) rfl

theorem ban20_276_726_888 (_rows : Prices q) : hit20 q → hit276 q → hit726 q → hit888 q → False :=
  fun h20 h276 h726 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up20 h20))) (Strict.weak (up276 h276))) (Strict.weak (up726 h726))) (Strict.weak (up888 h888))) (rowBound26 _rows)) rfl

theorem ban20_276_494 (_rows : Prices q) : hit20 q → hit276 q → hit494 q → False :=
  fun h20 h276 h494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up276 h276))) (Strict.weak (up494 h494))) (rowBound2 _rows)) rfl

theorem ban20_275_599 (_rows : Prices q) : hit20 q → hit275 q → hit599 q → False :=
  fun h20 h275 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up275 h275))) (Strict.weak (up599 h599))) (rowBound25 _rows)) (rowBound12 _rows)) rfl

theorem ban20_274_599 (_rows : Prices q) : hit20 q → hit274 q → hit599 q → False :=
  fun h20 h274 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up20 h20))) (Strict.weak (up274 h274))) (Strict.weak (up599 h599))) (Strict.weak (up599 h599))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) (rowBound4 _rows)) rfl

theorem ban20_273_742 (_rows : Prices q) : hit20 q → hit273 q → hit742 q → False :=
  fun h20 h273 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up20 h20))) (Strict.weak (up273 h273))) (Strict.weak (up742 h742))) (Strict.weak (up742 h742))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound3 _rows)) rfl

theorem ban20_272_599 (_rows : Prices q) : hit20 q → hit272 q → hit599 q → False :=
  fun h20 h272 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up20 h20))) (Strict.weak (up272 h272))) (Strict.weak (up599 h599))) (Strict.weak (up599 h599))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) rfl

theorem ban20_271_726 (_rows : Prices q) : hit20 q → hit271 q → hit726 q → False :=
  fun h20 h271 h726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up20 h20))) (Strict.weak (up20 h20))) (Strict.weak (up271 h271))) (Strict.weak (up726 h726))) (Strict.weak (up726 h726))) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound12 _rows)) (rowBound3 _rows)) rfl

theorem ban20_270_838_931 (_rows : Prices q) : hit20 q → hit270 q → hit838 q → hit931 q → False :=
  fun h20 h270 h838 h931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up20 h20))) (Strict.weak (up270 h270))) (Strict.weak (up838 h838))) (Strict.weak (up931 h931))) (Strict.weak (up931 h931))) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban20_269_726 (_rows : Prices q) : hit20 q → hit269 q → hit726 q → False :=
  fun h20 h269 h726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up20 h20))) (Strict.weak (up20 h20))) (Strict.weak (up269 h269))) (Strict.weak (up726 h726))) (Strict.weak (up726 h726))) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound12 _rows)) rfl

theorem ban20_269_320_657 (_rows : Prices q) : hit20 q → hit269 q → hit320 q → hit657 q → False :=
  fun h20 h269 h320 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up269 h269))) (Strict.weak (up320 h320))) (Strict.weak (up320 h320))) (Strict.weak (up657 h657))) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban20_266_599_859 (_rows : Prices q) : hit20 q → hit266 q → hit599 q → hit859 q → False :=
  fun h20 h266 h599 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up20 h20))) (Strict.weak (up20 h20))) (Strict.weak (up20 h20))) (Strict.weak (up266 h266))) (Strict.weak (up599 h599))) (Strict.weak (up599 h599))) (Strict.weak (up859 h859))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban20_266_299 (_rows : Prices q) : hit20 q → hit266 q → hit299 q → False :=
  fun h20 h266 h299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up20 h20))) (Strict.weak (up266 h266))) (Strict.weak (up299 h299))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban20_265_320 (_rows : Prices q) : hit20 q → hit265 q → hit320 q → False :=
  fun h20 h265 h320 => Strict.close (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up265 h265))) (Strict.weak (up320 h320))) rfl

theorem ban20_258_292_762 (_rows : Prices q) : hit20 q → hit258 q → hit292 q → hit762 q → False :=
  fun h20 h258 h292 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up258 h258))) (Strict.weak (up292 h292))) (Strict.weak (up762 h762))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) rfl

theorem ban20_252_931 (_rows : Prices q) : hit20 q → hit252 q → hit931 q → False :=
  fun h20 h252 h931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up20 h20))) (Strict.weak (up252 h252))) (Strict.weak (up931 h931))) (rowBound19 _rows)) rfl

theorem ban20_239_689_726 (_rows : Prices q) : hit20 q → hit239 q → hit689 q → hit726 q → False :=
  fun h20 h239 h689 h726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up239 h239))) (Strict.weak (up689 h689))) (Strict.weak (up726 h726))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban20_237_298 (_rows : Prices q) : hit20 q → hit237 q → hit298 q → False :=
  fun h20 h237 h298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up237 h237))) (Strict.weak (up298 h298))) (rowBound26 _rows)) rfl

theorem ban20_233_336 (_rows : Prices q) : hit20 q → hit233 q → hit336 q → False :=
  fun h20 h233 h336 => Strict.close (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up233 h233))) (Strict.weak (up336 h336))) rfl

theorem ban20_233_292 (_rows : Prices q) : hit20 q → hit233 q → hit292 q → False :=
  fun h20 h233 h292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up233 h233))) (Strict.weak (up292 h292))) (rowBound26 _rows)) rfl

theorem ban20_226_354 (_rows : Prices q) : hit20 q → hit226 q → hit354 q → False :=
  fun h20 h226 h354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up226 h226))) (Strict.weak (up354 h354))) (Strict.weak (up354 h354))) (rowBound24 _rows)) rfl

theorem ban20_222_354 (_rows : Prices q) : hit20 q → hit222 q → hit354 q → False :=
  fun h20 h222 h354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up222 h222))) (Strict.weak (up354 h354))) (Strict.weak (up354 h354))) (rowBound25 _rows)) rfl

theorem ban20_220_354 (_rows : Prices q) : hit20 q → hit220 q → hit354 q → False :=
  fun h20 h220 h354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up20 h20))) (Strict.weak (up220 h220))) (Strict.weak (up354 h354))) (Strict.weak (up354 h354))) (rowBound25 _rows)) (rowBound12 _rows)) rfl

theorem ban20_218_354 (_rows : Prices q) : hit20 q → hit218 q → hit354 q → False :=
  fun h20 h218 h354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up218 h218))) (Strict.weak (up354 h354))) (Strict.weak (up354 h354))) (rowBound32 _rows)) rfl

theorem ban20_216_354 (_rows : Prices q) : hit20 q → hit216 q → hit354 q → False :=
  fun h20 h216 h354 => Strict.close (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up216 h216))) (Strict.weak (up354 h354))) rfl

theorem ban20_212_859_931 (_rows : Prices q) : hit20 q → hit212 q → hit859 q → hit931 q → False :=
  fun h20 h212 h859 h931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up20 h20))) (Strict.weak (up212 h212))) (Strict.weak (up859 h859))) (Strict.weak (up931 h931))) (rowBound25 _rows)) rfl

theorem ban20_212_298 (_rows : Prices q) : hit20 q → hit212 q → hit298 q → False :=
  fun h20 h212 h298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up212 h212))) (Strict.weak (up298 h298))) (rowBound25 _rows)) rfl

theorem ban20_212_237_427 (_rows : Prices q) : hit20 q → hit212 q → hit237 q → hit427 q → False :=
  fun h20 h212 h237 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up212 h212))) (Strict.weak (up237 h237))) (Strict.weak (up427 h427))) rfl

theorem ban20_208_378 (_rows : Prices q) : hit20 q → hit208 q → hit378 q → False :=
  fun h20 h208 h378 => Strict.close (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up208 h208))) (Strict.weak (up378 h378))) rfl

theorem ban20_208_329_709 (_rows : Prices q) : hit20 q → hit208 q → hit329 q → hit709 q → False :=
  fun h20 h208 h329 h709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up208 h208))) (Strict.weak (up329 h329))) (Strict.weak (up709 h709))) (rowBound30 _rows)) rfl

theorem ban20_204_931 (_rows : Prices q) : hit20 q → hit204 q → hit931 q → False :=
  fun h20 h204 h931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up204 h204))) (Strict.weak (up931 h931))) (rowBound25 _rows)) rfl

theorem ban20_199_762 (_rows : Prices q) : hit20 q → hit199 q → hit762 q → False :=
  fun h20 h199 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up199 h199))) (Strict.weak (up762 h762))) (rowBound30 _rows)) (rowBound12 _rows)) (rowBound2 _rows)) rfl

theorem ban20_199_525 (_rows : Prices q) : hit20 q → hit199 q → hit525 q → False :=
  fun h20 h199 h525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up199 h199))) (Strict.weak (up525 h525))) (rowBound25 _rows)) (rowBound12 _rows)) (rowBound2 _rows)) rfl

theorem ban20_197_742 (_rows : Prices q) : hit20 q → hit197 q → hit742 q → False :=
  fun h20 h197 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up20 h20))) (Strict.weak (up197 h197))) (Strict.weak (up742 h742))) (rowBound25 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban20_193_731 (_rows : Prices q) : hit20 q → hit193 q → hit731 q → False :=
  fun h20 h193 h731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up20 h20))) (Strict.weak (up193 h193))) (Strict.weak (up731 h731))) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound0 _rows)) rfl

theorem ban20_193_381 (_rows : Prices q) : hit20 q → hit193 q → hit381 q → False :=
  fun h20 h193 h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up193 h193))) (Strict.weak (up193 h193))) (Strict.weak (up381 h381))) (rowBound25 _rows)) rfl

theorem ban20_193_379 (_rows : Prices q) : hit20 q → hit193 q → hit379 q → False :=
  fun h20 h193 h379 => Strict.close (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up193 h193))) (Strict.weak (up379 h379))) rfl

theorem ban20_193_212_299 (_rows : Prices q) : hit20 q → hit193 q → hit212 q → hit299 q → False :=
  fun h20 h193 h212 h299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up20 h20))) (Strict.weak (up193 h193))) (Strict.weak (up212 h212))) (Strict.weak (up299 h299))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) rfl

theorem ban20_184_427 (_rows : Prices q) : hit20 q → hit184 q → hit427 q → False :=
  fun h20 h184 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up184 h184))) (Strict.weak (up184 h184))) (Strict.weak (up427 h427))) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban20_184_424 (_rows : Prices q) : hit20 q → hit184 q → hit424 q → False :=
  fun h20 h184 h424 => Strict.close (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up184 h184))) (Strict.weak (up424 h424))) rfl

theorem ban20_180_430 (_rows : Prices q) : hit20 q → hit180 q → hit430 q → False :=
  fun h20 h180 h430 => Strict.close (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up180 h180))) (Strict.weak (up430 h430))) rfl

theorem ban20_175_413_726 (_rows : Prices q) : hit20 q → hit175 q → hit413 q → hit726 q → False :=
  fun h20 h175 h413 h726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up175 h175))) (Strict.weak (up413 h413))) (Strict.weak (up726 h726))) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban20_174_657_943 (_rows : Prices q) : hit20 q → hit174 q → hit657 q → hit943 q → False :=
  fun h20 h174 h657 h943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up174 h174))) (Strict.weak (up657 h657))) (Strict.weak (up943 h943))) (Strict.weak (up943 h943))) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound2 _rows)) rfl

theorem ban20_173_271_292_320 (_rows : Prices q) : hit20 q → hit173 q → hit271 q → hit292 q → hit320 q → False :=
  fun h20 h173 h271 h292 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up173 h173))) (Strict.weak (up271 h271))) (Strict.weak (up292 h292))) (Strict.weak (up320 h320))) (rowBound30 _rows)) rfl

theorem ban20_168_208_292 (_rows : Prices q) : hit20 q → hit168 q → hit208 q → hit292 q → False :=
  fun h20 h168 h208 h292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up168 h168))) (Strict.weak (up208 h208))) (Strict.weak (up292 h292))) (Strict.weak (up292 h292))) (rowBound24 _rows)) rfl

theorem ban20_165_184_208_294 (_rows : Prices q) : hit20 q → hit165 q → hit184 q → hit208 q → hit294 q → False :=
  fun h20 h165 h184 h208 h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up165 h165))) (Strict.weak (up184 h184))) (Strict.weak (up208 h208))) (Strict.weak (up294 h294))) (rowBound25 _rows)) rfl

theorem ban20_159_499_808 (_rows : Prices q) : hit20 q → hit159 q → hit499 q → hit808 q → False :=
  fun h20 h159 h499 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up159 h159))) (Strict.weak (up499 h499))) (Strict.weak (up808 h808))) rfl

theorem ban20_159_498 (_rows : Prices q) : hit20 q → hit159 q → hit498 q → False :=
  fun h20 h159 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up20 h20))) (Strict.weak (up159 h159))) (Strict.weak (up498 h498))) (rowBound19 _rows)) (rowBound12 _rows)) rfl

theorem ban20_159_497 (_rows : Prices q) : hit20 q → hit159 q → hit497 q → False :=
  fun h20 h159 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (Strict.weak (up497 h497))) (rowBound0 _rows)) rfl

theorem ban20_159_495 (_rows : Prices q) : hit20 q → hit159 q → hit495 q → False :=
  fun h20 h159 h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (Strict.weak (up495 h495))) (rowBound24 _rows)) rfl

theorem ban20_159_493 (_rows : Prices q) : hit20 q → hit159 q → hit493 q → False :=
  fun h20 h159 h493 => Strict.close (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up159 h159))) (Strict.weak (up493 h493))) rfl

theorem ban20_159_463_499 (_rows : Prices q) : hit20 q → hit159 q → hit463 q → hit499 q → False :=
  fun h20 h159 h463 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up20 h20))) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (Strict.weak (up463 h463))) (Strict.weak (up499 h499))) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound19 _rows)) rfl

theorem ban20_159_320_465 (_rows : Prices q) : hit20 q → hit159 q → hit320 q → hit465 q → False :=
  fun h20 h159 h320 h465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up159 h159))) (Strict.weak (up320 h320))) (Strict.weak (up465 h465))) (rowBound27 _rows)) (rowBound2 _rows)) rfl

theorem ban20_159_266_320_838 (_rows : Prices q) : hit20 q → hit159 q → hit266 q → hit320 q → hit838 q → False :=
  fun h20 h159 h266 h320 h838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up20 h20))) (Strict.weak (up159 h159))) (Strict.weak (up266 h266))) (Strict.weak (up320 h320))) (Strict.weak (up320 h320))) (Strict.weak (up838 h838))) rfl

theorem ban20_159_254_320 (_rows : Prices q) : hit20 q → hit159 q → hit254 q → hit320 q → False :=
  fun h20 h159 h254 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up159 h159))) (Strict.weak (up254 h254))) (Strict.weak (up320 h320))) (Strict.weak (up320 h320))) rfl

theorem ban20_159_190_304 (_rows : Prices q) : hit20 q → hit159 q → hit190 q → hit304 q → False :=
  fun h20 h159 h190 h304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up159 h159))) (Strict.weak (up190 h190))) (Strict.weak (up304 h304))) (rowBound12 _rows)) rfl

theorem ban20_159_188_292 (_rows : Prices q) : hit20 q → hit159 q → hit188 q → hit292 q → False :=
  fun h20 h159 h188 h292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (Strict.weak (up188 h188))) (Strict.weak (up292 h292))) (rowBound0 _rows)) rfl

theorem ban20_159_180_451_499 (_rows : Prices q) : hit20 q → hit159 q → hit180 q → hit451 q → hit499 q → False :=
  fun h20 h159 h180 h451 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up20 h20))) (Strict.weak (up159 h159))) (Strict.weak (up180 h180))) (Strict.weak (up451 h451))) (Strict.weak (up499 h499))) (rowBound12 _rows)) rfl

theorem ban20_159_175_292_364_499 (_rows : Prices q) : hit20 q → hit159 q → hit175 q → hit292 q → hit364 q → hit499 q → False :=
  fun h20 h159 h175 h292 h364 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (Strict.weak (up175 h175))) (Strict.weak (up292 h292))) (Strict.weak (up364 h364))) (Strict.weak (up499 h499))) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban20_153_935 (_rows : Prices q) : hit20 q → hit153 q → hit935 q → False :=
  fun h20 h153 h935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up153 h153))) (Strict.weak (up935 h935))) (rowBound0 _rows)) rfl

theorem ban20_153_931 (_rows : Prices q) : hit20 q → hit153 q → hit931 q → False :=
  fun h20 h153 h931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up153 h153))) (Strict.weak (up931 h931))) (rowBound24 _rows)) rfl

theorem ban20_153_533 (_rows : Prices q) : hit20 q → hit153 q → hit533 q → False :=
  fun h20 h153 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up153 h153))) (Strict.weak (up533 h533))) (rowBound12 _rows)) rfl

theorem ban20_153_184_426 (_rows : Prices q) : hit20 q → hit153 q → hit184 q → hit426 q → False :=
  fun h20 h153 h184 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up153 h153))) (Strict.weak (up184 h184))) (Strict.weak (up184 h184))) (Strict.weak (up426 h426))) (rowBound32 _rows)) rfl

theorem ban20_150_726 (_rows : Prices q) : hit20 q → hit150 q → hit726 q → False :=
  fun h20 h150 h726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up150 h150))) (Strict.weak (up726 h726))) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound19 _rows)) rfl

theorem ban20_150_174_451_463 (_rows : Prices q) : hit20 q → hit150 q → hit174 q → hit451 q → hit463 q → False :=
  fun h20 h150 h174 h451 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up150 h150))) (Strict.weak (up174 h174))) (Strict.weak (up451 h451))) (Strict.weak (up451 h451))) (Strict.weak (up463 h463))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban20_149_742_838_945 (_rows : Prices q) : hit20 q → hit149 q → hit742 q → hit838 q → hit945 q → False :=
  fun h20 h149 h742 h838 h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up149 h149))) (Strict.weak (up742 h742))) (Strict.weak (up838 h838))) (Strict.weak (up945 h945))) (rowBound29 _rows)) rfl

theorem ban20_149_738 (_rows : Prices q) : hit20 q → hit149 q → hit738 q → False :=
  fun h20 h149 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up149 h149))) (Strict.weak (up738 h738))) (rowBound19 _rows)) rfl

theorem ban20_149_175_446_726_838 (_rows : Prices q) : hit20 q → hit149 q → hit175 q → hit446 q → hit726 q → hit838 q → False :=
  fun h20 h149 h175 h446 h726 h838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up149 h149))) (Strict.weak (up175 h175))) (Strict.weak (up446 h446))) (Strict.weak (up726 h726))) (Strict.weak (up838 h838))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban20_149_174_599_942 (_rows : Prices q) : hit20 q → hit149 q → hit174 q → hit599 q → hit942 q → False :=
  fun h20 h149 h174 h599 h942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up20 h20))) (Strict.weak (up149 h149))) (Strict.weak (up174 h174))) (Strict.weak (up599 h599))) (Strict.weak (up942 h942))) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) (rowBound12 _rows)) rfl

theorem ban20_147_599_859 (_rows : Prices q) : hit20 q → hit147 q → hit599 q → hit859 q → False :=
  fun h20 h147 h599 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up147 h147))) (Strict.weak (up599 h599))) (Strict.weak (up859 h859))) (rowBound29 _rows)) (rowBound24 _rows)) rfl

theorem ban20_131_584 (_rows : Prices q) : hit20 q → hit131 q → hit584 q → False :=
  fun h20 h131 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up131 h131))) (Strict.weak (up584 h584))) (Strict.weak (up584 h584))) rfl

theorem ban20_131_277_292 (_rows : Prices q) : hit20 q → hit131 q → hit277 q → hit292 q → False :=
  fun h20 h131 h277 h292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up131 h131))) (Strict.weak (up277 h277))) (Strict.weak (up277 h277))) (Strict.weak (up292 h292))) (Strict.weak (up292 h292))) (Strict.weak (up292 h292))) (Strict.weak (up292 h292))) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban20_131_208_292 (_rows : Prices q) : hit20 q → hit131 q → hit208 q → hit292 q → False :=
  fun h20 h131 h208 h292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up131 h131))) (Strict.weak (up208 h208))) (Strict.weak (up208 h208))) (Strict.weak (up292 h292))) (Strict.weak (up292 h292))) rfl

theorem ban20_129_879_954 (_rows : Prices q) : hit20 q → hit129 q → hit879 q → hit954 q → False :=
  fun h20 h129 h879 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up129 h129))) (Strict.weak (up879 h879))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound12 _rows)) rfl

theorem ban20_129_208_293 (_rows : Prices q) : hit20 q → hit129 q → hit208 q → hit293 q → False :=
  fun h20 h129 h208 h293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up129 h129))) (Strict.weak (up129 h129))) (Strict.weak (up208 h208))) (Strict.weak (up208 h208))) (Strict.weak (up293 h293))) (rowBound32 _rows)) rfl

theorem ban20_120_608 (_rows : Prices q) : hit20 q → hit120 q → hit608 q → False :=
  fun h20 h120 h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up120 h120))) (Strict.weak (up608 h608))) (rowBound19 _rows)) (rowBound12 _rows)) rfl

theorem ban20_120_212_292_888 (_rows : Prices q) : hit20 q → hit120 q → hit212 q → hit292 q → hit888 q → False :=
  fun h20 h120 h212 h292 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up120 h120))) (Strict.weak (up212 h212))) (Strict.weak (up292 h292))) (Strict.weak (up888 h888))) rfl

theorem ban20_119_594 (_rows : Prices q) : hit20 q → hit119 q → hit594 q → False :=
  fun h20 h119 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up119 h119))) (Strict.weak (up594 h594))) (rowBound15 _rows)) rfl

theorem ban20_112_594 (_rows : Prices q) : hit20 q → hit112 q → hit594 q → False :=
  fun h20 h112 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up112 h112))) (Strict.weak (up594 h594))) (Strict.weak (up594 h594))) rfl

theorem ban20_112_212_292 (_rows : Prices q) : hit20 q → hit112 q → hit212 q → hit292 q → False :=
  fun h20 h112 h212 h292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up112 h112))) (Strict.weak (up212 h212))) (Strict.weak (up212 h212))) (Strict.weak (up292 h292))) (Strict.weak (up292 h292))) rfl

theorem ban20_112_180_726_889 (_rows : Prices q) : hit20 q → hit112 q → hit180 q → hit726 q → hit889 q → False :=
  fun h20 h112 h180 h726 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up20 h20))) (Strict.weak (up20 h20))) (Strict.weak (up112 h112))) (Strict.weak (up180 h180))) (Strict.weak (up180 h180))) (Strict.weak (up726 h726))) (Strict.weak (up726 h726))) (Strict.weak (up889 h889))) (Strict.weak (up889 h889))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban20_111_469_888 (_rows : Prices q) : hit20 q → hit111 q → hit469 q → hit888 q → False :=
  fun h20 h111 h469 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up111 h111))) (Strict.weak (up469 h469))) (Strict.weak (up888 h888))) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban20_111_464_888 (_rows : Prices q) : hit20 q → hit111 q → hit464 q → hit888 q → False :=
  fun h20 h111 h464 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up111 h111))) (Strict.weak (up464 h464))) (Strict.weak (up888 h888))) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound3 _rows)) rfl

theorem ban20_111_180_292_891 (_rows : Prices q) : hit20 q → hit111 q → hit180 q → hit292 q → hit891 q → False :=
  fun h20 h111 h180 h292 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up111 h111))) (Strict.weak (up180 h180))) (Strict.weak (up292 h292))) (Strict.weak (up891 h891))) (rowBound26 _rows)) rfl

theorem ban20_109_604 (_rows : Prices q) : hit20 q → hit109 q → hit604 q → False :=
  fun h20 h109 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up604 h604))) (rowBound26 _rows)) (rowBound0 _rows)) rfl

theorem ban20_109_594 (_rows : Prices q) : hit20 q → hit109 q → hit594 q → False :=
  fun h20 h109 h594 => Strict.close (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up109 h109))) (Strict.weak (up594 h594))) rfl

theorem ban20_109_212_292 (_rows : Prices q) : hit20 q → hit109 q → hit212 q → hit292 q → False :=
  fun h20 h109 h212 h292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up109 h109))) (Strict.weak (up212 h212))) (Strict.weak (up292 h292))) rfl

theorem ban20_107_212_294 (_rows : Prices q) : hit20 q → hit107 q → hit212 q → hit294 q → False :=
  fun h20 h107 h212 h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up107 h107))) (Strict.weak (up107 h107))) (Strict.weak (up212 h212))) (Strict.weak (up212 h212))) (Strict.weak (up294 h294))) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban20_83_661 (_rows : Prices q) : hit20 q → hit83 q → hit661 q → False :=
  fun h20 h83 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up83 h83))) (Strict.weak (up661 h661))) (rowBound27 _rows)) (rowBound19 _rows)) rfl

theorem ban20_83_112_470 (_rows : Prices q) : hit20 q → hit83 q → hit112 q → hit470 q → False :=
  fun h20 h83 h112 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up83 h83))) (Strict.weak (up83 h83))) (Strict.weak (up112 h112))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) rfl

theorem ban20_76_739 (_rows : Prices q) : hit20 q → hit76 q → hit739 q → False :=
  fun h20 h76 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up76 h76))) (Strict.weak (up76 h76))) (Strict.weak (up739 h739))) (rowBound25 _rows)) rfl

theorem ban20_76_184_292 (_rows : Prices q) : hit20 q → hit76 q → hit184 q → hit292 q → False :=
  fun h20 h76 h184 h292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up76 h76))) (Strict.weak (up184 h184))) (Strict.weak (up292 h292))) (rowBound25 _rows)) rfl

theorem ban19_925_979 (_rows : Prices q) : hit19 q → hit925 q → hit979 q → False :=
  fun h19 h925 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up925 h925))) (Strict.weak (up979 h979))) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound3 _rows)) rfl

theorem ban19_925_958 (_rows : Prices q) : hit19 q → hit925 q → hit958 q → False :=
  fun h19 h925 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up925 h925))) (Strict.weak (up958 h958))) (rowBound35 _rows)) (rowBound2 _rows)) rfl

theorem ban19_877_993 (_rows : Prices q) : hit19 q → hit877 q → hit993 q → False :=
  fun h19 h877 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up877 h877))) (Strict.weak (up993 h993))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound12 _rows)) (rowBound6 _rows)) rfl

theorem ban19_877_972 (_rows : Prices q) : hit19 q → hit877 q → hit972 q → False :=
  fun h19 h877 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up877 h877))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound12 _rows)) (rowBound3 _rows)) rfl

end Submission.Eleven.Loop.F423211
