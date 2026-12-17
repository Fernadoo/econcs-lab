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

theorem ban385_532_1000 (_rows : Prices q) : hit385 q → hit532 q → hit1000 q → False :=
  fun h385 h532 h1000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up385 h385) (Strict.weak (up532 h532))) (Strict.weak (up1000 h1000))) (rowBound35 _rows)) (rowBound2 _rows)) rfl

theorem ban385_524_990_1014 (_rows : Prices q) : hit385 q → hit524 q → hit990 q → hit1014 q → False :=
  fun h385 h524 h990 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up385 h385) (Strict.weak (up524 h524))) (Strict.weak (up990 h990))) (Strict.weak (up1014 h1014))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban385_493_993_1014 (_rows : Prices q) : hit385 q → hit493 q → hit993 q → hit1014 q → False :=
  fun h385 h493 h993 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up385 h385) (Strict.weak (up493 h493))) (Strict.weak (up993 h993))) (Strict.weak (up1014 h1014))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban385_492_993_1030 (_rows : Prices q) : hit385 q → hit492 q → hit993 q → hit1030 q → False :=
  fun h385 h492 h993 h1030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up385 h385) (Strict.weak (up492 h492))) (Strict.weak (up993 h993))) (Strict.weak (up1030 h1030))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban385_489_993_1030 (_rows : Prices q) : hit385 q → hit489 q → hit993 q → hit1030 q → False :=
  fun h385 h489 h993 h1030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up385 h385) (Strict.weak (up489 h489))) (Strict.weak (up993 h993))) (Strict.weak (up1030 h1030))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound7 _rows)) rfl

theorem ban385_484_705_993 (_rows : Prices q) : hit385 q → hit484 q → hit705 q → hit993 q → False :=
  fun h385 h484 h705 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up385 h385) (Strict.weak (up484 h484))) (Strict.weak (up705 h705))) (Strict.weak (up993 h993))) (Strict.weak (up993 h993))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban385_484_696_993 (_rows : Prices q) : hit385 q → hit484 q → hit696 q → hit993 q → False :=
  fun h385 h484 h696 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up385 h385) (Strict.weak (up385 h385))) (Strict.weak (up484 h484))) (Strict.weak (up696 h696))) (Strict.weak (up993 h993))) (Strict.weak (up993 h993))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban385_480_993_1048 (_rows : Prices q) : hit385 q → hit480 q → hit993 q → hit1048 q → False :=
  fun h385 h480 h993 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up385 h385) (Strict.weak (up480 h480))) (Strict.weak (up993 h993))) (Strict.weak (up1048 h1048))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban385_451_712_993_997 (_rows : Prices q) : hit385 q → hit451 q → hit712 q → hit993 q → hit997 q → False :=
  fun h385 h451 h712 h993 h997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up385 h385) (Strict.weak (up451 h451))) (Strict.weak (up712 h712))) (Strict.weak (up993 h993))) (Strict.weak (up997 h997))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) rfl

theorem ban385_437_603_993 (_rows : Prices q) : hit385 q → hit437 q → hit603 q → hit993 q → False :=
  fun h385 h437 h603 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up385 h385) (Strict.weak (up437 h437))) (Strict.weak (up603 h603))) (Strict.weak (up993 h993))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) rfl

theorem ban385_437_530_990 (_rows : Prices q) : hit385 q → hit437 q → hit530 q → hit990 q → False :=
  fun h385 h437 h530 h990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up385 h385) (Strict.weak (up437 h437))) (Strict.weak (up530 h530))) (Strict.weak (up990 h990))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) rfl

theorem ban384_n379 (_rows : Prices q) : hit384 q → ¬ hit379 q → False :=
  fun h384 h379 => Strict.close (Strict.combine (Strict.combine (up384 h384) (down379 h379)) (rowBound15 _rows)) rfl

theorem ban384_n451 (_rows : Prices q) : hit384 q → ¬ hit451 q → False :=
  fun h384 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up384 h384) (down451 h451)) (rowBound26 _rows)) (rowBound15 _rows)) rfl

theorem ban384_n810 (_rows : Prices q) : hit384 q → ¬ hit810 q → False :=
  fun h384 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up384 h384) (down810 h810)) (rowBound32 _rows)) (rowBound12 _rows)) rfl

theorem ban384_n819 (_rows : Prices q) : hit384 q → ¬ hit819 q → False :=
  fun h384 h819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up384 h384) (down819 h819)) (rowBound31 _rows)) (rowBound12 _rows)) (rowBound3 _rows)) rfl

theorem ban383_604 (_rows : Prices q) : hit383 q → hit604 q → False :=
  fun h383 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up383 h383) (Strict.weak (up604 h604))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) rfl

theorem ban383_564 (_rows : Prices q) : hit383 q → hit564 q → False :=
  fun h383 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up383 h383) (Strict.weak (up564 h564))) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban383_563_993 (_rows : Prices q) : hit383 q → hit563 q → hit993 q → False :=
  fun h383 h563 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up383 h383) (Strict.weak (up563 h563))) (Strict.weak (up993 h993))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound12 _rows)) rfl

theorem ban383_561 (_rows : Prices q) : hit383 q → hit561 q → False :=
  fun h383 h561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up383 h383) (Strict.weak (up561 h561))) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) rfl

theorem ban383_545 (_rows : Prices q) : hit383 q → hit545 q → False :=
  fun h383 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up383 h383) (Strict.weak (up545 h545))) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban383_468 (_rows : Prices q) : hit383 q → hit468 q → False :=
  fun h383 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up383 h383) (Strict.weak (up468 h468))) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban382_n311 (_rows : Prices q) : hit382 q → ¬ hit311 q → False :=
  fun h382 h311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up382 h382) (down311 h311)) (rowBound32 _rows)) (rowBound3 _rows)) rfl

theorem ban382_n320 (_rows : Prices q) : hit382 q → ¬ hit320 q → False :=
  fun h382 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up382 h382) (down320 h320)) (rowBound31 _rows)) (rowBound3 _rows)) rfl

theorem ban382_n354 (_rows : Prices q) : hit382 q → ¬ hit354 q → False :=
  fun h382 h354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up382 h382) (down354 h354)) (rowBound26 _rows)) (rowBound3 _rows)) rfl

theorem ban382_n379 (_rows : Prices q) : hit382 q → ¬ hit379 q → False :=
  fun h382 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up382 h382) (down379 h379)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban381_925_1000 (_rows : Prices q) : hit381 q → hit925 q → hit1000 q → False :=
  fun h381 h925 h1000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up381 h381) (Strict.weak (up925 h925))) (Strict.weak (up1000 h1000))) (Strict.weak (up1000 h1000))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban381_915_990 (_rows : Prices q) : hit381 q → hit915 q → hit990 q → False :=
  fun h381 h915 h990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up381 h381) (Strict.weak (up915 h915))) (Strict.weak (up990 h990))) (Strict.weak (up990 h990))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound25 _rows)) rfl

theorem ban381_722_888_993_1038 (_rows : Prices q) : hit381 q → hit722 q → hit888 q → hit993 q → hit1038 q → False :=
  fun h381 h722 h888 h993 h1038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up381 h381) (Strict.weak (up722 h722))) (Strict.weak (up888 h888))) (Strict.weak (up888 h888))) (Strict.weak (up993 h993))) (Strict.weak (up993 h993))) (Strict.weak (up1038 h1038))) (Strict.weak (up1038 h1038))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound29 _rows)) (rowBound2 _rows)) rfl

theorem ban381_656_683_871_993 (_rows : Prices q) : hit381 q → hit656 q → hit683 q → hit871 q → hit993 q → False :=
  fun h381 h656 h683 h871 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up381 h381) (Strict.weak (up656 h656))) (Strict.weak (up683 h683))) (Strict.weak (up871 h871))) (Strict.weak (up993 h993))) (Strict.weak (up993 h993))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound0 _rows)) rfl

theorem ban381_594_982 (_rows : Prices q) : hit381 q → hit594 q → hit982 q → False :=
  fun h381 h594 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up381 h381) (Strict.weak (up594 h594))) (Strict.weak (up982 h982))) (Strict.weak (up982 h982))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) rfl

theorem ban381_594_619_838_1022 (_rows : Prices q) : hit381 q → hit594 q → hit619 q → hit838 q → hit1022 q → False :=
  fun h381 h594 h619 h838 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up381 h381) (Strict.weak (up594 h594))) (Strict.weak (up619 h619))) (Strict.weak (up619 h619))) (Strict.weak (up838 h838))) (Strict.weak (up838 h838))) (Strict.weak (up1022 h1022))) (Strict.weak (up1022 h1022))) (Strict.weak (up1022 h1022))) (Strict.weak (up1022 h1022))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban381_543_562_915_993 (_rows : Prices q) : hit381 q → hit543 q → hit562 q → hit915 q → hit993 q → False :=
  fun h381 h543 h562 h915 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up381 h381) (Strict.weak (up543 h543))) (Strict.weak (up562 h562))) (Strict.weak (up915 h915))) (Strict.weak (up993 h993))) (Strict.weak (up993 h993))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban381_541_683_993 (_rows : Prices q) : hit381 q → hit541 q → hit683 q → hit993 q → False :=
  fun h381 h541 h683 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up381 h381) (Strict.weak (up541 h541))) (Strict.weak (up683 h683))) (Strict.weak (up993 h993))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban381_481_908_993 (_rows : Prices q) : hit381 q → hit481 q → hit908 q → hit993 q → False :=
  fun h381 h481 h908 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up381 h381) (Strict.weak (up481 h481))) (Strict.weak (up908 h908))) (Strict.weak (up908 h908))) (Strict.weak (up993 h993))) (Strict.weak (up993 h993))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban381_465_1030 (_rows : Prices q) : hit381 q → hit465 q → hit1030 q → False :=
  fun h381 h465 h1030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up381 h381) (Strict.weak (up465 h465))) (Strict.weak (up465 h465))) (Strict.weak (up1030 h1030))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban381_465_562_993 (_rows : Prices q) : hit381 q → hit465 q → hit562 q → hit993 q → False :=
  fun h381 h465 h562 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up381 h381) (Strict.weak (up465 h465))) (Strict.weak (up562 h562))) (Strict.weak (up993 h993))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban381_n448 (_rows : Prices q) : hit381 q → ¬ hit448 q → False :=
  fun h381 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up381 h381) (down448 h448)) (rowBound32 _rows)) (rowBound26 _rows)) rfl

theorem ban380_n379 (_rows : Prices q) : hit380 q → ¬ hit379 q → False :=
  fun h380 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up380 h380) (down379 h379)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban380_n451 (_rows : Prices q) : hit380 q → ¬ hit451 q → False :=
  fun h380 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up380 h380) (down451 h451)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban380_n772 (_rows : Prices q) : hit380 q → ¬ hit772 q → False :=
  fun h380 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up380 h380) (down772 h772)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban379_1000 (_rows : Prices q) : hit379 q → hit1000 q → False :=
  fun h379 h1000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up379 h379) (Strict.weak (up1000 h1000))) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban379_991 (_rows : Prices q) : hit379 q → hit991 q → False :=
  fun h379 h991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up379 h379) (Strict.weak (up991 h991))) (rowBound35 _rows)) (rowBound31 _rows)) rfl

theorem ban379_990 (_rows : Prices q) : hit379 q → hit990 q → False :=
  fun h379 h990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up379 h379) (Strict.weak (up990 h990))) (rowBound35 _rows)) (rowBound32 _rows)) rfl

theorem ban379_564_993 (_rows : Prices q) : hit379 q → hit564 q → hit993 q → False :=
  fun h379 h564 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up379 h379) (Strict.weak (up564 h564))) (Strict.weak (up993 h993))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban379_561_1009 (_rows : Prices q) : hit379 q → hit561 q → hit1009 q → False :=
  fun h379 h561 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up379 h379) (Strict.weak (up561 h561))) (Strict.weak (up1009 h1009))) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban379_n447 (_rows : Prices q) : hit379 q → ¬ hit447 q → False :=
  fun h379 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up379 h379) (down447 h447)) (rowBound32 _rows)) (rowBound26 _rows)) rfl

theorem ban379_n451 (_rows : Prices q) : hit379 q → ¬ hit451 q → False :=
  fun h379 h451 => Strict.close (Strict.combine (Strict.combine (up379 h379) (down451 h451)) (rowBound26 _rows)) rfl

theorem ban379_n772 (_rows : Prices q) : hit379 q → ¬ hit772 q → False :=
  fun h379 h772 => Strict.close (Strict.combine (Strict.combine (up379 h379) (down772 h772)) (rowBound24 _rows)) rfl

theorem ban378_1001 (_rows : Prices q) : hit378 q → hit1001 q → False :=
  fun h378 h1001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up378 h378) (Strict.weak (up1001 h1001))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban378_991 (_rows : Prices q) : hit378 q → hit991 q → False :=
  fun h378 h991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up378 h378) (Strict.weak (up991 h991))) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban378_972_986 (_rows : Prices q) : hit378 q → hit972 q → hit986 q → False :=
  fun h378 h972 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up378 h378) (Strict.weak (up972 h972))) (Strict.weak (up986 h986))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban378_n430 (_rows : Prices q) : hit378 q → ¬ hit430 q → False :=
  fun h378 h430 => Strict.close (Strict.combine (Strict.combine (up378 h378) (down430 h430)) (rowBound26 _rows)) rfl

theorem ban378_n737 (_rows : Prices q) : hit378 q → ¬ hit737 q → False :=
  fun h378 h737 => Strict.close (Strict.combine (Strict.combine (up378 h378) (down737 h737)) (rowBound24 _rows)) rfl

theorem ban377_n371 (_rows : Prices q) : hit377 q → ¬ hit371 q → False :=
  fun h377 h371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up377 h377) (down371 h371)) (rowBound30 _rows)) (rowBound19 _rows)) rfl

theorem ban377_n399 (_rows : Prices q) : hit377 q → ¬ hit399 q → False :=
  fun h377 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up377 h377) (down399 h399)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban377_n413 (_rows : Prices q) : hit377 q → ¬ hit413 q → False :=
  fun h377 h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up377 h377) (down413 h413)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban377_n416 (_rows : Prices q) : hit377 q → ¬ hit416 q → False :=
  fun h377 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up377 h377) (Strict.weak (up377 h377))) (down416 h416)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban377_n672 (_rows : Prices q) : hit377 q → ¬ hit672 q → False :=
  fun h377 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up377 h377) (down672 h672)) (rowBound24 _rows)) (rowBound19 _rows)) rfl

theorem ban377_n838 (_rows : Prices q) : hit377 q → ¬ hit838 q → False :=
  fun h377 h838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up377 h377) (down838 h838)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban376_n371 (_rows : Prices q) : hit376 q → ¬ hit371 q → False :=
  fun h376 h371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up376 h376) (down371 h371)) (rowBound31 _rows)) (rowBound19 _rows)) rfl

theorem ban376_n399 (_rows : Prices q) : hit376 q → ¬ hit399 q → False :=
  fun h376 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up376 h376) (down399 h399)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban376_n424 (_rows : Prices q) : hit376 q → ¬ hit424 q → False :=
  fun h376 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up376 h376) (down424 h424)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban376_n447 (_rows : Prices q) : hit376 q → ¬ hit447 q → False :=
  fun h376 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up376 h376) (down447 h447)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban376_n715 (_rows : Prices q) : hit376 q → ¬ hit715 q → False :=
  fun h376 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up376 h376) (down715 h715)) (rowBound24 _rows)) (rowBound19 _rows)) rfl

theorem ban376_n915 (_rows : Prices q) : hit376 q → ¬ hit915 q → False :=
  fun h376 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up376 h376) (down915 h915)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban375_n371 (_rows : Prices q) : hit375 q → ¬ hit371 q → False :=
  fun h375 h371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up375 h375) (down371 h371)) (rowBound32 _rows)) (rowBound19 _rows)) rfl

theorem ban375_n378 (_rows : Prices q) : hit375 q → ¬ hit378 q → False :=
  fun h375 h378 => Strict.close (Strict.combine (Strict.combine (up375 h375) (down378 h378)) (rowBound19 _rows)) rfl

theorem ban375_n399 (_rows : Prices q) : hit375 q → ¬ hit399 q → False :=
  fun h375 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up375 h375) (down399 h399)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban375_n430 (_rows : Prices q) : hit375 q → ¬ hit430 q → False :=
  fun h375 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up375 h375) (down430 h430)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban375_n737 (_rows : Prices q) : hit375 q → ¬ hit737 q → False :=
  fun h375 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up375 h375) (down737 h737)) (rowBound24 _rows)) (rowBound19 _rows)) rfl

theorem ban374_n142 (_rows : Prices q) : hit374 q → ¬ hit142 q → False :=
  fun h374 h142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up374 h374) (down142 h142)) (rowBound26 _rows)) (rowBound3 _rows)) rfl

theorem ban374_n216 (_rows : Prices q) : hit374 q → ¬ hit216 q → False :=
  fun h374 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up374 h374) (down216 h216)) (rowBound24 _rows)) (rowBound3 _rows)) rfl

theorem ban374_n252 (_rows : Prices q) : hit374 q → ¬ hit252 q → False :=
  fun h374 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up374 h374) (down252 h252)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound3 _rows)) rfl

theorem ban374_n371 (_rows : Prices q) : hit374 q → ¬ hit371 q → False :=
  fun h374 h371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up374 h374) (down371 h371)) (rowBound3 _rows)) (rowBound0 _rows)) rfl

theorem ban374_n399 (_rows : Prices q) : hit374 q → ¬ hit399 q → False :=
  fun h374 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up374 h374) (down399 h399)) (rowBound26 _rows)) (rowBound3 _rows)) (rowBound0 _rows)) rfl

theorem ban373_n292 (_rows : Prices q) : hit373 q → ¬ hit292 q → False :=
  fun h373 h292 => Strict.close (Strict.combine (Strict.combine (up373 h373) (down292 h292)) (rowBound3 _rows)) rfl

theorem ban373_n371 (_rows : Prices q) : hit373 q → ¬ hit371 q → False :=
  fun h373 h371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up373 h373) (down371 h371)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban373_n399 (_rows : Prices q) : hit373 q → ¬ hit399 q → False :=
  fun h373 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (down399 h399)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound3 _rows)) rfl

