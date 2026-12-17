import Submission.Eleven.Twin.MixOrder
import Submission.Eleven.Solo.WestFastDRows2

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.WestFastD

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban31_418 (_rows : WestFast q) : hit31 q → hit418 q → False :=
  fun h31 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up418 h418))) (rowBound42 _rows)) (rowBound70 _rows)) rfl

theorem ban31_n11 (_rows : WestFast q) : hit31 q → ¬ hit11 q → False :=
  fun h31 h11 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up31 h31) (down11 h11)) (rowBound4 _rows)) (rowBound42 _rows)) rfl

theorem ban30_292_536 (_rows : WestFast q) : hit30 q → hit292 q → hit536 q → False :=
  fun h30 h292 h536 => Strict.close (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up292 h292))) (Strict.weak (up536 h536))) rfl

theorem ban30_292_415 (_rows : WestFast q) : hit30 q → hit292 q → hit415 q → False :=
  fun h30 h292 h415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up292 h292))) (Strict.weak (up415 h415))) (rowBound42 _rows)) rfl

theorem ban30_109_418 (_rows : WestFast q) : hit30 q → hit109 q → hit418 q → False :=
  fun h30 h109 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up109 h109))) (Strict.weak (up418 h418))) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound70 _rows)) rfl

theorem ban30_109_416 (_rows : WestFast q) : hit30 q → hit109 q → hit416 q → False :=
  fun h30 h109 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up109 h109))) (Strict.weak (up416 h416))) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound72 _rows)) rfl

theorem ban29_273 (_rows : WestFast q) : hit29 q → hit273 q → False :=
  fun h29 h273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up273 h273))) (rowBound42 _rows)) (rowBound54 _rows)) (rowBound70 _rows)) rfl

theorem ban29_272 (_rows : WestFast q) : hit29 q → hit272 q → False :=
  fun h29 h272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up272 h272))) (rowBound42 _rows)) (rowBound54 _rows)) (rowBound72 _rows)) rfl

theorem ban29_n6 (_rows : WestFast q) : hit29 q → ¬ hit6 q → False :=
  fun h29 h6 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (down6 h6)) (rowBound2 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) rfl

theorem ban29_n15 (_rows : WestFast q) : hit29 q → ¬ hit15 q → False :=
  fun h29 h15 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (down15 h15)) (rowBound42 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) rfl

theorem ban29_n16 (_rows : WestFast q) : hit29 q → ¬ hit16 q → False :=
  fun h29 h16 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up29 h29))) (down16 h16)) (rowBound2 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound70 _rows)) (rowBound72 _rows)) rfl

theorem ban29_n30 (_rows : WestFast q) : hit29 q → ¬ hit30 q → False :=
  fun h29 h30 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up29 h29) (down30 h30)) (rowBound62 _rows)) (rowBound64 _rows)) rfl

theorem ban29_n48 (_rows : WestFast q) : hit29 q → ¬ hit48 q → False :=
  fun h29 h48 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (down48 h48)) (rowBound2 _rows)) (rowBound42 _rows)) (rowBound72 _rows)) rfl

theorem ban28_418_518_550 (_rows : WestFast q) : hit28 q → hit418 q → hit518 q → hit550 q → False :=
  fun h28 h418 h518 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up418 h418))) (Strict.weak (up518 h518))) (Strict.weak (up550 h550))) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound70 _rows)) rfl

theorem ban28_416_518_550 (_rows : WestFast q) : hit28 q → hit416 q → hit518 q → hit550 q → False :=
  fun h28 h416 h518 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up416 h416))) (Strict.weak (up518 h518))) (Strict.weak (up550 h550))) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound72 _rows)) rfl

theorem ban28_332_418_518 (_rows : WestFast q) : hit28 q → hit332 q → hit418 q → hit518 q → False :=
  fun h28 h332 h418 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up332 h332))) (Strict.weak (up418 h418))) (Strict.weak (up518 h518))) (rowBound42 _rows)) (rowBound70 _rows)) rfl

theorem ban28_332_417_518 (_rows : WestFast q) : hit28 q → hit332 q → hit417 q → hit518 q → False :=
  fun h28 h332 h417 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up332 h332))) (Strict.weak (up417 h417))) (Strict.weak (up518 h518))) (rowBound42 _rows)) rfl

theorem ban28_292_518 (_rows : WestFast q) : hit28 q → hit292 q → hit518 q → False :=
  fun h28 h292 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up292 h292))) (Strict.weak (up518 h518))) (rowBound0 _rows)) (rowBound36 _rows)) rfl

theorem ban28_272_518_550 (_rows : WestFast q) : hit28 q → hit272 q → hit518 q → hit550 q → False :=
  fun h28 h272 h518 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up272 h272))) (Strict.weak (up518 h518))) (Strict.weak (up550 h550))) (rowBound36 _rows)) (rowBound72 _rows)) rfl

theorem ban28_242_472_550 (_rows : WestFast q) : hit28 q → hit242 q → hit472 q → hit550 q → False :=
  fun h28 h242 h472 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up242 h242))) (Strict.weak (up472 h472))) (Strict.weak (up550 h550))) (rowBound36 _rows)) rfl

theorem ban28_96_293_417_472_550_560 (_rows : WestFast q) : hit28 q → hit96 q → hit293 q → hit417 q → hit472 q → hit550 q → hit560 q → False :=
  fun h28 h96 h293 h417 h472 h550 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up28 h28))) (Strict.weak (up96 h96))) (Strict.weak (up96 h96))) (Strict.weak (up96 h96))) (Strict.weak (up96 h96))) (Strict.weak (up293 h293))) (Strict.weak (up293 h293))) (Strict.weak (up293 h293))) (Strict.weak (up417 h417))) (Strict.weak (up417 h417))) (Strict.weak (up472 h472))) (Strict.weak (up550 h550))) (Strict.weak (up550 h550))) (Strict.weak (up560 h560))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban28_96_293_417_472_473_550_561 (_rows : WestFast q) : hit28 q → hit96 q → hit293 q → hit417 q → hit472 q → hit473 q → hit550 q → hit561 q → False :=
  fun h28 h96 h293 h417 h472 h473 h550 h561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up28 h28))) (Strict.weak (up28 h28))) (Strict.weak (up96 h96))) (Strict.weak (up96 h96))) (Strict.weak (up96 h96))) (Strict.weak (up96 h96))) (Strict.weak (up96 h96))) (Strict.weak (up293 h293))) (Strict.weak (up293 h293))) (Strict.weak (up293 h293))) (Strict.weak (up293 h293))) (Strict.weak (up293 h293))) (Strict.weak (up293 h293))) (Strict.weak (up417 h417))) (Strict.weak (up417 h417))) (Strict.weak (up472 h472))) (Strict.weak (up472 h472))) (Strict.weak (up473 h473))) (Strict.weak (up550 h550))) (Strict.weak (up550 h550))) (Strict.weak (up550 h550))) (Strict.weak (up561 h561))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban28_96_268_293_417_472_550_565 (_rows : WestFast q) : hit28 q → hit96 q → hit268 q → hit293 q → hit417 q → hit472 q → hit550 q → hit565 q → False :=
  fun h28 h96 h268 h293 h417 h472 h550 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up96 h96))) (Strict.weak (up268 h268))) (Strict.weak (up293 h293))) (Strict.weak (up417 h417))) (Strict.weak (up472 h472))) (Strict.weak (up550 h550))) (Strict.weak (up565 h565))) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban27_502 (_rows : WestFast q) : hit27 q → hit502 q → False :=
  fun h27 h502 => Strict.close (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up502 h502))) (rowBound62 _rows)) rfl

theorem ban27_501 (_rows : WestFast q) : hit27 q → hit501 q → False :=
  fun h27 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up501 h501))) (rowBound62 _rows)) (rowBound72 _rows)) rfl

theorem ban27_295_518 (_rows : WestFast q) : hit27 q → hit295 q → hit518 q → False :=
  fun h27 h295 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up295 h295))) (Strict.weak (up518 h518))) (rowBound70 _rows)) rfl

theorem ban27_293_518 (_rows : WestFast q) : hit27 q → hit293 q → hit518 q → False :=
  fun h27 h293 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up293 h293))) (Strict.weak (up518 h518))) (rowBound72 _rows)) rfl

theorem ban27_292 (_rows : WestFast q) : hit27 q → hit292 q → False :=
  fun h27 h292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up292 h292))) (rowBound35 _rows)) (rowBound62 _rows)) rfl

theorem ban27_273_472 (_rows : WestFast q) : hit27 q → hit273 q → hit472 q → False :=
  fun h27 h273 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up273 h273))) (Strict.weak (up472 h472))) (rowBound42 _rows)) (rowBound70 _rows)) rfl

theorem ban27_272_472 (_rows : WestFast q) : hit27 q → hit272 q → hit472 q → False :=
  fun h27 h272 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up272 h272))) (Strict.weak (up472 h472))) (rowBound42 _rows)) (rowBound72 _rows)) rfl

theorem ban27_96_293_417_472 (_rows : WestFast q) : hit27 q → hit96 q → hit293 q → hit417 q → hit472 q → False :=
  fun h27 h96 h293 h417 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up96 h96))) (Strict.weak (up293 h293))) (Strict.weak (up417 h417))) (Strict.weak (up472 h472))) (rowBound1 _rows)) (rowBound42 _rows)) (rowBound62 _rows)) rfl

theorem ban26_333_418_500 (_rows : WestFast q) : hit26 q → hit333 q → hit418 q → hit500 q → False :=
  fun h26 h333 h418 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up333 h333))) (Strict.weak (up418 h418))) (Strict.weak (up500 h500))) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound70 _rows)) rfl

theorem ban26_332_417_500 (_rows : WestFast q) : hit26 q → hit332 q → hit417 q → hit500 q → False :=
  fun h26 h332 h417 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up332 h332))) (Strict.weak (up417 h417))) (Strict.weak (up500 h500))) (rowBound42 _rows)) rfl

theorem ban26_292_500 (_rows : WestFast q) : hit26 q → hit292 q → hit500 q → False :=
  fun h26 h292 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up292 h292))) (Strict.weak (up500 h500))) (rowBound0 _rows)) (rowBound36 _rows)) rfl

theorem ban26_272_500_550 (_rows : WestFast q) : hit26 q → hit272 q → hit500 q → hit550 q → False :=
  fun h26 h272 h500 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up272 h272))) (Strict.weak (up500 h500))) (Strict.weak (up550 h550))) (rowBound36 _rows)) (rowBound72 _rows)) rfl

theorem ban25_503 (_rows : WestFast q) : hit25 q → hit503 q → False :=
  fun h25 h503 => Strict.close (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up503 h503))) (rowBound70 _rows)) rfl

theorem ban25_502 (_rows : WestFast q) : hit25 q → hit502 q → False :=
  fun h25 h502 => Strict.close (Strict.combine (up25 h25) (Strict.weak (up502 h502))) rfl

theorem ban25_501 (_rows : WestFast q) : hit25 q → hit501 q → False :=
  fun h25 h501 => Strict.close (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up501 h501))) (rowBound72 _rows)) rfl

theorem ban25_418_511 (_rows : WestFast q) : hit25 q → hit418 q → hit511 q → False :=
  fun h25 h418 h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up418 h418))) (Strict.weak (up511 h511))) (rowBound70 _rows)) rfl

theorem ban25_418_506_550 (_rows : WestFast q) : hit25 q → hit418 q → hit506 q → hit550 q → False :=
  fun h25 h418 h506 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up418 h418))) (Strict.weak (up506 h506))) (Strict.weak (up550 h550))) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound70 _rows)) rfl

theorem ban25_417_565 (_rows : WestFast q) : hit25 q → hit417 q → hit565 q → False :=
  fun h25 h417 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up25 h25))) (Strict.weak (up417 h417))) (Strict.weak (up417 h417))) (Strict.weak (up565 h565))) (rowBound1 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) rfl

theorem ban25_417_564 (_rows : WestFast q) : hit25 q → hit417 q → hit564 q → False :=
  fun h25 h417 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up25 h25))) (Strict.weak (up25 h25))) (Strict.weak (up417 h417))) (Strict.weak (up417 h417))) (Strict.weak (up417 h417))) (Strict.weak (up564 h564))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) rfl

theorem ban25_417_560 (_rows : WestFast q) : hit25 q → hit417 q → hit560 q → False :=
  fun h25 h417 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up25 h25))) (Strict.weak (up417 h417))) (Strict.weak (up560 h560))) (rowBound1 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound72 _rows)) rfl

theorem ban25_417_506_550 (_rows : WestFast q) : hit25 q → hit417 q → hit506 q → hit550 q → False :=
  fun h25 h417 h506 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up417 h417))) (Strict.weak (up506 h506))) (Strict.weak (up550 h550))) (rowBound1 _rows)) (rowBound36 _rows)) rfl

theorem ban25_416_511 (_rows : WestFast q) : hit25 q → hit416 q → hit511 q → False :=
  fun h25 h416 h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up416 h416))) (Strict.weak (up511 h511))) (rowBound72 _rows)) rfl

theorem ban25_333_417_506 (_rows : WestFast q) : hit25 q → hit333 q → hit417 q → hit506 q → False :=
  fun h25 h333 h417 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up333 h333))) (Strict.weak (up417 h417))) (Strict.weak (up506 h506))) (rowBound42 _rows)) rfl

theorem ban25_303_514_550 (_rows : WestFast q) : hit25 q → hit303 q → hit514 q → hit550 q → False :=
  fun h25 h303 h514 _h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up303 h303))) (Strict.weak (up514 h514))) (rowBound4 _rows)) (rowBound42 _rows)) rfl

theorem ban25_293_507 (_rows : WestFast q) : hit25 q → hit293 q → hit507 q → False :=
  fun h25 h293 h507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up293 h293))) (Strict.weak (up507 h507))) (rowBound1 _rows)) (rowBound72 _rows)) rfl

theorem ban25_292 (_rows : WestFast q) : hit25 q → hit292 q → False :=
  fun h25 h292 => Strict.close (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up292 h292))) (rowBound35 _rows)) rfl

theorem ban25_243_508 (_rows : WestFast q) : hit25 q → hit243 q → hit508 q → False :=
  fun h25 h243 h508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up243 h243))) (Strict.weak (up508 h508))) (rowBound70 _rows)) rfl

theorem ban25_242_508 (_rows : WestFast q) : hit25 q → hit242 q → hit508 q → False :=
  fun h25 h242 h508 => Strict.close (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up242 h242))) (Strict.weak (up508 h508))) rfl

theorem ban25_109_417_500_518_562 (_rows : WestFast q) : hit25 q → hit109 q → hit417 q → hit500 q → hit518 q → hit562 q → False :=
  fun h25 h109 h417 h500 h518 h562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up25 h25))) (Strict.weak (up25 h25))) (Strict.weak (up25 h25))) (Strict.weak (up25 h25))) (Strict.weak (up109 h109))) (Strict.weak (up417 h417))) (Strict.weak (up417 h417))) (Strict.weak (up417 h417))) (Strict.weak (up417 h417))) (Strict.weak (up417 h417))) (Strict.weak (up500 h500))) (Strict.weak (up518 h518))) (Strict.weak (up562 h562))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban25_109_333_417_500_517_518 (_rows : WestFast q) : hit25 q → hit109 q → hit333 q → hit417 q → hit500 q → hit517 q → hit518 q → False :=
  fun h25 h109 h333 h417 h500 h517 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up25 h25))) (Strict.weak (up25 h25))) (Strict.weak (up25 h25))) (Strict.weak (up25 h25))) (Strict.weak (up109 h109))) (Strict.weak (up333 h333))) (Strict.weak (up333 h333))) (Strict.weak (up333 h333))) (Strict.weak (up417 h417))) (Strict.weak (up417 h417))) (Strict.weak (up417 h417))) (Strict.weak (up500 h500))) (Strict.weak (up517 h517))) (Strict.weak (up517 h517))) (Strict.weak (up517 h517))) (Strict.weak (up518 h518))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban25_109_168_295_392_417_508_550 (_rows : WestFast q) : hit25 q → hit109 q → hit168 q → hit295 q → hit392 q → hit417 q → hit508 q → hit550 q → False :=
  fun h25 h109 _h168 h295 h392 h417 h508 _h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up109 h109))) (Strict.weak (up295 h295))) (Strict.weak (up392 h392))) (Strict.weak (up417 h417))) (Strict.weak (up508 h508))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) rfl

theorem ban25_96_293_417_472 (_rows : WestFast q) : hit25 q → hit96 q → hit293 q → hit417 q → hit472 q → False :=
  fun h25 h96 h293 h417 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up96 h96))) (Strict.weak (up293 h293))) (Strict.weak (up417 h417))) (Strict.weak (up472 h472))) (rowBound1 _rows)) (rowBound42 _rows)) rfl

theorem ban25_49_250_332_417_508 (_rows : WestFast q) : hit25 q → hit49 q → hit250 q → hit332 q → hit417 q → hit508 q → False :=
  fun h25 h49 h250 h332 h417 h508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up49 h49))) (Strict.weak (up250 h250))) (Strict.weak (up332 h332))) (Strict.weak (up417 h417))) (Strict.weak (up508 h508))) rfl

theorem ban24_295_500 (_rows : WestFast q) : hit24 q → hit295 q → hit500 q → False :=
  fun h24 h295 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up295 h295))) (Strict.weak (up500 h500))) (rowBound70 _rows)) rfl

theorem ban24_293_500 (_rows : WestFast q) : hit24 q → hit293 q → hit500 q → False :=
  fun h24 h293 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up293 h293))) (Strict.weak (up500 h500))) (rowBound72 _rows)) rfl

theorem ban24_292 (_rows : WestFast q) : hit24 q → hit292 q → False :=
  fun h24 h292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up292 h292))) (rowBound35 _rows)) (rowBound64 _rows)) rfl

theorem ban24_272_470 (_rows : WestFast q) : hit24 q → hit272 q → hit470 q → False :=
  fun h24 h272 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up272 h272))) (Strict.weak (up470 h470))) (rowBound42 _rows)) (rowBound72 _rows)) rfl

theorem ban24_n25 (_rows : WestFast q) : hit24 q → ¬ hit25 q → False :=
  fun h24 h25 => Strict.close (Strict.combine (Strict.combine (up24 h24) (down25 h25)) (rowBound64 _rows)) rfl

theorem ban24_n26 (_rows : WestFast q) : hit24 q → ¬ hit26 q → False :=
  fun h24 h26 => Strict.close (Strict.combine (Strict.combine (up24 h24) (down26 h26)) (rowBound68 _rows)) rfl

theorem ban23_501 (_rows : WestFast q) : hit23 q → hit501 q → False :=
  fun h23 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up501 h501))) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound72 _rows)) rfl

theorem ban23_428_502_559 (_rows : WestFast q) : hit23 q → hit428 q → hit502 q → hit559 q → False :=
  fun h23 _h428 h502 _h559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up502 h502))) (rowBound62 _rows)) (rowBound64 _rows)) rfl

theorem ban23_417_559 (_rows : WestFast q) : hit23 q → hit417 q → hit559 q → False :=
  fun h23 h417 h559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up417 h417))) (Strict.weak (up559 h559))) (rowBound1 _rows)) (rowBound36 _rows)) rfl

theorem ban23_295_500 (_rows : WestFast q) : hit23 q → hit295 q → hit500 q → False :=
  fun h23 h295 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up295 h295))) (Strict.weak (up500 h500))) (rowBound62 _rows)) (rowBound70 _rows)) rfl

theorem ban23_273_559 (_rows : WestFast q) : hit23 q → hit273 q → hit559 q → False :=
  fun h23 h273 h559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up273 h273))) (Strict.weak (up559 h559))) (rowBound70 _rows)) rfl

theorem ban23_272_559 (_rows : WestFast q) : hit23 q → hit272 q → hit559 q → False :=
  fun h23 h272 h559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up272 h272))) (Strict.weak (up559 h559))) (rowBound72 _rows)) rfl

theorem ban23_n24 (_rows : WestFast q) : hit23 q → ¬ hit24 q → False :=
  fun h23 h24 => Strict.close (Strict.combine (Strict.combine (up23 h23) (down24 h24)) (rowBound62 _rows)) rfl

theorem ban23_n25 (_rows : WestFast q) : hit23 q → ¬ hit25 q → False :=
  fun h23 h25 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up23 h23) (down25 h25)) (rowBound62 _rows)) (rowBound64 _rows)) rfl

theorem ban22_435_473_550 (_rows : WestFast q) : hit22 q → hit435 q → hit473 q → hit550 q → False :=
  fun h22 h435 h473 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up435 h435))) (Strict.weak (up473 h473))) (Strict.weak (up550 h550))) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound70 _rows)) rfl

theorem ban22_292_413 (_rows : WestFast q) : hit22 q → hit292 q → hit413 q → False :=
  fun h22 h292 _h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up292 h292))) (rowBound0 _rows)) (rowBound2 _rows)) (rowBound36 _rows)) rfl

theorem ban22_n11 (_rows : WestFast q) : hit22 q → ¬ hit11 q → False :=
  fun h22 h11 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (down11 h11)) (rowBound0 _rows)) (rowBound2 _rows)) (rowBound36 _rows)) rfl

theorem ban22_n13 (_rows : WestFast q) : hit22 q → ¬ hit13 q → False :=
  fun h22 h13 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up22 h22) (down13 h13)) (rowBound0 _rows)) (rowBound36 _rows)) rfl

theorem ban21_568 (_rows : WestFast q) : hit21 q → hit568 q → False :=
  fun h21 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up568 h568))) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound72 _rows)) rfl

theorem ban21_417_573 (_rows : WestFast q) : hit21 q → hit417 q → hit573 q → False :=
  fun h21 h417 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up417 h417))) (Strict.weak (up573 h573))) (rowBound36 _rows)) rfl

theorem ban21_416_518 (_rows : WestFast q) : hit21 q → hit416 q → hit518 q → False :=
  fun h21 h416 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up416 h416))) (Strict.weak (up518 h518))) (rowBound36 _rows)) (rowBound60 _rows)) (rowBound72 _rows)) rfl

theorem ban21_295_488 (_rows : WestFast q) : hit21 q → hit295 q → hit488 q → False :=
  fun h21 h295 h488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up295 h295))) (Strict.weak (up488 h488))) (rowBound70 _rows)) rfl

theorem ban21_292_573 (_rows : WestFast q) : hit21 q → hit292 q → hit573 q → False :=
  fun h21 h292 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up292 h292))) (Strict.weak (up573 h573))) (rowBound4 _rows)) (rowBound36 _rows)) rfl

theorem ban21_n15 (_rows : WestFast q) : hit21 q → ¬ hit15 q → False :=
  fun h21 h15 => Strict.close (Strict.combine (Strict.combine (up21 h21) (down15 h15)) (rowBound62 _rows)) rfl

theorem ban20_418 (_rows : WestFast q) : hit20 q → hit418 q → False :=
  fun h20 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up418 h418))) (rowBound3 _rows)) (rowBound36 _rows)) (rowBound70 _rows)) rfl

theorem ban20_292 (_rows : WestFast q) : hit20 q → hit292 q → False :=
  fun h20 h292 => Strict.close (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up292 h292))) (rowBound54 _rows)) rfl

theorem ban20_n16 (_rows : WestFast q) : hit20 q → ¬ hit16 q → False :=
  fun h20 h16 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up20 h20) (down16 h16)) (rowBound3 _rows)) (rowBound36 _rows)) rfl

theorem ban20_n224 (_rows : WestFast q) : hit20 q → ¬ hit224 q → False :=
  fun h20 h224 => Strict.close (Strict.combine (Strict.combine (up20 h20) (down224 h224)) (rowBound70 _rows)) rfl

theorem ban19_418_518 (_rows : WestFast q) : hit19 q → hit418 q → hit518 q → False :=
  fun h19 h418 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up418 h418))) (Strict.weak (up518 h518))) (rowBound36 _rows)) (rowBound70 _rows)) rfl

theorem ban19_416_518 (_rows : WestFast q) : hit19 q → hit416 q → hit518 q → False :=
  fun h19 h416 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up416 h416))) (Strict.weak (up518 h518))) (rowBound36 _rows)) (rowBound72 _rows)) rfl

theorem ban18_418_500 (_rows : WestFast q) : hit18 q → hit418 q → hit500 q → False :=
  fun h18 h418 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up418 h418))) (Strict.weak (up500 h500))) (rowBound36 _rows)) (rowBound70 _rows)) rfl

theorem ban18_416_500 (_rows : WestFast q) : hit18 q → hit416 q → hit500 q → False :=
  fun h18 h416 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up416 h416))) (Strict.weak (up500 h500))) (rowBound36 _rows)) (rowBound72 _rows)) rfl

theorem ban17_417_518 (_rows : WestFast q) : hit17 q → hit417 q → hit518 q → False :=
  fun h17 h417 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up417 h417))) (Strict.weak (up518 h518))) (rowBound36 _rows)) (rowBound64 _rows)) rfl

theorem ban17_417_500 (_rows : WestFast q) : hit17 q → hit417 q → hit500 q → False :=
  fun h17 h417 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up417 h417))) (Strict.weak (up500 h500))) (rowBound36 _rows)) (rowBound62 _rows)) rfl

theorem ban17_293_371_500_518 (_rows : WestFast q) : hit17 q → hit293 q → hit371 q → hit500 q → hit518 q → False :=
  fun h17 h293 h371 h500 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up293 h293))) (Strict.weak (up293 h293))) (Strict.weak (up371 h371))) (Strict.weak (up500 h500))) (Strict.weak (up518 h518))) (rowBound62 _rows)) (rowBound72 _rows)) rfl

theorem ban17_292_333_486 (_rows : WestFast q) : hit17 q → hit292 q → hit333 q → hit486 q → False :=
  fun h17 h292 h333 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up292 h292))) (Strict.weak (up333 h333))) (Strict.weak (up486 h486))) (rowBound68 _rows)) rfl

theorem ban17_273_486 (_rows : WestFast q) : hit17 q → hit273 q → hit486 q → False :=
  fun h17 h273 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up273 h273))) (Strict.weak (up486 h486))) (rowBound70 _rows)) rfl

theorem ban17_272_486 (_rows : WestFast q) : hit17 q → hit272 q → hit486 q → False :=
  fun h17 h272 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up272 h272))) (Strict.weak (up486 h486))) (rowBound72 _rows)) rfl

theorem ban17_250_367_486 (_rows : WestFast q) : hit17 q → hit250 q → hit367 q → hit486 q → False :=
  fun h17 h250 h367 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up250 h250))) (Strict.weak (up250 h250))) (Strict.weak (up367 h367))) (Strict.weak (up486 h486))) (Strict.weak (up486 h486))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound72 _rows)) rfl

theorem ban17_242_459_486 (_rows : WestFast q) : hit17 q → hit242 q → hit459 q → hit486 q → False :=
  fun h17 h242 _h459 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up242 h242))) (Strict.weak (up486 h486))) (rowBound4 _rows)) (rowBound36 _rows)) rfl

theorem ban17_241_486 (_rows : WestFast q) : hit17 q → hit241 q → hit486 q → False :=
  fun h17 h241 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up241 h241))) (Strict.weak (up486 h486))) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound72 _rows)) rfl

theorem ban17_225_332_443_473_500 (_rows : WestFast q) : hit17 q → hit225 q → hit332 q → hit443 q → hit473 q → hit500 q → False :=
  fun _h17 h225 h332 h443 h473 _h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up225 h225) (Strict.weak (up332 h332))) (Strict.weak (up443 h443))) (Strict.weak (up473 h473))) (rowBound3 _rows)) rfl

theorem ban17_193_486 (_rows : WestFast q) : hit17 q → hit193 q → hit486 q → False :=
  fun h17 h193 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up193 h193))) (Strict.weak (up486 h486))) (rowBound36 _rows)) (rowBound72 _rows)) rfl

theorem ban17_160_424_500 (_rows : WestFast q) : hit17 q → hit160 q → hit424 q → hit500 q → False :=
  fun h17 h160 h424 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up160 h160))) (Strict.weak (up424 h424))) (Strict.weak (up500 h500))) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound72 _rows)) rfl

theorem ban17_155_295_333_473_486 (_rows : WestFast q) : hit17 q → hit155 q → hit295 q → hit333 q → hit473 q → hit486 q → False :=
  fun h17 h155 h295 h333 h473 _h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up155 h155))) (Strict.weak (up295 h295))) (Strict.weak (up295 h295))) (Strict.weak (up333 h333))) (Strict.weak (up473 h473))) (Strict.weak (up473 h473))) (rowBound1 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) rfl

theorem ban17_150_251_473_486 (_rows : WestFast q) : hit17 q → hit150 q → hit251 q → hit473 q → hit486 q → False :=
  fun _h17 h150 h251 _h473 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up150 h150))) (Strict.weak (up251 h251))) (Strict.weak (up486 h486))) (Strict.weak (up486 h486))) (rowBound2 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound72 _rows)) rfl

theorem ban17_88_295_458_473_518 (_rows : WestFast q) : hit17 q → hit88 q → hit295 q → hit458 q → hit473 q → hit518 q → False :=
  fun h17 h88 h295 _h458 h473 _h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up88 h88))) (Strict.weak (up295 h295))) (Strict.weak (up295 h295))) (Strict.weak (up473 h473))) (rowBound35 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) rfl

theorem ban17_32_88_295_473_486_500 (_rows : WestFast q) : hit17 q → hit32 q → hit88 q → hit295 q → hit473 q → hit486 q → hit500 q → False :=
  fun h17 _h32 h88 h295 h473 _h486 _h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up88 h88))) (Strict.weak (up295 h295))) (Strict.weak (up295 h295))) (Strict.weak (up473 h473))) (rowBound35 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) rfl

theorem ban17_n19 (_rows : WestFast q) : hit17 q → ¬ hit19 q → False :=
  fun h17 h19 => Strict.close (Strict.combine (Strict.combine (up17 h17) (down19 h19)) (rowBound64 _rows)) rfl

theorem ban16_429_503 (_rows : WestFast q) : hit16 q → hit429 q → hit503 q → False :=
  fun h16 h429 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up429 h429))) (Strict.weak (up503 h503))) (rowBound70 _rows)) rfl

theorem ban16_429_501 (_rows : WestFast q) : hit16 q → hit429 q → hit501 q → False :=
  fun h16 h429 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up429 h429))) (Strict.weak (up501 h501))) (rowBound72 _rows)) rfl

theorem ban16_418 (_rows : WestFast q) : hit16 q → hit418 q → False :=
  fun h16 h418 => Strict.close (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up418 h418))) (rowBound70 _rows)) rfl

theorem ban16_417 (_rows : WestFast q) : hit16 q → hit417 q → False :=
  fun h16 h417 => Strict.close (Strict.combine (up16 h16) (Strict.weak (up417 h417))) rfl

theorem ban16_416 (_rows : WestFast q) : hit16 q → hit416 q → False :=
  fun h16 h416 => Strict.close (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up416 h416))) (rowBound72 _rows)) rfl

theorem ban16_293_356_473 (_rows : WestFast q) : hit16 q → hit293 q → hit356 q → hit473 q → False :=
  fun _h16 h293 h356 _h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up293 h293) (Strict.weak (up356 h356))) (rowBound1 _rows)) (rowBound2 _rows)) (rowBound42 _rows)) rfl

theorem ban16_293_355_473 (_rows : WestFast q) : hit16 q → hit293 q → hit355 q → hit473 q → False :=
  fun h16 h293 h355 _h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up293 h293))) (Strict.weak (up293 h293))) (Strict.weak (up355 h355))) (rowBound1 _rows)) (rowBound2 _rows)) (rowBound4 _rows)) (rowBound42 _rows)) rfl

theorem ban16_292 (_rows : WestFast q) : hit16 q → hit292 q → False :=
  fun h16 h292 => Strict.close (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up292 h292))) (rowBound4 _rows)) rfl

theorem ban16_242_424 (_rows : WestFast q) : hit16 q → hit242 q → hit424 q → False :=
  fun h16 h242 h424 => Strict.close (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up242 h242))) (Strict.weak (up424 h424))) rfl

theorem ban16_115_293_473 (_rows : WestFast q) : hit16 q → hit115 q → hit293 q → hit473 q → False :=
  fun h16 h115 h293 _h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up115 h115))) (Strict.weak (up293 h293))) (Strict.weak (up293 h293))) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban16_88_295_473_550 (_rows : WestFast q) : hit16 q → hit88 q → hit295 q → hit473 q → hit550 q → False :=
  fun h16 h88 h295 _h473 _h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up88 h88))) (Strict.weak (up295 h295))) (Strict.weak (up295 h295))) (rowBound3 _rows)) (rowBound4 _rows)) rfl

theorem ban15_109_418 (_rows : WestFast q) : hit15 q → hit109 q → hit418 q → False :=
  fun h15 h109 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up109 h109))) (Strict.weak (up418 h418))) (rowBound36 _rows)) (rowBound70 _rows)) rfl

theorem ban15_109_416 (_rows : WestFast q) : hit15 q → hit109 q → hit416 q → False :=
  fun h15 h109 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up109 h109))) (Strict.weak (up416 h416))) (rowBound36 _rows)) (rowBound72 _rows)) rfl

theorem ban14_295_413 (_rows : WestFast q) : hit14 q → hit295 q → hit413 q → False :=
  fun h14 h295 h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up295 h295))) (Strict.weak (up413 h413))) (rowBound70 _rows)) rfl

theorem ban14_293_413 (_rows : WestFast q) : hit14 q → hit293 q → hit413 q → False :=
  fun h14 h293 h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up293 h293))) (Strict.weak (up413 h413))) (rowBound72 _rows)) rfl

theorem ban14_292_415 (_rows : WestFast q) : hit14 q → hit292 q → hit415 q → False :=
  fun h14 h292 h415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up292 h292))) (Strict.weak (up415 h415))) (rowBound64 _rows)) rfl

theorem ban14_272_474 (_rows : WestFast q) : hit14 q → hit272 q → hit474 q → False :=
  fun h14 h272 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up272 h272))) (Strict.weak (up474 h474))) (rowBound72 _rows)) rfl

theorem ban14_n15 (_rows : WestFast q) : hit14 q → ¬ hit15 q → False :=
  fun h14 h15 => Strict.close (Strict.combine (Strict.combine (up14 h14) (down15 h15)) (rowBound64 _rows)) rfl

theorem ban14_n18 (_rows : WestFast q) : hit14 q → ¬ hit18 q → False :=
  fun h14 h18 => Strict.close (Strict.combine (Strict.combine (up14 h14) (down18 h18)) (rowBound60 _rows)) rfl

theorem ban13_241_416_473 (_rows : WestFast q) : hit13 q → hit241 q → hit416 q → hit473 q → False :=
  fun h13 h241 h416 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up241 h241))) (Strict.weak (up416 h416))) (Strict.weak (up473 h473))) (rowBound2 _rows)) (rowBound36 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban12_272 (_rows : WestFast q) : hit12 q → hit272 q → False :=
  fun h12 h272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up272 h272))) (rowBound54 _rows)) (rowBound72 _rows)) rfl

theorem ban12_n6 (_rows : WestFast q) : hit12 q → ¬ hit6 q → False :=
  fun h12 h6 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12 h12) (down6 h6)) (rowBound2 _rows)) (rowBound36 _rows)) rfl

theorem ban12_n14 (_rows : WestFast q) : hit12 q → ¬ hit14 q → False :=
  fun h12 h14 => Strict.close (Strict.combine (Strict.combine (up12 h12) (down14 h14)) (rowBound62 _rows)) rfl

theorem ban12_n15 (_rows : WestFast q) : hit12 q → ¬ hit15 q → False :=
  fun h12 h15 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12 h12) (down15 h15)) (rowBound62 _rows)) (rowBound64 _rows)) rfl

theorem ban12_n16 (_rows : WestFast q) : hit12 q → ¬ hit16 q → False :=
  fun h12 h16 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (down16 h16)) (rowBound2 _rows)) (rowBound36 _rows)) (rowBound70 _rows)) (rowBound72 _rows)) rfl

theorem ban12_n48 (_rows : WestFast q) : hit12 q → ¬ hit48 q → False :=
  fun h12 h48 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12 h12) (down48 h48)) (rowBound2 _rows)) (rowBound72 _rows)) rfl

theorem ban12_n79 (_rows : WestFast q) : hit12 q → ¬ hit79 q → False :=
  fun h12 h79 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12 h12) (down79 h79)) (rowBound2 _rows)) (rowBound70 _rows)) rfl

theorem ban11_295_568 (_rows : WestFast q) : hit11 q → hit295 q → hit568 q → False :=
  fun h11 h295 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up295 h295))) (Strict.weak (up568 h568))) (rowBound64 _rows)) rfl

theorem ban11_295_400_473 (_rows : WestFast q) : hit11 q → hit295 q → hit400 q → hit473 q → False :=
  fun h11 h295 h400 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up295 h295))) (Strict.weak (up295 h295))) (Strict.weak (up400 h400))) (Strict.weak (up473 h473))) (rowBound1 _rows)) (rowBound42 _rows)) rfl

theorem ban11_292 (_rows : WestFast q) : hit11 q → hit292 q → False :=
  fun h11 h292 => Strict.close (Strict.combine (up11 h11) (Strict.weak (up292 h292))) rfl

theorem ban11_273_348_473 (_rows : WestFast q) : hit11 q → hit273 q → hit348 q → hit473 q → False :=
  fun h11 h273 h348 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up273 h273))) (Strict.weak (up348 h348))) (Strict.weak (up473 h473))) (rowBound68 _rows)) rfl

theorem ban11_157 (_rows : WestFast q) : hit11 q → hit157 q → False :=
  fun h11 h157 => Strict.close (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up157 h157))) (rowBound36 _rows)) rfl

theorem ban11_93_295_473 (_rows : WestFast q) : hit11 q → hit93 q → hit295 q → hit473 q → False :=
  fun h11 h93 h295 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up93 h93))) (Strict.weak (up295 h295))) (Strict.weak (up295 h295))) (Strict.weak (up473 h473))) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound36 _rows)) rfl

theorem ban11_88_295_473_550 (_rows : WestFast q) : hit11 q → hit88 q → hit295 q → hit473 q → hit550 q → False :=
  fun h11 h88 h295 _h473 _h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up88 h88))) (Strict.weak (up295 h295))) (Strict.weak (up295 h295))) (rowBound2 _rows)) (rowBound42 _rows)) rfl

theorem ban11_46_293 (_rows : WestFast q) : hit11 q → hit46 q → hit293 q → False :=
  fun h11 h46 h293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up46 h46))) (Strict.weak (up293 h293))) (Strict.weak (up293 h293))) (rowBound1 _rows)) rfl

theorem ban10_n16 (_rows : WestFast q) : hit10 q → ¬ hit16 q → False :=
  fun h10 h16 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10 h10) (down16 h16)) (rowBound1 _rows)) (rowBound36 _rows)) rfl

theorem ban9_241 (_rows : WestFast q) : hit9 q → hit241 q → False :=
  fun h9 h241 => Strict.close (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up241 h241))) (rowBound72 _rows)) rfl

theorem ban8_295 (_rows : WestFast q) : hit8 q → hit295 q → False :=
  fun h8 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up295 h295))) (rowBound1 _rows)) (rowBound70 _rows)) rfl

theorem ban8_293 (_rows : WestFast q) : hit8 q → hit293 q → False :=
  fun h8 h293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up293 h293))) (rowBound1 _rows)) (rowBound72 _rows)) rfl

theorem ban8_272 (_rows : WestFast q) : hit8 q → hit272 q → False :=
  fun h8 h272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up272 h272))) (rowBound56 _rows)) (rowBound72 _rows)) rfl

theorem ban8_n16 (_rows : WestFast q) : hit8 q → ¬ hit16 q → False :=
  fun h8 h16 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (down16 h16)) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound56 _rows)) rfl

theorem ban8_n79 (_rows : WestFast q) : hit8 q → ¬ hit79 q → False :=
  fun h8 h79 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8 h8) (down79 h79)) (rowBound1 _rows)) (rowBound70 _rows)) rfl

theorem ban8_n364 (_rows : WestFast q) : hit8 q → ¬ hit364 q → False :=
  fun h8 h364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (down364 h364)) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound72 _rows)) rfl

theorem ban8_n395 (_rows : WestFast q) : hit8 q → ¬ hit395 q → False :=
  fun h8 h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8 h8) (down395 h395)) (rowBound58 _rows)) (rowBound70 _rows)) rfl

theorem ban7_333_418 (_rows : WestFast q) : hit7 q → hit333 q → hit418 q → False :=
  fun h7 h333 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up333 h333))) (Strict.weak (up418 h418))) (rowBound42 _rows)) (rowBound70 _rows)) rfl

theorem ban7_333_417 (_rows : WestFast q) : hit7 q → hit333 q → hit417 q → False :=
  fun h7 h333 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up333 h333))) (Strict.weak (up417 h417))) (rowBound42 _rows)) rfl

theorem ban7_292 (_rows : WestFast q) : hit7 q → hit292 q → False :=
  fun h7 h292 => Strict.close (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up292 h292))) (rowBound0 _rows)) rfl

theorem ban7_273_550 (_rows : WestFast q) : hit7 q → hit273 q → hit550 q → False :=
  fun h7 h273 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up273 h273))) (Strict.weak (up550 h550))) (rowBound70 _rows)) rfl

theorem ban7_241_416_550 (_rows : WestFast q) : hit7 q → hit241 q → hit416 q → hit550 q → False :=
  fun h7 h241 h416 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up241 h241))) (Strict.weak (up416 h416))) (Strict.weak (up550 h550))) (rowBound0 _rows)) (rowBound36 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban7_n11 (_rows : WestFast q) : hit7 q → ¬ hit11 q → False :=
  fun h7 h11 => Strict.close (Strict.combine (Strict.combine (up7 h7) (down11 h11)) (rowBound0 _rows)) rfl

theorem ban6_443_550 (_rows : WestFast q) : hit6 q → hit443 q → hit550 q → False :=
  fun h6 h443 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up443 h443))) (Strict.weak (up550 h550))) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound70 _rows)) rfl

theorem ban6_442_550 (_rows : WestFast q) : hit6 q → hit442 q → hit550 q → False :=
  fun h6 h442 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up442 h442))) (Strict.weak (up550 h550))) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound72 _rows)) rfl

theorem ban6_435 (_rows : WestFast q) : hit6 q → hit435 q → False :=
  fun h6 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up435 h435))) (rowBound42 _rows)) (rowBound70 _rows)) rfl

theorem ban6_434 (_rows : WestFast q) : hit6 q → hit434 q → False :=
  fun h6 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up434 h434))) (rowBound42 _rows)) (rowBound72 _rows)) rfl

theorem ban6_431_514 (_rows : WestFast q) : hit6 q → hit431 q → hit514 q → False :=
  fun h6 h431 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up431 h431))) (Strict.weak (up514 h514))) (rowBound42 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) rfl

theorem ban6_431_502 (_rows : WestFast q) : hit6 q → hit431 q → hit502 q → False :=
  fun h6 h431 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up431 h431))) (Strict.weak (up502 h502))) (rowBound56 _rows)) (rowBound62 _rows)) rfl

theorem ban6_428_514 (_rows : WestFast q) : hit6 q → hit428 q → hit514 q → False :=
  fun h6 h428 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up428 h428))) (Strict.weak (up514 h514))) (rowBound42 _rows)) (rowBound64 _rows)) (rowBound72 _rows)) rfl

theorem ban6_428_502 (_rows : WestFast q) : hit6 q → hit428 q → hit502 q → False :=
  fun h6 h428 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up428 h428))) (Strict.weak (up428 h428))) (Strict.weak (up502 h502))) (Strict.weak (up502 h502))) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound68 _rows)) rfl

theorem ban6_421_515 (_rows : WestFast q) : hit6 q → hit421 q → hit515 q → False :=
  fun h6 h421 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up421 h421))) (Strict.weak (up515 h515))) (rowBound42 _rows)) (rowBound60 _rows)) (rowBound70 _rows)) rfl

theorem ban6_421_514 (_rows : WestFast q) : hit6 q → hit421 q → hit514 q → False :=
  fun h6 h421 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up421 h421))) (Strict.weak (up514 h514))) (rowBound42 _rows)) (rowBound60 _rows)) (rowBound72 _rows)) rfl

theorem ban6_417 (_rows : WestFast q) : hit6 q → hit417 q → False :=
  fun h6 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up417 h417))) (Strict.weak (up417 h417))) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound68 _rows)) rfl

theorem ban6_347 (_rows : WestFast q) : hit6 q → hit347 q → False :=
  fun h6 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up347 h347))) (rowBound4 _rows)) (rowBound68 _rows)) rfl

theorem ban6_333_443 (_rows : WestFast q) : hit6 q → hit333 q → hit443 q → False :=
  fun h6 h333 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up333 h333))) (Strict.weak (up443 h443))) (rowBound42 _rows)) (rowBound70 _rows)) rfl

theorem ban6_333_442 (_rows : WestFast q) : hit6 q → hit333 q → hit442 q → False :=
  fun h6 h333 h442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up333 h333))) (Strict.weak (up442 h442))) (rowBound42 _rows)) (rowBound72 _rows)) rfl

theorem ban6_328 (_rows : WestFast q) : hit6 q → hit328 q → False :=
  fun h6 h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up328 h328))) (rowBound4 _rows)) (rowBound42 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) rfl

theorem ban6_326 (_rows : WestFast q) : hit6 q → hit326 q → False :=
  fun h6 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up326 h326))) (rowBound4 _rows)) (rowBound42 _rows)) (rowBound68 _rows)) rfl

theorem ban6_292 (_rows : WestFast q) : hit6 q → hit292 q → False :=
  fun h6 h292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up292 h292))) (rowBound4 _rows)) (rowBound56 _rows)) rfl

theorem ban6_273 (_rows : WestFast q) : hit6 q → hit273 q → False :=
  fun h6 h273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up273 h273))) (rowBound4 _rows)) (rowBound42 _rows)) (rowBound70 _rows)) rfl

theorem ban6_272 (_rows : WestFast q) : hit6 q → hit272 q → False :=
  fun h6 h272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up272 h272))) (rowBound4 _rows)) (rowBound42 _rows)) (rowBound72 _rows)) rfl

theorem ban6_263_333_432_472_561 (_rows : WestFast q) : hit6 q → hit263 q → hit333 q → hit432 q → hit472 q → hit561 q → False :=
  fun h6 h263 h333 h432 h472 h561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up263 h263))) (Strict.weak (up333 h333))) (Strict.weak (up333 h333))) (Strict.weak (up333 h333))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up472 h472))) (Strict.weak (up472 h472))) (Strict.weak (up561 h561))) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound62 _rows)) (rowBound70 _rows)) rfl

theorem ban6_263_333_432_472_560 (_rows : WestFast q) : hit6 q → hit263 q → hit333 q → hit432 q → hit472 q → hit560 q → False :=
  fun h6 h263 h333 h432 h472 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up263 h263))) (Strict.weak (up333 h333))) (Strict.weak (up333 h333))) (Strict.weak (up333 h333))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up472 h472))) (Strict.weak (up472 h472))) (Strict.weak (up560 h560))) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) rfl

theorem ban6_251_424 (_rows : WestFast q) : hit6 q → hit251 q → hit424 q → False :=
  fun h6 h251 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up251 h251))) (Strict.weak (up424 h424))) (rowBound70 _rows)) rfl

theorem ban6_250_458 (_rows : WestFast q) : hit6 q → hit250 q → hit458 q → False :=
  fun h6 h250 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up250 h250))) (Strict.weak (up458 h458))) (rowBound68 _rows)) (rowBound72 _rows)) rfl

theorem ban6_250_424 (_rows : WestFast q) : hit6 q → hit250 q → hit424 q → False :=
  fun h6 h250 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up250 h250))) (Strict.weak (up424 h424))) (rowBound72 _rows)) rfl

theorem ban6_250_363 (_rows : WestFast q) : hit6 q → hit250 q → hit363 q → False :=
  fun h6 h250 h363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up250 h250))) (Strict.weak (up250 h250))) (Strict.weak (up363 h363))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound6 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound72 _rows)) rfl

theorem ban6_242 (_rows : WestFast q) : hit6 q → hit242 q → False :=
  fun h6 h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up242 h242))) (rowBound4 _rows)) (rowBound6 _rows)) (rowBound36 _rows)) rfl

theorem ban6_174 (_rows : WestFast q) : hit6 q → hit174 q → False :=
  fun h6 h174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up174 h174))) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound72 _rows)) rfl

theorem ban6_153_251_473_488 (_rows : WestFast q) : hit6 q → hit153 q → hit251 q → hit473 q → hit488 q → False :=
  fun _h6 h153 h251 h473 h488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up153 h153))) (Strict.weak (up251 h251))) (Strict.weak (up251 h251))) (Strict.weak (up473 h473))) (Strict.weak (up473 h473))) (Strict.weak (up488 h488))) (rowBound4 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) rfl

theorem ban6_88_295_473 (_rows : WestFast q) : hit6 q → hit88 q → hit295 q → hit473 q → False :=
  fun h6 h88 h295 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up88 h88))) (Strict.weak (up295 h295))) (Strict.weak (up295 h295))) (Strict.weak (up473 h473))) (rowBound0 _rows)) (rowBound56 _rows)) (rowBound68 _rows)) rfl

theorem ban6_n11 (_rows : WestFast q) : hit6 q → ¬ hit11 q → False :=
  fun h6 h11 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6 h6) (down11 h11)) (rowBound4 _rows)) (rowBound56 _rows)) rfl

theorem ban6_n395 (_rows : WestFast q) : hit6 q → ¬ hit395 q → False :=
  fun h6 h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6 h6) (down395 h395)) (rowBound4 _rows)) (rowBound70 _rows)) rfl

theorem ban5_242_415_550 (_rows : WestFast q) : hit5 q → hit242 q → hit415 q → hit550 q → False :=
  fun h5 h242 h415 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up242 h242))) (Strict.weak (up415 h415))) (Strict.weak (up550 h550))) (rowBound36 _rows)) rfl

theorem ban5_241_415_550 (_rows : WestFast q) : hit5 q → hit241 q → hit415 q → hit550 q → False :=
  fun h5 h241 h415 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up241 h241))) (Strict.weak (up415 h415))) (Strict.weak (up550 h550))) (rowBound36 _rows)) (rowBound72 _rows)) rfl

theorem ban5_109_418_550 (_rows : WestFast q) : hit5 q → hit109 q → hit418 q → hit550 q → False :=
  fun h5 h109 h418 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up109 h109))) (Strict.weak (up418 h418))) (Strict.weak (up550 h550))) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound70 _rows)) rfl

theorem ban5_109_417_550 (_rows : WestFast q) : hit5 q → hit109 q → hit417 q → hit550 q → False :=
  fun h5 h109 h417 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up109 h109))) (Strict.weak (up417 h417))) (Strict.weak (up550 h550))) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban5_109_332_418 (_rows : WestFast q) : hit5 q → hit109 q → hit332 q → hit418 q → False :=
  fun h5 h109 h332 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up109 h109))) (Strict.weak (up332 h332))) (Strict.weak (up418 h418))) (rowBound42 _rows)) (rowBound70 _rows)) rfl

theorem ban5_109_332_417 (_rows : WestFast q) : hit5 q → hit109 q → hit332 q → hit417 q → False :=
  fun h5 h109 h332 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up109 h109))) (Strict.weak (up332 h332))) (Strict.weak (up417 h417))) (rowBound42 _rows)) rfl

theorem ban5_109_292 (_rows : WestFast q) : hit5 q → hit109 q → hit292 q → False :=
  fun h5 h109 h292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up109 h109))) (Strict.weak (up292 h292))) (rowBound0 _rows)) (rowBound36 _rows)) rfl

theorem ban5_109_272_550 (_rows : WestFast q) : hit5 q → hit109 q → hit272 q → hit550 q → False :=
  fun h5 h109 h272 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up109 h109))) (Strict.weak (up272 h272))) (Strict.weak (up550 h550))) (rowBound36 _rows)) (rowBound72 _rows)) rfl

theorem ban4_502 (_rows : WestFast q) : hit4 q → hit502 q → False :=
  fun h4 h502 => Strict.close (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up502 h502))) (rowBound60 _rows)) rfl

theorem ban4_501 (_rows : WestFast q) : hit4 q → hit501 q → False :=
  fun h4 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up501 h501))) (rowBound60 _rows)) (rowBound72 _rows)) rfl

theorem ban4_417_536 (_rows : WestFast q) : hit4 q → hit417 q → hit536 q → False :=
  fun h4 h417 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up417 h417))) (Strict.weak (up536 h536))) (rowBound1 _rows)) (rowBound36 _rows)) rfl

theorem ban4_415_417 (_rows : WestFast q) : hit4 q → hit415 q → hit417 q → False :=
  fun h4 h415 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up415 h415))) (Strict.weak (up417 h417))) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) rfl

theorem ban4_292 (_rows : WestFast q) : hit4 q → hit292 q → False :=
  fun h4 h292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up292 h292))) (rowBound35 _rows)) (rowBound60 _rows)) rfl

theorem ban4_273_415 (_rows : WestFast q) : hit4 q → hit273 q → hit415 q → False :=
  fun h4 h273 h415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up273 h273))) (Strict.weak (up415 h415))) (rowBound42 _rows)) (rowBound70 _rows)) rfl

theorem ban4_272_536 (_rows : WestFast q) : hit4 q → hit272 q → hit536 q → False :=
  fun h4 h272 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up272 h272))) (Strict.weak (up536 h536))) (rowBound72 _rows)) rfl

theorem ban4_272_415 (_rows : WestFast q) : hit4 q → hit272 q → hit415 q → False :=
  fun h4 h272 h415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up272 h272))) (Strict.weak (up415 h415))) (rowBound42 _rows)) (rowBound72 _rows)) rfl

theorem ban4_109_293 (_rows : WestFast q) : hit4 q → hit109 q → hit293 q → False :=
  fun h4 h109 h293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up109 h109))) (Strict.weak (up293 h293))) (rowBound72 _rows)) rfl

theorem ban4_n5 (_rows : WestFast q) : hit4 q → ¬ hit5 q → False :=
  fun h4 h5 => Strict.close (Strict.combine (Strict.combine (up4 h4) (down5 h5)) (rowBound68 _rows)) rfl

theorem ban4_n11 (_rows : WestFast q) : hit4 q → ¬ hit11 q → False :=
  fun h4 h11 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4 h4) (down11 h11)) (rowBound35 _rows)) (rowBound60 _rows)) rfl

theorem ban4_n15 (_rows : WestFast q) : hit4 q → ¬ hit15 q → False :=
  fun h4 h15 => Strict.close (Strict.combine (Strict.combine (up4 h4) (down15 h15)) (rowBound56 _rows)) rfl

theorem ban3_292_474 (_rows : WestFast q) : hit3 q → hit292 q → hit474 q → False :=
  fun h3 h292 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up292 h292))) (Strict.weak (up474 h474))) (rowBound1 _rows)) rfl

theorem ban3_109_250_365_442_500_557 (_rows : WestFast q) : hit3 q → hit109 q → hit250 q → hit365 q → hit442 q → hit500 q → hit557 q → False :=
  fun h3 h109 h250 h365 h442 h500 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up109 h109))) (Strict.weak (up250 h250))) (Strict.weak (up365 h365))) (Strict.weak (up442 h442))) (Strict.weak (up500 h500))) (Strict.weak (up557 h557))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound72 _rows)) rfl

theorem ban2_502 (_rows : WestFast q) : hit2 q → hit502 q → False :=
  fun h2 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up502 h502))) (rowBound60 _rows)) (rowBound64 _rows)) rfl

theorem ban2_501 (_rows : WestFast q) : hit2 q → hit501 q → False :=
  fun h2 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up501 h501))) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound72 _rows)) rfl

theorem ban2_349_413 (_rows : WestFast q) : hit2 q → hit349 q → hit413 q → False :=
  fun h2 h349 h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up349 h349))) (Strict.weak (up413 h413))) (rowBound68 _rows)) (rowBound70 _rows)) rfl

theorem ban2_295_474 (_rows : WestFast q) : hit2 q → hit295 q → hit474 q → False :=
  fun h2 h295 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up295 h295))) (Strict.weak (up474 h474))) (rowBound1 _rows)) (rowBound70 _rows)) rfl

theorem ban2_292 (_rows : WestFast q) : hit2 q → hit292 q → False :=
  fun h2 h292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up292 h292))) (rowBound35 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) rfl

theorem ban2_272_536 (_rows : WestFast q) : hit2 q → hit272 q → hit536 q → False :=
  fun h2 h272 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up272 h272))) (Strict.weak (up536 h536))) (rowBound64 _rows)) (rowBound72 _rows)) rfl

theorem ban2_272_505 (_rows : WestFast q) : hit2 q → hit272 q → hit505 q → False :=
  fun h2 h272 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up272 h272))) (Strict.weak (up505 h505))) (rowBound4 _rows)) (rowBound42 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound72 _rows)) rfl

theorem ban2_272_503 (_rows : WestFast q) : hit2 q → hit272 q → hit503 q → False :=
  fun h2 h272 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up2 h2))) (Strict.weak (up272 h272))) (Strict.weak (up272 h272))) (Strict.weak (up503 h503))) (rowBound35 _rows)) (rowBound42 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound72 _rows)) rfl

theorem ban2_272_415 (_rows : WestFast q) : hit2 q → hit272 q → hit415 q → False :=
  fun h2 h272 h415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up272 h272))) (Strict.weak (up415 h415))) (rowBound42 _rows)) (rowBound64 _rows)) (rowBound72 _rows)) rfl

theorem ban2_272_314 (_rows : WestFast q) : hit2 q → hit272 q → hit314 q → False :=
  fun h2 h272 h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up272 h272))) (Strict.weak (up314 h314))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound42 _rows)) (rowBound60 _rows)) (rowBound72 _rows)) rfl

theorem ban2_241_536 (_rows : WestFast q) : hit2 q → hit241 q → hit536 q → False :=
  fun h2 h241 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up241 h241))) (Strict.weak (up536 h536))) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound64 _rows)) (rowBound72 _rows)) rfl

theorem ban2_109_295 (_rows : WestFast q) : hit2 q → hit109 q → hit295 q → False :=
  fun h2 h109 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up109 h109))) (Strict.weak (up295 h295))) (rowBound64 _rows)) (rowBound70 _rows)) rfl

theorem ban2_n15 (_rows : WestFast q) : hit2 q → ¬ hit15 q → False :=
  fun h2 h15 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2 h2) (down15 h15)) (rowBound56 _rows)) (rowBound64 _rows)) rfl

theorem ban2_n25 (_rows : WestFast q) : hit2 q → ¬ hit25 q → False :=
  fun h2 h25 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2 h2) (down25 h25)) (rowBound60 _rows)) (rowBound64 _rows)) rfl

theorem ban2_n26 (_rows : WestFast q) : hit2 q → ¬ hit26 q → False :=
  fun h2 h26 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2 h2) (down26 h26)) (rowBound60 _rows)) (rowBound68 _rows)) rfl

theorem ban1_491 (_rows : WestFast q) : hit1 q → hit491 q → False :=
  fun h1 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up491 h491))) (rowBound60 _rows)) (rowBound70 _rows)) rfl

theorem ban1_490 (_rows : WestFast q) : hit1 q → hit490 q → False :=
  fun h1 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up490 h490))) (rowBound60 _rows)) (rowBound72 _rows)) rfl

theorem ban1_417 (_rows : WestFast q) : hit1 q → hit417 q → False :=
  fun h1 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up417 h417))) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound36 _rows)) rfl

theorem ban1_295_473 (_rows : WestFast q) : hit1 q → hit295 q → hit473 q → False :=
  fun h1 h295 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up295 h295))) (Strict.weak (up473 h473))) (rowBound1 _rows)) (rowBound70 _rows)) rfl

theorem ban1_293_473 (_rows : WestFast q) : hit1 q → hit293 q → hit473 q → False :=
  fun h1 h293 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up293 h293))) (Strict.weak (up473 h473))) (rowBound1 _rows)) (rowBound72 _rows)) rfl

theorem ban1_292 (_rows : WestFast q) : hit1 q → hit292 q → False :=
  fun h1 h292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up292 h292))) (rowBound1 _rows)) (rowBound54 _rows)) rfl

theorem ban1_273 (_rows : WestFast q) : hit1 q → hit273 q → False :=
  fun h1 h273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up273 h273))) (rowBound3 _rows)) (rowBound70 _rows)) rfl

theorem ban1_272 (_rows : WestFast q) : hit1 q → hit272 q → False :=
  fun h1 h272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up272 h272))) (rowBound3 _rows)) (rowBound72 _rows)) rfl

theorem ban1_160_500 (_rows : WestFast q) : hit1 q → hit160 q → hit500 q → False :=
  fun h1 h160 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up160 h160))) (Strict.weak (up500 h500))) (rowBound36 _rows)) (rowBound60 _rows)) (rowBound72 _rows)) rfl

theorem ban1_74 (_rows : WestFast q) : hit1 q → hit74 q → False :=
  fun h1 h74 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up74 h74))) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1_40 (_rows : WestFast q) : hit1 q → hit40 q → False :=
  fun h1 h40 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up40 h40))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1_n16 (_rows : WestFast q) : hit1 q → ¬ hit16 q → False :=
  fun h1 h16 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (down16 h16)) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound36 _rows)) rfl

theorem bann1_39 (_rows : WestFast q) : ¬ hit1 q → hit39 q → False :=
  fun h1 h39 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up39 h39) (down1 h1)) (rowBound0 _rows)) (rowBound36 _rows)) rfl

theorem bann1_37_579 (_rows : WestFast q) : ¬ hit1 q → hit37 q → hit579 q → False :=
  fun h1 h37 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up37 h37) (down1 h1)) (Strict.weak (up579 h579))) (rowBound36 _rows)) rfl

theorem bann1_37_307 (_rows : WestFast q) : ¬ hit1 q → hit37 q → hit307 q → False :=
  fun h1 h37 h307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (down1 h1)) (Strict.weak (up307 h307))) (rowBound35 _rows)) (rowBound62 _rows)) rfl

theorem bann1_37_299 (_rows : WestFast q) : ¬ hit1 q → hit37 q → hit299 q → False :=
  fun h1 h37 h299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (down1 h1)) (Strict.weak (up299 h299))) (rowBound35 _rows)) (rowBound60 _rows)) rfl

theorem bann1_29 (_rows : WestFast q) : ¬ hit1 q → hit29 q → False :=
  fun h1 h29 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up29 h29) (down1 h1)) (rowBound6 _rows)) (rowBound36 _rows)) rfl

theorem bann1_23_517 (_rows : WestFast q) : ¬ hit1 q → hit23 q → hit517 q → False :=
  fun h1 h23 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (down1 h1)) (Strict.weak (up517 h517))) (rowBound0 _rows)) (rowBound36 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) rfl

theorem bann1_23_504 (_rows : WestFast q) : ¬ hit1 q → hit23 q → hit504 q → False :=
  fun h1 h23 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (down1 h1)) (Strict.weak (up504 h504))) (rowBound62 _rows)) (rowBound64 _rows)) rfl

theorem bann1_12 (_rows : WestFast q) : ¬ hit1 q → hit12 q → False :=
  fun h1 h12 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12 h12) (down1 h1)) (rowBound4 _rows)) (rowBound36 _rows)) rfl

theorem bann1_6_295_442 (_rows : WestFast q) : ¬ hit1 q → hit6 q → hit295 q → hit442 q → False :=
  fun h1 h6 h295 h442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (down1 h1)) (Strict.weak (up6 h6))) (Strict.weak (up6 h6))) (Strict.weak (up295 h295))) (Strict.weak (up295 h295))) (Strict.weak (up442 h442))) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound6 _rows)) (rowBound70 _rows)) rfl

theorem bann1_2_504 (_rows : WestFast q) : ¬ hit1 q → hit2 q → hit504 q → False :=
  fun h1 h2 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (down1 h1)) (Strict.weak (up504 h504))) (rowBound60 _rows)) (rowBound64 _rows)) rfl

theorem bann1_2_314 (_rows : WestFast q) : ¬ hit1 q → hit2 q → hit314 q → False :=
  fun h1 h2 h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (down1 h1)) (Strict.weak (up314 h314))) (rowBound35 _rows)) (rowBound60 _rows)) rfl

theorem bann1_2_307 (_rows : WestFast q) : ¬ hit1 q → hit2 q → hit307 q → False :=
  fun h1 h2 h307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (down1 h1)) (Strict.weak (up307 h307))) (rowBound35 _rows)) (rowBound64 _rows)) rfl

theorem bann1_2_104 (_rows : WestFast q) : ¬ hit1 q → hit2 q → hit104 q → False :=
  fun h1 h2 h104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2 h2) (down1 h1)) (Strict.weak (up104 h104))) (rowBound36 _rows)) rfl

theorem bann2_1_275 (_rows : WestFast q) : ¬ hit2 q → hit1 q → hit275 q → False :=
  fun h2 h1 h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1 h1) (down2 h2)) (Strict.weak (up275 h275))) (rowBound3 _rows)) rfl

theorem bann4_37 (_rows : WestFast q) : ¬ hit4 q → hit37 q → False :=
  fun h4 h37 => Strict.close (Strict.combine (Strict.combine (up37 h37) (down4 h4)) (rowBound62 _rows)) rfl

theorem bann4_2 (_rows : WestFast q) : ¬ hit4 q → hit2 q → False :=
  fun h4 h2 => Strict.close (Strict.combine (Strict.combine (up2 h2) (down4 h4)) (rowBound64 _rows)) rfl

theorem bann6_168_356_397_500_550 (_rows : WestFast q) : ¬ hit6 q → hit168 q → hit356 q → hit397 q → hit500 q → hit550 q → False :=
  fun h6 _h168 h356 h397 h500 _h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (down6 h6)) (Strict.weak (up397 h397))) (Strict.weak (up500 h500))) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) rfl

theorem bann6_109_168_356_392_550 (_rows : WestFast q) : ¬ hit6 q → hit109 q → hit168 q → hit356 q → hit392 q → hit550 q → False :=
  fun h6 h109 _h168 h356 h392 _h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (down6 h6)) (Strict.weak (up356 h356))) (Strict.weak (up392 h392))) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) rfl

theorem bann6_39_473 (_rows : WestFast q) : ¬ hit6 q → hit39 q → hit473 q → False :=
  fun h6 h39 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (down6 h6)) (Strict.weak (up473 h473))) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem bann6_37_573 (_rows : WestFast q) : ¬ hit6 q → hit37 q → hit573 q → False :=
  fun h6 h37 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up37 h37) (down6 h6)) (Strict.weak (up573 h573))) (rowBound36 _rows)) rfl

theorem bann6_37_505 (_rows : WestFast q) : ¬ hit6 q → hit37 q → hit505 q → False :=
  fun h6 h37 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (down6 h6)) (Strict.weak (up505 h505))) (rowBound60 _rows)) (rowBound62 _rows)) rfl

theorem bann6_37_487 (_rows : WestFast q) : ¬ hit6 q → hit37 q → hit487 q → False :=
  fun h6 h37 h487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (down6 h6)) (Strict.weak (up487 h487))) (rowBound1 _rows)) (rowBound36 _rows)) rfl

theorem bann6_27_518 (_rows : WestFast q) : ¬ hit6 q → hit27 q → hit518 q → False :=
  fun h6 h27 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up27 h27) (down6 h6)) (Strict.weak (up518 h518))) (rowBound36 _rows)) rfl

theorem bann6_24_500 (_rows : WestFast q) : ¬ hit6 q → hit24 q → hit500 q → False :=
  fun h6 h24 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up24 h24) (down6 h6)) (Strict.weak (up500 h500))) (rowBound36 _rows)) rfl

theorem bann6_23_505 (_rows : WestFast q) : ¬ hit6 q → hit23 q → hit505 q → False :=
  fun h6 h23 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (down6 h6)) (Strict.weak (up505 h505))) (rowBound62 _rows)) (rowBound64 _rows)) rfl

theorem bann6_23_486 (_rows : WestFast q) : ¬ hit6 q → hit23 q → hit486 q → False :=
  fun h6 h23 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (down6 h6)) (Strict.weak (up486 h486))) (rowBound1 _rows)) (rowBound36 _rows)) rfl

theorem bann6_21_488 (_rows : WestFast q) : ¬ hit6 q → hit21 q → hit488 q → False :=
  fun h6 h21 h488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up21 h21) (down6 h6)) (Strict.weak (up488 h488))) (rowBound36 _rows)) rfl

theorem bann6_20_473 (_rows : WestFast q) : ¬ hit6 q → hit20 q → hit473 q → False :=
  fun h6 h20 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up20 h20) (down6 h6)) (Strict.weak (up473 h473))) (rowBound36 _rows)) rfl

theorem bann6_17_471 (_rows : WestFast q) : ¬ hit6 q → hit17 q → hit471 q → False :=
  fun h6 h17 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (down6 h6)) (Strict.weak (up471 h471))) (rowBound36 _rows)) (rowBound62 _rows)) rfl

theorem bann6_17_385_518 (_rows : WestFast q) : ¬ hit6 q → hit17 q → hit385 q → hit518 q → False :=
  fun h6 h17 h385 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (down6 h6)) (Strict.weak (up385 h385))) (Strict.weak (up518 h518))) (rowBound36 _rows)) (rowBound70 _rows)) rfl

theorem bann6_17_357_500 (_rows : WestFast q) : ¬ hit6 q → hit17 q → hit357 q → hit500 q → False :=
  fun h6 h17 h357 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (down6 h6)) (Strict.weak (up357 h357))) (Strict.weak (up500 h500))) (rowBound36 _rows)) (rowBound70 _rows)) rfl

theorem bann6_14_413 (_rows : WestFast q) : ¬ hit6 q → hit14 q → hit413 q → False :=
  fun h6 h14 h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14 h14) (down6 h6)) (Strict.weak (up413 h413))) (rowBound36 _rows)) rfl

theorem bann6_8 (_rows : WestFast q) : ¬ hit6 q → hit8 q → False :=
  fun h6 h8 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8 h8) (down6 h6)) (rowBound1 _rows)) (rowBound36 _rows)) rfl

theorem bann6_4_109 (_rows : WestFast q) : ¬ hit6 q → hit4 q → hit109 q → False :=
  fun h6 h4 h109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4 h4) (down6 h6)) (Strict.weak (up109 h109))) (rowBound36 _rows)) rfl

theorem bann6_4_96_293_573 (_rows : WestFast q) : ¬ hit6 q → hit4 q → hit96 q → hit293 q → hit573 q → False :=
  fun h6 h4 h96 h293 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (down6 h6)) (Strict.weak (up96 h96))) (Strict.weak (up293 h293))) (Strict.weak (up573 h573))) rfl

theorem bann6_2_474 (_rows : WestFast q) : ¬ hit6 q → hit2 q → hit474 q → False :=
  fun h6 h2 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (down6 h6)) (Strict.weak (up474 h474))) (rowBound1 _rows)) (rowBound36 _rows)) rfl

theorem bann6_1_493 (_rows : WestFast q) : ¬ hit6 q → hit1 q → hit493 q → False :=
  fun h6 h1 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1 h1) (down6 h6)) (Strict.weak (up493 h493))) (rowBound60 _rows)) rfl

theorem bann6_1_473 (_rows : WestFast q) : ¬ hit6 q → hit1 q → hit473 q → False :=
  fun h6 h1 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (down6 h6)) (Strict.weak (up473 h473))) (rowBound1 _rows)) (rowBound36 _rows)) rfl

theorem bann6_1_77 (_rows : WestFast q) : ¬ hit6 q → hit1 q → hit77 q → False :=
  fun h6 h1 h77 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1 h1) (down6 h6)) (Strict.weak (up77 h77))) (rowBound72 _rows)) rfl

theorem bann8_2_474 (_rows : WestFast q) : ¬ hit8 q → hit2 q → hit474 q → False :=
  fun h8 h2 h474 => Strict.close (Strict.combine (Strict.combine (up2 h2) (down8 h8)) (Strict.weak (up474 h474))) rfl

theorem bann8_1_473 (_rows : WestFast q) : ¬ hit8 q → hit1 q → hit473 q → False :=
  fun h8 h1 h473 => Strict.close (Strict.combine (Strict.combine (up1 h1) (down8 h8)) (Strict.weak (up473 h473))) rfl

theorem bann11_25 (_rows : WestFast q) : ¬ hit11 q → hit25 q → False :=
  fun h11 h25 => Strict.close (Strict.combine (Strict.combine (up25 h25) (down11 h11)) (rowBound35 _rows)) rfl

theorem bann11_16 (_rows : WestFast q) : ¬ hit11 q → hit16 q → False :=
  fun h11 h16 => Strict.close (Strict.combine (Strict.combine (up16 h16) (down11 h11)) (rowBound4 _rows)) rfl

theorem bann11_5_415_550 (_rows : WestFast q) : ¬ hit11 q → hit5 q → hit415 q → hit550 q → False :=
  fun h11 h5 h415 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (down11 h11)) (Strict.weak (up415 h415))) (Strict.weak (up550 h550))) (rowBound1 _rows)) (rowBound36 _rows)) rfl

theorem bann16_35_573 (_rows : WestFast q) : ¬ hit16 q → hit35 q → hit573 q → False :=
  fun h16 h35 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (down16 h16)) (Strict.weak (up573 h573))) (rowBound36 _rows)) (rowBound42 _rows)) rfl

theorem bann16_34_518 (_rows : WestFast q) : ¬ hit16 q → hit34 q → hit518 q → False :=
  fun h16 h34 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (down16 h16)) (Strict.weak (up518 h518))) (rowBound36 _rows)) (rowBound42 _rows)) rfl

theorem bann16_33_500 (_rows : WestFast q) : ¬ hit16 q → hit33 q → hit500 q → False :=
  fun h16 h33 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (down16 h16)) (Strict.weak (up500 h500))) (rowBound36 _rows)) (rowBound42 _rows)) rfl

theorem bann16_31 (_rows : WestFast q) : ¬ hit16 q → hit31 q → False :=
  fun h16 h31 => Strict.close (Strict.combine (Strict.combine (up31 h31) (down16 h16)) (rowBound42 _rows)) rfl

theorem bann16_30_109 (_rows : WestFast q) : ¬ hit16 q → hit30 q → hit109 q → False :=
  fun h16 h30 h109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (down16 h16)) (Strict.weak (up109 h109))) (rowBound36 _rows)) (rowBound42 _rows)) rfl

theorem bann16_28_518_550 (_rows : WestFast q) : ¬ hit16 q → hit28 q → hit518 q → hit550 q → False :=
  fun h16 h28 h518 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (down16 h16)) (Strict.weak (up518 h518))) (Strict.weak (up550 h550))) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem bann16_28_333_518 (_rows : WestFast q) : ¬ hit16 q → hit28 q → hit333 q → hit518 q → False :=
  fun h16 h28 h333 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (down16 h16)) (Strict.weak (up333 h333))) (Strict.weak (up518 h518))) (rowBound36 _rows)) (rowBound42 _rows)) rfl

theorem bann16_27_472 (_rows : WestFast q) : ¬ hit16 q → hit27 q → hit472 q → False :=
  fun h16 h27 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (down16 h16)) (Strict.weak (up472 h472))) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) rfl

theorem bann16_26_500_550 (_rows : WestFast q) : ¬ hit16 q → hit26 q → hit500 q → hit550 q → False :=
  fun h16 h26 h500 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (down16 h16)) (Strict.weak (up500 h500))) (Strict.weak (up550 h550))) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem bann16_26_333_500 (_rows : WestFast q) : ¬ hit16 q → hit26 q → hit333 q → hit500 q → False :=
  fun h16 h26 h333 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (down16 h16)) (Strict.weak (up333 h333))) (Strict.weak (up500 h500))) (rowBound36 _rows)) (rowBound42 _rows)) rfl

theorem bann16_25_511 (_rows : WestFast q) : ¬ hit16 q → hit25 q → hit511 q → False :=
  fun h16 h25 h511 => Strict.close (Strict.combine (Strict.combine (up25 h25) (down16 h16)) (Strict.weak (up511 h511))) rfl

theorem bann16_25_509 (_rows : WestFast q) : ¬ hit16 q → hit25 q → hit509 q → False :=
  fun h16 h25 h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (down16 h16)) (Strict.weak (up509 h509))) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) rfl

theorem bann16_25_506_550 (_rows : WestFast q) : ¬ hit16 q → hit25 q → hit506 q → hit550 q → False :=
  fun h16 h25 h506 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (down16 h16)) (Strict.weak (up506 h506))) (Strict.weak (up550 h550))) (rowBound1 _rows)) (rowBound36 _rows)) rfl

theorem bann16_25_109_500_516_518 (_rows : WestFast q) : ¬ hit16 q → hit25 q → hit109 q → hit500 q → hit516 q → hit518 q → False :=
  fun h16 h25 h109 h500 h516 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (down16 h16)) (down16 h16)) (down16 h16)) (Strict.weak (up25 h25))) (Strict.weak (up25 h25))) (Strict.weak (up109 h109))) (Strict.weak (up500 h500))) (Strict.weak (up516 h516))) (Strict.weak (up518 h518))) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem bann16_25_109_500_512_518_550 (_rows : WestFast q) : ¬ hit16 q → hit25 q → hit109 q → hit500 q → hit512 q → hit518 q → hit550 q → False :=
  fun h16 h25 h109 h500 h512 h518 _h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (down16 h16)) (down16 h16)) (down16 h16)) (Strict.weak (up25 h25))) (Strict.weak (up25 h25))) (Strict.weak (up109 h109))) (Strict.weak (up500 h500))) (Strict.weak (up512 h512))) (Strict.weak (up518 h518))) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) rfl

theorem bann16_24_500_550 (_rows : WestFast q) : ¬ hit16 q → hit24 q → hit500 q → hit550 q → False :=
  fun h16 h24 h500 _h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (down16 h16)) (down16 h16)) (Strict.weak (up24 h24))) (Strict.weak (up500 h500))) (Strict.weak (up500 h500))) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound68 _rows)) rfl

theorem bann16_23_559 (_rows : WestFast q) : ¬ hit16 q → hit23 q → hit559 q → False :=
  fun h16 h23 h559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (down16 h16)) (Strict.weak (up559 h559))) (rowBound1 _rows)) (rowBound36 _rows)) rfl

theorem bann16_22_550 (_rows : WestFast q) : ¬ hit16 q → hit22 q → hit550 q → False :=
  fun h16 h22 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (down16 h16)) (Strict.weak (up550 h550))) (rowBound1 _rows)) (rowBound2 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem bann16_21_573 (_rows : WestFast q) : ¬ hit16 q → hit21 q → hit573 q → False :=
  fun h16 h21 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up21 h21) (down16 h16)) (Strict.weak (up573 h573))) (rowBound36 _rows)) rfl

theorem bann16_19_518 (_rows : WestFast q) : ¬ hit16 q → hit19 q → hit518 q → False :=
  fun h16 h19 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up19 h19) (down16 h16)) (Strict.weak (up518 h518))) (rowBound36 _rows)) rfl

theorem bann16_17_518 (_rows : WestFast q) : ¬ hit16 q → hit17 q → hit518 q → False :=
  fun h16 h17 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (down16 h16)) (Strict.weak (up518 h518))) (rowBound36 _rows)) (rowBound64 _rows)) rfl

theorem bann16_7_550 (_rows : WestFast q) : ¬ hit16 q → hit7 q → hit550 q → False :=
  fun h16 h7 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (down16 h16)) (Strict.weak (up550 h550))) (rowBound1 _rows)) (rowBound36 _rows)) rfl

theorem bann16_7_333 (_rows : WestFast q) : ¬ hit16 q → hit7 q → hit333 q → False :=
  fun h16 h7 h333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7 h7) (down16 h16)) (Strict.weak (up333 h333))) (rowBound42 _rows)) rfl

theorem bann16_6 (_rows : WestFast q) : ¬ hit16 q → hit6 q → False :=
  fun h16 h6 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (down16 h16)) (down16 h16)) (Strict.weak (up6 h6))) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound68 _rows)) rfl

theorem bann16_5_109_550 (_rows : WestFast q) : ¬ hit16 q → hit5 q → hit109 q → hit550 q → False :=
  fun h16 h5 h109 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (down16 h16)) (Strict.weak (up109 h109))) (Strict.weak (up550 h550))) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem bann16_5_109_333 (_rows : WestFast q) : ¬ hit16 q → hit5 q → hit109 q → hit333 q → False :=
  fun h16 h5 h109 h333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (down16 h16)) (Strict.weak (up109 h109))) (Strict.weak (up333 h333))) (rowBound36 _rows)) (rowBound42 _rows)) rfl

theorem bann16_4_109_550 (_rows : WestFast q) : ¬ hit16 q → hit4 q → hit109 q → hit550 q → False :=
  fun h16 h4 h109 _h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (down16 h16)) (down16 h16)) (Strict.weak (up4 h4))) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound68 _rows)) rfl

theorem bann17_32 (_rows : WestFast q) : ¬ hit17 q → hit32 q → False :=
  fun h17 h32 => Strict.close (Strict.combine (Strict.combine (up32 h32) (down17 h17)) (rowBound42 _rows)) rfl

theorem bann21_35 (_rows : WestFast q) : ¬ hit21 q → hit35 q → False :=
  fun h21 h35 => Strict.close (Strict.combine (Strict.combine (up35 h35) (down21 h21)) (rowBound42 _rows)) rfl

theorem bann23_1_84 (_rows : WestFast q) : ¬ hit23 q → hit1 q → hit84 q → False :=
  fun h23 h1 h84 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1 h1) (down23 h23)) (Strict.weak (up84 h84))) (rowBound72 _rows)) rfl

theorem bann24_17_462_518 (_rows : WestFast q) : ¬ hit24 q → hit17 q → hit462 q → hit518 q → False :=
  fun h24 h17 h462 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (down24 h24)) (Strict.weak (up462 h462))) (Strict.weak (up518 h518))) (rowBound36 _rows)) (rowBound68 _rows)) rfl

theorem bann25_27 (_rows : WestFast q) : ¬ hit25 q → hit27 q → False :=
  fun h25 h27 => Strict.close (Strict.combine (Strict.combine (up27 h27) (down25 h25)) (rowBound62 _rows)) rfl

theorem bann25_4 (_rows : WestFast q) : ¬ hit25 q → hit4 q → False :=
  fun h25 h4 => Strict.close (Strict.combine (Strict.combine (up4 h4) (down25 h25)) (rowBound60 _rows)) rfl

theorem bann27_37 (_rows : WestFast q) : ¬ hit27 q → hit37 q → False :=
  fun h27 h37 => Strict.close (Strict.combine (Strict.combine (up37 h37) (down27 h27)) (rowBound60 _rows)) rfl

theorem bann27_23 (_rows : WestFast q) : ¬ hit27 q → hit23 q → False :=
  fun h27 h23 => Strict.close (Strict.combine (Strict.combine (up23 h23) (down27 h27)) (rowBound64 _rows)) rfl

theorem bann27_17_429_500 (_rows : WestFast q) : ¬ hit27 q → hit17 q → hit429 q → hit500 q → False :=
  fun h27 h17 h429 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (down27 h27)) (Strict.weak (up429 h429))) (Strict.weak (up500 h500))) (rowBound36 _rows)) rfl

theorem bann27_17_153_473 (_rows : WestFast q) : ¬ hit27 q → hit17 q → hit153 q → hit473 q → False :=
  fun h27 h17 h153 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (down27 h27)) (Strict.weak (up153 h153))) (Strict.weak (up473 h473))) (rowBound36 _rows)) (rowBound72 _rows)) rfl

theorem bann31_38_488 (_rows : WestFast q) : ¬ hit31 q → hit38 q → hit488 q → False :=
  fun h31 h38 h488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (down31 h31)) (Strict.weak (up488 h488))) (rowBound1 _rows)) (rowBound36 _rows)) rfl

theorem bann31_32_486 (_rows : WestFast q) : ¬ hit31 q → hit32 q → hit486 q → False :=
  fun h31 h32 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (down31 h31)) (Strict.weak (up486 h486))) (rowBound1 _rows)) (rowBound36 _rows)) rfl

theorem bann31_27_518 (_rows : WestFast q) : ¬ hit31 q → hit27 q → hit518 q → False :=
  fun h31 h27 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (down31 h31)) (Strict.weak (up518 h518))) (rowBound36 _rows)) (rowBound58 _rows)) rfl

theorem bann31_3_413 (_rows : WestFast q) : ¬ hit31 q → hit3 q → hit413 q → False :=
  fun h31 h3 h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (down31 h31)) (Strict.weak (up413 h413))) (rowBound1 _rows)) (rowBound36 _rows)) rfl

theorem bann41_2_40 (_rows : WestFast q) : ¬ hit41 q → hit2 q → hit40 q → False :=
  fun h41 h2 h40 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2 h2) (down41 h41)) (Strict.weak (up40 h40))) (rowBound70 _rows)) rfl

theorem bann42_72 (_rows : WestFast q) : ¬ hit42 q → hit72 q → False :=
  fun h42 h72 => Strict.close (Strict.combine (Strict.combine (up72 h72) (down42 h42)) (rowBound62 _rows)) rfl

theorem bann42_25_418_500_518 (_rows : WestFast q) : ¬ hit42 q → hit25 q → hit418 q → hit500 q → hit518 q → False :=
  fun h42 h25 h418 h500 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (down42 h42)) (Strict.weak (up25 h25))) (Strict.weak (up418 h418))) (Strict.weak (up418 h418))) (Strict.weak (up500 h500))) (Strict.weak (up518 h518))) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound70 _rows)) rfl

theorem bann43_45 (_rows : WestFast q) : ¬ hit43 q → hit45 q → False :=
  fun h43 h45 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up45 h45) (down43 h43)) (rowBound1 _rows)) (rowBound36 _rows)) rfl

theorem bann43_41_500 (_rows : WestFast q) : ¬ hit43 q → hit41 q → hit500 q → False :=
  fun h43 h41 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (down43 h43)) (Strict.weak (up500 h500))) (rowBound36 _rows)) (rowBound60 _rows)) rfl

theorem bann43_n1_6_40 (_rows : WestFast q) : ¬ hit43 q → ¬ hit1 q → hit6 q → hit40 q → False :=
  fun h43 h1 h6 h40 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (down43 h43)) (down43 h43)) (down1 h1)) (Strict.weak (up6 h6))) (Strict.weak (up40 h40))) rfl

theorem bann44_56_471 (_rows : WestFast q) : ¬ hit44 q → hit56 q → hit471 q → False :=
  fun h44 h56 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (down44 h44)) (Strict.weak (up471 h471))) (rowBound36 _rows)) (rowBound68 _rows)) rfl

theorem bann48_64 (_rows : WestFast q) : ¬ hit48 q → hit64 q → False :=
  fun h48 h64 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up64 h64) (down48 h48)) (rowBound35 _rows)) (rowBound62 _rows)) rfl

theorem bann48_49_459 (_rows : WestFast q) : ¬ hit48 q → hit49 q → hit459 q → False :=
  fun h48 h49 h459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (down48 h48)) (Strict.weak (up459 h459))) (rowBound1 _rows)) (rowBound36 _rows)) rfl

theorem bann48_42 (_rows : WestFast q) : ¬ hit48 q → hit42 q → False :=
  fun h48 h42 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up42 h42) (down48 h48)) (rowBound35 _rows)) (rowBound60 _rows)) rfl

theorem bann48_11_295_473 (_rows : WestFast q) : ¬ hit48 q → hit11 q → hit295 q → hit473 q → False :=
  fun h48 h11 h295 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (down48 h48)) (Strict.weak (up295 h295))) (Strict.weak (up473 h473))) (rowBound1 _rows)) rfl

theorem bann48_2_109 (_rows : WestFast q) : ¬ hit48 q → hit2 q → hit109 q → False :=
  fun h48 h2 h109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (down48 h48)) (Strict.weak (up109 h109))) (rowBound64 _rows)) (rowBound72 _rows)) rfl

theorem bann55_46_228 (_rows : WestFast q) : ¬ hit55 q → hit46 q → hit228 q → False :=
  fun h55 h46 h228 => Strict.close (Strict.combine (Strict.combine (up46 h46) (down55 h55)) (Strict.weak (up228 h228))) rfl

theorem bann74_141_241_473 (_rows : WestFast q) : ¬ hit74 q → hit141 q → hit241 q → hit473 q → False :=
  fun h74 h141 h241 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (down74 h74)) (Strict.weak (up241 h241))) (Strict.weak (up473 h473))) (rowBound35 _rows)) (rowBound36 _rows)) rfl

theorem bann74_131_241_473 (_rows : WestFast q) : ¬ hit74 q → hit131 q → hit241 q → hit473 q → False :=
  fun h74 h131 h241 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down74 h74)) (Strict.weak (up241 h241))) (Strict.weak (up473 h473))) (rowBound36 _rows)) rfl

theorem bann75_77_275 (_rows : WestFast q) : ¬ hit75 q → hit77 q → hit275 q → False :=
  fun h75 h77 h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (down75 h75)) (Strict.weak (up275 h275))) (rowBound4 _rows)) (rowBound42 _rows)) rfl

theorem bann77_411 (_rows : WestFast q) : ¬ hit77 q → hit411 q → False :=
  fun h77 h411 => Strict.close (Strict.combine (Strict.combine (up411 h411) (down77 h77)) (rowBound42 _rows)) rfl

theorem bann77_91_573 (_rows : WestFast q) : ¬ hit77 q → hit91 q → hit573 q → False :=
  fun h77 h91 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up91 h91) (down77 h77)) (Strict.weak (up573 h573))) (rowBound36 _rows)) rfl

theorem bann77_86_518 (_rows : WestFast q) : ¬ hit77 q → hit86 q → hit518 q → False :=
  fun h77 h86 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up86 h86) (down77 h77)) (Strict.weak (up518 h518))) (rowBound36 _rows)) rfl

theorem bann77_78 (_rows : WestFast q) : ¬ hit77 q → hit78 q → False :=
  fun h77 h78 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up78 h78) (down77 h77)) (rowBound1 _rows)) (rowBound36 _rows)) rfl

theorem bann77_16_272_473 (_rows : WestFast q) : ¬ hit77 q → hit16 q → hit272 q → hit473 q → False :=
  fun h77 h16 h272 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16 h16) (down77 h77)) (Strict.weak (up272 h272))) (Strict.weak (up473 h473))) rfl

theorem bann77_16_160_413 (_rows : WestFast q) : ¬ hit77 q → hit16 q → hit160 q → hit413 q → False :=
  fun h77 h16 h160 h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (down77 h77)) (Strict.weak (up160 h160))) (Strict.weak (up413 h413))) (rowBound36 _rows)) rfl

theorem bann77_6_293_473 (_rows : WestFast q) : ¬ hit77 q → hit6 q → hit293 q → hit473 q → False :=
  fun h77 h6 h293 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (down77 h77)) (Strict.weak (up293 h293))) (Strict.weak (up473 h473))) (rowBound1 _rows)) rfl

theorem bann79_230_473_488 (_rows : WestFast q) : ¬ hit79 q → hit230 q → hit473 q → hit488 q → False :=
  fun h79 h230 h473 h488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up230 h230) (down79 h79)) (Strict.weak (up473 h473))) (Strict.weak (up488 h488))) rfl

theorem bann79_224_473 (_rows : WestFast q) : ¬ hit79 q → hit224 q → hit473 q → False :=
  fun h79 h224 h473 => Strict.close (Strict.combine (Strict.combine (up224 h224) (down79 h79)) (Strict.weak (up473 h473))) rfl

theorem bann79_109_222_473 (_rows : WestFast q) : ¬ hit79 q → hit109 q → hit222 q → hit473 q → False :=
  fun h79 h109 h222 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up109 h109) (down79 h79)) (Strict.weak (up222 h222))) (Strict.weak (up473 h473))) rfl

theorem bann79_76 (_rows : WestFast q) : ¬ hit79 q → hit76 q → False :=
  fun h79 h76 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up76 h76) (down79 h79)) (rowBound35 _rows)) (rowBound60 _rows)) rfl

theorem bann79_n6_16_88_473 (_rows : WestFast q) : ¬ hit79 q → ¬ hit6 q → hit16 q → hit88 q → hit473 q → False :=
  fun h79 _h6 h16 h88 _h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (down79 h79)) (down79 h79)) (Strict.weak (up88 h88))) (rowBound3 _rows)) (rowBound4 _rows)) rfl

theorem bann83_233_500 (_rows : WestFast q) : ¬ hit83 q → hit233 q → hit500 q → False :=
  fun h83 h233 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up233 h233) (down83 h83)) (Strict.weak (up500 h500))) (rowBound68 _rows)) rfl

theorem bann86_27_293_473 (_rows : WestFast q) : ¬ hit86 q → hit27 q → hit293 q → hit473 q → False :=
  fun h86 h27 h293 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (down86 h86)) (Strict.weak (up293 h293))) (Strict.weak (up473 h473))) (rowBound1 _rows)) rfl

theorem bann95_119 (_rows : WestFast q) : ¬ hit95 q → hit119 q → False :=
  fun h95 h119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up119 h119) (down95 h95)) (rowBound35 _rows)) (rowBound36 _rows)) rfl

theorem bann95_102 (_rows : WestFast q) : ¬ hit95 q → hit102 q → False :=
  fun h95 h102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up102 h102) (down95 h95)) (rowBound0 _rows)) (rowBound36 _rows)) rfl

theorem bann96_379_500 (_rows : WestFast q) : ¬ hit96 q → hit379 q → hit500 q → False :=
  fun h96 h379 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up379 h379) (down96 h96)) (Strict.weak (up500 h500))) (rowBound36 _rows)) (rowBound42 _rows)) rfl

theorem bann96_97 (_rows : WestFast q) : ¬ hit96 q → hit97 q → False :=
  fun h96 h97 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up97 h97) (down96 h96)) (rowBound1 _rows)) (rowBound36 _rows)) rfl

theorem bann101_21_96_417 (_rows : WestFast q) : ¬ hit101 q → hit21 q → hit96 q → hit417 q → False :=
  fun h101 h21 h96 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up21 h21) (down101 h101)) (Strict.weak (up96 h96))) (Strict.weak (up417 h417))) rfl

theorem bann104_414 (_rows : WestFast q) : ¬ hit104 q → hit414 q → False :=
  fun h104 h414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up414 h414) (down104 h104)) (Strict.weak (up414 h414))) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound62 _rows)) rfl

theorem bann104_107 (_rows : WestFast q) : ¬ hit104 q → hit107 q → False :=
  fun h104 h107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (down104 h104)) (down104 h104)) (rowBound0 _rows)) (rowBound35 _rows)) (rowBound60 _rows)) rfl

theorem bann104_106 (_rows : WestFast q) : ¬ hit104 q → hit106 q → False :=
  fun h104 h106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (down104 h104)) (down104 h104)) (rowBound0 _rows)) (rowBound35 _rows)) (rowBound64 _rows)) rfl

theorem bann104_n6_23 (_rows : WestFast q) : ¬ hit104 q → ¬ hit6 q → hit23 q → False :=
  fun h104 h6 h23 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (down104 h104)) (down6 h6)) (rowBound35 _rows)) (rowBound64 _rows)) rfl

theorem bann109_99_518 (_rows : WestFast q) : ¬ hit109 q → hit99 q → hit518 q → False :=
  fun h109 h99 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up99 h99) (down109 h109)) (Strict.weak (up518 h518))) (rowBound70 _rows)) rfl

theorem bann109_28_96_265_293_417_472_550_573 (_rows : WestFast q) : ¬ hit109 q → hit28 q → hit96 q → hit265 q → hit293 q → hit417 q → hit472 q → hit550 q → hit573 q → False :=
  fun h109 h28 h96 h265 h293 h417 h472 h550 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (down109 h109)) (Strict.weak (up96 h96))) (Strict.weak (up96 h96))) (Strict.weak (up265 h265))) (Strict.weak (up293 h293))) (Strict.weak (up293 h293))) (Strict.weak (up417 h417))) (Strict.weak (up472 h472))) (Strict.weak (up550 h550))) (Strict.weak (up573 h573))) (Strict.weak (up573 h573))) (rowBound42 _rows)) rfl

theorem bann109_5_96_293_417_550_573 (_rows : WestFast q) : ¬ hit109 q → hit5 q → hit96 q → hit293 q → hit417 q → hit550 q → hit573 q → False :=
  fun h109 h5 h96 h293 h417 h550 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (down109 h109)) (Strict.weak (up96 h96))) (Strict.weak (up96 h96))) (Strict.weak (up293 h293))) (Strict.weak (up293 h293))) (Strict.weak (up417 h417))) (Strict.weak (up550 h550))) (Strict.weak (up573 h573))) (Strict.weak (up573 h573))) (rowBound1 _rows)) rfl

theorem bann109_n4_8 (_rows : WestFast q) : ¬ hit109 q → ¬ hit4 q → hit8 q → False :=
  fun h109 h4 h8 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8 h8) (down109 h109)) (down4 h4)) (rowBound1 _rows)) rfl

theorem bann114_119 (_rows : WestFast q) : ¬ hit114 q → hit119 q → False :=
  fun h114 h119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up119 h119) (down114 h114)) (rowBound35 _rows)) (rowBound62 _rows)) rfl

theorem bann114_118 (_rows : WestFast q) : ¬ hit114 q → hit118 q → False :=
  fun h114 h118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up118 h118) (down114 h114)) (rowBound35 _rows)) (rowBound64 _rows)) rfl

theorem bann114_117 (_rows : WestFast q) : ¬ hit114 q → hit117 q → False :=
  fun h114 h117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (down114 h114)) (rowBound0 _rows)) (rowBound2 _rows)) (rowBound36 _rows)) rfl

theorem bann114_110 (_rows : WestFast q) : ¬ hit114 q → hit110 q → False :=
  fun h114 h110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up110 h110) (down114 h114)) (rowBound35 _rows)) (rowBound60 _rows)) rfl

theorem bann123_n16_7_418 (_rows : WestFast q) : ¬ hit123 q → ¬ hit16 q → hit7 q → hit418 q → False :=
  fun h123 h16 h7 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (down123 h123)) (down16 h16)) (down16 h16)) (Strict.weak (up7 h7))) (Strict.weak (up7 h7))) (Strict.weak (up418 h418))) (Strict.weak (up418 h418))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem bann124_130_272 (_rows : WestFast q) : ¬ hit124 q → hit130 q → hit272 q → False :=
  fun h124 h130 h272 => Strict.close (Strict.combine (Strict.combine (up130 h130) (down124 h124)) (Strict.weak (up272 h272))) rfl

theorem bann129_147_473 (_rows : WestFast q) : ¬ hit129 q → hit147 q → hit473 q → False :=
  fun h129 h147 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up147 h147) (down129 h129)) (Strict.weak (up147 h147))) (Strict.weak (up473 h473))) (Strict.weak (up473 h473))) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound72 _rows)) rfl

theorem bann129_144_518_550 (_rows : WestFast q) : ¬ hit129 q → hit144 q → hit518 q → hit550 q → False :=
  fun h129 h144 h518 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (down129 h129)) (Strict.weak (up518 h518))) (Strict.weak (up550 h550))) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem bann129_142_470_550 (_rows : WestFast q) : ¬ hit129 q → hit142 q → hit470 q → hit550 q → False :=
  fun h129 h142 h470 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (down129 h129)) (Strict.weak (up470 h470))) (Strict.weak (up550 h550))) (rowBound36 _rows)) rfl

theorem bann129_135_473 (_rows : WestFast q) : ¬ hit129 q → hit135 q → hit473 q → False :=
  fun h129 h135 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (down129 h129)) (Strict.weak (up473 h473))) (rowBound4 _rows)) (rowBound36 _rows)) rfl

theorem bann129_130 (_rows : WestFast q) : ¬ hit129 q → hit130 q → False :=
  fun h129 h130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up130 h130) (down129 h129)) (rowBound4 _rows)) (rowBound36 _rows)) rfl

theorem bann129_127_415_550 (_rows : WestFast q) : ¬ hit129 q → hit127 q → hit415 q → hit550 q → False :=
  fun h129 h127 h415 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (down129 h129)) (Strict.weak (up415 h415))) (Strict.weak (up550 h550))) (rowBound36 _rows)) rfl

theorem bann131_150_559 (_rows : WestFast q) : ¬ hit131 q → hit150 q → hit559 q → False :=
  fun h131 h150 h559 => Strict.close (Strict.combine (Strict.combine (up150 h150) (down131 h131)) (Strict.weak (up559 h559))) rfl

theorem bann131_143 (_rows : WestFast q) : ¬ hit131 q → hit143 q → False :=
  fun h131 h143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up143 h143) (down131 h131)) (rowBound35 _rows)) (rowBound62 _rows)) rfl

theorem bann131_141 (_rows : WestFast q) : ¬ hit131 q → hit141 q → False :=
  fun h131 h141 => Strict.close (Strict.combine (Strict.combine (up141 h141) (down131 h131)) (rowBound35 _rows)) rfl

theorem bann131_140 (_rows : WestFast q) : ¬ hit131 q → hit140 q → False :=
  fun h131 h140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up140 h140) (down131 h131)) (rowBound35 _rows)) (rowBound64 _rows)) rfl

theorem bann131_139 (_rows : WestFast q) : ¬ hit131 q → hit139 q → False :=
  fun h131 h139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (down131 h131)) (rowBound0 _rows)) (rowBound2 _rows)) (rowBound36 _rows)) rfl

theorem bann131_135 (_rows : WestFast q) : ¬ hit131 q → hit135 q → False :=
  fun h131 h135 => Strict.close (Strict.combine (Strict.combine (up135 h135) (down131 h131)) (rowBound2 _rows)) rfl

theorem bann131_129 (_rows : WestFast q) : ¬ hit131 q → hit129 q → False :=
  fun h131 h129 => Strict.close (Strict.combine (Strict.combine (up129 h129) (down131 h131)) (rowBound1 _rows)) rfl

theorem bann131_126 (_rows : WestFast q) : ¬ hit131 q → hit126 q → False :=
  fun h131 h126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up126 h126) (down131 h131)) (rowBound35 _rows)) (rowBound60 _rows)) rfl

theorem bann131_124 (_rows : WestFast q) : ¬ hit131 q → hit124 q → False :=
  fun h131 h124 => Strict.close (Strict.combine (Strict.combine (up124 h124) (down131 h131)) (rowBound69 _rows)) rfl

theorem bann131_109_149_416 (_rows : WestFast q) : ¬ hit131 q → hit109 q → hit149 q → hit416 q → False :=
  fun h131 h109 h149 _h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (down131 h131)) (Strict.weak (up149 h149))) (rowBound6 _rows)) (rowBound36 _rows)) rfl

theorem bann131_11_155 (_rows : WestFast q) : ¬ hit131 q → hit11 q → hit155 q → False :=
  fun h131 h11 h155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (down131 h131)) (down131 h131)) (Strict.weak (up155 h155))) (rowBound0 _rows)) rfl

theorem bann134_155_550 (_rows : WestFast q) : ¬ hit134 q → hit155 q → hit550 q → False :=
  fun h134 h155 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up155 h155) (down134 h134)) (Strict.weak (up550 h550))) (rowBound1 _rows)) (rowBound36 _rows)) rfl

theorem bann134_132_241_550 (_rows : WestFast q) : ¬ hit134 q → hit132 q → hit241 q → hit550 q → False :=
  fun h134 h132 h241 _h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (down134 h134)) (Strict.weak (up241 h241))) (rowBound0 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound68 _rows)) rfl

theorem bann134_131_272 (_rows : WestFast q) : ¬ hit134 q → hit131 q → hit272 q → False :=
  fun h134 h131 h272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down134 h134)) (Strict.weak (up272 h272))) (rowBound42 _rows)) rfl

theorem bann134_109_149_241_416 (_rows : WestFast q) : ¬ hit134 q → hit109 q → hit149 q → hit241 q → hit416 q → False :=
  fun h134 h109 h149 h241 _h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (down134 h134)) (Strict.weak (up149 h149))) (Strict.weak (up241 h241))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem bann134_16_272_550 (_rows : WestFast q) : ¬ hit134 q → hit16 q → hit272 q → hit550 q → False :=
  fun h134 h16 h272 _h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (down134 h134)) (Strict.weak (up272 h272))) (Strict.weak (up272 h272))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem bann141_25_442_550 (_rows : WestFast q) : ¬ hit141 q → hit25 q → hit442 q → hit550 q → False :=
  fun h141 h25 h442 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (down141 h141)) (Strict.weak (up442 h442))) (Strict.weak (up550 h550))) (rowBound1 _rows)) (rowBound36 _rows)) rfl

theorem bann155_138_416_518 (_rows : WestFast q) : ¬ hit155 q → hit138 q → hit416 q → hit518 q → False :=
  fun h155 h138 h416 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up138 h138) (down155 h155)) (Strict.weak (up416 h416))) (Strict.weak (up518 h518))) (rowBound36 _rows)) (rowBound68 _rows)) rfl

theorem bann168_416_531_573 (_rows : WestFast q) : ¬ hit168 q → hit416 q → hit531 q → hit573 q → False :=
  fun h168 h416 h531 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up416 h416) (down168 h168)) (Strict.weak (up531 h531))) (Strict.weak (up573 h573))) rfl

theorem bann168_170 (_rows : WestFast q) : ¬ hit168 q → hit170 q → False :=
  fun h168 h170 => Strict.close (Strict.combine (Strict.combine (up170 h170) (down168 h168)) (rowBound42 _rows)) rfl

theorem bann168_93_418 (_rows : WestFast q) : ¬ hit168 q → hit93 q → hit418 q → False :=
  fun h168 h93 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (down168 h168)) (Strict.weak (up418 h418))) (rowBound42 _rows)) (rowBound69 _rows)) rfl

theorem bann168_49_293_442_550 (_rows : WestFast q) : ¬ hit168 q → hit49 q → hit293 q → hit442 q → hit550 q → False :=
  fun h168 h49 h293 h442 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (down168 h168)) (down168 h168)) (Strict.weak (up49 h49))) (Strict.weak (up293 h293))) (Strict.weak (up442 h442))) (Strict.weak (up550 h550))) (rowBound1 _rows)) rfl

theorem bann168_49_293_434_550 (_rows : WestFast q) : ¬ hit168 q → hit49 q → hit293 q → hit434 q → hit550 q → False :=
  fun h168 h49 h293 h434 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (down168 h168)) (down168 h168)) (Strict.weak (up49 h49))) (Strict.weak (up49 h49))) (Strict.weak (up293 h293))) (Strict.weak (up293 h293))) (Strict.weak (up434 h434))) (Strict.weak (up550 h550))) (rowBound1 _rows)) rfl

theorem bann168_28_417_518 (_rows : WestFast q) : ¬ hit168 q → hit28 q → hit417 q → hit518 q → False :=
  fun h168 h28 h417 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (down168 h168)) (Strict.weak (up417 h417))) (Strict.weak (up518 h518))) (rowBound42 _rows)) rfl

theorem bann168_26_417_500 (_rows : WestFast q) : ¬ hit168 q → hit26 q → hit417 q → hit500 q → False :=
  fun h168 h26 h417 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (down168 h168)) (Strict.weak (up417 h417))) (Strict.weak (up500 h500))) (rowBound42 _rows)) rfl

theorem bann168_5_109_417 (_rows : WestFast q) : ¬ hit168 q → hit5 q → hit109 q → hit417 q → False :=
  fun h168 h5 h109 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (down168 h168)) (Strict.weak (up109 h109))) (Strict.weak (up417 h417))) (rowBound42 _rows)) rfl

theorem bann168_n6_22_473 (_rows : WestFast q) : ¬ hit168 q → ¬ hit6 q → hit22 q → hit473 q → False :=
  fun h168 h6 h22 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up22 h22) (down168 h168)) (down6 h6)) (Strict.weak (up473 h473))) rfl

theorem bann170_22_416 (_rows : WestFast q) : ¬ hit170 q → hit22 q → hit416 q → False :=
  fun h170 h22 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (down170 h170)) (Strict.weak (up416 h416))) (rowBound2 _rows)) (rowBound72 _rows)) rfl

theorem bann171_n16_37 (_rows : WestFast q) : ¬ hit171 q → ¬ hit16 q → hit37 q → False :=
  fun h171 h16 h37 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up37 h37) (down171 h171)) (down16 h16)) (rowBound3 _rows)) rfl

theorem bann178_346 (_rows : WestFast q) : ¬ hit178 q → hit346 q → False :=
  fun h178 h346 => Strict.close (Strict.combine (Strict.combine (up346 h346) (down178 h178)) (rowBound0 _rows)) rfl

theorem bann178_288 (_rows : WestFast q) : ¬ hit178 q → hit288 q → False :=
  fun h178 h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up288 h288) (down178 h178)) (rowBound0 _rows)) (rowBound42 _rows)) rfl

theorem bann178_263_550 (_rows : WestFast q) : ¬ hit178 q → hit263 q → hit550 q → False :=
  fun h178 h263 h550 => Strict.close (Strict.combine (Strict.combine (up263 h263) (down178 h178)) (Strict.weak (up550 h550))) rfl

theorem bann178_241_416_535_550 (_rows : WestFast q) : ¬ hit178 q → hit241 q → hit416 q → hit535 q → hit550 q → False :=
  fun h178 h241 h416 h535 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (down178 h178)) (Strict.weak (up241 h241))) (Strict.weak (up416 h416))) (Strict.weak (up535 h535))) (Strict.weak (up550 h550))) (rowBound36 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem bann178_241_372 (_rows : WestFast q) : ¬ hit178 q → hit241 q → hit372 q → False :=
  fun h178 h241 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (down178 h178)) (Strict.weak (up372 h372))) (rowBound0 _rows)) (rowBound42 _rows)) rfl

theorem bann178_219 (_rows : WestFast q) : ¬ hit178 q → hit219 q → False :=
  fun h178 h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up219 h219) (down178 h178)) (rowBound42 _rows)) (rowBound68 _rows)) rfl

theorem bann178_144_241_303_550 (_rows : WestFast q) : ¬ hit178 q → hit144 q → hit241 q → hit303 q → hit550 q → False :=
  fun h178 h144 h241 h303 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (down178 h178)) (Strict.weak (up241 h241))) (Strict.weak (up303 h303))) (Strict.weak (up550 h550))) (rowBound69 _rows)) rfl

theorem bann178_28_241_550 (_rows : WestFast q) : ¬ hit178 q → hit28 q → hit241 q → hit550 q → False :=
  fun h178 h28 h241 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (down178 h178)) (Strict.weak (up241 h241))) (Strict.weak (up550 h550))) (rowBound72 _rows)) rfl

theorem bann178_27_417 (_rows : WestFast q) : ¬ hit178 q → hit27 q → hit417 q → False :=
  fun h178 h27 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (down178 h178)) (Strict.weak (up417 h417))) (rowBound1 _rows)) (rowBound42 _rows)) rfl

theorem bann178_n124_144_241_550 (_rows : WestFast q) : ¬ hit178 q → ¬ hit124 q → hit144 q → hit241 q → hit550 q → False :=
  fun h178 h124 h144 h241 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (down178 h178)) (down124 h124)) (Strict.weak (up241 h241))) (Strict.weak (up550 h550))) rfl

theorem bann184_241_530 (_rows : WestFast q) : ¬ hit184 q → hit241 q → hit530 q → False :=
  fun h184 h241 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up241 h241) (down184 h184)) (Strict.weak (up530 h530))) (rowBound4 _rows)) rfl

theorem bann185_199 (_rows : WestFast q) : ¬ hit185 q → hit199 q → False :=
  fun h185 h199 => Strict.close (Strict.combine (Strict.combine (up199 h199) (down185 h185)) (rowBound42 _rows)) rfl

theorem bann224_230_488 (_rows : WestFast q) : ¬ hit224 q → hit230 q → hit488 q → False :=
  fun h224 h230 h488 => Strict.close (Strict.combine (Strict.combine (up230 h230) (down224 h224)) (Strict.weak (up488 h488))) rfl

theorem bann224_226_413 (_rows : WestFast q) : ¬ hit224 q → hit226 q → hit413 q → False :=
  fun h224 h226 h413 => Strict.close (Strict.combine (Strict.combine (up226 h226) (down224 h224)) (Strict.weak (up413 h413))) rfl

theorem bann224_131 (_rows : WestFast q) : ¬ hit224 q → hit131 q → False :=
  fun h224 h131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down224 h224)) (rowBound1 _rows)) (rowBound36 _rows)) rfl

theorem bann224_109_222 (_rows : WestFast q) : ¬ hit224 q → hit109 q → hit222 q → False :=
  fun h224 h109 h222 => Strict.close (Strict.combine (Strict.combine (up109 h109) (down224 h224)) (Strict.weak (up222 h222))) rfl

theorem bann228_135_473 (_rows : WestFast q) : ¬ hit228 q → hit135 q → hit473 q → False :=
  fun h228 h135 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (down228 h228)) (Strict.weak (up473 h473))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem bann228_109_127_550 (_rows : WestFast q) : ¬ hit228 q → hit109 q → hit127 q → hit550 q → False :=
  fun h228 h109 h127 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (down228 h228)) (Strict.weak (up127 h127))) (Strict.weak (up550 h550))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem bann241_272_380_500 (_rows : WestFast q) : ¬ hit241 q → hit272 q → hit380 q → hit500 q → False :=
  fun h241 h272 h380 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (down241 h241)) (Strict.weak (up272 h272))) (Strict.weak (up380 h380))) (Strict.weak (up500 h500))) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem bann241_272_333_370_500 (_rows : WestFast q) : ¬ hit241 q → hit272 q → hit333 q → hit370 q → hit500 q → False :=
  fun _h241 h272 _h333 h370 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up370 h370))) (Strict.weak (up500 h500))) (rowBound0 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) rfl

theorem bann241_260_501 (_rows : WestFast q) : ¬ hit241 q → hit260 q → hit501 q → False :=
  fun h241 h260 h501 => Strict.close (Strict.combine (Strict.combine (up260 h260) (down241 h241)) (Strict.weak (up501 h501))) rfl

theorem bann241_259_501 (_rows : WestFast q) : ¬ hit241 q → hit259 q → hit501 q → False :=
  fun h241 h259 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up259 h259) (down241 h241)) (Strict.weak (up501 h501))) (rowBound64 _rows)) rfl

theorem bann241_245_501 (_rows : WestFast q) : ¬ hit241 q → hit245 q → hit501 q → False :=
  fun h241 h245 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up245 h245) (down241 h241)) (Strict.weak (up501 h501))) (rowBound60 _rows)) rfl

theorem bann241_243_400 (_rows : WestFast q) : ¬ hit241 q → hit243 q → hit400 q → False :=
  fun h241 h243 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up243 h243) (down241 h241)) (Strict.weak (up400 h400))) (rowBound42 _rows)) rfl

theorem bann241_220_243_473 (_rows : WestFast q) : ¬ hit241 q → hit220 q → hit243 q → hit473 q → False :=
  fun h241 h220 h243 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up220 h220) (down241 h241)) (Strict.weak (up243 h243))) (Strict.weak (up473 h473))) rfl

theorem bann241_155_243_473 (_rows : WestFast q) : ¬ hit241 q → hit155 q → hit243 q → hit473 q → False :=
  fun h241 h155 h243 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up155 h155) (down241 h241)) (Strict.weak (up243 h243))) (Strict.weak (up243 h243))) (Strict.weak (up473 h473))) (rowBound0 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound71 _rows)) rfl

theorem bann241_93_243 (_rows : WestFast q) : ¬ hit241 q → hit93 q → hit243 q → False :=
  fun h241 h93 h243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (down241 h241)) (Strict.weak (up243 h243))) (rowBound0 _rows)) (rowBound36 _rows)) rfl

theorem bann242_243 (_rows : WestFast q) : ¬ hit242 q → hit243 q → False :=
  fun h242 h243 => Strict.close (Strict.combine (Strict.combine (up243 h243) (down242 h242)) (rowBound70 _rows)) rfl

theorem bann243_268_418_518 (_rows : WestFast q) : ¬ hit243 q → hit268 q → hit418 q → hit518 q → False :=
  fun h243 h268 h418 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (down243 h243)) (Strict.weak (up418 h418))) (Strict.weak (up518 h518))) (rowBound36 _rows)) (rowBound42 _rows)) rfl

theorem bann243_267_418_500 (_rows : WestFast q) : ¬ hit243 q → hit267 q → hit418 q → hit500 q → False :=
  fun h243 h267 h418 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up267 h267) (down243 h243)) (Strict.weak (up418 h418))) (Strict.weak (up500 h500))) (rowBound36 _rows)) (rowBound42 _rows)) rfl

theorem bann243_266_418 (_rows : WestFast q) : ¬ hit243 q → hit266 q → hit418 q → False :=
  fun h243 h266 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up266 h266) (down243 h243)) (Strict.weak (up418 h418))) (rowBound42 _rows)) rfl

theorem bann243_260_503 (_rows : WestFast q) : ¬ hit243 q → hit260 q → hit503 q → False :=
  fun h243 h260 h503 => Strict.close (Strict.combine (Strict.combine (up260 h260) (down243 h243)) (Strict.weak (up503 h503))) rfl

theorem bann243_259_503 (_rows : WestFast q) : ¬ hit243 q → hit259 q → hit503 q → False :=
  fun h243 h259 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up259 h259) (down243 h243)) (Strict.weak (up503 h503))) (rowBound64 _rows)) rfl

theorem bann243_255_418_518 (_rows : WestFast q) : ¬ hit243 q → hit255 q → hit418 q → hit518 q → False :=
  fun h243 h255 h418 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (down243 h243)) (Strict.weak (up418 h418))) (Strict.weak (up518 h518))) (rowBound36 _rows)) rfl

theorem bann243_254_418_500 (_rows : WestFast q) : ¬ hit243 q → hit254 q → hit418 q → hit500 q → False :=
  fun h243 h254 h418 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up254 h254) (down243 h243)) (Strict.weak (up418 h418))) (Strict.weak (up500 h500))) (rowBound36 _rows)) rfl

theorem bann243_241_388_550 (_rows : WestFast q) : ¬ hit243 q → hit241 q → hit388 q → hit550 q → False :=
  fun h243 h241 h388 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (down243 h243)) (Strict.weak (up241 h241))) (Strict.weak (up388 h388))) (Strict.weak (up550 h550))) (rowBound36 _rows)) (rowBound69 _rows)) rfl

theorem bann243_239_295_473_500 (_rows : WestFast q) : ¬ hit243 q → hit239 q → hit295 q → hit473 q → hit500 q → False :=
  fun h243 h239 h295 h473 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (down243 h243)) (Strict.weak (up239 h239))) (Strict.weak (up295 h295))) (Strict.weak (up295 h295))) (Strict.weak (up295 h295))) (Strict.weak (up473 h473))) (Strict.weak (up473 h473))) (Strict.weak (up500 h500))) (Strict.weak (up500 h500))) (rowBound42 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem bann243_109_252_418 (_rows : WestFast q) : ¬ hit243 q → hit109 q → hit252 q → hit418 q → False :=
  fun h243 h109 h252 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (down243 h243)) (Strict.weak (up252 h252))) (Strict.weak (up418 h418))) (rowBound36 _rows)) rfl

theorem bann243_94_241 (_rows : WestFast q) : ¬ hit243 q → hit94 q → hit241 q → False :=
  fun h243 h94 h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up94 h94) (down243 h243)) (Strict.weak (up241 h241))) (rowBound62 _rows)) rfl

theorem bann244_314_570 (_rows : WestFast q) : ¬ hit244 q → hit314 q → hit570 q → False :=
  fun _h244 h314 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up314 h314) (Strict.weak (up314 h314))) (Strict.weak (up570 h570))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound56 _rows)) (rowBound60 _rows)) rfl

theorem bann244_2_241 (_rows : WestFast q) : ¬ hit244 q → hit2 q → hit241 q → False :=
  fun h244 h2 h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2 h2) (down244 h244)) (Strict.weak (up241 h241))) (rowBound72 _rows)) rfl

theorem bann245_270 (_rows : WestFast q) : ¬ hit245 q → hit270 q → False :=
  fun h245 h270 => Strict.close (Strict.combine (Strict.combine (up270 h270) (down245 h245)) (rowBound62 _rows)) rfl

theorem bann245_244 (_rows : WestFast q) : ¬ hit245 q → hit244 q → False :=
  fun h245 h244 => Strict.close (Strict.combine (Strict.combine (up244 h244) (down245 h245)) (rowBound64 _rows)) rfl

theorem bann245_4_242 (_rows : WestFast q) : ¬ hit245 q → hit4 q → hit242 q → False :=
  fun h245 h4 h242 => Strict.close (Strict.combine (Strict.combine (up4 h4) (down245 h245)) (Strict.weak (up242 h242))) rfl

theorem bann245_4_241 (_rows : WestFast q) : ¬ hit245 q → hit4 q → hit241 q → False :=
  fun h245 h4 h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4 h4) (down245 h245)) (Strict.weak (up241 h241))) (rowBound72 _rows)) rfl

theorem bann248_260_506 (_rows : WestFast q) : ¬ hit248 q → hit260 q → hit506 q → False :=
  fun h248 h260 h506 => Strict.close (Strict.combine (Strict.combine (up260 h260) (down248 h248)) (Strict.weak (up506 h506))) rfl

theorem bann250_272 (_rows : WestFast q) : ¬ hit250 q → hit272 q → False :=
  fun h250 h272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up272 h272) (down250 h250)) (rowBound1 _rows)) (rowBound42 _rows)) rfl

theorem bann250_174 (_rows : WestFast q) : ¬ hit250 q → hit174 q → False :=
  fun h250 h174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up174 h174) (down250 h250)) (rowBound1 _rows)) (rowBound36 _rows)) rfl

theorem bann250_131_242_367_500 (_rows : WestFast q) : ¬ hit250 q → hit131 q → hit242 q → hit367 q → hit500 q → False :=
  fun h250 h131 h242 h367 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down250 h250)) (Strict.weak (up131 h131))) (Strict.weak (up242 h242))) (Strict.weak (up242 h242))) (Strict.weak (up367 h367))) (Strict.weak (up500 h500))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound62 _rows)) rfl

theorem bann250_131_242_357_500 (_rows : WestFast q) : ¬ hit250 q → hit131 q → hit242 q → hit357 q → hit500 q → False :=
  fun h250 h131 h242 h357 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down250 h250)) (Strict.weak (up131 h131))) (Strict.weak (up242 h242))) (Strict.weak (up242 h242))) (Strict.weak (up357 h357))) (Strict.weak (up500 h500))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound60 _rows)) rfl

theorem bann250_16_131_242_385_488 (_rows : WestFast q) : ¬ hit250 q → hit16 q → hit131 q → hit242 q → hit385 q → hit488 q → False :=
  fun h250 h16 h131 h242 h385 h488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (down250 h250)) (down250 h250)) (down250 h250)) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up242 h242))) (Strict.weak (up242 h242))) (Strict.weak (up242 h242))) (Strict.weak (up242 h242))) (Strict.weak (up242 h242))) (Strict.weak (up385 h385))) (Strict.weak (up488 h488))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem bann251_418 (_rows : WestFast q) : ¬ hit251 q → hit418 q → False :=
  fun h251 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (down251 h251)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) rfl

theorem bann251_273 (_rows : WestFast q) : ¬ hit251 q → hit273 q → False :=
  fun h251 h273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up273 h273) (down251 h251)) (rowBound1 _rows)) (rowBound42 _rows)) rfl

theorem bann253_266 (_rows : WestFast q) : ¬ hit253 q → hit266 q → False :=
  fun h253 h266 => Strict.close (Strict.combine (Strict.combine (up266 h266) (down253 h253)) (rowBound42 _rows)) rfl

theorem bann253_260_512_550 (_rows : WestFast q) : ¬ hit253 q → hit260 q → hit512 q → hit550 q → False :=
  fun h253 h260 h512 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (down253 h253)) (Strict.weak (up260 h260))) (Strict.weak (up512 h512))) (Strict.weak (up512 h512))) (Strict.weak (up550 h550))) (rowBound0 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem bann253_260_506_550 (_rows : WestFast q) : ¬ hit253 q → hit260 q → hit506 q → hit550 q → False :=
  fun h253 h260 h506 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (down253 h253)) (Strict.weak (up260 h260))) (Strict.weak (up506 h506))) (Strict.weak (up550 h550))) (rowBound35 _rows)) (rowBound36 _rows)) rfl

theorem bann253_260_415_500_512_518_550 (_rows : WestFast q) : ¬ hit253 q → hit260 q → hit415 q → hit500 q → hit512 q → hit518 q → hit550 q → False :=
  fun h253 h260 h415 h500 h512 _h518 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (down253 h253)) (Strict.weak (up260 h260))) (Strict.weak (up415 h415))) (Strict.weak (up500 h500))) (Strict.weak (up512 h512))) (Strict.weak (up550 h550))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound62 _rows)) rfl

theorem bann259_251_397 (_rows : WestFast q) : ¬ hit259 q → hit251 q → hit397 q → False :=
  fun h259 h251 h397 => Strict.close (Strict.combine (Strict.combine (up251 h251) (down259 h259)) (Strict.weak (up397 h397))) rfl

theorem bann259_151_241_361 (_rows : WestFast q) : ¬ hit259 q → hit151 q → hit241 q → hit361 q → False :=
  fun h259 h151 h241 h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (down259 h259)) (Strict.weak (up241 h241))) (Strict.weak (up361 h361))) (rowBound42 _rows)) rfl

theorem bann259_137_241_361 (_rows : WestFast q) : ¬ hit259 q → hit137 q → hit241 q → hit361 q → False :=
  fun h259 h137 h241 h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up137 h137) (down259 h259)) (Strict.weak (up241 h241))) (Strict.weak (up361 h361))) rfl

theorem bann259_n134_151_241 (_rows : WestFast q) : ¬ hit259 q → ¬ hit134 q → hit151 q → hit241 q → False :=
  fun h259 h134 h151 h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (down259 h259)) (down134 h134)) (Strict.weak (up241 h241))) (rowBound42 _rows)) rfl

theorem bann260_262 (_rows : WestFast q) : ¬ hit260 q → hit262 q → False :=
  fun h260 h262 => Strict.close (Strict.combine (Strict.combine (up262 h262) (down260 h260)) (rowBound62 _rows)) rfl

theorem bann260_245 (_rows : WestFast q) : ¬ hit260 q → hit245 q → False :=
  fun h260 h245 => Strict.close (Strict.combine (Strict.combine (up245 h245) (down260 h260)) (rowBound60 _rows)) rfl

theorem bann262_241_381 (_rows : WestFast q) : ¬ hit262 q → hit241 q → hit381 q → False :=
  fun h262 h241 h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up241 h241) (down262 h262)) (Strict.weak (up381 h381))) (rowBound42 _rows)) rfl

theorem bann262_70_272 (_rows : WestFast q) : ¬ hit262 q → hit70 q → hit272 q → False :=
  fun h262 h70 h272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up70 h70) (down262 h262)) (Strict.weak (up272 h272))) (rowBound42 _rows)) rfl

theorem bann262_57_241_418 (_rows : WestFast q) : ¬ hit262 q → hit57 q → hit241 q → hit418 q → False :=
  fun h262 h57 h241 _h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (down262 h262)) (Strict.weak (up241 h241))) (rowBound4 _rows)) (rowBound36 _rows)) rfl

theorem bann262_27_242 (_rows : WestFast q) : ¬ hit262 q → hit27 q → hit242 q → False :=
  fun h262 h27 h242 => Strict.close (Strict.combine (Strict.combine (up27 h27) (down262 h262)) (Strict.weak (up242 h242))) rfl

theorem bann262_27_241 (_rows : WestFast q) : ¬ hit262 q → hit27 q → hit241 q → False :=
  fun h262 h27 h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up27 h27) (down262 h262)) (Strict.weak (up241 h241))) (rowBound72 _rows)) rfl

theorem bann262_n134_152_241 (_rows : WestFast q) : ¬ hit262 q → ¬ hit134 q → hit152 q → hit241 q → False :=
  fun h262 h134 h152 h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (down262 h262)) (down134 h134)) (Strict.weak (up241 h241))) (rowBound42 _rows)) rfl

theorem bann272_429_501 (_rows : WestFast q) : ¬ hit272 q → hit429 q → hit501 q → False :=
  fun h272 h429 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up429 h429) (down272 h272)) (Strict.weak (up501 h501))) (rowBound1 _rows)) (rowBound36 _rows)) rfl

theorem bann272_416 (_rows : WestFast q) : ¬ hit272 q → hit416 q → False :=
  fun h272 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up416 h416) (down272 h272)) (rowBound1 _rows)) (rowBound36 _rows)) rfl

theorem bann272_404_418_550 (_rows : WestFast q) : ¬ hit272 q → hit404 q → hit418 q → hit550 q → False :=
  fun h272 h404 h418 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up404 h404) (down272 h272)) (Strict.weak (up418 h418))) (Strict.weak (up550 h550))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem bann272_325 (_rows : WestFast q) : ¬ hit272 q → hit325 q → False :=
  fun h272 h325 => Strict.close (Strict.combine (Strict.combine (up325 h325) (down272 h272)) (rowBound68 _rows)) rfl

theorem bann272_316_333 (_rows : WestFast q) : ¬ hit272 q → hit316 q → hit333 q → False :=
  fun h272 h316 h333 => Strict.close (Strict.combine (Strict.combine (up316 h316) (down272 h272)) (Strict.weak (up333 h333))) rfl

theorem bann272_293_333_387_473 (_rows : WestFast q) : ¬ hit272 q → hit293 q → hit333 q → hit387 q → hit473 q → False :=
  fun _h272 h293 h333 h387 _h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up293 h293) (Strict.weak (up333 h333))) (Strict.weak (up333 h333))) (Strict.weak (up387 h387))) (rowBound3 _rows)) (rowBound42 _rows)) (rowBound68 _rows)) rfl

theorem bann272_241 (_rows : WestFast q) : ¬ hit272 q → hit241 q → False :=
  fun h272 h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up241 h241) (down272 h272)) (rowBound4 _rows)) (rowBound36 _rows)) rfl

theorem bann272_193 (_rows : WestFast q) : ¬ hit272 q → hit193 q → False :=
  fun h272 h193 => Strict.close (Strict.combine (Strict.combine (up193 h193) (down272 h272)) (rowBound36 _rows)) rfl

theorem bann272_93_418 (_rows : WestFast q) : ¬ hit272 q → hit93 q → hit418 q → False :=
  fun h272 h93 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (down272 h272)) (Strict.weak (up418 h418))) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem bann272_93_295_333 (_rows : WestFast q) : ¬ hit272 q → hit93 q → hit295 q → hit333 q → False :=
  fun h272 h93 h295 h333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up93 h93) (down272 h272)) (Strict.weak (up295 h295))) (Strict.weak (up333 h333))) rfl

theorem bann272_n75_74_275 (_rows : WestFast q) : ¬ hit272 q → ¬ hit75 q → hit74 q → hit275 q → False :=
  fun h272 h75 h74 h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up74 h74) (down272 h272)) (down75 h75)) (Strict.weak (up275 h275))) rfl

theorem bann272_n168_204 (_rows : WestFast q) : ¬ hit272 q → ¬ hit168 q → hit204 q → False :=
  fun h272 h168 h204 => Strict.close (Strict.combine (Strict.combine (up204 h204) (down272 h272)) (down168 h168)) rfl

theorem bann273_431_503 (_rows : WestFast q) : ¬ hit273 q → hit431 q → hit503 q → False :=
  fun h273 h431 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up431 h431) (down273 h273)) (Strict.weak (up503 h503))) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound62 _rows)) rfl

theorem bann273_429_503 (_rows : WestFast q) : ¬ hit273 q → hit429 q → hit503 q → False :=
  fun h273 h429 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up429 h429) (down273 h273)) (Strict.weak (up503 h503))) (rowBound1 _rows)) (rowBound36 _rows)) rfl

theorem bann273_418 (_rows : WestFast q) : ¬ hit273 q → hit418 q → False :=
  fun h273 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up418 h418) (down273 h273)) (rowBound1 _rows)) (rowBound36 _rows)) rfl

theorem bann273_328 (_rows : WestFast q) : ¬ hit273 q → hit328 q → False :=
  fun h273 h328 => Strict.close (Strict.combine (Strict.combine (up328 h328) (down273 h273)) (rowBound68 _rows)) rfl

theorem bann273_259_503 (_rows : WestFast q) : ¬ hit273 q → hit259 q → hit503 q → False :=
  fun h273 h259 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (down273 h273)) (Strict.weak (up503 h503))) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound64 _rows)) rfl

theorem bann273_245_503 (_rows : WestFast q) : ¬ hit273 q → hit245 q → hit503 q → False :=
  fun h273 h245 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (down273 h273)) (Strict.weak (up503 h503))) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound60 _rows)) rfl

theorem bann273_243 (_rows : WestFast q) : ¬ hit273 q → hit243 q → False :=
  fun h273 h243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up243 h243) (down273 h273)) (rowBound4 _rows)) (rowBound36 _rows)) rfl

theorem bann273_241_388 (_rows : WestFast q) : ¬ hit273 q → hit241 q → hit388 q → False :=
  fun h273 h241 h388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (down273 h273)) (Strict.weak (up388 h388))) (rowBound0 _rows)) (rowBound36 _rows)) rfl

theorem bann273_123_241 (_rows : WestFast q) : ¬ hit273 q → hit123 q → hit241 q → False :=
  fun h273 h123 h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (down273 h273)) (Strict.weak (up241 h241))) (rowBound0 _rows)) (rowBound2 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem bann273_94_241 (_rows : WestFast q) : ¬ hit273 q → hit94 q → hit241 q → False :=
  fun h273 h94 h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (down273 h273)) (Strict.weak (up241 h241))) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound62 _rows)) rfl

theorem bann273_66_293 (_rows : WestFast q) : ¬ hit273 q → hit66 q → hit293 q → False :=
  fun h273 h66 h293 => Strict.close (Strict.combine (Strict.combine (up66 h66) (down273 h273)) (Strict.weak (up293 h293))) rfl

theorem bann273_53_241 (_rows : WestFast q) : ¬ hit273 q → hit53 q → hit241 q → False :=
  fun h273 h53 h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (down273 h273)) (Strict.weak (up241 h241))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem bann275_420 (_rows : WestFast q) : ¬ hit275 q → hit420 q → False :=
  fun h275 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up420 h420) (down275 h275)) (rowBound1 _rows)) (rowBound36 _rows)) rfl

theorem bann275_250_357 (_rows : WestFast q) : ¬ hit275 q → hit250 q → hit357 q → False :=
  fun h275 h250 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (down275 h275)) (Strict.weak (up357 h357))) (rowBound4 _rows)) (rowBound36 _rows)) rfl

theorem bann275_244 (_rows : WestFast q) : ¬ hit275 q → hit244 q → False :=
  fun h275 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up244 h244) (down275 h275)) (rowBound4 _rows)) (rowBound36 _rows)) rfl

theorem bann275_241_376 (_rows : WestFast q) : ¬ hit275 q → hit241 q → hit376 q → False :=
  fun h275 h241 h376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (down275 h275)) (Strict.weak (up376 h376))) (rowBound6 _rows)) (rowBound36 _rows)) rfl

theorem bann275_194 (_rows : WestFast q) : ¬ hit275 q → hit194 q → False :=
  fun h275 h194 => Strict.close (Strict.combine (Strict.combine (up194 h194) (down275 h275)) (rowBound36 _rows)) rfl

theorem bann275_2_273 (_rows : WestFast q) : ¬ hit275 q → hit2 q → hit273 q → False :=
  fun h275 h2 h273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2 h2) (down275 h275)) (Strict.weak (up273 h273))) (rowBound70 _rows)) rfl

theorem bann275_2_272 (_rows : WestFast q) : ¬ hit275 q → hit2 q → hit272 q → False :=
  fun h275 h2 h272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2 h2) (down275 h275)) (Strict.weak (up272 h272))) (rowBound72 _rows)) rfl

theorem bann275_2_241 (_rows : WestFast q) : ¬ hit275 q → hit2 q → hit241 q → False :=
  fun h275 h2 h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (down275 h275)) (Strict.weak (up241 h241))) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound72 _rows)) rfl

theorem bann279_270 (_rows : WestFast q) : ¬ hit279 q → hit270 q → False :=
  fun h279 h270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up270 h270) (down279 h279)) (rowBound4 _rows)) (rowBound36 _rows)) rfl

theorem bann279_198 (_rows : WestFast q) : ¬ hit279 q → hit198 q → False :=
  fun h279 h198 => Strict.close (Strict.combine (Strict.combine (up198 h198) (down279 h279)) (rowBound36 _rows)) rfl

theorem bann279_37_273 (_rows : WestFast q) : ¬ hit279 q → hit37 q → hit273 q → False :=
  fun h279 h37 h273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up37 h37) (down279 h279)) (Strict.weak (up273 h273))) (rowBound70 _rows)) rfl

theorem bann279_37_272 (_rows : WestFast q) : ¬ hit279 q → hit37 q → hit272 q → False :=
  fun h279 h37 h272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up37 h37) (down279 h279)) (Strict.weak (up272 h272))) (rowBound72 _rows)) rfl

theorem bann292_400_435_473 (_rows : WestFast q) : ¬ hit292 q → hit400 q → hit435 q → hit473 q → False :=
  fun h292 h400 h435 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (down292 h292)) (Strict.weak (up435 h435))) (Strict.weak (up435 h435))) (Strict.weak (up473 h473))) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem bann292_295_404_473_550 (_rows : WestFast q) : ¬ hit292 q → hit295 q → hit404 q → hit473 q → hit550 q → False :=
  fun h292 h295 h404 h473 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up295 h295) (down292 h292)) (Strict.weak (up295 h295))) (Strict.weak (up404 h404))) (Strict.weak (up473 h473))) (Strict.weak (up550 h550))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound36 _rows)) rfl

theorem bann292_295_389_473_550 (_rows : WestFast q) : ¬ hit292 q → hit295 q → hit389 q → hit473 q → hit550 q → False :=
  fun h292 h295 h389 h473 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up295 h295) (down292 h292)) (Strict.weak (up295 h295))) (Strict.weak (up389 h389))) (Strict.weak (up473 h473))) (Strict.weak (up550 h550))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound68 _rows)) rfl

theorem bann292_293_295_473 (_rows : WestFast q) : ¬ hit292 q → hit293 q → hit295 q → hit473 q → False :=
  fun h292 h293 h295 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up293 h293) (down292 h292)) (Strict.weak (up295 h295))) (Strict.weak (up473 h473))) (rowBound1 _rows)) rfl

theorem bann292_273_348_473 (_rows : WestFast q) : ¬ hit292 q → hit273 q → hit348 q → hit473 q → False :=
  fun h292 h273 h348 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up273 h273) (down292 h292)) (Strict.weak (up348 h348))) (Strict.weak (up473 h473))) (rowBound68 _rows)) rfl

theorem bann292_273_293 (_rows : WestFast q) : ¬ hit292 q → hit273 q → hit293 q → False :=
  fun h292 h273 h293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up273 h273) (down292 h292)) (Strict.weak (up293 h293))) (rowBound3 _rows)) rfl

theorem bann292_272_418 (_rows : WestFast q) : ¬ hit292 q → hit272 q → hit418 q → False :=
  fun h292 h272 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (down292 h292)) (Strict.weak (up272 h272))) (Strict.weak (up418 h418))) (rowBound3 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound69 _rows)) rfl

theorem bann292_250_355_473 (_rows : WestFast q) : ¬ hit292 q → hit250 q → hit355 q → hit473 q → False :=
  fun h292 h250 h355 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (down292 h292)) (Strict.weak (up250 h250))) (Strict.weak (up355 h355))) (Strict.weak (up473 h473))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound6 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem bann292_250_295_473 (_rows : WestFast q) : ¬ hit292 q → hit250 q → hit295 q → hit473 q → False :=
  fun h292 h250 h295 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (down292 h292)) (Strict.weak (up295 h295))) (Strict.weak (up473 h473))) (rowBound4 _rows)) (rowBound36 _rows)) rfl

theorem bann292_220_295_473 (_rows : WestFast q) : ¬ hit292 q → hit220 q → hit295 q → hit473 q → False :=
  fun h292 h220 h295 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up220 h220) (down292 h292)) (Strict.weak (up295 h295))) (Strict.weak (up295 h295))) (Strict.weak (up473 h473))) (Strict.weak (up473 h473))) (rowBound1 _rows)) rfl

theorem bann292_155_295_473_550 (_rows : WestFast q) : ¬ hit292 q → hit155 q → hit295 q → hit473 q → hit550 q → False :=
  fun h292 h155 h295 h473 _h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up155 h155) (down292 h292)) (Strict.weak (up295 h295))) (Strict.weak (up295 h295))) (Strict.weak (up473 h473))) (Strict.weak (up473 h473))) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem bann292_123_293_473 (_rows : WestFast q) : ¬ hit292 q → hit123 q → hit293 q → hit473 q → False :=
  fun h292 h123 h293 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (down292 h292)) (Strict.weak (up293 h293))) (Strict.weak (up293 h293))) (Strict.weak (up473 h473))) (Strict.weak (up473 h473))) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem bann292_94_293_473 (_rows : WestFast q) : ¬ hit292 q → hit94 q → hit293 q → hit473 q → False :=
  fun h292 h94 h293 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (down292 h292)) (Strict.weak (up293 h293))) (Strict.weak (up293 h293))) (Strict.weak (up473 h473))) (rowBound1 _rows)) (rowBound62 _rows)) rfl

theorem bann292_n79_293_473 (_rows : WestFast q) : ¬ hit292 q → ¬ hit79 q → hit293 q → hit473 q → False :=
  fun h292 h79 h293 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up293 h293) (down292 h292)) (down79 h79)) (Strict.weak (up473 h473))) (rowBound1 _rows)) rfl

theorem bann292_n95_115_293_413 (_rows : WestFast q) : ¬ hit292 q → ¬ hit95 q → hit115 q → hit293 q → hit413 q → False :=
  fun h292 h95 h115 h293 h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (down292 h292)) (down95 h95)) (Strict.weak (up293 h293))) (Strict.weak (up413 h413))) (rowBound36 _rows)) rfl

theorem bann292_n114_115 (_rows : WestFast q) : ¬ hit292 q → ¬ hit114 q → hit115 q → False :=
  fun h292 h114 h115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (down292 h292)) (down114 h114)) (down114 h114)) (rowBound4 _rows)) rfl

theorem bann292_n124_272_416 (_rows : WestFast q) : ¬ hit292 q → ¬ hit124 q → hit272 q → hit416 q → False :=
  fun h292 h124 h272 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (down292 h292)) (down124 h124)) (Strict.weak (up416 h416))) (rowBound42 _rows)) rfl

theorem bann292_n131_134 (_rows : WestFast q) : ¬ hit292 q → ¬ hit131 q → hit134 q → False :=
  fun h292 h131 h134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (down292 h292)) (down131 h131)) (down131 h131)) (rowBound4 _rows)) rfl

theorem bann292_n220_293 (_rows : WestFast q) : ¬ hit292 q → ¬ hit220 q → hit293 q → False :=
  fun h292 h220 h293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up293 h293) (down292 h292)) (down220 h220)) (Strict.weak (up293 h293))) (rowBound1 _rows)) rfl

theorem bann293_442_550 (_rows : WestFast q) : ¬ hit293 q → hit442 q → hit550 q → False :=
  fun h293 h442 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up442 h442) (down293 h293)) (Strict.weak (up550 h550))) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem bann293_434 (_rows : WestFast q) : ¬ hit293 q → hit434 q → False :=
  fun h293 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up434 h434) (down293 h293)) (rowBound36 _rows)) (rowBound42 _rows)) rfl

theorem bann293_429_514 (_rows : WestFast q) : ¬ hit293 q → hit429 q → hit514 q → False :=
  fun h293 h429 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up429 h429) (down293 h293)) (Strict.weak (up514 h514))) (rowBound36 _rows)) (rowBound42 _rows)) rfl

theorem bann293_428_514 (_rows : WestFast q) : ¬ hit293 q → hit428 q → hit514 q → False :=
  fun h293 h428 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up428 h428) (down293 h293)) (Strict.weak (up514 h514))) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound64 _rows)) rfl

theorem bann293_421_514 (_rows : WestFast q) : ¬ hit293 q → hit421 q → hit514 q → False :=
  fun h293 h421 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up421 h421) (down293 h293)) (Strict.weak (up514 h514))) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound60 _rows)) rfl

theorem bann293_416 (_rows : WestFast q) : ¬ hit293 q → hit416 q → False :=
  fun h293 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up416 h416) (down293 h293)) (down293 h293)) (Strict.weak (up416 h416))) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound68 _rows)) rfl

theorem bann293_333_442 (_rows : WestFast q) : ¬ hit293 q → hit333 q → hit442 q → False :=
  fun h293 h333 h442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up333 h333) (down293 h293)) (Strict.weak (up442 h442))) (rowBound36 _rows)) (rowBound42 _rows)) rfl

theorem bann293_316 (_rows : WestFast q) : ¬ hit293 q → hit316 q → False :=
  fun h293 h316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up316 h316) (down293 h293)) (rowBound0 _rows)) (rowBound36 _rows)) rfl

theorem bann293_272 (_rows : WestFast q) : ¬ hit293 q → hit272 q → False :=
  fun h293 h272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (down293 h293)) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) rfl

theorem bann293_250_458 (_rows : WestFast q) : ¬ hit293 q → hit250 q → hit458 q → False :=
  fun h293 h250 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (down293 h293)) (Strict.weak (up458 h458))) (rowBound36 _rows)) (rowBound68 _rows)) rfl

theorem bann293_250_424 (_rows : WestFast q) : ¬ hit293 q → hit250 q → hit424 q → False :=
  fun h293 h250 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up250 h250) (down293 h293)) (Strict.weak (up424 h424))) (rowBound36 _rows)) rfl

theorem bann293_204 (_rows : WestFast q) : ¬ hit293 q → hit204 q → False :=
  fun h293 h204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (down293 h293)) (rowBound0 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem bann293_174 (_rows : WestFast q) : ¬ hit293 q → hit174 q → False :=
  fun h293 h174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (down293 h293)) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem bann293_134_417 (_rows : WestFast q) : ¬ hit293 q → hit134 q → hit417 q → False :=
  fun h293 h134 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (down293 h293)) (down293 h293)) (Strict.weak (up417 h417))) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem bann293_131_292 (_rows : WestFast q) : ¬ hit293 q → hit131 q → hit292 q → False :=
  fun h293 h131 h292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down293 h293)) (Strict.weak (up292 h292))) (rowBound36 _rows)) rfl

theorem bann293_25_417_514 (_rows : WestFast q) : ¬ hit293 q → hit25 q → hit417 q → hit514 q → False :=
  fun h293 h25 h417 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (down293 h293)) (Strict.weak (up417 h417))) (Strict.weak (up514 h514))) (rowBound36 _rows)) (rowBound42 _rows)) rfl

theorem bann293_n77_74 (_rows : WestFast q) : ¬ hit293 q → ¬ hit77 q → hit74 q → False :=
  fun h293 h77 h74 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up74 h74) (down293 h293)) (down77 h77)) (rowBound36 _rows)) rfl

theorem bann293_n79_16_93_333 (_rows : WestFast q) : ¬ hit293 q → ¬ hit79 q → hit16 q → hit93 q → hit333 q → False :=
  fun _h293 h79 h16 h93 _h333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (down79 h79)) (down79 h79)) (Strict.weak (up93 h93))) (rowBound0 _rows)) (rowBound2 _rows)) rfl

theorem bann295_546 (_rows : WestFast q) : ¬ hit295 q → hit546 q → False :=
  fun h295 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up546 h546) (down295 h295)) (rowBound36 _rows)) (rowBound58 _rows)) (rowBound68 _rows)) rfl

theorem bann295_443_550 (_rows : WestFast q) : ¬ hit295 q → hit443 q → hit550 q → False :=
  fun h295 h443 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up443 h443) (down295 h295)) (Strict.weak (up550 h550))) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem bann295_435 (_rows : WestFast q) : ¬ hit295 q → hit435 q → False :=
  fun h295 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up435 h435) (down295 h295)) (rowBound36 _rows)) (rowBound42 _rows)) rfl

theorem bann295_431_515 (_rows : WestFast q) : ¬ hit295 q → hit431 q → hit515 q → False :=
  fun h295 h431 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up431 h431) (down295 h295)) (Strict.weak (up515 h515))) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound62 _rows)) rfl

theorem bann295_429_515 (_rows : WestFast q) : ¬ hit295 q → hit429 q → hit515 q → False :=
  fun h295 h429 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up429 h429) (down295 h295)) (Strict.weak (up515 h515))) (rowBound36 _rows)) (rowBound42 _rows)) rfl

theorem bann295_428_515 (_rows : WestFast q) : ¬ hit295 q → hit428 q → hit515 q → False :=
  fun h295 h428 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up428 h428) (down295 h295)) (Strict.weak (up515 h515))) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound64 _rows)) rfl

theorem bann295_332_443 (_rows : WestFast q) : ¬ hit295 q → hit332 q → hit443 q → False :=
  fun h295 h332 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up332 h332) (down295 h295)) (Strict.weak (up443 h443))) (rowBound42 _rows)) rfl

theorem bann295_317 (_rows : WestFast q) : ¬ hit295 q → hit317 q → False :=
  fun h295 h317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up317 h317) (down295 h295)) (rowBound0 _rows)) (rowBound36 _rows)) rfl

theorem bann295_307_503 (_rows : WestFast q) : ¬ hit295 q → hit307 q → hit503 q → False :=
  fun h295 h307 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up307 h307) (down295 h295)) (Strict.weak (up503 h503))) (rowBound62 _rows)) (rowBound64 _rows)) rfl

theorem bann295_273 (_rows : WestFast q) : ¬ hit295 q → hit273 q → False :=
  fun h295 h273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up273 h273) (down295 h295)) (rowBound6 _rows)) (rowBound36 _rows)) rfl

theorem bann295_251_424 (_rows : WestFast q) : ¬ hit295 q → hit251 q → hit424 q → False :=
  fun h295 h251 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up251 h251) (down295 h295)) (Strict.weak (up424 h424))) (rowBound36 _rows)) rfl

theorem bann295_245_503 (_rows : WestFast q) : ¬ hit295 q → hit245 q → hit503 q → False :=
  fun h295 h245 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (down295 h295)) (Strict.weak (up503 h503))) (rowBound4 _rows)) (rowBound6 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound60 _rows)) rfl

theorem bann295_243 (_rows : WestFast q) : ¬ hit295 q → hit243 q → False :=
  fun h295 h243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up243 h243) (down295 h295)) (rowBound4 _rows)) (rowBound6 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem bann295_123_417_550 (_rows : WestFast q) : ¬ hit295 q → hit123 q → hit417 q → hit550 q → False :=
  fun h295 h123 h417 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (down295 h295)) (down295 h295)) (Strict.weak (up417 h417))) (Strict.weak (up550 h550))) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem bann295_94_293 (_rows : WestFast q) : ¬ hit295 q → hit94 q → hit293 q → False :=
  fun h295 h94 h293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up94 h94) (down295 h295)) (Strict.weak (up293 h293))) (rowBound62 _rows)) rfl

theorem bann295_94_272 (_rows : WestFast q) : ¬ hit295 q → hit94 q → hit272 q → False :=
  fun h295 h94 h272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (down295 h295)) (Strict.weak (up272 h272))) (rowBound6 _rows)) (rowBound36 _rows)) (rowBound62 _rows)) rfl

theorem bann295_25_417_515 (_rows : WestFast q) : ¬ hit295 q → hit25 q → hit417 q → hit515 q → False :=
  fun h295 h25 h417 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (down295 h295)) (Strict.weak (up417 h417))) (Strict.weak (up515 h515))) (rowBound36 _rows)) (rowBound42 _rows)) rfl

theorem bann295_n114_123 (_rows : WestFast q) : ¬ hit295 q → ¬ hit114 q → hit123 q → False :=
  fun h295 h114 h123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (down295 h295)) (down114 h114)) (rowBound0 _rows)) (rowBound36 _rows)) rfl

theorem bann299_275 (_rows : WestFast q) : ¬ hit299 q → hit275 q → False :=
  fun h299 h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (down299 h299)) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) rfl

theorem bann299_2_272 (_rows : WestFast q) : ¬ hit299 q → hit2 q → hit272 q → False :=
  fun h299 h2 h272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (down299 h299)) (Strict.weak (up272 h272))) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound72 _rows)) rfl

theorem bann299_n6_2 (_rows : WestFast q) : ¬ hit299 q → ¬ hit6 q → hit2 q → False :=
  fun h299 h6 h2 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2 h2) (down299 h299)) (down6 h6)) (rowBound36 _rows)) rfl

theorem bann299_n77_75 (_rows : WestFast q) : ¬ hit299 q → ¬ hit77 q → hit75 q → False :=
  fun h299 h77 h75 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up75 h75) (down299 h299)) (down77 h77)) (rowBound36 _rows)) rfl

theorem bann299_n104_n6_1 (_rows : WestFast q) : ¬ hit299 q → ¬ hit104 q → ¬ hit6 q → hit1 q → False :=
  fun h299 h104 h6 h1 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1 h1) (down299 h299)) (down104 h104)) (down6 h6)) rfl

theorem bann303_295_473 (_rows : WestFast q) : ¬ hit303 q → hit295 q → hit473 q → False :=
  fun h303 h295 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up295 h295) (down303 h303)) (Strict.weak (up473 h473))) (rowBound1 _rows)) (rowBound36 _rows)) rfl

theorem bann303_241_361_550 (_rows : WestFast q) : ¬ hit303 q → hit241 q → hit361 q → hit550 q → False :=
  fun h303 h241 h361 _h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (down303 h303)) (Strict.weak (up361 h361))) (rowBound6 _rows)) (rowBound36 _rows)) rfl

theorem bann303_241_361_416 (_rows : WestFast q) : ¬ hit303 q → hit241 q → hit361 q → hit416 q → False :=
  fun h303 h241 h361 _h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (down303 h303)) (Strict.weak (up361 h361))) (rowBound6 _rows)) (rowBound36 _rows)) rfl

theorem bann303_241_317_416_473_550 (_rows : WestFast q) : ¬ hit303 q → hit241 q → hit317 q → hit416 q → hit473 q → hit550 q → False :=
  fun h303 h241 h317 h416 h473 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (down303 h303)) (Strict.weak (up241 h241))) (Strict.weak (up317 h317))) (Strict.weak (up416 h416))) (Strict.weak (up473 h473))) (Strict.weak (up550 h550))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem bann303_46_241_416_550 (_rows : WestFast q) : ¬ hit303 q → hit46 q → hit241 q → hit416 q → hit550 q → False :=
  fun h303 h46 h241 _h416 _h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (down303 h303)) (Strict.weak (up241 h241))) (rowBound0 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound68 _rows)) rfl

theorem bann307_332_416_529 (_rows : WestFast q) : ¬ hit307 q → hit332 q → hit416 q → hit529 q → False :=
  fun h307 h332 h416 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up332 h332) (down307 h307)) (Strict.weak (up416 h416))) (Strict.weak (up529 h529))) rfl

theorem bann307_191 (_rows : WestFast q) : ¬ hit307 q → hit191 q → False :=
  fun h307 h191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (down307 h307)) (rowBound0 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem bann307_177 (_rows : WestFast q) : ¬ hit307 q → hit177 q → False :=
  fun h307 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (down307 h307)) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem bann307_104_428_493 (_rows : WestFast q) : ¬ hit307 q → hit104 q → hit428 q → hit493 q → False :=
  fun h307 h104 h428 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (down307 h307)) (Strict.weak (up104 h104))) (Strict.weak (up428 h428))) (Strict.weak (up428 h428))) (Strict.weak (up493 h493))) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) rfl

theorem bann307_99_293 (_rows : WestFast q) : ¬ hit307 q → hit99 q → hit293 q → False :=
  fun h307 h99 h293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up99 h99) (down307 h307)) (Strict.weak (up293 h293))) (rowBound62 _rows)) rfl

theorem bann307_17_416 (_rows : WestFast q) : ¬ hit307 q → hit17 q → hit416 q → False :=
  fun h307 h17 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (down307 h307)) (Strict.weak (up416 h416))) (rowBound36 _rows)) (rowBound72 _rows)) rfl

theorem bann307_n6_23 (_rows : WestFast q) : ¬ hit307 q → ¬ hit6 q → hit23 q → False :=
  fun h307 h6 h23 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up23 h23) (down307 h307)) (down6 h6)) (rowBound36 _rows)) rfl

theorem bann307_n16_17 (_rows : WestFast q) : ¬ hit307 q → ¬ hit16 q → hit17 q → False :=
  fun h307 h16 h17 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17 h17) (down307 h307)) (down16 h16)) (rowBound36 _rows)) rfl

theorem bann307_n43_61 (_rows : WestFast q) : ¬ hit307 q → ¬ hit43 q → hit61 q → False :=
  fun h307 h43 h61 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up61 h61) (down307 h307)) (down43 h43)) (rowBound36 _rows)) rfl

theorem bann307_n224_232 (_rows : WestFast q) : ¬ hit307 q → ¬ hit224 q → hit232 q → False :=
  fun h307 h224 h232 => Strict.close (Strict.combine (Strict.combine (up232 h232) (down307 h307)) (down224 h224)) rfl

theorem bann307_n299_142_241_418_550 (_rows : WestFast q) : ¬ hit307 q → ¬ hit299 q → hit142 q → hit241 q → hit418 q → hit550 q → False :=
  fun h307 h299 h142 h241 h418 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (down307 h307)) (down299 h299)) (Strict.weak (up241 h241))) (Strict.weak (up418 h418))) (Strict.weak (up550 h550))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound69 _rows)) rfl

theorem bann332_459 (_rows : WestFast q) : ¬ hit332 q → hit459 q → False :=
  fun h332 h459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up459 h459) (down332 h332)) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem bann332_338 (_rows : WestFast q) : ¬ hit332 q → hit338 q → False :=
  fun h332 h338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up338 h338) (down332 h332)) (down332 h332)) (rowBound0 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem bann332_333 (_rows : WestFast q) : ¬ hit332 q → hit333 q → False :=
  fun h332 h333 => Strict.close (Strict.combine (Strict.combine (up333 h333) (down332 h332)) (rowBound36 _rows)) rfl

theorem bann332_328 (_rows : WestFast q) : ¬ hit332 q → hit328 q → False :=
  fun h332 h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up328 h328) (down332 h332)) (rowBound36 _rows)) (rowBound71 _rows)) rfl

theorem bann332_325 (_rows : WestFast q) : ¬ hit332 q → hit325 q → False :=
  fun h332 h325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up325 h325) (down332 h332)) (rowBound36 _rows)) (rowBound69 _rows)) rfl

theorem bann332_268_472_550 (_rows : WestFast q) : ¬ hit332 q → hit268 q → hit472 q → hit550 q → False :=
  fun h332 h268 h472 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (down332 h332)) (Strict.weak (up472 h472))) (Strict.weak (up550 h550))) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem bann332_267_470_550 (_rows : WestFast q) : ¬ hit332 q → hit267 q → hit470 q → hit550 q → False :=
  fun h332 h267 h470 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up267 h267) (down332 h332)) (Strict.weak (up470 h470))) (Strict.weak (up550 h550))) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem bann332_31_292 (_rows : WestFast q) : ¬ hit332 q → hit31 q → hit292 q → False :=
  fun _h332 h31 h292 => Strict.close (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up292 h292))) (rowBound6 _rows)) rfl

theorem bann333_459 (_rows : WestFast q) : ¬ hit333 q → hit459 q → False :=
  fun h333 h459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up459 h459) (down333 h333)) (rowBound1 _rows)) (rowBound36 _rows)) rfl

theorem bann333_335 (_rows : WestFast q) : ¬ hit333 q → hit335 q → False :=
  fun h333 h335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up335 h335) (down333 h333)) (rowBound35 _rows)) (rowBound62 _rows)) rfl

theorem bann333_334 (_rows : WestFast q) : ¬ hit333 q → hit334 q → False :=
  fun h333 h334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up334 h334) (down333 h333)) (rowBound35 _rows)) (rowBound64 _rows)) rfl

theorem bann333_325 (_rows : WestFast q) : ¬ hit333 q → hit325 q → False :=
  fun h333 h325 => Strict.close (Strict.combine (Strict.combine (up325 h325) (down333 h333)) (rowBound69 _rows)) rfl

theorem bann334_241_380_550 (_rows : WestFast q) : ¬ hit334 q → hit241 q → hit380 q → hit550 q → False :=
  fun h334 h241 h380 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (down334 h334)) (Strict.weak (up380 h380))) (Strict.weak (up550 h550))) (rowBound36 _rows)) rfl

theorem bann334_218 (_rows : WestFast q) : ¬ hit334 q → hit218 q → False :=
  fun h334 h218 => Strict.close (Strict.combine (Strict.combine (up218 h218) (down334 h334)) (rowBound36 _rows)) rfl

theorem bann348_327 (_rows : WestFast q) : ¬ hit348 q → hit327 q → False :=
  fun h348 h327 => Strict.close (Strict.combine (Strict.combine (up327 h327) (down348 h348)) (rowBound42 _rows)) rfl

end Submission.Eleven.Solo.WestFastD

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.WestFastD

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem bann348_272 (_rows : WestFast q) : ¬ hit348 q → hit272 q → False :=
  fun h348 h272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (down348 h348)) (rowBound0 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) rfl

theorem bann349_329 (_rows : WestFast q) : ¬ hit349 q → hit329 q → False :=
  fun h349 h329 => Strict.close (Strict.combine (Strict.combine (up329 h329) (down349 h349)) (rowBound42 _rows)) rfl

theorem bann356_32_295_486 (_rows : WestFast q) : ¬ hit356 q → hit32 q → hit295 q → hit486 q → False :=
  fun h356 h32 h295 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up32 h32) (down356 h356)) (Strict.weak (up295 h295))) (Strict.weak (up486 h486))) rfl

theorem bann356_31_168_435_550 (_rows : WestFast q) : ¬ hit356 q → hit31 q → hit168 q → hit435 q → hit550 q → False :=
  fun h356 h31 h168 h435 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (down356 h356)) (Strict.weak (up168 h168))) (Strict.weak (up435 h435))) (Strict.weak (up550 h550))) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem bann356_17_435_486 (_rows : WestFast q) : ¬ hit356 q → hit17 q → hit435 q → hit486 q → False :=
  fun h356 h17 h435 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (down356 h356)) (Strict.weak (up435 h435))) (Strict.weak (up486 h486))) (rowBound36 _rows)) rfl

theorem bann356_11_109_168_392_435_550 (_rows : WestFast q) : ¬ hit356 q → hit11 q → hit109 q → hit168 q → hit392 q → hit435 q → hit550 q → False :=
  fun h356 h11 h109 _h168 h392 h435 _h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (down356 h356)) (Strict.weak (up109 h109))) (Strict.weak (up392 h392))) (Strict.weak (up435 h435))) (Strict.weak (up435 h435))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem bann360_385_518 (_rows : WestFast q) : ¬ hit360 q → hit385 q → hit518 q → False :=
  fun h360 h385 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up385 h385) (down360 h360)) (Strict.weak (up518 h518))) (rowBound36 _rows)) (rowBound60 _rows)) rfl

theorem bann360_383_488 (_rows : WestFast q) : ¬ hit360 q → hit383 q → hit488 q → False :=
  fun h360 h383 h488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up383 h383) (down360 h360)) (Strict.weak (up488 h488))) (rowBound36 _rows)) (rowBound42 _rows)) rfl

theorem bann360_371_518 (_rows : WestFast q) : ¬ hit360 q → hit371 q → hit518 q → False :=
  fun h360 h371 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up371 h371) (down360 h360)) (Strict.weak (up518 h518))) (rowBound36 _rows)) rfl

theorem bann360_368_500 (_rows : WestFast q) : ¬ hit360 q → hit368 q → hit500 q → False :=
  fun h360 h368 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up368 h368) (down360 h360)) (Strict.weak (up500 h500))) (rowBound36 _rows)) rfl

theorem bann360_363 (_rows : WestFast q) : ¬ hit360 q → hit363 q → False :=
  fun h360 h363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up363 h363) (down360 h360)) (rowBound1 _rows)) (rowBound36 _rows)) rfl

theorem bann360_n295_355 (_rows : WestFast q) : ¬ hit360 q → ¬ hit295 q → hit355 q → False :=
  fun h360 h295 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up355 h355) (down360 h360)) (down295 h295)) (rowBound36 _rows)) rfl

theorem bann362_109_359 (_rows : WestFast q) : ¬ hit362 q → hit109 q → hit359 q → False :=
  fun h362 h109 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up109 h109) (down362 h362)) (Strict.weak (up359 h359))) (rowBound36 _rows)) rfl

theorem bann365_362 (_rows : WestFast q) : ¬ hit365 q → hit362 q → False :=
  fun h365 h362 => Strict.close (Strict.combine (Strict.combine (up362 h362) (down365 h365)) (rowBound0 _rows)) rfl

theorem bann365_358 (_rows : WestFast q) : ¬ hit365 q → hit358 q → False :=
  fun h365 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up358 h358) (down365 h365)) (rowBound35 _rows)) (rowBound60 _rows)) rfl

theorem bann365_6 (_rows : WestFast q) : ¬ hit365 q → hit6 q → False :=
  fun h365 h6 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6 h6) (down365 h365)) (rowBound4 _rows)) (rowBound72 _rows)) rfl

theorem bann365_3_413 (_rows : WestFast q) : ¬ hit365 q → hit3 q → hit413 q → False :=
  fun h365 h3 h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3 h3) (down365 h365)) (Strict.weak (up413 h413))) (rowBound72 _rows)) rfl

theorem bann371_367 (_rows : WestFast q) : ¬ hit371 q → hit367 q → False :=
  fun h371 h367 => Strict.close (Strict.combine (Strict.combine (up367 h367) (down371 h371)) (rowBound64 _rows)) rfl

theorem bann393_398_518 (_rows : WestFast q) : ¬ hit393 q → hit398 q → hit518 q → False :=
  fun h393 h398 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up398 h398) (down393 h393)) (Strict.weak (up518 h518))) (rowBound36 _rows)) rfl

theorem bann400_88 (_rows : WestFast q) : ¬ hit400 q → hit88 q → False :=
  fun h400 h88 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up88 h88) (down400 h400)) (rowBound4 _rows)) (rowBound36 _rows)) rfl

theorem bann415_505 (_rows : WestFast q) : ¬ hit415 q → hit505 q → False :=
  fun h415 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up505 h505) (down415 h415)) (rowBound4 _rows)) (rowBound60 _rows)) rfl

theorem bann415_504 (_rows : WestFast q) : ¬ hit415 q → hit504 q → False :=
  fun h415 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up504 h504) (down415 h415)) (rowBound2 _rows)) (rowBound60 _rows)) rfl

theorem bann415_307 (_rows : WestFast q) : ¬ hit415 q → hit307 q → False :=
  fun h415 h307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up307 h307) (down415 h415)) (rowBound2 _rows)) (rowBound35 _rows)) rfl

theorem bann415_241_526 (_rows : WestFast q) : ¬ hit415 q → hit241 q → hit526 q → False :=
  fun h415 h241 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (down415 h415)) (Strict.weak (up526 h526))) (rowBound2 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem bann415_109 (_rows : WestFast q) : ¬ hit415 q → hit109 q → False :=
  fun h415 h109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up109 h109) (down415 h415)) (rowBound4 _rows)) (rowBound36 _rows)) rfl

theorem bann415_96_293_573 (_rows : WestFast q) : ¬ hit415 q → hit96 q → hit293 q → hit573 q → False :=
  fun h415 h96 h293 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (down415 h415)) (Strict.weak (up293 h293))) (Strict.weak (up573 h573))) (rowBound4 _rows)) rfl

theorem bann415_84 (_rows : WestFast q) : ¬ hit415 q → hit84 q → False :=
  fun h415 h84 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (down415 h415)) (rowBound4 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound72 _rows)) rfl

theorem bann415_6_293_431_573 (_rows : WestFast q) : ¬ hit415 q → hit6 q → hit293 q → hit431 q → hit573 q → False :=
  fun h415 h6 h293 h431 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (down415 h415)) (Strict.weak (up293 h293))) (Strict.weak (up431 h431))) (Strict.weak (up573 h573))) (rowBound35 _rows)) (rowBound72 _rows)) rfl

theorem bann415_n4_6 (_rows : WestFast q) : ¬ hit415 q → ¬ hit4 q → hit6 q → False :=
  fun h415 h4 h6 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6 h6) (down415 h415)) (down4 h4)) (rowBound4 _rows)) rfl

theorem bann416_453 (_rows : WestFast q) : ¬ hit416 q → hit453 q → False :=
  fun h416 h453 => Strict.close (Strict.combine (Strict.combine (up453 h453) (down416 h416)) (rowBound68 _rows)) rfl

theorem bann416_429_501 (_rows : WestFast q) : ¬ hit416 q → hit429 q → hit501 q → False :=
  fun h416 h429 h501 => Strict.close (Strict.combine (Strict.combine (up429 h429) (down416 h416)) (Strict.weak (up501 h501))) rfl

theorem bann416_400_418 (_rows : WestFast q) : ¬ hit416 q → hit400 q → hit418 q → False :=
  fun h416 h400 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up400 h400) (down416 h416)) (Strict.weak (up418 h418))) (rowBound42 _rows)) rfl

theorem bann416_272_404_418_550 (_rows : WestFast q) : ¬ hit416 q → hit272 q → hit404 q → hit418 q → hit550 q → False :=
  fun h416 h272 h404 h418 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (down416 h416)) (down416 h416)) (Strict.weak (up404 h404))) (Strict.weak (up418 h418))) (Strict.weak (up550 h550))) rfl

theorem bann416_241_424 (_rows : WestFast q) : ¬ hit416 q → hit241 q → hit424 q → False :=
  fun h416 h241 h424 => Strict.close (Strict.combine (Strict.combine (up241 h241) (down416 h416)) (Strict.weak (up424 h424))) rfl

theorem bann416_220_418_473 (_rows : WestFast q) : ¬ hit416 q → hit220 q → hit418 q → hit473 q → False :=
  fun h416 h220 h418 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up220 h220) (down416 h416)) (Strict.weak (up418 h418))) (Strict.weak (up473 h473))) rfl

theorem bann416_204_459 (_rows : WestFast q) : ¬ hit416 q → hit204 q → hit459 q → False :=
  fun h416 h204 h459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up204 h204) (down416 h416)) (Strict.weak (up459 h459))) (rowBound36 _rows)) rfl

theorem bann416_168_385_434_488_550 (_rows : WestFast q) : ¬ hit416 q → hit168 q → hit385 q → hit434 q → hit488 q → hit550 q → False :=
  fun h416 h168 h385 h434 h488 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (down416 h416)) (down416 h416)) (Strict.weak (up168 h168))) (Strict.weak (up168 h168))) (Strict.weak (up385 h385))) (Strict.weak (up434 h434))) (Strict.weak (up434 h434))) (Strict.weak (up434 h434))) (Strict.weak (up488 h488))) (Strict.weak (up550 h550))) (Strict.weak (up550 h550))) (Strict.weak (up550 h550))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem bann416_155_273_473 (_rows : WestFast q) : ¬ hit416 q → hit155 q → hit273 q → hit473 q → False :=
  fun h416 h155 h273 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up155 h155) (down416 h416)) (Strict.weak (up273 h273))) (Strict.weak (up473 h473))) (rowBound0 _rows)) (rowBound36 _rows)) rfl

theorem bann416_124_272_418 (_rows : WestFast q) : ¬ hit416 q → hit124 q → hit272 q → hit418 q → False :=
  fun h416 h124 h272 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (down416 h416)) (Strict.weak (up272 h272))) (Strict.weak (up418 h418))) (rowBound3 _rows)) (rowBound36 _rows)) (rowBound69 _rows)) rfl

theorem bann416_123_272_473_550 (_rows : WestFast q) : ¬ hit416 q → hit123 q → hit272 q → hit473 q → hit550 q → False :=
  fun h416 h123 h272 h473 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (down416 h416)) (Strict.weak (up272 h272))) (Strict.weak (up272 h272))) (Strict.weak (up473 h473))) (Strict.weak (up550 h550))) (rowBound36 _rows)) (rowBound71 _rows)) rfl

theorem bann416_76_109_241_418_550 (_rows : WestFast q) : ¬ hit416 q → hit76 q → hit109 q → hit241 q → hit418 q → hit550 q → False :=
  fun _h416 h76 _h109 h241 h418 _h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up241 h241))) (Strict.weak (up418 h418))) (rowBound4 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound60 _rows)) (rowBound69 _rows)) rfl

theorem bann416_74_241_418_550 (_rows : WestFast q) : ¬ hit416 q → hit74 q → hit241 q → hit418 q → hit550 q → False :=
  fun h416 h74 h241 h418 _h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (down416 h416)) (Strict.weak (up74 h74))) (Strict.weak (up241 h241))) (Strict.weak (up241 h241))) (Strict.weak (up418 h418))) (Strict.weak (up418 h418))) (Strict.weak (up418 h418))) (Strict.weak (up418 h418))) (Strict.weak (up418 h418))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann416_n243_241_418 (_rows : WestFast q) : ¬ hit416 q → ¬ hit243 q → hit241 q → hit418 q → False :=
  fun h416 h243 h241 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up241 h241) (down416 h416)) (down243 h243)) (Strict.weak (up418 h418))) rfl

theorem bann417_418 (_rows : WestFast q) : ¬ hit417 q → hit418 q → False :=
  fun h417 h418 => Strict.close (Strict.combine (Strict.combine (up418 h418) (down417 h417)) (rowBound70 _rows)) rfl

theorem bann417_416 (_rows : WestFast q) : ¬ hit417 q → hit416 q → False :=
  fun h417 h416 => Strict.close (Strict.combine (Strict.combine (up416 h416) (down417 h417)) (rowBound72 _rows)) rfl

theorem bann417_333_360_442 (_rows : WestFast q) : ¬ hit417 q → hit333 q → hit360 q → hit442 q → False :=
  fun _h417 h333 h360 h442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up333 h333) (Strict.weak (up333 h333))) (Strict.weak (up360 h360))) (Strict.weak (up442 h442))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound68 _rows)) rfl

theorem bann417_293_333_355_473 (_rows : WestFast q) : ¬ hit417 q → hit293 q → hit333 q → hit355 q → hit473 q → False :=
  fun h417 h293 _h333 h355 _h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up293 h293) (down417 h417)) (Strict.weak (up293 h293))) (Strict.weak (up355 h355))) (rowBound1 _rows)) (rowBound2 _rows)) (rowBound4 _rows)) (rowBound42 _rows)) rfl

theorem bann417_292 (_rows : WestFast q) : ¬ hit417 q → hit292 q → False :=
  fun h417 h292 => Strict.close (Strict.combine (Strict.combine (up292 h292) (down417 h417)) (rowBound4 _rows)) rfl

theorem bann417_242_424 (_rows : WestFast q) : ¬ hit417 q → hit242 q → hit424 q → False :=
  fun h417 h242 h424 => Strict.close (Strict.combine (Strict.combine (up242 h242) (down417 h417)) (Strict.weak (up424 h424))) rfl

theorem bann417_168_397_435_500_550 (_rows : WestFast q) : ¬ hit417 q → hit168 q → hit397 q → hit435 q → hit500 q → hit550 q → False :=
  fun _h417 h168 h397 h435 h500 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up168 h168))) (Strict.weak (up397 h397))) (Strict.weak (up397 h397))) (Strict.weak (up435 h435))) (Strict.weak (up435 h435))) (Strict.weak (up500 h500))) (Strict.weak (up550 h550))) (Strict.weak (up550 h550))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound64 _rows)) rfl

theorem bann417_93_295_473_550 (_rows : WestFast q) : ¬ hit417 q → hit93 q → hit295 q → hit473 q → hit550 q → False :=
  fun h417 h93 h295 _h473 _h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (down417 h417)) (Strict.weak (up295 h295))) (Strict.weak (up295 h295))) (rowBound0 _rows)) (rowBound2 _rows)) rfl

theorem bann417_n25_429 (_rows : WestFast q) : ¬ hit417 q → ¬ hit25 q → hit429 q → False :=
  fun h417 h25 h429 => Strict.close (Strict.combine (Strict.combine (up429 h429) (down417 h417)) (down25 h25)) rfl

theorem bann417_n131_434 (_rows : WestFast q) : ¬ hit417 q → ¬ hit131 q → hit434 q → False :=
  fun h417 h131 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up434 h434) (down417 h417)) (down131 h131)) (rowBound4 _rows)) (rowBound42 _rows)) rfl

theorem bann417_n250_131_242_355_473 (_rows : WestFast q) : ¬ hit417 q → ¬ hit250 q → hit131 q → hit242 q → hit355 q → hit473 q → False :=
  fun h417 h250 h131 h242 h355 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down417 h417)) (down250 h250)) (down250 h250)) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up242 h242))) (Strict.weak (up242 h242))) (Strict.weak (up242 h242))) (Strict.weak (up242 h242))) (Strict.weak (up355 h355))) (Strict.weak (up473 h473))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) rfl

theorem bann417_n360_435_473 (_rows : WestFast q) : ¬ hit417 q → ¬ hit360 q → hit435 q → hit473 q → False :=
  fun h417 h360 h435 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up435 h435) (down417 h417)) (down360 h360)) (Strict.weak (up473 h473))) (rowBound36 _rows)) rfl

theorem bann418_454 (_rows : WestFast q) : ¬ hit418 q → hit454 q → False :=
  fun h418 h454 => Strict.close (Strict.combine (Strict.combine (up454 h454) (down418 h418)) (rowBound68 _rows)) rfl

theorem bann418_429_503 (_rows : WestFast q) : ¬ hit418 q → hit429 q → hit503 q → False :=
  fun h418 h429 h503 => Strict.close (Strict.combine (Strict.combine (up429 h429) (down418 h418)) (Strict.weak (up503 h503))) rfl

theorem bann418_243_424 (_rows : WestFast q) : ¬ hit418 q → hit243 q → hit424 q → False :=
  fun h418 h243 h424 => Strict.close (Strict.combine (Strict.combine (up243 h243) (down418 h418)) (Strict.weak (up424 h424))) rfl

theorem bann418_123_293_333_473 (_rows : WestFast q) : ¬ hit418 q → hit123 q → hit293 q → hit333 q → hit473 q → False :=
  fun h418 h123 h293 h333 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (down418 h418)) (Strict.weak (up293 h293))) (Strict.weak (up333 h333))) (Strict.weak (up473 h473))) rfl

theorem bann422_n16_5 (_rows : WestFast q) : ¬ hit422 q → ¬ hit16 q → hit5 q → False :=
  fun h422 h16 h5 => Strict.close (Strict.combine (Strict.combine (up5 h5) (down422 h422)) (down16 h16)) rfl

theorem bann424_458 (_rows : WestFast q) : ¬ hit424 q → hit458 q → False :=
  fun h424 h458 => Strict.close (Strict.combine (Strict.combine (up458 h458) (down424 h424)) (rowBound68 _rows)) rfl

theorem bann424_444_550 (_rows : WestFast q) : ¬ hit424 q → hit444 q → hit550 q → False :=
  fun h424 h444 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up444 h444) (down424 h424)) (Strict.weak (up550 h550))) (rowBound2 _rows)) (rowBound36 _rows)) rfl

theorem bann424_432_472_550 (_rows : WestFast q) : ¬ hit424 q → hit432 q → hit472 q → hit550 q → False :=
  fun h424 h432 h472 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up432 h432) (down424 h424)) (Strict.weak (up472 h472))) (Strict.weak (up550 h550))) (rowBound36 _rows)) rfl

theorem bann424_430_470_550 (_rows : WestFast q) : ¬ hit424 q → hit430 q → hit470 q → hit550 q → False :=
  fun h424 h430 h470 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (down424 h424)) (Strict.weak (up470 h470))) (Strict.weak (up550 h550))) (rowBound36 _rows)) rfl

theorem bann424_429_512_550 (_rows : WestFast q) : ¬ hit424 q → hit429 q → hit512 q → hit550 q → False :=
  fun h424 h429 h512 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up429 h429) (down424 h424)) (Strict.weak (up429 h429))) (Strict.weak (up512 h512))) (Strict.weak (up550 h550))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem bann424_429_508 (_rows : WestFast q) : ¬ hit424 q → hit429 q → hit508 q → False :=
  fun h424 h429 h508 => Strict.close (Strict.combine (Strict.combine (up429 h429) (down424 h424)) (Strict.weak (up508 h508))) rfl

theorem bann424_429_506_550 (_rows : WestFast q) : ¬ hit424 q → hit429 q → hit506 q → hit550 q → False :=
  fun h424 h429 h506 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up429 h429) (down424 h424)) (Strict.weak (up429 h429))) (Strict.weak (up506 h506))) (Strict.weak (up506 h506))) (Strict.weak (up550 h550))) (rowBound0 _rows)) (rowBound36 _rows)) rfl

theorem bann424_415_422_550 (_rows : WestFast q) : ¬ hit424 q → hit415 q → hit422 q → hit550 q → False :=
  fun h424 h415 h422 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up415 h415) (down424 h424)) (Strict.weak (up422 h422))) (Strict.weak (up550 h550))) (rowBound36 _rows)) rfl

theorem bann424_365_442_550 (_rows : WestFast q) : ¬ hit424 q → hit365 q → hit442 q → hit550 q → False :=
  fun h424 h365 h442 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up365 h365) (down424 h424)) (Strict.weak (up442 h442))) (Strict.weak (up550 h550))) (rowBound36 _rows)) rfl

theorem bann424_333_413_430_470_486_566 (_rows : WestFast q) : ¬ hit424 q → hit333 q → hit413 q → hit430 q → hit470 q → hit486 q → hit566 q → False :=
  fun h424 h333 h413 h430 h470 h486 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up333 h333) (down424 h424)) (Strict.weak (up333 h333))) (Strict.weak (up333 h333))) (Strict.weak (up333 h333))) (Strict.weak (up413 h413))) (Strict.weak (up430 h430))) (Strict.weak (up430 h430))) (Strict.weak (up430 h430))) (Strict.weak (up470 h470))) (Strict.weak (up486 h486))) (Strict.weak (up566 h566))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound64 _rows)) rfl

theorem bann424_168_439_472_550 (_rows : WestFast q) : ¬ hit424 q → hit168 q → hit439 q → hit472 q → hit550 q → False :=
  fun h424 h168 h439 h472 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (down424 h424)) (Strict.weak (up439 h439))) (Strict.weak (up472 h472))) (Strict.weak (up550 h550))) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem bann424_168_438_470_550 (_rows : WestFast q) : ¬ hit424 q → hit168 q → hit438 q → hit470 q → hit550 q → False :=
  fun h424 h168 h438 h470 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (down424 h424)) (Strict.weak (up438 h438))) (Strict.weak (up470 h470))) (Strict.weak (up550 h550))) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem bann424_6_333_430_470_560 (_rows : WestFast q) : ¬ hit424 q → hit6 q → hit333 q → hit430 q → hit470 q → hit560 q → False :=
  fun h424 h6 h333 h430 h470 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (down424 h424)) (Strict.weak (up333 h333))) (Strict.weak (up333 h333))) (Strict.weak (up333 h333))) (Strict.weak (up430 h430))) (Strict.weak (up430 h430))) (Strict.weak (up430 h430))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up560 h560))) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound64 _rows)) (rowBound72 _rows)) rfl

theorem bann424_5_415_417_550 (_rows : WestFast q) : ¬ hit424 q → hit5 q → hit415 q → hit417 q → hit550 q → False :=
  fun h424 h5 h415 h417 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (down424 h424)) (Strict.weak (up415 h415))) (Strict.weak (up417 h417))) (Strict.weak (up550 h550))) (rowBound36 _rows)) rfl

theorem bann424_n241_416 (_rows : WestFast q) : ¬ hit424 q → ¬ hit241 q → hit416 q → False :=
  fun h424 h241 h416 => Strict.close (Strict.combine (Strict.combine (up416 h416) (down424 h424)) (down241 h241)) rfl

theorem bann424_n243_418 (_rows : WestFast q) : ¬ hit424 q → ¬ hit243 q → hit418 q → False :=
  fun h424 h243 h418 => Strict.close (Strict.combine (Strict.combine (up418 h418) (down424 h424)) (down243 h243)) rfl

theorem bann424_n260_429 (_rows : WestFast q) : ¬ hit424 q → ¬ hit260 q → hit429 q → False :=
  fun h424 h260 h429 => Strict.close (Strict.combine (Strict.combine (up429 h429) (down424 h424)) (down260 h260)) rfl

theorem bann424_n260_25_417 (_rows : WestFast q) : ¬ hit424 q → ¬ hit260 q → hit25 q → hit417 q → False :=
  fun h424 h260 h25 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up25 h25) (down424 h424)) (down260 h260)) (Strict.weak (up417 h417))) rfl

theorem bann424_n261_430 (_rows : WestFast q) : ¬ hit424 q → ¬ hit261 q → hit430 q → False :=
  fun h424 h261 h430 => Strict.close (Strict.combine (Strict.combine (up430 h430) (down424 h424)) (down261 h261)) rfl

theorem bann424_n263_432 (_rows : WestFast q) : ¬ hit424 q → ¬ hit263 q → hit432 q → False :=
  fun h424 h263 h432 => Strict.close (Strict.combine (Strict.combine (up432 h432) (down424 h424)) (down263 h263)) rfl

theorem bann424_n273_333_430_470_561 (_rows : WestFast q) : ¬ hit424 q → ¬ hit273 q → hit333 q → hit430 q → hit470 q → hit561 q → False :=
  fun h424 h273 h333 h430 h470 h561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up333 h333) (down424 h424)) (down273 h273)) (Strict.weak (up333 h333))) (Strict.weak (up430 h430))) (Strict.weak (up430 h430))) (Strict.weak (up470 h470))) (Strict.weak (up561 h561))) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound64 _rows)) rfl

theorem bann428_420 (_rows : WestFast q) : ¬ hit428 q → hit420 q → False :=
  fun h428 h420 => Strict.close (Strict.combine (Strict.combine (up420 h420) (down428 h428)) (rowBound60 _rows)) rfl

theorem bann429_431 (_rows : WestFast q) : ¬ hit429 q → hit431 q → False :=
  fun h429 h431 => Strict.close (Strict.combine (Strict.combine (up431 h431) (down429 h429)) (rowBound62 _rows)) rfl

theorem bann429_428 (_rows : WestFast q) : ¬ hit429 q → hit428 q → False :=
  fun h429 h428 => Strict.close (Strict.combine (Strict.combine (up428 h428) (down429 h429)) (rowBound64 _rows)) rfl

theorem bann429_421 (_rows : WestFast q) : ¬ hit429 q → hit421 q → False :=
  fun h429 h421 => Strict.close (Strict.combine (Strict.combine (up421 h421) (down429 h429)) (rowBound60 _rows)) rfl

theorem bann429_260_424 (_rows : WestFast q) : ¬ hit429 q → hit260 q → hit424 q → False :=
  fun h429 h260 h424 => Strict.close (Strict.combine (Strict.combine (up260 h260) (down429 h429)) (Strict.weak (up424 h424))) rfl

theorem bann429_25_417 (_rows : WestFast q) : ¬ hit429 q → hit25 q → hit417 q → False :=
  fun h429 h25 h417 => Strict.close (Strict.combine (Strict.combine (up25 h25) (down429 h429)) (Strict.weak (up417 h417))) rfl

theorem bann429_n16_25 (_rows : WestFast q) : ¬ hit429 q → ¬ hit16 q → hit25 q → False :=
  fun h429 h16 h25 => Strict.close (Strict.combine (Strict.combine (up25 h25) (down429 h429)) (down16 h16)) rfl

theorem bann429_n243_260_418 (_rows : WestFast q) : ¬ hit429 q → ¬ hit243 q → hit260 q → hit418 q → False :=
  fun h429 h243 h260 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up260 h260) (down429 h429)) (down243 h243)) (Strict.weak (up418 h418))) rfl

theorem bann430_261_424 (_rows : WestFast q) : ¬ hit430 q → hit261 q → hit424 q → False :=
  fun h430 h261 h424 => Strict.close (Strict.combine (Strict.combine (up261 h261) (down430 h430)) (Strict.weak (up424 h424))) rfl

theorem bann430_n253_261 (_rows : WestFast q) : ¬ hit430 q → ¬ hit253 q → hit261 q → False :=
  fun h430 h253 h261 => Strict.close (Strict.combine (Strict.combine (up261 h261) (down430 h430)) (down253 h253)) rfl

theorem bann432_263_424 (_rows : WestFast q) : ¬ hit432 q → hit263 q → hit424 q → False :=
  fun h432 h263 h424 => Strict.close (Strict.combine (Strict.combine (up263 h263) (down432 h432)) (Strict.weak (up424 h424))) rfl

theorem bann432_n16_28 (_rows : WestFast q) : ¬ hit432 q → ¬ hit16 q → hit28 q → False :=
  fun h432 h16 h28 => Strict.close (Strict.combine (Strict.combine (up28 h28) (down432 h432)) (down16 h16)) rfl

theorem bann434_431_514 (_rows : WestFast q) : ¬ hit434 q → hit431 q → hit514 q → False :=
  fun h434 h431 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up431 h431) (down434 h434)) (Strict.weak (up514 h514))) (rowBound62 _rows)) rfl

theorem bann434_333_442 (_rows : WestFast q) : ¬ hit434 q → hit333 q → hit442 q → False :=
  fun h434 h333 h442 => Strict.close (Strict.combine (Strict.combine (up333 h333) (down434 h434)) (Strict.weak (up442 h442))) rfl

theorem bann434_272 (_rows : WestFast q) : ¬ hit434 q → hit272 q → False :=
  fun h434 h272 => Strict.close (Strict.combine (Strict.combine (up272 h272) (down434 h434)) (rowBound4 _rows)) rfl

theorem bann434_25_417_514 (_rows : WestFast q) : ¬ hit434 q → hit25 q → hit417 q → hit514 q → False :=
  fun h434 h25 h417 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up25 h25) (down434 h434)) (Strict.weak (up417 h417))) (Strict.weak (up514 h514))) rfl

theorem bann435_443_458 (_rows : WestFast q) : ¬ hit435 q → hit443 q → hit458 q → False :=
  fun h435 h443 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up443 h443) (down435 h435)) (Strict.weak (up458 h458))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound36 _rows)) rfl

theorem bann435_333_443 (_rows : WestFast q) : ¬ hit435 q → hit333 q → hit443 q → False :=
  fun h435 h333 h443 => Strict.close (Strict.combine (Strict.combine (up333 h333) (down435 h435)) (Strict.weak (up443 h443))) rfl

theorem bann435_273 (_rows : WestFast q) : ¬ hit435 q → hit273 q → False :=
  fun h435 h273 => Strict.close (Strict.combine (Strict.combine (up273 h273) (down435 h435)) (rowBound4 _rows)) rfl

theorem bann435_25_417_515 (_rows : WestFast q) : ¬ hit435 q → hit25 q → hit417 q → hit515 q → False :=
  fun h435 h25 h417 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up25 h25) (down435 h435)) (Strict.weak (up417 h417))) (Strict.weak (up515 h515))) rfl

theorem bann436_429_516 (_rows : WestFast q) : ¬ hit436 q → hit429 q → hit516 q → False :=
  fun h436 h429 h516 => Strict.close (Strict.combine (Strict.combine (up429 h429) (down436 h436)) (Strict.weak (up516 h516))) rfl

theorem bann442_204 (_rows : WestFast q) : ¬ hit442 q → hit204 q → False :=
  fun h442 h204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up204 h204) (down442 h442)) (rowBound4 _rows)) (rowBound36 _rows)) rfl

theorem bann443_418 (_rows : WestFast q) : ¬ hit443 q → hit418 q → False :=
  fun h443 h418 => Strict.close (Strict.combine (Strict.combine (up418 h418) (down443 h443)) (rowBound68 _rows)) rfl

theorem bann453_241_458 (_rows : WestFast q) : ¬ hit453 q → hit241 q → hit458 q → False :=
  fun h453 h241 h458 => Strict.close (Strict.combine (Strict.combine (up241 h241) (down453 h453)) (Strict.weak (up458 h458))) rfl

theorem bann453_n243_241_454 (_rows : WestFast q) : ¬ hit453 q → ¬ hit243 q → hit241 q → hit454 q → False :=
  fun h453 h243 h241 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up241 h241) (down453 h453)) (down243 h243)) (Strict.weak (up454 h454))) rfl

theorem bann454_243_458 (_rows : WestFast q) : ¬ hit454 q → hit243 q → hit458 q → False :=
  fun h454 h243 h458 => Strict.close (Strict.combine (Strict.combine (up243 h243) (down454 h454)) (Strict.weak (up458 h458))) rfl

theorem bann458_464_473_550 (_rows : WestFast q) : ¬ hit458 q → hit464 q → hit473 q → hit550 q → False :=
  fun h458 h464 h473 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up464 h464) (down458 h458)) (down458 h458)) (Strict.weak (up464 h464))) (Strict.weak (up464 h464))) (Strict.weak (up473 h473))) (Strict.weak (up473 h473))) (Strict.weak (up550 h550))) (rowBound2 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem bann470_500 (_rows : WestFast q) : ¬ hit470 q → hit500 q → False :=
  fun h470 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up500 h500) (down470 h470)) (rowBound4 _rows)) (rowBound36 _rows)) rfl

theorem bann470_314 (_rows : WestFast q) : ¬ hit470 q → hit314 q → False :=
  fun h470 h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up314 h314) (down470 h470)) (rowBound2 _rows)) (rowBound35 _rows)) rfl

theorem bann470_104_493 (_rows : WestFast q) : ¬ hit470 q → hit104 q → hit493 q → False :=
  fun h470 h104 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (down470 h470)) (Strict.weak (up493 h493))) (rowBound4 _rows)) (rowBound36 _rows)) rfl

theorem bann472_518 (_rows : WestFast q) : ¬ hit472 q → hit518 q → False :=
  fun h472 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up518 h518) (down472 h472)) (rowBound4 _rows)) (rowBound36 _rows)) rfl

theorem bann472_493_579 (_rows : WestFast q) : ¬ hit472 q → hit493 q → hit579 q → False :=
  fun h472 h493 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up493 h493) (down472 h472)) (Strict.weak (up579 h579))) (rowBound4 _rows)) (rowBound36 _rows)) rfl

theorem bann472_299 (_rows : WestFast q) : ¬ hit472 q → hit299 q → False :=
  fun h472 h299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up299 h299) (down472 h472)) (rowBound2 _rows)) (rowBound35 _rows)) rfl

theorem bann472_275 (_rows : WestFast q) : ¬ hit472 q → hit275 q → False :=
  fun h472 h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up275 h275) (down472 h472)) (rowBound35 _rows)) (rowBound54 _rows)) rfl

theorem bann474_413 (_rows : WestFast q) : ¬ hit474 q → hit413 q → False :=
  fun h474 h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up413 h413) (down474 h474)) (rowBound6 _rows)) (rowBound36 _rows)) rfl

theorem bann493_494 (_rows : WestFast q) : ¬ hit493 q → hit494 q → False :=
  fun h493 h494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up494 h494) (down493 h493)) (rowBound1 _rows)) (rowBound36 _rows)) rfl

theorem bann493_6_491 (_rows : WestFast q) : ¬ hit493 q → hit6 q → hit491 q → False :=
  fun h493 h6 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6 h6) (down493 h493)) (Strict.weak (up491 h491))) (rowBound70 _rows)) rfl

theorem bann493_6_490 (_rows : WestFast q) : ¬ hit493 q → hit6 q → hit490 q → False :=
  fun h493 h6 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6 h6) (down493 h493)) (Strict.weak (up490 h490))) (rowBound72 _rows)) rfl

theorem bann500_259_470 (_rows : WestFast q) : ¬ hit500 q → hit259 q → hit470 q → False :=
  fun _h500 h259 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up470 h470))) (rowBound6 _rows)) (rowBound36 _rows)) rfl

theorem bann500_n25_8 (_rows : WestFast q) : ¬ hit500 q → ¬ hit25 q → hit8 q → False :=
  fun h500 h25 h8 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (down500 h500)) (down25 h25)) (rowBound1 _rows)) (rowBound64 _rows)) rfl

theorem bann501_272_517 (_rows : WestFast q) : ¬ hit501 q → hit272 q → hit517 q → False :=
  fun h501 h272 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (down501 h501)) (Strict.weak (up517 h517))) (rowBound0 _rows)) (rowBound2 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) rfl

theorem bann501_n260_241 (_rows : WestFast q) : ¬ hit501 q → ¬ hit260 q → hit241 q → False :=
  fun h501 h260 h241 => Strict.close (Strict.combine (Strict.combine (up241 h241) (down501 h501)) (down260 h260)) rfl

theorem bann502_503 (_rows : WestFast q) : ¬ hit502 q → hit503 q → False :=
  fun h502 h503 => Strict.close (Strict.combine (Strict.combine (up503 h503) (down502 h502)) (rowBound70 _rows)) rfl

theorem bann502_292 (_rows : WestFast q) : ¬ hit502 q → hit292 q → False :=
  fun h502 h292 => Strict.close (Strict.combine (Strict.combine (up292 h292) (down502 h502)) (rowBound35 _rows)) rfl

theorem bann502_n1_504 (_rows : WestFast q) : ¬ hit502 q → ¬ hit1 q → hit504 q → False :=
  fun h502 h1 h504 => Strict.close (Strict.combine (Strict.combine (up504 h504) (down502 h502)) (down1 h1)) rfl

theorem bann502_n292_417_505 (_rows : WestFast q) : ¬ hit502 q → ¬ hit292 q → hit417 q → hit505 q → False :=
  fun h502 _h292 h417 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (down502 h502)) (down502 h502)) (Strict.weak (up417 h417))) (Strict.weak (up505 h505))) (rowBound1 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) rfl

theorem bann503_243_508 (_rows : WestFast q) : ¬ hit503 q → hit243 q → hit508 q → False :=
  fun h503 h243 h508 => Strict.close (Strict.combine (Strict.combine (up243 h243) (down503 h503)) (Strict.weak (up508 h508))) rfl

theorem bann504_517 (_rows : WestFast q) : ¬ hit504 q → hit517 q → False :=
  fun h504 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up517 h517) (down504 h504)) (rowBound0 _rows)) (rowBound36 _rows)) rfl

theorem bann504_513 (_rows : WestFast q) : ¬ hit504 q → hit513 q → False :=
  fun h504 h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up513 h513) (down504 h504)) (rowBound6 _rows)) (rowBound36 _rows)) rfl

theorem bann504_1_502 (_rows : WestFast q) : ¬ hit504 q → hit1 q → hit502 q → False :=
  fun h504 h1 h502 => Strict.close (Strict.combine (Strict.combine (up1 h1) (down504 h504)) (Strict.weak (up502 h502))) rfl

theorem bann505_507 (_rows : WestFast q) : ¬ hit505 q → hit507 q → False :=
  fun h505 h507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up507 h507) (down505 h505)) (rowBound1 _rows)) (rowBound36 _rows)) rfl

theorem bann505_29_501 (_rows : WestFast q) : ¬ hit505 q → hit29 q → hit501 q → False :=
  fun h505 h29 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (down505 h505)) (Strict.weak (up501 h501))) (rowBound2 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound72 _rows)) rfl

theorem bann505_6_502 (_rows : WestFast q) : ¬ hit505 q → hit6 q → hit502 q → False :=
  fun h505 h6 h502 => Strict.close (Strict.combine (Strict.combine (up6 h6) (down505 h505)) (Strict.weak (up502 h502))) rfl

theorem bann505_6_501 (_rows : WestFast q) : ¬ hit505 q → hit6 q → hit501 q → False :=
  fun h505 h6 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6 h6) (down505 h505)) (Strict.weak (up501 h501))) (rowBound72 _rows)) rfl

theorem bann505_n293_501 (_rows : WestFast q) : ¬ hit505 q → ¬ hit293 q → hit501 q → False :=
  fun h505 h293 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up501 h501) (down505 h505)) (down293 h293)) (rowBound36 _rows)) rfl

theorem bann508_n241_501 (_rows : WestFast q) : ¬ hit508 q → ¬ hit241 q → hit501 q → False :=
  fun h508 h241 h501 => Strict.close (Strict.combine (Strict.combine (up501 h501) (down508 h508)) (down241 h241)) rfl

theorem bann508_n253_511 (_rows : WestFast q) : ¬ hit508 q → ¬ hit253 q → hit511 q → False :=
  fun h508 h253 h511 => Strict.close (Strict.combine (Strict.combine (up511 h511) (down508 h508)) (down253 h253)) rfl

theorem bann511_333_506 (_rows : WestFast q) : ¬ hit511 q → hit333 q → hit506 q → False :=
  fun h511 h333 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up333 h333) (down511 h511)) (Strict.weak (up506 h506))) (rowBound42 _rows)) rfl

theorem bann511_n436_516 (_rows : WestFast q) : ¬ hit511 q → ¬ hit436 q → hit516 q → False :=
  fun h511 h436 h516 => Strict.close (Strict.combine (Strict.combine (up516 h516) (down511 h511)) (down436 h436)) rfl

theorem bann515_273 (_rows : WestFast q) : ¬ hit515 q → hit273 q → False :=
  fun h515 h273 => Strict.close (Strict.combine (Strict.combine (up273 h273) (down515 h515)) (rowBound35 _rows)) rfl

theorem bann532_120 (_rows : WestFast q) : ¬ hit532 q → hit120 q → False :=
  fun h532 h120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (down532 h532)) (rowBound0 _rows)) (rowBound3 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem bann536_504 (_rows : WestFast q) : ¬ hit536 q → hit504 q → False :=
  fun h536 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up504 h504) (down536 h536)) (rowBound3 _rows)) (rowBound60 _rows)) rfl

theorem bann536_415 (_rows : WestFast q) : ¬ hit536 q → hit415 q → False :=
  fun h536 h415 => Strict.close (Strict.combine (Strict.combine (up415 h415) (down536 h536)) (rowBound42 _rows)) rfl

theorem bann536_307 (_rows : WestFast q) : ¬ hit536 q → hit307 q → False :=
  fun h536 h307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up307 h307) (down536 h536)) (rowBound3 _rows)) (rowBound35 _rows)) rfl

theorem bann536_n272_501 (_rows : WestFast q) : ¬ hit536 q → ¬ hit272 q → hit501 q → False :=
  fun h536 h272 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up501 h501) (down536 h536)) (down272 h272)) (rowBound60 _rows)) rfl

theorem bann550_558 (_rows : WestFast q) : ¬ hit550 q → hit558 q → False :=
  fun h550 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up558 h558) (down550 h550)) (rowBound35 _rows)) (rowBound62 _rows)) rfl

theorem bann550_557 (_rows : WestFast q) : ¬ hit550 q → hit557 q → False :=
  fun h550 h557 => Strict.close (Strict.combine (Strict.combine (up557 h557) (down550 h550)) (rowBound35 _rows)) rfl

theorem bann550_548 (_rows : WestFast q) : ¬ hit550 q → hit548 q → False :=
  fun h550 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up548 h548) (down550 h550)) (rowBound35 _rows)) (rowBound60 _rows)) rfl

theorem bann550_546 (_rows : WestFast q) : ¬ hit550 q → hit546 q → False :=
  fun h550 h546 => Strict.close (Strict.combine (Strict.combine (up546 h546) (down550 h550)) (rowBound71 _rows)) rfl

theorem bann550_545 (_rows : WestFast q) : ¬ hit550 q → hit545 q → False :=
  fun h550 h545 => Strict.close (Strict.combine (Strict.combine (up545 h545) (down550 h550)) (rowBound69 _rows)) rfl

theorem bann550_474_551 (_rows : WestFast q) : ¬ hit550 q → hit474 q → hit551 q → False :=
  fun h550 h474 h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up474 h474) (down550 h550)) (Strict.weak (up551 h551))) (rowBound58 _rows)) rfl

theorem bann550_472_555 (_rows : WestFast q) : ¬ hit550 q → hit472 q → hit555 q → False :=
  fun h550 h472 h555 => Strict.close (Strict.combine (Strict.combine (up472 h472) (down550 h550)) (Strict.weak (up555 h555))) rfl

theorem bann550_472_553 (_rows : WestFast q) : ¬ hit550 q → hit472 q → hit553 q → False :=
  fun h550 h472 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up472 h472) (down550 h550)) (Strict.weak (up553 h553))) (rowBound64 _rows)) rfl

theorem bann550_470_554 (_rows : WestFast q) : ¬ hit550 q → hit470 q → hit554 q → False :=
  fun h550 h470 h554 => Strict.close (Strict.combine (Strict.combine (up470 h470) (down550 h550)) (Strict.weak (up554 h554))) rfl

theorem bann550_469_472 (_rows : WestFast q) : ¬ hit550 q → hit469 q → hit472 q → False :=
  fun h550 h469 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up469 h469) (down550 h550)) (Strict.weak (up472 h472))) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem bann550_468_470 (_rows : WestFast q) : ¬ hit550 q → hit468 q → hit470 q → False :=
  fun h550 h468 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up468 h468) (down550 h550)) (Strict.weak (up470 h470))) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem bann550_462 (_rows : WestFast q) : ¬ hit550 q → hit462 q → False :=
  fun h550 h462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up462 h462) (down550 h550)) (rowBound35 _rows)) (rowBound42 _rows)) rfl

theorem bann550_459 (_rows : WestFast q) : ¬ hit550 q → hit459 q → False :=
  fun h550 h459 => Strict.close (Strict.combine (Strict.combine (up459 h459) (down550 h550)) (rowBound42 _rows)) rfl

theorem bann550_458 (_rows : WestFast q) : ¬ hit550 q → hit458 q → False :=
  fun h550 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up458 h458) (down550 h550)) (rowBound1 _rows)) (rowBound42 _rows)) rfl

theorem bann550_454 (_rows : WestFast q) : ¬ hit550 q → hit454 q → False :=
  fun h550 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up454 h454) (down550 h550)) (rowBound42 _rows)) (rowBound71 _rows)) rfl

theorem bann550_453 (_rows : WestFast q) : ¬ hit550 q → hit453 q → False :=
  fun h550 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up453 h453) (down550 h550)) (rowBound42 _rows)) (rowBound69 _rows)) rfl

theorem bann550_415_552 (_rows : WestFast q) : ¬ hit550 q → hit415 q → hit552 q → False :=
  fun h550 h415 h552 => Strict.close (Strict.combine (Strict.combine (up415 h415) (down550 h550)) (Strict.weak (up552 h552))) rfl

theorem bann550_415_466 (_rows : WestFast q) : ¬ hit550 q → hit415 q → hit466 q → False :=
  fun h550 h415 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up415 h415) (down550 h550)) (Strict.weak (up466 h466))) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem bann550_333_426 (_rows : WestFast q) : ¬ hit550 q → hit333 q → hit426 q → False :=
  fun _h550 h333 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up333 h333) (Strict.weak (up426 h426))) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) rfl

theorem bann565_562 (_rows : WestFast q) : ¬ hit565 q → hit562 q → False :=
  fun h565 h562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up562 h562) (down565 h565)) (rowBound1 _rows)) (rowBound2 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) rfl

theorem bann565_550_563 (_rows : WestFast q) : ¬ hit565 q → hit550 q → hit563 q → False :=
  fun h565 h550 h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up550 h550) (down565 h565)) (Strict.weak (up563 h563))) (rowBound1 _rows)) (rowBound36 _rows)) rfl

theorem bann567_517 (_rows : WestFast q) : ¬ hit567 q → hit517 q → False :=
  fun h567 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (down567 h567)) (rowBound0 _rows)) (rowBound3 _rows)) (rowBound36 _rows)) (rowBound62 _rows)) rfl

theorem bann567_510 (_rows : WestFast q) : ¬ hit567 q → hit510 q → False :=
  fun h567 h510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up510 h510) (down567 h567)) (rowBound54 _rows)) (rowBound62 _rows)) rfl

theorem bann567_507 (_rows : WestFast q) : ¬ hit567 q → hit507 q → False :=
  fun h567 h507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up507 h507) (down567 h567)) (rowBound56 _rows)) (rowBound62 _rows)) rfl

theorem bann567_505 (_rows : WestFast q) : ¬ hit567 q → hit505 q → False :=
  fun h567 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up505 h505) (down567 h567)) (rowBound6 _rows)) (rowBound62 _rows)) rfl

theorem bann567_504 (_rows : WestFast q) : ¬ hit567 q → hit504 q → False :=
  fun h567 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up504 h504) (down567 h567)) (rowBound3 _rows)) (rowBound62 _rows)) rfl

theorem bann567_472 (_rows : WestFast q) : ¬ hit567 q → hit472 q → False :=
  fun h567 h472 => Strict.close (Strict.combine (Strict.combine (up472 h472) (down567 h567)) (rowBound42 _rows)) rfl

theorem bann567_421_573 (_rows : WestFast q) : ¬ hit567 q → hit421 q → hit573 q → False :=
  fun h567 h421 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up421 h421) (down567 h567)) (Strict.weak (up573 h573))) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) rfl

theorem bann567_299 (_rows : WestFast q) : ¬ hit567 q → hit299 q → False :=
  fun h567 h299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up299 h299) (down567 h567)) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound42 _rows)) rfl

theorem bann567_2_514 (_rows : WestFast q) : ¬ hit567 q → hit2 q → hit514 q → False :=
  fun h567 h2 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (down567 h567)) (Strict.weak (up514 h514))) (rowBound42 _rows)) (rowBound54 _rows)) (rowBound72 _rows)) rfl

theorem bann567_n272_501 (_rows : WestFast q) : ¬ hit567 q → ¬ hit272 q → hit501 q → False :=
  fun h567 h272 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up501 h501) (down567 h567)) (down272 h272)) (rowBound62 _rows)) rfl

theorem bann568_241_487 (_rows : WestFast q) : ¬ hit568 q → hit241 q → hit487 q → False :=
  fun h568 h241 h487 => Strict.close (Strict.combine (Strict.combine (up241 h241) (down568 h568)) (Strict.weak (up487 h487))) rfl

theorem bann568_n365_488 (_rows : WestFast q) : ¬ hit568 q → ¬ hit365 q → hit488 q → False :=
  fun h568 h365 h488 => Strict.close (Strict.combine (Strict.combine (up488 h488) (down568 h568)) (down365 h365)) rfl

theorem bann573_487 (_rows : WestFast q) : ¬ hit573 q → hit487 q → False :=
  fun h573 h487 => Strict.close (Strict.combine (Strict.combine (up487 h487) (down573 h573)) (rowBound1 _rows)) rfl

theorem bann573_307_567 (_rows : WestFast q) : ¬ hit573 q → hit307 q → hit567 q → False :=
  fun h573 h307 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up307 h307) (down573 h573)) (Strict.weak (up567 h567))) (rowBound1 _rows)) (rowBound2 _rows)) rfl

theorem bann582_n259_241_332_416_533_550 (_rows : WestFast q) : ¬ hit582 q → ¬ hit259 q → hit241 q → hit332 q → hit416 q → hit533 q → hit550 q → False :=
  fun h582 h259 h241 h332 h416 h533 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (down582 h582)) (down259 h259)) (Strict.weak (up241 h241))) (Strict.weak (up241 h241))) (Strict.weak (up332 h332))) (Strict.weak (up332 h332))) (Strict.weak (up416 h416))) (Strict.weak (up416 h416))) (Strict.weak (up533 h533))) (Strict.weak (up533 h533))) (Strict.weak (up533 h533))) (Strict.weak (up550 h550))) (rowBound35 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

end Submission.Eleven.Solo.WestFastD

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.WestFastD

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban619 (_rows : WestFast q) : hit619 q → False :=
  fun h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up619 h619) (rowBound92 _rows)) (rowBound8 _rows)) (rowBound37 _rows)) rfl

theorem ban632 (_rows : WestFast q) : hit632 q → False :=
  fun h632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up632 h632) (rowBound94 _rows)) (rowBound8 _rows)) (rowBound37 _rows)) rfl

theorem ban655 (_rows : WestFast q) : hit655 q → False :=
  fun h655 => Strict.close (Strict.combine (Strict.combine (up655 h655) (rowBound94 _rows)) (rowBound40 _rows)) rfl

theorem ban661 (_rows : WestFast q) : hit661 q → False :=
  fun h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up661 h661) (rowBound8 _rows)) (rowBound37 _rows)) (rowBound80 _rows)) (rowBound84 _rows)) rfl

theorem ban663 (_rows : WestFast q) : hit663 q → False :=
  fun h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up663 h663) (rowBound8 _rows)) (rowBound78 _rows)) (rowBound40 _rows)) (rowBound37 _rows)) (rowBound86 _rows)) rfl

theorem ban664 (_rows : WestFast q) : hit664 q → False :=
  fun h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up664 h664) (rowBound8 _rows)) (rowBound78 _rows)) (rowBound40 _rows)) (rowBound37 _rows)) (rowBound80 _rows)) rfl

theorem ban665 (_rows : WestFast q) : hit665 q → False :=
  fun h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (rowBound40 _rows)) (rowBound37 _rows)) (rowBound86 _rows)) (rowBound15 _rows)) rfl

theorem ban675 (_rows : WestFast q) : hit675 q → False :=
  fun h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up675 h675) (rowBound94 _rows)) (rowBound11 _rows)) (rowBound37 _rows)) rfl

theorem ban677 (_rows : WestFast q) : hit677 q → False :=
  fun h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up677 h677) (rowBound94 _rows)) (rowBound13 _rows)) (rowBound37 _rows)) rfl

theorem ban685 (_rows : WestFast q) : hit685 q → False :=
  fun h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up685 h685) (rowBound94 _rows)) (rowBound37 _rows)) (rowBound10 _rows)) rfl

theorem ban695 (_rows : WestFast q) : hit695 q → False :=
  fun h695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up695 h695) (rowBound94 _rows)) (rowBound37 _rows)) (rowBound12 _rows)) rfl

theorem ban696 (_rows : WestFast q) : hit696 q → False :=
  fun h696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up696 h696) (rowBound94 _rows)) (rowBound14 _rows)) (rowBound37 _rows)) rfl

theorem ban699 (_rows : WestFast q) : hit699 q → False :=
  fun h699 => Strict.close (Strict.combine (Strict.combine (up699 h699) (rowBound91 _rows)) (rowBound37 _rows)) rfl

theorem ban701 (_rows : WestFast q) : hit701 q → False :=
  fun h701 => Strict.close (Strict.combine (Strict.combine (up701 h701) (rowBound93 _rows)) (rowBound37 _rows)) rfl

theorem ban702 (_rows : WestFast q) : hit702 q → False :=
  fun h702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up702 h702) (rowBound82 _rows)) (rowBound37 _rows)) (rowBound86 _rows)) rfl

theorem ban704 (_rows : WestFast q) : hit704 q → False :=
  fun h704 => Strict.close (Strict.combine (Strict.combine (up704 h704) (rowBound82 _rows)) (rowBound37 _rows)) rfl

theorem ban706 (_rows : WestFast q) : hit706 q → False :=
  fun h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up706 h706) (rowBound11 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound15 _rows)) rfl

theorem ban707 (_rows : WestFast q) : hit707 q → False :=
  fun h707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up707 h707) (rowBound90 _rows)) (rowBound9 _rows)) (rowBound37 _rows)) rfl

theorem ban709 (_rows : WestFast q) : hit709 q → False :=
  fun h709 => Strict.close (Strict.combine (Strict.combine (up709 h709) (rowBound9 _rows)) (rowBound37 _rows)) rfl

theorem ban710 (_rows : WestFast q) : hit710 q → False :=
  fun h710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up710 h710) (rowBound8 _rows)) (rowBound37 _rows)) (rowBound80 _rows)) (rowBound76 _rows)) rfl

theorem ban713 (_rows : WestFast q) : hit713 q → False :=
  fun h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up713 h713) (rowBound8 _rows)) (rowBound11 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound80 _rows)) rfl

theorem ban716 (_rows : WestFast q) : hit716 q → False :=
  fun h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up716 h716) (rowBound8 _rows)) (rowBound13 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound80 _rows)) rfl

theorem ban717 (_rows : WestFast q) : hit717 q → False :=
  fun h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up717 h717) (rowBound8 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound10 _rows)) (rowBound80 _rows)) rfl

theorem ban721 (_rows : WestFast q) : hit721 q → False :=
  fun h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up721 h721) (rowBound8 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound86 _rows)) (rowBound12 _rows)) rfl

theorem ban722 (_rows : WestFast q) : hit722 q → False :=
  fun h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up722 h722) (rowBound8 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound80 _rows)) (rowBound12 _rows)) rfl

theorem ban724 (_rows : WestFast q) : hit724 q → False :=
  fun h724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up724 h724) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound80 _rows)) rfl

theorem ban725 (_rows : WestFast q) : hit725 q → False :=
  fun h725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up725 h725) (rowBound8 _rows)) (rowBound78 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound10 _rows)) (rowBound80 _rows)) rfl

theorem ban726 (_rows : WestFast q) : hit726 q → False :=
  fun h726 => Strict.close (Strict.combine (Strict.combine (up726 h726) (rowBound37 _rows)) (rowBound86 _rows)) rfl

theorem ban727 (_rows : WestFast q) : hit727 q → False :=
  fun h727 => Strict.close (Strict.combine (up727 h727) (rowBound37 _rows)) rfl

theorem ban729 (_rows : WestFast q) : hit729 q → False :=
  fun h729 => Strict.close (Strict.combine (Strict.combine (up729 h729) (rowBound37 _rows)) (rowBound84 _rows)) rfl

theorem ban731 (_rows : WestFast q) : hit731 q → False :=
  fun h731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up731 h731) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound10 _rows)) (rowBound15 _rows)) rfl

theorem ban732 (_rows : WestFast q) : hit732 q → False :=
  fun h732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up732 h732) (rowBound8 _rows)) (rowBound78 _rows)) (rowBound37 _rows)) (rowBound76 _rows)) rfl

theorem ban735 (_rows : WestFast q) : hit735 q → False :=
  fun h735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up735 h735) (rowBound8 _rows)) (rowBound78 _rows)) (rowBound11 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban738 (_rows : WestFast q) : hit738 q → False :=
  fun h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (rowBound8 _rows)) (rowBound13 _rows)) (rowBound78 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban739 (_rows : WestFast q) : hit739 q → False :=
  fun h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up739 h739) (rowBound8 _rows)) (rowBound78 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound10 _rows)) rfl

theorem ban743 (_rows : WestFast q) : hit743 q → False :=
  fun h743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up743 h743) (rowBound8 _rows)) (rowBound78 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound12 _rows)) rfl

theorem ban745 (_rows : WestFast q) : hit745 q → False :=
  fun h745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up745 h745) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound78 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban746 (_rows : WestFast q) : hit746 q → False :=
  fun h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up746 h746) (rowBound82 _rows)) (rowBound37 _rows)) (rowBound84 _rows)) rfl

theorem ban747 (_rows : WestFast q) : hit747 q → False :=
  fun h747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up747 h747) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound15 _rows)) (rowBound12 _rows)) rfl

theorem ban748 (_rows : WestFast q) : hit748 q → False :=
  fun h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up748 h748) (rowBound9 _rows)) (rowBound37 _rows)) (rowBound88 _rows)) rfl

theorem ban753 (_rows : WestFast q) : hit753 q → False :=
  fun h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up753 h753) (rowBound37 _rows)) (rowBound10 _rows)) (rowBound12 _rows)) rfl

theorem ban754 (_rows : WestFast q) : hit754 q → False :=
  fun h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up754 h754) (rowBound13 _rows)) (rowBound37 _rows)) (rowBound84 _rows)) rfl

theorem ban755 (_rows : WestFast q) : hit755 q → False :=
  fun h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up755 h755) (rowBound8 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound10 _rows)) (rowBound80 _rows)) (rowBound12 _rows)) rfl

theorem ban762 (_rows : WestFast q) : hit762 q → False :=
  fun h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up762 h762) (rowBound37 _rows)) (rowBound10 _rows)) (rowBound84 _rows)) rfl

theorem ban765 (_rows : WestFast q) : hit765 q → False :=
  fun h765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up765 h765) (rowBound40 _rows)) (rowBound37 _rows)) (rowBound10 _rows)) rfl

theorem ban768 (_rows : WestFast q) : hit768 q → False :=
  fun h768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up768 h768) (rowBound8 _rows)) (rowBound78 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound10 _rows)) (rowBound12 _rows)) rfl

theorem ban771 (_rows : WestFast q) : hit771 q → False :=
  fun h771 => Strict.close (Strict.combine (Strict.combine (up771 h771) (rowBound40 _rows)) (rowBound76 _rows)) rfl

theorem ban773 (_rows : WestFast q) : hit773 q → False :=
  fun h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up773 h773) (rowBound14 _rows)) (rowBound40 _rows)) (rowBound37 _rows)) rfl

theorem ban774 (_rows : WestFast q) : hit774 q → False :=
  fun h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up774 h774) (rowBound14 _rows)) (rowBound40 _rows)) (rowBound37 _rows)) (rowBound86 _rows)) rfl

theorem ban775 (_rows : WestFast q) : hit775 q → False :=
  fun h775 => Strict.close (Strict.combine (Strict.combine (up775 h775) (rowBound37 _rows)) (rowBound10 _rows)) rfl

theorem ban776 (_rows : WestFast q) : hit776 q → False :=
  fun h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up776 h776) (rowBound91 _rows)) (rowBound78 _rows)) (rowBound37 _rows)) rfl

theorem ban777 (_rows : WestFast q) : hit777 q → False :=
  fun h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up777 h777) (rowBound93 _rows)) (rowBound78 _rows)) (rowBound37 _rows)) rfl

theorem ban778 (_rows : WestFast q) : hit778 q → False :=
  fun h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up778 h778) (rowBound78 _rows)) (rowBound82 _rows)) (rowBound37 _rows)) rfl

theorem ban780 (_rows : WestFast q) : hit780 q → False :=
  fun h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up780 h780) (rowBound90 _rows)) (rowBound78 _rows)) (rowBound9 _rows)) (rowBound37 _rows)) rfl

theorem ban781 (_rows : WestFast q) : hit781 q → False :=
  fun h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up781 h781) (rowBound78 _rows)) (rowBound9 _rows)) (rowBound37 _rows)) rfl

theorem ban782 (_rows : WestFast q) : hit782 q → False :=
  fun h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up782 h782) (rowBound78 _rows)) (rowBound37 _rows)) (rowBound86 _rows)) rfl

theorem ban783 (_rows : WestFast q) : hit783 q → False :=
  fun h783 => Strict.close (Strict.combine (Strict.combine (up783 h783) (rowBound78 _rows)) (rowBound37 _rows)) rfl

theorem ban785 (_rows : WestFast q) : hit785 q → False :=
  fun h785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up785 h785) (rowBound78 _rows)) (rowBound37 _rows)) (rowBound84 _rows)) rfl

theorem ban787 (_rows : WestFast q) : hit787 q → False :=
  fun h787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up787 h787) (rowBound8 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound37 _rows)) (rowBound76 _rows)) rfl

theorem ban789 (_rows : WestFast q) : hit789 q → False :=
  fun h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up789 h789) (rowBound8 _rows)) (rowBound13 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban790 (_rows : WestFast q) : hit790 q → False :=
  fun h790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up790 h790) (rowBound78 _rows)) (rowBound17 _rows)) (rowBound37 _rows)) rfl

theorem ban796 (_rows : WestFast q) : hit796 q → False :=
  fun h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up796 h796) (rowBound90 _rows)) (rowBound13 _rows)) (rowBound78 _rows)) (rowBound37 _rows)) (rowBound80 _rows)) rfl

theorem ban805 (_rows : WestFast q) : hit805 q → False :=
  fun h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up805 h805) (rowBound11 _rows)) (rowBound37 _rows)) (rowBound12 _rows)) rfl

theorem ban806 (_rows : WestFast q) : hit806 q → False :=
  fun h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up806 h806) (rowBound82 _rows)) (rowBound11 _rows)) (rowBound37 _rows)) rfl

theorem ban809 (_rows : WestFast q) : hit809 q → False :=
  fun h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up809 h809) (rowBound39 _rows)) (rowBound37 _rows)) (rowBound12 _rows)) rfl

theorem ban811 (_rows : WestFast q) : hit811 q → False :=
  fun h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up811 h811) (rowBound39 _rows)) (rowBound14 _rows)) (rowBound37 _rows)) rfl

theorem ban812 (_rows : WestFast q) : hit812 q → False :=
  fun h812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up812 h812) (rowBound13 _rows)) (rowBound82 _rows)) (rowBound37 _rows)) rfl

theorem ban813 (_rows : WestFast q) : hit813 q → False :=
  fun h813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up813 h813) (rowBound8 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound10 _rows)) (rowBound80 _rows)) (rowBound12 _rows)) rfl

theorem ban818 (_rows : WestFast q) : hit818 q → False :=
  fun h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (rowBound8 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound10 _rows)) (rowBound12 _rows)) rfl

theorem ban825 (_rows : WestFast q) : hit825 q → False :=
  fun h825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up825 h825) (rowBound8 _rows)) (rowBound39 _rows)) (rowBound78 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound10 _rows)) (rowBound12 _rows)) rfl

theorem ban835 (_rows : WestFast q) : hit835 q → False :=
  fun h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up835 h835) (Strict.weak (up835 h835))) (rowBound8 _rows)) (rowBound39 _rows)) (rowBound78 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound80 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) rfl

theorem ban837 (_rows : WestFast q) : hit837 q → False :=
  fun h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (rowBound39 _rows)) (rowBound14 _rows)) (rowBound40 _rows)) (rowBound37 _rows)) rfl

theorem ban838 (_rows : WestFast q) : hit838 q → False :=
  fun h838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up838 h838) (rowBound14 _rows)) (rowBound82 _rows)) (rowBound37 _rows)) rfl

theorem ban848 (_rows : WestFast q) : hit848 q → False :=
  fun h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up848 h848) (rowBound91 _rows)) (rowBound37 _rows)) (rowBound80 _rows)) rfl

theorem ban849 (_rows : WestFast q) : hit849 q → False :=
  fun h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up849 h849) (rowBound93 _rows)) (rowBound37 _rows)) (rowBound80 _rows)) rfl

theorem ban850 (_rows : WestFast q) : hit850 q → False :=
  fun h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up850 h850))) (Strict.weak (up850 h850))) (rowBound96 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound76 _rows)) rfl

theorem ban852 (_rows : WestFast q) : hit852 q → False :=
  fun h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (rowBound90 _rows)) (rowBound9 _rows)) (rowBound37 _rows)) (rowBound80 _rows)) rfl

theorem ban853 (_rows : WestFast q) : hit853 q → False :=
  fun h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up853 h853) (rowBound9 _rows)) (rowBound37 _rows)) (rowBound80 _rows)) rfl

theorem ban854 (_rows : WestFast q) : hit854 q → False :=
  fun h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (rowBound8 _rows)) (rowBound37 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound76 _rows)) rfl

theorem ban855 (_rows : WestFast q) : hit855 q → False :=
  fun h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up855 h855) (rowBound8 _rows)) (rowBound13 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban856 (_rows : WestFast q) : hit856 q → False :=
  fun h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up856 h856) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban857 (_rows : WestFast q) : hit857 q → False :=
  fun h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up857 h857) (rowBound37 _rows)) (rowBound80 _rows)) (rowBound86 _rows)) rfl

theorem ban858 (_rows : WestFast q) : hit858 q → False :=
  fun h858 => Strict.close (Strict.combine (Strict.combine (up858 h858) (rowBound37 _rows)) (rowBound80 _rows)) rfl

theorem ban860 (_rows : WestFast q) : hit860 q → False :=
  fun h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up860 h860) (rowBound37 _rows)) (rowBound80 _rows)) (rowBound84 _rows)) rfl

theorem ban863 (_rows : WestFast q) : hit863 q → False :=
  fun h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up863 h863) (rowBound40 _rows)) (rowBound37 _rows)) (rowBound10 _rows)) (rowBound80 _rows)) rfl

theorem ban865 (_rows : WestFast q) : hit865 q → False :=
  fun h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (rowBound14 _rows)) (rowBound40 _rows)) (rowBound37 _rows)) (rowBound80 _rows)) rfl

theorem ban872 (_rows : WestFast q) : hit872 q → False :=
  fun h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up872 h872) (rowBound11 _rows)) (rowBound37 _rows)) (rowBound10 _rows)) rfl

theorem ban873 (_rows : WestFast q) : hit873 q → False :=
  fun h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up873 h873) (rowBound11 _rows)) (rowBound37 _rows)) (rowBound86 _rows)) rfl

theorem ban876 (_rows : WestFast q) : hit876 q → False :=
  fun h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up876 h876) (rowBound13 _rows)) (rowBound37 _rows)) (rowBound86 _rows)) rfl

theorem ban877 (_rows : WestFast q) : hit877 q → False :=
  fun h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (rowBound8 _rows)) (rowBound11 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound10 _rows)) (rowBound80 _rows)) rfl

theorem ban883 (_rows : WestFast q) : hit883 q → False :=
  fun h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up883 h883) (rowBound37 _rows)) (rowBound10 _rows)) (rowBound86 _rows)) rfl

theorem ban889 (_rows : WestFast q) : hit889 q → False :=
  fun h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (rowBound8 _rows)) (rowBound78 _rows)) (rowBound11 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound10 _rows)) rfl

theorem ban892 (_rows : WestFast q) : hit892 q → False :=
  fun h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up892 h892) (rowBound14 _rows)) (rowBound37 _rows)) (rowBound86 _rows)) rfl

theorem ban893 (_rows : WestFast q) : hit893 q → False :=
  fun h893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up893 h893) (rowBound90 _rows)) (rowBound91 _rows)) (rowBound37 _rows)) rfl

theorem ban894 (_rows : WestFast q) : hit894 q → False :=
  fun h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up894 h894) (rowBound90 _rows)) (rowBound93 _rows)) (rowBound37 _rows)) rfl

theorem ban895 (_rows : WestFast q) : hit895 q → False :=
  fun h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound9 _rows)) (rowBound37 _rows)) rfl

theorem ban896 (_rows : WestFast q) : hit896 q → False :=
  fun h896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (rowBound90 _rows)) (rowBound8 _rows)) (rowBound37 _rows)) (rowBound80 _rows)) (rowBound76 _rows)) rfl

theorem ban897 (_rows : WestFast q) : hit897 q → False :=
  fun h897 => Strict.close (Strict.combine (Strict.combine (up897 h897) (rowBound90 _rows)) (rowBound37 _rows)) rfl

theorem ban901 (_rows : WestFast q) : hit901 q → False :=
  fun h901 => Strict.close (Strict.combine (Strict.combine (up901 h901) (rowBound91 _rows)) (rowBound78 _rows)) rfl

theorem ban902 (_rows : WestFast q) : hit902 q → False :=
  fun h902 => Strict.close (Strict.combine (Strict.combine (up902 h902) (rowBound93 _rows)) (rowBound78 _rows)) rfl

theorem ban903 (_rows : WestFast q) : hit903 q → False :=
  fun h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up903 h903) (rowBound78 _rows)) (rowBound82 _rows)) (rowBound10 _rows)) rfl

theorem ban904 (_rows : WestFast q) : hit904 q → False :=
  fun h904 => Strict.close (Strict.combine (Strict.combine (up904 h904) (rowBound78 _rows)) (rowBound9 _rows)) rfl

theorem ban905 (_rows : WestFast q) : hit905 q → False :=
  fun h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up905 h905) (rowBound8 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound80 _rows)) rfl

theorem ban906 (_rows : WestFast q) : hit906 q → False :=
  fun h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (rowBound8 _rows)) (rowBound13 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound37 _rows)) rfl

theorem ban907 (_rows : WestFast q) : hit907 q → False :=
  fun h907 => Strict.close (Strict.combine (Strict.combine (up907 h907) (rowBound78 _rows)) (rowBound17 _rows)) rfl

theorem ban925 (_rows : WestFast q) : hit925 q → False :=
  fun h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (rowBound8 _rows)) (rowBound39 _rows)) (rowBound78 _rows)) (rowBound37 _rows)) (rowBound80 _rows)) rfl

theorem ban928 (_rows : WestFast q) : hit928 q → False :=
  fun h928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (rowBound8 _rows)) (rowBound82 _rows)) (rowBound37 _rows)) (rowBound80 _rows)) rfl

theorem ban929 (_rows : WestFast q) : hit929 q → False :=
  fun h929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (rowBound8 _rows)) (rowBound78 _rows)) (rowBound82 _rows)) (rowBound37 _rows)) rfl

theorem ban930 (_rows : WestFast q) : hit930 q → False :=
  fun h930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up930 h930) (rowBound96 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) rfl

theorem ban931 (_rows : WestFast q) : hit931 q → False :=
  fun h931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up931 h931) (rowBound82 _rows)) (rowBound37 _rows)) (rowBound15 _rows)) rfl

theorem ban934 (_rows : WestFast q) : hit934 q → False :=
  fun h934 => Strict.close (Strict.combine (up934 h934) (rowBound12 _rows)) rfl

theorem ban937 (_rows : WestFast q) : hit937 q → False :=
  fun h937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up937 h937) (rowBound8 _rows)) (rowBound37 _rows)) (rowBound80 _rows)) (rowBound12 _rows)) rfl

theorem ban938 (_rows : WestFast q) : hit938 q → False :=
  fun h938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up938 h938) (rowBound8 _rows)) (rowBound78 _rows)) (rowBound37 _rows)) (rowBound12 _rows)) rfl

theorem ban939 (_rows : WestFast q) : hit939 q → False :=
  fun h939 => Strict.close (Strict.combine (Strict.combine (up939 h939) (rowBound82 _rows)) (rowBound40 _rows)) rfl

theorem ban940 (_rows : WestFast q) : hit940 q → False :=
  fun h940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up940 h940) (rowBound37 _rows)) (rowBound15 _rows)) (rowBound12 _rows)) rfl

theorem ban943 (_rows : WestFast q) : hit943 q → False :=
  fun h943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (rowBound94 _rows)) (rowBound8 _rows)) (rowBound40 _rows)) (rowBound11 _rows)) (rowBound37 _rows)) rfl

theorem ban947 (_rows : WestFast q) : hit947 q → False :=
  fun h947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up947 h947) (rowBound8 _rows)) (rowBound82 _rows)) (rowBound40 _rows)) (rowBound37 _rows)) (rowBound86 _rows)) rfl

theorem ban949 (_rows : WestFast q) : hit949 q → False :=
  fun h949 => Strict.close (Strict.combine (up949 h949) (rowBound91 _rows)) rfl

theorem ban952 (_rows : WestFast q) : hit952 q → False :=
  fun h952 => Strict.close (Strict.combine (up952 h952) (rowBound93 _rows)) rfl

theorem ban954 (_rows : WestFast q) : hit954 q → False :=
  fun h954 => Strict.close (Strict.combine (up954 h954) (rowBound95 _rows)) rfl

theorem ban955 (_rows : WestFast q) : hit955 q → False :=
  fun h955 => Strict.close (Strict.combine (up955 h955) (rowBound87 _rows)) rfl

theorem ban957 (_rows : WestFast q) : hit957 q → False :=
  fun h957 => Strict.close (Strict.combine (up957 h957) (rowBound13 _rows)) rfl

theorem ban958 (_rows : WestFast q) : hit958 q → False :=
  fun h958 => Strict.close (Strict.combine (up958 h958) (rowBound9 _rows)) rfl

theorem ban959 (_rows : WestFast q) : hit959 q → False :=
  fun h959 => Strict.close (Strict.combine (up959 h959) (rowBound75 _rows)) rfl

theorem ban961 (_rows : WestFast q) : hit961 q → False :=
  fun h961 => Strict.close (Strict.combine (Strict.combine (up961 h961) (rowBound8 _rows)) (rowBound80 _rows)) rfl

theorem ban962 (_rows : WestFast q) : hit962 q → False :=
  fun h962 => Strict.close (Strict.combine (up962 h962) (rowBound8 _rows)) rfl

theorem ban964 (_rows : WestFast q) : hit964 q → False :=
  fun h964 => Strict.close (Strict.combine (Strict.combine (up964 h964) (rowBound8 _rows)) (rowBound78 _rows)) rfl

theorem ban966 (_rows : WestFast q) : hit966 q → False :=
  fun h966 => Strict.close (Strict.combine (up966 h966) (rowBound15 _rows)) rfl

theorem ban967 (_rows : WestFast q) : hit967 q → False :=
  fun h967 => Strict.close (Strict.combine (up967 h967) (rowBound77 _rows)) rfl

theorem ban971 (_rows : WestFast q) : hit971 q → False :=
  fun h971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up971 h971) (rowBound8 _rows)) (rowBound13 _rows)) (rowBound37 _rows)) (rowBound80 _rows)) rfl

theorem ban973 (_rows : WestFast q) : hit973 q → False :=
  fun h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up973 h973) (rowBound8 _rows)) (rowBound37 _rows)) (rowBound86 _rows)) (rowBound12 _rows)) rfl

theorem ban974 (_rows : WestFast q) : hit974 q → False :=
  fun h974 => Strict.close (Strict.combine (up974 h974) (rowBound38 _rows)) rfl

theorem ban975 (_rows : WestFast q) : hit975 q → False :=
  fun h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up975 h975) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound37 _rows)) rfl

theorem ban976 (_rows : WestFast q) : hit976 q → False :=
  fun h976 => Strict.close (Strict.combine (up976 h976) (rowBound16 _rows)) rfl

theorem ban977 (_rows : WestFast q) : hit977 q → False :=
  fun h977 => Strict.close (Strict.combine (up977 h977) (rowBound79 _rows)) rfl

theorem ban981 (_rows : WestFast q) : hit981 q → False :=
  fun h981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up981 h981) (rowBound8 _rows)) (rowBound13 _rows)) (rowBound78 _rows)) (rowBound37 _rows)) rfl

theorem ban983 (_rows : WestFast q) : hit983 q → False :=
  fun h983 => Strict.close (Strict.combine (up983 h983) (rowBound17 _rows)) rfl

theorem ban984 (_rows : WestFast q) : hit984 q → False :=
  fun h984 => Strict.close (Strict.combine (up984 h984) (rowBound89 _rows)) rfl

theorem ban987 (_rows : WestFast q) : hit987 q → False :=
  fun h987 => Strict.close (Strict.combine (Strict.combine (up987 h987) (rowBound90 _rows)) (rowBound91 _rows)) rfl

theorem ban988 (_rows : WestFast q) : hit988 q → False :=
  fun h988 => Strict.close (Strict.combine (Strict.combine (up988 h988) (rowBound90 _rows)) (rowBound93 _rows)) rfl

theorem ban989 (_rows : WestFast q) : hit989 q → False :=
  fun h989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up989 h989) (rowBound90 _rows)) (rowBound13 _rows)) (rowBound88 _rows)) rfl

theorem ban990 (_rows : WestFast q) : hit990 q → False :=
  fun h990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up990 h990) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound9 _rows)) rfl

theorem ban991 (_rows : WestFast q) : hit991 q → False :=
  fun h991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up991 h991) (rowBound90 _rows)) (rowBound8 _rows)) (rowBound78 _rows)) (rowBound80 _rows)) rfl

theorem ban993 (_rows : WestFast q) : hit993 q → False :=
  fun h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up993 h993) (rowBound90 _rows)) (rowBound8 _rows)) (rowBound80 _rows)) rfl

theorem ban994 (_rows : WestFast q) : hit994 q → False :=
  fun h994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up994 h994) (rowBound90 _rows)) (rowBound8 _rows)) (rowBound78 _rows)) rfl

theorem ban996 (_rows : WestFast q) : hit996 q → False :=
  fun h996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (rowBound90 _rows)) (rowBound8 _rows)) (rowBound13 _rows)) (rowBound37 _rows)) (rowBound80 _rows)) rfl

theorem ban997 (_rows : WestFast q) : hit997 q → False :=
  fun h997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up997 h997) (rowBound90 _rows)) (rowBound8 _rows)) (rowBound37 _rows)) (rowBound86 _rows)) (rowBound12 _rows)) rfl

theorem ban999 (_rows : WestFast q) : hit999 q → False :=
  fun h999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up999 h999) (rowBound90 _rows)) (rowBound8 _rows)) (rowBound13 _rows)) (rowBound78 _rows)) (rowBound37 _rows)) rfl

theorem ban1002 (_rows : WestFast q) : hit1002 q → False :=
  fun h1002 => Strict.close (Strict.combine (up1002 h1002) (rowBound11 _rows)) rfl

theorem ban1003 (_rows : WestFast q) : hit1003 q → False :=
  fun h1003 => Strict.close (Strict.combine (Strict.combine (up1003 h1003) (rowBound39 _rows)) (rowBound86 _rows)) rfl

theorem ban1006 (_rows : WestFast q) : hit1006 q → False :=
  fun h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1006 h1006) (rowBound8 _rows)) (rowBound11 _rows)) (rowBound37 _rows)) (rowBound80 _rows)) rfl

theorem ban1007 (_rows : WestFast q) : hit1007 q → False :=
  fun h1007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (rowBound8 _rows)) (rowBound78 _rows)) (rowBound11 _rows)) (rowBound37 _rows)) rfl

theorem ban1008 (_rows : WestFast q) : hit1008 q → False :=
  fun h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1008 h1008) (Strict.weak (up1008 h1008))) (rowBound39 _rows)) (rowBound14 _rows)) (rowBound37 _rows)) (rowBound86 _rows)) (rowBound15 _rows)) rfl

theorem ban1011 (_rows : WestFast q) : hit1011 q → False :=
  fun h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1011 h1011) (rowBound8 _rows)) (rowBound82 _rows)) (rowBound37 _rows)) (rowBound86 _rows)) rfl

theorem ban1017 (_rows : WestFast q) : hit1017 q → False :=
  fun h1017 => Strict.close (Strict.combine (Strict.combine (up1017 h1017) (rowBound91 _rows)) (rowBound80 _rows)) rfl

theorem ban1018 (_rows : WestFast q) : hit1018 q → False :=
  fun h1018 => Strict.close (Strict.combine (Strict.combine (up1018 h1018) (rowBound93 _rows)) (rowBound80 _rows)) rfl

theorem ban1019 (_rows : WestFast q) : hit1019 q → False :=
  fun h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1019 h1019) (rowBound82 _rows)) (rowBound10 _rows)) (rowBound80 _rows)) rfl

theorem ban1020 (_rows : WestFast q) : hit1020 q → False :=
  fun h1020 => Strict.close (Strict.combine (Strict.combine (up1020 h1020) (rowBound9 _rows)) (rowBound80 _rows)) rfl

theorem ban1021 (_rows : WestFast q) : hit1021 q → False :=
  fun h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (rowBound8 _rows)) (rowBound78 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban1022 (_rows : WestFast q) : hit1022 q → False :=
  fun h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1022 h1022) (rowBound8 _rows)) (rowBound13 _rows)) (rowBound37 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban1023 (_rows : WestFast q) : hit1023 q → False :=
  fun h1023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1023 h1023) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound37 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban1051_n634 (_rows : WestFast q) : hit1051 q → ¬ hit634 q → False :=
  fun h1051 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (down634 h634)) (rowBound90 _rows)) (rowBound12 _rows)) rfl

theorem ban1051_n1045 (_rows : WestFast q) : hit1051 q → ¬ hit1045 q → False :=
  fun h1051 h1045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (down1045 h1045)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound37 _rows)) (rowBound10 _rows)) rfl

theorem ban1050_n687 (_rows : WestFast q) : hit1050 q → ¬ hit687 q → False :=
  fun h1050 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (down687 h687)) (rowBound90 _rows)) (rowBound8 _rows)) (rowBound78 _rows)) rfl

theorem ban1050_n801 (_rows : WestFast q) : hit1050 q → ¬ hit801 q → False :=
  fun h1050 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (down801 h801)) (rowBound94 _rows)) (rowBound8 _rows)) rfl

theorem ban1050_n922 (_rows : WestFast q) : hit1050 q → ¬ hit922 q → False :=
  fun h1050 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (down922 h922)) (rowBound90 _rows)) (rowBound8 _rows)) (rowBound78 _rows)) (rowBound37 _rows)) (rowBound10 _rows)) rfl

theorem ban1050_n1049 (_rows : WestFast q) : hit1050 q → ¬ hit1049 q → False :=
  fun h1050 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (down1049 h1049)) (rowBound8 _rows)) (rowBound78 _rows)) (rowBound11 _rows)) (rowBound37 _rows)) rfl

theorem ban1047_n634 (_rows : WestFast q) : hit1047 q → ¬ hit634 q → False :=
  fun h1047 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (down634 h634)) (rowBound90 _rows)) (rowBound10 _rows)) rfl

theorem ban1047_n1045 (_rows : WestFast q) : hit1047 q → ¬ hit1045 q → False :=
  fun h1047 h1045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (down1045 h1045)) (rowBound37 _rows)) (rowBound10 _rows)) rfl

theorem ban1046_n922 (_rows : WestFast q) : hit1046 q → ¬ hit922 q → False :=
  fun h1046 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (down922 h922)) (rowBound90 _rows)) (rowBound8 _rows)) (rowBound37 _rows)) (rowBound10 _rows)) (rowBound80 _rows)) rfl

theorem ban1046_n1041 (_rows : WestFast q) : hit1046 q → ¬ hit1041 q → False :=
  fun h1046 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (down1041 h1041)) (rowBound8 _rows)) (rowBound37 _rows)) (rowBound80 _rows)) rfl

theorem ban1046_n1049 (_rows : WestFast q) : hit1046 q → ¬ hit1049 q → False :=
  fun h1046 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (down1049 h1049)) (rowBound8 _rows)) (rowBound11 _rows)) (rowBound37 _rows)) (rowBound80 _rows)) rfl

theorem ban1044_n634 (_rows : WestFast q) : hit1044 q → ¬ hit634 q → False :=
  fun h1044 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (down634 h634)) (rowBound90 _rows)) (rowBound13 _rows)) rfl

theorem ban1043_n922 (_rows : WestFast q) : hit1043 q → ¬ hit922 q → False :=
  fun h1043 h922 => Strict.close (Strict.combine (Strict.combine (up1043 h1043) (down922 h922)) (rowBound90 _rows)) rfl

theorem ban1043_n1049 (_rows : WestFast q) : hit1043 q → ¬ hit1049 q → False :=
  fun h1043 h1049 => Strict.close (Strict.combine (Strict.combine (up1043 h1043) (down1049 h1049)) (rowBound39 _rows)) rfl

theorem ban1042_n634 (_rows : WestFast q) : hit1042 q → ¬ hit634 q → False :=
  fun h1042 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (down634 h634)) (rowBound90 _rows)) (rowBound39 _rows)) (rowBound10 _rows)) rfl

theorem ban1042_n1045 (_rows : WestFast q) : hit1042 q → ¬ hit1045 q → False :=
  fun h1042 h1045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (down1045 h1045)) (rowBound39 _rows)) (rowBound37 _rows)) (rowBound10 _rows)) rfl

theorem ban1041_n922 (_rows : WestFast q) : hit1041 q → ¬ hit922 q → False :=
  fun h1041 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (down922 h922)) (rowBound90 _rows)) (rowBound10 _rows)) rfl

theorem ban1041_n1049 (_rows : WestFast q) : hit1041 q → ¬ hit1049 q → False :=
  fun h1041 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (down1049 h1049)) (rowBound39 _rows)) (rowBound10 _rows)) rfl

theorem ban1039_n643 (_rows : WestFast q) : hit1039 q → ¬ hit643 q → False :=
  fun h1039 h643 => Strict.close (Strict.combine (Strict.combine (up1039 h1039) (down643 h643)) (rowBound90 _rows)) rfl

theorem ban1037_n1032 (_rows : WestFast q) : hit1037 q → ¬ hit1032 q → False :=
  fun h1037 h1032 => Strict.close (Strict.combine (Strict.combine (up1037 h1037) (down1032 h1032)) (rowBound90 _rows)) rfl

theorem ban1036_n915 (_rows : WestFast q) : hit1036 q → ¬ hit915 q → False :=
  fun h1036 h915 => Strict.close (Strict.combine (Strict.combine (up1036 h1036) (down915 h915)) (rowBound90 _rows)) rfl

theorem ban1036_n1024 (_rows : WestFast q) : hit1036 q → ¬ hit1024 q → False :=
  fun h1036 h1024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1036 h1036) (down1024 h1024)) (rowBound90 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound37 _rows)) rfl

theorem ban1036_n1032 (_rows : WestFast q) : hit1036 q → ¬ hit1032 q → False :=
  fun h1036 h1032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1036 h1036) (down1032 h1032)) (rowBound90 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) rfl

theorem ban1035_n1024 (_rows : WestFast q) : hit1035 q → ¬ hit1024 q → False :=
  fun h1035 h1024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (down1024 h1024)) (rowBound8 _rows)) (rowBound78 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound10 _rows)) rfl

theorem ban1035_n1032 (_rows : WestFast q) : hit1035 q → ¬ hit1032 q → False :=
  fun h1035 h1032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (down1032 h1032)) (rowBound8 _rows)) (rowBound78 _rows)) (rowBound37 _rows)) (rowBound10 _rows)) rfl

theorem ban1034_n1024 (_rows : WestFast q) : hit1034 q → ¬ hit1024 q → False :=
  fun h1034 h1024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1034 h1034) (down1024 h1024)) (rowBound8 _rows)) (rowBound39 _rows)) (rowBound78 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound10 _rows)) rfl

theorem ban1034_n1032 (_rows : WestFast q) : hit1034 q → ¬ hit1032 q → False :=
  fun h1034 h1032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1034 h1034) (down1032 h1032)) (rowBound8 _rows)) (rowBound39 _rows)) (rowBound78 _rows)) (rowBound37 _rows)) (rowBound10 _rows)) rfl

theorem ban1031_n1024 (_rows : WestFast q) : hit1031 q → ¬ hit1024 q → False :=
  fun h1031 h1024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (down1024 h1024)) (rowBound37 _rows)) (rowBound86 _rows)) rfl

theorem ban1030_n1024 (_rows : WestFast q) : hit1030 q → ¬ hit1024 q → False :=
  fun h1030 h1024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1030 h1030) (down1024 h1024)) (rowBound37 _rows)) (rowBound10 _rows)) rfl

theorem ban1030_n1032 (_rows : WestFast q) : hit1030 q → ¬ hit1032 q → False :=
  fun h1030 h1032 => Strict.close (Strict.combine (Strict.combine (up1030 h1030) (down1032 h1032)) (rowBound10 _rows)) rfl

theorem ban1029_n1015 (_rows : WestFast q) : hit1029 q → ¬ hit1015 q → False :=
  fun h1029 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1029 h1029) (down1015 h1015)) (rowBound8 _rows)) (rowBound37 _rows)) (rowBound10 _rows)) (rowBound86 _rows)) rfl

theorem ban1029_n1024 (_rows : WestFast q) : hit1029 q → ¬ hit1024 q → False :=
  fun h1029 h1024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1029 h1029) (down1024 h1024)) (rowBound8 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound10 _rows)) (rowBound80 _rows)) rfl

theorem ban1029_n1032 (_rows : WestFast q) : hit1029 q → ¬ hit1032 q → False :=
  fun h1029 h1032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1029 h1029) (down1032 h1032)) (rowBound8 _rows)) (rowBound37 _rows)) (rowBound10 _rows)) (rowBound80 _rows)) rfl

theorem ban1028_n1024 (_rows : WestFast q) : hit1028 q → ¬ hit1024 q → False :=
  fun h1028 h1024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (down1024 h1024)) (rowBound8 _rows)) (rowBound11 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound80 _rows)) rfl

theorem ban1026_n1024 (_rows : WestFast q) : hit1026 q → ¬ hit1024 q → False :=
  fun h1026 h1024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (down1024 h1024)) (rowBound8 _rows)) (rowBound78 _rows)) (rowBound37 _rows)) rfl

theorem ban1025_n1024 (_rows : WestFast q) : hit1025 q → ¬ hit1024 q → False :=
  fun h1025 h1024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (down1024 h1024)) (rowBound8 _rows)) (rowBound37 _rows)) (rowBound80 _rows)) rfl

theorem ban1016_n643 (_rows : WestFast q) : hit1016 q → ¬ hit643 q → False :=
  fun h1016 h643 => Strict.close (Strict.combine (Strict.combine (up1016 h1016) (down643 h643)) (rowBound80 _rows)) rfl

theorem ban1014_n1032 (_rows : WestFast q) : hit1014 q → ¬ hit1032 q → False :=
  fun h1014 h1032 => Strict.close (Strict.combine (Strict.combine (up1014 h1014) (down1032 h1032)) (rowBound80 _rows)) rfl

theorem ban1013_n643 (_rows : WestFast q) : hit1013 q → ¬ hit643 q → False :=
  fun h1013 h643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1013 h1013) (down643 h643)) (rowBound39 _rows)) (rowBound80 _rows)) rfl

theorem ban998_n824 (_rows : WestFast q) : hit998 q → ¬ hit824 q → False :=
  fun h998 h824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (down824 h824)) (rowBound90 _rows)) (rowBound8 _rows)) (rowBound78 _rows)) (rowBound10 _rows)) rfl

theorem ban995_1005 (_rows : WestFast q) : hit995 q → hit1005 q → False :=
  fun h995 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up995 h995) (Strict.weak (up1005 h1005))) (rowBound90 _rows)) (rowBound8 _rows)) (rowBound39 _rows)) (rowBound10 _rows)) (rowBound80 _rows)) rfl

theorem ban986_1041 (_rows : WestFast q) : hit986 q → hit1041 q → False :=
  fun h986 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up986 h986) (Strict.weak (up986 h986))) (Strict.weak (up1041 h1041))) (rowBound93 _rows)) (rowBound14 _rows)) rfl

theorem ban986_n960 (_rows : WestFast q) : hit986 q → ¬ hit960 q → False :=
  fun h986 h960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up986 h986) (down960 h960)) (rowBound14 _rows)) (rowBound37 _rows)) rfl

theorem ban985_1038 (_rows : WestFast q) : hit985 q → hit1038 q → False :=
  fun h985 h1038 => Strict.close (Strict.combine (up985 h985) (Strict.weak (up1038 h1038))) rfl

theorem ban985_1037 (_rows : WestFast q) : hit985 q → hit1037 q → False :=
  fun h985 h1037 => Strict.close (Strict.combine (Strict.combine (up985 h985) (Strict.weak (up1037 h1037))) (rowBound86 _rows)) rfl

theorem ban982_992 (_rows : WestFast q) : hit982 q → hit992 q → False :=
  fun h982 h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (Strict.weak (up992 h992))) (rowBound8 _rows)) (rowBound13 _rows)) (rowBound78 _rows)) rfl

theorem ban980_n824 (_rows : WestFast q) : hit980 q → ¬ hit824 q → False :=
  fun h980 h824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (down824 h824)) (rowBound8 _rows)) (rowBound78 _rows)) (rowBound10 _rows)) rfl

theorem ban979_n953 (_rows : WestFast q) : hit979 q → ¬ hit953 q → False :=
  fun h979 h953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up979 h979) (down953 h953)) (rowBound8 _rows)) (rowBound78 _rows)) (rowBound37 _rows)) rfl

theorem ban978_n951 (_rows : WestFast q) : hit978 q → ¬ hit951 q → False :=
  fun h978 h951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up978 h978) (down951 h951)) (rowBound8 _rows)) (rowBound78 _rows)) (rowBound37 _rows)) rfl

theorem ban970_n824 (_rows : WestFast q) : hit970 q → ¬ hit824 q → False :=
  fun h970 h824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up970 h970) (down824 h824)) (rowBound8 _rows)) (rowBound10 _rows)) (rowBound80 _rows)) rfl

theorem ban969_n953 (_rows : WestFast q) : hit969 q → ¬ hit953 q → False :=
  fun h969 h953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (down953 h953)) (rowBound8 _rows)) (rowBound37 _rows)) (rowBound80 _rows)) rfl

theorem ban953_1044 (_rows : WestFast q) : hit953 q → hit1044 q → False :=
  fun h953 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up953 h953) (Strict.weak (up1044 h1044))) (rowBound90 _rows)) (rowBound13 _rows)) rfl

theorem ban948_998 (_rows : WestFast q) : hit948 q → hit998 q → False :=
  fun h948 h998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up948 h948) (Strict.weak (up948 h948))) (Strict.weak (up948 h948))) (Strict.weak (up998 h998))) (rowBound90 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound39 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound80 _rows)) rfl

theorem ban948_985_1024 (_rows : WestFast q) : hit948 q → hit985 q → hit1024 q → False :=
  fun h948 h985 h1024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up948 h948) (Strict.weak (up985 h985))) (Strict.weak (up1024 h1024))) (rowBound15 _rows)) rfl

theorem ban948_985_1005_1027 (_rows : WestFast q) : hit948 q → hit985 q → hit1005 q → hit1027 q → False :=
  fun h948 h985 h1005 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up948 h948) (Strict.weak (up948 h948))) (Strict.weak (up948 h948))) (Strict.weak (up985 h985))) (Strict.weak (up985 h985))) (Strict.weak (up1005 h1005))) (Strict.weak (up1027 h1027))) (rowBound91 _rows)) (rowBound8 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound80 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) rfl

theorem ban948_980 (_rows : WestFast q) : hit948 q → hit980 q → False :=
  fun h948 h980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up948 h948) (Strict.weak (up948 h948))) (Strict.weak (up948 h948))) (Strict.weak (up980 h980))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound39 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound80 _rows)) rfl

theorem ban948_953_1049 (_rows : WestFast q) : hit948 q → hit953 q → hit1049 q → False :=
  fun h948 h953 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up948 h948) (Strict.weak (up953 h953))) (Strict.weak (up1049 h1049))) (rowBound90 _rows)) (rowBound40 _rows)) rfl

theorem ban948_951_1039 (_rows : WestFast q) : hit948 q → hit951 q → hit1039 q → False :=
  fun h948 h951 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up948 h948) (Strict.weak (up951 h951))) (Strict.weak (up1039 h1039))) (rowBound90 _rows)) (rowBound40 _rows)) rfl

theorem ban948_951_1037 (_rows : WestFast q) : hit948 q → hit951 q → hit1037 q → False :=
  fun h948 h951 h1037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up948 h948) (Strict.weak (up951 h951))) (Strict.weak (up1037 h1037))) (rowBound90 _rows)) rfl

theorem ban948_951_1032 (_rows : WestFast q) : hit948 q → hit951 q → hit1032 q → False :=
  fun h948 h951 h1032 => Strict.close (Strict.combine (Strict.combine (up948 h948) (Strict.weak (up951 h951))) (Strict.weak (up1032 h1032))) rfl

theorem ban948_951_1031 (_rows : WestFast q) : hit948 q → hit951 q → hit1031 q → False :=
  fun h948 h951 h1031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up948 h948) (Strict.weak (up948 h948))) (Strict.weak (up951 h951))) (Strict.weak (up951 h951))) (Strict.weak (up1031 h1031))) (rowBound91 _rows)) rfl

theorem ban948_951_1027 (_rows : WestFast q) : hit948 q → hit951 q → hit1027 q → False :=
  fun h948 h951 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up948 h948) (Strict.weak (up948 h948))) (Strict.weak (up948 h948))) (Strict.weak (up948 h948))) (Strict.weak (up948 h948))) (Strict.weak (up951 h951))) (Strict.weak (up951 h951))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound37 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound76 _rows)) rfl

theorem ban936_985_1032 (_rows : WestFast q) : hit936 q → hit985 q → hit1032 q → False :=
  fun h936 h985 h1032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up936 h936) (Strict.weak (up985 h985))) (Strict.weak (up1032 h1032))) (rowBound15 _rows)) rfl

theorem ban935_n948 (_rows : WestFast q) : hit935 q → ¬ hit948 q → False :=
  fun h935 h948 => Strict.close (Strict.combine (Strict.combine (up935 h935) (down948 h948)) (rowBound13 _rows)) rfl

theorem ban923_1033 (_rows : WestFast q) : hit923 q → hit1033 q → False :=
  fun h923 h1033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (Strict.weak (up1033 h1033))) (rowBound8 _rows)) (rowBound39 _rows)) (rowBound78 _rows)) (rowBound37 _rows)) (rowBound10 _rows)) rfl

theorem ban922_933 (_rows : WestFast q) : hit922 q → hit933 q → False :=
  fun h922 h933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up922 h922) (Strict.weak (up933 h933))) (rowBound39 _rows)) (rowBound40 _rows)) rfl

theorem ban921_924 (_rows : WestFast q) : hit921 q → hit924 q → False :=
  fun h921 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up921 h921) (Strict.weak (up921 h921))) (Strict.weak (up921 h921))) (Strict.weak (up924 h924))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) rfl

theorem ban921_n634 (_rows : WestFast q) : hit921 q → ¬ hit634 q → False :=
  fun h921 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up921 h921) (down634 h634)) (rowBound8 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) (rowBound10 _rows)) (rowBound12 _rows)) rfl

theorem ban921_n648 (_rows : WestFast q) : hit921 q → ¬ hit648 q → False :=
  fun h921 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up921 h921) (down648 h648)) (rowBound8 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) rfl

theorem ban921_n824 (_rows : WestFast q) : hit921 q → ¬ hit824 q → False :=
  fun h921 h824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up921 h921) (down824 h824)) (rowBound94 _rows)) (rowBound8 _rows)) rfl

theorem ban918_948_985 (_rows : WestFast q) : hit918 q → hit948 q → hit985 q → False :=
  fun h918 h948 h985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up948 h948))) (Strict.weak (up948 h948))) (Strict.weak (up948 h948))) (Strict.weak (up985 h985))) (rowBound8 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound78 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound15 _rows)) rfl

theorem ban917_948_985 (_rows : WestFast q) : hit917 q → hit948 q → hit985 q → False :=
  fun h917 h948 h985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up948 h948))) (Strict.weak (up948 h948))) (Strict.weak (up985 h985))) (rowBound8 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound78 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound15 _rows)) rfl

theorem ban917_948_951 (_rows : WestFast q) : hit917 q → hit948 q → hit951 q → False :=
  fun h917 h948 h951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up948 h948))) (Strict.weak (up948 h948))) (Strict.weak (up951 h951))) (rowBound8 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound78 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound37 _rows)) rfl

theorem ban916_948_985 (_rows : WestFast q) : hit916 q → hit948 q → hit985 q → False :=
  fun h916 h948 h985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up948 h948))) (Strict.weak (up948 h948))) (Strict.weak (up948 h948))) (Strict.weak (up985 h985))) (rowBound8 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound78 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound15 _rows)) rfl

theorem ban915_948_951 (_rows : WestFast q) : hit915 q → hit948 q → hit951 q → False :=
  fun h915 h948 h951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up915 h915) (Strict.weak (up948 h948))) (Strict.weak (up951 h951))) (rowBound39 _rows)) (rowBound40 _rows)) rfl

theorem ban915_944_950 (_rows : WestFast q) : hit915 q → hit944 q → hit950 q → False :=
  fun h915 h944 h950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up915 h915) (Strict.weak (up944 h944))) (Strict.weak (up950 h950))) (rowBound39 _rows)) (rowBound40 _rows)) rfl

theorem ban915_932 (_rows : WestFast q) : hit915 q → hit932 q → False :=
  fun h915 h932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up915 h915) (Strict.weak (up932 h932))) (rowBound39 _rows)) (rowBound40 _rows)) rfl

theorem ban915_n1024 (_rows : WestFast q) : hit915 q → ¬ hit1024 q → False :=
  fun h915 h1024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up915 h915) (down1024 h1024)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound37 _rows)) rfl

theorem ban914_n911 (_rows : WestFast q) : hit914 q → ¬ hit911 q → False :=
  fun h914 h911 => Strict.close (Strict.combine (Strict.combine (up914 h914) (down911 h911)) (rowBound40 _rows)) rfl

theorem ban913_n622 (_rows : WestFast q) : hit913 q → ¬ hit622 q → False :=
  fun h913 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up913 h913) (down622 h622)) (rowBound8 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound37 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) rfl

theorem ban913_n643 (_rows : WestFast q) : hit913 q → ¬ hit643 q → False :=
  fun h913 h643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up913 h913) (down643 h643)) (rowBound8 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound37 _rows)) (rowBound10 _rows)) (rowBound86 _rows)) rfl

theorem ban913_n671 (_rows : WestFast q) : hit913 q → ¬ hit671 q → False :=
  fun h913 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up913 h913) (down671 h671)) (rowBound8 _rows)) (rowBound39 _rows)) rfl

theorem ban913_n764 (_rows : WestFast q) : hit913 q → ¬ hit764 q → False :=
  fun h913 h764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up913 h913) (down764 h764)) (rowBound92 _rows)) (rowBound8 _rows)) (rowBound39 _rows)) rfl

theorem ban912_n1015 (_rows : WestFast q) : hit912 q → ¬ hit1015 q → False :=
  fun h912 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up912 h912) (down1015 h1015)) (rowBound8 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound37 _rows)) (rowBound10 _rows)) rfl

theorem ban900_n740 (_rows : WestFast q) : hit900 q → ¬ hit740 q → False :=
  fun h900 h740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up900 h900) (down740 h740)) (rowBound90 _rows)) (rowBound40 _rows)) rfl

theorem ban900_n764 (_rows : WestFast q) : hit900 q → ¬ hit764 q → False :=
  fun h900 h764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up900 h900) (down764 h764)) (rowBound90 _rows)) (rowBound8 _rows)) (rowBound78 _rows)) (rowBound37 _rows)) rfl

theorem ban898_n736 (_rows : WestFast q) : hit898 q → ¬ hit736 q → False :=
  fun h898 h736 => Strict.close (Strict.combine (Strict.combine (up898 h898) (down736 h736)) (rowBound90 _rows)) rfl

theorem ban898_n764 (_rows : WestFast q) : hit898 q → ¬ hit764 q → False :=
  fun h898 h764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up898 h898) (down764 h764)) (rowBound90 _rows)) (rowBound8 _rows)) (rowBound39 _rows)) (rowBound78 _rows)) (rowBound37 _rows)) rfl

theorem ban898_n824 (_rows : WestFast q) : hit898 q → ¬ hit824 q → False :=
  fun h898 h824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up898 h898) (down824 h824)) (rowBound90 _rows)) (rowBound8 _rows)) (rowBound78 _rows)) (rowBound37 _rows)) rfl

theorem ban891_948 (_rows : WestFast q) : hit891 q → hit948 q → False :=
  fun h891 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up891 h891) (Strict.weak (up948 h948))) (Strict.weak (up948 h948))) (Strict.weak (up948 h948))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound40 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound80 _rows)) rfl

theorem ban890_948 (_rows : WestFast q) : hit890 q → hit948 q → False :=
  fun h890 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up948 h948))) (Strict.weak (up948 h948))) (Strict.weak (up948 h948))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound39 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound40 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound80 _rows)) rfl

theorem ban888_n728 (_rows : WestFast q) : hit888 q → ¬ hit728 q → False :=
  fun h888 h728 => Strict.close (Strict.combine (Strict.combine (up888 h888) (down728 h728)) (rowBound10 _rows)) rfl

theorem ban887_948 (_rows : WestFast q) : hit887 q → hit948 q → False :=
  fun h887 h948 => Strict.close (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up948 h948))) (rowBound37 _rows)) rfl

theorem ban887_936 (_rows : WestFast q) : hit887 q → hit936 q → False :=
  fun h887 h936 => Strict.close (Strict.combine (up887 h887) (Strict.weak (up936 h936))) rfl

theorem ban887_922_924 (_rows : WestFast q) : hit887 q → hit922 q → hit924 q → False :=
  fun h887 h922 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up922 h922))) (Strict.weak (up924 h924))) (rowBound39 _rows)) (rowBound37 _rows)) rfl

theorem ban887_920_924 (_rows : WestFast q) : hit887 q → hit920 q → hit924 q → False :=
  fun h887 h920 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up920 h920))) (Strict.weak (up924 h924))) (rowBound8 _rows)) (rowBound39 _rows)) (rowBound78 _rows)) (rowBound37 _rows)) rfl

theorem ban887_919_924 (_rows : WestFast q) : hit887 q → hit919 q → hit924 q → False :=
  fun h887 h919 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up919 h919))) (Strict.weak (up924 h924))) (rowBound8 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) (rowBound80 _rows)) rfl

theorem ban886_948 (_rows : WestFast q) : hit886 q → hit948 q → False :=
  fun h886 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up886 h886) (Strict.weak (up948 h948))) (Strict.weak (up948 h948))) (rowBound37 _rows)) rfl

theorem ban885_948 (_rows : WestFast q) : hit885 q → hit948 q → False :=
  fun h885 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up885 h885) (Strict.weak (up948 h948))) (Strict.weak (up948 h948))) (rowBound96 _rows)) (rowBound37 _rows)) rfl

theorem ban882_948 (_rows : WestFast q) : hit882 q → hit948 q → False :=
  fun h882 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up882 h882) (Strict.weak (up948 h948))) (Strict.weak (up948 h948))) (rowBound8 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound80 _rows)) rfl

theorem ban881_948_992 (_rows : WestFast q) : hit881 q → hit948 q → hit992 q → False :=
  fun h881 h948 _h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up948 h948))) (Strict.weak (up948 h948))) (Strict.weak (up948 h948))) (rowBound8 _rows)) (rowBound40 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound80 _rows)) rfl

theorem ban881_927_936 (_rows : WestFast q) : hit881 q → hit927 q → hit936 q → False :=
  fun h881 h927 h936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up927 h927))) (Strict.weak (up936 h936))) (rowBound8 _rows)) (rowBound80 _rows)) rfl

theorem ban880_948 (_rows : WestFast q) : hit880 q → hit948 q → False :=
  fun h880 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up880 h880) (Strict.weak (up948 h948))) (rowBound8 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound10 _rows)) (rowBound80 _rows)) rfl

theorem ban879_948 (_rows : WestFast q) : hit879 q → hit948 q → False :=
  fun h879 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up879 h879) (Strict.weak (up948 h948))) (Strict.weak (up948 h948))) (Strict.weak (up948 h948))) (rowBound8 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound80 _rows)) rfl

theorem ban875_n728 (_rows : WestFast q) : hit875 q → ¬ hit728 q → False :=
  fun h875 h728 => Strict.close (Strict.combine (Strict.combine (up875 h875) (down728 h728)) (rowBound11 _rows)) rfl

theorem ban871_948 (_rows : WestFast q) : hit871 q → hit948 q → False :=
  fun h871 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up871 h871) (Strict.weak (up948 h948))) (rowBound93 _rows)) (rowBound37 _rows)) rfl

theorem ban871_n953 (_rows : WestFast q) : hit871 q → ¬ hit953 q → False :=
  fun h871 h953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up871 h871) (down953 h953)) (rowBound37 _rows)) (rowBound86 _rows)) rfl

theorem ban870_948 (_rows : WestFast q) : hit870 q → hit948 q → False :=
  fun h870 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up870 h870) (Strict.weak (up948 h948))) (rowBound91 _rows)) (rowBound37 _rows)) rfl

theorem ban869_n868 (_rows : WestFast q) : hit869 q → ¬ hit868 q → False :=
  fun h869 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up869 h869))) (down868 h868)) (rowBound90 _rows)) (rowBound40 _rows)) (rowBound37 _rows)) (rowBound10 _rows)) (rowBound80 _rows)) rfl

theorem ban868_982 (_rows : WestFast q) : hit868 q → hit982 q → False :=
  fun h868 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up868 h868) (Strict.weak (up982 h982))) (rowBound13 _rows)) (rowBound37 _rows)) rfl

theorem ban868_965 (_rows : WestFast q) : hit868 q → hit965 q → False :=
  fun h868 h965 => Strict.close (Strict.combine (up868 h868) (Strict.weak (up965 h965))) rfl

theorem ban868_948_985_1039 (_rows : WestFast q) : hit868 q → hit948 q → hit985 q → hit1039 q → False :=
  fun h868 h948 h985 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up868 h868) (Strict.weak (up948 h948))) (Strict.weak (up985 h985))) (Strict.weak (up985 h985))) (Strict.weak (up1039 h1039))) (rowBound91 _rows)) (rowBound40 _rows)) (rowBound37 _rows)) (rowBound80 _rows)) rfl

theorem ban867_948 (_rows : WestFast q) : hit867 q → hit948 q → False :=
  fun h867 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up867 h867) (Strict.weak (up948 h948))) (rowBound90 _rows)) (rowBound37 _rows)) (rowBound80 _rows)) rfl

theorem ban866_1005 (_rows : WestFast q) : hit866 q → hit1005 q → False :=
  fun h866 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up866 h866) (Strict.weak (up1005 h1005))) (rowBound90 _rows)) (rowBound39 _rows)) (rowBound80 _rows)) rfl

theorem ban866_n764 (_rows : WestFast q) : hit866 q → ¬ hit764 q → False :=
  fun h866 h764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up866 h866) (down764 h764)) (rowBound90 _rows)) (rowBound39 _rows)) (rowBound80 _rows)) rfl

theorem ban866_n824 (_rows : WestFast q) : hit866 q → ¬ hit824 q → False :=
  fun h866 h824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up866 h866) (down824 h824)) (rowBound90 _rows)) (rowBound80 _rows)) rfl

theorem ban861_n764 (_rows : WestFast q) : hit861 q → ¬ hit764 q → False :=
  fun h861 h764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up861 h861) (down764 h764)) (rowBound37 _rows)) (rowBound80 _rows)) (rowBound15 _rows)) rfl

theorem ban859_992 (_rows : WestFast q) : hit859 q → hit992 q → False :=
  fun h859 h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up859 h859) (Strict.weak (up992 h992))) (rowBound80 _rows)) (rowBound86 _rows)) rfl

theorem ban859_948 (_rows : WestFast q) : hit859 q → hit948 q → False :=
  fun h859 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up859 h859) (Strict.weak (up948 h948))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound80 _rows)) (rowBound15 _rows)) rfl

theorem ban851_n728 (_rows : WestFast q) : hit851 q → ¬ hit728 q → False :=
  fun h851 h728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up851 h851) (down728 h728)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound80 _rows)) rfl

theorem ban851_n764 (_rows : WestFast q) : hit851 q → ¬ hit764 q → False :=
  fun h851 h764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up851 h851) (down764 h764)) (rowBound39 _rows)) (rowBound37 _rows)) (rowBound80 _rows)) (rowBound15 _rows)) rfl

theorem ban851_n824 (_rows : WestFast q) : hit851 q → ¬ hit824 q → False :=
  fun h851 h824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up851 h851) (down824 h824)) (rowBound37 _rows)) (rowBound80 _rows)) (rowBound15 _rows)) rfl

theorem ban847_n886 (_rows : WestFast q) : hit847 q → ¬ hit886 q → False :=
  fun h847 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up847 h847))) (down886 h886)) (down886 h886)) (down886 h886)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound37 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) rfl

theorem ban846_n648 (_rows : WestFast q) : hit846 q → ¬ hit648 q → False :=
  fun h846 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up846 h846) (down648 h648)) (rowBound37 _rows)) (rowBound80 _rows)) rfl

theorem ban845_n686 (_rows : WestFast q) : hit845 q → ¬ hit686 q → False :=
  fun h845 h686 => Strict.close (Strict.combine (Strict.combine (up845 h845) (down686 h686)) (rowBound80 _rows)) rfl

theorem ban844_n824 (_rows : WestFast q) : hit844 q → ¬ hit824 q → False :=
  fun h844 h824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (down824 h824)) (rowBound94 _rows)) (rowBound8 _rows)) (rowBound37 _rows)) (rowBound10 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban843_n679 (_rows : WestFast q) : hit843 q → ¬ hit679 q → False :=
  fun h843 h679 => Strict.close (Strict.combine (Strict.combine (up843 h843) (down679 h679)) (rowBound80 _rows)) rfl

theorem ban841_n824 (_rows : WestFast q) : hit841 q → ¬ hit824 q → False :=
  fun h841 h824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up841 h841) (down824 h824)) (rowBound94 _rows)) (rowBound80 _rows)) rfl

theorem ban840_n687 (_rows : WestFast q) : hit840 q → ¬ hit687 q → False :=
  fun h840 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up840 h840) (down687 h687)) (rowBound91 _rows)) (rowBound80 _rows)) rfl

theorem ban839_948_992 (_rows : WestFast q) : hit839 q → hit948 q → hit992 q → False :=
  fun h839 h948 h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (Strict.weak (up948 h948))) (Strict.weak (up992 h992))) (rowBound91 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) rfl

theorem ban834_n824 (_rows : WestFast q) : hit834 q → ¬ hit824 q → False :=
  fun h834 h824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (down824 h824)) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound78 _rows)) (rowBound37 _rows)) rfl

theorem ban833_948 (_rows : WestFast q) : hit833 q → hit948 q → False :=
  fun h833 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (Strict.weak (up948 h948))) (Strict.weak (up948 h948))) (Strict.weak (up948 h948))) (rowBound8 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound78 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound15 _rows)) rfl

theorem ban833_n831 (_rows : WestFast q) : hit833 q → ¬ hit831 q → False :=
  fun h833 h831 => Strict.close (Strict.combine (Strict.combine (up833 h833) (down831 h831)) (rowBound40 _rows)) rfl

theorem ban832_948 (_rows : WestFast q) : hit832 q → hit948 q → False :=
  fun h832 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up832 h832) (Strict.weak (up948 h948))) (rowBound8 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound78 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound10 _rows)) rfl

theorem ban832_n764 (_rows : WestFast q) : hit832 q → ¬ hit764 q → False :=
  fun h832 h764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up832 h832) (down764 h764)) (rowBound8 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound78 _rows)) (rowBound40 _rows)) (rowBound37 _rows)) (rowBound10 _rows)) rfl

theorem ban832_n824 (_rows : WestFast q) : hit832 q → ¬ hit824 q → False :=
  fun h832 h824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up832 h832) (down824 h824)) (rowBound8 _rows)) (rowBound39 _rows)) (rowBound78 _rows)) (rowBound40 _rows)) (rowBound37 _rows)) (rowBound10 _rows)) rfl

theorem ban831_948_1005 (_rows : WestFast q) : hit831 q → hit948 q → hit1005 q → False :=
  fun h831 h948 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up948 h948))) (Strict.weak (up1005 h1005))) (Strict.weak (up1005 h1005))) (rowBound8 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound78 _rows)) (rowBound37 _rows)) (rowBound15 _rows)) rfl

theorem ban830_948 (_rows : WestFast q) : hit830 q → hit948 q → False :=
  fun h830 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up830 h830) (Strict.weak (up948 h948))) (Strict.weak (up948 h948))) (rowBound8 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound78 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban830_n824 (_rows : WestFast q) : hit830 q → ¬ hit824 q → False :=
  fun h830 h824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up830 h830) (down824 h824)) (down824 h824)) (rowBound8 _rows)) (rowBound78 _rows)) rfl

theorem ban829_948 (_rows : WestFast q) : hit829 q → hit948 q → False :=
  fun h829 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up829 h829) (Strict.weak (up948 h948))) (rowBound8 _rows)) (rowBound39 _rows)) (rowBound78 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound12 _rows)) rfl

theorem ban829_n824 (_rows : WestFast q) : hit829 q → ¬ hit824 q → False :=
  fun h829 h824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up829 h829) (down824 h824)) (rowBound8 _rows)) (rowBound39 _rows)) (rowBound78 _rows)) (rowBound37 _rows)) (rowBound10 _rows)) rfl

theorem ban828_n764 (_rows : WestFast q) : hit828 q → ¬ hit764 q → False :=
  fun h828 h764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up828 h828) (down764 h764)) (down764 h764)) (rowBound8 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound78 _rows)) (rowBound10 _rows)) rfl

theorem ban828_n887 (_rows : WestFast q) : hit828 q → ¬ hit887 q → False :=
  fun h828 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up828 h828) (down887 h887)) (down887 h887)) (rowBound8 _rows)) (rowBound39 _rows)) (rowBound78 _rows)) (rowBound40 _rows)) (rowBound12 _rows)) rfl

theorem ban827_868_922_936 (_rows : WestFast q) : hit827 q → hit868 q → hit922 q → hit936 q → False :=
  fun h827 h868 h922 h936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up827 h827) (Strict.weak (up868 h868))) (Strict.weak (up922 h922))) (Strict.weak (up936 h936))) (Strict.weak (up936 h936))) (rowBound90 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban826_1005_1015 (_rows : WestFast q) : hit826 q → hit1005 q → hit1015 q → False :=
  fun h826 h1005 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up1005 h1005))) (Strict.weak (up1015 h1015))) (rowBound39 _rows)) rfl

theorem ban826_936_1027 (_rows : WestFast q) : hit826 q → hit936 q → hit1027 q → False :=
  fun h826 h936 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up826 h826))) (Strict.weak (up936 h936))) (Strict.weak (up936 h936))) (Strict.weak (up936 h936))) (Strict.weak (up936 h936))) (Strict.weak (up1027 h1027))) (rowBound91 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound78 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound11 _rows)) rfl

theorem ban824_1010 (_rows : WestFast q) : hit824 q → hit1010 q → False :=
  fun h824 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up824 h824) (Strict.weak (up1010 h1010))) (rowBound8 _rows)) (rowBound39 _rows)) (rowBound78 _rows)) (rowBound37 _rows)) rfl

theorem ban824_1009 (_rows : WestFast q) : hit824 q → hit1009 q → False :=
  fun h824 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up824 h824) (Strict.weak (up1009 h1009))) (rowBound8 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) (rowBound80 _rows)) rfl

theorem ban824_948 (_rows : WestFast q) : hit824 q → hit948 q → False :=
  fun h824 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up824 h824) (Strict.weak (up948 h948))) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound37 _rows)) rfl

theorem ban824_n887 (_rows : WestFast q) : hit824 q → ¬ hit887 q → False :=
  fun h824 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up824 h824) (down887 h887)) (rowBound39 _rows)) (rowBound40 _rows)) rfl

theorem ban823_n764 (_rows : WestFast q) : hit823 q → ¬ hit764 q → False :=
  fun h823 h764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (down764 h764)) (down764 h764)) (down764 h764)) (rowBound8 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound80 _rows)) (rowBound15 _rows)) rfl

theorem ban822_948 (_rows : WestFast q) : hit822 q → hit948 q → False :=
  fun h822 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up948 h948))) (Strict.weak (up948 h948))) (rowBound8 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound80 _rows)) (rowBound86 _rows)) rfl

theorem ban822_n764 (_rows : WestFast q) : hit822 q → ¬ hit764 q → False :=
  fun h822 h764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (down764 h764)) (rowBound8 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound37 _rows)) (rowBound10 _rows)) (rowBound80 _rows)) rfl

theorem ban821_1005 (_rows : WestFast q) : hit821 q → hit1005 q → False :=
  fun h821 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up1005 h1005))) (Strict.weak (up1005 h1005))) (Strict.weak (up1005 h1005))) (rowBound8 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound86 _rows)) (rowBound15 _rows)) rfl

theorem ban821_n764 (_rows : WestFast q) : hit821 q → ¬ hit764 q → False :=
  fun h821 h764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (down764 h764)) (rowBound8 _rows)) (rowBound39 _rows)) (rowBound14 _rows)) (rowBound37 _rows)) rfl

theorem ban821_n824 (_rows : WestFast q) : hit821 q → ¬ hit824 q → False :=
  fun h821 h824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (down824 h824)) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound37 _rows)) rfl

theorem ban820_n824 (_rows : WestFast q) : hit820 q → ¬ hit824 q → False :=
  fun h820 h824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (down824 h824)) (rowBound8 _rows)) (rowBound37 _rows)) (rowBound12 _rows)) rfl

theorem ban819_1005 (_rows : WestFast q) : hit819 q → hit1005 q → False :=
  fun h819 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up819 h819) (Strict.weak (up1005 h1005))) (Strict.weak (up1005 h1005))) (rowBound8 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound86 _rows)) rfl

theorem ban819_n764 (_rows : WestFast q) : hit819 q → ¬ hit764 q → False :=
  fun h819 h764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up819 h819) (down764 h764)) (rowBound8 _rows)) (rowBound39 _rows)) (rowBound11 _rows)) (rowBound37 _rows)) rfl

theorem ban819_n824 (_rows : WestFast q) : hit819 q → ¬ hit824 q → False :=
  fun h819 h824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up819 h819) (down824 h824)) (rowBound8 _rows)) (rowBound11 _rows)) (rowBound37 _rows)) rfl

theorem ban817_948_1005 (_rows : WestFast q) : hit817 q → hit948 q → hit1005 q → False :=
  fun h817 h948 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up817 h817) (Strict.weak (up948 h948))) (Strict.weak (up1005 h1005))) (Strict.weak (up1005 h1005))) (rowBound8 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) (rowBound80 _rows)) (rowBound15 _rows)) rfl

theorem ban816_948 (_rows : WestFast q) : hit816 q → hit948 q → False :=
  fun h816 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up948 h948))) (rowBound8 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound80 _rows)) (rowBound12 _rows)) rfl

theorem ban816_n764 (_rows : WestFast q) : hit816 q → ¬ hit764 q → False :=
  fun h816 h764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (down764 h764)) (rowBound8 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) (rowBound10 _rows)) (rowBound80 _rows)) rfl

theorem ban815_n764 (_rows : WestFast q) : hit815 q → ¬ hit764 q → False :=
  fun h815 h764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up815 h815) (down764 h764)) (down764 h764)) (rowBound8 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound10 _rows)) (rowBound80 _rows)) rfl

theorem ban815_n887 (_rows : WestFast q) : hit815 q → ¬ hit887 q → False :=
  fun h815 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up815 h815) (down887 h887)) (down887 h887)) (rowBound8 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound80 _rows)) (rowBound12 _rows)) rfl

theorem ban810_948 (_rows : WestFast q) : hit810 q → hit948 q → False :=
  fun h810 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up810 h810) (Strict.weak (up948 h948))) (Strict.weak (up948 h948))) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound15 _rows)) rfl

theorem ban810_n824 (_rows : WestFast q) : hit810 q → ¬ hit824 q → False :=
  fun h810 h824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up810 h810) (down824 h824)) (down824 h824)) (rowBound15 _rows)) rfl

theorem ban808_936 (_rows : WestFast q) : hit808 q → hit936 q → False :=
  fun h808 h936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up808 h808) (Strict.weak (up936 h936))) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound10 _rows)) rfl

theorem ban808_n764 (_rows : WestFast q) : hit808 q → ¬ hit764 q → False :=
  fun h808 h764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up808 h808) (down764 h764)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound10 _rows)) rfl

theorem ban807_948_1024 (_rows : WestFast q) : hit807 q → hit948 q → hit1024 q → False :=
  fun h807 h948 h1024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up948 h948))) (Strict.weak (up1024 h1024))) (rowBound39 _rows)) rfl

theorem ban804_n764 (_rows : WestFast q) : hit804 q → ¬ hit764 q → False :=
  fun h804 h764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up804 h804) (down764 h764)) (rowBound93 _rows)) (rowBound39 _rows)) rfl

theorem ban804_n953 (_rows : WestFast q) : hit804 q → ¬ hit953 q → False :=
  fun h804 h953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up804 h804))) (down953 h953)) (rowBound93 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound12 _rows)) rfl

theorem ban803_1032 (_rows : WestFast q) : hit803 q → hit1032 q → False :=
  fun h803 h1032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up803 h803) (Strict.weak (up1032 h1032))) (rowBound39 _rows)) (rowBound37 _rows)) (rowBound10 _rows)) rfl

theorem ban803_948 (_rows : WestFast q) : hit803 q → hit948 q → False :=
  fun h803 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up803 h803) (Strict.weak (up948 h948))) (rowBound91 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound37 _rows)) rfl

theorem ban802_948 (_rows : WestFast q) : hit802 q → hit948 q → False :=
  fun h802 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up948 h948))) (rowBound90 _rows)) (rowBound78 _rows)) (rowBound40 _rows)) (rowBound37 _rows)) rfl

theorem ban802_n764 (_rows : WestFast q) : hit802 q → ¬ hit764 q → False :=
  fun h802 h764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up802 h802) (down764 h764)) (rowBound90 _rows)) (rowBound78 _rows)) rfl

theorem ban801_972 (_rows : WestFast q) : hit801 q → hit972 q → False :=
  fun h801 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up801 h801) (Strict.weak (up972 h972))) (rowBound13 _rows)) (rowBound37 _rows)) rfl

theorem ban801_963 (_rows : WestFast q) : hit801 q → hit963 q → False :=
  fun h801 h963 => Strict.close (Strict.combine (up801 h801) (Strict.weak (up963 h963))) rfl

theorem ban801_948_951_1033 (_rows : WestFast q) : hit801 q → hit948 q → hit951 q → hit1033 q → False :=
  fun _h801 h948 h951 h1033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up948 h948) (Strict.weak (up948 h948))) (Strict.weak (up948 h948))) (Strict.weak (up948 h948))) (Strict.weak (up948 h948))) (Strict.weak (up951 h951))) (Strict.weak (up951 h951))) (Strict.weak (up1033 h1033))) (Strict.weak (up1033 h1033))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound39 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound37 _rows)) (rowBound76 _rows)) rfl

theorem ban801_948_951_1025 (_rows : WestFast q) : hit801 q → hit948 q → hit951 q → hit1025 q → False :=
  fun h801 h948 h951 h1025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up801 h801) (Strict.weak (up948 h948))) (Strict.weak (up951 h951))) (Strict.weak (up1025 h1025))) (rowBound90 _rows)) rfl

theorem ban801_948_951_992_1029 (_rows : WestFast q) : hit801 q → hit948 q → hit951 q → hit992 q → hit1029 q → False :=
  fun h801 h948 h951 h992 h1029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up801 h801) (Strict.weak (up801 h801))) (Strict.weak (up948 h948))) (Strict.weak (up948 h948))) (Strict.weak (up948 h948))) (Strict.weak (up951 h951))) (Strict.weak (up992 h992))) (Strict.weak (up992 h992))) (Strict.weak (up1029 h1029))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound78 _rows)) (rowBound40 _rows)) rfl

theorem ban801_912_948_951 (_rows : WestFast q) : hit801 q → hit912 q → hit948 q → hit951 q → False :=
  fun h801 h912 h948 h951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up801 h801) (Strict.weak (up912 h912))) (Strict.weak (up948 h948))) (Strict.weak (up948 h948))) (Strict.weak (up951 h951))) (rowBound90 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound37 _rows)) rfl

theorem ban801_911_948_951 (_rows : WestFast q) : hit801 q → hit911 q → hit948 q → hit951 q → False :=
  fun h801 h911 h948 h951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up801 h801) (Strict.weak (up911 h911))) (Strict.weak (up948 h948))) (Strict.weak (up948 h948))) (Strict.weak (up948 h948))) (Strict.weak (up951 h951))) (rowBound90 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound37 _rows)) rfl

theorem ban801_888_948 (_rows : WestFast q) : hit801 q → hit888 q → hit948 q → False :=
  fun h801 h888 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up801 h801) (Strict.weak (up801 h801))) (Strict.weak (up888 h888))) (Strict.weak (up948 h948))) (Strict.weak (up948 h948))) (Strict.weak (up948 h948))) (rowBound90 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound40 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban801_875_948 (_rows : WestFast q) : hit801 q → hit875 q → hit948 q → False :=
  fun h801 h875 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up801 h801) (Strict.weak (up801 h801))) (Strict.weak (up875 h875))) (Strict.weak (up948 h948))) (Strict.weak (up948 h948))) (Strict.weak (up948 h948))) (rowBound90 _rows)) (rowBound39 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound40 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban801_861_1005 (_rows : WestFast q) : hit801 q → hit861 q → hit1005 q → False :=
  fun h801 h861 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up801 h801) (Strict.weak (up861 h861))) (Strict.weak (up1005 h1005))) (rowBound78 _rows)) (rowBound37 _rows)) (rowBound80 _rows)) rfl

theorem ban801_814_922_936 (_rows : WestFast q) : hit801 q → hit814 q → hit922 q → hit936 q → False :=
  fun h801 h814 h922 h936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up801 h801) (Strict.weak (up814 h814))) (Strict.weak (up922 h922))) (Strict.weak (up936 h936))) (Strict.weak (up936 h936))) (rowBound90 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban801_807_868_948_1027 (_rows : WestFast q) : hit801 q → hit807 q → hit868 q → hit948 q → hit1027 q → False :=
  fun h801 h807 _h868 h948 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up801 h801) (Strict.weak (up801 h801))) (Strict.weak (up807 h807))) (Strict.weak (up948 h948))) (Strict.weak (up948 h948))) (Strict.weak (up948 h948))) (Strict.weak (up948 h948))) (Strict.weak (up948 h948))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound92 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban800_948 (_rows : WestFast q) : hit800 q → hit948 q → False :=
  fun h800 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up800 h800) (Strict.weak (up948 h948))) (rowBound90 _rows)) (rowBound78 _rows)) (rowBound37 _rows)) rfl

theorem ban799_948 (_rows : WestFast q) : hit799 q → hit948 q → False :=
  fun h799 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up799 h799) (Strict.weak (up948 h948))) (rowBound90 _rows)) (rowBound39 _rows)) (rowBound78 _rows)) (rowBound40 _rows)) (rowBound37 _rows)) rfl

theorem ban797_948 (_rows : WestFast q) : hit797 q → hit948 q → False :=
  fun h797 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up797 h797) (Strict.weak (up948 h948))) (rowBound90 _rows)) (rowBound78 _rows)) (rowBound37 _rows)) (rowBound80 _rows)) rfl

theorem ban795_n764 (_rows : WestFast q) : hit795 q → ¬ hit764 q → False :=
  fun h795 h764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up795 h795) (down764 h764)) (rowBound90 _rows)) (rowBound39 _rows)) (rowBound78 _rows)) (rowBound80 _rows)) rfl

theorem ban795_n824 (_rows : WestFast q) : hit795 q → ¬ hit824 q → False :=
  fun h795 h824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up795 h795) (down824 h824)) (rowBound90 _rows)) (rowBound78 _rows)) (rowBound80 _rows)) rfl

theorem ban794_948 (_rows : WestFast q) : hit794 q → hit948 q → False :=
  fun h794 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up794 h794) (Strict.weak (up948 h948))) (rowBound90 _rows)) (rowBound78 _rows)) (rowBound37 _rows)) (rowBound80 _rows)) (rowBound12 _rows)) rfl

theorem ban793_965 (_rows : WestFast q) : hit793 q → hit965 q → False :=
  fun h793 h965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up793 h793) (Strict.weak (up965 h965))) (rowBound93 _rows)) (rowBound78 _rows)) rfl

theorem ban792_948_1024 (_rows : WestFast q) : hit792 q → hit948 q → hit1024 q → False :=
  fun h792 h948 h1024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up792 h792) (Strict.weak (up948 h948))) (Strict.weak (up1024 h1024))) (rowBound90 _rows)) (rowBound78 _rows)) (rowBound80 _rows)) rfl

theorem ban792_915_948 (_rows : WestFast q) : hit792 q → hit915 q → hit948 q → False :=
  fun h792 h915 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up792 h792) (Strict.weak (up915 h915))) (Strict.weak (up948 h948))) (rowBound90 _rows)) (rowBound39 _rows)) (rowBound78 _rows)) (rowBound40 _rows)) (rowBound37 _rows)) (rowBound80 _rows)) rfl

theorem ban791_992 (_rows : WestFast q) : hit791 q → hit992 q → False :=
  fun h791 h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up791 h791) (Strict.weak (up992 h992))) (rowBound93 _rows)) (rowBound78 _rows)) rfl

theorem ban791_n953 (_rows : WestFast q) : hit791 q → ¬ hit953 q → False :=
  fun h791 h953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up791 h791) (down953 h953)) (rowBound78 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound15 _rows)) rfl

theorem ban788_n953 (_rows : WestFast q) : hit788 q → ¬ hit953 q → False :=
  fun h788 h953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up788 h788) (down953 h953)) (rowBound8 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban788_n979 (_rows : WestFast q) : hit788 q → ¬ hit979 q → False :=
  fun h788 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up788 h788) (down979 h979)) (rowBound78 _rows)) (rowBound37 _rows)) rfl

theorem ban786_948 (_rows : WestFast q) : hit786 q → hit948 q → False :=
  fun h786 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up786 h786) (Strict.weak (up948 h948))) (rowBound78 _rows)) (rowBound40 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound15 _rows)) rfl

theorem ban784_936 (_rows : WestFast q) : hit784 q → hit936 q → False :=
  fun h784 h936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up784 h784) (Strict.weak (up936 h936))) (rowBound78 _rows)) (rowBound37 _rows)) (rowBound15 _rows)) rfl

theorem ban779_948 (_rows : WestFast q) : hit779 q → hit948 q → False :=
  fun h779 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up779 h779) (Strict.weak (up948 h948))) (rowBound39 _rows)) (rowBound78 _rows)) (rowBound40 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound15 _rows)) rfl

theorem ban772_948 (_rows : WestFast q) : hit772 q → hit948 q → False :=
  fun h772 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up772 h772) (Strict.weak (up948 h948))) (Strict.weak (up948 h948))) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound37 _rows)) (rowBound86 _rows)) rfl

theorem ban772_n764 (_rows : WestFast q) : hit772 q → ¬ hit764 q → False :=
  fun h772 h764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up772 h772) (down764 h764)) (rowBound40 _rows)) (rowBound11 _rows)) rfl

theorem ban772_n824 (_rows : WestFast q) : hit772 q → ¬ hit824 q → False :=
  fun h772 h824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up772 h772) (down824 h824)) (rowBound40 _rows)) (rowBound10 _rows)) rfl

theorem ban770_948 (_rows : WestFast q) : hit770 q → hit948 q → False :=
  fun h770 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up770 h770) (Strict.weak (up948 h948))) (rowBound8 _rows)) (rowBound78 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound11 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban770_n824 (_rows : WestFast q) : hit770 q → ¬ hit824 q → False :=
  fun h770 h824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up770 h770) (down824 h824)) (rowBound8 _rows)) (rowBound78 _rows)) (rowBound40 _rows)) (rowBound37 _rows)) (rowBound10 _rows)) rfl

theorem ban769_948 (_rows : WestFast q) : hit769 q → hit948 q → False :=
  fun h769 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (Strict.weak (up948 h948))) (Strict.weak (up948 h948))) (Strict.weak (up948 h948))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound80 _rows)) rfl

theorem ban769_797_992 (_rows : WestFast q) : hit769 q → hit797 q → hit992 q → False :=
  fun h769 h797 _h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (Strict.weak (up797 h797))) (rowBound90 _rows)) (rowBound78 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) rfl

theorem ban769_n887 (_rows : WestFast q) : hit769 q → ¬ hit887 q → False :=
  fun h769 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (down887 h887)) (rowBound8 _rows)) (rowBound78 _rows)) (rowBound40 _rows)) (rowBound37 _rows)) (rowBound10 _rows)) rfl

theorem ban767_948 (_rows : WestFast q) : hit767 q → hit948 q → False :=
  fun h767 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up767 h767) (Strict.weak (up948 h948))) (rowBound40 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound10 _rows)) (rowBound15 _rows)) rfl

theorem ban767_801_859_900 (_rows : WestFast q) : hit767 q → hit801 q → hit859 q → hit900 q → False :=
  fun h767 h801 h859 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up767 h767) (Strict.weak (up767 h767))) (Strict.weak (up801 h801))) (Strict.weak (up801 h801))) (Strict.weak (up859 h859))) (Strict.weak (up900 h900))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound40 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) rfl

theorem ban767_801_859_899 (_rows : WestFast q) : hit767 q → hit801 q → hit859 q → hit899 q → False :=
  fun h767 h801 h859 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up767 h767) (Strict.weak (up767 h767))) (Strict.weak (up801 h801))) (Strict.weak (up801 h801))) (Strict.weak (up859 h859))) (Strict.weak (up899 h899))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) rfl

theorem ban767_797 (_rows : WestFast q) : hit767 q → hit797 q → False :=
  fun h767 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up767 h767) (Strict.weak (up797 h797))) (rowBound78 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound80 _rows)) rfl

theorem ban767_769_868 (_rows : WestFast q) : hit767 q → hit769 q → hit868 q → False :=
  fun h767 h769 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up767 h767) (Strict.weak (up769 h769))) (Strict.weak (up868 h868))) (rowBound40 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) rfl

theorem ban766_n764 (_rows : WestFast q) : hit766 q → ¬ hit764 q → False :=
  fun h766 h764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up766 h766) (down764 h764)) (down764 h764)) (rowBound15 _rows)) rfl

theorem ban764_1012 (_rows : WestFast q) : hit764 q → hit1012 q → False :=
  fun h764 h1012 => Strict.close (Strict.combine (Strict.combine (up764 h764) (Strict.weak (up1012 h1012))) (rowBound37 _rows)) rfl

theorem ban764_1010 (_rows : WestFast q) : hit764 q → hit1010 q → False :=
  fun h764 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up764 h764) (Strict.weak (up1010 h1010))) (rowBound8 _rows)) (rowBound78 _rows)) (rowBound37 _rows)) rfl

theorem ban764_1009 (_rows : WestFast q) : hit764 q → hit1009 q → False :=
  fun h764 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up764 h764) (Strict.weak (up1009 h1009))) (rowBound8 _rows)) (rowBound37 _rows)) (rowBound80 _rows)) rfl

theorem ban764_1005 (_rows : WestFast q) : hit764 q → hit1005 q → False :=
  fun h764 h1005 => Strict.close (Strict.combine (up764 h764) (Strict.weak (up1005 h1005))) rfl

theorem ban764_1004 (_rows : WestFast q) : hit764 q → hit1004 q → False :=
  fun h764 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up764 h764) (Strict.weak (up1004 h1004))) (rowBound13 _rows)) (rowBound37 _rows)) rfl

theorem ban764_948 (_rows : WestFast q) : hit764 q → hit948 q → False :=
  fun h764 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up764 h764) (Strict.weak (up948 h948))) (rowBound40 _rows)) (rowBound37 _rows)) rfl

theorem ban764_935 (_rows : WestFast q) : hit764 q → hit935 q → False :=
  fun h764 h935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up764 h764) (Strict.weak (up935 h935))) (rowBound13 _rows)) (rowBound40 _rows)) (rowBound37 _rows)) rfl

theorem ban764_927 (_rows : WestFast q) : hit764 q → hit927 q → False :=
  fun h764 h927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up764 h764) (Strict.weak (up764 h764))) (Strict.weak (up927 h927))) (rowBound40 _rows)) (rowBound37 _rows)) rfl

theorem ban764_926 (_rows : WestFast q) : hit764 q → hit926 q → False :=
  fun h764 h926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up764 h764) (Strict.weak (up764 h764))) (Strict.weak (up926 h926))) (rowBound13 _rows)) (rowBound40 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban764_923_1032 (_rows : WestFast q) : hit764 q → hit923 q → hit1032 q → False :=
  fun h764 h923 h1032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up764 h764) (Strict.weak (up923 h923))) (Strict.weak (up1032 h1032))) (rowBound37 _rows)) rfl

theorem ban764_922_924 (_rows : WestFast q) : hit764 q → hit922 q → hit924 q → False :=
  fun h764 h922 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up764 h764) (Strict.weak (up922 h922))) (Strict.weak (up924 h924))) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound37 _rows)) rfl

theorem ban763_1005 (_rows : WestFast q) : hit763 q → hit1005 q → False :=
  fun h763 h1005 => Strict.close (Strict.combine (Strict.combine (up763 h763) (Strict.weak (up1005 h1005))) (rowBound10 _rows)) rfl

theorem ban761_n764 (_rows : WestFast q) : hit761 q → ¬ hit764 q → False :=
  fun h761 h764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up761 h761) (down764 h764)) (down764 h764)) (down764 h764)) (rowBound8 _rows)) (rowBound39 _rows)) (rowBound80 _rows)) (rowBound15 _rows)) rfl

theorem ban760_948 (_rows : WestFast q) : hit760 q → hit948 q → False :=
  fun h760 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up760 h760) (Strict.weak (up948 h948))) (rowBound8 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound10 _rows)) (rowBound80 _rows)) rfl

theorem ban760_n824 (_rows : WestFast q) : hit760 q → ¬ hit824 q → False :=
  fun h760 h824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up760 h760) (down824 h824)) (rowBound8 _rows)) (rowBound40 _rows)) (rowBound37 _rows)) (rowBound10 _rows)) (rowBound80 _rows)) rfl

theorem ban759_n886 (_rows : WestFast q) : hit759 q → ¬ hit886 q → False :=
  fun h759 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up759 h759))) (down886 h886)) (down886 h886)) (down886 h886)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) rfl

theorem ban758_n764 (_rows : WestFast q) : hit758 q → ¬ hit764 q → False :=
  fun h758 h764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up758 h758) (down764 h764)) (down764 h764)) (rowBound8 _rows)) (rowBound80 _rows)) rfl

theorem ban757_948 (_rows : WestFast q) : hit757 q → hit948 q → False :=
  fun h757 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up757 h757) (Strict.weak (up948 h948))) (rowBound8 _rows)) (rowBound40 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound10 _rows)) (rowBound80 _rows)) rfl

theorem ban756_n764 (_rows : WestFast q) : hit756 q → ¬ hit764 q → False :=
  fun h756 h764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up756 h756) (down764 h764)) (down764 h764)) (rowBound8 _rows)) (rowBound11 _rows)) (rowBound80 _rows)) rfl

theorem ban752_948 (_rows : WestFast q) : hit752 q → hit948 q → False :=
  fun h752 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up752 h752) (Strict.weak (up948 h948))) (rowBound93 _rows)) (rowBound40 _rows)) (rowBound37 _rows)) rfl

theorem ban752_922 (_rows : WestFast q) : hit752 q → hit922 q → False :=
  fun h752 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up752 h752) (Strict.weak (up922 h922))) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound37 _rows)) (rowBound10 _rows)) rfl

theorem ban752_921 (_rows : WestFast q) : hit752 q → hit921 q → False :=
  fun h752 h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up752 h752) (Strict.weak (up752 h752))) (Strict.weak (up921 h921))) (rowBound93 _rows)) (rowBound8 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound10 _rows)) rfl

theorem ban751_948 (_rows : WestFast q) : hit751 q → hit948 q → False :=
  fun h751 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up751 h751) (Strict.weak (up948 h948))) (rowBound91 _rows)) (rowBound40 _rows)) (rowBound37 _rows)) rfl

theorem ban750_992 (_rows : WestFast q) : hit750 q → hit992 q → False :=
  fun h750 h992 => Strict.close (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up992 h992))) (rowBound93 _rows)) rfl

theorem ban750_n960 (_rows : WestFast q) : hit750 q → ¬ hit960 q → False :=
  fun h750 h960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (down960 h960)) (rowBound14 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban749_992 (_rows : WestFast q) : hit749 q → hit992 q → False :=
  fun h749 h992 => Strict.close (Strict.combine (Strict.combine (up749 h749) (Strict.weak (up992 h992))) (rowBound91 _rows)) rfl

theorem ban749_n951 (_rows : WestFast q) : hit749 q → ¬ hit951 q → False :=
  fun h749 h951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up749 h749) (down951 h951)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound15 _rows)) rfl

theorem ban744_948 (_rows : WestFast q) : hit744 q → hit948 q → False :=
  fun h744 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up744 h744) (Strict.weak (up948 h948))) (Strict.weak (up948 h948))) (rowBound8 _rows)) (rowBound39 _rows)) (rowBound78 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound15 _rows)) rfl

theorem ban744_n965 (_rows : WestFast q) : hit744 q → ¬ hit965 q → False :=
  fun h744 h965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up744 h744) (down965 h965)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound10 _rows)) rfl

theorem ban742_948 (_rows : WestFast q) : hit742 q → hit948 q → False :=
  fun h742 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up742 h742) (Strict.weak (up948 h948))) (Strict.weak (up948 h948))) (rowBound8 _rows)) (rowBound78 _rows)) (rowBound40 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound15 _rows)) rfl

theorem ban741_948 (_rows : WestFast q) : hit741 q → hit948 q → False :=
  fun h741 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up741 h741) (Strict.weak (up948 h948))) (rowBound8 _rows)) (rowBound78 _rows)) (rowBound40 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban741_797_992 (_rows : WestFast q) : hit741 q → hit797 q → hit992 q → False :=
  fun h741 h797 h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up741 h741) (Strict.weak (up797 h797))) (Strict.weak (up992 h992))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound78 _rows)) (rowBound37 _rows)) (rowBound10 _rows)) rfl

theorem ban740_948 (_rows : WestFast q) : hit740 q → hit948 q → False :=
  fun h740 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up740 h740) (Strict.weak (up948 h948))) (rowBound8 _rows)) (rowBound78 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban740_862_992 (_rows : WestFast q) : hit740 q → hit862 q → hit992 q → False :=
  fun h740 h862 _h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up740 h740) (Strict.weak (up862 h862))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound10 _rows)) rfl

theorem ban737_948 (_rows : WestFast q) : hit737 q → hit948 q → False :=
  fun h737 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (Strict.weak (up948 h948))) (Strict.weak (up948 h948))) (rowBound8 _rows)) (rowBound39 _rows)) (rowBound78 _rows)) (rowBound40 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound15 _rows)) rfl

theorem ban737_n965 (_rows : WestFast q) : hit737 q → ¬ hit965 q → False :=
  fun h737 h965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (down965 h965)) (rowBound39 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound10 _rows)) rfl

theorem ban736_948 (_rows : WestFast q) : hit736 q → hit948 q → False :=
  fun h736 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up736 h736) (Strict.weak (up948 h948))) (rowBound8 _rows)) (rowBound39 _rows)) (rowBound78 _rows)) (rowBound40 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban736_n824 (_rows : WestFast q) : hit736 q → ¬ hit824 q → False :=
  fun h736 h824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up736 h736) (down824 h824)) (rowBound8 _rows)) (rowBound78 _rows)) (rowBound37 _rows)) rfl

theorem ban734_868_1045 (_rows : WestFast q) : hit734 q → hit868 q → hit1045 q → False :=
  fun h734 h868 h1045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up734 h734) (Strict.weak (up868 h868))) (Strict.weak (up1045 h1045))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound37 _rows)) rfl

theorem ban734_868_948_1048 (_rows : WestFast q) : hit734 q → hit868 q → hit948 q → hit1048 q → False :=
  fun h734 h868 h948 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up734 h734) (Strict.weak (up868 h868))) (Strict.weak (up948 h948))) (Strict.weak (up1048 h1048))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban734_n979 (_rows : WestFast q) : hit734 q → ¬ hit979 q → False :=
  fun h734 h979 => Strict.close (Strict.combine (Strict.combine (up734 h734) (down979 h979)) (rowBound37 _rows)) rfl

theorem ban733_1015 (_rows : WestFast q) : hit733 q → hit1015 q → False :=
  fun h733 h1015 => Strict.close (Strict.combine (Strict.combine (up733 h733) (Strict.weak (up1015 h1015))) (rowBound37 _rows)) rfl

theorem ban733_915_948 (_rows : WestFast q) : hit733 q → hit915 q → hit948 q → False :=
  fun h733 h915 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (Strict.weak (up915 h915))) (Strict.weak (up948 h948))) (rowBound8 _rows)) (rowBound39 _rows)) (rowBound78 _rows)) (rowBound40 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban733_868_948_1031 (_rows : WestFast q) : hit733 q → hit868 q → hit948 q → hit1031 q → False :=
  fun h733 h868 h948 h1031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (Strict.weak (up733 h733))) (Strict.weak (up868 h868))) (Strict.weak (up868 h868))) (Strict.weak (up948 h948))) (Strict.weak (up948 h948))) (Strict.weak (up1031 h1031))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound91 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban733_868_948_1024 (_rows : WestFast q) : hit733 q → hit868 q → hit948 q → hit1024 q → False :=
  fun h733 h868 h948 h1024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (Strict.weak (up868 h868))) (Strict.weak (up948 h948))) (Strict.weak (up1024 h1024))) (rowBound90 _rows)) (rowBound37 _rows)) rfl

theorem ban730_948 (_rows : WestFast q) : hit730 q → hit948 q → False :=
  fun h730 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up730 h730) (Strict.weak (up948 h948))) (rowBound40 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound15 _rows)) rfl

theorem ban730_n764 (_rows : WestFast q) : hit730 q → ¬ hit764 q → False :=
  fun h730 h764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up730 h730) (down764 h764)) (rowBound37 _rows)) (rowBound15 _rows)) rfl

theorem ban728_948 (_rows : WestFast q) : hit728 q → hit948 q → False :=
  fun h728 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up728 h728) (Strict.weak (up948 h948))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound15 _rows)) rfl

theorem ban723_n764 (_rows : WestFast q) : hit723 q → ¬ hit764 q → False :=
  fun h723 h764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up723 h723) (down764 h764)) (down764 h764)) (rowBound8 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) (rowBound80 _rows)) (rowBound15 _rows)) rfl

theorem ban720_948_992 (_rows : WestFast q) : hit720 q → hit948 q → hit992 q → False :=
  fun h720 h948 _h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up720 h720) (Strict.weak (up948 h948))) (Strict.weak (up948 h948))) (rowBound8 _rows)) (rowBound40 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound80 _rows)) (rowBound15 _rows)) rfl

theorem ban720_n882 (_rows : WestFast q) : hit720 q → ¬ hit882 q → False :=
  fun h720 h882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up720 h720) (down882 h882)) (rowBound40 _rows)) (rowBound37 _rows)) (rowBound15 _rows)) rfl

theorem ban719_948 (_rows : WestFast q) : hit719 q → hit948 q → False :=
  fun h719 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up719 h719) (Strict.weak (up948 h948))) (rowBound8 _rows)) (rowBound40 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound80 _rows)) rfl

theorem ban719_n764 (_rows : WestFast q) : hit719 q → ¬ hit764 q → False :=
  fun h719 h764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up719 h719) (down764 h764)) (rowBound8 _rows)) (rowBound37 _rows)) (rowBound80 _rows)) rfl

theorem ban718_948 (_rows : WestFast q) : hit718 q → hit948 q → False :=
  fun h718 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up718 h718) (Strict.weak (up948 h948))) (rowBound8 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound80 _rows)) rfl

theorem ban715_948 (_rows : WestFast q) : hit715 q → hit948 q → False :=
  fun h715 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up715 h715) (Strict.weak (up948 h948))) (Strict.weak (up948 h948))) (rowBound8 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound80 _rows)) (rowBound15 _rows)) rfl

theorem ban714_n718 (_rows : WestFast q) : hit714 q → ¬ hit718 q → False :=
  fun h714 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up714 h714) (down718 h718)) (rowBound39 _rows)) (rowBound40 _rows)) rfl

theorem ban714_n764 (_rows : WestFast q) : hit714 q → ¬ hit764 q → False :=
  fun h714 h764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up714 h714) (down764 h764)) (rowBound8 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) (rowBound80 _rows)) rfl

theorem ban712_n969 (_rows : WestFast q) : hit712 q → ¬ hit969 q → False :=
  fun h712 h969 => Strict.close (Strict.combine (Strict.combine (up712 h712) (down969 h969)) (rowBound37 _rows)) rfl

theorem ban711_948_1032 (_rows : WestFast q) : hit711 q → hit948 q → hit1032 q → False :=
  fun h711 h948 h1032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up711 h711) (Strict.weak (up948 h948))) (Strict.weak (up1032 h1032))) (rowBound8 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound80 _rows)) rfl

theorem ban711_948_1024 (_rows : WestFast q) : hit711 q → hit948 q → hit1024 q → False :=
  fun h711 h948 h1024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up711 h711) (Strict.weak (up948 h948))) (Strict.weak (up1024 h1024))) (rowBound8 _rows)) (rowBound37 _rows)) (rowBound80 _rows)) rfl

theorem ban705_1005 (_rows : WestFast q) : hit705 q → hit1005 q → False :=
  fun h705 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up705 h705) (Strict.weak (up1005 h1005))) (rowBound39 _rows)) (rowBound37 _rows)) (rowBound15 _rows)) rfl

theorem ban705_868_948 (_rows : WestFast q) : hit705 q → hit868 q → hit948 q → False :=
  fun h705 h868 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up705 h705) (Strict.weak (up868 h868))) (Strict.weak (up948 h948))) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound80 _rows)) rfl

theorem ban705_n764 (_rows : WestFast q) : hit705 q → ¬ hit764 q → False :=
  fun h705 h764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up705 h705) (down764 h764)) (rowBound39 _rows)) (rowBound37 _rows)) (rowBound15 _rows)) rfl

theorem ban705_n824 (_rows : WestFast q) : hit705 q → ¬ hit824 q → False :=
  fun h705 h824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up705 h705) (down824 h824)) (rowBound37 _rows)) (rowBound15 _rows)) rfl

theorem ban703_764 (_rows : WestFast q) : hit703 q → hit764 q → False :=
  fun h703 h764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up703 h703) (Strict.weak (up764 h764))) (rowBound13 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban698_948_992 (_rows : WestFast q) : hit698 q → hit948 q → hit992 q → False :=
  fun h698 h948 _h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up698 h698) (Strict.weak (up948 h948))) (Strict.weak (up948 h948))) (Strict.weak (up948 h948))) (rowBound94 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound15 _rows)) rfl

theorem ban698_n886 (_rows : WestFast q) : hit698 q → ¬ hit886 q → False :=
  fun h698 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up698 h698) (Strict.weak (up698 h698))) (down886 h886)) (down886 h886)) (down886 h886)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound37 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) rfl

theorem ban697_801_948_953 (_rows : WestFast q) : hit697 q → hit801 q → hit948 q → hit953 q → False :=
  fun h697 _h801 h948 h953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (Strict.weak (up948 h948))) (Strict.weak (up948 h948))) (Strict.weak (up948 h948))) (Strict.weak (up953 h953))) (rowBound91 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound15 _rows)) rfl

theorem ban694_801_948 (_rows : WestFast q) : hit694 q → hit801 q → hit948 q → False :=
  fun h694 h801 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up694 h694) (Strict.weak (up801 h801))) (Strict.weak (up948 h948))) (Strict.weak (up948 h948))) (Strict.weak (up948 h948))) (rowBound94 _rows)) (rowBound8 _rows)) (rowBound39 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban694_n886 (_rows : WestFast q) : hit694 q → ¬ hit886 q → False :=
  fun h694 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up694 h694) (Strict.weak (up694 h694))) (down886 h886)) (down886 h886)) (down886 h886)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) rfl

theorem ban693_948_956_992 (_rows : WestFast q) : hit693 q → hit948 q → hit956 q → hit992 q → False :=
  fun h693 h948 h956 _h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up693 h693) (Strict.weak (up948 h948))) (Strict.weak (up956 h956))) (rowBound8 _rows)) (rowBound13 _rows)) (rowBound78 _rows)) (rowBound40 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban693_708_948_992 (_rows : WestFast q) : hit693 q → hit708 q → hit948 q → hit992 q → False :=
  fun h693 h708 h948 _h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up693 h693) (Strict.weak (up708 h708))) (Strict.weak (up948 h948))) (rowBound8 _rows)) (rowBound13 _rows)) (rowBound78 _rows)) (rowBound40 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban692_948_956_992 (_rows : WestFast q) : hit692 q → hit948 q → hit956 q → hit992 q → False :=
  fun h692 h948 h956 _h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up692 h692) (Strict.weak (up948 h948))) (Strict.weak (up956 h956))) (rowBound8 _rows)) (rowBound13 _rows)) (rowBound78 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban692_708_868_948_992 (_rows : WestFast q) : hit692 q → hit708 q → hit868 q → hit948 q → hit992 q → False :=
  fun h692 h708 _h868 h948 _h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up692 h692) (Strict.weak (up708 h708))) (Strict.weak (up948 h948))) (rowBound8 _rows)) (rowBound13 _rows)) (rowBound78 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban691_868_948_956_992 (_rows : WestFast q) : hit691 q → hit868 q → hit948 q → hit956 q → hit992 q → False :=
  fun h691 h868 h948 h956 h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up691 h691) (Strict.weak (up868 h868))) (Strict.weak (up948 h948))) (Strict.weak (up956 h956))) (Strict.weak (up992 h992))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound13 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound37 _rows)) rfl

theorem ban691_708_948_992 (_rows : WestFast q) : hit691 q → hit708 q → hit948 q → hit992 q → False :=
  fun h691 h708 h948 _h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up691 h691) (Strict.weak (up708 h708))) (Strict.weak (up948 h948))) (rowBound8 _rows)) (rowBound13 _rows)) (rowBound39 _rows)) (rowBound78 _rows)) (rowBound40 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban689_936_1005 (_rows : WestFast q) : hit689 q → hit936 q → hit1005 q → False :=
  fun h689 _h936 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up689 h689) (Strict.weak (up1005 h1005))) (rowBound94 _rows)) (rowBound8 _rows)) (rowBound78 _rows)) (rowBound11 _rows)) (rowBound37 _rows)) rfl

theorem ban689_n634 (_rows : WestFast q) : hit689 q → ¬ hit634 q → False :=
  fun h689 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up689 h689) (down634 h634)) (rowBound8 _rows)) (rowBound78 _rows)) (rowBound11 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound10 _rows)) (rowBound12 _rows)) rfl

theorem ban688_948 (_rows : WestFast q) : hit688 q → hit948 q → False :=
  fun h688 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up688 h688) (Strict.weak (up948 h948))) (rowBound94 _rows)) (rowBound40 _rows)) (rowBound37 _rows)) rfl

theorem ban688_n634 (_rows : WestFast q) : hit688 q → ¬ hit634 q → False :=
  fun h688 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up688 h688) (down634 h634)) (rowBound40 _rows)) (rowBound11 _rows)) (rowBound37 _rows)) (rowBound10 _rows)) rfl

theorem ban687_960 (_rows : WestFast q) : hit687 q → hit960 q → False :=
  fun h687 h960 => Strict.close (Strict.combine (up687 h687) (Strict.weak (up960 h960))) rfl

theorem ban687_956 (_rows : WestFast q) : hit687 q → hit956 q → False :=
  fun h687 h956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up687 h687) (Strict.weak (up956 h956))) (rowBound13 _rows)) (rowBound37 _rows)) rfl

theorem ban687_948_986_992 (_rows : WestFast q) : hit687 q → hit948 q → hit986 q → hit992 q → False :=
  fun h687 _h948 h986 _h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up687 h687) (Strict.weak (up986 h986))) (rowBound14 _rows)) (rowBound37 _rows)) rfl

theorem ban687_948_979_992 (_rows : WestFast q) : hit687 q → hit948 q → hit979 q → hit992 q → False :=
  fun h687 h948 h979 _h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (Strict.weak (up687 h687))) (Strict.weak (up948 h948))) (Strict.weak (up948 h948))) (Strict.weak (up948 h948))) (Strict.weak (up979 h979))) (rowBound94 _rows)) (rowBound8 _rows)) (rowBound39 _rows)) (rowBound78 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban687_948_969_992 (_rows : WestFast q) : hit687 q → hit948 q → hit969 q → hit992 q → False :=
  fun h687 h948 h969 _h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (Strict.weak (up687 h687))) (Strict.weak (up948 h948))) (Strict.weak (up948 h948))) (Strict.weak (up948 h948))) (Strict.weak (up969 h969))) (rowBound94 _rows)) (rowBound8 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound80 _rows)) rfl

theorem ban687_801_827_948_992 (_rows : WestFast q) : hit687 q → hit801 q → hit827 q → hit948 q → hit992 q → False :=
  fun h687 _h801 h827 h948 _h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (Strict.weak (up687 h687))) (Strict.weak (up827 h827))) (Strict.weak (up948 h948))) (Strict.weak (up948 h948))) (Strict.weak (up948 h948))) (Strict.weak (up948 h948))) (rowBound94 _rows)) (rowBound8 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound78 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban687_801_814_948_992 (_rows : WestFast q) : hit687 q → hit801 q → hit814 q → hit948 q → hit992 q → False :=
  fun h687 h801 h814 h948 h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (Strict.weak (up801 h801))) (Strict.weak (up801 h801))) (Strict.weak (up814 h814))) (Strict.weak (up948 h948))) (Strict.weak (up948 h948))) (Strict.weak (up948 h948))) (Strict.weak (up948 h948))) (Strict.weak (up992 h992))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound78 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban687_793_948 (_rows : WestFast q) : hit687 q → hit793 q → hit948 q → False :=
  fun h687 h793 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (Strict.weak (up687 h687))) (Strict.weak (up793 h793))) (Strict.weak (up948 h948))) (Strict.weak (up948 h948))) (Strict.weak (up948 h948))) (rowBound90 _rows)) (rowBound94 _rows)) (rowBound39 _rows)) (rowBound78 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound80 _rows)) rfl

theorem ban687_708_992 (_rows : WestFast q) : hit687 q → hit708 q → hit992 q → False :=
  fun h687 h708 _h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (Strict.weak (up708 h708))) (rowBound13 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban687_n922 (_rows : WestFast q) : hit687 q → ¬ hit922 q → False :=
  fun h687 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up687 h687) (down922 h922)) (rowBound37 _rows)) (rowBound10 _rows)) rfl

theorem ban686_948 (_rows : WestFast q) : hit686 q → hit948 q → False :=
  fun h686 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up686 h686) (Strict.weak (up948 h948))) (rowBound94 _rows)) (rowBound37 _rows)) rfl

theorem ban686_n634 (_rows : WestFast q) : hit686 q → ¬ hit634 q → False :=
  fun h686 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up686 h686) (down634 h634)) (rowBound11 _rows)) (rowBound37 _rows)) (rowBound10 _rows)) rfl

theorem ban684_801_948 (_rows : WestFast q) : hit684 q → hit801 q → hit948 q → False :=
  fun h684 h801 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up684 h684) (Strict.weak (up801 h801))) (Strict.weak (up948 h948))) (rowBound94 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound12 _rows)) rfl

theorem ban684_n682 (_rows : WestFast q) : hit684 q → ¬ hit682 q → False :=
  fun h684 h682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up684 h684) (down682 h682)) (rowBound37 _rows)) (rowBound15 _rows)) rfl

theorem ban683_n687 (_rows : WestFast q) : hit683 q → ¬ hit687 q → False :=
  fun h683 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up683 h683) (down687 h687)) (rowBound8 _rows)) (rowBound13 _rows)) (rowBound37 _rows)) (rowBound80 _rows)) rfl

theorem ban682_948 (_rows : WestFast q) : hit682 q → hit948 q → False :=
  fun h682 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up682 h682) (Strict.weak (up948 h948))) (Strict.weak (up948 h948))) (Strict.weak (up948 h948))) (rowBound94 _rows)) (rowBound8 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound80 _rows)) rfl

theorem ban681_801_868_948_979 (_rows : WestFast q) : hit681 q → hit801 q → hit868 q → hit948 q → hit979 q → False :=
  fun h681 h801 h868 h948 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up681 h681) (Strict.weak (up801 h801))) (Strict.weak (up868 h868))) (Strict.weak (up948 h948))) (Strict.weak (up948 h948))) (Strict.weak (up948 h948))) (Strict.weak (up979 h979))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound91 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban680_948_992 (_rows : WestFast q) : hit680 q → hit948 q → hit992 q → False :=
  fun h680 h948 _h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up680 h680) (Strict.weak (up948 h948))) (Strict.weak (up948 h948))) (Strict.weak (up948 h948))) (rowBound94 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound39 _rows)) (rowBound78 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban680_936_1005 (_rows : WestFast q) : hit680 q → hit936 q → hit1005 q → False :=
  fun h680 _h936 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up680 h680) (Strict.weak (up1005 h1005))) (rowBound94 _rows)) (rowBound8 _rows)) (rowBound11 _rows)) (rowBound37 _rows)) (rowBound80 _rows)) rfl

theorem ban680_n634 (_rows : WestFast q) : hit680 q → ¬ hit634 q → False :=
  fun h680 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up680 h680) (down634 h634)) (rowBound8 _rows)) (rowBound11 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound10 _rows)) (rowBound80 _rows)) (rowBound12 _rows)) rfl

theorem ban679_992 (_rows : WestFast q) : hit679 q → hit992 q → False :=
  fun h679 h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up679 h679) (Strict.weak (up992 h992))) (rowBound94 _rows)) (rowBound13 _rows)) rfl

theorem ban678_708_992 (_rows : WestFast q) : hit678 q → hit708 q → hit992 q → False :=
  fun h678 h708 _h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up708 h708))) (rowBound13 _rows)) (rowBound13 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban676_948 (_rows : WestFast q) : hit676 q → hit948 q → False :=
  fun h676 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (Strict.weak (up948 h948))) (rowBound94 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound37 _rows)) rfl

theorem ban676_n634 (_rows : WestFast q) : hit676 q → ¬ hit634 q → False :=
  fun h676 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (down634 h634)) (rowBound39 _rows)) (rowBound37 _rows)) (rowBound10 _rows)) (rowBound12 _rows)) rfl

theorem ban674_936 (_rows : WestFast q) : hit674 q → hit936 q → False :=
  fun h674 h936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up674 h674) (Strict.weak (up936 h936))) (rowBound94 _rows)) (rowBound12 _rows)) rfl

theorem ban674_n634 (_rows : WestFast q) : hit674 q → ¬ hit634 q → False :=
  fun h674 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up674 h674) (down634 h634)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound37 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) rfl

theorem ban673_n922 (_rows : WestFast q) : hit673 q → ¬ hit922 q → False :=
  fun h673 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up673 h673) (down922 h922)) (rowBound91 _rows)) (rowBound37 _rows)) (rowBound10 _rows)) rfl

theorem ban673_n951 (_rows : WestFast q) : hit673 q → ¬ hit951 q → False :=
  fun h673 h951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up673 h673) (down951 h951)) (rowBound94 _rows)) (rowBound37 _rows)) rfl

theorem ban672_n670 (_rows : WestFast q) : hit672 q → ¬ hit670 q → False :=
  fun h672 h670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (down670 h670)) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound78 _rows)) (rowBound37 _rows)) rfl

theorem ban672_n886 (_rows : WestFast q) : hit672 q → ¬ hit886 q → False :=
  fun h672 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up672 h672))) (down886 h886)) (down886 h886)) (down886 h886)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) rfl

theorem ban671_948 (_rows : WestFast q) : hit671 q → hit948 q → False :=
  fun h671 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up948 h948))) (rowBound92 _rows)) (rowBound40 _rows)) (rowBound37 _rows)) rfl

theorem ban670_985 (_rows : WestFast q) : hit670 q → hit985 q → False :=
  fun h670 h985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up670 h670) (Strict.weak (up985 h985))) (rowBound14 _rows)) (rowBound37 _rows)) rfl

theorem ban670_826_948 (_rows : WestFast q) : hit670 q → hit826 q → hit948 q → False :=
  fun h670 h826 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up670 h670) (Strict.weak (up826 h826))) (Strict.weak (up948 h948))) (Strict.weak (up948 h948))) (rowBound8 _rows)) (rowBound39 _rows)) (rowBound78 _rows)) (rowBound40 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound12 _rows)) rfl

theorem ban670_733_948 (_rows : WestFast q) : hit670 q → hit733 q → hit948 q → False :=
  fun h670 h733 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up670 h670) (Strict.weak (up733 h733))) (Strict.weak (up948 h948))) (rowBound8 _rows)) (rowBound39 _rows)) (rowBound78 _rows)) (rowBound40 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound10 _rows)) rfl

theorem ban670_711_948 (_rows : WestFast q) : hit670 q → hit711 q → hit948 q → False :=
  fun h670 h711 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up670 h670) (Strict.weak (up670 h670))) (Strict.weak (up711 h711))) (Strict.weak (up948 h948))) (Strict.weak (up948 h948))) (Strict.weak (up948 h948))) (rowBound92 _rows)) (rowBound8 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound80 _rows)) rfl

theorem ban670_697_801_948 (_rows : WestFast q) : hit670 q → hit697 q → hit801 q → hit948 q → False :=
  fun h670 h697 _h801 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up670 h670) (Strict.weak (up697 h697))) (Strict.weak (up948 h948))) (Strict.weak (up948 h948))) (Strict.weak (up948 h948))) (rowBound94 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound15 _rows)) rfl

theorem ban670_690_868_948 (_rows : WestFast q) : hit670 q → hit690 q → hit868 q → hit948 q → False :=
  fun h670 h690 _h868 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up670 h670) (Strict.weak (up690 h690))) (Strict.weak (up948 h948))) (Strict.weak (up948 h948))) (Strict.weak (up948 h948))) (rowBound94 _rows)) (rowBound8 _rows)) (rowBound39 _rows)) (rowBound78 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban670_673_936_1005 (_rows : WestFast q) : hit670 q → hit673 q → hit936 q → hit1005 q → False :=
  fun h670 h673 _h936 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up670 h670) (Strict.weak (up673 h673))) (Strict.weak (up1005 h1005))) (rowBound94 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) (rowBound10 _rows)) rfl

theorem ban670_n643 (_rows : WestFast q) : hit670 q → ¬ hit643 q → False :=
  fun h670 h643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up670 h670) (down643 h643)) (rowBound39 _rows)) (rowBound37 _rows)) (rowBound10 _rows)) rfl

theorem ban670_n915 (_rows : WestFast q) : hit670 q → ¬ hit915 q → False :=
  fun h670 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up670 h670) (down915 h915)) (rowBound37 _rows)) (rowBound10 _rows)) rfl

theorem ban670_n1024 (_rows : WestFast q) : hit670 q → ¬ hit1024 q → False :=
  fun h670 h1024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up670 h670) (down1024 h1024)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound12 _rows)) rfl

theorem ban670_n1032 (_rows : WestFast q) : hit670 q → ¬ hit1032 q → False :=
  fun h670 h1032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up670 h670) (down1032 h1032)) (rowBound37 _rows)) (rowBound12 _rows)) rfl

theorem ban669_n622 (_rows : WestFast q) : hit669 q → ¬ hit622 q → False :=
  fun h669 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (down622 h622)) (rowBound11 _rows)) (rowBound37 _rows)) (rowBound10 _rows)) rfl

theorem ban669_n886 (_rows : WestFast q) : hit669 q → ¬ hit886 q → False :=
  fun h669 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up669 h669))) (down886 h886)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound37 _rows)) rfl

theorem ban668_948 (_rows : WestFast q) : hit668 q → hit948 q → False :=
  fun h668 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up668 h668) (Strict.weak (up948 h948))) (Strict.weak (up948 h948))) (Strict.weak (up948 h948))) (rowBound92 _rows)) (rowBound8 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound80 _rows)) (rowBound15 _rows)) rfl

theorem ban668_n670 (_rows : WestFast q) : hit668 q → ¬ hit670 q → False :=
  fun h668 h670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up668 h668) (down670 h670)) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound37 _rows)) (rowBound80 _rows)) rfl

theorem ban667_n615 (_rows : WestFast q) : hit667 q → ¬ hit615 q → False :=
  fun h667 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down615 h615)) (rowBound11 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound10 _rows)) (rowBound12 _rows)) rfl

theorem ban667_n671 (_rows : WestFast q) : hit667 q → ¬ hit671 q → False :=
  fun h667 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down671 h671)) (rowBound8 _rows)) (rowBound11 _rows)) (rowBound37 _rows)) rfl

theorem ban667_n824 (_rows : WestFast q) : hit667 q → ¬ hit824 q → False :=
  fun h667 h824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down824 h824)) (rowBound92 _rows)) (rowBound8 _rows)) (rowBound37 _rows)) (rowBound10 _rows)) rfl

theorem ban666_n622 (_rows : WestFast q) : hit666 q → ¬ hit622 q → False :=
  fun h666 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (down622 h622)) (rowBound11 _rows)) (rowBound37 _rows)) (rowBound12 _rows)) rfl

theorem ban666_n671 (_rows : WestFast q) : hit666 q → ¬ hit671 q → False :=
  fun h666 h671 => Strict.close (Strict.combine (Strict.combine (up666 h666) (down671 h671)) (rowBound39 _rows)) rfl

theorem ban666_n824 (_rows : WestFast q) : hit666 q → ¬ hit824 q → False :=
  fun h666 h824 => Strict.close (Strict.combine (Strict.combine (up666 h666) (down824 h824)) (rowBound92 _rows)) rfl

theorem ban662_824_887 (_rows : WestFast q) : hit662 q → hit824 q → hit887 q → False :=
  fun h662 h824 _h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up662 h662) (Strict.weak (up824 h824))) (rowBound37 _rows)) (rowBound84 _rows)) rfl

theorem ban660_998 (_rows : WestFast q) : hit660 q → hit998 q → False :=
  fun h660 h998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up660 h660) (Strict.weak (up998 h998))) (Strict.weak (up998 h998))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound37 _rows)) (rowBound10 _rows)) (rowBound12 _rows)) rfl

theorem ban660_878 (_rows : WestFast q) : hit660 q → hit878 q → False :=
  fun h660 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up660 h660) (Strict.weak (up878 h878))) (rowBound8 _rows)) (rowBound37 _rows)) (rowBound80 _rows)) (rowBound86 _rows)) rfl

theorem ban660_866 (_rows : WestFast q) : hit660 q → hit866 q → False :=
  fun h660 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up660 h660) (Strict.weak (up866 h866))) (Strict.weak (up866 h866))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound37 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban660_832 (_rows : WestFast q) : hit660 q → hit832 q → False :=
  fun h660 h832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up660 h660) (Strict.weak (up832 h832))) (rowBound8 _rows)) (rowBound78 _rows)) (rowBound82 _rows)) (rowBound40 _rows)) (rowBound37 _rows)) rfl

theorem ban660_831 (_rows : WestFast q) : hit660 q → hit831 q → False :=
  fun h660 h831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up660 h660) (Strict.weak (up660 h660))) (Strict.weak (up660 h660))) (Strict.weak (up831 h831))) (Strict.weak (up831 h831))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound39 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound40 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) rfl

theorem ban660_826_868_1024 (_rows : WestFast q) : hit660 q → hit826 q → hit868 q → hit1024 q → False :=
  fun h660 h826 h868 h1024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up660 h660) (Strict.weak (up826 h826))) (Strict.weak (up868 h868))) (Strict.weak (up1024 h1024))) (rowBound90 _rows)) rfl

theorem ban660_824_887 (_rows : WestFast q) : hit660 q → hit824 q → hit887 q → False :=
  fun h660 h824 _h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up660 h660) (Strict.weak (up824 h824))) (Strict.weak (up824 h824))) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound37 _rows)) rfl

theorem ban660_822 (_rows : WestFast q) : hit660 q → hit822 q → False :=
  fun h660 h822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up660 h660) (Strict.weak (up660 h660))) (Strict.weak (up660 h660))) (Strict.weak (up822 h822))) (Strict.weak (up822 h822))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound39 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban660_801_836_936 (_rows : WestFast q) : hit660 q → hit801 q → hit836 q → hit936 q → False :=
  fun _h660 _h801 h836 h936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up936 h936))) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound12 _rows)) rfl

theorem ban660_801_817 (_rows : WestFast q) : hit660 q → hit801 q → hit817 q → False :=
  fun h660 h801 h817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up660 h660) (Strict.weak (up801 h801))) (Strict.weak (up817 h817))) (rowBound82 _rows)) (rowBound37 _rows)) rfl

theorem ban660_799 (_rows : WestFast q) : hit660 q → hit799 q → False :=
  fun h660 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up660 h660) (Strict.weak (up799 h799))) (Strict.weak (up799 h799))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound39 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound40 _rows)) (rowBound37 _rows)) rfl

theorem ban660_723 (_rows : WestFast q) : hit660 q → hit723 q → False :=
  fun h660 h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up660 h660) (Strict.weak (up723 h723))) (rowBound8 _rows)) (rowBound40 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound80 _rows)) (rowBound15 _rows)) rfl

theorem ban659_824_887 (_rows : WestFast q) : hit659 q → hit824 q → hit887 q → False :=
  fun h659 h824 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up659 h659) (Strict.weak (up824 h824))) (Strict.weak (up887 h887))) (rowBound13 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban656_887_953 (_rows : WestFast q) : hit656 q → hit887 q → hit953 q → False :=
  fun h656 _h887 h953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up656 h656) (Strict.weak (up953 h953))) (rowBound14 _rows)) (rowBound84 _rows)) rfl

theorem ban656_n634 (_rows : WestFast q) : hit656 q → ¬ hit634 q → False :=
  fun h656 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (Strict.weak (up656 h656))) (down634 h634)) (rowBound94 _rows)) (rowBound14 _rows)) (rowBound40 _rows)) (rowBound37 _rows)) (rowBound10 _rows)) (rowBound15 _rows)) rfl

theorem ban656_n648 (_rows : WestFast q) : hit656 q → ¬ hit648 q → False :=
  fun h656 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up656 h656) (down648 h648)) (rowBound37 _rows)) (rowBound15 _rows)) rfl

theorem ban654_953 (_rows : WestFast q) : hit654 q → hit953 q → False :=
  fun h654 h953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up654 h654) (Strict.weak (up953 h953))) (rowBound8 _rows)) (rowBound78 _rows)) (rowBound40 _rows)) (rowBound11 _rows)) (rowBound37 _rows)) (rowBound10 _rows)) rfl

theorem ban654_n634 (_rows : WestFast q) : hit654 q → ¬ hit634 q → False :=
  fun h654 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up654 h654) (down634 h634)) (rowBound8 _rows)) (rowBound78 _rows)) (rowBound40 _rows)) (rowBound11 _rows)) (rowBound37 _rows)) (rowBound10 _rows)) rfl

theorem ban654_n648 (_rows : WestFast q) : hit654 q → ¬ hit648 q → False :=
  fun h654 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up654 h654) (down648 h648)) (rowBound8 _rows)) (rowBound78 _rows)) (rowBound37 _rows)) rfl

theorem ban653_1001 (_rows : WestFast q) : hit653 q → hit1001 q → False :=
  fun h653 h1001 => Strict.close (Strict.combine (up653 h653) (Strict.weak (up1001 h1001))) rfl

theorem ban653_933 (_rows : WestFast q) : hit653 q → hit933 q → False :=
  fun h653 h933 => Strict.close (Strict.combine (Strict.combine (up653 h653) (Strict.weak (up933 h933))) (rowBound40 _rows)) rfl

theorem ban653_887_924 (_rows : WestFast q) : hit653 q → hit887 q → hit924 q → False :=
  fun h653 h887 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up653 h653) (Strict.weak (up887 h887))) (Strict.weak (up924 h924))) (rowBound37 _rows)) rfl

theorem ban653_734_864 (_rows : WestFast q) : hit653 q → hit734 q → hit864 q → False :=
  fun h653 h734 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up653 h653) (Strict.weak (up734 h734))) (Strict.weak (up864 h864))) (rowBound40 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound15 _rows)) rfl

theorem ban653_734_862 (_rows : WestFast q) : hit653 q → hit734 q → hit862 q → False :=
  fun h653 h734 h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up653 h653) (Strict.weak (up734 h734))) (Strict.weak (up862 h862))) (rowBound40 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound10 _rows)) rfl

theorem ban653_734_750_1050 (_rows : WestFast q) : hit653 q → hit734 q → hit750 q → hit1050 q → False :=
  fun _h653 _h734 h750 h1050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up1050 h1050))) (rowBound8 _rows)) (rowBound78 _rows)) (rowBound37 _rows)) (rowBound76 _rows)) rfl

theorem ban653_734_750_1049 (_rows : WestFast q) : hit653 q → hit734 q → hit750 q → hit1049 q → False :=
  fun h653 h734 h750 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up653 h653) (Strict.weak (up734 h734))) (Strict.weak (up750 h750))) (Strict.weak (up1049 h1049))) (rowBound8 _rows)) (rowBound78 _rows)) (rowBound40 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound10 _rows)) rfl

theorem ban653_734_750_1048 (_rows : WestFast q) : hit653 q → hit734 q → hit750 q → hit1048 q → False :=
  fun h653 h734 h750 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up653 h653) (Strict.weak (up734 h734))) (Strict.weak (up750 h750))) (Strict.weak (up1048 h1048))) (rowBound8 _rows)) (rowBound78 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound10 _rows)) rfl

theorem ban653_734_750_1043 (_rows : WestFast q) : hit653 q → hit734 q → hit750 q → hit1043 q → False :=
  fun h653 h734 h750 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up653 h653) (Strict.weak (up653 h653))) (Strict.weak (up734 h734))) (Strict.weak (up750 h750))) (Strict.weak (up750 h750))) (Strict.weak (up1043 h1043))) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound78 _rows)) (rowBound40 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban653_734_750_1041 (_rows : WestFast q) : hit653 q → hit734 q → hit750 q → hit1041 q → False :=
  fun h653 h734 h750 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up653 h653) (Strict.weak (up653 h653))) (Strict.weak (up734 h734))) (Strict.weak (up750 h750))) (Strict.weak (up750 h750))) (Strict.weak (up1041 h1041))) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound78 _rows)) (rowBound40 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound10 _rows)) rfl

theorem ban653_734_750_868 (_rows : WestFast q) : hit653 q → hit734 q → hit750 q → hit868 q → False :=
  fun h653 h734 h750 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up653 h653) (Strict.weak (up653 h653))) (Strict.weak (up734 h734))) (Strict.weak (up750 h750))) (Strict.weak (up868 h868))) (rowBound40 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound10 _rows)) rfl

theorem ban652_n634 (_rows : WestFast q) : hit652 q → ¬ hit634 q → False :=
  fun h652 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up652 h652) (down634 h634)) (rowBound40 _rows)) (rowBound10 _rows)) (rowBound86 _rows)) rfl

theorem ban652_n653 (_rows : WestFast q) : hit652 q → ¬ hit653 q → False :=
  fun h652 h653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up652 h652) (down653 h653)) (rowBound40 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban651_953 (_rows : WestFast q) : hit651 q → hit953 q → False :=
  fun h651 h953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up651 h651) (Strict.weak (up953 h953))) (rowBound8 _rows)) (rowBound37 _rows)) (rowBound10 _rows)) (rowBound80 _rows)) (rowBound12 _rows)) rfl

theorem ban651_933 (_rows : WestFast q) : hit651 q → hit933 q → False :=
  fun h651 h933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up651 h651) (Strict.weak (up651 h651))) (Strict.weak (up933 h933))) (rowBound94 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound40 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound10 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound12 _rows)) rfl

theorem ban651_n634 (_rows : WestFast q) : hit651 q → ¬ hit634 q → False :=
  fun h651 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up651 h651) (down634 h634)) (rowBound8 _rows)) (rowBound40 _rows)) (rowBound11 _rows)) (rowBound37 _rows)) (rowBound10 _rows)) (rowBound80 _rows)) rfl

theorem ban650_887_953 (_rows : WestFast q) : hit650 q → hit887 q → hit953 q → False :=
  fun h650 h887 h953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up650 h650) (Strict.weak (up887 h887))) (Strict.weak (up953 h953))) (rowBound10 _rows)) rfl

theorem ban650_n653 (_rows : WestFast q) : hit650 q → ¬ hit653 q → False :=
  fun h650 h653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up650 h650) (down653 h653)) (rowBound8 _rows)) (rowBound78 _rows)) (rowBound80 _rows)) rfl

theorem ban649_887_953 (_rows : WestFast q) : hit649 q → hit887 q → hit953 q → False :=
  fun h649 _h887 h953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up649 h649) (Strict.weak (up953 h953))) (rowBound13 _rows)) (rowBound84 _rows)) rfl

theorem ban649_n634 (_rows : WestFast q) : hit649 q → ¬ hit634 q → False :=
  fun h649 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up649 h649) (down634 h634)) (rowBound13 _rows)) (rowBound84 _rows)) rfl

theorem ban649_n653 (_rows : WestFast q) : hit649 q → ¬ hit653 q → False :=
  fun h649 h653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up649 h649) (down653 h653)) (rowBound90 _rows)) (rowBound9 _rows)) rfl

theorem ban648_953 (_rows : WestFast q) : hit648 q → hit953 q → False :=
  fun h648 h953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up648 h648) (Strict.weak (up953 h953))) (rowBound10 _rows)) (rowBound12 _rows)) rfl

theorem ban648_948 (_rows : WestFast q) : hit648 q → hit948 q → False :=
  fun h648 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up648 h648) (Strict.weak (up948 h948))) (rowBound94 _rows)) (rowBound40 _rows)) rfl

theorem ban648_933 (_rows : WestFast q) : hit648 q → hit933 q → False :=
  fun h648 h933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up648 h648) (Strict.weak (up648 h648))) (Strict.weak (up933 h933))) (rowBound94 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound11 _rows)) (rowBound10 _rows)) rfl

theorem ban648_n634 (_rows : WestFast q) : hit648 q → ¬ hit634 q → False :=
  fun h648 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up648 h648) (down634 h634)) (rowBound40 _rows)) (rowBound11 _rows)) (rowBound10 _rows)) rfl

theorem ban647_n653 (_rows : WestFast q) : hit647 q → ¬ hit653 q → False :=
  fun h647 h653 => Strict.close (Strict.combine (Strict.combine (up647 h647) (down653 h653)) (rowBound91 _rows)) rfl

theorem ban646_868_948_951 (_rows : WestFast q) : hit646 q → hit868 q → hit948 q → hit951 q → False :=
  fun h646 h868 _h948 h951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up646 h646) (Strict.weak (up868 h868))) (Strict.weak (up951 h951))) (rowBound37 _rows)) (rowBound10 _rows)) (rowBound12 _rows)) rfl

theorem ban646_n643 (_rows : WestFast q) : hit646 q → ¬ hit643 q → False :=
  fun h646 h643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up646 h646) (down643 h643)) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound78 _rows)) (rowBound37 _rows)) rfl

theorem ban645_n643 (_rows : WestFast q) : hit645 q → ¬ hit643 q → False :=
  fun h645 h643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up645 h645) (down643 h643)) (rowBound8 _rows)) (rowBound78 _rows)) (rowBound37 _rows)) (rowBound10 _rows)) rfl

theorem ban644_n1033 (_rows : WestFast q) : hit644 q → ¬ hit1033 q → False :=
  fun h644 h1033 => Strict.close (Strict.combine (Strict.combine (up644 h644) (down1033 h1033)) (rowBound40 _rows)) rfl

theorem ban643_1000 (_rows : WestFast q) : hit643 q → hit1000 q → False :=
  fun h643 h1000 => Strict.close (Strict.combine (up643 h643) (Strict.weak (up1000 h1000))) rfl

theorem ban643_968_1005 (_rows : WestFast q) : hit643 q → hit968 q → hit1005 q → False :=
  fun h643 h968 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up643 h643) (Strict.weak (up968 h968))) (Strict.weak (up1005 h1005))) (rowBound8 _rows)) (rowBound80 _rows)) rfl

theorem ban643_948_951 (_rows : WestFast q) : hit643 q → hit948 q → hit951 q → False :=
  fun h643 h948 h951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up643 h643) (Strict.weak (up948 h948))) (Strict.weak (up951 h951))) (rowBound40 _rows)) rfl

theorem ban643_932 (_rows : WestFast q) : hit643 q → hit932 q → False :=
  fun h643 h932 => Strict.close (Strict.combine (Strict.combine (up643 h643) (Strict.weak (up932 h932))) (rowBound40 _rows)) rfl

theorem ban643_887_923 (_rows : WestFast q) : hit643 q → hit887 q → hit923 q → False :=
  fun h643 h887 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up643 h643) (Strict.weak (up887 h887))) (Strict.weak (up923 h923))) (rowBound37 _rows)) rfl

theorem ban643_803 (_rows : WestFast q) : hit643 q → hit803 q → False :=
  fun h643 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up643 h643) (Strict.weak (up803 h803))) (rowBound40 _rows)) (rowBound11 _rows)) (rowBound37 _rows)) rfl

theorem ban643_801_948_985 (_rows : WestFast q) : hit643 q → hit801 q → hit948 q → hit985 q → False :=
  fun h643 h801 h948 h985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up643 h643) (Strict.weak (up801 h801))) (Strict.weak (up948 h948))) (Strict.weak (up985 h985))) (rowBound78 _rows)) (rowBound40 _rows)) (rowBound37 _rows)) rfl

theorem ban643_764_923 (_rows : WestFast q) : hit643 q → hit764 q → hit923 q → False :=
  fun h643 h764 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up643 h643) (Strict.weak (up764 h764))) (Strict.weak (up923 h923))) (rowBound40 _rows)) (rowBound37 _rows)) rfl

theorem ban643_751 (_rows : WestFast q) : hit643 q → hit751 q → False :=
  fun h643 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up643 h643) (Strict.weak (up751 h751))) (rowBound40 _rows)) (rowBound37 _rows)) (rowBound10 _rows)) rfl

theorem ban643_733_951_1016 (_rows : WestFast q) : hit643 q → hit733 q → hit951 q → hit1016 q → False :=
  fun h643 h733 h951 h1016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up643 h643) (Strict.weak (up733 h733))) (Strict.weak (up951 h951))) (Strict.weak (up1016 h1016))) (rowBound40 _rows)) (rowBound37 _rows)) (rowBound10 _rows)) rfl

theorem ban643_733_951_1014 (_rows : WestFast q) : hit643 q → hit733 q → hit951 q → hit1014 q → False :=
  fun h643 h733 h951 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up643 h643) (Strict.weak (up733 h733))) (Strict.weak (up951 h951))) (Strict.weak (up1014 h1014))) (rowBound37 _rows)) (rowBound10 _rows)) rfl

theorem ban643_733_951_1013 (_rows : WestFast q) : hit643 q → hit733 q → hit951 q → hit1013 q → False :=
  fun h643 h733 h951 h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up643 h643) (Strict.weak (up733 h733))) (Strict.weak (up951 h951))) (Strict.weak (up1013 h1013))) (rowBound40 _rows)) (rowBound11 _rows)) (rowBound37 _rows)) rfl

theorem ban643_733_868_948 (_rows : WestFast q) : hit643 q → hit733 q → hit868 q → hit948 q → False :=
  fun h643 h733 h868 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up643 h643) (Strict.weak (up733 h733))) (Strict.weak (up868 h868))) (Strict.weak (up948 h948))) (rowBound90 _rows)) (rowBound40 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban643_681_801_948_960 (_rows : WestFast q) : hit643 q → hit681 q → hit801 q → hit948 q → hit960 q → False :=
  fun h643 h681 _h801 h948 h960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up643 h643) (Strict.weak (up681 h681))) (Strict.weak (up948 h948))) (Strict.weak (up960 h960))) (rowBound8 _rows)) (rowBound40 _rows)) (rowBound37 _rows)) (rowBound80 _rows)) rfl

theorem ban643_n1024 (_rows : WestFast q) : hit643 q → ¬ hit1024 q → False :=
  fun h643 h1024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up643 h643) (down1024 h1024)) (rowBound40 _rows)) (rowBound37 _rows)) rfl

theorem ban642_n643 (_rows : WestFast q) : hit642 q → ¬ hit643 q → False :=
  fun h642 h643 => Strict.close (Strict.combine (Strict.combine (up642 h642) (down643 h643)) (rowBound10 _rows)) rfl

theorem ban641_801_948_951 (_rows : WestFast q) : hit641 q → hit801 q → hit948 q → hit951 q → False :=
  fun h641 h801 _h948 h951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up641 h641) (Strict.weak (up801 h801))) (Strict.weak (up951 h951))) (rowBound37 _rows)) (rowBound10 _rows)) (rowBound12 _rows)) rfl

theorem ban641_n643 (_rows : WestFast q) : hit641 q → ¬ hit643 q → False :=
  fun h641 h643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up641 h641) (down643 h643)) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound37 _rows)) (rowBound80 _rows)) rfl

theorem ban641_n1032 (_rows : WestFast q) : hit641 q → ¬ hit1032 q → False :=
  fun h641 h1032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up641 h641) (down1032 h1032)) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound40 _rows)) (rowBound37 _rows)) (rowBound80 _rows)) rfl

theorem ban640_801_948_951 (_rows : WestFast q) : hit640 q → hit801 q → hit948 q → hit951 q → False :=
  fun h640 h801 h948 h951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up640 h640) (Strict.weak (up801 h801))) (Strict.weak (up948 h948))) (Strict.weak (up951 h951))) (rowBound78 _rows)) (rowBound40 _rows)) rfl

theorem ban640_n643 (_rows : WestFast q) : hit640 q → ¬ hit643 q → False :=
  fun h640 h643 => Strict.close (Strict.combine (Strict.combine (up640 h640) (down643 h643)) (rowBound15 _rows)) rfl

theorem ban640_n1032 (_rows : WestFast q) : hit640 q → ¬ hit1032 q → False :=
  fun h640 h1032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up640 h640) (down1032 h1032)) (rowBound40 _rows)) (rowBound15 _rows)) rfl

theorem ban639_868_948_951 (_rows : WestFast q) : hit639 q → hit868 q → hit948 q → hit951 q → False :=
  fun h639 h868 h948 h951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up639 h639) (Strict.weak (up868 h868))) (Strict.weak (up948 h948))) (Strict.weak (up951 h951))) (rowBound90 _rows)) (rowBound40 _rows)) rfl

theorem ban639_826_948 (_rows : WestFast q) : hit639 q → hit826 q → hit948 q → False :=
  fun h639 h826 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up639 h639) (Strict.weak (up826 h826))) (Strict.weak (up948 h948))) (Strict.weak (up948 h948))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound39 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban639_n643 (_rows : WestFast q) : hit639 q → ¬ hit643 q → False :=
  fun h639 h643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up639 h639) (down643 h643)) (rowBound8 _rows)) (rowBound78 _rows)) rfl

theorem ban638_948_951 (_rows : WestFast q) : hit638 q → hit948 q → hit951 q → False :=
  fun h638 h948 h951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (Strict.weak (up948 h948))) (Strict.weak (up951 h951))) (rowBound8 _rows)) (rowBound40 _rows)) (rowBound80 _rows)) rfl

theorem ban638_n643 (_rows : WestFast q) : hit638 q → ¬ hit643 q → False :=
  fun h638 h643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up638 h638) (down643 h643)) (rowBound8 _rows)) (rowBound80 _rows)) rfl

theorem ban638_n1024 (_rows : WestFast q) : hit638 q → ¬ hit1024 q → False :=
  fun h638 h1024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (down1024 h1024)) (rowBound8 _rows)) (rowBound40 _rows)) (rowBound37 _rows)) (rowBound80 _rows)) rfl

theorem ban637_793_868_948_992 (_rows : WestFast q) : hit637 q → hit793 q → hit868 q → hit948 q → hit992 q → False :=
  fun h637 h793 _h868 _h948 _h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up793 h793))) (rowBound78 _rows)) (rowBound40 _rows)) (rowBound37 _rows)) (rowBound80 _rows)) (rowBound86 _rows)) rfl

theorem ban637_788_868_948_992 (_rows : WestFast q) : hit637 q → hit788 q → hit868 q → hit948 q → hit992 q → False :=
  fun h637 h788 _h868 _h948 h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up637 h637))) (Strict.weak (up788 h788))) (Strict.weak (up788 h788))) (Strict.weak (up992 h992))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound40 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound10 _rows)) (rowBound15 _rows)) rfl

theorem ban637_712_801_948_992 (_rows : WestFast q) : hit637 q → hit712 q → hit801 q → hit948 q → hit992 q → False :=
  fun h637 h712 h801 _h948 _h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up637 h637))) (Strict.weak (up712 h712))) (Strict.weak (up712 h712))) (Strict.weak (up801 h801))) (rowBound8 _rows)) (rowBound40 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound10 _rows)) (rowBound80 _rows)) (rowBound15 _rows)) rfl

theorem ban637_n653 (_rows : WestFast q) : hit637 q → ¬ hit653 q → False :=
  fun h637 h653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up637 h637) (down653 h653)) (rowBound37 _rows)) (rowBound15 _rows)) rfl

theorem ban636_953 (_rows : WestFast q) : hit636 q → hit953 q → False :=
  fun h636 h953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up636 h636) (Strict.weak (up953 h953))) (rowBound40 _rows)) (rowBound86 _rows)) rfl

theorem ban634_969_992 (_rows : WestFast q) : hit634 q → hit969 q → hit992 q → False :=
  fun h634 h969 _h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up634 h634) (Strict.weak (up969 h969))) (rowBound8 _rows)) (rowBound37 _rows)) (rowBound80 _rows)) rfl

theorem ban634_953 (_rows : WestFast q) : hit634 q → hit953 q → False :=
  fun h634 h953 => Strict.close (Strict.combine (up634 h634) (Strict.weak (up953 h953))) rfl

theorem ban634_887_933 (_rows : WestFast q) : hit634 q → hit887 q → hit933 q → False :=
  fun h634 h887 h933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up634 h634) (Strict.weak (up887 h887))) (Strict.weak (up933 h933))) (rowBound37 _rows)) rfl

theorem ban634_871 (_rows : WestFast q) : hit634 q → hit871 q → False :=
  fun h634 h871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up634 h634) (Strict.weak (up871 h871))) (rowBound37 _rows)) (rowBound86 _rows)) rfl

theorem ban634_827_868_948_992 (_rows : WestFast q) : hit634 q → hit827 q → hit868 q → hit948 q → hit992 q → False :=
  fun h634 h827 h868 h948 h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up634 h634) (Strict.weak (up827 h827))) (Strict.weak (up868 h868))) (Strict.weak (up948 h948))) (Strict.weak (up992 h992))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound37 _rows)) rfl

theorem ban634_804 (_rows : WestFast q) : hit634 q → hit804 q → False :=
  fun h634 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up634 h634) (Strict.weak (up804 h804))) (rowBound82 _rows)) (rowBound37 _rows)) rfl

end Submission.Eleven.Solo.WestFastD