theorem ban372_n371 (_rows : Prices q) : hit372 q → ¬ hit371 q → False :=
  fun h372 h371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up372 h372) (down371 h371)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban372_n399 (_rows : Prices q) : hit372 q → ¬ hit399 q → False :=
  fun h372 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up372 h372) (down399 h399)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban371_1001_1033 (_rows : Prices q) : hit371 q → hit1001 q → hit1033 q → False :=
  fun h371 h1001 h1033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (Strict.weak (up1001 h1001))) (Strict.weak (up1033 h1033))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) rfl

theorem ban371_993 (_rows : Prices q) : hit371 q → hit993 q → False :=
  fun h371 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up371 h371) (Strict.weak (up993 h993))) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban371_988 (_rows : Prices q) : hit371 q → hit988 q → False :=
  fun h371 h988 => Strict.close (Strict.combine (Strict.combine (up371 h371) (Strict.weak (up988 h988))) (rowBound35 _rows)) rfl

theorem ban371_945_1042 (_rows : Prices q) : hit371 q → hit945 q → hit1042 q → False :=
  fun h371 h945 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (Strict.weak (up945 h945))) (Strict.weak (up1042 h1042))) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban371_631_1011 (_rows : Prices q) : hit371 q → hit631 q → hit1011 q → False :=
  fun h371 h631 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (Strict.weak (up631 h631))) (Strict.weak (up1011 h1011))) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban371_619_991_1005 (_rows : Prices q) : hit371 q → hit619 q → hit991 q → hit1005 q → False :=
  fun h371 h619 h991 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (Strict.weak (up371 h371))) (Strict.weak (up619 h619))) (Strict.weak (up991 h991))) (Strict.weak (up1005 h1005))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) rfl

theorem ban371_571_619_1005 (_rows : Prices q) : hit371 q → hit571 q → hit619 q → hit1005 q → False :=
  fun h371 h571 h619 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (Strict.weak (up371 h371))) (Strict.weak (up571 h571))) (Strict.weak (up619 h619))) (Strict.weak (up1005 h1005))) (Strict.weak (up1005 h1005))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban371_534_1000 (_rows : Prices q) : hit371 q → hit534 q → hit1000 q → False :=
  fun h371 h534 h1000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (Strict.weak (up534 h534))) (Strict.weak (up1000 h1000))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban371_n399 (_rows : Prices q) : hit371 q → ¬ hit399 q → False :=
  fun h371 h399 => Strict.close (Strict.combine (Strict.combine (up371 h371) (down399 h399)) (rowBound26 _rows)) rfl

theorem ban370_n364 (_rows : Prices q) : hit370 q → ¬ hit364 q → False :=
  fun h370 h364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up370 h370) (down364 h364)) (rowBound30 _rows)) (rowBound19 _rows)) rfl

theorem ban369_n364 (_rows : Prices q) : hit369 q → ¬ hit364 q → False :=
  fun h369 h364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up369 h369) (down364 h364)) (rowBound31 _rows)) (rowBound19 _rows)) rfl

theorem ban369_n667 (_rows : Prices q) : hit369 q → ¬ hit667 q → False :=
  fun h369 h667 => Strict.close (Strict.combine (Strict.combine (up369 h369) (down667 h667)) (rowBound4 _rows)) rfl

theorem ban369_n808 (_rows : Prices q) : hit369 q → ¬ hit808 q → False :=
  fun h369 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up369 h369) (down808 h808)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban368_n364 (_rows : Prices q) : hit368 q → ¬ hit364 q → False :=
  fun h368 h364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up368 h368) (down364 h364)) (rowBound32 _rows)) (rowBound19 _rows)) rfl

theorem ban368_n819 (_rows : Prices q) : hit368 q → ¬ hit819 q → False :=
  fun h368 h819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up368 h368) (down819 h819)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban367_n364 (_rows : Prices q) : hit367 q → ¬ hit364 q → False :=
  fun h367 h364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up367 h367) (down364 h364)) (down364 h364)) (rowBound12 _rows)) (rowBound7 _rows)) rfl

theorem ban366_n329 (_rows : Prices q) : hit366 q → ¬ hit329 q → False :=
  fun h366 h329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up366 h366) (down329 h329)) (rowBound26 _rows)) (rowBound3 _rows)) rfl

theorem ban366_n364 (_rows : Prices q) : hit366 q → ¬ hit364 q → False :=
  fun h366 h364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up366 h366) (down364 h364)) (rowBound26 _rows)) (rowBound4 _rows)) rfl

theorem ban365_n364 (_rows : Prices q) : hit365 q → ¬ hit364 q → False :=
  fun h365 h364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up365 h365) (down364 h364)) (down364 h364)) (rowBound25 _rows)) (rowBound12 _rows)) rfl

theorem ban364_992 (_rows : Prices q) : hit364 q → hit992 q → False :=
  fun h364 h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up364 h364) (Strict.weak (up992 h992))) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban364_944_1042 (_rows : Prices q) : hit364 q → hit944 q → hit1042 q → False :=
  fun h364 h944 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up364 h364) (Strict.weak (up944 h944))) (Strict.weak (up1042 h1042))) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban364_938_1000 (_rows : Prices q) : hit364 q → hit938 q → hit1000 q → False :=
  fun h364 h938 h1000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up364 h364) (Strict.weak (up938 h938))) (Strict.weak (up1000 h1000))) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban364_938_993 (_rows : Prices q) : hit364 q → hit938 q → hit993 q → False :=
  fun h364 h938 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up364 h364) (Strict.weak (up938 h938))) (Strict.weak (up993 h993))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) rfl

theorem ban364_938_954_986 (_rows : Prices q) : hit364 q → hit938 q → hit954 q → hit986 q → False :=
  fun h364 h938 h954 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up364 h364) (Strict.weak (up938 h938))) (Strict.weak (up954 h954))) (Strict.weak (up986 h986))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) rfl

theorem ban364_937_954_1001 (_rows : Prices q) : hit364 q → hit937 q → hit954 q → hit1001 q → False :=
  fun h364 h937 h954 h1001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up364 h364) (Strict.weak (up937 h937))) (Strict.weak (up954 h954))) (Strict.weak (up1001 h1001))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban364_925_993_1030 (_rows : Prices q) : hit364 q → hit925 q → hit993 q → hit1030 q → False :=
  fun h364 h925 h993 h1030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up364 h364) (Strict.weak (up925 h925))) (Strict.weak (up993 h993))) (Strict.weak (up1030 h1030))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) rfl

theorem ban364_906_1001 (_rows : Prices q) : hit364 q → hit906 q → hit1001 q → False :=
  fun h364 h906 h1001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up364 h364) (Strict.weak (up906 h906))) (Strict.weak (up1001 h1001))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban364_906_993 (_rows : Prices q) : hit364 q → hit906 q → hit993 q → False :=
  fun h364 h906 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up364 h364) (Strict.weak (up906 h906))) (Strict.weak (up993 h993))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban364_887_993_1030 (_rows : Prices q) : hit364 q → hit887 q → hit993 q → hit1030 q → False :=
  fun h364 h887 h993 h1030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up364 h364) (Strict.weak (up887 h887))) (Strict.weak (up993 h993))) (Strict.weak (up1030 h1030))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) rfl

theorem ban364_879_993 (_rows : Prices q) : hit364 q → hit879 q → hit993 q → False :=
  fun h364 h879 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up364 h364) (Strict.weak (up879 h879))) (Strict.weak (up993 h993))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban364_754_883_996 (_rows : Prices q) : hit364 q → hit754 q → hit883 q → hit996 q → False :=
  fun h364 h754 h883 h996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up364 h364) (Strict.weak (up754 h754))) (Strict.weak (up883 h883))) (Strict.weak (up996 h996))) (Strict.weak (up996 h996))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban364_747_945_965_991 (_rows : Prices q) : hit364 q → hit747 q → hit945 q → hit965 q → hit991 q → False :=
  fun h364 h747 h945 h965 h991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up364 h364) (Strict.weak (up747 h747))) (Strict.weak (up945 h945))) (Strict.weak (up965 h965))) (Strict.weak (up991 h991))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban364_737_993_1030 (_rows : Prices q) : hit364 q → hit737 q → hit993 q → hit1030 q → False :=
  fun h364 h737 h993 h1030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up364 h364) (Strict.weak (up737 h737))) (Strict.weak (up993 h993))) (Strict.weak (up1030 h1030))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban364_646_986 (_rows : Prices q) : hit364 q → hit646 q → hit986 q → False :=
  fun h364 h646 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up364 h364) (Strict.weak (up646 h646))) (Strict.weak (up986 h986))) (rowBound35 _rows)) (rowBound31 _rows)) rfl

theorem ban364_646_985 (_rows : Prices q) : hit364 q → hit646 q → hit985 q → False :=
  fun h364 h646 h985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up364 h364) (Strict.weak (up646 h646))) (Strict.weak (up985 h985))) (rowBound35 _rows)) (rowBound32 _rows)) rfl

theorem ban364_634_997 (_rows : Prices q) : hit364 q → hit634 q → hit997 q → False :=
  fun h364 h634 h997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up364 h364) (Strict.weak (up634 h634))) (Strict.weak (up997 h997))) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban364_605_993 (_rows : Prices q) : hit364 q → hit605 q → hit993 q → False :=
  fun h364 h605 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up364 h364) (Strict.weak (up605 h605))) (Strict.weak (up993 h993))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound25 _rows)) rfl

theorem ban364_575_1033 (_rows : Prices q) : hit364 q → hit575 q → hit1033 q → False :=
  fun h364 h575 h1033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up364 h364) (Strict.weak (up575 h575))) (Strict.weak (up1033 h1033))) (rowBound35 _rows)) (rowBound4 _rows)) rfl

theorem ban364_572_993 (_rows : Prices q) : hit364 q → hit572 q → hit993 q → False :=
  fun h364 h572 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up364 h364) (Strict.weak (up572 h572))) (Strict.weak (up993 h993))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban364_562_724_993 (_rows : Prices q) : hit364 q → hit562 q → hit724 q → hit993 q → False :=
  fun h364 h562 h724 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up364 h364) (Strict.weak (up562 h562))) (Strict.weak (up724 h724))) (Strict.weak (up993 h993))) (Strict.weak (up993 h993))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban364_532_991 (_rows : Prices q) : hit364 q → hit532 q → hit991 q → False :=
  fun h364 h532 h991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up364 h364) (Strict.weak (up532 h532))) (Strict.weak (up991 h991))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound2 _rows)) rfl

theorem ban364_519_1039 (_rows : Prices q) : hit364 q → hit519 q → hit1039 q → False :=
  fun h364 h519 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up364 h364) (Strict.weak (up519 h519))) (Strict.weak (up1039 h1039))) (Strict.weak (up1039 h1039))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) rfl

theorem ban364_493_993_1030 (_rows : Prices q) : hit364 q → hit493 q → hit993 q → hit1030 q → False :=
  fun h364 h493 h993 h1030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up364 h364) (Strict.weak (up493 h493))) (Strict.weak (up993 h993))) (Strict.weak (up1030 h1030))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban364_n385 (_rows : Prices q) : hit364 q → ¬ hit385 q → False :=
  fun h364 h385 => Strict.close (Strict.combine (Strict.combine (up364 h364) (down385 h385)) (rowBound26 _rows)) rfl

theorem ban363_922 (_rows : Prices q) : hit363 q → hit922 q → False :=
  fun h363 h922 => Strict.close (Strict.combine (Strict.combine (up363 h363) (Strict.weak (up922 h922))) (rowBound25 _rows)) rfl

theorem ban363_915_986 (_rows : Prices q) : hit363 q → hit915 q → hit986 q → False :=
  fun h363 h915 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up363 h363) (Strict.weak (up915 h915))) (Strict.weak (up986 h986))) (rowBound35 _rows)) rfl

theorem ban363_694 (_rows : Prices q) : hit363 q → hit694 q → False :=
  fun h363 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up363 h363) (Strict.weak (up694 h694))) (rowBound30 _rows)) (rowBound26 _rows)) rfl

theorem ban363_428 (_rows : Prices q) : hit363 q → hit428 q → False :=
  fun h363 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up363 h363) (Strict.weak (up428 h428))) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban363_413_997 (_rows : Prices q) : hit363 q → hit413 q → hit997 q → False :=
  fun h363 h413 h997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up363 h363) (Strict.weak (up413 h413))) (Strict.weak (up997 h997))) (Strict.weak (up997 h997))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) rfl

theorem ban362_n358 (_rows : Prices q) : hit362 q → ¬ hit358 q → False :=
  fun h362 h358 => Strict.close (Strict.combine (Strict.combine (up362 h362) (down358 h358)) (rowBound15 _rows)) rfl

theorem ban362_n819 (_rows : Prices q) : hit362 q → ¬ hit819 q → False :=
  fun h362 h819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up362 h362) (down819 h819)) (rowBound12 _rows)) (rowBound4 _rows)) rfl

theorem ban361_n358 (_rows : Prices q) : hit361 q → ¬ hit358 q → False :=
  fun h361 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (down358 h358)) (down358 h358)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban360_n320 (_rows : Prices q) : hit360 q → ¬ hit320 q → False :=
  fun h360 h320 => Strict.close (Strict.combine (Strict.combine (up360 h360) (down320 h320)) (rowBound4 _rows)) rfl

theorem ban360_n358 (_rows : Prices q) : hit360 q → ¬ hit358 q → False :=
  fun h360 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up360 h360) (down358 h358)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban359_986_1048 (_rows : Prices q) : hit359 q → hit986 q → hit1048 q → False :=
  fun h359 h986 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up986 h986))) (Strict.weak (up986 h986))) (Strict.weak (up1048 h1048))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound12 _rows)) rfl

theorem ban359_925_986 (_rows : Prices q) : hit359 q → hit925 q → hit986 q → False :=
  fun h359 h925 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up925 h925))) (Strict.weak (up986 h986))) (Strict.weak (up986 h986))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) rfl

theorem ban359_902_986 (_rows : Prices q) : hit359 q → hit902 q → hit986 q → False :=
  fun h359 h902 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up902 h902))) (Strict.weak (up986 h986))) (Strict.weak (up986 h986))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban359_871_996 (_rows : Prices q) : hit359 q → hit871 q → hit996 q → False :=
  fun h359 h871 h996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up871 h871))) (Strict.weak (up996 h996))) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban359_608_986 (_rows : Prices q) : hit359 q → hit608 q → hit986 q → False :=
  fun h359 h608 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up359 h359))) (Strict.weak (up608 h608))) (Strict.weak (up986 h986))) (Strict.weak (up986 h986))) (Strict.weak (up986 h986))) (Strict.weak (up986 h986))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound12 _rows)) rfl

theorem ban359_594_1001 (_rows : Prices q) : hit359 q → hit594 q → hit1001 q → False :=
  fun h359 h594 h1001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up594 h594))) (Strict.weak (up1001 h1001))) (Strict.weak (up1001 h1001))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban359_594_986 (_rows : Prices q) : hit359 q → hit594 q → hit986 q → False :=
  fun h359 h594 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up594 h594))) (Strict.weak (up986 h986))) (Strict.weak (up986 h986))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban358_993_1014 (_rows : Prices q) : hit358 q → hit993 q → hit1014 q → False :=
  fun h358 h993 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up358 h358) (Strict.weak (up993 h993))) (Strict.weak (up1014 h1014))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound12 _rows)) rfl

theorem ban358_986 (_rows : Prices q) : hit358 q → hit986 q → False :=
  fun h358 h986 => Strict.close (Strict.combine (Strict.combine (up358 h358) (Strict.weak (up986 h986))) (rowBound35 _rows)) rfl

theorem ban358_876_1017 (_rows : Prices q) : hit358 q → hit876 q → hit1017 q → False :=
  fun h358 h876 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up358 h358) (Strict.weak (up876 h876))) (Strict.weak (up1017 h1017))) (rowBound35 _rows)) rfl

theorem ban358_694_1032 (_rows : Prices q) : hit358 q → hit694 q → hit1032 q → False :=
  fun h358 h694 h1032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up358 h358) (Strict.weak (up694 h694))) (Strict.weak (up1032 h1032))) (rowBound35 _rows)) (rowBound31 _rows)) rfl

theorem ban358_682_993 (_rows : Prices q) : hit358 q → hit682 q → hit993 q → False :=
  fun h358 h682 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up358 h358) (Strict.weak (up682 h682))) (Strict.weak (up993 h993))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) rfl

theorem ban358_680_1005 (_rows : Prices q) : hit358 q → hit680 q → hit1005 q → False :=
  fun h358 h680 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up358 h358) (Strict.weak (up680 h680))) (Strict.weak (up1005 h1005))) (rowBound35 _rows)) rfl

theorem ban358_672_991_1016 (_rows : Prices q) : hit358 q → hit672 q → hit991 q → hit1016 q → False :=
  fun h358 h672 h991 h1016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up358 h358) (Strict.weak (up672 h672))) (Strict.weak (up991 h991))) (Strict.weak (up1016 h1016))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban358_658_765_1030 (_rows : Prices q) : hit358 q → hit658 q → hit765 q → hit1030 q → False :=
  fun h358 h658 h765 h1030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up358 h358) (Strict.weak (up658 h658))) (Strict.weak (up765 h765))) (Strict.weak (up1030 h1030))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) rfl

theorem ban358_619_838_1022 (_rows : Prices q) : hit358 q → hit619 q → hit838 q → hit1022 q → False :=
  fun h358 h619 h838 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up358 h358) (Strict.weak (up619 h619))) (Strict.weak (up838 h838))) (Strict.weak (up1022 h1022))) (Strict.weak (up1022 h1022))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) rfl

theorem ban358_571_1017 (_rows : Prices q) : hit358 q → hit571 q → hit1017 q → False :=
  fun h358 h571 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up358 h358) (Strict.weak (up571 h571))) (Strict.weak (up1017 h1017))) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban358_553_765_1022 (_rows : Prices q) : hit358 q → hit553 q → hit765 q → hit1022 q → False :=
  fun h358 h553 h765 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up358 h358) (Strict.weak (up553 h553))) (Strict.weak (up765 h765))) (Strict.weak (up1022 h1022))) (Strict.weak (up1022 h1022))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) rfl

theorem ban358_479_873_1005 (_rows : Prices q) : hit358 q → hit479 q → hit873 q → hit1005 q → False :=
  fun h358 h479 h873 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up358 h358) (Strict.weak (up479 h479))) (Strict.weak (up873 h873))) (Strict.weak (up1005 h1005))) (Strict.weak (up1005 h1005))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound0 _rows)) rfl

theorem ban358_479_860_1005 (_rows : Prices q) : hit358 q → hit479 q → hit860 q → hit1005 q → False :=
  fun h358 h479 h860 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up358 h358) (Strict.weak (up479 h479))) (Strict.weak (up860 h860))) (Strict.weak (up1005 h1005))) (Strict.weak (up1005 h1005))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban358_385_884_985_993 (_rows : Prices q) : hit358 q → hit385 q → hit884 q → hit985 q → hit993 q → False :=
  fun h358 h385 h884 h985 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up358 h358) (Strict.weak (up385 h385))) (Strict.weak (up884 h884))) (Strict.weak (up985 h985))) (Strict.weak (up993 h993))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban357_n354 (_rows : Prices q) : hit357 q → ¬ hit354 q → False :=
  fun h357 h354 => Strict.close (Strict.combine (Strict.combine (up357 h357) (down354 h354)) (rowBound15 _rows)) rfl

theorem ban357_n358 (_rows : Prices q) : hit357 q → ¬ hit358 q → False :=
  fun h357 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up357 h357) (down358 h358)) (rowBound31 _rows)) (rowBound15 _rows)) rfl

theorem ban357_n451 (_rows : Prices q) : hit357 q → ¬ hit451 q → False :=
  fun h357 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up357 h357) (down451 h451)) (rowBound25 _rows)) (rowBound15 _rows)) rfl

theorem ban357_n647 (_rows : Prices q) : hit357 q → ¬ hit647 q → False :=
  fun h357 h647 => Strict.close (Strict.combine (Strict.combine (up357 h357) (down647 h647)) (rowBound3 _rows)) rfl

theorem ban357_n808 (_rows : Prices q) : hit357 q → ¬ hit808 q → False :=
  fun h357 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (down808 h808)) (rowBound32 _rows)) (rowBound12 _rows)) (rowBound4 _rows)) rfl

theorem ban357_n819 (_rows : Prices q) : hit357 q → ¬ hit819 q → False :=
  fun h357 h819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (down819 h819)) (rowBound31 _rows)) (rowBound12 _rows)) (rowBound4 _rows)) rfl

theorem ban356_n311 (_rows : Prices q) : hit356 q → ¬ hit311 q → False :=
  fun h356 h311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up356 h356) (down311 h311)) (rowBound32 _rows)) (rowBound4 _rows)) rfl

theorem ban356_n320 (_rows : Prices q) : hit356 q → ¬ hit320 q → False :=
  fun h356 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up356 h356) (down320 h320)) (rowBound31 _rows)) (rowBound4 _rows)) rfl

theorem ban356_n350 (_rows : Prices q) : hit356 q → ¬ hit350 q → False :=
  fun h356 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (down350 h350)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound4 _rows)) rfl

theorem ban356_n354 (_rows : Prices q) : hit356 q → ¬ hit354 q → False :=
  fun h356 h354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up356 h356) (down354 h354)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban356_n358 (_rows : Prices q) : hit356 q → ¬ hit358 q → False :=
  fun h356 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (down358 h358)) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban356_n379 (_rows : Prices q) : hit356 q → ¬ hit379 q → False :=
  fun h356 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up356 h356) (down379 h379)) (rowBound25 _rows)) (rowBound4 _rows)) rfl

theorem ban356_n451 (_rows : Prices q) : hit356 q → ¬ hit451 q → False :=
  fun h356 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (down451 h451)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound4 _rows)) rfl

theorem ban355_925_1000 (_rows : Prices q) : hit355 q → hit925 q → hit1000 q → False :=
  fun h355 h925 h1000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up355 h355) (Strict.weak (up925 h925))) (Strict.weak (up1000 h1000))) (Strict.weak (up1000 h1000))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban355_n351 (_rows : Prices q) : hit355 q → ¬ hit351 q → False :=
  fun h355 h351 => Strict.close (Strict.combine (Strict.combine (up355 h355) (down351 h351)) (rowBound32 _rows)) rfl

theorem ban355_n359 (_rows : Prices q) : hit355 q → ¬ hit359 q → False :=
  fun h355 h359 => Strict.close (Strict.combine (Strict.combine (up355 h355) (down359 h359)) (rowBound31 _rows)) rfl

theorem ban355_n642 (_rows : Prices q) : hit355 q → ¬ hit642 q → False :=
  fun h355 h642 => Strict.close (Strict.combine (Strict.combine (up355 h355) (down642 h642)) (rowBound24 _rows)) rfl

theorem ban354_985 (_rows : Prices q) : hit354 q → hit985 q → False :=
  fun h354 h985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up985 h985))) (rowBound35 _rows)) (rowBound32 _rows)) rfl

theorem ban354_965_1024 (_rows : Prices q) : hit354 q → hit965 q → hit1024 q → False :=
  fun h354 h965 h1024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up965 h965))) (Strict.weak (up1024 h1024))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound24 _rows)) (rowBound3 _rows)) rfl

theorem ban354_951_993_1029 (_rows : Prices q) : hit354 q → hit951 q → hit993 q → hit1029 q → False :=
  fun h354 h951 h993 h1029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up951 h951))) (Strict.weak (up993 h993))) (Strict.weak (up1029 h1029))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound12 _rows)) rfl

theorem ban354_685_1005 (_rows : Prices q) : hit354 q → hit685 q → hit1005 q → False :=
  fun h354 h685 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up685 h685))) (Strict.weak (up1005 h1005))) (rowBound35 _rows)) (rowBound24 _rows)) rfl

theorem ban354_685_993 (_rows : Prices q) : hit354 q → hit685 q → hit993 q → False :=
  fun h354 h685 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up685 h685))) (Strict.weak (up993 h993))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban354_682_993 (_rows : Prices q) : hit354 q → hit682 q → hit993 q → False :=
  fun h354 h682 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up682 h682))) (Strict.weak (up993 h993))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) rfl

theorem ban354_680_1017 (_rows : Prices q) : hit354 q → hit680 q → hit1017 q → False :=
  fun h354 h680 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up680 h680))) (Strict.weak (up1017 h1017))) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban354_680_1005 (_rows : Prices q) : hit354 q → hit680 q → hit1005 q → False :=
  fun h354 h680 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up680 h680))) (Strict.weak (up1005 h1005))) (rowBound35 _rows)) (rowBound31 _rows)) rfl

theorem ban354_662_1005_1049 (_rows : Prices q) : hit354 q → hit662 q → hit1005 q → hit1049 q → False :=
  fun h354 h662 h1005 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up662 h662))) (Strict.weak (up1005 h1005))) (Strict.weak (up1049 h1049))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound19 _rows)) rfl

theorem ban354_662_992 (_rows : Prices q) : hit354 q → hit662 q → hit992 q → False :=
  fun h354 h662 h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up662 h662))) (Strict.weak (up992 h992))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban354_658_993 (_rows : Prices q) : hit354 q → hit658 q → hit993 q → False :=
  fun h354 h658 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up658 h658))) (Strict.weak (up993 h993))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban354_658_992 (_rows : Prices q) : hit354 q → hit658 q → hit992 q → False :=
  fun h354 h658 h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up658 h658))) (Strict.weak (up992 h992))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban354_619_838_1022 (_rows : Prices q) : hit354 q → hit619 q → hit838 q → hit1022 q → False :=
  fun h354 h619 h838 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up619 h619))) (Strict.weak (up838 h838))) (Strict.weak (up1022 h1022))) (Strict.weak (up1022 h1022))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban354_564_993 (_rows : Prices q) : hit354 q → hit564 q → hit993 q → False :=
  fun h354 h564 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up564 h564))) (Strict.weak (up993 h993))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban354_562_660_993 (_rows : Prices q) : hit354 q → hit562 q → hit660 q → hit993 q → False :=
  fun h354 h562 h660 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up354 h354))) (Strict.weak (up562 h562))) (Strict.weak (up660 h660))) (Strict.weak (up993 h993))) (Strict.weak (up993 h993))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban354_549_993 (_rows : Prices q) : hit354 q → hit549 q → hit993 q → False :=
  fun h354 h549 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up549 h549))) (Strict.weak (up993 h993))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban354_547_562_993 (_rows : Prices q) : hit354 q → hit547 q → hit562 q → hit993 q → False :=
  fun h354 h547 h562 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up354 h354))) (Strict.weak (up547 h547))) (Strict.weak (up562 h562))) (Strict.weak (up993 h993))) (Strict.weak (up993 h993))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban354_470_528_1042 (_rows : Prices q) : hit354 q → hit470 q → hit528 q → hit1042 q → False :=
  fun h354 h470 h528 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up470 h470))) (Strict.weak (up528 h528))) (Strict.weak (up1042 h1042))) (Strict.weak (up1042 h1042))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban354_432_680_996 (_rows : Prices q) : hit354 q → hit432 q → hit680 q → hit996 q → False :=
  fun h354 h432 h680 h996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up432 h432))) (Strict.weak (up680 h680))) (Strict.weak (up996 h996))) (Strict.weak (up996 h996))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban354_410_684_993 (_rows : Prices q) : hit354 q → hit410 q → hit684 q → hit993 q → False :=
  fun h354 h410 h684 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up354 h354))) (Strict.weak (up410 h410))) (Strict.weak (up684 h684))) (Strict.weak (up993 h993))) (Strict.weak (up993 h993))) (Strict.weak (up993 h993))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound12 _rows)) rfl

theorem ban354_n350 (_rows : Prices q) : hit354 q → ¬ hit350 q → False :=
  fun h354 h350 => Strict.close (Strict.combine (Strict.combine (up354 h354) (down350 h350)) (rowBound32 _rows)) rfl

theorem ban354_n358 (_rows : Prices q) : hit354 q → ¬ hit358 q → False :=
  fun h354 h358 => Strict.close (Strict.combine (Strict.combine (up354 h354) (down358 h358)) (rowBound31 _rows)) rfl

theorem ban354_n447 (_rows : Prices q) : hit354 q → ¬ hit447 q → False :=
  fun h354 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up354 h354) (down447 h447)) (rowBound32 _rows)) (rowBound25 _rows)) rfl

theorem ban354_n451 (_rows : Prices q) : hit354 q → ¬ hit451 q → False :=
  fun h354 h451 => Strict.close (Strict.combine (Strict.combine (up354 h354) (down451 h451)) (rowBound25 _rows)) rfl

theorem ban354_n641 (_rows : Prices q) : hit354 q → ¬ hit641 q → False :=
  fun h354 h641 => Strict.close (Strict.combine (Strict.combine (up354 h354) (down641 h641)) (rowBound24 _rows)) rfl

theorem ban353_n350 (_rows : Prices q) : hit353 q → ¬ hit350 q → False :=
  fun h353 h350 => Strict.close (Strict.combine (Strict.combine (up353 h353) (down350 h350)) (rowBound15 _rows)) rfl

theorem ban353_n447 (_rows : Prices q) : hit353 q → ¬ hit447 q → False :=
  fun h353 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up353 h353) (down447 h447)) (rowBound25 _rows)) (rowBound15 _rows)) rfl

theorem ban353_n808 (_rows : Prices q) : hit353 q → ¬ hit808 q → False :=
  fun h353 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up353 h353) (down808 h808)) (rowBound12 _rows)) (rowBound4 _rows)) rfl

theorem ban352_n350 (_rows : Prices q) : hit352 q → ¬ hit350 q → False :=
  fun h352 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up352 h352) (down350 h350)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban352_n447 (_rows : Prices q) : hit352 q → ¬ hit447 q → False :=
  fun h352 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (down447 h447)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound4 _rows)) rfl

theorem ban351_915_985 (_rows : Prices q) : hit351 q → hit915 q → hit985 q → False :=
  fun h351 h915 h985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up351 h351) (Strict.weak (up915 h915))) (Strict.weak (up985 h985))) (Strict.weak (up985 h985))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban351_657_990 (_rows : Prices q) : hit351 q → hit657 q → hit990 q → False :=
  fun h351 h657 h990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up351 h351) (Strict.weak (up657 h657))) (Strict.weak (up990 h990))) (Strict.weak (up990 h990))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) rfl

theorem ban351_n448 (_rows : Prices q) : hit351 q → ¬ hit448 q → False :=
  fun h351 h448 => Strict.close (Strict.combine (Strict.combine (up351 h351) (down448 h448)) (rowBound25 _rows)) rfl

theorem ban350_996_1025 (_rows : Prices q) : hit350 q → hit996 q → hit1025 q → False :=
  fun h350 h996 h1025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up996 h996))) (Strict.weak (up1025 h1025))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) rfl

theorem ban350_992_1024 (_rows : Prices q) : hit350 q → hit992 q → hit1024 q → False :=
  fun h350 h992 h1024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up992 h992))) (Strict.weak (up1024 h1024))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound13 _rows)) rfl

theorem ban350_985 (_rows : Prices q) : hit350 q → hit985 q → False :=
  fun h350 h985 => Strict.close (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up985 h985))) (rowBound35 _rows)) rfl

theorem ban350_908_993_997 (_rows : Prices q) : hit350 q → hit908 q → hit993 q → hit997 q → False :=
  fun h350 h908 h993 h997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up908 h908))) (Strict.weak (up993 h993))) (Strict.weak (up997 h997))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound0 _rows)) rfl

theorem ban350_903_993_1025 (_rows : Prices q) : hit350 q → hit903 q → hit993 q → hit1025 q → False :=
  fun h350 h903 h993 h1025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up350 h350))) (Strict.weak (up903 h903))) (Strict.weak (up993 h993))) (Strict.weak (up1025 h1025))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban350_903_958_1005 (_rows : Prices q) : hit350 q → hit903 q → hit958 q → hit1005 q → False :=
  fun h350 h903 h958 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up903 h903))) (Strict.weak (up958 h958))) (Strict.weak (up1005 h1005))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban350_901_993_1022 (_rows : Prices q) : hit350 q → hit901 q → hit993 q → hit1022 q → False :=
  fun h350 h901 h993 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up901 h901))) (Strict.weak (up993 h993))) (Strict.weak (up1022 h1022))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound0 _rows)) rfl

theorem ban350_899_982_993 (_rows : Prices q) : hit350 q → hit899 q → hit982 q → hit993 q → False :=
  fun h350 h899 h982 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up899 h899))) (Strict.weak (up982 h982))) (Strict.weak (up993 h993))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban350_896_993_1000 (_rows : Prices q) : hit350 q → hit896 q → hit993 q → hit1000 q → False :=
  fun h350 h896 h993 h1000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up896 h896))) (Strict.weak (up993 h993))) (Strict.weak (up1000 h1000))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound2 _rows)) rfl

theorem ban350_896_951_990_993 (_rows : Prices q) : hit350 q → hit896 q → hit951 q → hit990 q → hit993 q → False :=
  fun h350 h896 h951 h990 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up896 h896))) (Strict.weak (up951 h951))) (Strict.weak (up990 h990))) (Strict.weak (up993 h993))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound2 _rows)) rfl

theorem ban350_889_993_1011 (_rows : Prices q) : hit350 q → hit889 q → hit993 q → hit1011 q → False :=
  fun h350 h889 h993 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up889 h889))) (Strict.weak (up993 h993))) (Strict.weak (up1011 h1011))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban350_838_993_1021 (_rows : Prices q) : hit350 q → hit838 q → hit993 q → hit1021 q → False :=
  fun h350 h838 h993 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up838 h838))) (Strict.weak (up993 h993))) (Strict.weak (up1021 h1021))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban350_836_993_1009 (_rows : Prices q) : hit350 q → hit836 q → hit993 q → hit1009 q → False :=
  fun h350 h836 h993 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up836 h836))) (Strict.weak (up993 h993))) (Strict.weak (up1009 h1009))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban350_737_765_1042 (_rows : Prices q) : hit350 q → hit737 q → hit765 q → hit1042 q → False :=
  fun h350 h737 h765 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up737 h737))) (Strict.weak (up765 h765))) (Strict.weak (up1042 h1042))) (Strict.weak (up1042 h1042))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban350_656_709_954_986 (_rows : Prices q) : hit350 q → hit656 q → hit709 q → hit954 q → hit986 q → False :=
  fun h350 h656 h709 h954 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up656 h656))) (Strict.weak (up709 h709))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (Strict.weak (up986 h986))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban350_654_977_992 (_rows : Prices q) : hit350 q → hit654 q → hit977 q → hit992 q → False :=
  fun h350 h654 h977 h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up654 h654))) (Strict.weak (up977 h977))) (Strict.weak (up992 h992))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban350_608_993_1025 (_rows : Prices q) : hit350 q → hit608 q → hit993 q → hit1025 q → False :=
  fun h350 h608 h993 h1025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up350 h350))) (Strict.weak (up608 h608))) (Strict.weak (up993 h993))) (Strict.weak (up993 h993))) (Strict.weak (up1025 h1025))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound12 _rows)) rfl

theorem ban350_594_993_1025 (_rows : Prices q) : hit350 q → hit594 q → hit993 q → hit1025 q → False :=
  fun h350 h594 h993 h1025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up594 h594))) (Strict.weak (up993 h993))) (Strict.weak (up1025 h1025))) (Strict.weak (up1025 h1025))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound19 _rows)) rfl

theorem ban350_563_803_993 (_rows : Prices q) : hit350 q → hit563 q → hit803 q → hit993 q → False :=
  fun h350 h563 h803 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up563 h563))) (Strict.weak (up803 h803))) (Strict.weak (up993 h993))) (Strict.weak (up993 h993))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound0 _rows)) rfl

theorem ban350_562_797_993 (_rows : Prices q) : hit350 q → hit562 q → hit797 q → hit993 q → False :=
  fun h350 h562 h797 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up562 h562))) (Strict.weak (up797 h797))) (Strict.weak (up993 h993))) (Strict.weak (up993 h993))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound0 _rows)) rfl

theorem ban350_561_889_1016 (_rows : Prices q) : hit350 q → hit561 q → hit889 q → hit1016 q → False :=
  fun h350 h561 h889 h1016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up561 h561))) (Strict.weak (up889 h889))) (Strict.weak (up1016 h1016))) (Strict.weak (up1016 h1016))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban350_543_683_993 (_rows : Prices q) : hit350 q → hit543 q → hit683 q → hit993 q → False :=
  fun h350 h543 h683 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up350 h350))) (Strict.weak (up543 h543))) (Strict.weak (up683 h683))) (Strict.weak (up993 h993))) (Strict.weak (up993 h993))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban350_470_528_1010 (_rows : Prices q) : hit350 q → hit470 q → hit528 q → hit1010 q → False :=
  fun h350 h470 h528 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up470 h470))) (Strict.weak (up528 h528))) (Strict.weak (up1010 h1010))) (Strict.weak (up1010 h1010))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound25 _rows)) rfl

theorem ban350_468_619_1029 (_rows : Prices q) : hit350 q → hit468 q → hit619 q → hit1029 q → False :=
  fun h350 h468 h619 h1029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up468 h468))) (Strict.weak (up619 h619))) (Strict.weak (up1029 h1029))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban350_364_712_986_993 (_rows : Prices q) : hit350 q → hit364 q → hit712 q → hit986 q → hit993 q → False :=
  fun h350 h364 h712 h986 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up364 h364))) (Strict.weak (up712 h712))) (Strict.weak (up986 h986))) (Strict.weak (up993 h993))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban350_n447 (_rows : Prices q) : hit350 q → ¬ hit447 q → False :=
  fun h350 h447 => Strict.close (Strict.combine (Strict.combine (up350 h350) (down447 h447)) (rowBound25 _rows)) rfl

theorem ban349_n336 (_rows : Prices q) : hit349 q → ¬ hit336 q → False :=
  fun h349 h336 => Strict.close (Strict.combine (Strict.combine (up349 h349) (down336 h336)) (rowBound31 _rows)) rfl

theorem ban349_n399 (_rows : Prices q) : hit349 q → ¬ hit399 q → False :=
  fun h349 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up349 h349) (down399 h399)) (rowBound31 _rows)) (rowBound25 _rows)) rfl

theorem ban349_n424 (_rows : Prices q) : hit349 q → ¬ hit424 q → False :=
  fun h349 h424 => Strict.close (Strict.combine (Strict.combine (up349 h349) (down424 h424)) (rowBound25 _rows)) rfl

theorem ban349_n915 (_rows : Prices q) : hit349 q → ¬ hit915 q → False :=
  fun h349 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up349 h349) (down915 h915)) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban348_n336 (_rows : Prices q) : hit348 q → ¬ hit336 q → False :=
  fun h348 h336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up348 h348) (down336 h336)) (rowBound30 _rows)) (rowBound19 _rows)) rfl

theorem ban348_n343 (_rows : Prices q) : hit348 q → ¬ hit343 q → False :=
  fun h348 h343 => Strict.close (Strict.combine (Strict.combine (up348 h348) (down343 h343)) (rowBound26 _rows)) rfl

theorem ban348_n346 (_rows : Prices q) : hit348 q → ¬ hit346 q → False :=
  fun h348 h346 => Strict.close (Strict.combine (Strict.combine (up348 h348) (down346 h346)) (rowBound30 _rows)) rfl

theorem ban348_n399 (_rows : Prices q) : hit348 q → ¬ hit399 q → False :=
  fun h348 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up348 h348) (down399 h399)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) rfl

theorem ban348_n411 (_rows : Prices q) : hit348 q → ¬ hit411 q → False :=
  fun h348 h411 => Strict.close (Strict.combine (Strict.combine (up348 h348) (down411 h411)) (rowBound2 _rows)) rfl

theorem ban348_n413 (_rows : Prices q) : hit348 q → ¬ hit413 q → False :=
  fun h348 h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up348 h348) (down413 h413)) (rowBound25 _rows)) (rowBound19 _rows)) rfl

theorem ban348_n417 (_rows : Prices q) : hit348 q → ¬ hit417 q → False :=
  fun h348 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up348 h348) (Strict.weak (up348 h348))) (down417 h417)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) rfl

theorem ban348_n553 (_rows : Prices q) : hit348 q → ¬ hit553 q → False :=
  fun h348 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up348 h348) (down553 h553)) (rowBound24 _rows)) (rowBound19 _rows)) rfl

theorem ban348_n838 (_rows : Prices q) : hit348 q → ¬ hit838 q → False :=
  fun h348 h838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up348 h348) (down838 h838)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) rfl

theorem ban347_n336 (_rows : Prices q) : hit347 q → ¬ hit336 q → False :=
  fun h347 h336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up347 h347) (down336 h336)) (rowBound31 _rows)) (rowBound19 _rows)) rfl

theorem ban347_n342 (_rows : Prices q) : hit347 q → ¬ hit342 q → False :=
  fun h347 h342 => Strict.close (Strict.combine (Strict.combine (up347 h347) (down342 h342)) (rowBound26 _rows)) rfl

theorem ban347_n346 (_rows : Prices q) : hit347 q → ¬ hit346 q → False :=
  fun h347 h346 => Strict.close (Strict.combine (Strict.combine (up347 h347) (down346 h346)) (rowBound31 _rows)) rfl

theorem ban347_n399 (_rows : Prices q) : hit347 q → ¬ hit399 q → False :=
  fun h347 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up347 h347) (down399 h399)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) rfl

theorem ban346_945 (_rows : Prices q) : hit346 q → hit945 q → False :=
  fun h346 h945 => Strict.close (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up945 h945))) (rowBound25 _rows)) rfl

theorem ban346_765 (_rows : Prices q) : hit346 q → hit765 q → False :=
  fun h346 h765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up765 h765))) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban346_619 (_rows : Prices q) : hit346 q → hit619 q → False :=
  fun h346 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up619 h619))) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban346_n336 (_rows : Prices q) : hit346 q → ¬ hit336 q → False :=
  fun h346 h336 => Strict.close (Strict.combine (Strict.combine (up346 h346) (down336 h336)) (rowBound19 _rows)) rfl

theorem ban346_n399 (_rows : Prices q) : hit346 q → ¬ hit399 q → False :=
  fun h346 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up346 h346) (down399 h399)) (rowBound25 _rows)) (rowBound19 _rows)) rfl

theorem ban345_n336 (_rows : Prices q) : hit345 q → ¬ hit336 q → False :=
  fun h345 h336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up345 h345) (down336 h336)) (rowBound32 _rows)) (rowBound19 _rows)) rfl

theorem ban345_n341 (_rows : Prices q) : hit345 q → ¬ hit341 q → False :=
  fun h345 h341 => Strict.close (Strict.combine (Strict.combine (up345 h345) (down341 h341)) (rowBound26 _rows)) rfl

theorem ban345_n346 (_rows : Prices q) : hit345 q → ¬ hit346 q → False :=
  fun h345 h346 => Strict.close (Strict.combine (Strict.combine (up345 h345) (down346 h346)) (rowBound32 _rows)) rfl

theorem ban345_n358 (_rows : Prices q) : hit345 q → ¬ hit358 q → False :=
  fun h345 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up345 h345) (down358 h358)) (rowBound28 _rows)) (rowBound19 _rows)) rfl

theorem ban345_n399 (_rows : Prices q) : hit345 q → ¬ hit399 q → False :=
  fun h345 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up345 h345) (down399 h399)) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) rfl

theorem ban345_n430 (_rows : Prices q) : hit345 q → ¬ hit430 q → False :=
  fun h345 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up345 h345) (down430 h430)) (rowBound25 _rows)) (rowBound19 _rows)) rfl

theorem ban345_n594 (_rows : Prices q) : hit345 q → ¬ hit594 q → False :=
  fun h345 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up345 h345) (down594 h594)) (rowBound24 _rows)) (rowBound19 _rows)) rfl

theorem ban344_819_954_986 (_rows : Prices q) : hit344 q → hit819 q → hit954 q → hit986 q → False :=
  fun h344 h819 h954 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (Strict.weak (up819 h819))) (Strict.weak (up954 h954))) (Strict.weak (up986 h986))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound2 _rows)) rfl

theorem ban344_549_765 (_rows : Prices q) : hit344 q → hit549 q → hit765 q → False :=
  fun h344 h549 h765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (Strict.weak (up549 h549))) (Strict.weak (up765 h765))) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban344_467_619 (_rows : Prices q) : hit344 q → hit467 q → hit619 q → False :=
  fun h344 h467 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (Strict.weak (up467 h467))) (Strict.weak (up619 h619))) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban344_n336 (_rows : Prices q) : hit344 q → ¬ hit336 q → False :=
  fun h344 h336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (down336 h336)) (down336 h336)) (rowBound12 _rows)) (rowBound6 _rows)) rfl

theorem ban344_n399 (_rows : Prices q) : hit344 q → ¬ hit399 q → False :=
  fun h344 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up344 h344) (down399 h399)) (rowBound25 _rows)) (rowBound13 _rows)) rfl

theorem ban343_935_993 (_rows : Prices q) : hit343 q → hit935 q → hit993 q → False :=
  fun h343 h935 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up343 h343) (Strict.weak (up343 h343))) (Strict.weak (up935 h935))) (Strict.weak (up993 h993))) (Strict.weak (up993 h993))) (Strict.weak (up993 h993))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban343_772_993 (_rows : Prices q) : hit343 q → hit772 q → hit993 q → False :=
  fun h343 h772 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up343 h343) (Strict.weak (up772 h772))) (Strict.weak (up993 h993))) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban343_765 (_rows : Prices q) : hit343 q → hit765 q → False :=
  fun h343 h765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up343 h343) (Strict.weak (up765 h765))) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban343_529_954 (_rows : Prices q) : hit343 q → hit529 q → hit954 q → False :=
  fun h343 h529 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up343 h343) (Strict.weak (up529 h529))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban343_528 (_rows : Prices q) : hit343 q → hit528 q → False :=
  fun h343 h528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up343 h343) (Strict.weak (up528 h528))) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban343_524_993 (_rows : Prices q) : hit343 q → hit524 q → hit993 q → False :=
  fun h343 h524 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up343 h343) (Strict.weak (up524 h524))) (Strict.weak (up993 h993))) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban342_892_993 (_rows : Prices q) : hit342 q → hit892 q → hit993 q → False :=
  fun h342 h892 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (Strict.weak (up892 h892))) (Strict.weak (up993 h993))) (Strict.weak (up993 h993))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban342_768 (_rows : Prices q) : hit342 q → hit768 q → False :=
  fun h342 h768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up342 h342) (Strict.weak (up768 h768))) (rowBound31 _rows)) (rowBound24 _rows)) rfl

theorem ban342_765 (_rows : Prices q) : hit342 q → hit765 q → False :=
  fun h342 h765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up342 h342) (Strict.weak (up765 h765))) (rowBound31 _rows)) (rowBound25 _rows)) rfl

theorem ban342_625_665 (_rows : Prices q) : hit342 q → hit625 q → hit665 q → False :=
  fun h342 h625 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (Strict.weak (up625 h625))) (Strict.weak (up665 h665))) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban342_446_470_993 (_rows : Prices q) : hit342 q → hit446 q → hit470 q → hit993 q → False :=
  fun h342 h446 h470 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (Strict.weak (up446 h446))) (Strict.weak (up470 h470))) (Strict.weak (up993 h993))) (Strict.weak (up993 h993))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban342_385_696_993 (_rows : Prices q) : hit342 q → hit385 q → hit696 q → hit993 q → False :=
  fun h342 h385 h696 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (Strict.weak (up385 h385))) (Strict.weak (up696 h696))) (Strict.weak (up993 h993))) (Strict.weak (up993 h993))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound19 _rows)) rfl

theorem ban342_354_684_993 (_rows : Prices q) : hit342 q → hit354 q → hit684 q → hit993 q → False :=
  fun h342 h354 h684 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (Strict.weak (up354 h354))) (Strict.weak (up354 h354))) (Strict.weak (up684 h684))) (Strict.weak (up993 h993))) (Strict.weak (up993 h993))) (Strict.weak (up993 h993))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound12 _rows)) rfl

theorem ban341_972_986 (_rows : Prices q) : hit341 q → hit972 q → hit986 q → False :=
  fun h341 h972 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up972 h972))) (Strict.weak (up986 h986))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) rfl

theorem ban341_945_951 (_rows : Prices q) : hit341 q → hit945 q → hit951 q → False :=
  fun h341 h945 h951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up945 h945))) (Strict.weak (up951 h951))) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban341_860_993 (_rows : Prices q) : hit341 q → hit860 q → hit993 q → False :=
  fun h341 h860 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up341 h341))) (Strict.weak (up860 h860))) (Strict.weak (up993 h993))) (Strict.weak (up993 h993))) (Strict.weak (up993 h993))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) (rowBound0 _rows)) rfl

theorem ban341_768 (_rows : Prices q) : hit341 q → hit768 q → False :=
  fun h341 h768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up768 h768))) (rowBound32 _rows)) (rowBound24 _rows)) rfl

theorem ban341_765 (_rows : Prices q) : hit341 q → hit765 q → False :=
  fun h341 h765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up765 h765))) (rowBound32 _rows)) (rowBound25 _rows)) rfl

theorem ban341_759 (_rows : Prices q) : hit341 q → hit759 q → False :=
  fun h341 h759 => Strict.close (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up759 h759))) (rowBound4 _rows)) rfl

theorem ban341_756 (_rows : Prices q) : hit341 q → hit756 q → False :=
  fun h341 h756 => Strict.close (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up756 h756))) (rowBound25 _rows)) rfl

theorem ban341_751_993 (_rows : Prices q) : hit341 q → hit751 q → hit993 q → False :=
  fun h341 h751 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up751 h751))) (Strict.weak (up993 h993))) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban341_665_758 (_rows : Prices q) : hit341 q → hit665 q → hit758 q → False :=
  fun h341 h665 h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up665 h665))) (Strict.weak (up758 h758))) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban341_354_672_993 (_rows : Prices q) : hit341 q → hit354 q → hit672 q → hit993 q → False :=
  fun h341 h354 h672 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up354 h354))) (Strict.weak (up672 h672))) (Strict.weak (up993 h993))) (Strict.weak (up993 h993))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban341_350_672_993 (_rows : Prices q) : hit341 q → hit350 q → hit672 q → hit993 q → False :=
  fun h341 h350 h672 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up350 h350))) (Strict.weak (up672 h672))) (Strict.weak (up993 h993))) (Strict.weak (up993 h993))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban340_925_993 (_rows : Prices q) : hit340 q → hit925 q → hit993 q → False :=
  fun h340 h925 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up340 h340) (Strict.weak (up925 h925))) (Strict.weak (up993 h993))) (Strict.weak (up993 h993))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban340_493_988 (_rows : Prices q) : hit340 q → hit493 q → hit988 q → False :=
  fun h340 h493 h988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up340 h340) (Strict.weak (up493 h493))) (Strict.weak (up988 h988))) (Strict.weak (up988 h988))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban339_945_991 (_rows : Prices q) : hit339 q → hit945 q → hit991 q → False :=
  fun h339 h945 h991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up339 h339) (Strict.weak (up945 h945))) (Strict.weak (up991 h991))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban339_584_993 (_rows : Prices q) : hit339 q → hit584 q → hit993 q → False :=
  fun h339 h584 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up339 h339) (Strict.weak (up584 h584))) (Strict.weak (up993 h993))) (Strict.weak (up993 h993))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban339_503_925_988 (_rows : Prices q) : hit339 q → hit503 q → hit925 q → hit988 q → False :=
  fun h339 h503 h925 h988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up339 h339) (Strict.weak (up339 h339))) (Strict.weak (up503 h503))) (Strict.weak (up925 h925))) (Strict.weak (up988 h988))) (Strict.weak (up988 h988))) (Strict.weak (up988 h988))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban339_n401 (_rows : Prices q) : hit339 q → ¬ hit401 q → False :=
  fun h339 h401 => Strict.close (Strict.combine (Strict.combine (up339 h339) (down401 h401)) (rowBound25 _rows)) rfl

theorem ban338_n292 (_rows : Prices q) : hit338 q → ¬ hit292 q → False :=
  fun h338 h292 => Strict.close (Strict.combine (Strict.combine (up338 h338) (down292 h292)) (rowBound4 _rows)) rfl

theorem ban338_n336 (_rows : Prices q) : hit338 q → ¬ hit336 q → False :=
  fun h338 h336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up338 h338) (down336 h336)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban338_n371 (_rows : Prices q) : hit338 q → ¬ hit371 q → False :=
  fun h338 h371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up338 h338) (down371 h371)) (rowBound25 _rows)) (rowBound4 _rows)) rfl

theorem ban338_n399 (_rows : Prices q) : hit338 q → ¬ hit399 q → False :=
  fun h338 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up338 h338) (down399 h399)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban337_536_988 (_rows : Prices q) : hit337 q → hit536 q → hit988 q → False :=
  fun h337 h536 h988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up337 h337) (Strict.weak (up536 h536))) (Strict.weak (up988 h988))) (Strict.weak (up988 h988))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban337_n336 (_rows : Prices q) : hit337 q → ¬ hit336 q → False :=
  fun h337 h336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up337 h337) (down336 h336)) (down336 h336)) (rowBound26 _rows)) (rowBound12 _rows)) rfl

theorem ban337_n399 (_rows : Prices q) : hit337 q → ¬ hit399 q → False :=
  fun h337 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up337 h337) (down399 h399)) (down399 h399)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound12 _rows)) rfl

theorem ban336_1001_1017 (_rows : Prices q) : hit336 q → hit1001 q → hit1017 q → False :=
  fun h336 h1001 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up1001 h1001))) (Strict.weak (up1017 h1017))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) rfl

theorem ban336_993 (_rows : Prices q) : hit336 q → hit993 q → False :=
  fun h336 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up993 h993))) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban336_769_958_1005 (_rows : Prices q) : hit336 q → hit769 q → hit958 q → hit1005 q → False :=
  fun h336 h769 h958 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up769 h769))) (Strict.weak (up958 h958))) (Strict.weak (up1005 h1005))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound3 _rows)) rfl

theorem ban336_765_1011 (_rows : Prices q) : hit336 q → hit765 q → hit1011 q → False :=
  fun h336 h765 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up765 h765))) (Strict.weak (up1011 h1011))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban336_756_1008 (_rows : Prices q) : hit336 q → hit756 q → hit1008 q → False :=
  fun h336 h756 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up756 h756))) (Strict.weak (up1008 h1008))) (rowBound35 _rows)) (rowBound31 _rows)) rfl

theorem ban336_626_680_1005 (_rows : Prices q) : hit336 q → hit626 q → hit680 q → hit1005 q → False :=
  fun h336 h626 h680 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up626 h626))) (Strict.weak (up680 h680))) (Strict.weak (up1005 h1005))) (Strict.weak (up1005 h1005))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban336_571_1017 (_rows : Prices q) : hit336 q → hit571 q → hit1017 q → False :=
  fun h336 h571 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up571 h571))) (Strict.weak (up1017 h1017))) (Strict.weak (up1017 h1017))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) rfl

theorem ban336_n399 (_rows : Prices q) : hit336 q → ¬ hit399 q → False :=
  fun h336 h399 => Strict.close (Strict.combine (Strict.combine (up336 h336) (down399 h399)) (rowBound25 _rows)) rfl

theorem ban335_n329 (_rows : Prices q) : hit335 q → ¬ hit329 q → False :=
  fun h335 h329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up335 h335) (down329 h329)) (rowBound30 _rows)) (rowBound19 _rows)) rfl

theorem ban334_n329 (_rows : Prices q) : hit334 q → ¬ hit329 q → False :=
  fun h334 h329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up334 h334) (down329 h329)) (rowBound31 _rows)) (rowBound19 _rows)) rfl

theorem ban334_n350 (_rows : Prices q) : hit334 q → ¬ hit350 q → False :=
  fun h334 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up334 h334) (down350 h350)) (rowBound27 _rows)) (rowBound19 _rows)) rfl

theorem ban334_n808 (_rows : Prices q) : hit334 q → ¬ hit808 q → False :=
  fun h334 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (down808 h808)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) rfl

theorem ban333_n329 (_rows : Prices q) : hit333 q → ¬ hit329 q → False :=
  fun h333 h329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up333 h333) (down329 h329)) (rowBound32 _rows)) (rowBound19 _rows)) rfl

theorem ban333_n358 (_rows : Prices q) : hit333 q → ¬ hit358 q → False :=
  fun h333 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up333 h333) (down358 h358)) (rowBound27 _rows)) (rowBound19 _rows)) rfl

theorem ban333_n551 (_rows : Prices q) : hit333 q → ¬ hit551 q → False :=
  fun h333 h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up333 h333) (down551 h551)) (rowBound24 _rows)) (rowBound19 _rows)) rfl

theorem ban333_n819 (_rows : Prices q) : hit333 q → ¬ hit819 q → False :=
  fun h333 h819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up333 h333) (down819 h819)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) rfl

theorem ban332_n329 (_rows : Prices q) : hit332 q → ¬ hit329 q → False :=
  fun h332 h329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up332 h332) (down329 h329)) (down329 h329)) (rowBound12 _rows)) (rowBound6 _rows)) rfl

theorem ban331_n329 (_rows : Prices q) : hit331 q → ¬ hit329 q → False :=
  fun h331 h329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up331 h331) (down329 h329)) (rowBound25 _rows)) (rowBound3 _rows)) rfl

theorem ban331_n364 (_rows : Prices q) : hit331 q → ¬ hit364 q → False :=
  fun h331 h364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up331 h331) (down364 h364)) (rowBound25 _rows)) (rowBound4 _rows)) rfl

theorem ban330_n329 (_rows : Prices q) : hit330 q → ¬ hit329 q → False :=
  fun h330 h329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up330 h330) (down329 h329)) (down329 h329)) (rowBound26 _rows)) (rowBound12 _rows)) rfl

theorem ban329_992 (_rows : Prices q) : hit329 q → hit992 q → False :=
  fun h329 h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up329 h329) (Strict.weak (up992 h992))) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban329_944_1022 (_rows : Prices q) : hit329 q → hit944 q → hit1022 q → False :=
  fun h329 h944 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up329 h329) (Strict.weak (up944 h944))) (Strict.weak (up1022 h1022))) (rowBound35 _rows)) (rowBound31 _rows)) rfl

theorem ban329_938_954_986 (_rows : Prices q) : hit329 q → hit938 q → hit954 q → hit986 q → False :=
  fun h329 h938 h954 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up329 h329) (Strict.weak (up938 h938))) (Strict.weak (up954 h954))) (Strict.weak (up986 h986))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) rfl

theorem ban329_937_954_986 (_rows : Prices q) : hit329 q → hit937 q → hit954 q → hit986 q → False :=
  fun h329 h937 h954 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up329 h329) (Strict.weak (up937 h937))) (Strict.weak (up954 h954))) (Strict.weak (up986 h986))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) rfl

theorem ban329_906_951_993 (_rows : Prices q) : hit329 q → hit906 q → hit951 q → hit993 q → False :=
  fun h329 h906 h951 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up329 h329) (Strict.weak (up906 h906))) (Strict.weak (up951 h951))) (Strict.weak (up993 h993))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban329_879_957_993 (_rows : Prices q) : hit329 q → hit879 q → hit957 q → hit993 q → False :=
  fun h329 h879 h957 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up329 h329) (Strict.weak (up879 h879))) (Strict.weak (up957 h957))) (Strict.weak (up993 h993))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban329_879_954_996 (_rows : Prices q) : hit329 q → hit879 q → hit954 q → hit996 q → False :=
  fun h329 h879 h954 h996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up329 h329) (Strict.weak (up879 h879))) (Strict.weak (up954 h954))) (Strict.weak (up996 h996))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban329_877_993 (_rows : Prices q) : hit329 q → hit877 q → hit993 q → False :=
  fun h329 h877 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up329 h329) (Strict.weak (up877 h877))) (Strict.weak (up993 h993))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban329_867_906_993 (_rows : Prices q) : hit329 q → hit867 q → hit906 q → hit993 q → False :=
  fun h329 h867 h906 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up329 h329) (Strict.weak (up867 h867))) (Strict.weak (up906 h906))) (Strict.weak (up993 h993))) (Strict.weak (up993 h993))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban329_771_1022 (_rows : Prices q) : hit329 q → hit771 q → hit1022 q → False :=
  fun h329 h771 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up329 h329) (Strict.weak (up771 h771))) (Strict.weak (up1022 h1022))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound3 _rows)) rfl

theorem ban329_771_997 (_rows : Prices q) : hit329 q → hit771 q → hit997 q → False :=
  fun h329 h771 h997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up329 h329) (Strict.weak (up771 h771))) (Strict.weak (up997 h997))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound2 _rows)) rfl

theorem ban329_771_995 (_rows : Prices q) : hit329 q → hit771 q → hit995 q → False :=
  fun h329 h771 h995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up329 h329) (Strict.weak (up771 h771))) (Strict.weak (up995 h995))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound2 _rows)) rfl

theorem ban329_767_997 (_rows : Prices q) : hit329 q → hit767 q → hit997 q → False :=
  fun h329 h767 h997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up329 h329) (Strict.weak (up767 h767))) (Strict.weak (up997 h997))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) rfl

theorem ban329_765_1014_1048 (_rows : Prices q) : hit329 q → hit765 q → hit1014 q → hit1048 q → False :=
  fun h329 h765 h1014 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up329 h329) (Strict.weak (up765 h765))) (Strict.weak (up1014 h1014))) (Strict.weak (up1048 h1048))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound12 _rows)) rfl

theorem ban329_709_993 (_rows : Prices q) : hit329 q → hit709 q → hit993 q → False :=
  fun h329 h709 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up329 h329) (Strict.weak (up709 h709))) (Strict.weak (up993 h993))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) rfl

theorem ban329_684_931_988 (_rows : Prices q) : hit329 q → hit684 q → hit931 q → hit988 q → False :=
  fun h329 h684 h931 h988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up329 h329) (Strict.weak (up684 h684))) (Strict.weak (up931 h931))) (Strict.weak (up988 h988))) (Strict.weak (up988 h988))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban329_684_800_1032 (_rows : Prices q) : hit329 q → hit684 q → hit800 q → hit1032 q → False :=
  fun h329 h684 h800 h1032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up329 h329) (Strict.weak (up684 h684))) (Strict.weak (up684 h684))) (Strict.weak (up800 h800))) (Strict.weak (up1032 h1032))) (Strict.weak (up1032 h1032))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound19 _rows)) rfl

theorem ban329_681_993 (_rows : Prices q) : hit329 q → hit681 q → hit993 q → False :=
  fun h329 h681 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up329 h329) (Strict.weak (up681 h681))) (Strict.weak (up993 h993))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) rfl

theorem ban329_615_826_1014 (_rows : Prices q) : hit329 q → hit615 q → hit826 q → hit1014 q → False :=
  fun h329 h615 h826 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up329 h329) (Strict.weak (up615 h615))) (Strict.weak (up826 h826))) (Strict.weak (up1014 h1014))) (Strict.weak (up1014 h1014))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) rfl

theorem ban329_563_888_1016 (_rows : Prices q) : hit329 q → hit563 q → hit888 q → hit1016 q → False :=
  fun h329 h563 h888 h1016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up329 h329) (Strict.weak (up563 h563))) (Strict.weak (up888 h888))) (Strict.weak (up1016 h1016))) (Strict.weak (up1016 h1016))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound24 _rows)) rfl

theorem ban329_562_727_954_1005 (_rows : Prices q) : hit329 q → hit562 q → hit727 q → hit954 q → hit1005 q → False :=
  fun h329 h562 h727 h954 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up329 h329) (Strict.weak (up562 h562))) (Strict.weak (up727 h727))) (Strict.weak (up954 h954))) (Strict.weak (up1005 h1005))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound2 _rows)) rfl

theorem ban329_532_1001 (_rows : Prices q) : hit329 q → hit532 q → hit1001 q → False :=
  fun h329 h532 h1001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up329 h329) (Strict.weak (up532 h532))) (Strict.weak (up1001 h1001))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban329_498_628_991 (_rows : Prices q) : hit329 q → hit498 q → hit628 q → hit991 q → False :=
  fun h329 h498 h628 h991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up329 h329) (Strict.weak (up498 h498))) (Strict.weak (up628 h628))) (Strict.weak (up991 h991))) (Strict.weak (up991 h991))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban329_n385 (_rows : Prices q) : hit329 q → ¬ hit385 q → False :=
  fun h329 h385 => Strict.close (Strict.combine (Strict.combine (up329 h329) (down385 h385)) (rowBound25 _rows)) rfl

theorem ban328_876 (_rows : Prices q) : hit328 q → hit876 q → False :=
  fun h328 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (Strict.weak (up876 h876))) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban328_871 (_rows : Prices q) : hit328 q → hit871 q → False :=
  fun h328 h871 => Strict.close (Strict.combine (Strict.combine (up328 h328) (Strict.weak (up871 h871))) (rowBound28 _rows)) rfl

theorem ban328_755 (_rows : Prices q) : hit328 q → hit755 q → False :=
  fun h328 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up328 h328) (Strict.weak (up755 h755))) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban328_n320 (_rows : Prices q) : hit328 q → ¬ hit320 q → False :=
  fun h328 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up328 h328) (down320 h320)) (rowBound32 _rows)) (rowBound19 _rows)) rfl

theorem ban327_925_991 (_rows : Prices q) : hit327 q → hit925 q → hit991 q → False :=
  fun h327 h925 h991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up925 h925))) (Strict.weak (up991 h991))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound25 _rows)) rfl

theorem ban327_915_991 (_rows : Prices q) : hit327 q → hit915 q → hit991 q → False :=
  fun h327 h915 h991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up915 h915))) (Strict.weak (up991 h991))) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban327_873 (_rows : Prices q) : hit327 q → hit873 q → False :=
  fun h327 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up873 h873))) (rowBound30 _rows)) (rowBound26 _rows)) rfl

theorem ban327_871 (_rows : Prices q) : hit327 q → hit871 q → False :=
  fun h327 h871 => Strict.close (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up871 h871))) (rowBound30 _rows)) rfl

theorem ban327_424_982 (_rows : Prices q) : hit327 q → hit424 q → hit982 q → False :=
  fun h327 h424 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up424 h424))) (Strict.weak (up982 h982))) (rowBound35 _rows)) (rowBound24 _rows)) rfl

theorem ban327_350_594_986 (_rows : Prices q) : hit327 q → hit350 q → hit594 q → hit986 q → False :=
  fun h327 h350 h594 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up350 h350))) (Strict.weak (up594 h594))) (Strict.weak (up986 h986))) (Strict.weak (up986 h986))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban327_n363 (_rows : Prices q) : hit327 q → ¬ hit363 q → False :=
  fun h327 h363 => Strict.close (Strict.combine (Strict.combine (up327 h327) (down363 h363)) (rowBound26 _rows)) rfl

theorem ban327_n823 (_rows : Prices q) : hit327 q → ¬ hit823 q → False :=
  fun h327 h823 => Strict.close (Strict.combine (Strict.combine (up327 h327) (down823 h823)) (rowBound12 _rows)) rfl

theorem ban326_467_694 (_rows : Prices q) : hit326 q → hit467 q → hit694 q → False :=
  fun h326 h467 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up326 h326) (Strict.weak (up326 h326))) (Strict.weak (up467 h467))) (Strict.weak (up694 h694))) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban326_n320 (_rows : Prices q) : hit326 q → ¬ hit320 q → False :=
  fun h326 h320 => Strict.close (Strict.combine (Strict.combine (up326 h326) (down320 h320)) (rowBound15 _rows)) rfl

theorem ban326_n358 (_rows : Prices q) : hit326 q → ¬ hit358 q → False :=
  fun h326 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up326 h326) (down358 h358)) (rowBound26 _rows)) (rowBound15 _rows)) rfl

theorem ban326_n359 (_rows : Prices q) : hit326 q → ¬ hit359 q → False :=
  fun h326 h359 => Strict.close (Strict.combine (Strict.combine (up326 h326) (down359 h359)) (rowBound6 _rows)) rfl

theorem ban326_n551 (_rows : Prices q) : hit326 q → ¬ hit551 q → False :=
  fun h326 h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up326 h326) (down551 h551)) (rowBound12 _rows)) (rowBound3 _rows)) rfl

theorem ban326_n819 (_rows : Prices q) : hit326 q → ¬ hit819 q → False :=
  fun h326 h819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up326 h326) (down819 h819)) (rowBound25 _rows)) (rowBound12 _rows)) (rowBound3 _rows)) rfl

theorem ban325_808_986 (_rows : Prices q) : hit325 q → hit808 q → hit986 q → False :=
  fun h325 h808 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up325 h325) (Strict.weak (up808 h808))) (Strict.weak (up986 h986))) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban325_544_619 (_rows : Prices q) : hit325 q → hit544 q → hit619 q → False :=
  fun h325 h544 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up325 h325) (Strict.weak (up544 h544))) (Strict.weak (up619 h619))) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban324_658_765 (_rows : Prices q) : hit324 q → hit658 q → hit765 q → False :=
  fun h324 h658 h765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (Strict.weak (up658 h658))) (Strict.weak (up765 h765))) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban324_545_945 (_rows : Prices q) : hit324 q → hit545 q → hit945 q → False :=
  fun h324 h545 h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (Strict.weak (up545 h545))) (Strict.weak (up945 h945))) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban324_468_945 (_rows : Prices q) : hit324 q → hit468 q → hit945 q → False :=
  fun h324 h468 h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (Strict.weak (up468 h468))) (Strict.weak (up945 h945))) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban324_385_986_991 (_rows : Prices q) : hit324 q → hit385 q → hit986 q → hit991 q → False :=
  fun h324 h385 h986 h991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (Strict.weak (up385 h385))) (Strict.weak (up986 h986))) (Strict.weak (up991 h991))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound19 _rows)) rfl

theorem ban324_385_627_986 (_rows : Prices q) : hit324 q → hit385 q → hit627 q → hit986 q → False :=
  fun h324 h385 h627 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (Strict.weak (up385 h385))) (Strict.weak (up627 h627))) (Strict.weak (up986 h986))) (Strict.weak (up986 h986))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban324_385_563_993 (_rows : Prices q) : hit324 q → hit385 q → hit563 q → hit993 q → False :=
  fun h324 h385 h563 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (Strict.weak (up385 h385))) (Strict.weak (up563 h563))) (Strict.weak (up993 h993))) (Strict.weak (up993 h993))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound12 _rows)) rfl

theorem ban324_329_986 (_rows : Prices q) : hit324 q → hit329 q → hit986 q → False :=
  fun h324 h329 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (Strict.weak (up329 h329))) (Strict.weak (up986 h986))) (Strict.weak (up986 h986))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban323_n320 (_rows : Prices q) : hit323 q → ¬ hit320 q → False :=
  fun h323 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up323 h323) (down320 h320)) (down320 h320)) (rowBound30 _rows)) (rowBound19 _rows)) rfl

theorem ban323_n358 (_rows : Prices q) : hit323 q → ¬ hit358 q → False :=
  fun h323 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up323 h323) (down358 h358)) (down358 h358)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban322_n320 (_rows : Prices q) : hit322 q → ¬ hit320 q → False :=
  fun h322 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up322 h322) (down320 h320)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban322_n358 (_rows : Prices q) : hit322 q → ¬ hit358 q → False :=
  fun h322 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up322 h322) (down358 h358)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban321_986_1048 (_rows : Prices q) : hit321 q → hit986 q → hit1048 q → False :=
  fun h321 h986 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up986 h986))) (Strict.weak (up986 h986))) (Strict.weak (up1048 h1048))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound12 _rows)) rfl

theorem ban321_925_991 (_rows : Prices q) : hit321 q → hit925 q → hit991 q → False :=
  fun h321 h925 h991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up925 h925))) (Strict.weak (up991 h991))) (Strict.weak (up991 h991))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban321_925_986 (_rows : Prices q) : hit321 q → hit925 q → hit986 q → False :=
  fun h321 h925 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up925 h925))) (Strict.weak (up986 h986))) (Strict.weak (up986 h986))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban321_925_982 (_rows : Prices q) : hit321 q → hit925 q → hit982 q → False :=
  fun h321 h925 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up925 h925))) (Strict.weak (up982 h982))) (Strict.weak (up982 h982))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) rfl

theorem ban321_915_985_991 (_rows : Prices q) : hit321 q → hit915 q → hit985 q → hit991 q → False :=
  fun h321 h915 h985 h991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up915 h915))) (Strict.weak (up985 h985))) (Strict.weak (up991 h991))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban321_888_982 (_rows : Prices q) : hit321 q → hit888 q → hit982 q → False :=
  fun h321 h888 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up888 h888))) (Strict.weak (up982 h982))) (Strict.weak (up982 h982))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban321_859_935_986 (_rows : Prices q) : hit321 q → hit859 q → hit935 q → hit986 q → False :=
  fun h321 h859 h935 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up321 h321))) (Strict.weak (up859 h859))) (Strict.weak (up935 h935))) (Strict.weak (up986 h986))) (Strict.weak (up986 h986))) (Strict.weak (up986 h986))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban321_746_991 (_rows : Prices q) : hit321 q → hit746 q → hit991 q → False :=
  fun h321 h746 h991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up321 h321))) (Strict.weak (up746 h746))) (Strict.weak (up991 h991))) (Strict.weak (up991 h991))) (Strict.weak (up991 h991))) (Strict.weak (up991 h991))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound12 _rows)) rfl

theorem ban321_746_986 (_rows : Prices q) : hit321 q → hit746 q → hit986 q → False :=
  fun h321 h746 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up321 h321))) (Strict.weak (up746 h746))) (Strict.weak (up986 h986))) (Strict.weak (up986 h986))) (Strict.weak (up986 h986))) (Strict.weak (up986 h986))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound12 _rows)) rfl

theorem ban321_736_986 (_rows : Prices q) : hit321 q → hit736 q → hit986 q → False :=
  fun h321 h736 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up736 h736))) (Strict.weak (up986 h986))) (Strict.weak (up986 h986))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban321_722_982 (_rows : Prices q) : hit321 q → hit722 q → hit982 q → False :=
  fun h321 h722 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up722 h722))) (Strict.weak (up982 h982))) (Strict.weak (up982 h982))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) rfl

theorem ban321_659_873_993 (_rows : Prices q) : hit321 q → hit659 q → hit873 q → hit993 q → False :=
  fun h321 h659 h873 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up659 h659))) (Strict.weak (up873 h873))) (Strict.weak (up993 h993))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban321_656_873_993 (_rows : Prices q) : hit321 q → hit656 q → hit873 q → hit993 q → False :=
  fun h321 h656 h873 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up656 h656))) (Strict.weak (up873 h873))) (Strict.weak (up993 h993))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban321_599_986 (_rows : Prices q) : hit321 q → hit599 q → hit986 q → False :=
  fun h321 h599 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up599 h599))) (Strict.weak (up986 h986))) (Strict.weak (up986 h986))) (Strict.weak (up986 h986))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban321_595_986 (_rows : Prices q) : hit321 q → hit595 q → hit986 q → False :=
  fun h321 h595 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up595 h595))) (Strict.weak (up986 h986))) (Strict.weak (up986 h986))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban321_593_986 (_rows : Prices q) : hit321 q → hit593 q → hit986 q → False :=
  fun h321 h593 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up593 h593))) (Strict.weak (up986 h986))) (Strict.weak (up986 h986))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban321_553_935_986 (_rows : Prices q) : hit321 q → hit553 q → hit935 q → hit986 q → False :=
  fun h321 h553 h935 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up321 h321))) (Strict.weak (up553 h553))) (Strict.weak (up935 h935))) (Strict.weak (up986 h986))) (Strict.weak (up986 h986))) (Strict.weak (up986 h986))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban321_543_873_993 (_rows : Prices q) : hit321 q → hit543 q → hit873 q → hit993 q → False :=
  fun h321 h543 h873 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up543 h543))) (Strict.weak (up873 h873))) (Strict.weak (up993 h993))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban321_492_986 (_rows : Prices q) : hit321 q → hit492 q → hit986 q → False :=
  fun h321 h492 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up492 h492))) (Strict.weak (up986 h986))) (Strict.weak (up986 h986))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban321_n359 (_rows : Prices q) : hit321 q → ¬ hit359 q → False :=
  fun h321 h359 => Strict.close (Strict.combine (Strict.combine (up321 h321) (down359 h359)) (rowBound26 _rows)) rfl

theorem ban320_993_1030 (_rows : Prices q) : hit320 q → hit993 q → hit1030 q → False :=
  fun h320 h993 h1030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up320 h320) (Strict.weak (up993 h993))) (Strict.weak (up1030 h1030))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound12 _rows)) rfl

theorem ban320_991 (_rows : Prices q) : hit320 q → hit991 q → False :=
  fun h320 h991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up320 h320) (Strict.weak (up991 h991))) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban320_986 (_rows : Prices q) : hit320 q → hit986 q → False :=
  fun h320 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up320 h320) (Strict.weak (up986 h986))) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban320_982 (_rows : Prices q) : hit320 q → hit982 q → False :=
  fun h320 h982 => Strict.close (Strict.combine (Strict.combine (up320 h320) (Strict.weak (up982 h982))) (rowBound35 _rows)) rfl

theorem ban320_922_1006 (_rows : Prices q) : hit320 q → hit922 q → hit1006 q → False :=
  fun h320 h922 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up320 h320) (Strict.weak (up922 h922))) (Strict.weak (up1006 h1006))) (rowBound35 _rows)) rfl

theorem ban320_884_993_1006 (_rows : Prices q) : hit320 q → hit884 q → hit993 q → hit1006 q → False :=
  fun h320 h884 h993 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up320 h320) (Strict.weak (up884 h884))) (Strict.weak (up993 h993))) (Strict.weak (up1006 h1006))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound12 _rows)) rfl

theorem ban320_881_993 (_rows : Prices q) : hit320 q → hit881 q → hit993 q → False :=
  fun h320 h881 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up320 h320) (Strict.weak (up881 h881))) (Strict.weak (up993 h993))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban320_876_1033 (_rows : Prices q) : hit320 q → hit876 q → hit1033 q → False :=
  fun h320 h876 h1033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up320 h320) (Strict.weak (up876 h876))) (Strict.weak (up1033 h1033))) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban320_876_1005 (_rows : Prices q) : hit320 q → hit876 q → hit1005 q → False :=
  fun h320 h876 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up320 h320) (Strict.weak (up876 h876))) (Strict.weak (up1005 h1005))) (rowBound35 _rows)) (rowBound31 _rows)) rfl

theorem ban320_873_1034 (_rows : Prices q) : hit320 q → hit873 q → hit1034 q → False :=
  fun h320 h873 h1034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up320 h320) (Strict.weak (up873 h873))) (Strict.weak (up1034 h1034))) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban320_781_993 (_rows : Prices q) : hit320 q → hit781 q → hit993 q → False :=
  fun h320 h781 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up320 h320) (Strict.weak (up781 h781))) (Strict.weak (up993 h993))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) rfl

theorem ban320_765_915_1042 (_rows : Prices q) : hit320 q → hit765 q → hit915 q → hit1042 q → False :=
  fun h320 h765 h915 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up320 h320) (Strict.weak (up765 h765))) (Strict.weak (up915 h915))) (Strict.weak (up1042 h1042))) (Strict.weak (up1042 h1042))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban320_658_765_1030 (_rows : Prices q) : hit320 q → hit658 q → hit765 q → hit1030 q → False :=
  fun h320 h658 h765 h1030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up320 h320) (Strict.weak (up658 h658))) (Strict.weak (up765 h765))) (Strict.weak (up1030 h1030))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban320_657_699_993 (_rows : Prices q) : hit320 q → hit657 q → hit699 q → hit993 q → False :=
  fun h320 h657 h699 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up320 h320) (Strict.weak (up320 h320))) (Strict.weak (up657 h657))) (Strict.weak (up699 h699))) (Strict.weak (up993 h993))) (Strict.weak (up993 h993))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban320_619_838_1022 (_rows : Prices q) : hit320 q → hit619 q → hit838 q → hit1022 q → False :=
  fun h320 h619 h838 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up320 h320) (Strict.weak (up619 h619))) (Strict.weak (up838 h838))) (Strict.weak (up1022 h1022))) (Strict.weak (up1022 h1022))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) rfl

theorem ban320_619_684_1039 (_rows : Prices q) : hit320 q → hit619 q → hit684 q → hit1039 q → False :=
  fun h320 h619 h684 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up320 h320) (Strict.weak (up320 h320))) (Strict.weak (up619 h619))) (Strict.weak (up619 h619))) (Strict.weak (up684 h684))) (Strict.weak (up1039 h1039))) (Strict.weak (up1039 h1039))) (Strict.weak (up1039 h1039))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound12 _rows)) rfl

theorem ban320_571_1033 (_rows : Prices q) : hit320 q → hit571 q → hit1033 q → False :=
  fun h320 h571 h1033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up320 h320) (Strict.weak (up571 h571))) (Strict.weak (up1033 h1033))) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban320_571_1005 (_rows : Prices q) : hit320 q → hit571 q → hit1005 q → False :=
  fun h320 h571 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up320 h320) (Strict.weak (up571 h571))) (Strict.weak (up1005 h1005))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) rfl

theorem ban320_561_1005 (_rows : Prices q) : hit320 q → hit561 q → hit1005 q → False :=
  fun h320 h561 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up320 h320) (Strict.weak (up561 h561))) (Strict.weak (up1005 h1005))) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban320_410_838_993 (_rows : Prices q) : hit320 q → hit410 q → hit838 q → hit993 q → False :=
  fun h320 h410 h838 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up320 h320) (Strict.weak (up410 h410))) (Strict.weak (up838 h838))) (Strict.weak (up993 h993))) (Strict.weak (up993 h993))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban320_385_699_990_993 (_rows : Prices q) : hit320 q → hit385 q → hit699 q → hit990 q → hit993 q → False :=
  fun h320 h385 h699 h990 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up320 h320) (Strict.weak (up385 h385))) (Strict.weak (up699 h699))) (Strict.weak (up990 h990))) (Strict.weak (up993 h993))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban320_342_838_993 (_rows : Prices q) : hit320 q → hit342 q → hit838 q → hit993 q → False :=
  fun h320 h342 h838 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up320 h320) (Strict.weak (up342 h342))) (Strict.weak (up838 h838))) (Strict.weak (up993 h993))) (Strict.weak (up993 h993))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban320_n358 (_rows : Prices q) : hit320 q → ¬ hit358 q → False :=
  fun h320 h358 => Strict.close (Strict.combine (Strict.combine (up320 h320) (down358 h358)) (rowBound26 _rows)) rfl

theorem ban319_903 (_rows : Prices q) : hit319 q → hit903 q → False :=
  fun h319 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up903 h903))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban319_901 (_rows : Prices q) : hit319 q → hit901 q → False :=
  fun h319 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up901 h901))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) rfl

theorem ban319_874_972 (_rows : Prices q) : hit319 q → hit874 q → hit972 q → False :=
  fun h319 h874 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up319 h319))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) rfl

theorem ban319_873 (_rows : Prices q) : hit319 q → hit873 q → False :=
  fun h319 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up873 h873))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban319_862_993 (_rows : Prices q) : hit319 q → hit862 q → hit993 q → False :=
  fun h319 h862 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up862 h862))) (Strict.weak (up993 h993))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban319_680 (_rows : Prices q) : hit319 q → hit680 q → False :=
  fun h319 h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up680 h680))) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban319_662_1014 (_rows : Prices q) : hit319 q → hit662 q → hit1014 q → False :=
  fun h319 h662 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up662 h662))) (Strict.weak (up1014 h1014))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban319_n311 (_rows : Prices q) : hit319 q → ¬ hit311 q → False :=
  fun h319 h311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up319 h319) (down311 h311)) (rowBound32 _rows)) (rowBound17 _rows)) rfl

theorem ban319_n320 (_rows : Prices q) : hit319 q → ¬ hit320 q → False :=
  fun h319 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up319 h319) (down320 h320)) (rowBound31 _rows)) (rowBound17 _rows)) rfl

theorem ban319_n324 (_rows : Prices q) : hit319 q → ¬ hit324 q → False :=
  fun h319 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up319 h319) (down324 h324)) (rowBound31 _rows)) (rowBound27 _rows)) rfl

theorem ban319_n328 (_rows : Prices q) : hit319 q → ¬ hit328 q → False :=
  fun h319 h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up319 h319) (down328 h328)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban319_n350 (_rows : Prices q) : hit319 q → ¬ hit350 q → False :=
  fun h319 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (down350 h350)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound17 _rows)) rfl

theorem ban319_n354 (_rows : Prices q) : hit319 q → ¬ hit354 q → False :=
  fun h319 h354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up319 h319) (down354 h354)) (rowBound26 _rows)) (rowBound17 _rows)) rfl

theorem ban319_n379 (_rows : Prices q) : hit319 q → ¬ hit379 q → False :=
  fun h319 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up319 h319) (down379 h379)) (rowBound25 _rows)) (rowBound17 _rows)) rfl

theorem ban319_n451 (_rows : Prices q) : hit319 q → ¬ hit451 q → False :=
  fun h319 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (down451 h451)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound17 _rows)) rfl

theorem ban319_n530 (_rows : Prices q) : hit319 q → ¬ hit530 q → False :=
  fun h319 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up319 h319) (down530 h530)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban319_n535 (_rows : Prices q) : hit319 q → ¬ hit535 q → False :=
  fun h319 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up319 h319) (down535 h535)) (rowBound28 _rows)) (rowBound24 _rows)) rfl

theorem ban319_n931 (_rows : Prices q) : hit319 q → ¬ hit931 q → False :=
  fun h319 h931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up319 h319) (down931 h931)) (rowBound27 _rows)) (rowBound12 _rows)) rfl

theorem ban318_838_1039 (_rows : Prices q) : hit318 q → hit838 q → hit1039 q → False :=
  fun h318 h838 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (Strict.weak (up838 h838))) (Strict.weak (up1039 h1039))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound4 _rows)) rfl

theorem ban318_571 (_rows : Prices q) : hit318 q → hit571 q → False :=
  fun h318 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (Strict.weak (up571 h571))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban318_545 (_rows : Prices q) : hit318 q → hit545 q → False :=
  fun h318 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (Strict.weak (up545 h545))) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound4 _rows)) rfl

theorem ban318_n311 (_rows : Prices q) : hit318 q → ¬ hit311 q → False :=
  fun h318 h311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up318 h318) (down311 h311)) (rowBound32 _rows)) (rowBound15 _rows)) rfl

theorem ban318_n320 (_rows : Prices q) : hit318 q → ¬ hit320 q → False :=
  fun h318 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up318 h318) (down320 h320)) (rowBound31 _rows)) (rowBound15 _rows)) rfl

theorem ban318_n326 (_rows : Prices q) : hit318 q → ¬ hit326 q → False :=
  fun h318 h326 => Strict.close (Strict.combine (Strict.combine (up318 h318) (down326 h326)) (rowBound31 _rows)) rfl

theorem ban318_n350 (_rows : Prices q) : hit318 q → ¬ hit350 q → False :=
  fun h318 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (down350 h350)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound15 _rows)) rfl

theorem ban318_n354 (_rows : Prices q) : hit318 q → ¬ hit354 q → False :=
  fun h318 h354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up318 h318) (down354 h354)) (rowBound26 _rows)) (rowBound15 _rows)) rfl

theorem ban318_n355 (_rows : Prices q) : hit318 q → ¬ hit355 q → False :=
  fun h318 h355 => Strict.close (Strict.combine (Strict.combine (up318 h318) (down355 h355)) (rowBound6 _rows)) rfl

theorem ban318_n358 (_rows : Prices q) : hit318 q → ¬ hit358 q → False :=
  fun h318 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (down358 h358)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound15 _rows)) rfl

theorem ban318_n359 (_rows : Prices q) : hit318 q → ¬ hit359 q → False :=
  fun h318 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up318 h318) (down359 h359)) (rowBound31 _rows)) (rowBound6 _rows)) rfl

theorem ban318_n379 (_rows : Prices q) : hit318 q → ¬ hit379 q → False :=
  fun h318 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up318 h318) (down379 h379)) (rowBound25 _rows)) (rowBound15 _rows)) rfl

theorem ban318_n381 (_rows : Prices q) : hit318 q → ¬ hit381 q → False :=
  fun h318 h381 => Strict.close (Strict.combine (Strict.combine (up318 h318) (down381 h381)) (rowBound7 _rows)) rfl

theorem ban318_n385 (_rows : Prices q) : hit318 q → ¬ hit385 q → False :=
  fun h318 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (down385 h385)) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound12 _rows)) (rowBound2 _rows)) rfl

theorem ban318_n451 (_rows : Prices q) : hit318 q → ¬ hit451 q → False :=
  fun h318 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (down451 h451)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound15 _rows)) rfl

theorem ban318_n525 (_rows : Prices q) : hit318 q → ¬ hit525 q → False :=
  fun h318 h525 => Strict.close (Strict.combine (Strict.combine (up318 h318) (down525 h525)) (rowBound9 _rows)) rfl

theorem ban318_n534 (_rows : Prices q) : hit318 q → ¬ hit534 q → False :=
  fun h318 h534 => Strict.close (Strict.combine (Strict.combine (up318 h318) (down534 h534)) (rowBound24 _rows)) rfl

theorem ban318_n647 (_rows : Prices q) : hit318 q → ¬ hit647 q → False :=
  fun h318 h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up318 h318) (down647 h647)) (rowBound26 _rows)) (rowBound3 _rows)) rfl

theorem ban318_n807 (_rows : Prices q) : hit318 q → ¬ hit807 q → False :=
  fun h318 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (down807 h807)) (rowBound32 _rows)) (rowBound12 _rows)) (rowBound4 _rows)) rfl

theorem ban318_n808 (_rows : Prices q) : hit318 q → ¬ hit808 q → False :=
  fun h318 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (down808 h808)) (rowBound32 _rows)) (rowBound24 _rows)) (rowBound12 _rows)) (rowBound2 _rows)) rfl

theorem ban318_n811 (_rows : Prices q) : hit318 q → ¬ hit811 q → False :=
  fun h318 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up318 h318) (down811 h811)) (rowBound32 _rows)) (rowBound13 _rows)) rfl

theorem ban318_n819 (_rows : Prices q) : hit318 q → ¬ hit819 q → False :=
  fun h318 h819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (down819 h819)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound12 _rows)) (rowBound3 _rows)) rfl

theorem ban317_694_954_1005 (_rows : Prices q) : hit317 q → hit694 q → hit954 q → hit1005 q → False :=
  fun h317 h694 h954 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (Strict.weak (up694 h694))) (Strict.weak (up954 h954))) (Strict.weak (up1005 h1005))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound12 _rows)) rfl

theorem ban317_467_901 (_rows : Prices q) : hit317 q → hit467 q → hit901 q → False :=
  fun h317 h467 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (Strict.weak (up467 h467))) (Strict.weak (up901 h901))) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban317_n292 (_rows : Prices q) : hit317 q → ¬ hit292 q → False :=
  fun h317 h292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (down292 h292)) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound12 _rows)) rfl

theorem ban317_n298 (_rows : Prices q) : hit317 q → ¬ hit298 q → False :=
  fun h317 h298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up317 h317) (down298 h298)) (rowBound32 _rows)) (rowBound12 _rows)) rfl

theorem ban317_n305 (_rows : Prices q) : hit317 q → ¬ hit305 q → False :=
  fun h317 h305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (Strict.weak (up317 h317))) (down305 h305)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound13 _rows)) rfl

theorem ban317_n311 (_rows : Prices q) : hit317 q → ¬ hit311 q → False :=
  fun h317 h311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up317 h317) (down311 h311)) (rowBound32 _rows)) (rowBound11 _rows)) rfl

theorem ban317_n320 (_rows : Prices q) : hit317 q → ¬ hit320 q → False :=
  fun h317 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (down320 h320)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound13 _rows)) rfl

theorem ban317_n324 (_rows : Prices q) : hit317 q → ¬ hit324 q → False :=
  fun h317 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up317 h317) (down324 h324)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban317_n325 (_rows : Prices q) : hit317 q → ¬ hit325 q → False :=
  fun h317 h325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up317 h317) (down325 h325)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban317_n349 (_rows : Prices q) : hit317 q → ¬ hit349 q → False :=
  fun h317 h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (down349 h349)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound12 _rows)) rfl

theorem ban317_n354 (_rows : Prices q) : hit317 q → ¬ hit354 q → False :=
  fun h317 h354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up317 h317) (down354 h354)) (rowBound26 _rows)) (rowBound11 _rows)) rfl

theorem ban317_n378 (_rows : Prices q) : hit317 q → ¬ hit378 q → False :=
  fun h317 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (down378 h378)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound12 _rows)) rfl

theorem ban317_n379 (_rows : Prices q) : hit317 q → ¬ hit379 q → False :=
  fun h317 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up317 h317) (down379 h379)) (rowBound25 _rows)) (rowBound11 _rows)) rfl

theorem ban317_n399 (_rows : Prices q) : hit317 q → ¬ hit399 q → False :=
  fun h317 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (down399 h399)) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound12 _rows)) rfl

theorem ban317_n424 (_rows : Prices q) : hit317 q → ¬ hit424 q → False :=
  fun h317 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (down424 h424)) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound12 _rows)) rfl

theorem ban317_n430 (_rows : Prices q) : hit317 q → ¬ hit430 q → False :=
  fun h317 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (down430 h430)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound12 _rows)) rfl

theorem ban317_n481 (_rows : Prices q) : hit317 q → ¬ hit481 q → False :=
  fun h317 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (down481 h481)) (rowBound32 _rows)) (rowBound24 _rows)) (rowBound12 _rows)) rfl

theorem ban317_n493 (_rows : Prices q) : hit317 q → ¬ hit493 q → False :=
  fun h317 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (down493 h493)) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound12 _rows)) rfl

theorem ban317_n531 (_rows : Prices q) : hit317 q → ¬ hit531 q → False :=
  fun h317 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up317 h317) (down531 h531)) (rowBound28 _rows)) (rowBound24 _rows)) rfl

theorem ban317_n532 (_rows : Prices q) : hit317 q → ¬ hit532 q → False :=
  fun h317 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up317 h317) (down532 h532)) (rowBound29 _rows)) (rowBound24 _rows)) rfl

theorem ban317_n646 (_rows : Prices q) : hit317 q → ¬ hit646 q → False :=
  fun h317 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (down646 h646)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban317_n923 (_rows : Prices q) : hit317 q → ¬ hit923 q → False :=
  fun h317 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up317 h317) (down923 h923)) (rowBound24 _rows)) (rowBound12 _rows)) rfl

theorem ban317_n925 (_rows : Prices q) : hit317 q → ¬ hit925 q → False :=
  fun h317 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (down925 h925)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound12 _rows)) rfl

theorem ban316_683_993 (_rows : Prices q) : hit316 q → hit683 q → hit993 q → False :=
  fun h316 h683 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (Strict.weak (up683 h683))) (Strict.weak (up993 h993))) (Strict.weak (up993 h993))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound12 _rows)) (rowBound2 _rows)) rfl

theorem ban316_544_888_993 (_rows : Prices q) : hit316 q → hit544 q → hit888 q → hit993 q → False :=
  fun h316 h544 h888 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (Strict.weak (up544 h544))) (Strict.weak (up888 h888))) (Strict.weak (up993 h993))) (Strict.weak (up993 h993))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban316_n311 (_rows : Prices q) : hit316 q → ¬ hit311 q → False :=
  fun h316 h311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (down311 h311)) (rowBound32 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban316_n320 (_rows : Prices q) : hit316 q → ¬ hit320 q → False :=
  fun h316 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (down320 h320)) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban316_n322 (_rows : Prices q) : hit316 q → ¬ hit322 q → False :=
  fun h316 h322 => Strict.close (Strict.combine (Strict.combine (up316 h316) (down322 h322)) (rowBound31 _rows)) rfl

theorem ban316_n350 (_rows : Prices q) : hit316 q → ¬ hit350 q → False :=
  fun h316 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (down350 h350)) (rowBound32 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban316_n354 (_rows : Prices q) : hit316 q → ¬ hit354 q → False :=
  fun h316 h354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (down354 h354)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban316_n358 (_rows : Prices q) : hit316 q → ¬ hit358 q → False :=
  fun h316 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (down358 h358)) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban316_n379 (_rows : Prices q) : hit316 q → ¬ hit379 q → False :=
  fun h316 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (down379 h379)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban316_n451 (_rows : Prices q) : hit316 q → ¬ hit451 q → False :=
  fun h316 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (down451 h451)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban316_n526 (_rows : Prices q) : hit316 q → ¬ hit526 q → False :=
  fun h316 h526 => Strict.close (Strict.combine (Strict.combine (up316 h316) (down526 h526)) (rowBound24 _rows)) rfl

theorem ban316_n640 (_rows : Prices q) : hit316 q → ¬ hit640 q → False :=
  fun h316 h640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up316 h316) (down640 h640)) (rowBound24 _rows)) (rowBound3 _rows)) rfl

theorem ban316_n642 (_rows : Prices q) : hit316 q → ¬ hit642 q → False :=
  fun h316 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up316 h316) (down642 h642)) (rowBound28 _rows)) (rowBound3 _rows)) rfl

theorem ban315_654_684_993 (_rows : Prices q) : hit315 q → hit654 q → hit684 q → hit993 q → False :=
  fun h315 h654 h684 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up315 h315) (Strict.weak (up654 h654))) (Strict.weak (up684 h684))) (Strict.weak (up993 h993))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban315_599_661_945_1030 (_rows : Prices q) : hit315 q → hit599 q → hit661 q → hit945 q → hit1030 q → False :=
  fun h315 h599 h661 h945 h1030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up315 h315) (Strict.weak (up599 h599))) (Strict.weak (up661 h661))) (Strict.weak (up661 h661))) (Strict.weak (up661 h661))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up1030 h1030))) (Strict.weak (up1030 h1030))) (Strict.weak (up1030 h1030))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban315_563_656_993 (_rows : Prices q) : hit315 q → hit563 q → hit656 q → hit993 q → False :=
  fun h315 h563 h656 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up315 h315) (Strict.weak (up563 h563))) (Strict.weak (up656 h656))) (Strict.weak (up993 h993))) (Strict.weak (up993 h993))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound15 _rows)) rfl

theorem ban315_542_684_993 (_rows : Prices q) : hit315 q → hit542 q → hit684 q → hit993 q → False :=
  fun h315 h542 h684 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up315 h315) (Strict.weak (up542 h542))) (Strict.weak (up684 h684))) (Strict.weak (up993 h993))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban315_498_545_993 (_rows : Prices q) : hit315 q → hit498 q → hit545 q → hit993 q → False :=
  fun h315 h498 h545 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up315 h315) (Strict.weak (up498 h498))) (Strict.weak (up545 h545))) (Strict.weak (up545 h545))) (Strict.weak (up993 h993))) (Strict.weak (up993 h993))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban315_n312 (_rows : Prices q) : hit315 q → ¬ hit312 q → False :=
  fun h315 h312 => Strict.close (Strict.combine (Strict.combine (up315 h315) (down312 h312)) (rowBound32 _rows)) rfl

theorem ban315_n321 (_rows : Prices q) : hit315 q → ¬ hit321 q → False :=
  fun h315 h321 => Strict.close (Strict.combine (Strict.combine (up315 h315) (down321 h321)) (rowBound31 _rows)) rfl

theorem ban315_n351 (_rows : Prices q) : hit315 q → ¬ hit351 q → False :=
  fun h315 h351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up315 h315) (down351 h351)) (rowBound32 _rows)) (rowBound26 _rows)) rfl

theorem ban315_n355 (_rows : Prices q) : hit315 q → ¬ hit355 q → False :=
  fun h315 h355 => Strict.close (Strict.combine (Strict.combine (up315 h315) (down355 h355)) (rowBound26 _rows)) rfl

theorem ban315_n359 (_rows : Prices q) : hit315 q → ¬ hit359 q → False :=
  fun h315 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up315 h315) (down359 h359)) (rowBound31 _rows)) (rowBound26 _rows)) rfl

theorem ban315_n381 (_rows : Prices q) : hit315 q → ¬ hit381 q → False :=
  fun h315 h381 => Strict.close (Strict.combine (Strict.combine (up315 h315) (down381 h381)) (rowBound25 _rows)) rfl

theorem ban315_n525 (_rows : Prices q) : hit315 q → ¬ hit525 q → False :=
  fun h315 h525 => Strict.close (Strict.combine (Strict.combine (up315 h315) (down525 h525)) (rowBound24 _rows)) rfl

theorem ban315_n642 (_rows : Prices q) : hit315 q → ¬ hit642 q → False :=
  fun h315 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up315 h315) (down642 h642)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban314_n311 (_rows : Prices q) : hit314 q → ¬ hit311 q → False :=
  fun h314 h311 => Strict.close (Strict.combine (Strict.combine (up314 h314) (down311 h311)) (rowBound15 _rows)) rfl

theorem ban314_n350 (_rows : Prices q) : hit314 q → ¬ hit350 q → False :=
  fun h314 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up314 h314) (down350 h350)) (rowBound26 _rows)) (rowBound15 _rows)) rfl

theorem ban314_n808 (_rows : Prices q) : hit314 q → ¬ hit808 q → False :=
  fun h314 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up314 h314) (down808 h808)) (rowBound24 _rows)) (rowBound12 _rows)) (rowBound2 _rows)) rfl

theorem ban313_n311 (_rows : Prices q) : hit313 q → ¬ hit311 q → False :=
  fun h313 h311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up313 h313) (down311 h311)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban313_n350 (_rows : Prices q) : hit313 q → ¬ hit350 q → False :=
  fun h313 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (down350 h350)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban312_924_990 (_rows : Prices q) : hit312 q → hit924 q → hit990 q → False :=
  fun h312 h924 h990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up312 h312) (Strict.weak (up924 h924))) (Strict.weak (up990 h990))) (Strict.weak (up990 h990))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban312_859_990 (_rows : Prices q) : hit312 q → hit859 q → hit990 q → False :=
  fun h312 h859 h990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up312 h312) (Strict.weak (up859 h859))) (Strict.weak (up990 h990))) (Strict.weak (up990 h990))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban312_543_906_993 (_rows : Prices q) : hit312 q → hit543 q → hit906 q → hit993 q → False :=
  fun h312 h543 h906 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up312 h312) (Strict.weak (up543 h543))) (Strict.weak (up906 h906))) (Strict.weak (up993 h993))) (Strict.weak (up993 h993))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound15 _rows)) rfl

theorem ban312_496_986 (_rows : Prices q) : hit312 q → hit496 q → hit986 q → False :=
  fun h312 h496 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up312 h312) (Strict.weak (up496 h496))) (Strict.weak (up986 h986))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban312_n351 (_rows : Prices q) : hit312 q → ¬ hit351 q → False :=
  fun h312 h351 => Strict.close (Strict.combine (Strict.combine (up312 h312) (down351 h351)) (rowBound26 _rows)) rfl

theorem ban312_n448 (_rows : Prices q) : hit312 q → ¬ hit448 q → False :=
  fun h312 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up312 h312) (down448 h448)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban311_1041 (_rows : Prices q) : hit311 q → hit1041 q → False :=
  fun h311 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up311 h311) (Strict.weak (up1041 h1041))) (rowBound35 _rows)) (rowBound4 _rows)) rfl

theorem ban311_1024 (_rows : Prices q) : hit311 q → hit1024 q → False :=
  fun h311 h1024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up311 h311) (Strict.weak (up1024 h1024))) (rowBound35 _rows)) (rowBound3 _rows)) rfl

theorem ban311_999 (_rows : Prices q) : hit311 q → hit999 q → False :=
  fun h311 h999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up311 h311) (Strict.weak (up999 h999))) (rowBound35 _rows)) (rowBound2 _rows)) rfl

theorem ban311_993_1029 (_rows : Prices q) : hit311 q → hit993 q → hit1029 q → False :=
  fun h311 h993 h1029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (Strict.weak (up993 h993))) (Strict.weak (up1029 h1029))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound12 _rows)) rfl

theorem ban311_990 (_rows : Prices q) : hit311 q → hit990 q → False :=
  fun h311 h990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up311 h311) (Strict.weak (up990 h990))) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban311_985 (_rows : Prices q) : hit311 q → hit985 q → False :=
  fun h311 h985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up311 h311) (Strict.weak (up985 h985))) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban311_908_993 (_rows : Prices q) : hit311 q → hit908 q → hit993 q → False :=
  fun h311 h908 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (Strict.weak (up908 h908))) (Strict.weak (up993 h993))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban311_903_1032 (_rows : Prices q) : hit311 q → hit903 q → hit1032 q → False :=
  fun h311 h903 h1032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (Strict.weak (up903 h903))) (Strict.weak (up1032 h1032))) (rowBound35 _rows)) (rowBound32 _rows)) rfl

theorem ban311_903_958_1005 (_rows : Prices q) : hit311 q → hit903 q → hit958 q → hit1005 q → False :=
  fun h311 h903 h958 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (Strict.weak (up903 h903))) (Strict.weak (up958 h958))) (Strict.weak (up1005 h1005))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban311_901_965_993 (_rows : Prices q) : hit311 q → hit901 q → hit965 q → hit993 q → False :=
  fun h311 h901 h965 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (Strict.weak (up901 h901))) (Strict.weak (up965 h965))) (Strict.weak (up993 h993))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) rfl

theorem ban311_901_954_1039 (_rows : Prices q) : hit311 q → hit901 q → hit954 q → hit1039 q → False :=
  fun h311 h901 h954 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (Strict.weak (up901 h901))) (Strict.weak (up954 h954))) (Strict.weak (up1039 h1039))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban311_895_982_993 (_rows : Prices q) : hit311 q → hit895 q → hit982 q → hit993 q → False :=
  fun h311 h895 h982 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (Strict.weak (up895 h895))) (Strict.weak (up982 h982))) (Strict.weak (up993 h993))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban311_891_993_1011 (_rows : Prices q) : hit311 q → hit891 q → hit993 q → hit1011 q → False :=
  fun h311 h891 h993 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (Strict.weak (up891 h891))) (Strict.weak (up993 h993))) (Strict.weak (up1011 h1011))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban311_889_1001_1005 (_rows : Prices q) : hit311 q → hit889 q → hit1001 q → hit1005 q → False :=
  fun h311 h889 h1001 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (Strict.weak (up889 h889))) (Strict.weak (up1001 h1001))) (Strict.weak (up1005 h1005))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban311_888_993_1038 (_rows : Prices q) : hit311 q → hit888 q → hit993 q → hit1038 q → False :=
  fun h311 h888 h993 h1038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (Strict.weak (up888 h888))) (Strict.weak (up993 h993))) (Strict.weak (up1038 h1038))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound25 _rows)) rfl

theorem ban311_849_1005 (_rows : Prices q) : hit311 q → hit849 q → hit1005 q → False :=
  fun h311 h849 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up311 h311) (Strict.weak (up849 h849))) (Strict.weak (up1005 h1005))) (rowBound35 _rows)) rfl

theorem ban311_832_992 (_rows : Prices q) : hit311 q → hit832 q → hit992 q → False :=
  fun h311 h832 h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (Strict.weak (up832 h832))) (Strict.weak (up992 h992))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound25 _rows)) rfl

theorem ban311_832_986 (_rows : Prices q) : hit311 q → hit832 q → hit986 q → False :=
  fun h311 h832 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (Strict.weak (up832 h832))) (Strict.weak (up986 h986))) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban311_798_993 (_rows : Prices q) : hit311 q → hit798 q → hit993 q → False :=
  fun h311 h798 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (Strict.weak (up798 h798))) (Strict.weak (up993 h993))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) rfl

theorem ban311_765_838_1038 (_rows : Prices q) : hit311 q → hit765 q → hit838 q → hit1038 q → False :=
  fun h311 h765 h838 h1038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (Strict.weak (up765 h765))) (Strict.weak (up838 h838))) (Strict.weak (up1038 h1038))) (Strict.weak (up1038 h1038))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound25 _rows)) rfl

theorem ban311_756_888_1038 (_rows : Prices q) : hit311 q → hit756 q → hit888 q → hit1038 q → False :=
  fun h311 h756 h888 h1038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (Strict.weak (up756 h756))) (Strict.weak (up888 h888))) (Strict.weak (up1038 h1038))) (Strict.weak (up1038 h1038))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound25 _rows)) rfl

theorem ban311_756_838_1038 (_rows : Prices q) : hit311 q → hit756 q → hit838 q → hit1038 q → False :=
  fun h311 h756 h838 h1038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (Strict.weak (up756 h756))) (Strict.weak (up838 h838))) (Strict.weak (up1038 h1038))) (Strict.weak (up1038 h1038))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban311_746_993_1042 (_rows : Prices q) : hit311 q → hit746 q → hit993 q → hit1042 q → False :=
  fun h311 h746 h993 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (Strict.weak (up311 h311))) (Strict.weak (up746 h746))) (Strict.weak (up993 h993))) (Strict.weak (up993 h993))) (Strict.weak (up1042 h1042))) (Strict.weak (up1042 h1042))) (Strict.weak (up1042 h1042))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound12 _rows)) rfl

theorem ban311_710_993 (_rows : Prices q) : hit311 q → hit710 q → hit993 q → False :=
  fun h311 h710 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (Strict.weak (up710 h710))) (Strict.weak (up993 h993))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban311_644_737_1042 (_rows : Prices q) : hit311 q → hit644 q → hit737 q → hit1042 q → False :=
  fun h311 h644 h737 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (Strict.weak (up644 h644))) (Strict.weak (up737 h737))) (Strict.weak (up1042 h1042))) (Strict.weak (up1042 h1042))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban311_562_797_993 (_rows : Prices q) : hit311 q → hit562 q → hit797 q → hit993 q → False :=
  fun h311 h562 h797 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (Strict.weak (up562 h562))) (Strict.weak (up797 h797))) (Strict.weak (up993 h993))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban311_553_729_1006 (_rows : Prices q) : hit311 q → hit553 q → hit729 q → hit1006 q → False :=
  fun h311 h553 h729 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (Strict.weak (up553 h553))) (Strict.weak (up729 h729))) (Strict.weak (up1006 h1006))) (Strict.weak (up1006 h1006))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) rfl

theorem ban311_543_562_993 (_rows : Prices q) : hit311 q → hit543 q → hit562 q → hit993 q → False :=
  fun h311 h543 h562 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (Strict.weak (up311 h311))) (Strict.weak (up543 h543))) (Strict.weak (up562 h562))) (Strict.weak (up993 h993))) (Strict.weak (up993 h993))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban311_465_1006 (_rows : Prices q) : hit311 q → hit465 q → hit1006 q → False :=
  fun h311 h465 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (Strict.weak (up465 h465))) (Strict.weak (up1006 h1006))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound2 _rows)) rfl

theorem ban311_410_891_993 (_rows : Prices q) : hit311 q → hit410 q → hit891 q → hit993 q → False :=
  fun h311 h410 h891 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (Strict.weak (up410 h410))) (Strict.weak (up891 h891))) (Strict.weak (up993 h993))) (Strict.weak (up993 h993))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban311_342_891_993 (_rows : Prices q) : hit311 q → hit342 q → hit891 q → hit993 q → False :=
  fun h311 h342 h891 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (Strict.weak (up342 h342))) (Strict.weak (up891 h891))) (Strict.weak (up993 h993))) (Strict.weak (up993 h993))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban311_n350 (_rows : Prices q) : hit311 q → ¬ hit350 q → False :=
  fun h311 h350 => Strict.close (Strict.combine (Strict.combine (up311 h311) (down350 h350)) (rowBound26 _rows)) rfl

theorem ban311_n447 (_rows : Prices q) : hit311 q → ¬ hit447 q → False :=
  fun h311 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up311 h311) (down447 h447)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban311_n522 (_rows : Prices q) : hit311 q → ¬ hit522 q → False :=
  fun h311 h522 => Strict.close (Strict.combine (Strict.combine (up311 h311) (down522 h522)) (rowBound24 _rows)) rfl

theorem ban310_946 (_rows : Prices q) : hit310 q → hit946 q → False :=
  fun h310 h946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up310 h310) (Strict.weak (up946 h946))) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban310_935_945 (_rows : Prices q) : hit310 q → hit935 q → hit945 q → False :=
  fun h310 h935 h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up310 h310) (Strict.weak (up310 h310))) (Strict.weak (up935 h935))) (Strict.weak (up945 h945))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban310_727 (_rows : Prices q) : hit310 q → hit727 q → False :=
  fun h310 h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up310 h310) (Strict.weak (up727 h727))) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban310_n304 (_rows : Prices q) : hit310 q → ¬ hit304 q → False :=
  fun h310 h304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up310 h310) (down304 h304)) (rowBound30 _rows)) (rowBound19 _rows)) rfl

theorem ban309_946 (_rows : Prices q) : hit309 q → hit946 q → False :=
  fun h309 h946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up309 h309) (Strict.weak (up946 h946))) (rowBound31 _rows)) (rowBound24 _rows)) rfl

theorem ban309_903_945 (_rows : Prices q) : hit309 q → hit903 q → hit945 q → False :=
  fun h309 h903 h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up309 h309) (Strict.weak (up309 h309))) (Strict.weak (up903 h903))) (Strict.weak (up945 h945))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban309_888_993 (_rows : Prices q) : hit309 q → hit888 q → hit993 q → False :=
  fun h309 h888 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up309 h309) (Strict.weak (up888 h888))) (Strict.weak (up993 h993))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban309_n304 (_rows : Prices q) : hit309 q → ¬ hit304 q → False :=
  fun h309 h304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up309 h309) (down304 h304)) (rowBound31 _rows)) (rowBound19 _rows)) rfl

theorem ban309_n311 (_rows : Prices q) : hit309 q → ¬ hit311 q → False :=
  fun h309 h311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up309 h309) (down311 h311)) (rowBound29 _rows)) (rowBound19 _rows)) rfl

theorem ban308_859_988 (_rows : Prices q) : hit308 q → hit859 q → hit988 q → False :=
  fun h308 h859 h988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (Strict.weak (up859 h859))) (Strict.weak (up988 h988))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban308_769 (_rows : Prices q) : hit308 q → hit769 q → False :=
  fun h308 h769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (Strict.weak (up769 h769))) (rowBound32 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban308_765_876 (_rows : Prices q) : hit308 q → hit765 q → hit876 q → False :=
  fun h308 h765 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (Strict.weak (up308 h308))) (Strict.weak (up765 h765))) (Strict.weak (up876 h876))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban308_n304 (_rows : Prices q) : hit308 q → ¬ hit304 q → False :=
  fun h308 h304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up308 h308) (down304 h304)) (rowBound32 _rows)) (rowBound19 _rows)) rfl

theorem ban308_n320 (_rows : Prices q) : hit308 q → ¬ hit320 q → False :=
  fun h308 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up308 h308) (down320 h320)) (rowBound29 _rows)) (rowBound19 _rows)) rfl

theorem ban307_795 (_rows : Prices q) : hit307 q → hit795 q → False :=
  fun h307 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up307 h307) (Strict.weak (up795 h795))) (rowBound32 _rows)) (rowBound25 _rows)) rfl

theorem ban307_790_986 (_rows : Prices q) : hit307 q → hit790 q → hit986 q → False :=
  fun h307 h790 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up307 h307) (Strict.weak (up790 h790))) (Strict.weak (up986 h986))) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban307_789_986 (_rows : Prices q) : hit307 q → hit789 q → hit986 q → False :=
  fun h307 h789 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up307 h307) (Strict.weak (up789 h789))) (Strict.weak (up986 h986))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban307_662_946 (_rows : Prices q) : hit307 q → hit662 q → hit946 q → False :=
  fun h307 h662 h946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up307 h307) (Strict.weak (up662 h662))) (Strict.weak (up946 h946))) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban307_654 (_rows : Prices q) : hit307 q → hit654 q → False :=
  fun h307 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up307 h307) (Strict.weak (up654 h654))) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban307_544_769 (_rows : Prices q) : hit307 q → hit544 q → hit769 q → False :=
  fun h307 h544 h769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up307 h307) (Strict.weak (up544 h544))) (Strict.weak (up769 h769))) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban307_541 (_rows : Prices q) : hit307 q → hit541 q → False :=
  fun h307 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up307 h307) (Strict.weak (up541 h541))) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban307_466_769 (_rows : Prices q) : hit307 q → hit466 q → hit769 q → False :=
  fun h307 h466 h769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up307 h307) (Strict.weak (up466 h466))) (Strict.weak (up769 h769))) (rowBound32 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban307_n304 (_rows : Prices q) : hit307 q → ¬ hit304 q → False :=
  fun h307 h304 => Strict.close (Strict.combine (Strict.combine (up307 h307) (down304 h304)) (rowBound12 _rows)) rfl

theorem ban306_939_1000 (_rows : Prices q) : hit306 q → hit939 q → hit1000 q → False :=
  fun h306 h939 h1000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up939 h939))) (Strict.weak (up1000 h1000))) (Strict.weak (up1000 h1000))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban306_872_990 (_rows : Prices q) : hit306 q → hit872 q → hit990 q → False :=
  fun h306 h872 h990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up872 h872))) (Strict.weak (up990 h990))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban306_872_893_953_1005 (_rows : Prices q) : hit306 q → hit872 q → hit893 q → hit953 q → hit1005 q → False :=
  fun h306 h872 h893 h953 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up872 h872))) (Strict.weak (up872 h872))) (Strict.weak (up893 h893))) (Strict.weak (up893 h893))) (Strict.weak (up953 h953))) (Strict.weak (up953 h953))) (Strict.weak (up1005 h1005))) (Strict.weak (up1005 h1005))) (Strict.weak (up1005 h1005))) (Strict.weak (up1005 h1005))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound15 _rows)) rfl

theorem ban306_800_991 (_rows : Prices q) : hit306 q → hit800 q → hit991 q → False :=
  fun h306 h800 h991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up800 h800))) (Strict.weak (up991 h991))) (Strict.weak (up991 h991))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) rfl

theorem ban306_562_797_993 (_rows : Prices q) : hit306 q → hit562 q → hit797 q → hit993 q → False :=
  fun h306 h562 h797 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up562 h562))) (Strict.weak (up797 h797))) (Strict.weak (up797 h797))) (Strict.weak (up993 h993))) (Strict.weak (up993 h993))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) rfl

theorem ban306_451_651_982_990 (_rows : Prices q) : hit306 q → hit451 q → hit651 q → hit982 q → hit990 q → False :=
  fun h306 h451 h651 h982 h990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up451 h451))) (Strict.weak (up451 h451))) (Strict.weak (up651 h651))) (Strict.weak (up982 h982))) (Strict.weak (up982 h982))) (Strict.weak (up990 h990))) (Strict.weak (up990 h990))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban306_385_746_986_990 (_rows : Prices q) : hit306 q → hit385 q → hit746 q → hit986 q → hit990 q → False :=
  fun h306 h385 h746 h986 h990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up385 h385))) (Strict.weak (up746 h746))) (Strict.weak (up986 h986))) (Strict.weak (up986 h986))) (Strict.weak (up990 h990))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban306_n304 (_rows : Prices q) : hit306 q → ¬ hit304 q → False :=
  fun h306 h304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up306 h306) (down304 h304)) (down304 h304)) (rowBound15 _rows)) rfl

theorem ban305_790_991_993 (_rows : Prices q) : hit305 q → hit790 q → hit991 q → hit993 q → False :=
  fun h305 h790 h991 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up305 h305) (Strict.weak (up790 h790))) (Strict.weak (up991 h991))) (Strict.weak (up993 h993))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban305_658_925_988 (_rows : Prices q) : hit305 q → hit658 q → hit925 q → hit988 q → False :=
  fun h305 h658 h925 h988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up305 h305) (Strict.weak (up658 h658))) (Strict.weak (up925 h925))) (Strict.weak (up988 h988))) (Strict.weak (up988 h988))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban305_654_993 (_rows : Prices q) : hit305 q → hit654 q → hit993 q → False :=
  fun h305 h654 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up305 h305) (Strict.weak (up654 h654))) (Strict.weak (up993 h993))) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban305_581_651_1005 (_rows : Prices q) : hit305 q → hit581 q → hit651 q → hit1005 q → False :=
  fun h305 h581 h651 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up305 h305) (Strict.weak (up581 h581))) (Strict.weak (up581 h581))) (Strict.weak (up651 h651))) (Strict.weak (up1005 h1005))) (Strict.weak (up1005 h1005))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban305_542_993 (_rows : Prices q) : hit305 q → hit542 q → hit993 q → False :=
  fun h305 h542 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up305 h305) (Strict.weak (up542 h542))) (Strict.weak (up993 h993))) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban305_503_901_1005 (_rows : Prices q) : hit305 q → hit503 q → hit901 q → hit1005 q → False :=
  fun h305 h503 h901 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up305 h305) (Strict.weak (up503 h503))) (Strict.weak (up901 h901))) (Strict.weak (up1005 h1005))) (Strict.weak (up1005 h1005))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound12 _rows)) rfl

theorem ban305_468_729_993 (_rows : Prices q) : hit305 q → hit468 q → hit729 q → hit993 q → False :=
  fun h305 h468 h729 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up305 h305) (Strict.weak (up305 h305))) (Strict.weak (up468 h468))) (Strict.weak (up468 h468))) (Strict.weak (up729 h729))) (Strict.weak (up993 h993))) (Strict.weak (up993 h993))) (Strict.weak (up993 h993))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban305_n304 (_rows : Prices q) : hit305 q → ¬ hit304 q → False :=
  fun h305 h304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up305 h305) (down304 h304)) (down304 h304)) (rowBound13 _rows)) rfl

theorem ban304_946_1001 (_rows : Prices q) : hit304 q → hit946 q → hit1001 q → False :=
  fun h304 h946 h1001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (Strict.weak (up946 h946))) (Strict.weak (up1001 h1001))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban304_946_1000 (_rows : Prices q) : hit304 q → hit946 q → hit1000 q → False :=
  fun h304 h946 h1000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (Strict.weak (up946 h946))) (Strict.weak (up1000 h1000))) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban304_883_993_1005 (_rows : Prices q) : hit304 q → hit883 q → hit993 q → hit1005 q → False :=
  fun h304 h883 h993 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (Strict.weak (up883 h883))) (Strict.weak (up993 h993))) (Strict.weak (up1005 h1005))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound12 _rows)) rfl

theorem ban304_874_1017 (_rows : Prices q) : hit304 q → hit874 q → hit1017 q → False :=
  fun h304 h874 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up304 h304) (Strict.weak (up874 h874))) (Strict.weak (up1017 h1017))) (rowBound35 _rows)) rfl

theorem ban304_863_901_958_1005 (_rows : Prices q) : hit304 q → hit863 q → hit901 q → hit958 q → hit1005 q → False :=
  fun h304 h863 h901 h958 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (Strict.weak (up863 h863))) (Strict.weak (up901 h901))) (Strict.weak (up958 h958))) (Strict.weak (up1005 h1005))) (Strict.weak (up1005 h1005))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban304_810_901_993_1039 (_rows : Prices q) : hit304 q → hit810 q → hit901 q → hit993 q → hit1039 q → False :=
  fun h304 h810 h901 h993 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (Strict.weak (up810 h810))) (Strict.weak (up901 h901))) (Strict.weak (up993 h993))) (Strict.weak (up1039 h1039))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban304_795_1014 (_rows : Prices q) : hit304 q → hit795 q → hit1014 q → False :=
  fun h304 h795 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (Strict.weak (up795 h795))) (Strict.weak (up1014 h1014))) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban303_903 (_rows : Prices q) : hit303 q → hit903 q → False :=
  fun h303 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up303 h303) (Strict.weak (up903 h903))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban303_901 (_rows : Prices q) : hit303 q → hit901 q → False :=
  fun h303 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up303 h303) (Strict.weak (up901 h901))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban303_631 (_rows : Prices q) : hit303 q → hit631 q → False :=
  fun h303 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up303 h303) (Strict.weak (up631 h631))) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban303_516 (_rows : Prices q) : hit303 q → hit516 q → False :=
  fun h303 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up303 h303) (Strict.weak (up516 h516))) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban303_n292 (_rows : Prices q) : hit303 q → ¬ hit292 q → False :=
  fun h303 h292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up303 h303) (down292 h292)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound19 _rows)) rfl

theorem ban303_n298 (_rows : Prices q) : hit303 q → ¬ hit298 q → False :=
  fun h303 h298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up303 h303) (down298 h298)) (rowBound31 _rows)) (rowBound19 _rows)) rfl

theorem ban303_n336 (_rows : Prices q) : hit303 q → ¬ hit336 q → False :=
  fun h303 h336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up303 h303) (down336 h336)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban303_n342 (_rows : Prices q) : hit303 q → ¬ hit342 q → False :=
  fun h303 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up303 h303) (down342 h342)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban303_n349 (_rows : Prices q) : hit303 q → ¬ hit349 q → False :=
  fun h303 h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up303 h303) (down349 h349)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban303_n371 (_rows : Prices q) : hit303 q → ¬ hit371 q → False :=
  fun h303 h371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up303 h303) (down371 h371)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) rfl

theorem ban303_n399 (_rows : Prices q) : hit303 q → ¬ hit399 q → False :=
  fun h303 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up303 h303) (down399 h399)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban303_n410 (_rows : Prices q) : hit303 q → ¬ hit410 q → False :=
  fun h303 h410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up303 h303) (down410 h410)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban303_n412 (_rows : Prices q) : hit303 q → ¬ hit412 q → False :=
  fun h303 h412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up303 h303) (down412 h412)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound2 _rows)) rfl

theorem ban303_n424 (_rows : Prices q) : hit303 q → ¬ hit424 q → False :=
  fun h303 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up303 h303) (down424 h424)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban303_n486 (_rows : Prices q) : hit303 q → ¬ hit486 q → False :=
  fun h303 h486 => Strict.close (Strict.combine (Strict.combine (up303 h303) (down486 h486)) (rowBound24 _rows)) rfl

theorem ban303_n915 (_rows : Prices q) : hit303 q → ¬ hit915 q → False :=
  fun h303 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up303 h303) (down915 h915)) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban301_661_901 (_rows : Prices q) : hit301 q → hit661 q → hit901 q → False :=
  fun h301 h661 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up301 h301) (Strict.weak (up661 h661))) (Strict.weak (up901 h901))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban301_649_901_1005 (_rows : Prices q) : hit301 q → hit649 q → hit901 q → hit1005 q → False :=
  fun h301 h649 h901 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up301 h301) (Strict.weak (up649 h649))) (Strict.weak (up901 h901))) (Strict.weak (up1005 h1005))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban301_n292 (_rows : Prices q) : hit301 q → ¬ hit292 q → False :=
  fun h301 h292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up301 h301) (down292 h292)) (rowBound31 _rows)) (rowBound11 _rows)) rfl

theorem ban301_n298 (_rows : Prices q) : hit301 q → ¬ hit298 q → False :=
  fun h301 h298 => Strict.close (Strict.combine (Strict.combine (up301 h301) (down298 h298)) (rowBound11 _rows)) rfl

end Submission.Eleven.Loop.F423211
