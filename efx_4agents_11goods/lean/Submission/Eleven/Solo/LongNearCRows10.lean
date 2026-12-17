import Submission.Eleven.Solo.Priority
import Submission.Eleven.Solo.LongNearCRows9

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.LongNearC

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem bann488_n443_131_717_1413 (_rows : LongNear q) : ¬ hit488 q → ¬ hit443 q → hit131 q → hit717 q → hit1413 q → False :=
  fun h488 h443 h131 h717 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down488 h488)) (down443 h443)) (Strict.weak (up131 h131))) (Strict.weak (up717 h717))) (Strict.weak (up1413 h1413))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem bann488_n449_452_1288 (_rows : LongNear q) : ¬ hit488 q → ¬ hit449 q → hit452 q → hit1288 q → False :=
  fun h488 h449 h452 _h1288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (down488 h488)) (down488 h488)) (down449 h449)) (Strict.weak (up452 h452))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound37 _rows)) (rowBound57 _rows)) rfl

theorem bann493_519 (_rows : LongNear q) : ¬ hit493 q → hit519 q → False :=
  fun h493 h519 => Strict.close (Strict.combine (Strict.combine (up519 h519) (down493 h493)) (rowBound49 _rows)) rfl

theorem bann493_499_1503 (_rows : LongNear q) : ¬ hit493 q → hit499 q → hit1503 q → False :=
  fun h493 h499 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up499 h499) (down493 h493)) (Strict.weak (up1503 h1503))) (rowBound37 _rows)) rfl

theorem bann493_499_940 (_rows : LongNear q) : ¬ hit493 q → hit499 q → hit940 q → False :=
  fun h493 h499 h940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up499 h499) (down493 h493)) (Strict.weak (up940 h940))) (rowBound37 _rows)) (rowBound49 _rows)) rfl

theorem bann493_131_503 (_rows : LongNear q) : ¬ hit493 q → hit131 q → hit503 q → False :=
  fun h493 h131 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down493 h493)) (Strict.weak (up503 h503))) (rowBound37 _rows)) rfl

theorem bann500_494_690 (_rows : LongNear q) : ¬ hit500 q → hit494 q → hit690 q → False :=
  fun h500 h494 h690 => Strict.close (Strict.combine (Strict.combine (up494 h494) (down500 h500)) (Strict.weak (up690 h690))) rfl

theorem bann503_528_1722 (_rows : LongNear q) : ¬ hit503 q → hit528 q → hit1722 q → False :=
  fun h503 h528 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up528 h528) (down503 h503)) (Strict.weak (up528 h528))) (Strict.weak (up1722 h1722))) (rowBound37 _rows)) (rowBound66 _rows)) rfl

theorem bann503_526 (_rows : LongNear q) : ¬ hit503 q → hit526 q → False :=
  fun h503 h526 => Strict.close (Strict.combine (Strict.combine (up526 h526) (down503 h503)) (rowBound4 _rows)) rfl

theorem bann503_519_586 (_rows : LongNear q) : ¬ hit503 q → hit519 q → hit586 q → False :=
  fun h503 h519 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up519 h519) (down503 h503)) (Strict.weak (up586 h586))) (rowBound49 _rows)) rfl

theorem bann503_507 (_rows : LongNear q) : ¬ hit503 q → hit507 q → False :=
  fun h503 h507 => Strict.close (Strict.combine (Strict.combine (up507 h507) (down503 h503)) (rowBound57 _rows)) rfl

theorem bann503_499_1389 (_rows : LongNear q) : ¬ hit503 q → hit499 q → hit1389 q → False :=
  fun h503 h499 h1389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up499 h499) (down503 h503)) (Strict.weak (up1389 h1389))) (rowBound37 _rows)) rfl

theorem bann504_488 (_rows : LongNear q) : ¬ hit504 q → hit488 q → False :=
  fun h504 h488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up488 h488) (down504 h504)) (Strict.weak (up488 h488))) (rowBound37 _rows)) rfl

theorem bann508_524 (_rows : LongNear q) : ¬ hit508 q → hit524 q → False :=
  fun h508 h524 => Strict.close (Strict.combine (Strict.combine (up524 h524) (down508 h508)) (rowBound49 _rows)) rfl

theorem bann508_519 (_rows : LongNear q) : ¬ hit508 q → hit519 q → False :=
  fun h508 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up519 h519) (down508 h508)) (rowBound0 _rows)) (rowBound37 _rows)) (rowBound49 _rows)) rfl

theorem bann508_499_1573 (_rows : LongNear q) : ¬ hit508 q → hit499 q → hit1573 q → False :=
  fun h508 h499 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up499 h499) (down508 h508)) (Strict.weak (up1573 h1573))) (rowBound37 _rows)) rfl

theorem bann508_493 (_rows : LongNear q) : ¬ hit508 q → hit493 q → False :=
  fun h508 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up493 h493) (down508 h508)) (rowBound0 _rows)) (rowBound37 _rows)) rfl

theorem bann508_198_488_528 (_rows : LongNear q) : ¬ hit508 q → hit198 q → hit488 q → hit528 q → False :=
  fun h508 h198 _h488 h528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (down508 h508)) (Strict.weak (up528 h528))) (rowBound37 _rows)) (rowBound55 _rows)) rfl

theorem bann508_n443_115_456 (_rows : LongNear q) : ¬ hit508 q → ¬ hit443 q → hit115 q → hit456 q → False :=
  fun h508 h443 h115 h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (down508 h508)) (down443 h443)) (down443 h443)) (Strict.weak (up115 h115))) (Strict.weak (up456 h456))) (Strict.weak (up456 h456))) (rowBound37 _rows)) (rowBound57 _rows)) rfl

theorem bann508_n480_111_198_617 (_rows : LongNear q) : ¬ hit508 q → ¬ hit480 q → hit111 q → hit198 q → hit617 q → False :=
  fun h508 _h480 h111 h198 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (down508 h508)) (Strict.weak (up111 h111))) (Strict.weak (up198 h198))) (Strict.weak (up198 h198))) (Strict.weak (up617 h617))) (Strict.weak (up617 h617))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound41 _rows)) (rowBound50 _rows)) rfl

theorem bann523_n139_25_484 (_rows : LongNear q) : ¬ hit523 q → ¬ hit139 q → hit25 q → hit484 q → False :=
  fun h523 h139 h25 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (down523 h523)) (down139 h139)) (Strict.weak (up484 h484))) (Strict.weak (up484 h484))) rfl

theorem bann524_513_586 (_rows : LongNear q) : ¬ hit524 q → hit513 q → hit586 q → False :=
  fun h524 h513 h586 => Strict.close (Strict.combine (Strict.combine (up513 h513) (down524 h524)) (Strict.weak (up586 h586))) rfl

theorem bann524_216_1431 (_rows : LongNear q) : ¬ hit524 q → hit216 q → hit1431 q → False :=
  fun h524 h216 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (down524 h524)) (Strict.weak (up1431 h1431))) (rowBound37 _rows)) (rowBound63 _rows)) rfl

theorem bann530_535 (_rows : LongNear q) : ¬ hit530 q → hit535 q → False :=
  fun h530 h535 => Strict.close (Strict.combine (Strict.combine (up535 h535) (down530 h530)) (rowBound41 _rows)) rfl

theorem bann530_532 (_rows : LongNear q) : ¬ hit530 q → hit532 q → False :=
  fun h530 h532 => Strict.close (Strict.combine (Strict.combine (up532 h532) (down530 h530)) (rowBound53 _rows)) rfl

theorem bann530_531 (_rows : LongNear q) : ¬ hit530 q → hit531 q → False :=
  fun h530 h531 => Strict.close (Strict.combine (Strict.combine (up531 h531) (down530 h530)) (rowBound43 _rows)) rfl

theorem bann540_637_763_872 (_rows : LongNear q) : ¬ hit540 q → hit637 q → hit763 q → hit872 q → False :=
  fun h540 h637 h763 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up637 h637) (down540 h540)) (Strict.weak (up763 h763))) (Strict.weak (up872 h872))) rfl

theorem bann540_582 (_rows : LongNear q) : ¬ hit540 q → hit582 q → False :=
  fun h540 h582 => Strict.close (Strict.combine (Strict.combine (up582 h582) (down540 h540)) (rowBound59 _rows)) rfl

theorem bann540_443_1017 (_rows : LongNear q) : ¬ hit540 q → hit443 q → hit1017 q → False :=
  fun h540 h443 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up443 h443) (down540 h540)) (Strict.weak (up1017 h1017))) (rowBound37 _rows)) rfl

theorem bann540_335_395_443_839_873 (_rows : LongNear q) : ¬ hit540 q → hit335 q → hit395 q → hit443 q → hit839 q → hit873 q → False :=
  fun h540 _h335 h395 h443 _h839 _h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (down540 h540)) (Strict.weak (up443 h443))) (rowBound37 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) rfl

theorem bann540_n140_443 (_rows : LongNear q) : ¬ hit540 q → ¬ hit140 q → hit443 q → False :=
  fun h540 h140 h443 => Strict.close (Strict.combine (Strict.combine (up443 h443) (down540 h540)) (down140 h140)) rfl

theorem bann540_n339_395 (_rows : LongNear q) : ¬ hit540 q → ¬ hit339 q → hit395 q → False :=
  fun h540 h339 h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up395 h395) (down540 h540)) (down339 h339)) (rowBound37 _rows)) rfl

theorem bann540_n344_334_839 (_rows : LongNear q) : ¬ hit540 q → ¬ hit344 q → hit334 q → hit839 q → False :=
  fun h540 h344 h334 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up334 h334) (down540 h540)) (down344 h344)) (Strict.weak (up839 h839))) rfl

theorem bann541_1098 (_rows : LongNear q) : ¬ hit541 q → hit1098 q → False :=
  fun h541 h1098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (down541 h541)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound59 _rows)) rfl

theorem bann541_971 (_rows : LongNear q) : ¬ hit541 q → hit971 q → False :=
  fun h541 h971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up971 h971) (down541 h541)) (rowBound4 _rows)) (rowBound37 _rows)) rfl

theorem bann541_701 (_rows : LongNear q) : ¬ hit541 q → hit701 q → False :=
  fun h541 h701 => Strict.close (Strict.combine (Strict.combine (up701 h701) (down541 h541)) (rowBound67 _rows)) rfl

theorem bann541_590_1526 (_rows : LongNear q) : ¬ hit541 q → hit590 q → hit1526 q → False :=
  fun h541 h590 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up590 h590) (down541 h541)) (Strict.weak (up1526 h1526))) (rowBound63 _rows)) rfl

theorem bann541_590_983 (_rows : LongNear q) : ¬ hit541 q → hit590 q → hit983 q → False :=
  fun h541 h590 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up590 h590) (down541 h541)) (Strict.weak (up983 h983))) (rowBound49 _rows)) (rowBound63 _rows)) rfl

theorem bann541_586_627 (_rows : LongNear q) : ¬ hit541 q → hit586 q → hit627 q → False :=
  fun h541 h586 h627 => Strict.close (Strict.combine (Strict.combine (up586 h586) (down541 h541)) (Strict.weak (up627 h627))) rfl

theorem bann541_584 (_rows : LongNear q) : ¬ hit541 q → hit584 q → False :=
  fun h541 h584 => Strict.close (Strict.combine (Strict.combine (up584 h584) (down541 h541)) (rowBound59 _rows)) rfl

theorem bann541_443_975 (_rows : LongNear q) : ¬ hit541 q → hit443 q → hit975 q → False :=
  fun h541 h443 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up443 h443) (down541 h541)) (Strict.weak (up975 h975))) (rowBound37 _rows)) rfl

theorem bann541_164 (_rows : LongNear q) : ¬ hit541 q → hit164 q → False :=
  fun h541 h164 => Strict.close (Strict.combine (Strict.combine (up164 h164) (down541 h541)) (rowBound37 _rows)) rfl

theorem bann541_n131_156 (_rows : LongNear q) : ¬ hit541 q → ¬ hit131 q → hit156 q → False :=
  fun h541 h131 h156 => Strict.close (Strict.combine (Strict.combine (up156 h156) (down541 h541)) (down131 h131)) rfl

theorem bann545_131_549 (_rows : LongNear q) : ¬ hit545 q → hit131 q → hit549 q → False :=
  fun h545 h131 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down545 h545)) (Strict.weak (up549 h549))) (rowBound37 _rows)) rfl

theorem bann550_990 (_rows : LongNear q) : ¬ hit550 q → hit990 q → False :=
  fun h550 h990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up990 h990) (down550 h550)) (rowBound4 _rows)) (rowBound37 _rows)) rfl

theorem bann550_131_443_591 (_rows : LongNear q) : ¬ hit550 q → hit131 q → hit443 q → hit591 q → False :=
  fun h550 h131 h443 h591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down550 h550)) (Strict.weak (up443 h443))) (Strict.weak (up591 h591))) (rowBound6 _rows)) (rowBound37 _rows)) rfl

theorem bann550_n131_983 (_rows : LongNear q) : ¬ hit550 q → ¬ hit131 q → hit983 q → False :=
  fun h550 h131 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up983 h983) (down550 h550)) (down131 h131)) (rowBound4 _rows)) rfl

theorem bann552_554 (_rows : LongNear q) : ¬ hit552 q → hit554 q → False :=
  fun h552 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up554 h554) (down552 h552)) (Strict.weak (up554 h554))) (rowBound66 _rows)) rfl

theorem bann552_n131_984 (_rows : LongNear q) : ¬ hit552 q → ¬ hit131 q → hit984 q → False :=
  fun h552 h131 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up984 h984) (down552 h552)) (down131 h131)) (rowBound4 _rows)) rfl

theorem bann554_995 (_rows : LongNear q) : ¬ hit554 q → hit995 q → False :=
  fun h554 h995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up995 h995) (down554 h554)) (rowBound4 _rows)) (rowBound37 _rows)) rfl

theorem bann554_617_1048 (_rows : LongNear q) : ¬ hit554 q → hit617 q → hit1048 q → False :=
  fun h554 h617 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up617 h617) (down554 h554)) (Strict.weak (up1048 h1048))) (rowBound4 _rows)) rfl

theorem bann554_590_984 (_rows : LongNear q) : ¬ hit554 q → hit590 q → hit984 q → False :=
  fun h554 h590 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up590 h590) (down554 h554)) (Strict.weak (up984 h984))) (rowBound49 _rows)) (rowBound63 _rows)) rfl

theorem bann554_586_632 (_rows : LongNear q) : ¬ hit554 q → hit586 q → hit632 q → False :=
  fun h554 h586 h632 => Strict.close (Strict.combine (Strict.combine (up586 h586) (down554 h554)) (Strict.weak (up632 h632))) rfl

theorem bann554_480_975 (_rows : LongNear q) : ¬ hit554 q → hit480 q → hit975 q → False :=
  fun h554 h480 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up480 h480) (down554 h554)) (Strict.weak (up975 h975))) (rowBound37 _rows)) rfl

theorem bann554_169 (_rows : LongNear q) : ¬ hit554 q → hit169 q → False :=
  fun h554 h169 => Strict.close (Strict.combine (Strict.combine (up169 h169) (down554 h554)) (rowBound37 _rows)) rfl

theorem bann554_131_480_591_1068 (_rows : LongNear q) : ¬ hit554 q → hit131 q → hit480 q → hit591 q → hit1068 q → False :=
  fun h554 h131 h480 h591 h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down554 h554)) (Strict.weak (up131 h131))) (Strict.weak (up480 h480))) (Strict.weak (up591 h591))) (Strict.weak (up1068 h1068))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem bann575_590_1061 (_rows : LongNear q) : ¬ hit575 q → hit590 q → hit1061 q → False :=
  fun h575 h590 h1061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up590 h590) (down575 h575)) (Strict.weak (up1061 h1061))) (rowBound49 _rows)) (rowBound59 _rows)) rfl

theorem bann575_443_1068_1636 (_rows : LongNear q) : ¬ hit575 q → hit443 q → hit1068 q → hit1636 q → False :=
  fun h575 h443 h1068 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up443 h443) (down575 h575)) (Strict.weak (up1068 h1068))) (Strict.weak (up1636 h1636))) (rowBound37 _rows)) rfl

theorem bann581_1035_1423 (_rows : LongNear q) : ¬ hit581 q → hit1035 q → hit1423 q → False :=
  fun h581 h1035 h1423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (down581 h581)) (Strict.weak (up1423 h1423))) (rowBound37 _rows)) rfl

theorem bann581_n448_590 (_rows : LongNear q) : ¬ hit581 q → ¬ hit448 q → hit590 q → False :=
  fun h581 h448 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up590 h590) (down581 h581)) (down448 h448)) (Strict.weak (up590 h590))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) rfl

theorem bann582_342_602 (_rows : LongNear q) : ¬ hit582 q → hit342 q → hit602 q → False :=
  fun h582 h342 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up342 h342) (down582 h582)) (Strict.weak (up602 h602))) (rowBound65 _rows)) rfl

theorem bann583_1418 (_rows : LongNear q) : ¬ hit583 q → hit1418 q → False :=
  fun h583 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (down583 h583)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem bann583_830_1440 (_rows : LongNear q) : ¬ hit583 q → hit830 q → hit1440 q → False :=
  fun h583 h830 h1440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up830 h830) (down583 h583)) (Strict.weak (up1440 h1440))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound64 _rows)) rfl

theorem bann583_596_1172 (_rows : LongNear q) : ¬ hit583 q → hit596 q → hit1172 q → False :=
  fun h583 h596 h1172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up596 h596) (down583 h583)) (down583 h583)) (Strict.weak (up596 h596))) (Strict.weak (up1172 h1172))) (rowBound37 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) rfl

theorem bann583_592 (_rows : LongNear q) : ¬ hit583 q → hit592 q → False :=
  fun h583 h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up592 h592) (down583 h583)) (down583 h583)) (rowBound0 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem bann583_591_1504 (_rows : LongNear q) : ¬ hit583 q → hit591 q → hit1504 q → False :=
  fun h583 h591 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up591 h591) (down583 h583)) (down583 h583)) (Strict.weak (up591 h591))) (Strict.weak (up1504 h1504))) (rowBound37 _rows)) rfl

theorem bann583_591_1503 (_rows : LongNear q) : ¬ hit583 q → hit591 q → hit1503 q → False :=
  fun h583 h591 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up591 h591) (down583 h583)) (Strict.weak (up1503 h1503))) (rowBound37 _rows)) rfl

theorem bann583_591_1390 (_rows : LongNear q) : ¬ hit583 q → hit591 q → hit1390 q → False :=
  fun h583 h591 h1390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up591 h591) (down583 h583)) (down583 h583)) (down583 h583)) (Strict.weak (up591 h591))) (Strict.weak (up1390 h1390))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem bann583_591_1389 (_rows : LongNear q) : ¬ hit583 q → hit591 q → hit1389 q → False :=
  fun h583 h591 h1389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up591 h591) (down583 h583)) (down583 h583)) (Strict.weak (up1389 h1389))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem bann583_591_940 (_rows : LongNear q) : ¬ hit583 q → hit591 q → hit940 q → False :=
  fun h583 h591 h940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up591 h591) (down583 h583)) (Strict.weak (up940 h940))) (rowBound37 _rows)) (rowBound49 _rows)) rfl

theorem bann583_591_724_839_1476_1575 (_rows : LongNear q) : ¬ hit583 q → hit591 q → hit724 q → hit839 q → hit1476 q → hit1575 q → False :=
  fun h583 h591 h724 h839 h1476 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up591 h591) (down583 h583)) (down583 h583)) (down583 h583)) (down583 h583)) (Strict.weak (up591 h591))) (Strict.weak (up724 h724))) (Strict.weak (up724 h724))) (Strict.weak (up839 h839))) (Strict.weak (up839 h839))) (Strict.weak (up1476 h1476))) (Strict.weak (up1575 h1575))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem bann583_591_637_872_1185 (_rows : LongNear q) : ¬ hit583 q → hit591 q → hit637 q → hit872 q → hit1185 q → False :=
  fun h583 h591 h637 h872 _h1185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up591 h591) (down583 h583)) (down583 h583)) (Strict.weak (up637 h637))) (Strict.weak (up872 h872))) (rowBound0 _rows)) (rowBound37 _rows)) (rowBound55 _rows)) rfl

theorem bann583_586 (_rows : LongNear q) : ¬ hit583 q → hit586 q → False :=
  fun h583 h586 => Strict.close (Strict.combine (Strict.combine (up586 h586) (down583 h583)) (rowBound37 _rows)) rfl

theorem bann583_488_839_880_1575 (_rows : LongNear q) : ¬ hit583 q → hit488 q → hit839 q → hit880 q → hit1575 q → False :=
  fun h583 h488 h839 h880 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up488 h488) (down583 h583)) (Strict.weak (up488 h488))) (Strict.weak (up839 h839))) (Strict.weak (up880 h880))) (Strict.weak (up1575 h1575))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound50 _rows)) rfl

theorem bann583_476_1267 (_rows : LongNear q) : ¬ hit583 q → hit476 q → hit1267 q → False :=
  fun h583 h476 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up476 h476) (down583 h583)) (Strict.weak (up1267 h1267))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem bann583_471_975_1575 (_rows : LongNear q) : ¬ hit583 q → hit471 q → hit975 q → hit1575 q → False :=
  fun h583 h471 h975 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up471 h471) (down583 h583)) (Strict.weak (up975 h975))) (Strict.weak (up1575 h1575))) (rowBound36 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem bann583_468_1368 (_rows : LongNear q) : ¬ hit583 q → hit468 q → hit1368 q → False :=
  fun h583 h468 h1368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up468 h468) (down583 h583)) (Strict.weak (up1368 h1368))) (rowBound37 _rows)) rfl

theorem bann583_455_839_872_975_1575_1582 (_rows : LongNear q) : ¬ hit583 q → hit455 q → hit839 q → hit872 q → hit975 q → hit1575 q → hit1582 q → False :=
  fun h583 h455 h839 h872 h975 h1575 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up455 h455) (down583 h583)) (down583 h583)) (down583 h583)) (Strict.weak (up455 h455))) (Strict.weak (up455 h455))) (Strict.weak (up839 h839))) (Strict.weak (up872 h872))) (Strict.weak (up975 h975))) (Strict.weak (up975 h975))) (Strict.weak (up975 h975))) (Strict.weak (up975 h975))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (Strict.weak (up1582 h1582))) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound50 _rows)) rfl

theorem bann583_448_880_919_1575_1624 (_rows : LongNear q) : ¬ hit583 q → hit448 q → hit880 q → hit919 q → hit1575 q → hit1624 q → False :=
  fun h583 h448 h880 h919 h1575 _h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up448 h448) (down583 h583)) (Strict.weak (up880 h880))) (Strict.weak (up919 h919))) (Strict.weak (up1575 h1575))) (rowBound0 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem bann583_443_591_1236 (_rows : LongNear q) : ¬ hit583 q → hit443 q → hit591 q → hit1236 q → False :=
  fun h583 h443 h591 h1236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up443 h443) (down583 h583)) (down583 h583)) (Strict.weak (up591 h591))) (Strict.weak (up1236 h1236))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound64 _rows)) rfl

theorem bann583_369_444_839_872_1575_1624 (_rows : LongNear q) : ¬ hit583 q → hit369 q → hit444 q → hit839 q → hit872 q → hit1575 q → hit1624 q → False :=
  fun _h583 h369 h444 h839 h872 h1575 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up369 h369) (Strict.weak (up444 h444))) (Strict.weak (up839 h839))) (Strict.weak (up872 h872))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (Strict.weak (up1624 h1624))) (rowBound57 _rows)) (rowBound59 _rows)) rfl

theorem bann583_355_645_839_1431 (_rows : LongNear q) : ¬ hit583 q → hit355 q → hit645 q → hit839 q → hit1431 q → False :=
  fun h583 h355 h645 h839 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up355 h355) (down583 h583)) (Strict.weak (up355 h355))) (Strict.weak (up645 h645))) (Strict.weak (up839 h839))) (Strict.weak (up839 h839))) (Strict.weak (up1431 h1431))) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem bann583_346_597 (_rows : LongNear q) : ¬ hit583 q → hit346 q → hit597 q → False :=
  fun h583 h346 h597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (down583 h583)) (Strict.weak (up597 h597))) (rowBound37 _rows)) (rowBound65 _rows)) rfl

theorem bann583_346_550_839_1369_1559_1575 (_rows : LongNear q) : ¬ hit583 q → hit346 q → hit550 q → hit839 q → hit1369 q → hit1559 q → hit1575 q → False :=
  fun _h583 _h346 h550 h839 _h1369 h1559 _h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up550 h550) (Strict.weak (up839 h839))) (Strict.weak (up1559 h1559))) (rowBound0 _rows)) (rowBound49 _rows)) rfl

theorem bann583_344_1430 (_rows : LongNear q) : ¬ hit583 q → hit344 q → hit1430 q → False :=
  fun h583 h344 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (down583 h583)) (Strict.weak (up1430 h1430))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound67 _rows)) rfl

theorem bann583_287_1430 (_rows : LongNear q) : ¬ hit583 q → hit287 q → hit1430 q → False :=
  fun h583 h287 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up287 h287) (down583 h583)) (Strict.weak (up1430 h1430))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem bann583_198_1288_1432 (_rows : LongNear q) : ¬ hit583 q → hit198 q → hit1288 q → hit1432 q → False :=
  fun h583 h198 h1288 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (down583 h583)) (Strict.weak (up1288 h1288))) (Strict.weak (up1432 h1432))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem bann583_n150_1432 (_rows : LongNear q) : ¬ hit583 q → ¬ hit150 q → hit1432 q → False :=
  fun h583 h150 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1432 h1432) (down583 h583)) (down150 h150)) (rowBound4 _rows)) (rowBound37 _rows)) rfl

theorem bann583_n344_395_1172 (_rows : LongNear q) : ¬ hit583 q → ¬ hit344 q → hit395 q → hit1172 q → False :=
  fun h583 h344 h395 h1172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (down583 h583)) (down344 h344)) (Strict.weak (up1172 h1172))) (rowBound0 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem bann583_n344_359_839_872_975_1575 (_rows : LongNear q) : ¬ hit583 q → ¬ hit344 q → hit359 q → hit839 q → hit872 q → hit975 q → hit1575 q → False :=
  fun h583 h344 h359 h839 h872 h975 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (down583 h583)) (down344 h344)) (Strict.weak (up839 h839))) (Strict.weak (up872 h872))) (Strict.weak (up975 h975))) (Strict.weak (up1575 h1575))) (rowBound4 _rows)) (rowBound37 _rows)) rfl

theorem bann583_n348_350 (_rows : LongNear q) : ¬ hit583 q → ¬ hit348 q → hit350 q → False :=
  fun h583 h348 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up350 h350) (down583 h583)) (down348 h348)) (rowBound37 _rows)) rfl

theorem bann583_n349_352 (_rows : LongNear q) : ¬ hit583 q → ¬ hit349 q → hit352 q → False :=
  fun h583 h349 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up352 h352) (down583 h583)) (down349 h349)) (rowBound37 _rows)) rfl

theorem bann583_n360_344_591_1582 (_rows : LongNear q) : ¬ hit583 q → ¬ hit360 q → hit344 q → hit591 q → hit1582 q → False :=
  fun h583 h360 h344 h591 _h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (down583 h583)) (down360 h360)) (Strict.weak (up591 h591))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound49 _rows)) rfl

theorem bann583_n369_383 (_rows : LongNear q) : ¬ hit583 q → ¬ hit369 q → hit383 q → False :=
  fun h583 h369 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up383 h383) (down583 h583)) (down369 h369)) (rowBound37 _rows)) rfl

theorem bann583_n390_370_1288 (_rows : LongNear q) : ¬ hit583 q → ¬ hit390 q → hit370 q → hit1288 q → False :=
  fun h583 h390 h370 h1288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (down583 h583)) (down390 h390)) (Strict.weak (up1288 h1288))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem bann583_n459_468 (_rows : LongNear q) : ¬ hit583 q → ¬ hit459 q → hit468 q → False :=
  fun h583 h459 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up468 h468) (down583 h583)) (down459 h459)) (rowBound37 _rows)) rfl

theorem bann583_n488_975_1375_1575 (_rows : LongNear q) : ¬ hit583 q → ¬ hit488 q → hit975 q → hit1375 q → hit1575 q → False :=
  fun h583 h488 h975 h1375 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (down583 h583)) (down583 h583)) (down488 h488)) (Strict.weak (up975 h975))) (Strict.weak (up975 h975))) (Strict.weak (up975 h975))) (Strict.weak (up1375 h1375))) (Strict.weak (up1575 h1575))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem bann584_1098 (_rows : LongNear q) : ¬ hit584 q → hit1098 q → False :=
  fun h584 h1098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (down584 h584)) (rowBound4 _rows)) (rowBound37 _rows)) rfl

theorem bann584_712_975 (_rows : LongNear q) : ¬ hit584 q → hit712 q → hit975 q → False :=
  fun h584 h712 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up712 h712) (down584 h584)) (Strict.weak (up975 h975))) (rowBound37 _rows)) rfl

theorem bann584_590_893 (_rows : LongNear q) : ¬ hit584 q → hit590 q → hit893 q → False :=
  fun h584 h590 h893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up590 h590) (down584 h584)) (Strict.weak (up893 h893))) (rowBound49 _rows)) rfl

theorem bann586_1432_1693 (_rows : LongNear q) : ¬ hit586 q → hit1432 q → hit1693 q → False :=
  fun h586 h1432 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1432 h1432) (down586 h586)) (Strict.weak (up1693 h1693))) (rowBound69 _rows)) rfl

theorem bann586_1431_1722 (_rows : LongNear q) : ¬ hit586 q → hit1431 q → hit1722 q → False :=
  fun h586 h1431 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (down586 h586)) (Strict.weak (up1722 h1722))) (rowBound37 _rows)) rfl

theorem bann586_1418 (_rows : LongNear q) : ¬ hit586 q → hit1418 q → False :=
  fun h586 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (down586 h586)) (rowBound4 _rows)) (rowBound37 _rows)) rfl

theorem bann586_1172_1429 (_rows : LongNear q) : ¬ hit586 q → hit1172 q → hit1429 q → False :=
  fun h586 h1172 h1429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (down586 h586)) (Strict.weak (up1429 h1429))) (rowBound4 _rows)) (rowBound37 _rows)) rfl

theorem bann586_1107 (_rows : LongNear q) : ¬ hit586 q → hit1107 q → False :=
  fun h586 h1107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (down586 h586)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound66 _rows)) rfl

theorem bann586_1098 (_rows : LongNear q) : ¬ hit586 q → hit1098 q → False :=
  fun h586 h1098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (down586 h586)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound64 _rows)) rfl

theorem bann586_1095 (_rows : LongNear q) : ¬ hit586 q → hit1095 q → False :=
  fun h586 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1095 h1095) (down586 h586)) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) rfl

theorem bann586_1061_1624 (_rows : LongNear q) : ¬ hit586 q → hit1061 q → hit1624 q → False :=
  fun h586 h1061 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (down586 h586)) (Strict.weak (up1624 h1624))) (rowBound4 _rows)) (rowBound37 _rows)) rfl

theorem bann586_1060_1621 (_rows : LongNear q) : ¬ hit586 q → hit1060 q → hit1621 q → False :=
  fun h586 h1060 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (down586 h586)) (Strict.weak (up1621 h1621))) (rowBound4 _rows)) (rowBound37 _rows)) rfl

theorem bann586_1041_1423 (_rows : LongNear q) : ¬ hit586 q → hit1041 q → hit1423 q → False :=
  fun h586 h1041 h1423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (down586 h586)) (Strict.weak (up1423 h1423))) (rowBound50 _rows)) (rowBound63 _rows)) rfl

theorem bann586_917_1461_1476 (_rows : LongNear q) : ¬ hit586 q → hit917 q → hit1461 q → hit1476 q → False :=
  fun h586 h917 h1461 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (down586 h586)) (Strict.weak (up1461 h1461))) (Strict.weak (up1476 h1476))) (rowBound4 _rows)) (rowBound37 _rows)) rfl

theorem bann586_839_975_1189_1575_1624 (_rows : LongNear q) : ¬ hit586 q → hit839 q → hit975 q → hit1189 q → hit1575 q → hit1624 q → False :=
  fun _h586 h839 _h975 h1189 h1575 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (Strict.weak (up1189 h1189))) (Strict.weak (up1575 h1575))) (Strict.weak (up1624 h1624))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) rfl

theorem bann586_839_880_1375_1575 (_rows : LongNear q) : ¬ hit586 q → hit839 q → hit880 q → hit1375 q → hit1575 q → False :=
  fun h586 h839 h880 h1375 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (down586 h586)) (Strict.weak (up880 h880))) (Strict.weak (up1375 h1375))) (Strict.weak (up1375 h1375))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (rowBound37 _rows)) (rowBound50 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem bann586_839_872_929_1575_1624 (_rows : LongNear q) : ¬ hit586 q → hit839 q → hit872 q → hit929 q → hit1575 q → hit1624 q → False :=
  fun h586 h839 h872 h929 h1575 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (down586 h586)) (down586 h586)) (down586 h586)) (Strict.weak (up872 h872))) (Strict.weak (up929 h929))) (Strict.weak (up929 h929))) (Strict.weak (up929 h929))) (Strict.weak (up929 h929))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem bann586_715_975 (_rows : LongNear q) : ¬ hit586 q → hit715 q → hit975 q → False :=
  fun h586 h715 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up715 h715) (down586 h586)) (Strict.weak (up975 h975))) (rowBound6 _rows)) (rowBound37 _rows)) rfl

theorem bann586_715_900 (_rows : LongNear q) : ¬ hit586 q → hit715 q → hit900 q → False :=
  fun h586 h715 h900 => Strict.close (Strict.combine (Strict.combine (up715 h715) (down586 h586)) (Strict.weak (up900 h900))) rfl

theorem bann586_713_975 (_rows : LongNear q) : ¬ hit586 q → hit713 q → hit975 q → False :=
  fun h586 h713 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up713 h713) (down586 h586)) (Strict.weak (up975 h975))) (rowBound37 _rows)) rfl

theorem bann586_712_975 (_rows : LongNear q) : ¬ hit586 q → hit712 q → hit975 q → False :=
  fun h586 h712 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up712 h712) (down586 h586)) (Strict.weak (up975 h975))) (rowBound37 _rows)) (rowBound64 _rows)) rfl

theorem bann586_662_802 (_rows : LongNear q) : ¬ hit586 q → hit662 q → hit802 q → False :=
  fun h586 h662 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up662 h662) (down586 h586)) (Strict.weak (up802 h802))) (rowBound6 _rows)) rfl

theorem bann586_617_1011 (_rows : LongNear q) : ¬ hit586 q → hit617 q → hit1011 q → False :=
  fun h586 h617 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (down586 h586)) (Strict.weak (up1011 h1011))) (rowBound0 _rows)) (rowBound4 _rows)) rfl

theorem bann586_602 (_rows : LongNear q) : ¬ hit586 q → hit602 q → False :=
  fun h586 h602 => Strict.close (Strict.combine (Strict.combine (up602 h602) (down586 h586)) (rowBound66 _rows)) rfl

theorem bann586_591_1503 (_rows : LongNear q) : ¬ hit586 q → hit591 q → hit1503 q → False :=
  fun h586 h591 h1503 => Strict.close (Strict.combine (Strict.combine (up591 h591) (down586 h586)) (Strict.weak (up1503 h1503))) rfl

theorem bann586_591_1389 (_rows : LongNear q) : ¬ hit586 q → hit591 q → hit1389 q → False :=
  fun h586 h591 h1389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up591 h591) (down586 h586)) (down586 h586)) (Strict.weak (up1389 h1389))) rfl

theorem bann586_591_940 (_rows : LongNear q) : ¬ hit586 q → hit591 q → hit940 q → False :=
  fun h586 h591 h940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up591 h591) (down586 h586)) (Strict.weak (up940 h940))) (rowBound49 _rows)) rfl

theorem bann586_591_895 (_rows : LongNear q) : ¬ hit586 q → hit591 q → hit895 q → False :=
  fun h586 h591 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up591 h591) (down586 h586)) (Strict.weak (up895 h895))) (rowBound4 _rows)) (rowBound49 _rows)) rfl

theorem bann586_591_880_891_1185 (_rows : LongNear q) : ¬ hit586 q → hit591 q → hit880 q → hit891 q → hit1185 q → False :=
  fun h586 h591 h880 h891 _h1185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up591 h591) (down586 h586)) (down586 h586)) (Strict.weak (up591 h591))) (Strict.weak (up880 h880))) (Strict.weak (up891 h891))) (rowBound2 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem bann586_591_733_1185 (_rows : LongNear q) : ¬ hit586 q → hit591 q → hit733 q → hit1185 q → False :=
  fun h586 h591 h733 h1185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up591 h591) (down586 h586)) (Strict.weak (up733 h733))) (Strict.weak (up1185 h1185))) rfl

theorem bann586_590 (_rows : LongNear q) : ¬ hit586 q → hit590 q → False :=
  fun h586 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up590 h590) (down586 h586)) (down586 h586)) (rowBound0 _rows)) (rowBound63 _rows)) rfl

theorem bann586_584 (_rows : LongNear q) : ¬ hit586 q → hit584 q → False :=
  fun h586 h584 => Strict.close (Strict.combine (Strict.combine (up584 h584) (down586 h586)) (rowBound64 _rows)) rfl

theorem bann586_582 (_rows : LongNear q) : ¬ hit586 q → hit582 q → False :=
  fun h586 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up582 h582) (down586 h586)) (rowBound0 _rows)) (rowBound59 _rows)) rfl

theorem bann586_581 (_rows : LongNear q) : ¬ hit586 q → hit581 q → False :=
  fun h586 h581 => Strict.close (Strict.combine (Strict.combine (up581 h581) (down586 h586)) (rowBound2 _rows)) rfl

theorem bann586_550_1595 (_rows : LongNear q) : ¬ hit586 q → hit550 q → hit1595 q → False :=
  fun h586 h550 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up550 h550) (down586 h586)) (Strict.weak (up1595 h1595))) (rowBound66 _rows)) rfl

theorem bann586_550_1588 (_rows : LongNear q) : ¬ hit586 q → hit550 q → hit1588 q → False :=
  fun h586 h550 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up550 h550) (down586 h586)) (Strict.weak (up1588 h1588))) (rowBound36 _rows)) rfl

theorem bann586_549_1573 (_rows : LongNear q) : ¬ hit586 q → hit549 q → hit1573 q → False :=
  fun h586 h549 h1573 => Strict.close (Strict.combine (Strict.combine (up549 h549) (down586 h586)) (Strict.weak (up1573 h1573))) rfl

theorem bann586_540 (_rows : LongNear q) : ¬ hit586 q → hit540 q → False :=
  fun h586 h540 => Strict.close (Strict.combine (Strict.combine (up540 h540) (down586 h586)) (rowBound0 _rows)) rfl

theorem bann586_503_940_1236 (_rows : LongNear q) : ¬ hit586 q → hit503 q → hit940 q → hit1236 q → False :=
  fun h586 h503 h940 h1236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up503 h503) (down586 h586)) (Strict.weak (up940 h940))) (Strict.weak (up1236 h1236))) (rowBound37 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem bann586_494_1131 (_rows : LongNear q) : ¬ hit586 q → hit494 q → hit1131 q → False :=
  fun h586 h494 h1131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up494 h494) (down586 h586)) (Strict.weak (up1131 h1131))) (Strict.weak (up1131 h1131))) (rowBound37 _rows)) rfl

theorem bann586_494_839_880_975_1575_1624 (_rows : LongNear q) : ¬ hit586 q → hit494 q → hit839 q → hit880 q → hit975 q → hit1575 q → hit1624 q → False :=
  fun _h586 h494 h839 h880 _h975 h1575 _h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up494 h494) (Strict.weak (up839 h839))) (Strict.weak (up880 h880))) (Strict.weak (up1575 h1575))) (rowBound50 _rows)) rfl

theorem bann586_488_1131 (_rows : LongNear q) : ¬ hit586 q → hit488 q → hit1131 q → False :=
  fun h586 h488 h1131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up488 h488) (down586 h586)) (Strict.weak (up1131 h1131))) (rowBound37 _rows)) rfl

theorem bann586_488_1066 (_rows : LongNear q) : ¬ hit586 q → hit488 q → hit1066 q → False :=
  fun h586 h488 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up488 h488) (down586 h586)) (Strict.weak (up1066 h1066))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound50 _rows)) rfl

theorem bann586_488_839_880_1575 (_rows : LongNear q) : ¬ hit586 q → hit488 q → hit839 q → hit880 q → hit1575 q → False :=
  fun h586 h488 h839 h880 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up488 h488) (down586 h586)) (Strict.weak (up488 h488))) (Strict.weak (up839 h839))) (Strict.weak (up880 h880))) (Strict.weak (up1575 h1575))) (rowBound37 _rows)) (rowBound50 _rows)) rfl

theorem bann586_488_839_872_1575 (_rows : LongNear q) : ¬ hit586 q → hit488 q → hit839 q → hit872 q → hit1575 q → False :=
  fun h586 h488 h839 h872 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up488 h488) (down586 h586)) (Strict.weak (up488 h488))) (Strict.weak (up839 h839))) (Strict.weak (up872 h872))) (Strict.weak (up1575 h1575))) (rowBound50 _rows)) rfl

theorem bann586_471_1417 (_rows : LongNear q) : ¬ hit586 q → hit471 q → hit1417 q → False :=
  fun h586 h471 h1417 => Strict.close (Strict.combine (Strict.combine (up471 h471) (down586 h586)) (Strict.weak (up1417 h1417))) rfl

theorem bann586_454_1067 (_rows : LongNear q) : ¬ hit586 q → hit454 q → hit1067 q → False :=
  fun h586 h454 h1067 => Strict.close (Strict.combine (Strict.combine (up454 h454) (down586 h586)) (Strict.weak (up1067 h1067))) rfl

theorem bann586_454_974_1389 (_rows : LongNear q) : ¬ hit586 q → hit454 q → hit974 q → hit1389 q → False :=
  fun h586 h454 h974 h1389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up454 h454) (down586 h586)) (Strict.weak (up974 h974))) (Strict.weak (up1389 h1389))) (rowBound37 _rows)) rfl

theorem bann586_448_975_1389 (_rows : LongNear q) : ¬ hit586 q → hit448 q → hit975 q → hit1389 q → False :=
  fun h586 h448 h975 h1389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up448 h448) (down586 h586)) (Strict.weak (up975 h975))) (Strict.weak (up975 h975))) (Strict.weak (up1389 h1389))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem bann586_448_591_1185 (_rows : LongNear q) : ¬ hit586 q → hit448 q → hit591 q → hit1185 q → False :=
  fun h586 h448 h591 h1185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up448 h448) (down586 h586)) (Strict.weak (up591 h591))) (Strict.weak (up1185 h1185))) (Strict.weak (up1185 h1185))) rfl

theorem bann586_443_1023 (_rows : LongNear q) : ¬ hit586 q → hit443 q → hit1023 q → False :=
  fun _h586 h443 h1023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up443 h443) (Strict.weak (up1023 h1023))) (rowBound0 _rows)) (rowBound9 _rows)) (rowBound37 _rows)) rfl

theorem bann586_443_1011 (_rows : LongNear q) : ¬ hit586 q → hit443 q → hit1011 q → False :=
  fun h586 h443 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up443 h443) (down586 h586)) (down586 h586)) (Strict.weak (up1011 h1011))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound37 _rows)) (rowBound57 _rows)) rfl

theorem bann586_443_708_940_1578 (_rows : LongNear q) : ¬ hit586 q → hit443 q → hit708 q → hit940 q → hit1578 q → False :=
  fun _h586 _h443 h708 h940 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up708 h708) (Strict.weak (up940 h940))) (Strict.weak (up1578 h1578))) (rowBound37 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound67 _rows)) rfl

theorem bann586_439_1368_1624 (_rows : LongNear q) : ¬ hit586 q → hit439 q → hit1368 q → hit1624 q → False :=
  fun _h586 h439 h1368 _h1624 => Strict.close (Strict.combine (Strict.combine (up439 h439) (Strict.weak (up1368 h1368))) (rowBound59 _rows)) rfl

theorem bann586_439_902_1575_1624 (_rows : LongNear q) : ¬ hit586 q → hit439 q → hit902 q → hit1575 q → hit1624 q → False :=
  fun _h586 h439 h902 h1575 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up439 h439) (Strict.weak (up439 h439))) (Strict.weak (up902 h902))) (Strict.weak (up1575 h1575))) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (rowBound36 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound59 _rows)) rfl

theorem bann586_410_1288_1423 (_rows : LongNear q) : ¬ hit586 q → hit410 q → hit1288 q → hit1423 q → False :=
  fun h586 h410 h1288 h1423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up410 h410) (down586 h586)) (Strict.weak (up1288 h1288))) (Strict.weak (up1423 h1423))) (rowBound37 _rows)) (rowBound67 _rows)) rfl

theorem bann586_410_443_1185 (_rows : LongNear q) : ¬ hit586 q → hit410 q → hit443 q → hit1185 q → False :=
  fun h586 h410 h443 h1185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up410 h410) (down586 h586)) (Strict.weak (up443 h443))) (Strict.weak (up1185 h1185))) (rowBound0 _rows)) (rowBound37 _rows)) (rowBound50 _rows)) (rowBound67 _rows)) rfl

theorem bann586_406_443_1288_1582 (_rows : LongNear q) : ¬ hit586 q → hit406 q → hit443 q → hit1288 q → hit1582 q → False :=
  fun _h586 h406 h443 h1288 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up406 h406) (Strict.weak (up443 h443))) (Strict.weak (up1288 h1288))) (Strict.weak (up1582 h1582))) (Strict.weak (up1582 h1582))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound59 _rows)) (rowBound67 _rows)) rfl

theorem bann586_402_1432 (_rows : LongNear q) : ¬ hit586 q → hit402 q → hit1432 q → False :=
  fun h586 h402 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up402 h402) (down586 h586)) (Strict.weak (up1432 h1432))) (rowBound65 _rows)) rfl

theorem bann586_402_1415 (_rows : LongNear q) : ¬ hit586 q → hit402 q → hit1415 q → False :=
  fun h586 h402 h1415 => Strict.close (Strict.combine (Strict.combine (up402 h402) (down586 h586)) (Strict.weak (up1415 h1415))) rfl

theorem bann586_402_1413 (_rows : LongNear q) : ¬ hit586 q → hit402 q → hit1413 q → False :=
  fun h586 h402 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up402 h402) (down586 h586)) (Strict.weak (up1413 h1413))) (rowBound67 _rows)) rfl

theorem bann586_401_917_1476_1575 (_rows : LongNear q) : ¬ hit586 q → hit401 q → hit917 q → hit1476 q → hit1575 q → False :=
  fun h586 h401 h917 h1476 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up401 h401) (down586 h586)) (Strict.weak (up917 h917))) (Strict.weak (up1476 h1476))) (Strict.weak (up1575 h1575))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound67 _rows)) rfl

theorem bann586_401_443_975_1573 (_rows : LongNear q) : ¬ hit586 q → hit401 q → hit443 q → hit975 q → hit1573 q → False :=
  fun h586 h401 h443 h975 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up401 h401) (down586 h586)) (Strict.weak (up443 h443))) (Strict.weak (up975 h975))) (Strict.weak (up1573 h1573))) (rowBound37 _rows)) (rowBound67 _rows)) rfl

theorem bann586_383_550_839_880_1575_1624 (_rows : LongNear q) : ¬ hit586 q → hit383 q → hit550 q → hit839 q → hit880 q → hit1575 q → hit1624 q → False :=
  fun h586 h383 h550 h839 h880 h1575 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up383 h383) (down586 h586)) (down586 h586)) (Strict.weak (up550 h550))) (Strict.weak (up839 h839))) (Strict.weak (up880 h880))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (Strict.weak (up1624 h1624))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound67 _rows)) rfl

theorem bann586_382_758_872_975 (_rows : LongNear q) : ¬ hit586 q → hit382 q → hit758 q → hit872 q → hit975 q → False :=
  fun h586 h382 h758 h872 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up382 h382) (down586 h586)) (Strict.weak (up758 h758))) (Strict.weak (up872 h872))) (Strict.weak (up975 h975))) (rowBound65 _rows)) rfl

theorem bann586_378_839_872_1432_1575 (_rows : LongNear q) : ¬ hit586 q → hit378 q → hit839 q → hit872 q → hit1432 q → hit1575 q → False :=
  fun h586 h378 h839 h872 h1432 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up378 h378) (down586 h586)) (Strict.weak (up839 h839))) (Strict.weak (up872 h872))) (Strict.weak (up1432 h1432))) (Strict.weak (up1575 h1575))) (rowBound4 _rows)) (rowBound65 _rows)) rfl

theorem bann586_370_1172_1431 (_rows : LongNear q) : ¬ hit586 q → hit370 q → hit1172 q → hit1431 q → False :=
  fun h586 h370 h1172 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (down586 h586)) (Strict.weak (up1172 h1172))) (Strict.weak (up1431 h1431))) (rowBound37 _rows)) (rowBound65 _rows)) rfl

theorem bann586_369_552_839_872_1575_1624 (_rows : LongNear q) : ¬ hit586 q → hit369 q → hit552 q → hit839 q → hit872 q → hit1575 q → hit1624 q → False :=
  fun h586 h369 h552 h839 h872 h1575 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up369 h369) (down586 h586)) (Strict.weak (up552 h552))) (Strict.weak (up839 h839))) (Strict.weak (up872 h872))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (Strict.weak (up1624 h1624))) (rowBound4 _rows)) (rowBound65 _rows)) rfl

theorem bann586_369_550_839_880_1575_1624 (_rows : LongNear q) : ¬ hit586 q → hit369 q → hit550 q → hit839 q → hit880 q → hit1575 q → hit1624 q → False :=
  fun h586 h369 h550 h839 h880 h1575 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up369 h369) (down586 h586)) (Strict.weak (up550 h550))) (Strict.weak (up839 h839))) (Strict.weak (up880 h880))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (Strict.weak (up1624 h1624))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound67 _rows)) rfl

theorem bann586_360_550_1236 (_rows : LongNear q) : ¬ hit586 q → hit360 q → hit550 q → hit1236 q → False :=
  fun h586 h360 h550 h1236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (down586 h586)) (Strict.weak (up550 h550))) (Strict.weak (up1236 h1236))) (rowBound67 _rows)) rfl

theorem bann586_360_542_975_1172_1185_1587 (_rows : LongNear q) : ¬ hit586 q → hit360 q → hit542 q → hit975 q → hit1172 q → hit1185 q → hit1587 q → False :=
  fun h586 h360 h542 h975 h1172 _h1185 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (down586 h586)) (Strict.weak (up542 h542))) (Strict.weak (up975 h975))) (Strict.weak (up975 h975))) (Strict.weak (up1172 h1172))) (Strict.weak (up1587 h1587))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound63 _rows)) rfl

theorem bann586_355_839_917_1575_1624 (_rows : LongNear q) : ¬ hit586 q → hit355 q → hit839 q → hit917 q → hit1575 q → hit1624 q → False :=
  fun h586 h355 h839 h917 h1575 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up355 h355) (down586 h586)) (Strict.weak (up839 h839))) (Strict.weak (up917 h917))) (Strict.weak (up1575 h1575))) (Strict.weak (up1624 h1624))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound67 _rows)) rfl

theorem bann586_352_591_1587 (_rows : LongNear q) : ¬ hit586 q → hit352 q → hit591 q → hit1587 q → False :=
  fun h586 h352 h591 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (down586 h586)) (down586 h586)) (Strict.weak (up591 h591))) (Strict.weak (up1587 h1587))) (rowBound4 _rows)) (rowBound65 _rows)) rfl

theorem bann586_349_591_1587 (_rows : LongNear q) : ¬ hit586 q → hit349 q → hit591 q → hit1587 q → False :=
  fun h586 h349 h591 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (down586 h586)) (Strict.weak (up591 h591))) (Strict.weak (up1587 h1587))) (rowBound4 _rows)) (rowBound65 _rows)) rfl

theorem bann586_346_593 (_rows : LongNear q) : ¬ hit586 q → hit346 q → hit593 q → False :=
  fun h586 h346 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up346 h346) (down586 h586)) (Strict.weak (up593 h593))) (rowBound67 _rows)) rfl

theorem bann586_346_552_617_839_1575 (_rows : LongNear q) : ¬ hit586 q → hit346 q → hit552 q → hit617 q → hit839 q → hit1575 q → False :=
  fun _h586 h346 h552 h617 _h839 _h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up552 h552))) (Strict.weak (up617 h617))) (rowBound41 _rows)) rfl

theorem bann586_346_443_591_893 (_rows : LongNear q) : ¬ hit586 q → hit346 q → hit443 q → hit591 q → hit893 q → False :=
  fun h586 h346 h443 h591 h893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (down586 h586)) (Strict.weak (up346 h346))) (Strict.weak (up443 h443))) (Strict.weak (up591 h591))) (Strict.weak (up893 h893))) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem bann586_342_1431 (_rows : LongNear q) : ¬ hit586 q → hit342 q → hit1431 q → False :=
  fun h586 h342 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up342 h342) (down586 h586)) (Strict.weak (up1431 h1431))) (rowBound65 _rows)) rfl

theorem bann586_342_1430 (_rows : LongNear q) : ¬ hit586 q → hit342 q → hit1430 q → False :=
  fun h586 h342 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up342 h342) (down586 h586)) (Strict.weak (up1430 h1430))) (rowBound67 _rows)) rfl

theorem bann586_342_917_1575_1624 (_rows : LongNear q) : ¬ hit586 q → hit342 q → hit917 q → hit1575 q → hit1624 q → False :=
  fun h586 h342 h917 h1575 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (down586 h586)) (Strict.weak (up917 h917))) (Strict.weak (up1575 h1575))) (Strict.weak (up1624 h1624))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound67 _rows)) rfl

theorem bann586_338_872_1413 (_rows : LongNear q) : ¬ hit586 q → hit338 q → hit872 q → hit1413 q → False :=
  fun h586 h338 h872 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up338 h338) (down586 h586)) (Strict.weak (up872 h872))) (Strict.weak (up1413 h1413))) (rowBound4 _rows)) (rowBound67 _rows)) rfl

theorem bann586_335_1379 (_rows : LongNear q) : ¬ hit586 q → hit335 q → hit1379 q → False :=
  fun h586 h335 h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up335 h335) (down586 h586)) (Strict.weak (up1379 h1379))) (rowBound65 _rows)) rfl

theorem bann586_335_1378 (_rows : LongNear q) : ¬ hit586 q → hit335 q → hit1378 q → False :=
  fun h586 h335 h1378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up335 h335) (down586 h586)) (Strict.weak (up1378 h1378))) (rowBound67 _rows)) rfl

theorem bann586_287_1430 (_rows : LongNear q) : ¬ hit586 q → hit287 q → hit1430 q → False :=
  fun h586 h287 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up287 h287) (down586 h586)) (Strict.weak (up1430 h1430))) (rowBound37 _rows)) rfl

theorem bann586_229_662_880 (_rows : LongNear q) : ¬ hit586 q → hit229 q → hit662 q → hit880 q → False :=
  fun h586 h229 h662 _h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (down586 h586)) (Strict.weak (up662 h662))) (rowBound36 _rows)) (rowBound69 _rows)) rfl

theorem bann586_223_615_752_880_1185_1624 (_rows : LongNear q) : ¬ hit586 q → hit223 q → hit615 q → hit752 q → hit880 q → hit1185 q → hit1624 q → False :=
  fun _h586 h223 h615 h752 h880 _h1185 _h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up223 h223))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (Strict.weak (up752 h752))) (Strict.weak (up752 h752))) (Strict.weak (up880 h880))) (rowBound6 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) (rowBound63 _rows)) (rowBound69 _rows)) rfl

theorem bann586_193_1288_1432 (_rows : LongNear q) : ¬ hit586 q → hit193 q → hit1288 q → hit1432 q → False :=
  fun h586 h193 h1288 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (down586 h586)) (Strict.weak (up1288 h1288))) (Strict.weak (up1432 h1432))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound64 _rows)) rfl

theorem bann586_83_1288_1423 (_rows : LongNear q) : ¬ hit586 q → hit83 q → hit1288 q → hit1423 q → False :=
  fun h586 h83 h1288 h1423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (down586 h586)) (Strict.weak (up1288 h1288))) (Strict.weak (up1423 h1423))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound57 _rows)) rfl

theorem bann586_32_360_552_880_1575 (_rows : LongNear q) : ¬ hit586 q → hit32 q → hit360 q → hit552 q → hit880 q → hit1575 q → False :=
  fun h586 h32 h360 h552 h880 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (down586 h586)) (Strict.weak (up360 h360))) (Strict.weak (up552 h552))) (Strict.weak (up880 h880))) (Strict.weak (up1575 h1575))) (rowBound37 _rows)) (rowBound65 _rows)) rfl

theorem bann586_25_550_1546_1575 (_rows : LongNear q) : ¬ hit586 q → hit25 q → hit550 q → hit1546 q → hit1575 q → False :=
  fun h586 h25 h550 h1546 _h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (down586 h586)) (Strict.weak (up550 h550))) (Strict.weak (up1546 h1546))) (rowBound0 _rows)) (rowBound37 _rows)) rfl

theorem bann586_n123_1431 (_rows : LongNear q) : ¬ hit586 q → ¬ hit123 q → hit1431 q → False :=
  fun h586 h123 h1431 => Strict.close (Strict.combine (Strict.combine (up1431 h1431) (down586 h586)) (down123 h123)) rfl

theorem bann586_n131_709_975 (_rows : LongNear q) : ¬ hit586 q → ¬ hit131 q → hit709 q → hit975 q → False :=
  fun h586 _h131 h709 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up709 h709) (down586 h586)) (Strict.weak (up975 h975))) (rowBound36 _rows)) (rowBound37 _rows)) rfl

theorem bann586_n150_1432 (_rows : LongNear q) : ¬ hit586 q → ¬ hit150 q → hit1432 q → False :=
  fun h586 h150 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1432 h1432) (down586 h586)) (down150 h150)) (rowBound4 _rows)) rfl

theorem bann586_n156_443_975 (_rows : LongNear q) : ¬ hit586 q → ¬ hit156 q → hit443 q → hit975 q → False :=
  fun h586 h156 h443 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up443 h443) (down586 h586)) (down156 h156)) (Strict.weak (up975 h975))) rfl

theorem bann586_n156_164 (_rows : LongNear q) : ¬ hit586 q → ¬ hit156 q → hit164 q → False :=
  fun h586 h156 h164 => Strict.close (Strict.combine (Strict.combine (up164 h164) (down586 h586)) (down156 h156)) rfl

theorem bann586_n197_198 (_rows : LongNear q) : ¬ hit586 q → ¬ hit197 q → hit198 q → False :=
  fun h586 h197 h198 => Strict.close (Strict.combine (Strict.combine (up198 h198) (down586 h586)) (down197 h197)) rfl

theorem bann586_n198_346_550_1476_1575 (_rows : LongNear q) : ¬ hit586 q → ¬ hit198 q → hit346 q → hit550 q → hit1476 q → hit1575 q → False :=
  fun _h586 h198 h346 h550 _h1476 _h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up346 h346) (down198 h198)) (Strict.weak (up550 h550))) (rowBound9 _rows)) rfl

theorem bann586_n342_360_726_1185_1287 (_rows : LongNear q) : ¬ hit586 q → ¬ hit342 q → hit360 q → hit726 q → hit1185 q → hit1287 q → False :=
  fun _h586 h342 h360 h726 h1185 h1287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (down342 h342)) (Strict.weak (up726 h726))) (Strict.weak (up1185 h1185))) (Strict.weak (up1287 h1287))) (rowBound37 _rows)) (rowBound59 _rows)) rfl

theorem bann586_n342_360_724_1185_1286 (_rows : LongNear q) : ¬ hit586 q → ¬ hit342 q → hit360 q → hit724 q → hit1185 q → hit1286 q → False :=
  fun _h586 h342 h360 h724 h1185 h1286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (down342 h342)) (Strict.weak (up724 h724))) (Strict.weak (up1185 h1185))) (Strict.weak (up1286 h1286))) (rowBound37 _rows)) (rowBound59 _rows)) rfl

theorem bann586_n344_360_637_880_975 (_rows : LongNear q) : ¬ hit586 q → ¬ hit344 q → hit360 q → hit637 q → hit880 q → hit975 q → False :=
  fun h586 h344 h360 h637 h880 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (down586 h586)) (down344 h344)) (Strict.weak (up637 h637))) (Strict.weak (up880 h880))) (Strict.weak (up975 h975))) (rowBound0 _rows)) (rowBound37 _rows)) rfl

theorem bann586_n360_412_839_1575_1624 (_rows : LongNear q) : ¬ hit586 q → ¬ hit360 q → hit412 q → hit839 q → hit1575 q → hit1624 q → False :=
  fun _h586 h360 h412 h839 h1575 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up412 h412) (down360 h360)) (Strict.weak (up839 h839))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem bann586_n360_402_1575_1624 (_rows : LongNear q) : ¬ hit586 q → ¬ hit360 q → hit402 q → hit1575 q → hit1624 q → False :=
  fun h586 h360 h402 h1575 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up402 h402) (down586 h586)) (down360 h360)) (Strict.weak (up1575 h1575))) (Strict.weak (up1624 h1624))) (rowBound4 _rows)) (rowBound37 _rows)) rfl

theorem bann586_n360_369_591_839_880_1476_1575 (_rows : LongNear q) : ¬ hit586 q → ¬ hit360 q → hit369 q → hit591 q → hit839 q → hit880 q → hit1476 q → hit1575 q → False :=
  fun h586 h360 h369 h591 h839 h880 h1476 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up369 h369) (down586 h586)) (down586 h586)) (down586 h586)) (down360 h360)) (Strict.weak (up591 h591))) (Strict.weak (up591 h591))) (Strict.weak (up839 h839))) (Strict.weak (up880 h880))) (Strict.weak (up1476 h1476))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem bann586_n360_346_443_591 (_rows : LongNear q) : ¬ hit586 q → ¬ hit360 q → hit346 q → hit443 q → hit591 q → False :=
  fun h586 h360 h346 h443 h591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (down586 h586)) (down360 h360)) (Strict.weak (up346 h346))) (Strict.weak (up443 h443))) (Strict.weak (up591 h591))) (rowBound67 _rows)) rfl

theorem bann586_n360_n345_346_591 (_rows : LongNear q) : ¬ hit586 q → ¬ hit360 q → ¬ hit345 q → hit346 q → hit591 q → False :=
  fun h586 h360 h345 h346 h591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (down586 h586)) (down360 h360)) (down345 h345)) (Strict.weak (up346 h346))) (Strict.weak (up591 h591))) rfl

theorem bann586_n362_370 (_rows : LongNear q) : ¬ hit586 q → ¬ hit362 q → hit370 q → False :=
  fun h586 h362 h370 => Strict.close (Strict.combine (Strict.combine (up370 h370) (down586 h586)) (down362 h362)) rfl

theorem bann586_n369_383 (_rows : LongNear q) : ¬ hit586 q → ¬ hit369 q → hit383 q → False :=
  fun h586 h369 h383 => Strict.close (Strict.combine (Strict.combine (up383 h383) (down586 h586)) (down369 h369)) rfl

theorem bann586_n390_401 (_rows : LongNear q) : ¬ hit586 q → ¬ hit390 q → hit401 q → False :=
  fun h586 h390 h401 => Strict.close (Strict.combine (Strict.combine (up401 h401) (down586 h586)) (down390 h390)) rfl

theorem bann586_n392_402 (_rows : LongNear q) : ¬ hit586 q → ¬ hit392 q → hit402 q → False :=
  fun h586 h392 h402 => Strict.close (Strict.combine (Strict.combine (up402 h402) (down586 h586)) (down392 h392)) rfl

theorem bann586_n443_550_715_1185 (_rows : LongNear q) : ¬ hit586 q → ¬ hit443 q → hit550 q → hit715 q → hit1185 q → False :=
  fun h586 h443 h550 h715 h1185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up550 h550) (down586 h586)) (down443 h443)) (Strict.weak (up715 h715))) (Strict.weak (up1185 h1185))) rfl

theorem bann586_n449_454_1390 (_rows : LongNear q) : ¬ hit586 q → ¬ hit449 q → hit454 q → hit1390 q → False :=
  fun h586 h449 h454 h1390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up454 h454) (down586 h586)) (down449 h449)) (down449 h449)) (Strict.weak (up454 h454))) (Strict.weak (up1390 h1390))) (rowBound37 _rows)) rfl

theorem bann586_n449_454_1389 (_rows : LongNear q) : ¬ hit586 q → ¬ hit449 q → hit454 q → hit1389 q → False :=
  fun h586 h449 h454 h1389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up454 h454) (down586 h586)) (down449 h449)) (Strict.weak (up1389 h1389))) (rowBound37 _rows)) rfl

theorem bann586_n451_454 (_rows : LongNear q) : ¬ hit586 q → ¬ hit451 q → hit454 q → False :=
  fun h586 h451 h454 => Strict.close (Strict.combine (Strict.combine (up454 h454) (down586 h586)) (down451 h451)) rfl

theorem bann586_n459_783 (_rows : LongNear q) : ¬ hit586 q → ¬ hit459 q → hit783 q → False :=
  fun h586 h459 h783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up783 h783) (down586 h586)) (down459 h459)) (rowBound63 _rows)) rfl

theorem bann586_n459_468 (_rows : LongNear q) : ¬ hit586 q → ¬ hit459 q → hit468 q → False :=
  fun h586 h459 h468 => Strict.close (Strict.combine (Strict.combine (up468 h468) (down586 h586)) (down459 h459)) rfl

theorem bann586_n493_503 (_rows : LongNear q) : ¬ hit586 q → ¬ hit493 q → hit503 q → False :=
  fun h586 h493 h503 => Strict.close (Strict.combine (Strict.combine (up503 h503) (down586 h586)) (down493 h493)) rfl

theorem bann590_594 (_rows : LongNear q) : ¬ hit590 q → hit594 q → False :=
  fun h590 h594 => Strict.close (Strict.combine (Strict.combine (up594 h594) (down590 h590)) (rowBound50 _rows)) rfl

theorem bann590_401_602 (_rows : LongNear q) : ¬ hit590 q → hit401 q → hit602 q → False :=
  fun h590 h401 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up401 h401) (down590 h590)) (Strict.weak (up602 h602))) (rowBound65 _rows)) rfl

theorem bann590_401_584 (_rows : LongNear q) : ¬ hit590 q → hit401 q → hit584 q → False :=
  fun h590 h401 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up401 h401) (down590 h590)) (Strict.weak (up584 h584))) (rowBound67 _rows)) rfl

theorem bann591_990_1463 (_rows : LongNear q) : ¬ hit591 q → hit990 q → hit1463 q → False :=
  fun h591 h990 h1463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up990 h990) (down591 h591)) (Strict.weak (up1463 h1463))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem bann591_596 (_rows : LongNear q) : ¬ hit591 q → hit596 q → False :=
  fun h591 h596 => Strict.close (Strict.combine (Strict.combine (up596 h596) (down591 h591)) (rowBound50 _rows)) rfl

theorem bann591_550_1369_1636 (_rows : LongNear q) : ¬ hit591 q → hit550 q → hit1369 q → hit1636 q → False :=
  fun h591 h550 h1369 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up550 h550) (down591 h591)) (Strict.weak (up1369 h1369))) (Strict.weak (up1636 h1636))) (rowBound37 _rows)) rfl

theorem bann591_500_1131 (_rows : LongNear q) : ¬ hit591 q → hit500 q → hit1131 q → False :=
  fun h591 h500 h1131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (down591 h591)) (Strict.weak (up1131 h1131))) (Strict.weak (up1131 h1131))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem bann591_401_1431 (_rows : LongNear q) : ¬ hit591 q → hit401 q → hit1431 q → False :=
  fun h591 h401 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up401 h401) (down591 h591)) (Strict.weak (up1431 h1431))) (rowBound37 _rows)) (rowBound65 _rows)) rfl

theorem bann591_360_369_552_868_872_1575 (_rows : LongNear q) : ¬ hit591 q → hit360 q → hit369 q → hit552 q → hit868 q → hit872 q → hit1575 q → False :=
  fun h591 h360 h369 h552 h868 h872 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (down591 h591)) (Strict.weak (up369 h369))) (Strict.weak (up552 h552))) (Strict.weak (up552 h552))) (Strict.weak (up868 h868))) (Strict.weak (up872 h872))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem bann591_222_454_839_974_1371_1575 (_rows : LongNear q) : ¬ hit591 q → hit222 q → hit454 q → hit839 q → hit974 q → hit1371 q → hit1575 q → False :=
  fun h591 h222 h454 h839 h974 h1371 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (down591 h591)) (Strict.weak (up454 h454))) (Strict.weak (up454 h454))) (Strict.weak (up454 h454))) (Strict.weak (up839 h839))) (Strict.weak (up974 h974))) (Strict.weak (up974 h974))) (Strict.weak (up974 h974))) (Strict.weak (up1371 h1371))) (Strict.weak (up1575 h1575))) (rowBound37 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound67 _rows)) rfl

theorem bann591_n131_690 (_rows : LongNear q) : ¬ hit591 q → ¬ hit131 q → hit690 q → False :=
  fun h591 h131 h690 => Strict.close (Strict.combine (Strict.combine (up690 h690) (down591 h591)) (down131 h131)) rfl

theorem bann591_n131_390_1430 (_rows : LongNear q) : ¬ hit591 q → ¬ hit131 q → hit390 q → hit1430 q → False :=
  fun h591 h131 h390 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up390 h390) (down591 h591)) (down131 h131)) (Strict.weak (up1430 h1430))) (rowBound67 _rows)) rfl

theorem bann605_1409 (_rows : LongNear q) : ¬ hit605 q → hit1409 q → False :=
  fun h605 h1409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1409 h1409) (down605 h605)) (rowBound37 _rows)) (rowBound59 _rows)) rfl

theorem bann605_334_617 (_rows : LongNear q) : ¬ hit605 q → hit334 q → hit617 q → False :=
  fun h605 h334 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up334 h334) (down605 h605)) (Strict.weak (up617 h617))) (rowBound67 _rows)) rfl

theorem bann605_123_334 (_rows : LongNear q) : ¬ hit605 q → hit123 q → hit334 q → False :=
  fun h605 h123 h334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (down605 h605)) (Strict.weak (up334 h334))) (rowBound37 _rows)) (rowBound65 _rows)) rfl

theorem bann607_337_645 (_rows : LongNear q) : ¬ hit607 q → hit337 q → hit645 q → False :=
  fun h607 h337 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up337 h337) (down607 h607)) (Strict.weak (up645 h645))) (rowBound65 _rows)) rfl

theorem bann607_337_617 (_rows : LongNear q) : ¬ hit607 q → hit337 q → hit617 q → False :=
  fun h607 h337 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up337 h337) (down607 h607)) (Strict.weak (up617 h617))) (rowBound67 _rows)) rfl

theorem bann610_635 (_rows : LongNear q) : ¬ hit610 q → hit635 q → False :=
  fun h610 h635 => Strict.close (Strict.combine (Strict.combine (up635 h635) (down610 h610)) (rowBound50 _rows)) rfl

theorem bann614_626_1389 (_rows : LongNear q) : ¬ hit614 q → hit626 q → hit1389 q → False :=
  fun h614 h626 h1389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up626 h626) (down614 h614)) (Strict.weak (up1389 h1389))) (rowBound37 _rows)) rfl

theorem bann614_615 (_rows : LongNear q) : ¬ hit614 q → hit615 q → False :=
  fun h614 h615 => Strict.close (Strict.combine (Strict.combine (up615 h615) (down614 h614)) (rowBound63 _rows)) rfl

theorem bann614_443_1026_1573 (_rows : LongNear q) : ¬ hit614 q → hit443 q → hit1026 q → hit1573 q → False :=
  fun h614 h443 h1026 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up443 h443) (down614 h614)) (Strict.weak (up1026 h1026))) (Strict.weak (up1573 h1573))) (rowBound37 _rows)) rfl

theorem bann614_443_1013_1521 (_rows : LongNear q) : ¬ hit614 q → hit443 q → hit1013 q → hit1521 q → False :=
  fun h614 h443 h1013 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up443 h443) (down614 h614)) (Strict.weak (up1013 h1013))) (Strict.weak (up1521 h1521))) (rowBound37 _rows)) rfl

theorem bann614_n201_131 (_rows : LongNear q) : ¬ hit614 q → ¬ hit201 q → hit131 q → False :=
  fun h614 h201 h131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down614 h614)) (down201 h201)) (rowBound6 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem bann615_1288_1528 (_rows : LongNear q) : ¬ hit615 q → hit1288 q → hit1528 q → False :=
  fun h615 h1288 h1528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (down615 h615)) (Strict.weak (up1528 h1528))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem bann615_995_1172 (_rows : LongNear q) : ¬ hit615 q → hit995 q → hit1172 q → False :=
  fun h615 h995 h1172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up995 h995) (down615 h615)) (down615 h615)) (Strict.weak (up995 h995))) (Strict.weak (up1172 h1172))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) rfl

theorem bann615_940_1587 (_rows : LongNear q) : ¬ hit615 q → hit940 q → hit1587 q → False :=
  fun h615 h940 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (down615 h615)) (Strict.weak (up1587 h1587))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound50 _rows)) (rowBound59 _rows)) rfl

theorem bann615_940_1528 (_rows : LongNear q) : ¬ hit615 q → hit940 q → hit1528 q → False :=
  fun h615 h940 h1528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (down615 h615)) (Strict.weak (up1528 h1528))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound50 _rows)) rfl

theorem bann615_662 (_rows : LongNear q) : ¬ hit615 q → hit662 q → False :=
  fun h615 h662 => Strict.close (Strict.combine (Strict.combine (up662 h662) (down615 h615)) (rowBound59 _rows)) rfl

theorem bann615_645_1267 (_rows : LongNear q) : ¬ hit615 q → hit645 q → hit1267 q → False :=
  fun h615 h645 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up645 h645) (down615 h615)) (Strict.weak (up1267 h1267))) (rowBound4 _rows)) (rowBound37 _rows)) rfl

theorem bann615_640 (_rows : LongNear q) : ¬ hit615 q → hit640 q → False :=
  fun h615 h640 => Strict.close (Strict.combine (Strict.combine (up640 h640) (down615 h615)) (rowBound50 _rows)) rfl

theorem bann615_480_940_1582 (_rows : LongNear q) : ¬ hit615 q → hit480 q → hit940 q → hit1582 q → False :=
  fun h615 h480 h940 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up480 h480) (down615 h615)) (Strict.weak (up940 h940))) (Strict.weak (up1582 h1582))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound50 _rows)) (rowBound59 _rows)) rfl

theorem bann615_451_975_1440 (_rows : LongNear q) : ¬ hit615 q → hit451 q → hit975 q → hit1440 q → False :=
  fun h615 h451 h975 h1440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up451 h451) (down615 h615)) (Strict.weak (up975 h975))) (Strict.weak (up1440 h1440))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem bann615_443_1267_1660 (_rows : LongNear q) : ¬ hit615 q → hit443 q → hit1267 q → hit1660 q → False :=
  fun h615 h443 h1267 h1660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up443 h443) (down615 h615)) (Strict.weak (up1267 h1267))) (Strict.weak (up1660 h1660))) (rowBound0 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound63 _rows)) rfl

theorem bann615_443_1185_1640 (_rows : LongNear q) : ¬ hit615 q → hit443 q → hit1185 q → hit1640 q → False :=
  fun h615 h443 h1185 h1640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up443 h443) (down615 h615)) (Strict.weak (up1185 h1185))) (Strict.weak (up1640 h1640))) (rowBound37 _rows)) rfl

theorem bann615_443_1185_1288_1578_1660 (_rows : LongNear q) : ¬ hit615 q → hit443 q → hit1185 q → hit1288 q → hit1578 q → hit1660 q → False :=
  fun h615 h443 _h1185 _h1288 h1578 h1660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up443 h443) (down615 h615)) (Strict.weak (up1578 h1578))) (Strict.weak (up1660 h1660))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound43 _rows)) (rowBound64 _rows)) rfl

theorem bann615_443_1014_1521 (_rows : LongNear q) : ¬ hit615 q → hit443 q → hit1014 q → hit1521 q → False :=
  fun h615 h443 h1014 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up443 h443) (down615 h615)) (Strict.weak (up1014 h1014))) (Strict.weak (up1521 h1521))) (rowBound37 _rows)) rfl

theorem bann615_443_632_1288_1578 (_rows : LongNear q) : ¬ hit615 q → hit443 q → hit632 q → hit1288 q → hit1578 q → False :=
  fun h615 h443 h632 h1288 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up443 h443) (down615 h615)) (Strict.weak (up632 h632))) (Strict.weak (up1288 h1288))) (Strict.weak (up1578 h1578))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem bann615_188_443_1098_1267_1640 (_rows : LongNear q) : ¬ hit615 q → hit188 q → hit443 q → hit1098 q → hit1267 q → hit1640 q → False :=
  fun _h615 h188 h443 h1098 h1267 h1640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up188 h188))) (Strict.weak (up443 h443))) (Strict.weak (up1098 h1098))) (Strict.weak (up1267 h1267))) (Strict.weak (up1267 h1267))) (Strict.weak (up1640 h1640))) (Strict.weak (up1640 h1640))) (rowBound37 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem bann615_178_443_1518_1640 (_rows : LongNear q) : ¬ hit615 q → hit178 q → hit443 q → hit1518 q → hit1640 q → False :=
  fun _h615 h178 h443 _h1518 h1640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up443 h443))) (Strict.weak (up1640 h1640))) (rowBound9 _rows)) (rowBound37 _rows)) (rowBound63 _rows)) rfl

theorem bann615_n443_480_1288_1518 (_rows : LongNear q) : ¬ hit615 q → ¬ hit443 q → hit480 q → hit1288 q → hit1518 q → False :=
  fun h615 h443 h480 h1288 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up480 h480) (down615 h615)) (down615 h615)) (down615 h615)) (down443 h443)) (Strict.weak (up480 h480))) (Strict.weak (up480 h480))) (Strict.weak (up1288 h1288))) (Strict.weak (up1288 h1288))) (Strict.weak (up1288 h1288))) (Strict.weak (up1518 h1518))) (rowBound0 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) rfl

theorem bann615_n488_645 (_rows : LongNear q) : ¬ hit615 q → ¬ hit488 q → hit645 q → False :=
  fun h615 h488 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up645 h645) (down615 h615)) (down488 h488)) (rowBound4 _rows)) rfl

theorem bann617_1518 (_rows : LongNear q) : ¬ hit617 q → hit1518 q → False :=
  fun h617 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (down617 h617)) (rowBound37 _rows)) (rowBound57 _rows)) rfl

theorem bann617_1430_1526 (_rows : LongNear q) : ¬ hit617 q → hit1430 q → hit1526 q → False :=
  fun h617 h1430 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1430 h1430) (down617 h617)) (down617 h617)) (Strict.weak (up1526 h1526))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem bann617_1413 (_rows : LongNear q) : ¬ hit617 q → hit1413 q → False :=
  fun h617 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (down617 h617)) (rowBound37 _rows)) (rowBound59 _rows)) rfl

theorem bann617_990 (_rows : LongNear q) : ¬ hit617 q → hit990 q → False :=
  fun h617 h990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up990 h990) (down617 h617)) (rowBound37 _rows)) (rowBound49 _rows)) rfl

theorem bann617_983_1582 (_rows : LongNear q) : ¬ hit617 q → hit983 q → hit1582 q → False :=
  fun h617 h983 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up983 h983) (down617 h617)) (Strict.weak (up1582 h1582))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem bann617_645_1675 (_rows : LongNear q) : ¬ hit617 q → hit645 q → hit1675 q → False :=
  fun h617 h645 h1675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up645 h645) (down617 h617)) (Strict.weak (up1675 h1675))) (rowBound63 _rows)) rfl

theorem bann617_583_1526 (_rows : LongNear q) : ¬ hit617 q → hit583 q → hit1526 q → False :=
  fun h617 h583 h1526 => Strict.close (Strict.combine (Strict.combine (up583 h583) (down617 h617)) (Strict.weak (up1526 h1526))) rfl

theorem bann617_583_983 (_rows : LongNear q) : ¬ hit617 q → hit583 q → hit983 q → False :=
  fun h617 h583 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up583 h583) (down617 h617)) (Strict.weak (up983 h983))) (rowBound49 _rows)) rfl

theorem bann617_488_1182 (_rows : LongNear q) : ¬ hit617 q → hit488 q → hit1182 q → False :=
  fun h617 h488 h1182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up488 h488) (down617 h617)) (Strict.weak (up1182 h1182))) (rowBound37 _rows)) (rowBound50 _rows)) rfl

theorem bann617_463_1417 (_rows : LongNear q) : ¬ hit617 q → hit463 q → hit1417 q → False :=
  fun h617 h463 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up463 h463) (down617 h617)) (Strict.weak (up1417 h1417))) (rowBound37 _rows)) rfl

theorem bann617_443_1515_1624 (_rows : LongNear q) : ¬ hit617 q → hit443 q → hit1515 q → hit1624 q → False :=
  fun h617 h443 h1515 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up443 h443) (down617 h617)) (Strict.weak (up1515 h1515))) (Strict.weak (up1624 h1624))) (rowBound6 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem bann617_443_975 (_rows : LongNear q) : ¬ hit617 q → hit443 q → hit975 q → False :=
  fun h617 h443 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up443 h443) (down617 h617)) (Strict.weak (up975 h975))) (Strict.weak (up975 h975))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound49 _rows)) rfl

theorem bann617_164_1521 (_rows : LongNear q) : ¬ hit617 q → hit164 q → hit1521 q → False :=
  fun h617 h164 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (down617 h617)) (Strict.weak (up1521 h1521))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem bann617_156 (_rows : LongNear q) : ¬ hit617 q → hit156 q → False :=
  fun h617 h156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up156 h156) (down617 h617)) (rowBound0 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem bann617_131_1430 (_rows : LongNear q) : ¬ hit617 q → hit131 q → hit1430 q → False :=
  fun h617 h131 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down617 h617)) (Strict.weak (up1430 h1430))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem bann617_131_550_1575 (_rows : LongNear q) : ¬ hit617 q → hit131 q → hit550 q → hit1575 q → False :=
  fun h617 h131 h550 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down617 h617)) (Strict.weak (up550 h550))) (Strict.weak (up1575 h1575))) (rowBound36 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem bann617_115 (_rows : LongNear q) : ¬ hit617 q → hit115 q → False :=
  fun h617 h115 => Strict.close (Strict.combine (Strict.combine (up115 h115) (down617 h617)) (rowBound37 _rows)) rfl

theorem bann617_n131_1526 (_rows : LongNear q) : ¬ hit617 q → ¬ hit131 q → hit1526 q → False :=
  fun h617 h131 h1526 => Strict.close (Strict.combine (Strict.combine (up1526 h1526) (down617 h617)) (down131 h131)) rfl

theorem bann617_n198_225 (_rows : LongNear q) : ¬ hit617 q → ¬ hit198 q → hit225 q → False :=
  fun h617 h198 h225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up225 h225) (down617 h617)) (down198 h198)) (rowBound0 _rows)) (rowBound37 _rows)) rfl

theorem bann617_n390_360_983 (_rows : LongNear q) : ¬ hit617 q → ¬ hit390 q → hit360 q → hit983 q → False :=
  fun h617 h390 h360 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (down617 h617)) (down390 h390)) (Strict.weak (up983 h983))) (rowBound37 _rows)) rfl

theorem bann617_n401_390_1430 (_rows : LongNear q) : ¬ hit617 q → ¬ hit401 q → hit390 q → hit1430 q → False :=
  fun h617 h401 h390 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up390 h390) (down617 h617)) (down401 h401)) (Strict.weak (up1430 h1430))) (rowBound37 _rows)) rfl

theorem bann617_n402_1303 (_rows : LongNear q) : ¬ hit617 q → ¬ hit402 q → hit1303 q → False :=
  fun h617 h402 h1303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (down617 h617)) (down402 h402)) (rowBound4 _rows)) (rowBound37 _rows)) rfl

theorem bann617_n402_360_583_908 (_rows : LongNear q) : ¬ hit617 q → ¬ hit402 q → hit360 q → hit583 q → hit908 q → False :=
  fun h617 h402 h360 h583 h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (down617 h617)) (down402 h402)) (Strict.weak (up583 h583))) (Strict.weak (up908 h908))) rfl

theorem bann617_n402_360_550_1185 (_rows : LongNear q) : ¬ hit617 q → ¬ hit402 q → hit360 q → hit550 q → hit1185 q → False :=
  fun h617 h402 h360 h550 h1185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (down617 h617)) (down402 h402)) (Strict.weak (up550 h550))) (Strict.weak (up1185 h1185))) (rowBound37 _rows)) rfl

theorem bann617_n442_443 (_rows : LongNear q) : ¬ hit617 q → ¬ hit442 q → hit443 q → False :=
  fun h617 h442 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up443 h443) (down617 h617)) (down442 h442)) (rowBound37 _rows)) rfl

theorem bann617_n583_1430 (_rows : LongNear q) : ¬ hit617 q → ¬ hit583 q → hit1430 q → False :=
  fun h617 h583 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1430 h1430) (down617 h617)) (down583 h583)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem bann617_n586_917_1575_1624 (_rows : LongNear q) : ¬ hit617 q → ¬ hit586 q → hit917 q → hit1575 q → hit1624 q → False :=
  fun h617 h586 h917 h1575 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (down617 h617)) (down586 h586)) (Strict.weak (up1575 h1575))) (Strict.weak (up1624 h1624))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem bann617_n586_360_917_1415 (_rows : LongNear q) : ¬ hit617 q → ¬ hit586 q → hit360 q → hit917 q → hit1415 q → False :=
  fun h617 h586 h360 h917 h1415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (down617 h617)) (down586 h586)) (Strict.weak (up917 h917))) (Strict.weak (up1415 h1415))) (rowBound37 _rows)) rfl

theorem bann618_1267_1413_1587 (_rows : LongNear q) : ¬ hit618 q → hit1267 q → hit1413 q → hit1587 q → False :=
  fun h618 h1267 h1413 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (down618 h618)) (Strict.weak (up1413 h1413))) (Strict.weak (up1587 h1587))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound63 _rows)) rfl

theorem bann618_839_971_1528 (_rows : LongNear q) : ¬ hit618 q → hit839 q → hit971 q → hit1528 q → False :=
  fun h618 _h839 h971 h1528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up971 h971) (down618 h618)) (Strict.weak (up1528 h1528))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound53 _rows)) rfl

theorem bann618_839_872_1306_1369_1527_1575 (_rows : LongNear q) : ¬ hit618 q → hit839 q → hit872 q → hit1306 q → hit1369 q → hit1527 q → hit1575 q → False :=
  fun h618 h839 h872 h1306 h1369 h1527 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (down618 h618)) (down618 h618)) (down618 h618)) (down618 h618)) (down618 h618)) (Strict.weak (up839 h839))) (Strict.weak (up872 h872))) (Strict.weak (up872 h872))) (Strict.weak (up1306 h1306))) (Strict.weak (up1306 h1306))) (Strict.weak (up1306 h1306))) (Strict.weak (up1306 h1306))) (Strict.weak (up1306 h1306))) (Strict.weak (up1369 h1369))) (Strict.weak (up1369 h1369))) (Strict.weak (up1369 h1369))) (Strict.weak (up1369 h1369))) (Strict.weak (up1527 h1527))) (Strict.weak (up1527 h1527))) (Strict.weak (up1527 h1527))) (Strict.weak (up1527 h1527))) (Strict.weak (up1527 h1527))) (Strict.weak (up1527 h1527))) (Strict.weak (up1527 h1527))) (Strict.weak (up1527 h1527))) (Strict.weak (up1527 h1527))) (Strict.weak (up1527 h1527))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem bann618_645_1518 (_rows : LongNear q) : ¬ hit618 q → hit645 q → hit1518 q → False :=
  fun h618 h645 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up645 h645) (down618 h618)) (Strict.weak (up1518 h1518))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound43 _rows)) rfl

theorem bann618_626_802_1064 (_rows : LongNear q) : ¬ hit618 q → hit626 q → hit802 q → hit1064 q → False :=
  fun h618 h626 _h802 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up626 h626) (down618 h618)) (Strict.weak (up1064 h1064))) (rowBound55 _rows)) rfl

theorem bann618_614_1518 (_rows : LongNear q) : ¬ hit618 q → hit614 q → hit1518 q → False :=
  fun h618 h614 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up614 h614) (down618 h618)) (Strict.weak (up1518 h1518))) (rowBound57 _rows)) rfl

theorem bann618_473_1141_1587 (_rows : LongNear q) : ¬ hit618 q → hit473 q → hit1141 q → hit1587 q → False :=
  fun h618 h473 h1141 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up473 h473) (down618 h618)) (Strict.weak (up1141 h1141))) (Strict.weak (up1587 h1587))) (rowBound37 _rows)) (rowBound65 _rows)) rfl

theorem bann618_443_626_1185 (_rows : LongNear q) : ¬ hit618 q → hit443 q → hit626 q → hit1185 q → False :=
  fun h618 h443 h626 h1185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up443 h443) (down618 h618)) (Strict.weak (up626 h626))) (Strict.weak (up1185 h1185))) (rowBound0 _rows)) (rowBound37 _rows)) rfl

theorem bann618_293_617 (_rows : LongNear q) : ¬ hit618 q → hit293 q → hit617 q → False :=
  fun h618 h293 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up293 h293) (down618 h618)) (Strict.weak (up617 h617))) (Strict.weak (up617 h617))) (rowBound4 _rows)) rfl

theorem bann618_131_645_839_872_1306_1369_1575 (_rows : LongNear q) : ¬ hit618 q → hit131 q → hit645 q → hit839 q → hit872 q → hit1306 q → hit1369 q → hit1575 q → False :=
  fun h618 _h131 h645 _h839 _h872 h1306 _h1369 _h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up645 h645) (down618 h618)) (Strict.weak (up645 h645))) (Strict.weak (up1306 h1306))) (rowBound4 _rows)) (rowBound41 _rows)) rfl

theorem bann618_128 (_rows : LongNear q) : ¬ hit618 q → hit128 q → False :=
  fun h618 h128 => Strict.close (Strict.combine (Strict.combine (up128 h128) (down618 h618)) (rowBound37 _rows)) rfl

theorem bann618_n198_617_1185 (_rows : LongNear q) : ¬ hit618 q → ¬ hit198 q → hit617 q → hit1185 q → False :=
  fun h618 h198 h617 _h1185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up617 h617) (down618 h618)) (down198 h198)) (rowBound2 _rows)) rfl

theorem bann618_n530_645 (_rows : LongNear q) : ¬ hit618 q → ¬ hit530 q → hit645 q → False :=
  fun h618 h530 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up645 h645) (down618 h618)) (down530 h530)) (rowBound4 _rows)) rfl

theorem bann618_n586_617_645_839_872_1476_1575 (_rows : LongNear q) : ¬ hit618 q → ¬ hit586 q → hit617 q → hit645 q → hit839 q → hit872 q → hit1476 q → hit1575 q → False :=
  fun h618 h586 h617 h645 h839 h872 _h1476 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (down618 h618)) (down618 h618)) (down586 h586)) (Strict.weak (up617 h617))) (Strict.weak (up645 h645))) (Strict.weak (up645 h645))) (Strict.weak (up839 h839))) (Strict.weak (up872 h872))) (Strict.weak (up1575 h1575))) (rowBound1 _rows)) (rowBound2 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem bann618_n586_443_1575_1624_1640 (_rows : LongNear q) : ¬ hit618 q → ¬ hit586 q → hit443 q → hit1575 q → hit1624 q → hit1640 q → False :=
  fun h618 h586 h443 h1575 _h1624 h1640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up443 h443) (down618 h618)) (down586 h586)) (Strict.weak (up443 h443))) (Strict.weak (up1575 h1575))) (Strict.weak (up1640 h1640))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem bann623_676 (_rows : LongNear q) : ¬ hit623 q → hit676 q → False :=
  fun h623 h676 => Strict.close (Strict.combine (Strict.combine (up676 h676) (down623 h623)) (rowBound63 _rows)) rfl

theorem bann623_617_1038 (_rows : LongNear q) : ¬ hit623 q → hit617 q → hit1038 q → False :=
  fun h623 h617 h1038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up617 h617) (down623 h623)) (Strict.weak (up1038 h1038))) (rowBound49 _rows)) rfl

theorem bann623_362_995 (_rows : LongNear q) : ¬ hit623 q → hit362 q → hit995 q → False :=
  fun h623 h362 h995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (down623 h623)) (Strict.weak (up995 h995))) (rowBound37 _rows)) (rowBound65 _rows)) rfl

theorem bann623_119 (_rows : LongNear q) : ¬ hit623 q → hit119 q → False :=
  fun h623 h119 => Strict.close (Strict.combine (Strict.combine (up119 h119) (down623 h623)) (rowBound37 _rows)) rfl

theorem bann626_662 (_rows : LongNear q) : ¬ hit626 q → hit662 q → False :=
  fun h626 h662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up662 h662) (down626 h626)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem bann626_615 (_rows : LongNear q) : ¬ hit626 q → hit615 q → False :=
  fun h626 h615 => Strict.close (Strict.combine (Strict.combine (up615 h615) (down626 h626)) (rowBound59 _rows)) rfl

theorem bann627_193_626 (_rows : LongNear q) : ¬ hit627 q → hit193 q → hit626 q → False :=
  fun h627 h193 h626 => Strict.close (Strict.combine (Strict.combine (up193 h193) (down627 h627)) (Strict.weak (up626 h626))) rfl

theorem bann631_640 (_rows : LongNear q) : ¬ hit631 q → hit640 q → False :=
  fun h631 h640 => Strict.close (Strict.combine (Strict.combine (up640 h640) (down631 h631)) (rowBound59 _rows)) rfl

theorem bann631_131_443_932 (_rows : LongNear q) : ¬ hit631 q → hit131 q → hit443 q → hit932 q → False :=
  fun h631 h131 h443 h932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down631 h631)) (Strict.weak (up443 h443))) (Strict.weak (up932 h932))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound64 _rows)) rfl

theorem bann632_443_1185_1660 (_rows : LongNear q) : ¬ hit632 q → hit443 q → hit1185 q → hit1660 q → False :=
  fun h632 h443 h1185 h1660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up443 h443) (down632 h632)) (Strict.weak (up1185 h1185))) (Strict.weak (up1660 h1660))) (rowBound37 _rows)) rfl

theorem bann632_157 (_rows : LongNear q) : ¬ hit632 q → hit157 q → False :=
  fun h632 h157 => Strict.close (Strict.combine (Strict.combine (up157 h157) (down632 h632)) (rowBound37 _rows)) rfl

theorem bann632_131_591_640 (_rows : LongNear q) : ¬ hit632 q → hit131 q → hit591 q → hit640 q → False :=
  fun h632 h131 h591 h640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down632 h632)) (Strict.weak (up131 h131))) (Strict.weak (up591 h591))) (Strict.weak (up640 h640))) (rowBound37 _rows)) rfl

theorem bann632_131_528_1288 (_rows : LongNear q) : ¬ hit632 q → hit131 q → hit528 q → hit1288 q → False :=
  fun h632 h131 h528 h1288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down632 h632)) (Strict.weak (up528 h528))) (Strict.weak (up1288 h1288))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem bann632_131_480_975 (_rows : LongNear q) : ¬ hit632 q → hit131 q → hit480 q → hit975 q → False :=
  fun h632 h131 h480 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down632 h632)) (Strict.weak (up480 h480))) (Strict.weak (up975 h975))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem bann632_131_169 (_rows : LongNear q) : ¬ hit632 q → hit131 q → hit169 q → False :=
  fun h632 h131 h169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down632 h632)) (Strict.weak (up169 h169))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem bann637_1046_1518 (_rows : LongNear q) : ¬ hit637 q → hit1046 q → hit1518 q → False :=
  fun h637 h1046 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (down637 h637)) (Strict.weak (up1518 h1518))) (rowBound4 _rows)) (rowBound37 _rows)) rfl

theorem bann637_953 (_rows : LongNear q) : ¬ hit637 q → hit953 q → False :=
  fun h637 h953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up953 h953) (down637 h637)) (rowBound37 _rows)) (rowBound49 _rows)) rfl

theorem bann637_746_975 (_rows : LongNear q) : ¬ hit637 q → hit746 q → hit975 q → False :=
  fun h637 h746 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up746 h746) (down637 h637)) (Strict.weak (up975 h975))) (rowBound37 _rows)) rfl

theorem bann637_729_933 (_rows : LongNear q) : ¬ hit637 q → hit729 q → hit933 q → False :=
  fun h637 h729 h933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up729 h729) (down637 h637)) (Strict.weak (up933 h933))) (rowBound37 _rows)) rfl

theorem bann637_667 (_rows : LongNear q) : ¬ hit637 q → hit667 q → False :=
  fun h637 h667 => Strict.close (Strict.combine (Strict.combine (up667 h667) (down637 h637)) (rowBound59 _rows)) rfl

theorem bann637_572_975 (_rows : LongNear q) : ¬ hit637 q → hit572 q → hit975 q → False :=
  fun h637 h572 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up572 h572) (down637 h637)) (Strict.weak (up975 h975))) (rowBound37 _rows)) (rowBound49 _rows)) rfl

theorem bann637_488_1167 (_rows : LongNear q) : ¬ hit637 q → hit488 q → hit1167 q → False :=
  fun h637 h488 h1167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up488 h488) (down637 h637)) (Strict.weak (up1167 h1167))) (rowBound37 _rows)) rfl

theorem bann640_1200 (_rows : LongNear q) : ¬ hit640 q → hit1200 q → False :=
  fun h640 h1200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (down640 h640)) (rowBound4 _rows)) (rowBound37 _rows)) rfl

theorem bann640_733_932 (_rows : LongNear q) : ¬ hit640 q → hit733 q → hit932 q → False :=
  fun h640 h733 h932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up733 h733) (down640 h640)) (Strict.weak (up932 h932))) (rowBound37 _rows)) rfl

theorem bann640_632_1389 (_rows : LongNear q) : ¬ hit640 q → hit632 q → hit1389 q → False :=
  fun h640 h632 h1389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up632 h632) (down640 h640)) (Strict.weak (up1389 h1389))) (rowBound37 _rows)) rfl

theorem bann640_632_1236 (_rows : LongNear q) : ¬ hit640 q → hit632 q → hit1236 q → False :=
  fun h640 h632 h1236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up632 h632) (down640 h640)) (Strict.weak (up1236 h1236))) (rowBound4 _rows)) (rowBound37 _rows)) rfl

theorem bann640_480_1185 (_rows : LongNear q) : ¬ hit640 q → hit480 q → hit1185 q → False :=
  fun h640 h480 h1185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up480 h480) (down640 h640)) (Strict.weak (up1185 h1185))) (rowBound37 _rows)) rfl

theorem bann640_312_893 (_rows : LongNear q) : ¬ hit640 q → hit312 q → hit893 q → False :=
  fun h640 h312 h893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up312 h312) (down640 h640)) (Strict.weak (up893 h893))) (rowBound37 _rows)) rfl

theorem bann640_131_995_1389 (_rows : LongNear q) : ¬ hit640 q → hit131 q → hit995 q → hit1389 q → False :=
  fun h640 h131 h995 h1389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down640 h640)) (Strict.weak (up995 h995))) (Strict.weak (up1389 h1389))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem bann640_131_480_1068 (_rows : LongNear q) : ¬ hit640 q → hit131 q → hit480 q → hit1068 q → False :=
  fun h640 h131 h480 h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down640 h640)) (Strict.weak (up480 h480))) (Strict.weak (up1068 h1068))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem bann640_n131_632_940 (_rows : LongNear q) : ¬ hit640 q → ¬ hit131 q → hit632 q → hit940 q → False :=
  fun h640 h131 h632 h940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up632 h632) (down640 h640)) (down131 h131)) (Strict.weak (up940 h940))) (rowBound49 _rows)) rfl

theorem bann643_1220 (_rows : LongNear q) : ¬ hit643 q → hit1220 q → False :=
  fun h643 h1220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (down643 h643)) (rowBound4 _rows)) (rowBound37 _rows)) rfl

theorem bann645_1515_1634 (_rows : LongNear q) : ¬ hit645 q → hit1515 q → hit1634 q → False :=
  fun h645 h1515 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1515 h1515) (down645 h645)) (Strict.weak (up1634 h1634))) (rowBound37 _rows)) (rowBound57 _rows)) (rowBound63 _rows)) rfl

theorem bann645_1491_1575 (_rows : LongNear q) : ¬ hit645 q → hit1491 q → hit1575 q → False :=
  fun h645 h1491 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1491 h1491) (down645 h645)) (Strict.weak (up1575 h1575))) (rowBound37 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem bann645_1432 (_rows : LongNear q) : ¬ hit645 q → hit1432 q → False :=
  fun h645 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1432 h1432) (down645 h645)) (rowBound37 _rows)) (rowBound59 _rows)) rfl

theorem bann645_1098_1451 (_rows : LongNear q) : ¬ hit645 q → hit1098 q → hit1451 q → False :=
  fun h645 h1098 h1451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (down645 h645)) (Strict.weak (up1451 h1451))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound64 _rows)) rfl

theorem bann645_1048_1423 (_rows : LongNear q) : ¬ hit645 q → hit1048 q → hit1423 q → False :=
  fun h645 h1048 h1423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1048 h1048) (down645 h645)) (Strict.weak (up1423 h1423))) (rowBound37 _rows)) (rowBound59 _rows)) rfl

theorem bann645_1030_1423 (_rows : LongNear q) : ¬ hit645 q → hit1030 q → hit1423 q → False :=
  fun h645 h1030 h1423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1030 h1030) (down645 h645)) (Strict.weak (up1423 h1423))) (rowBound37 _rows)) rfl

theorem bann645_994 (_rows : LongNear q) : ¬ hit645 q → hit994 q → False :=
  fun h645 h994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up994 h994) (down645 h645)) (rowBound37 _rows)) (rowBound49 _rows)) rfl

theorem bann645_911_1575_1624 (_rows : LongNear q) : ¬ hit645 q → hit911 q → hit1575 q → hit1624 q → False :=
  fun h645 h911 h1575 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (down645 h645)) (Strict.weak (up1575 h1575))) (Strict.weak (up1624 h1624))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem bann645_727_975 (_rows : LongNear q) : ¬ hit645 q → hit727 q → hit975 q → False :=
  fun h645 h727 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up727 h727) (down645 h645)) (Strict.weak (up975 h975))) (Strict.weak (up975 h975))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) rfl

theorem bann645_632 (_rows : LongNear q) : ¬ hit645 q → hit632 q → False :=
  fun h645 h632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up632 h632) (down645 h645)) (rowBound0 _rows)) (rowBound37 _rows)) rfl

theorem bann645_590_911_1521 (_rows : LongNear q) : ¬ hit645 q → hit590 q → hit911 q → hit1521 q → False :=
  fun h645 h590 h911 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up590 h590) (down645 h645)) (Strict.weak (up911 h911))) (Strict.weak (up1521 h1521))) (rowBound37 _rows)) (rowBound49 _rows)) rfl

theorem bann645_552_1476_1575 (_rows : LongNear q) : ¬ hit645 q → hit552 q → hit1476 q → hit1575 q → False :=
  fun h645 h552 h1476 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up552 h552) (down645 h645)) (Strict.weak (up1476 h1476))) (Strict.weak (up1575 h1575))) (rowBound37 _rows)) (rowBound59 _rows)) rfl

theorem bann645_488_871_880_1575 (_rows : LongNear q) : ¬ hit645 q → hit488 q → hit871 q → hit880 q → hit1575 q → False :=
  fun h645 h488 h871 h880 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up488 h488) (down645 h645)) (Strict.weak (up488 h488))) (Strict.weak (up871 h871))) (Strict.weak (up880 h880))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (rowBound36 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound50 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem bann645_488_839_887_1575 (_rows : LongNear q) : ¬ hit645 q → hit488 q → hit839 q → hit887 q → hit1575 q → False :=
  fun h645 h488 h839 h887 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up488 h488) (down645 h645)) (Strict.weak (up488 h488))) (Strict.weak (up839 h839))) (Strict.weak (up887 h887))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (rowBound36 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound50 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem bann645_480_975 (_rows : LongNear q) : ¬ hit645 q → hit480 q → hit975 q → False :=
  fun h645 h480 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up480 h480) (down645 h645)) (Strict.weak (up975 h975))) (Strict.weak (up975 h975))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound49 _rows)) rfl

theorem bann645_346_552_1519 (_rows : LongNear q) : ¬ hit645 q → hit346 q → hit552 q → hit1519 q → False :=
  fun h645 h346 h552 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (down645 h645)) (Strict.weak (up552 h552))) (Strict.weak (up1519 h1519))) (rowBound37 _rows)) rfl

theorem bann645_168_1582 (_rows : LongNear q) : ¬ hit645 q → hit168 q → hit1582 q → False :=
  fun h645 h168 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (down645 h645)) (Strict.weak (up1582 h1582))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem bann645_150_975 (_rows : LongNear q) : ¬ hit645 q → hit150 q → hit975 q → False :=
  fun h645 h150 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (down645 h645)) (Strict.weak (up975 h975))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem bann645_131_1578_1595 (_rows : LongNear q) : ¬ hit645 q → hit131 q → hit1578 q → hit1595 q → False :=
  fun h645 h131 h1578 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down645 h645)) (Strict.weak (up131 h131))) (Strict.weak (up1578 h1578))) (Strict.weak (up1595 h1595))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem bann645_131_1431 (_rows : LongNear q) : ¬ hit645 q → hit131 q → hit1431 q → False :=
  fun h645 h131 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down645 h645)) (Strict.weak (up1431 h1431))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem bann645_131_975_1413_1563 (_rows : LongNear q) : ¬ hit645 q → hit131 q → hit975 q → hit1413 q → hit1563 q → False :=
  fun h645 h131 h975 h1413 h1563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down645 h645)) (Strict.weak (up975 h975))) (Strict.weak (up975 h975))) (Strict.weak (up1413 h1413))) (Strict.weak (up1563 h1563))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem bann645_131_975_1185_1468_1578 (_rows : LongNear q) : ¬ hit645 q → hit131 q → hit975 q → hit1185 q → hit1468 q → hit1578 q → False :=
  fun h645 h131 h975 h1185 h1468 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down645 h645)) (Strict.weak (up131 h131))) (Strict.weak (up975 h975))) (Strict.weak (up975 h975))) (Strict.weak (up975 h975))) (Strict.weak (up1185 h1185))) (Strict.weak (up1468 h1468))) (Strict.weak (up1578 h1578))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem bann645_131_763_1085 (_rows : LongNear q) : ¬ hit645 q → hit131 q → hit763 q → hit1085 q → False :=
  fun h645 h131 h763 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down645 h645)) (Strict.weak (up763 h763))) (Strict.weak (up1085 h1085))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem bann645_131_591_1446 (_rows : LongNear q) : ¬ hit645 q → hit131 q → hit591 q → hit1446 q → False :=
  fun h645 h131 h591 h1446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down645 h645)) (Strict.weak (up131 h131))) (Strict.weak (up591 h591))) (Strict.weak (up1446 h1446))) (rowBound6 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem bann645_131_591_670_1369_1575 (_rows : LongNear q) : ¬ hit645 q → hit131 q → hit591 q → hit670 q → hit1369 q → hit1575 q → False :=
  fun h645 h131 h591 h670 h1369 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down645 h645)) (down645 h645)) (down645 h645)) (down645 h645)) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up591 h591))) (Strict.weak (up591 h591))) (Strict.weak (up591 h591))) (Strict.weak (up591 h591))) (Strict.weak (up591 h591))) (Strict.weak (up591 h591))) (Strict.weak (up591 h591))) (Strict.weak (up670 h670))) (Strict.weak (up670 h670))) (Strict.weak (up670 h670))) (Strict.weak (up670 h670))) (Strict.weak (up1369 h1369))) (Strict.weak (up1575 h1575))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem bann645_131_591_631_1578 (_rows : LongNear q) : ¬ hit645 q → hit131 q → hit591 q → hit631 q → hit1578 q → False :=
  fun h645 h131 h591 h631 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down645 h645)) (Strict.weak (up591 h591))) (Strict.weak (up631 h631))) (Strict.weak (up1578 h1578))) (rowBound37 _rows)) (rowBound64 _rows)) rfl

theorem bann645_131_554 (_rows : LongNear q) : ¬ hit645 q → hit131 q → hit554 q → False :=
  fun h645 h131 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down645 h645)) (Strict.weak (up554 h554))) (rowBound0 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem bann645_131_480_591_1582 (_rows : LongNear q) : ¬ hit645 q → hit131 q → hit480 q → hit591 q → hit1582 q → False :=
  fun h645 h131 h480 h591 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down645 h645)) (Strict.weak (up131 h131))) (Strict.weak (up480 h480))) (Strict.weak (up591 h591))) (Strict.weak (up1582 h1582))) (rowBound6 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem bann645_131_465_975_1369_1410 (_rows : LongNear q) : ¬ hit645 q → hit131 q → hit465 q → hit975 q → hit1369 q → hit1410 q → False :=
  fun h645 h131 h465 h975 h1369 h1410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down645 h645)) (Strict.weak (up465 h465))) (Strict.weak (up975 h975))) (Strict.weak (up1369 h1369))) (Strict.weak (up1410 h1410))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem bann645_131_360_528_1288_1582 (_rows : LongNear q) : ¬ hit645 q → hit131 q → hit360 q → hit528 q → hit1288 q → hit1582 q → False :=
  fun h645 h131 _h360 h528 h1288 _h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down645 h645)) (Strict.weak (up528 h528))) (Strict.weak (up1288 h1288))) (rowBound0 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem bann645_131_253_975_1578 (_rows : LongNear q) : ¬ hit645 q → hit131 q → hit253 q → hit975 q → hit1578 q → False :=
  fun h645 h131 h253 h975 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down645 h645)) (Strict.weak (up253 h253))) (Strict.weak (up975 h975))) (Strict.weak (up975 h975))) (Strict.weak (up1578 h1578))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound69 _rows)) rfl

theorem bann645_123 (_rows : LongNear q) : ¬ hit645 q → hit123 q → False :=
  fun h645 h123 => Strict.close (Strict.combine (Strict.combine (up123 h123) (down645 h645)) (rowBound37 _rows)) rfl

theorem bann645_78_131_591_1573 (_rows : LongNear q) : ¬ hit645 q → hit78 q → hit131 q → hit591 q → hit1573 q → False :=
  fun h645 h78 h131 h591 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (down645 h645)) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up591 h591))) (Strict.weak (up591 h591))) (Strict.weak (up1573 h1573))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem bann645_n131_1527 (_rows : LongNear q) : ¬ hit645 q → ¬ hit131 q → hit1527 q → False :=
  fun h645 h131 h1527 => Strict.close (Strict.combine (Strict.combine (up1527 h1527) (down645 h645)) (down131 h131)) rfl

theorem bann645_n131_984 (_rows : LongNear q) : ¬ hit645 q → ¬ hit131 q → hit984 q → False :=
  fun h645 h131 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up984 h984) (down645 h645)) (down131 h131)) (rowBound49 _rows)) rfl

theorem bann645_n342_n131_1558 (_rows : LongNear q) : ¬ hit645 q → ¬ hit342 q → ¬ hit131 q → hit1558 q → False :=
  fun h645 h342 h131 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1558 h1558) (down645 h645)) (down342 h342)) (down131 h131)) rfl

theorem bann645_n360_1646 (_rows : LongNear q) : ¬ hit645 q → ¬ hit360 q → hit1646 q → False :=
  fun h645 h360 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1646 h1646) (down645 h645)) (down360 h360)) (rowBound37 _rows)) rfl

theorem bann645_n360_390_1431 (_rows : LongNear q) : ¬ hit645 q → ¬ hit360 q → hit390 q → hit1431 q → False :=
  fun h645 h360 h390 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up390 h390) (down645 h645)) (down360 h360)) (Strict.weak (up1431 h1431))) (rowBound37 _rows)) (rowBound49 _rows)) rfl

theorem bann645_n402_346_552 (_rows : LongNear q) : ¬ hit645 q → ¬ hit402 q → hit346 q → hit552 q → False :=
  fun h645 h402 h346 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (down645 h645)) (down402 h402)) (Strict.weak (up552 h552))) (rowBound37 _rows)) rfl

theorem bann645_n402_n131_360_911 (_rows : LongNear q) : ¬ hit645 q → ¬ hit402 q → ¬ hit131 q → hit360 q → hit911 q → False :=
  fun h645 h402 h131 h360 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (down645 h645)) (down402 h402)) (down131 h131)) (Strict.weak (up911 h911))) rfl

theorem bann645_n586_1431 (_rows : LongNear q) : ¬ hit645 q → ¬ hit586 q → hit1431 q → False :=
  fun h645 h586 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (down645 h645)) (down586 h586)) (rowBound37 _rows)) rfl

theorem bann645_n586_552_1575 (_rows : LongNear q) : ¬ hit645 q → ¬ hit586 q → hit552 q → hit1575 q → False :=
  fun h645 h586 h552 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up552 h552) (down645 h645)) (down586 h586)) (Strict.weak (up1575 h1575))) (rowBound36 _rows)) (rowBound37 _rows)) rfl

theorem bann645_n617_384_618_975_1521 (_rows : LongNear q) : ¬ hit645 q → ¬ hit617 q → hit384 q → hit618 q → hit975 q → hit1521 q → False :=
  fun _h645 _h617 h384 h618 _h975 _h1521 => Strict.close (Strict.combine (Strict.combine (up384 h384) (Strict.weak (up618 h618))) (rowBound7 _rows)) rfl

theorem bann662_1288_1587 (_rows : LongNear q) : ¬ hit662 q → hit1288 q → hit1587 q → False :=
  fun h662 h1288 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (down662 h662)) (Strict.weak (up1587 h1587))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem bann662_940_1098_1640 (_rows : LongNear q) : ¬ hit662 q → hit940 q → hit1098 q → hit1640 q → False :=
  fun h662 h940 h1098 h1640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (down662 h662)) (Strict.weak (up1098 h1098))) (Strict.weak (up1640 h1640))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound49 _rows)) rfl

theorem bann662_670 (_rows : LongNear q) : ¬ hit662 q → hit670 q → False :=
  fun h662 h670 => Strict.close (Strict.combine (Strict.combine (up670 h670) (down662 h662)) (rowBound50 _rows)) rfl

theorem bann662_583_1267_1528 (_rows : LongNear q) : ¬ hit662 q → hit583 q → hit1267 q → hit1528 q → False :=
  fun h662 h583 h1267 h1528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (down662 h662)) (Strict.weak (up1267 h1267))) (Strict.weak (up1528 h1528))) (rowBound4 _rows)) (rowBound37 _rows)) rfl

theorem bann662_443_1267_1451_1518 (_rows : LongNear q) : ¬ hit662 q → hit443 q → hit1267 q → hit1451 q → hit1518 q → False :=
  fun h662 _h443 h1267 h1451 _h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (down662 h662)) (down662 h662)) (Strict.weak (up1451 h1451))) (Strict.weak (up1451 h1451))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound63 _rows)) rfl

theorem bann662_443_1098_1267_1446 (_rows : LongNear q) : ¬ hit662 q → hit443 q → hit1098 q → hit1267 q → hit1446 q → False :=
  fun h662 h443 h1098 h1267 h1446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up443 h443) (down662 h662)) (Strict.weak (up1098 h1098))) (Strict.weak (up1267 h1267))) (Strict.weak (up1446 h1446))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound59 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem bann662_131_591_645_839_872_1575_1582 (_rows : LongNear q) : ¬ hit662 q → hit131 q → hit591 q → hit645 q → hit839 q → hit872 q → hit1575 q → hit1582 q → False :=
  fun h662 h131 h591 h645 h839 h872 h1575 _h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down662 h662)) (Strict.weak (up591 h591))) (Strict.weak (up645 h645))) (Strict.weak (up839 h839))) (Strict.weak (up872 h872))) (Strict.weak (up1575 h1575))) (rowBound4 _rows)) (rowBound49 _rows)) rfl

theorem bann662_131_293_591_1578 (_rows : LongNear q) : ¬ hit662 q → hit131 q → hit293 q → hit591 q → hit1578 q → False :=
  fun h662 h131 h293 h591 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down662 h662)) (Strict.weak (up293 h293))) (Strict.weak (up591 h591))) (Strict.weak (up1578 h1578))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem bann662_n488_1432 (_rows : LongNear q) : ¬ hit662 q → ¬ hit488 q → hit1432 q → False :=
  fun h662 h488 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1432 h1432) (down662 h662)) (down488 h488)) (rowBound4 _rows)) (rowBound37 _rows)) rfl

theorem bann667_1046_1578 (_rows : LongNear q) : ¬ hit667 q → hit1046 q → hit1578 q → False :=
  fun h667 h1046 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (down667 h667)) (Strict.weak (up1578 h1578))) (rowBound4 _rows)) (rowBound37 _rows)) rfl

theorem bann670_480_940_1582 (_rows : LongNear q) : ¬ hit670 q → hit480 q → hit940 q → hit1582 q → False :=
  fun h670 h480 h940 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up480 h480) (down670 h670)) (Strict.weak (up940 h940))) (Strict.weak (up1582 h1582))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem bann690_1095_1624 (_rows : LongNear q) : ¬ hit690 q → hit1095 q → hit1624 q → False :=
  fun h690 h1095 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1095 h1095) (down690 h690)) (Strict.weak (up1624 h1624))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound59 _rows)) rfl

theorem bann690_475_1417 (_rows : LongNear q) : ¬ hit690 q → hit475 q → hit1417 q → False :=
  fun h690 h475 h1417 => Strict.close (Strict.combine (Strict.combine (up475 h475) (down690 h690)) (Strict.weak (up1417 h1417))) rfl

theorem bann690_454_974 (_rows : LongNear q) : ¬ hit690 q → hit454 q → hit974 q → False :=
  fun h690 h454 h974 => Strict.close (Strict.combine (Strict.combine (up454 h454) (down690 h690)) (Strict.weak (up974 h974))) rfl

theorem bann690_448_975 (_rows : LongNear q) : ¬ hit690 q → hit448 q → hit975 q → False :=
  fun h690 h448 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up448 h448) (down690 h690)) (Strict.weak (up975 h975))) (Strict.weak (up975 h975))) (rowBound37 _rows)) rfl

theorem bann690_405_1432 (_rows : LongNear q) : ¬ hit690 q → hit405 q → hit1432 q → False :=
  fun h690 h405 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up405 h405) (down690 h690)) (Strict.weak (up1432 h1432))) (rowBound65 _rows)) rfl

theorem bann690_390_1431 (_rows : LongNear q) : ¬ hit690 q → hit390 q → hit1431 q → False :=
  fun h690 h390 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up390 h390) (down690 h690)) (Strict.weak (up1431 h1431))) (rowBound65 _rows)) rfl

theorem bann690_390_1430 (_rows : LongNear q) : ¬ hit690 q → hit390 q → hit1430 q → False :=
  fun h690 h390 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up390 h390) (down690 h690)) (Strict.weak (up1430 h1430))) (rowBound67 _rows)) rfl

theorem bann690_360_994 (_rows : LongNear q) : ¬ hit690 q → hit360 q → hit994 q → False :=
  fun h690 h360 h994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up360 h360) (down690 h690)) (Strict.weak (up994 h994))) (rowBound65 _rows)) rfl

theorem bann690_360_990 (_rows : LongNear q) : ¬ hit690 q → hit360 q → hit990 q → False :=
  fun h690 h360 h990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up360 h360) (down690 h690)) (Strict.weak (up990 h990))) (rowBound67 _rows)) rfl

theorem bann690_360_586_984 (_rows : LongNear q) : ¬ hit690 q → hit360 q → hit586 q → hit984 q → False :=
  fun h690 h360 h586 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (down690 h690)) (Strict.weak (up586 h586))) (Strict.weak (up984 h984))) (rowBound65 _rows)) rfl

theorem bann690_131_591 (_rows : LongNear q) : ¬ hit690 q → hit131 q → hit591 q → False :=
  fun h690 h131 h591 => Strict.close (Strict.combine (Strict.combine (up131 h131) (down690 h690)) (Strict.weak (up591 h591))) rfl

theorem bann690_n335_360_987 (_rows : LongNear q) : ¬ hit690 q → ¬ hit335 q → hit360 q → hit987 q → False :=
  fun h690 h335 h360 h987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up360 h360) (down690 h690)) (down335 h335)) (Strict.weak (up987 h987))) rfl

theorem bann690_n342_401 (_rows : LongNear q) : ¬ hit690 q → ¬ hit342 q → hit401 q → False :=
  fun h690 h342 h401 => Strict.close (Strict.combine (Strict.combine (up401 h401) (down690 h690)) (down342 h342)) rfl

theorem bann690_n346_360_975 (_rows : LongNear q) : ¬ hit690 q → ¬ hit346 q → hit360 q → hit975 q → False :=
  fun h690 h346 h360 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up360 h360) (down690 h690)) (down346 h346)) (Strict.weak (up975 h975))) rfl

theorem bann690_n369_378 (_rows : LongNear q) : ¬ hit690 q → ¬ hit369 q → hit378 q → False :=
  fun h690 h369 h378 => Strict.close (Strict.combine (Strict.combine (up378 h378) (down690 h690)) (down369 h369)) rfl

theorem bann690_n392_405 (_rows : LongNear q) : ¬ hit690 q → ¬ hit392 q → hit405 q → False :=
  fun h690 h392 h405 => Strict.close (Strict.combine (Strict.combine (up405 h405) (down690 h690)) (down392 h392)) rfl

theorem bann690_n449_454 (_rows : LongNear q) : ¬ hit690 q → ¬ hit449 q → hit454 q → False :=
  fun h690 h449 h454 => Strict.close (Strict.combine (Strict.combine (up454 h454) (down690 h690)) (down449 h449)) rfl

theorem bann690_n583_591 (_rows : LongNear q) : ¬ hit690 q → ¬ hit583 q → hit591 q → False :=
  fun h690 h583 h591 => Strict.close (Strict.combine (Strict.combine (up591 h591) (down690 h690)) (down583 h583)) rfl

theorem bann700_701 (_rows : LongNear q) : ¬ hit700 q → hit701 q → False :=
  fun h700 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up701 h701) (down700 h700)) (rowBound37 _rows)) (rowBound64 _rows)) rfl

theorem bann701_795_878 (_rows : LongNear q) : ¬ hit701 q → hit795 q → hit878 q → False :=
  fun h701 h795 h878 => Strict.close (Strict.combine (Strict.combine (up795 h795) (down701 h701)) (Strict.weak (up878 h878))) rfl

theorem bann701_708_1578 (_rows : LongNear q) : ¬ hit701 q → hit708 q → hit1578 q → False :=
  fun h701 h708 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up708 h708) (down701 h701)) (down701 h701)) (down701 h701)) (Strict.weak (up708 h708))) (Strict.weak (up708 h708))) (Strict.weak (up708 h708))) (Strict.weak (up1578 h1578))) (Strict.weak (up1578 h1578))) (Strict.weak (up1578 h1578))) (rowBound0 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound67 _rows)) rfl

theorem bann701_707_1578 (_rows : LongNear q) : ¬ hit701 q → hit707 q → hit1578 q → False :=
  fun h701 h707 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up707 h707) (down701 h701)) (Strict.weak (up1578 h1578))) (rowBound63 _rows)) rfl

theorem bann701_706_1578 (_rows : LongNear q) : ¬ hit701 q → hit706 q → hit1578 q → False :=
  fun h701 h706 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up706 h706) (down701 h701)) (Strict.weak (up1578 h1578))) (rowBound59 _rows)) rfl

theorem bann701_706_1518 (_rows : LongNear q) : ¬ hit701 q → hit706 q → hit1518 q → False :=
  fun h701 h706 h1518 => Strict.close (Strict.combine (Strict.combine (up706 h706) (down701 h701)) (Strict.weak (up1518 h1518))) rfl

theorem bann701_383_443_626_1098_1172_1288 (_rows : LongNear q) : ¬ hit701 q → hit383 q → hit443 q → hit626 q → hit1098 q → hit1172 q → hit1288 q → False :=
  fun _h701 h383 _h443 h626 h1098 _h1172 _h1288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up383 h383) (Strict.weak (up626 h626))) (Strict.weak (up1098 h1098))) (rowBound41 _rows)) rfl

theorem bann701_378_443_1098_1172 (_rows : LongNear q) : ¬ hit701 q → hit378 q → hit443 q → hit1098 q → hit1172 q → False :=
  fun h701 h378 h443 h1098 h1172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up378 h378) (down701 h701)) (Strict.weak (up443 h443))) (Strict.weak (up1098 h1098))) (Strict.weak (up1172 h1172))) (rowBound37 _rows)) rfl

theorem bann701_369_443_1098_1288 (_rows : LongNear q) : ¬ hit701 q → hit369 q → hit443 q → hit1098 q → hit1288 q → False :=
  fun h701 h369 h443 h1098 h1288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up369 h369) (down701 h701)) (Strict.weak (up443 h443))) (Strict.weak (up1098 h1098))) (Strict.weak (up1288 h1288))) (rowBound37 _rows)) rfl

theorem bann702_365_443_975 (_rows : LongNear q) : ¬ hit702 q → hit365 q → hit443 q → hit975 q → False :=
  fun h702 h365 h443 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up365 h365) (down702 h702)) (Strict.weak (up443 h443))) (Strict.weak (up975 h975))) (Strict.weak (up975 h975))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem bann706_614_701 (_rows : LongNear q) : ¬ hit706 q → hit614 q → hit701 q → False :=
  fun h706 h614 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up614 h614) (down706 h706)) (Strict.weak (up701 h701))) (Strict.weak (up701 h701))) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem bann706_586_703 (_rows : LongNear q) : ¬ hit706 q → hit586 q → hit703 q → False :=
  fun h706 h586 h703 => Strict.close (Strict.combine (Strict.combine (up586 h586) (down706 h706)) (Strict.weak (up703 h703))) rfl

theorem bann706_164_402 (_rows : LongNear q) : ¬ hit706 q → hit164 q → hit402 q → False :=
  fun h706 h164 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up164 h164) (down706 h706)) (Strict.weak (up402 h402))) (rowBound37 _rows)) rfl

theorem bann707_626_706_1521 (_rows : LongNear q) : ¬ hit707 q → hit626 q → hit706 q → hit1521 q → False :=
  fun h707 h626 h706 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up626 h626) (down707 h707)) (Strict.weak (up706 h706))) (Strict.weak (up706 h706))) (Strict.weak (up1521 h1521))) (Strict.weak (up1521 h1521))) rfl

theorem bann709_471_1575 (_rows : LongNear q) : ¬ hit709 q → hit471 q → hit1575 q → False :=
  fun h709 h471 h1575 => Strict.close (Strict.combine (Strict.combine (up471 h471) (down709 h709)) (Strict.weak (up1575 h1575))) rfl

theorem bann709_471_752_1185 (_rows : LongNear q) : ¬ hit709 q → hit471 q → hit752 q → hit1185 q → False :=
  fun h709 h471 h752 h1185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up471 h471) (down709 h709)) (Strict.weak (up752 h752))) (Strict.weak (up1185 h1185))) rfl

theorem bann709_449_1095 (_rows : LongNear q) : ¬ hit709 q → hit449 q → hit1095 q → False :=
  fun h709 h449 h1095 => Strict.close (Strict.combine (Strict.combine (up449 h449) (down709 h709)) (Strict.weak (up1095 h1095))) rfl

theorem bann709_443_1588 (_rows : LongNear q) : ¬ hit709 q → hit443 q → hit1588 q → False :=
  fun h709 h443 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up443 h443) (down709 h709)) (Strict.weak (up1588 h1588))) (rowBound57 _rows)) rfl

theorem bann712_731_1578 (_rows : LongNear q) : ¬ hit712 q → hit731 q → hit1578 q → False :=
  fun h712 h731 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up731 h731) (down712 h712)) (Strict.weak (up1578 h1578))) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem bann712_731_1413 (_rows : LongNear q) : ¬ hit712 q → hit731 q → hit1413 q → False :=
  fun h712 h731 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up731 h731) (down712 h712)) (Strict.weak (up1413 h1413))) (rowBound57 _rows)) rfl

theorem bann712_715_893 (_rows : LongNear q) : ¬ hit712 q → hit715 q → hit893 q → False :=
  fun h712 h715 h893 => Strict.close (Strict.combine (Strict.combine (up715 h715) (down712 h712)) (Strict.weak (up893 h893))) rfl

theorem bann712_711_1578 (_rows : LongNear q) : ¬ hit712 q → hit711 q → hit1578 q → False :=
  fun h712 h711 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up711 h711) (down712 h712)) (Strict.weak (up1578 h1578))) (rowBound57 _rows)) (rowBound59 _rows)) rfl

theorem bann712_586_732 (_rows : LongNear q) : ¬ hit712 q → hit586 q → hit732 q → False :=
  fun h712 h586 h732 => Strict.close (Strict.combine (Strict.combine (up586 h586) (down712 h712)) (Strict.weak (up732 h732))) rfl

theorem bann713_725_1624 (_rows : LongNear q) : ¬ hit713 q → hit725 q → hit1624 q → False :=
  fun h713 h725 h1624 => Strict.close (Strict.combine (Strict.combine (up725 h725) (down713 h713)) (Strict.weak (up1624 h1624))) rfl

theorem bann713_709 (_rows : LongNear q) : ¬ hit713 q → hit709 q → False :=
  fun h713 h709 => Strict.close (Strict.combine (Strict.combine (up709 h709) (down713 h713)) (rowBound36 _rows)) rfl

theorem bann715_717 (_rows : LongNear q) : ¬ hit715 q → hit717 q → False :=
  fun h715 h717 => Strict.close (Strict.combine (Strict.combine (up717 h717) (down715 h715)) (rowBound50 _rows)) rfl

theorem bann715_586_735 (_rows : LongNear q) : ¬ hit715 q → hit586 q → hit735 q → False :=
  fun h715 h586 h735 => Strict.close (Strict.combine (Strict.combine (up586 h586) (down715 h715)) (Strict.weak (up735 h735))) rfl

theorem bann715_443_1593 (_rows : LongNear q) : ¬ hit715 q → hit443 q → hit1593 q → False :=
  fun h715 h443 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up443 h443) (down715 h715)) (Strict.weak (up1593 h1593))) (rowBound57 _rows)) rfl

theorem bann715_360_727 (_rows : LongNear q) : ¬ hit715 q → hit360 q → hit727 q → False :=
  fun h715 h360 h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up360 h360) (down715 h715)) (Strict.weak (up727 h727))) (rowBound65 _rows)) rfl

theorem bann715_360_712 (_rows : LongNear q) : ¬ hit715 q → hit360 q → hit712 q → False :=
  fun h715 h360 h712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up360 h360) (down715 h715)) (Strict.weak (up712 h712))) (rowBound67 _rows)) rfl

theorem bann715_360_443_927_1578_1624_1626 (_rows : LongNear q) : ¬ hit715 q → hit360 q → hit443 q → hit927 q → hit1578 q → hit1624 q → hit1626 q → False :=
  fun h715 h360 h443 h927 h1578 h1624 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (down715 h715)) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (Strict.weak (up443 h443))) (Strict.weak (up443 h443))) (Strict.weak (up927 h927))) (Strict.weak (up927 h927))) (Strict.weak (up1578 h1578))) (Strict.weak (up1624 h1624))) (Strict.weak (up1626 h1626))) (rowBound37 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem bann715_360_443_839_878_927_1413_1624_1628 (_rows : LongNear q) : ¬ hit715 q → hit360 q → hit443 q → hit839 q → hit878 q → hit927 q → hit1413 q → hit1624 q → hit1628 q → False :=
  fun _h715 h360 _h443 _h839 h878 h927 _h1413 _h1624 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up878 h878))) (Strict.weak (up927 h927))) (Strict.weak (up1628 h1628))) (rowBound0 _rows)) (rowBound37 _rows)) (rowBound67 _rows)) (rowBound71 _rows)) rfl

theorem bann715_360_443_839_878_927_1413_1578_1624_1632 (_rows : LongNear q) : ¬ hit715 q → hit360 q → hit443 q → hit839 q → hit878 q → hit927 q → hit1413 q → hit1578 q → hit1624 q → hit1632 q → False :=
  fun h715 h360 h443 h839 h878 h927 _h1413 h1578 h1624 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (down715 h715)) (down715 h715)) (down715 h715)) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (Strict.weak (up443 h443))) (Strict.weak (up443 h443))) (Strict.weak (up443 h443))) (Strict.weak (up443 h443))) (Strict.weak (up443 h443))) (Strict.weak (up839 h839))) (Strict.weak (up878 h878))) (Strict.weak (up927 h927))) (Strict.weak (up927 h927))) (Strict.weak (up927 h927))) (Strict.weak (up927 h927))) (Strict.weak (up927 h927))) (Strict.weak (up1578 h1578))) (Strict.weak (up1578 h1578))) (Strict.weak (up1578 h1578))) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (rowBound37 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem bann715_360_443_711_1578 (_rows : LongNear q) : ¬ hit715 q → hit360 q → hit443 q → hit711 q → hit1578 q → False :=
  fun h715 h360 h443 h711 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (down715 h715)) (down715 h715)) (Strict.weak (up360 h360))) (Strict.weak (up443 h443))) (Strict.weak (up711 h711))) (Strict.weak (up1578 h1578))) (rowBound57 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem bann715_335_443_1371 (_rows : LongNear q) : ¬ hit715 q → hit335 q → hit443 q → hit1371 q → False :=
  fun h715 h335 h443 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (down715 h715)) (Strict.weak (up443 h443))) (Strict.weak (up1371 h1371))) (rowBound67 _rows)) rfl

theorem bann715_131_360_711_1587 (_rows : LongNear q) : ¬ hit715 q → hit131 q → hit360 q → hit711 q → hit1587 q → False :=
  fun h715 h131 h360 h711 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down715 h715)) (Strict.weak (up360 h360))) (Strict.weak (up711 h711))) (Strict.weak (up1587 h1587))) (rowBound37 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound65 _rows)) rfl

theorem bann715_n712_716_733_1131_1578 (_rows : LongNear q) : ¬ hit715 q → ¬ hit712 q → hit716 q → hit733 q → hit1131 q → hit1578 q → False :=
  fun h715 _h712 h716 h733 h1131 _h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up716 h716) (down715 h715)) (down715 h715)) (down715 h715)) (Strict.weak (up716 h716))) (Strict.weak (up733 h733))) (Strict.weak (up733 h733))) (Strict.weak (up1131 h1131))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) rfl

theorem bann727_715_932 (_rows : LongNear q) : ¬ hit727 q → hit715 q → hit932 q → False :=
  fun h727 h715 h932 => Strict.close (Strict.combine (Strict.combine (up715 h715) (down727 h727)) (Strict.weak (up932 h932))) rfl

theorem bann728_1410_1624 (_rows : LongNear q) : ¬ hit728 q → hit1410 q → hit1624 q → False :=
  fun h728 h1410 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1410 h1410) (down728 h728)) (Strict.weak (up1624 h1624))) (rowBound4 _rows)) (rowBound37 _rows)) rfl

theorem bann728_360_1413 (_rows : LongNear q) : ¬ hit728 q → hit360 q → hit1413 q → False :=
  fun h728 h360 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (down728 h728)) (Strict.weak (up1413 h1413))) (rowBound57 _rows)) (rowBound67 _rows)) rfl

theorem bann728_n392_360 (_rows : LongNear q) : ¬ hit728 q → ¬ hit392 q → hit360 q → False :=
  fun h728 h392 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up360 h360) (down728 h728)) (down392 h392)) (rowBound57 _rows)) rfl

theorem bann731_737_1267 (_rows : LongNear q) : ¬ hit731 q → hit737 q → hit1267 q → False :=
  fun h731 h737 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (down731 h731)) (Strict.weak (up1267 h1267))) (rowBound37 _rows)) (rowBound57 _rows)) rfl

theorem bann731_n586_711 (_rows : LongNear q) : ¬ hit731 q → ¬ hit586 q → hit711 q → False :=
  fun h731 h586 h711 => Strict.close (Strict.combine (Strict.combine (up711 h711) (down731 h731)) (down586 h586)) rfl

theorem bann733_735 (_rows : LongNear q) : ¬ hit733 q → hit735 q → False :=
  fun h733 h735 => Strict.close (Strict.combine (Strict.combine (up735 h735) (down733 h733)) (rowBound6 _rows)) rfl

theorem bann733_729 (_rows : LongNear q) : ¬ hit733 q → hit729 q → False :=
  fun h733 h729 => Strict.close (Strict.combine (Strict.combine (up729 h729) (down733 h733)) (rowBound36 _rows)) rfl

theorem bann733_715_1185 (_rows : LongNear q) : ¬ hit733 q → hit715 q → hit1185 q → False :=
  fun h733 h715 h1185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up715 h715) (down733 h733)) (Strict.weak (up1185 h1185))) (rowBound59 _rows)) rfl

theorem bann733_471_1476_1515 (_rows : LongNear q) : ¬ hit733 q → hit471 q → hit1476 q → hit1515 q → False :=
  fun h733 h471 h1476 h1515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up471 h471) (down733 h733)) (Strict.weak (up1476 h1476))) (Strict.weak (up1515 h1515))) rfl

theorem bann733_448_1185 (_rows : LongNear q) : ¬ hit733 q → hit448 q → hit1185 q → False :=
  fun h733 h448 h1185 => Strict.close (Strict.combine (Strict.combine (up448 h448) (down733 h733)) (Strict.weak (up1185 h1185))) rfl

theorem bann733_443_1551 (_rows : LongNear q) : ¬ hit733 q → hit443 q → hit1551 q → False :=
  fun h733 h443 h1551 => Strict.close (Strict.combine (Strict.combine (up443 h443) (down733 h733)) (Strict.weak (up1551 h1551))) rfl

theorem bann733_360_443_1185 (_rows : LongNear q) : ¬ hit733 q → hit360 q → hit443 q → hit1185 q → False :=
  fun h733 h360 h443 h1185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (down733 h733)) (Strict.weak (up443 h443))) (Strict.weak (up1185 h1185))) (rowBound67 _rows)) rfl

theorem bann733_346_480 (_rows : LongNear q) : ¬ hit733 q → hit346 q → hit480 q → False :=
  fun h733 h346 h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up346 h346) (down733 h733)) (Strict.weak (up480 h480))) (rowBound65 _rows)) rfl

theorem bann733_346_443 (_rows : LongNear q) : ¬ hit733 q → hit346 q → hit443 q → False :=
  fun h733 h346 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up346 h346) (down733 h733)) (Strict.weak (up443 h443))) (rowBound67 _rows)) rfl

theorem bann733_335_444_1476 (_rows : LongNear q) : ¬ hit733 q → hit335 q → hit444 q → hit1476 q → False :=
  fun h733 h335 h444 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up335 h335) (down733 h733)) (Strict.weak (up444 h444))) (Strict.weak (up1476 h1476))) rfl

theorem bann733_299_443_1582 (_rows : LongNear q) : ¬ hit733 q → hit299 q → hit443 q → hit1582 q → False :=
  fun h733 h299 h443 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up299 h299) (down733 h733)) (down733 h733)) (Strict.weak (up443 h443))) (Strict.weak (up1582 h1582))) (rowBound63 _rows)) rfl

theorem bann733_131_715 (_rows : LongNear q) : ¬ hit733 q → hit131 q → hit715 q → False :=
  fun h733 h131 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down733 h733)) (down733 h733)) (Strict.weak (up715 h715))) (rowBound63 _rows)) rfl

theorem bann733_131_713 (_rows : LongNear q) : ¬ hit733 q → hit131 q → hit713 q → False :=
  fun h733 h131 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down733 h733)) (Strict.weak (up713 h713))) (rowBound37 _rows)) rfl

theorem bann733_67_360 (_rows : LongNear q) : ¬ hit733 q → hit67 q → hit360 q → False :=
  fun h733 h67 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up67 h67) (down733 h733)) (Strict.weak (up360 h360))) (rowBound67 _rows)) rfl

theorem bann733_n345_360_1185 (_rows : LongNear q) : ¬ hit733 q → ¬ hit345 q → hit360 q → hit1185 q → False :=
  fun h733 h345 h360 h1185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up360 h360) (down733 h733)) (down345 h345)) (Strict.weak (up1185 h1185))) rfl

theorem bann733_n345_346 (_rows : LongNear q) : ¬ hit733 q → ¬ hit345 q → hit346 q → False :=
  fun h733 h345 h346 => Strict.close (Strict.combine (Strict.combine (up346 h346) (down733 h733)) (down345 h345)) rfl

theorem bann735_737 (_rows : LongNear q) : ¬ hit735 q → hit737 q → False :=
  fun h735 h737 => Strict.close (Strict.combine (Strict.combine (up737 h737) (down735 h735)) (rowBound50 _rows)) rfl

theorem bann735_731_759 (_rows : LongNear q) : ¬ hit735 q → hit731 q → hit759 q → False :=
  fun h735 h731 h759 => Strict.close (Strict.combine (Strict.combine (up731 h731) (down735 h735)) (Strict.weak (up759 h759))) rfl

theorem bann735_443_1593 (_rows : LongNear q) : ¬ hit735 q → hit443 q → hit1593 q → False :=
  fun h735 h443 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up443 h443) (down735 h735)) (Strict.weak (up1593 h1593))) (rowBound59 _rows)) rfl

theorem bann735_360_732 (_rows : LongNear q) : ¬ hit735 q → hit360 q → hit732 q → False :=
  fun h735 h360 h732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up360 h360) (down735 h735)) (Strict.weak (up732 h732))) (rowBound67 _rows)) rfl

theorem bann735_131_715 (_rows : LongNear q) : ¬ hit735 q → hit131 q → hit715 q → False :=
  fun h735 h131 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down735 h735)) (Strict.weak (up715 h715))) (rowBound37 _rows)) rfl

theorem bann735_n586_715 (_rows : LongNear q) : ¬ hit735 q → ¬ hit586 q → hit715 q → False :=
  fun h735 h586 h715 => Strict.close (Strict.combine (Strict.combine (up715 h715) (down735 h735)) (down586 h586)) rfl

theorem bann749_1582 (_rows : LongNear q) : ¬ hit749 q → hit1582 q → False :=
  fun h749 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (down749 h749)) (rowBound4 _rows)) (rowBound37 _rows)) rfl

theorem bann749_750 (_rows : LongNear q) : ¬ hit749 q → hit750 q → False :=
  fun h749 h750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (down749 h749)) (down749 h749)) (rowBound0 _rows)) (rowBound63 _rows)) rfl

theorem bann749_586 (_rows : LongNear q) : ¬ hit749 q → hit586 q → False :=
  fun h749 h586 => Strict.close (Strict.combine (Strict.combine (up586 h586) (down749 h749)) (rowBound49 _rows)) rfl

theorem bann749_360_1413 (_rows : LongNear q) : ¬ hit749 q → hit360 q → hit1413 q → False :=
  fun h749 h360 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (down749 h749)) (Strict.weak (up1413 h1413))) (rowBound63 _rows)) (rowBound67 _rows)) rfl

theorem bann749_342_1425 (_rows : LongNear q) : ¬ hit749 q → hit342 q → hit1425 q → False :=
  fun h749 h342 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up342 h342) (down749 h749)) (Strict.weak (up1425 h1425))) (rowBound65 _rows)) rfl

theorem bann749_n390_360 (_rows : LongNear q) : ¬ hit749 q → ¬ hit390 q → hit360 q → False :=
  fun h749 h390 h360 => Strict.close (Strict.combine (Strict.combine (up360 h360) (down749 h749)) (down390 h390)) rfl

theorem bann749_n645_1425 (_rows : LongNear q) : ¬ hit749 q → ¬ hit645 q → hit1425 q → False :=
  fun h749 h645 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (down749 h749)) (down645 h645)) (rowBound37 _rows)) rfl

theorem bann752_773_1575 (_rows : LongNear q) : ¬ hit752 q → hit773 q → hit1575 q → False :=
  fun h752 h773 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up773 h773) (down752 h752)) (Strict.weak (up1575 h1575))) (rowBound37 _rows)) rfl

theorem bann752_335_758 (_rows : LongNear q) : ¬ hit752 q → hit335 q → hit758 q → False :=
  fun h752 h335 h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up335 h335) (down752 h752)) (Strict.weak (up758 h758))) (rowBound65 _rows)) rfl

theorem bann752_335_756 (_rows : LongNear q) : ¬ hit752 q → hit335 q → hit756 q → False :=
  fun h752 h335 h756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up335 h335) (down752 h752)) (Strict.weak (up756 h756))) (rowBound67 _rows)) rfl

theorem bann756_443_1575_1624 (_rows : LongNear q) : ¬ hit756 q → hit443 q → hit1575 q → hit1624 q → False :=
  fun h756 h443 h1575 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up443 h443) (down756 h756)) (Strict.weak (up1575 h1575))) (Strict.weak (up1624 h1624))) (rowBound37 _rows)) rfl

theorem bann756_131_443_591_1581 (_rows : LongNear q) : ¬ hit756 q → hit131 q → hit443 q → hit591 q → hit1581 q → False :=
  fun h756 h131 h443 h591 h1581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down756 h756)) (Strict.weak (up443 h443))) (Strict.weak (up591 h591))) (Strict.weak (up1581 h1581))) (rowBound37 _rows)) rfl

theorem bann758_480_1575_1624 (_rows : LongNear q) : ¬ hit758 q → hit480 q → hit1575 q → hit1624 q → False :=
  fun h758 h480 h1575 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up480 h480) (down758 h758)) (Strict.weak (up1575 h1575))) (Strict.weak (up1624 h1624))) (rowBound37 _rows)) rfl

theorem bann759_1515_1624 (_rows : LongNear q) : ¬ hit759 q → hit1515 q → hit1624 q → False :=
  fun h759 h1515 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1515 h1515) (down759 h759)) (Strict.weak (up1624 h1624))) (rowBound4 _rows)) (rowBound37 _rows)) rfl

theorem bann759_758 (_rows : LongNear q) : ¬ hit759 q → hit758 q → False :=
  fun h759 h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up758 h758) (down759 h759)) (rowBound59 _rows)) (rowBound66 _rows)) rfl

theorem bann759_690 (_rows : LongNear q) : ¬ hit759 q → hit690 q → False :=
  fun h759 h690 => Strict.close (Strict.combine (Strict.combine (up690 h690) (down759 h759)) (rowBound49 _rows)) rfl

theorem bann759_131_1413_1593 (_rows : LongNear q) : ¬ hit759 q → hit131 q → hit1413 q → hit1593 q → False :=
  fun h759 h131 h1413 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down759 h759)) (Strict.weak (up131 h131))) (Strict.weak (up1413 h1413))) (Strict.weak (up1593 h1593))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem bann759_n342_360 (_rows : LongNear q) : ¬ hit759 q → ¬ hit342 q → hit360 q → False :=
  fun h759 h342 h360 => Strict.close (Strict.combine (Strict.combine (up360 h360) (down759 h759)) (down342 h342)) rfl

theorem bann759_n392_405 (_rows : LongNear q) : ¬ hit759 q → ¬ hit392 q → hit405 q → False :=
  fun h759 h392 h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up405 h405) (down759 h759)) (down392 h392)) (rowBound49 _rows)) rfl

theorem bann763_767 (_rows : LongNear q) : ¬ hit763 q → hit767 q → False :=
  fun h763 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up767 h767) (down763 h763)) (rowBound0 _rows)) (rowBound63 _rows)) rfl

theorem bann763_488 (_rows : LongNear q) : ¬ hit763 q → hit488 q → False :=
  fun h763 h488 => Strict.close (Strict.combine (Strict.combine (up488 h488) (down763 h763)) (rowBound50 _rows)) rfl

theorem bann763_390_617 (_rows : LongNear q) : ¬ hit763 q → hit390 q → hit617 q → False :=
  fun h763 h390 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up390 h390) (down763 h763)) (Strict.weak (up617 h617))) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound67 _rows)) rfl

theorem bann763_360_1431 (_rows : LongNear q) : ¬ hit763 q → hit360 q → hit1431 q → False :=
  fun h763 h360 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (down763 h763)) (Strict.weak (up1431 h1431))) (rowBound59 _rows)) (rowBound65 _rows)) rfl

theorem bann763_360_1430 (_rows : LongNear q) : ¬ hit763 q → hit360 q → hit1430 q → False :=
  fun h763 h360 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (down763 h763)) (Strict.weak (up1430 h1430))) (rowBound59 _rows)) (rowBound67 _rows)) rfl

theorem bann763_n344_390 (_rows : LongNear q) : ¬ hit763 q → ¬ hit344 q → hit390 q → False :=
  fun h763 h344 h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up390 h390) (down763 h763)) (down344 h344)) (rowBound0 _rows)) rfl

theorem bann763_n344_360_975 (_rows : LongNear q) : ¬ hit763 q → ¬ hit344 q → hit360 q → hit975 q → False :=
  fun h763 h344 h360 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up360 h360) (down763 h763)) (down344 h344)) (Strict.weak (up975 h975))) rfl

theorem bann779_131_783 (_rows : LongNear q) : ¬ hit779 q → hit131 q → hit783 q → False :=
  fun h779 h131 h783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down779 h779)) (Strict.weak (up783 h783))) (rowBound37 _rows)) rfl

theorem bann783_586_779 (_rows : LongNear q) : ¬ hit783 q → hit586 q → hit779 q → False :=
  fun h783 h586 h779 => Strict.close (Strict.combine (Strict.combine (up586 h586) (down783 h783)) (Strict.weak (up779 h779))) rfl

theorem bann792_443_701_1575 (_rows : LongNear q) : ¬ hit792 q → hit443 q → hit701 q → hit1575 q → False :=
  fun h792 h443 h701 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up443 h443) (down792 h792)) (Strict.weak (up701 h701))) (Strict.weak (up1575 h1575))) (rowBound37 _rows)) (rowBound59 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem bann792_335_975_1518 (_rows : LongNear q) : ¬ hit792 q → hit335 q → hit975 q → hit1518 q → False :=
  fun h792 h335 h975 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (down792 h792)) (Strict.weak (up975 h975))) (Strict.weak (up1518 h1518))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem bann798_815_1288 (_rows : LongNear q) : ¬ hit798 q → hit815 q → hit1288 q → False :=
  fun h798 h815 h1288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up815 h815) (down798 h798)) (Strict.weak (up1288 h1288))) (rowBound37 _rows)) rfl

theorem bann798_810_1131 (_rows : LongNear q) : ¬ hit798 q → hit810 q → hit1131 q → False :=
  fun h798 h810 h1131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up810 h810) (down798 h798)) (Strict.weak (up1131 h1131))) (rowBound37 _rows)) rfl

theorem bann798_806_940 (_rows : LongNear q) : ¬ hit798 q → hit806 q → hit940 q → False :=
  fun h798 h806 h940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up806 h806) (down798 h798)) (Strict.weak (up940 h940))) (rowBound37 _rows)) rfl

theorem bann798_343_443 (_rows : LongNear q) : ¬ hit798 q → hit343 q → hit443 q → False :=
  fun h798 h343 h443 => Strict.close (Strict.combine (Strict.combine (up343 h343) (down798 h798)) (Strict.weak (up443 h443))) rfl

theorem bann798_342_617 (_rows : LongNear q) : ¬ hit798 q → hit342 q → hit617 q → False :=
  fun h798 h342 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up342 h342) (down798 h798)) (Strict.weak (up617 h617))) (rowBound4 _rows)) rfl

theorem bann798_n618_443 (_rows : LongNear q) : ¬ hit798 q → ¬ hit618 q → hit443 q → False :=
  fun h798 h618 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up443 h443) (down798 h798)) (down618 h618)) (rowBound37 _rows)) rfl

theorem bann800_832_1064 (_rows : LongNear q) : ¬ hit800 q → hit832 q → hit1064 q → False :=
  fun h800 h832 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up832 h832) (down800 h800)) (Strict.weak (up1064 h1064))) (rowBound49 _rows)) rfl

theorem bann800_819_1098 (_rows : LongNear q) : ¬ hit800 q → hit819 q → hit1098 q → False :=
  fun h800 h819 h1098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up819 h819) (down800 h800)) (Strict.weak (up1098 h1098))) (rowBound55 _rows)) rfl

theorem bann800_807_971 (_rows : LongNear q) : ¬ hit800 q → hit807 q → hit971 q → False :=
  fun h800 h807 h971 => Strict.close (Strict.combine (Strict.combine (up807 h807) (down800 h800)) (Strict.weak (up971 h971))) rfl

theorem bann800_795_872_1518 (_rows : LongNear q) : ¬ hit800 q → hit795 q → hit872 q → hit1518 q → False :=
  fun h800 h795 h872 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up795 h795) (down800 h800)) (Strict.weak (up872 h872))) (Strict.weak (up1518 h1518))) (rowBound4 _rows)) rfl

theorem bann800_443_793_839_1098 (_rows : LongNear q) : ¬ hit800 q → hit443 q → hit793 q → hit839 q → hit1098 q → False :=
  fun h800 h443 h793 h839 h1098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up443 h443) (down800 h800)) (Strict.weak (up793 h793))) (Strict.weak (up839 h839))) (Strict.weak (up1098 h1098))) (rowBound49 _rows)) (rowBound59 _rows)) (rowBound64 _rows)) rfl

theorem bann800_n614_443 (_rows : LongNear q) : ¬ hit800 q → ¬ hit614 q → hit443 q → False :=
  fun h800 h614 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up443 h443) (down800 h800)) (down614 h614)) (rowBound37 _rows)) rfl

theorem bann802_832_1578 (_rows : LongNear q) : ¬ hit802 q → hit832 q → hit1578 q → False :=
  fun h802 h832 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up832 h832) (down802 h802)) (Strict.weak (up1578 h1578))) (rowBound63 _rows)) (rowBound64 _rows)) rfl

theorem bann802_829_1521 (_rows : LongNear q) : ¬ hit802 q → hit829 q → hit1521 q → False :=
  fun h802 h829 h1521 => Strict.close (Strict.combine (Strict.combine (up829 h829) (down802 h802)) (Strict.weak (up1521 h1521))) rfl

theorem bann802_819 (_rows : LongNear q) : ¬ hit802 q → hit819 q → False :=
  fun h802 h819 => Strict.close (Strict.combine (Strict.combine (up819 h819) (down802 h802)) (rowBound0 _rows)) rfl

theorem bann802_813_1185 (_rows : LongNear q) : ¬ hit802 q → hit813 q → hit1185 q → False :=
  fun h802 h813 h1185 => Strict.close (Strict.combine (Strict.combine (up813 h813) (down802 h802)) (Strict.weak (up1185 h1185))) rfl

theorem bann802_807_975 (_rows : LongNear q) : ¬ hit802 q → hit807 q → hit975 q → False :=
  fun h802 h807 h975 => Strict.close (Strict.combine (Strict.combine (up807 h807) (down802 h802)) (Strict.weak (up975 h975))) rfl

theorem bann802_806 (_rows : LongNear q) : ¬ hit802 q → hit806 q → False :=
  fun h802 h806 => Strict.close (Strict.combine (Strict.combine (up806 h806) (down802 h802)) (rowBound6 _rows)) rfl

theorem bann802_800 (_rows : LongNear q) : ¬ hit802 q → hit800 q → False :=
  fun h802 h800 => Strict.close (Strict.combine (Strict.combine (up800 h800) (down802 h802)) (rowBound64 _rows)) rfl

theorem bann802_798 (_rows : LongNear q) : ¬ hit802 q → hit798 q → False :=
  fun h802 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up798 h798) (down802 h802)) (rowBound0 _rows)) (rowBound59 _rows)) rfl

theorem bann802_792 (_rows : LongNear q) : ¬ hit802 q → hit792 q → False :=
  fun h802 h792 => Strict.close (Strict.combine (Strict.combine (up792 h792) (down802 h802)) (rowBound36 _rows)) rfl

theorem bann802_701 (_rows : LongNear q) : ¬ hit802 q → hit701 q → False :=
  fun h802 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up701 h701) (down802 h802)) (Strict.weak (up701 h701))) (rowBound49 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound67 _rows)) rfl

theorem bann802_443_809_940_975_1578 (_rows : LongNear q) : ¬ hit802 q → hit443 q → hit809 q → hit940 q → hit975 q → hit1578 q → False :=
  fun h802 _h443 h809 h940 _h975 _h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (down802 h802)) (Strict.weak (up940 h940))) (rowBound0 _rows)) (rowBound37 _rows)) rfl

theorem bann802_394_443 (_rows : LongNear q) : ¬ hit802 q → hit394 q → hit443 q → False :=
  fun h802 h394 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (down802 h802)) (Strict.weak (up443 h443))) (rowBound0 _rows)) (rowBound50 _rows)) (rowBound63 _rows)) rfl

theorem bann802_391_1413 (_rows : LongNear q) : ¬ hit802 q → hit391 q → hit1413 q → False :=
  fun h802 h391 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up391 h391) (down802 h802)) (Strict.weak (up1413 h1413))) (rowBound4 _rows)) (rowBound63 _rows)) rfl

theorem bann802_369_443_975_1596 (_rows : LongNear q) : ¬ hit802 q → hit369 q → hit443 q → hit975 q → hit1596 q → False :=
  fun h802 h369 h443 h975 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up369 h369) (down802 h802)) (Strict.weak (up443 h443))) (Strict.weak (up975 h975))) (Strict.weak (up1596 h1596))) (rowBound37 _rows)) (rowBound57 _rows)) rfl

theorem bann802_365_1578 (_rows : LongNear q) : ¬ hit802 q → hit365 q → hit1578 q → False :=
  fun h802 h365 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up365 h365) (down802 h802)) (Strict.weak (up1578 h1578))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound63 _rows)) rfl

theorem bann802_361_586_1518 (_rows : LongNear q) : ¬ hit802 q → hit361 q → hit586 q → hit1518 q → False :=
  fun h802 h361 h586 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (down802 h802)) (Strict.weak (up586 h586))) (Strict.weak (up586 h586))) (Strict.weak (up1518 h1518))) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem bann802_360_1185_1430 (_rows : LongNear q) : ¬ hit802 q → hit360 q → hit1185 q → hit1430 q → False :=
  fun h802 h360 h1185 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (down802 h802)) (Strict.weak (up1185 h1185))) (Strict.weak (up1430 h1430))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound59 _rows)) rfl

theorem bann802_346_975_1518 (_rows : LongNear q) : ¬ hit802 q → hit346 q → hit975 q → hit1518 q → False :=
  fun h802 h346 h975 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (down802 h802)) (down802 h802)) (Strict.weak (up346 h346))) (Strict.weak (up975 h975))) (Strict.weak (up1518 h1518))) (Strict.weak (up1518 h1518))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem bann802_343_1578 (_rows : LongNear q) : ¬ hit802 q → hit343 q → hit1578 q → False :=
  fun h802 h343 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up343 h343) (down802 h802)) (Strict.weak (up1578 h1578))) (rowBound4 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) rfl

theorem bann802_343_975_1518 (_rows : LongNear q) : ¬ hit802 q → hit343 q → hit975 q → hit1518 q → False :=
  fun h802 h343 _h975 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up343 h343) (down802 h802)) (Strict.weak (up1518 h1518))) (rowBound4 _rows)) (rowBound57 _rows)) rfl

theorem bann802_335_443 (_rows : LongNear q) : ¬ hit802 q → hit335 q → hit443 q → False :=
  fun h802 h335 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (down802 h802)) (Strict.weak (up443 h443))) (rowBound0 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) (rowBound59 _rows)) rfl

theorem bann802_176 (_rows : LongNear q) : ¬ hit802 q → hit176 q → False :=
  fun h802 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (down802 h802)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) rfl

theorem bann802_131_810_1131_1582 (_rows : LongNear q) : ¬ hit802 q → hit131 q → hit810 q → hit1131 q → hit1582 q → False :=
  fun h802 h131 h810 h1131 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down802 h802)) (Strict.weak (up810 h810))) (Strict.weak (up1131 h1131))) (Strict.weak (up1582 h1582))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem bann802_131_361_1578 (_rows : LongNear q) : ¬ hit802 q → hit131 q → hit361 q → hit1578 q → False :=
  fun h802 h131 h361 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down802 h802)) (Strict.weak (up361 h361))) (Strict.weak (up1578 h1578))) (rowBound37 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem bann802_131_361_1413 (_rows : LongNear q) : ¬ hit802 q → hit131 q → hit361 q → hit1413 q → False :=
  fun h802 h131 h361 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down802 h802)) (Strict.weak (up361 h361))) (Strict.weak (up1413 h1413))) (rowBound37 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem bann802_131_199_591_715 (_rows : LongNear q) : ¬ hit802 q → hit131 q → hit199 q → hit591 q → hit715 q → False :=
  fun h802 h131 h199 h591 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down802 h802)) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up199 h199))) (Strict.weak (up591 h591))) (Strict.weak (up591 h591))) (Strict.weak (up715 h715))) (rowBound6 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem bann802_25_795 (_rows : LongNear q) : ¬ hit802 q → hit25 q → hit795 q → False :=
  fun h802 h25 h795 => Strict.close (Strict.combine (Strict.combine (up25 h25) (down802 h802)) (Strict.weak (up795 h795))) rfl

theorem bann802_21_793 (_rows : LongNear q) : ¬ hit802 q → hit21 q → hit793 q → False :=
  fun h802 h21 h793 => Strict.close (Strict.combine (Strict.combine (up21 h21) (down802 h802)) (Strict.weak (up793 h793))) rfl

theorem bann802_n618_1518 (_rows : LongNear q) : ¬ hit802 q → ¬ hit618 q → hit1518 q → False :=
  fun h802 h618 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (down802 h802)) (down618 h618)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound57 _rows)) rfl

theorem bann802_n618_443 (_rows : LongNear q) : ¬ hit802 q → ¬ hit618 q → hit443 q → False :=
  fun h802 h618 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up443 h443) (down802 h802)) (down618 h618)) (rowBound0 _rows)) (rowBound37 _rows)) (rowBound59 _rows)) rfl

theorem bann806_391_443_1578 (_rows : LongNear q) : ¬ hit806 q → hit391 q → hit443 q → hit1578 q → False :=
  fun h806 h391 h443 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up391 h391) (down806 h806)) (Strict.weak (up443 h443))) (Strict.weak (up443 h443))) (Strict.weak (up1578 h1578))) (rowBound37 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem bann807_829 (_rows : LongNear q) : ¬ hit807 q → hit829 q → False :=
  fun h807 h829 => Strict.close (Strict.combine (Strict.combine (up829 h829) (down807 h807)) (rowBound49 _rows)) rfl

theorem bann807_809_1389 (_rows : LongNear q) : ¬ hit807 q → hit809 q → hit1389 q → False :=
  fun h807 h809 h1389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up809 h809) (down807 h807)) (Strict.weak (up1389 h1389))) (rowBound37 _rows)) rfl

theorem bann807_793_839 (_rows : LongNear q) : ¬ hit807 q → hit793 q → hit839 q → False :=
  fun h807 h793 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up793 h793) (down807 h807)) (Strict.weak (up839 h839))) (rowBound4 _rows)) (rowBound49 _rows)) rfl

theorem bann807_792_1476 (_rows : LongNear q) : ¬ hit807 q → hit792 q → hit1476 q → False :=
  fun h807 h792 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up792 h792) (down807 h807)) (Strict.weak (up1476 h1476))) (rowBound4 _rows)) (rowBound37 _rows)) rfl

theorem bann807_n690_813 (_rows : LongNear q) : ¬ hit807 q → ¬ hit690 q → hit813 q → False :=
  fun h807 h690 h813 => Strict.close (Strict.combine (Strict.combine (up813 h813) (down807 h807)) (down690 h690)) rfl

theorem bann819_n128_443 (_rows : LongNear q) : ¬ hit819 q → ¬ hit128 q → hit443 q → False :=
  fun h819 h128 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up443 h443) (down819 h819)) (down128 h128)) (rowBound59 _rows)) rfl

theorem bann820_806_893 (_rows : LongNear q) : ¬ hit820 q → hit806 q → hit893 q → False :=
  fun h820 h806 h893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up806 h806) (down820 h820)) (Strict.weak (up893 h893))) (rowBound59 _rows)) rfl

theorem bann820_800 (_rows : LongNear q) : ¬ hit820 q → hit800 q → False :=
  fun h820 h800 => Strict.close (Strict.combine (Strict.combine (up800 h800) (down820 h820)) (rowBound59 _rows)) rfl

theorem bann820_131_830 (_rows : LongNear q) : ¬ hit820 q → hit131 q → hit830 q → False :=
  fun h820 h131 h830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down820 h820)) (Strict.weak (up830 h830))) (rowBound37 _rows)) rfl

theorem bann820_n586_830 (_rows : LongNear q) : ¬ hit820 q → ¬ hit586 q → hit830 q → False :=
  fun h820 h586 h830 => Strict.close (Strict.combine (Strict.combine (up830 h830) (down820 h820)) (down586 h586)) rfl

theorem bann829_402_617 (_rows : LongNear q) : ¬ hit829 q → hit402 q → hit617 q → False :=
  fun h829 h402 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up402 h402) (down829 h829)) (Strict.weak (up617 h617))) (rowBound4 _rows)) rfl

theorem bann830_813_893 (_rows : LongNear q) : ¬ hit830 q → hit813 q → hit893 q → False :=
  fun h830 h813 h893 => Strict.close (Strict.combine (Strict.combine (up813 h813) (down830 h830)) (Strict.weak (up893 h893))) rfl

theorem bann830_586_820 (_rows : LongNear q) : ¬ hit830 q → hit586 q → hit820 q → False :=
  fun h830 h586 h820 => Strict.close (Strict.combine (Strict.combine (up586 h586) (down830 h830)) (Strict.weak (up820 h820))) rfl

theorem bann830_164_802 (_rows : LongNear q) : ¬ hit830 q → hit164 q → hit802 q → False :=
  fun h830 h164 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up164 h164) (down830 h830)) (Strict.weak (up802 h802))) (rowBound37 _rows)) rfl

theorem bann839_865 (_rows : LongNear q) : ¬ hit839 q → hit865 q → False :=
  fun h839 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (down839 h839)) (Strict.weak (up865 h865))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound69 _rows)) rfl

theorem bann839_862 (_rows : LongNear q) : ¬ hit839 q → hit862 q → False :=
  fun h839 h862 => Strict.close (Strict.combine (Strict.combine (up862 h862) (down839 h839)) (rowBound37 _rows)) rfl

theorem bann839_858 (_rows : LongNear q) : ¬ hit839 q → hit858 q → False :=
  fun h839 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (down839 h839)) (rowBound0 _rows)) (rowBound37 _rows)) (rowBound59 _rows)) rfl

theorem bann840_839 (_rows : LongNear q) : ¬ hit840 q → hit839 q → False :=
  fun h840 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up839 h839) (down840 h840)) (rowBound0 _rows)) (rowBound59 _rows)) rfl

theorem bann841_401_839_1527 (_rows : LongNear q) : ¬ hit841 q → hit401 q → hit839 q → hit1527 q → False :=
  fun h841 h401 h839 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up401 h401) (down841 h841)) (Strict.weak (up839 h839))) (Strict.weak (up1527 h1527))) (rowBound65 _rows)) rfl

theorem bann841_n583_591_839 (_rows : LongNear q) : ¬ hit841 q → ¬ hit583 q → hit591 q → hit839 q → False :=
  fun h841 h583 h591 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up591 h591) (down841 h841)) (down583 h583)) (down583 h583)) (Strict.weak (up839 h839))) (rowBound37 _rows)) rfl

theorem bann841_n586_690_839 (_rows : LongNear q) : ¬ hit841 q → ¬ hit586 q → hit690 q → hit839 q → False :=
  fun h841 h586 h690 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up690 h690) (down841 h841)) (down586 h586)) (Strict.weak (up839 h839))) rfl

theorem bann847_975_1471 (_rows : LongNear q) : ¬ hit847 q → hit975 q → hit1471 q → False :=
  fun h847 h975 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (down847 h847)) (Strict.weak (up975 h975))) (Strict.weak (up1471 h1471))) (rowBound4 _rows)) (rowBound37 _rows)) rfl

theorem bann847_975_1364 (_rows : LongNear q) : ¬ hit847 q → hit975 q → hit1364 q → False :=
  fun h847 h975 h1364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up975 h975) (down847 h847)) (Strict.weak (up1364 h1364))) (rowBound59 _rows)) rfl

theorem bann847_975_1267_1485 (_rows : LongNear q) : ¬ hit847 q → hit975 q → hit1267 q → hit1485 q → False :=
  fun h847 h975 h1267 h1485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (down847 h847)) (Strict.weak (up975 h975))) (Strict.weak (up975 h975))) (Strict.weak (up1267 h1267))) (Strict.weak (up1485 h1485))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem bann847_872_1107_1527_1683 (_rows : LongNear q) : ¬ hit847 q → hit872 q → hit1107 q → hit1527 q → hit1683 q → False :=
  fun h847 h872 h1107 h1527 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up872 h872) (down847 h847)) (down847 h847)) (Strict.weak (up872 h872))) (Strict.weak (up1107 h1107))) (Strict.weak (up1527 h1527))) (Strict.weak (up1683 h1683))) (Strict.weak (up1683 h1683))) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound59 _rows)) rfl

theorem bann847_853_1573 (_rows : LongNear q) : ¬ hit847 q → hit853 q → hit1573 q → False :=
  fun h847 h853 h1573 => Strict.close (Strict.combine (Strict.combine (up853 h853) (down847 h847)) (Strict.weak (up1573 h1573))) rfl

theorem bann847_851_975 (_rows : LongNear q) : ¬ hit847 q → hit851 q → hit975 q → False :=
  fun h847 h851 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up851 h851) (down847 h847)) (Strict.weak (up975 h975))) (rowBound49 _rows)) rfl

theorem bann847_850 (_rows : LongNear q) : ¬ hit847 q → hit850 q → False :=
  fun h847 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up850 h850) (down847 h847)) (rowBound6 _rows)) (rowBound49 _rows)) rfl

theorem bann847_849 (_rows : LongNear q) : ¬ hit847 q → hit849 q → False :=
  fun h847 h849 => Strict.close (Strict.combine (Strict.combine (up849 h849) (down847 h847)) (rowBound0 _rows)) rfl

theorem bann847_848 (_rows : LongNear q) : ¬ hit847 q → hit848 q → False :=
  fun h847 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up848 h848) (down847 h847)) (rowBound0 _rows)) (rowBound63 _rows)) rfl

theorem bann847_378_839_880_1587 (_rows : LongNear q) : ¬ hit847 q → hit378 q → hit839 q → hit880 q → hit1587 q → False :=
  fun h847 h378 h839 h880 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up378 h378) (down847 h847)) (Strict.weak (up839 h839))) (Strict.weak (up880 h880))) (Strict.weak (up1587 h1587))) (rowBound65 _rows)) rfl

theorem bann847_378_839_878_1229_1578 (_rows : LongNear q) : ¬ hit847 q → hit378 q → hit839 q → hit878 q → hit1229 q → hit1578 q → False :=
  fun h847 h378 h839 h878 h1229 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up378 h378) (down847 h847)) (Strict.weak (up378 h378))) (Strict.weak (up839 h839))) (Strict.weak (up878 h878))) (Strict.weak (up1229 h1229))) (Strict.weak (up1578 h1578))) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem bann847_131_591_851_1573 (_rows : LongNear q) : ¬ hit847 q → hit131 q → hit591 q → hit851 q → hit1573 q → False :=
  fun h847 h131 h591 h851 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down847 h847)) (Strict.weak (up131 h131))) (Strict.weak (up591 h591))) (Strict.weak (up851 h851))) (Strict.weak (up1573 h1573))) (rowBound37 _rows)) rfl

theorem bann847_123_359_839_880 (_rows : LongNear q) : ¬ hit847 q → hit123 q → hit359 q → hit839 q → hit880 q → False :=
  fun h847 h123 h359 h839 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (down847 h847)) (Strict.weak (up359 h359))) (Strict.weak (up839 h839))) (Strict.weak (up880 h880))) (rowBound65 _rows)) rfl

theorem bann847_n335_340 (_rows : LongNear q) : ¬ hit847 q → ¬ hit335 q → hit340 q → False :=
  fun h847 h335 h340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up340 h340) (down847 h847)) (down335 h335)) (rowBound6 _rows)) rfl

theorem bann847_n759_1624 (_rows : LongNear q) : ¬ hit847 q → ¬ hit759 q → hit1624 q → False :=
  fun h847 h759 h1624 => Strict.close (Strict.combine (Strict.combine (up1624 h1624) (down847 h847)) (down759 h759)) rfl

theorem bann860_1153 (_rows : LongNear q) : ¬ hit860 q → hit1153 q → False :=
  fun h860 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (down860 h860)) (rowBound57 _rows)) (rowBound65 _rows)) rfl

theorem bann862_865 (_rows : LongNear q) : ¬ hit862 q → hit865 q → False :=
  fun h862 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up865 h865) (down862 h862)) (rowBound0 _rows)) (rowBound61 _rows)) rfl

theorem bann862_863 (_rows : LongNear q) : ¬ hit862 q → hit863 q → False :=
  fun h862 h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up863 h863) (down862 h862)) (rowBound0 _rows)) (rowBound63 _rows)) rfl

theorem bann866_857_1004 (_rows : LongNear q) : ¬ hit866 q → hit857 q → hit1004 q → False :=
  fun h866 h857 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up857 h857) (down866 h866)) (Strict.weak (up1004 h1004))) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) (rowBound65 _rows)) rfl

theorem bann872_880 (_rows : LongNear q) : ¬ hit872 q → hit880 q → False :=
  fun h872 h880 => Strict.close (Strict.combine (Strict.combine (up880 h880) (down872 h872)) (rowBound37 _rows)) rfl

theorem bann873_875 (_rows : LongNear q) : ¬ hit873 q → hit875 q → False :=
  fun h873 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up875 h875) (down873 h873)) (down873 h873)) (down873 h873)) (Strict.weak (up875 h875))) (Strict.weak (up875 h875))) (Strict.weak (up875 h875))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound5 _rows)) (rowBound37 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound71 _rows)) rfl

theorem bann873_874 (_rows : LongNear q) : ¬ hit873 q → hit874 q → False :=
  fun h873 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up874 h874) (down873 h873)) (rowBound0 _rows)) (rowBound63 _rows)) rfl

theorem bann873_872 (_rows : LongNear q) : ¬ hit873 q → hit872 q → False :=
  fun h873 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up872 h872) (down873 h873)) (rowBound0 _rows)) (rowBound59 _rows)) rfl

theorem bann878_885_1578 (_rows : LongNear q) : ¬ hit878 q → hit885 q → hit1578 q → False :=
  fun h878 h885 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up885 h885) (down878 h878)) (Strict.weak (up1578 h1578))) (rowBound63 _rows)) rfl

theorem bann878_884_1578 (_rows : LongNear q) : ¬ hit878 q → hit884 q → hit1578 q → False :=
  fun h878 h884 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up884 h884) (down878 h878)) (Strict.weak (up1578 h1578))) (rowBound59 _rows)) rfl

theorem bann878_884_1518 (_rows : LongNear q) : ¬ hit878 q → hit884 q → hit1518 q → False :=
  fun h878 h884 h1518 => Strict.close (Strict.combine (Strict.combine (up884 h884) (down878 h878)) (Strict.weak (up1518 h1518))) rfl

theorem bann878_882_1413 (_rows : LongNear q) : ¬ hit878 q → hit882 q → hit1413 q → False :=
  fun h878 h882 h1413 => Strict.close (Strict.combine (Strict.combine (up882 h882) (down878 h878)) (Strict.weak (up1413 h1413))) rfl

theorem bann878_115_879 (_rows : LongNear q) : ¬ hit878 q → hit115 q → hit879 q → False :=
  fun h878 h115 h879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (down878 h878)) (Strict.weak (up879 h879))) (rowBound4 _rows)) (rowBound37 _rows)) rfl

theorem bann880_881 (_rows : LongNear q) : ¬ hit880 q → hit881 q → False :=
  fun h880 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up881 h881) (down880 h880)) (rowBound0 _rows)) (rowBound63 _rows)) rfl

theorem bann880_877 (_rows : LongNear q) : ¬ hit880 q → hit877 q → False :=
  fun h880 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up877 h877) (down880 h880)) (rowBound0 _rows)) (rowBound59 _rows)) rfl

theorem bann882_885_1503 (_rows : LongNear q) : ¬ hit882 q → hit885 q → hit1503 q → False :=
  fun h882 h885 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up885 h885) (down882 h882)) (Strict.weak (up1503 h1503))) (rowBound37 _rows)) rfl

theorem bann882_879 (_rows : LongNear q) : ¬ hit882 q → hit879 q → False :=
  fun h882 h879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up879 h879) (down882 h882)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound59 _rows)) rfl

theorem bann882_131_884 (_rows : LongNear q) : ¬ hit882 q → hit131 q → hit884 q → False :=
  fun h882 h131 h884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down882 h882)) (Strict.weak (up884 h884))) (rowBound37 _rows)) rfl

theorem bann882_n586_884 (_rows : LongNear q) : ¬ hit882 q → ¬ hit586 q → hit884 q → False :=
  fun h882 h586 h884 => Strict.close (Strict.combine (Strict.combine (up884 h884) (down882 h882)) (down586 h586)) rfl

theorem bann884_885_1389 (_rows : LongNear q) : ¬ hit884 q → hit885 q → hit1389 q → False :=
  fun h884 h885 h1389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up885 h885) (down884 h884)) (Strict.weak (up1389 h1389))) (rowBound37 _rows)) rfl

theorem bann884_586_882 (_rows : LongNear q) : ¬ hit884 q → hit586 q → hit882 q → False :=
  fun h884 h586 h882 => Strict.close (Strict.combine (Strict.combine (up586 h586) (down884 h884)) (Strict.weak (up882 h882))) rfl

theorem bann884_402_878 (_rows : LongNear q) : ¬ hit884 q → hit402 q → hit878 q → False :=
  fun h884 h402 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up402 h402) (down884 h884)) (Strict.weak (up878 h878))) (rowBound67 _rows)) rfl

theorem bann885_886 (_rows : LongNear q) : ¬ hit885 q → hit886 q → False :=
  fun h885 h886 => Strict.close (Strict.combine (Strict.combine (up886 h886) (down885 h885)) (rowBound50 _rows)) rfl

theorem bann885_690_882 (_rows : LongNear q) : ¬ hit885 q → hit690 q → hit882 q → False :=
  fun h885 h690 h882 => Strict.close (Strict.combine (Strict.combine (up690 h690) (down885 h885)) (Strict.weak (up882 h882))) rfl

theorem bann885_405_887 (_rows : LongNear q) : ¬ hit885 q → hit405 q → hit887 q → False :=
  fun h885 h405 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up405 h405) (down885 h885)) (Strict.weak (up887 h887))) (rowBound65 _rows)) rfl

end Submission.Eleven.Solo.LongNearC

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.LongNearC

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem bann885_405_878 (_rows : LongNear q) : ¬ hit885 q → hit405 q → hit878 q → False :=
  fun h885 h405 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up405 h405) (down885 h885)) (Strict.weak (up878 h878))) (rowBound67 _rows)) rfl

theorem bann888_635_975 (_rows : LongNear q) : ¬ hit888 q → hit635 q → hit975 q → False :=
  fun h888 h635 h975 => Strict.close (Strict.combine (Strict.combine (up635 h635) (down888 h888)) (Strict.weak (up975 h975))) rfl

theorem bann888_n360_334 (_rows : LongNear q) : ¬ hit888 q → ¬ hit360 q → hit334 q → False :=
  fun h888 h360 h334 => Strict.close (Strict.combine (Strict.combine (up334 h334) (down888 h888)) (down360 h360)) rfl

theorem bann889_n360_335 (_rows : LongNear q) : ¬ hit889 q → ¬ hit360 q → hit335 q → False :=
  fun h889 h360 h335 => Strict.close (Strict.combine (Strict.combine (up335 h335) (down889 h889)) (down360 h360)) rfl

theorem bann891_637_975 (_rows : LongNear q) : ¬ hit891 q → hit637 q → hit975 q → False :=
  fun h891 h637 h975 => Strict.close (Strict.combine (Strict.combine (up637 h637) (down891 h891)) (Strict.weak (up975 h975))) rfl

theorem bann891_n360_337 (_rows : LongNear q) : ¬ hit891 q → ¬ hit360 q → hit337 q → False :=
  fun h891 h360 h337 => Strict.close (Strict.combine (Strict.combine (up337 h337) (down891 h891)) (down360 h360)) rfl

theorem bann893_1182 (_rows : LongNear q) : ¬ hit893 q → hit1182 q → False :=
  fun h893 h1182 => Strict.close (Strict.combine (Strict.combine (up1182 h1182) (down893 h893)) (rowBound57 _rows)) rfl

theorem bann893_1098 (_rows : LongNear q) : ¬ hit893 q → hit1098 q → False :=
  fun h893 h1098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (down893 h893)) (rowBound59 _rows)) (rowBound63 _rows)) rfl

theorem bann893_971 (_rows : LongNear q) : ¬ hit893 q → hit971 q → False :=
  fun h893 h971 => Strict.close (Strict.combine (Strict.combine (up971 h971) (down893 h893)) (rowBound63 _rows)) rfl

theorem bann893_927_1622 (_rows : LongNear q) : ¬ hit893 q → hit927 q → hit1622 q → False :=
  fun h893 h927 h1622 => Strict.close (Strict.combine (Strict.combine (up927 h927) (down893 h893)) (Strict.weak (up1622 h1622))) rfl

theorem bann893_914_1472 (_rows : LongNear q) : ¬ hit893 q → hit914 q → hit1472 q → False :=
  fun h893 h914 h1472 => Strict.close (Strict.combine (Strict.combine (up914 h914) (down893 h893)) (Strict.weak (up1472 h1472))) rfl

theorem bann893_905_1365 (_rows : LongNear q) : ¬ hit893 q → hit905 q → hit1365 q → False :=
  fun h893 h905 h1365 => Strict.close (Strict.combine (Strict.combine (up905 h905) (down893 h893)) (Strict.weak (up1365 h1365))) rfl

theorem bann893_880_928_1518 (_rows : LongNear q) : ¬ hit893 q → hit880 q → hit928 q → hit1518 q → False :=
  fun h893 h880 h928 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up880 h880) (down893 h893)) (down893 h893)) (Strict.weak (up928 h928))) (Strict.weak (up1518 h1518))) (Strict.weak (up1518 h1518))) (rowBound37 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem bann893_878_920_1578 (_rows : LongNear q) : ¬ hit893 q → hit878 q → hit920 q → hit1578 q → False :=
  fun h893 h878 h920 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (down893 h893)) (down893 h893)) (Strict.weak (up920 h920))) (Strict.weak (up1578 h1578))) (rowBound63 _rows)) (rowBound71 _rows)) rfl

theorem bann893_839_926_1578 (_rows : LongNear q) : ¬ hit893 q → hit839 q → hit926 q → hit1578 q → False :=
  fun h893 h839 h926 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (down893 h893)) (down893 h893)) (Strict.weak (up926 h926))) (Strict.weak (up1578 h1578))) (Strict.weak (up1578 h1578))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem bann893_839_918_1578 (_rows : LongNear q) : ¬ hit893 q → hit839 q → hit918 q → hit1578 q → False :=
  fun h893 h839 h918 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (down893 h893)) (down893 h893)) (Strict.weak (up918 h918))) (Strict.weak (up1578 h1578))) (Strict.weak (up1578 h1578))) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound63 _rows)) rfl

theorem bann893_756_847_909 (_rows : LongNear q) : ¬ hit893 q → hit756 q → hit847 q → hit909 q → False :=
  fun h893 h756 h847 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up756 h756) (down893 h893)) (Strict.weak (up847 h847))) (Strict.weak (up909 h909))) (rowBound71 _rows)) rfl

theorem bann893_756_839_909_975 (_rows : LongNear q) : ¬ hit893 q → hit756 q → hit839 q → hit909 q → hit975 q → False :=
  fun h893 h756 h839 h909 _h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up756 h756) (down893 h893)) (down893 h893)) (Strict.weak (up756 h756))) (Strict.weak (up839 h839))) (Strict.weak (up909 h909))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound59 _rows)) rfl

theorem bann893_733_901_1578 (_rows : LongNear q) : ¬ hit893 q → hit733 q → hit901 q → hit1578 q → False :=
  fun h893 h733 h901 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (down893 h893)) (Strict.weak (up901 h901))) (Strict.weak (up1578 h1578))) (rowBound37 _rows)) (rowBound57 _rows)) rfl

theorem bann893_732_900 (_rows : LongNear q) : ¬ hit893 q → hit732 q → hit900 q → False :=
  fun h893 h732 h900 => Strict.close (Strict.combine (Strict.combine (up732 h732) (down893 h893)) (Strict.weak (up900 h900))) rfl

theorem bann893_712_898 (_rows : LongNear q) : ¬ hit893 q → hit712 q → hit898 q → False :=
  fun h893 h712 h898 => Strict.close (Strict.combine (Strict.combine (up712 h712) (down893 h893)) (Strict.weak (up898 h898))) rfl

theorem bann893_617_940 (_rows : LongNear q) : ¬ hit893 q → hit617 q → hit940 q → False :=
  fun h893 h617 h940 => Strict.close (Strict.combine (Strict.combine (up617 h617) (down893 h893)) (Strict.weak (up940 h940))) rfl

theorem bann893_541_1185 (_rows : LongNear q) : ¬ hit893 q → hit541 q → hit1185 q → False :=
  fun h893 h541 h1185 => Strict.close (Strict.combine (Strict.combine (up541 h541) (down893 h893)) (Strict.weak (up1185 h1185))) rfl

theorem bann893_443_914_1475 (_rows : LongNear q) : ¬ hit893 q → hit443 q → hit914 q → hit1475 q → False :=
  fun h893 h443 h914 h1475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up443 h443) (down893 h893)) (Strict.weak (up914 h914))) (Strict.weak (up1475 h1475))) rfl

theorem bann893_443_896 (_rows : LongNear q) : ¬ hit893 q → hit443 q → hit896 q → False :=
  fun h893 h443 h896 => Strict.close (Strict.combine (Strict.combine (up443 h443) (down893 h893)) (Strict.weak (up896 h896))) rfl

theorem bann893_443_878_929_1578 (_rows : LongNear q) : ¬ hit893 q → hit443 q → hit878 q → hit929 q → hit1578 q → False :=
  fun h893 h443 h878 h929 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up443 h443) (down893 h893)) (down893 h893)) (down893 h893)) (down893 h893)) (Strict.weak (up878 h878))) (Strict.weak (up878 h878))) (Strict.weak (up929 h929))) (Strict.weak (up929 h929))) (Strict.weak (up929 h929))) (Strict.weak (up1578 h1578))) (rowBound0 _rows)) (rowBound50 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann893_443_756_847_905_1573 (_rows : LongNear q) : ¬ hit893 q → hit443 q → hit756 q → hit847 q → hit905 q → hit1573 q → False :=
  fun h893 h443 h756 h847 h905 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up443 h443) (down893 h893)) (down893 h893)) (Strict.weak (up756 h756))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (Strict.weak (up905 h905))) (Strict.weak (up905 h905))) (Strict.weak (up1573 h1573))) (rowBound37 _rows)) rfl

theorem bann893_131_940_975_1578 (_rows : LongNear q) : ¬ hit893 q → hit131 q → hit940 q → hit975 q → hit1578 q → False :=
  fun h893 _h131 h940 _h975 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (down893 h893)) (Strict.weak (up1578 h1578))) (rowBound37 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) rfl

theorem bann893_131_591_878_923_1578 (_rows : LongNear q) : ¬ hit893 q → hit131 q → hit591 q → hit878 q → hit923 q → hit1578 q → False :=
  fun h893 h131 h591 h878 h923 _h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down893 h893)) (Strict.weak (up131 h131))) (Strict.weak (up591 h591))) (Strict.weak (up878 h878))) (Strict.weak (up923 h923))) (rowBound0 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound49 _rows)) rfl

theorem bann893_131_591_878_919_1578 (_rows : LongNear q) : ¬ hit893 q → hit131 q → hit591 q → hit878 q → hit919 q → hit1578 q → False :=
  fun h893 _h131 _h591 h878 h919 _h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (down893 h893)) (Strict.weak (up919 h919))) (rowBound0 _rows)) (rowBound37 _rows)) (rowBound49 _rows)) rfl

theorem bann893_131_591_878_910_1578 (_rows : LongNear q) : ¬ hit893 q → hit131 q → hit591 q → hit878 q → hit910 q → hit1578 q → False :=
  fun h893 h131 h591 h878 h910 _h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down893 h893)) (Strict.weak (up591 h591))) (Strict.weak (up878 h878))) (Strict.weak (up910 h910))) (rowBound0 _rows)) (rowBound37 _rows)) (rowBound49 _rows)) rfl

theorem bann893_131_591_839_922_1578 (_rows : LongNear q) : ¬ hit893 q → hit131 q → hit591 q → hit839 q → hit922 q → hit1578 q → False :=
  fun h893 h131 h591 h839 h922 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down893 h893)) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up591 h591))) (Strict.weak (up591 h591))) (Strict.weak (up591 h591))) (Strict.weak (up839 h839))) (Strict.weak (up839 h839))) (Strict.weak (up922 h922))) (Strict.weak (up922 h922))) (Strict.weak (up1578 h1578))) (rowBound37 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem bann893_131_591_839_909_1578 (_rows : LongNear q) : ¬ hit893 q → hit131 q → hit591 q → hit839 q → hit909 q → hit1578 q → False :=
  fun h893 h131 h591 h839 h909 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down893 h893)) (down893 h893)) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up591 h591))) (Strict.weak (up591 h591))) (Strict.weak (up591 h591))) (Strict.weak (up839 h839))) (Strict.weak (up909 h909))) (Strict.weak (up1578 h1578))) (Strict.weak (up1578 h1578))) (rowBound37 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem bann893_131_443_591_1185 (_rows : LongNear q) : ¬ hit893 q → hit131 q → hit443 q → hit591 q → hit1185 q → False :=
  fun h893 h131 h443 h591 h1185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down893 h893)) (Strict.weak (up443 h443))) (Strict.weak (up591 h591))) (Strict.weak (up1185 h1185))) (Strict.weak (up1185 h1185))) (rowBound37 _rows)) rfl

theorem bann893_131_443_591_902_1578 (_rows : LongNear q) : ¬ hit893 q → hit131 q → hit443 q → hit591 q → hit902 q → hit1578 q → False :=
  fun h893 h131 h443 h591 h902 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down893 h893)) (down893 h893)) (down893 h893)) (Strict.weak (up443 h443))) (Strict.weak (up591 h591))) (Strict.weak (up591 h591))) (Strict.weak (up902 h902))) (Strict.weak (up902 h902))) (Strict.weak (up1578 h1578))) (Strict.weak (up1578 h1578))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound63 _rows)) rfl

theorem bann893_115_940 (_rows : LongNear q) : ¬ hit893 q → hit115 q → hit940 q → False :=
  fun h893 h115 h940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up115 h115) (down893 h893)) (Strict.weak (up940 h940))) (rowBound37 _rows)) rfl

theorem bann893_n293_839_1220 (_rows : LongNear q) : ¬ hit893 q → ¬ hit293 q → hit839 q → hit1220 q → False :=
  fun h893 h293 h839 h1220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (down893 h893)) (down293 h293)) (Strict.weak (up1220 h1220))) (rowBound2 _rows)) rfl

theorem bann893_n342_221_1059 (_rows : LongNear q) : ¬ hit893 q → ¬ hit342 q → hit221 q → hit1059 q → False :=
  fun h893 h342 h221 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up221 h221) (down893 h893)) (down342 h342)) (Strict.weak (up1059 h1059))) (rowBound37 _rows)) rfl

theorem bann893_n448_443 (_rows : LongNear q) : ¬ hit893 q → ¬ hit448 q → hit443 q → False :=
  fun h893 h448 h443 => Strict.close (Strict.combine (Strict.combine (up443 h443) (down893 h893)) (down448 h448)) rfl

theorem bann893_n451_463 (_rows : LongNear q) : ¬ hit893 q → ¬ hit451 q → hit463 q → False :=
  fun h893 h451 h463 => Strict.close (Strict.combine (Strict.combine (up463 h463) (down893 h893)) (down451 h451)) rfl

theorem bann893_n480_443_932 (_rows : LongNear q) : ¬ hit893 q → ¬ hit480 q → hit443 q → hit932 q → False :=
  fun h893 h480 h443 h932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up443 h443) (down893 h893)) (down480 h480)) (Strict.weak (up932 h932))) rfl

theorem bann893_n645_617_932 (_rows : LongNear q) : ¬ hit893 q → ¬ hit645 q → hit617 q → hit932 q → False :=
  fun h893 h645 h617 h932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up617 h617) (down893 h893)) (down645 h645)) (Strict.weak (up932 h932))) rfl

theorem bann893_n715_712 (_rows : LongNear q) : ¬ hit893 q → ¬ hit715 q → hit712 q → False :=
  fun h893 h715 h712 => Strict.close (Strict.combine (Strict.combine (up712 h712) (down893 h893)) (down715 h715)) rfl

theorem bann893_n733_443_1185 (_rows : LongNear q) : ¬ hit893 q → ¬ hit733 q → hit443 q → hit1185 q → False :=
  fun h893 h733 h443 h1185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up443 h443) (down893 h893)) (down733 h733)) (Strict.weak (up1185 h1185))) rfl

theorem bann893_n733_67 (_rows : LongNear q) : ¬ hit893 q → ¬ hit733 q → hit67 q → False :=
  fun h893 h733 h67 => Strict.close (Strict.combine (Strict.combine (up67 h67) (down893 h893)) (down733 h733)) rfl

theorem bann893_n735_732 (_rows : LongNear q) : ¬ hit893 q → ¬ hit735 q → hit732 q → False :=
  fun h893 h735 h732 => Strict.close (Strict.combine (Strict.combine (up732 h732) (down893 h893)) (down735 h735)) rfl

theorem bann893_n802_830_1185 (_rows : LongNear q) : ¬ hit893 q → ¬ hit802 q → hit830 q → hit1185 q → False :=
  fun h893 h802 h830 h1185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up830 h830) (down893 h893)) (down802 h802)) (Strict.weak (up1185 h1185))) rfl

theorem bann894_983_1389 (_rows : LongNear q) : ¬ hit894 q → hit983 q → hit1389 q → False :=
  fun h894 h983 h1389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up983 h983) (down894 h894)) (Strict.weak (up1389 h1389))) (rowBound37 _rows)) (rowBound67 _rows)) rfl

theorem bann894_972 (_rows : LongNear q) : ¬ hit894 q → hit972 q → False :=
  fun h894 h972 => Strict.close (Strict.combine (Strict.combine (up972 h972) (down894 h894)) (rowBound63 _rows)) rfl

theorem bann894_893 (_rows : LongNear q) : ¬ hit894 q → hit893 q → False :=
  fun h894 h893 => Strict.close (Strict.combine (Strict.combine (up893 h893) (down894 h894)) (rowBound67 _rows)) rfl

theorem bann894_727_898 (_rows : LongNear q) : ¬ hit894 q → hit727 q → hit898 q → False :=
  fun h894 h727 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up727 h727) (down894 h894)) (Strict.weak (up898 h898))) (rowBound65 _rows)) rfl

theorem bann894_618 (_rows : LongNear q) : ¬ hit894 q → hit618 q → False :=
  fun h894 h618 => Strict.close (Strict.combine (Strict.combine (up618 h618) (down894 h894)) (rowBound6 _rows)) rfl

theorem bann894_131_335_369_839_878_1578 (_rows : LongNear q) : ¬ hit894 q → hit131 q → hit335 q → hit369 q → hit839 q → hit878 q → hit1578 q → False :=
  fun h894 _h131 h335 h369 h839 h878 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (down894 h894)) (Strict.weak (up369 h369))) (Strict.weak (up839 h839))) (Strict.weak (up878 h878))) (Strict.weak (up1578 h1578))) (Strict.weak (up1578 h1578))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem bann894_n342_379_645_839_880_1575 (_rows : LongNear q) : ¬ hit894 q → ¬ hit342 q → hit379 q → hit645 q → hit839 q → hit880 q → hit1575 q → False :=
  fun h894 h342 h379 h645 h839 h880 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up379 h379) (down894 h894)) (down342 h342)) (Strict.weak (up645 h645))) (Strict.weak (up839 h839))) (Strict.weak (up880 h880))) (Strict.weak (up1575 h1575))) (rowBound65 _rows)) rfl

theorem bann894_n346_1185 (_rows : LongNear q) : ¬ hit894 q → ¬ hit346 q → hit1185 q → False :=
  fun h894 h346 h1185 => Strict.close (Strict.combine (Strict.combine (up1185 h1185) (down894 h894)) (down346 h346)) rfl

theorem bann894_n454_472 (_rows : LongNear q) : ¬ hit894 q → ¬ hit454 q → hit472 q → False :=
  fun h894 h454 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up472 h472) (down894 h894)) (down454 h454)) (rowBound67 _rows)) rfl

theorem bann894_n586_n346_1068 (_rows : LongNear q) : ¬ hit894 q → ¬ hit586 q → ¬ hit346 q → hit1068 q → False :=
  fun h894 h586 h346 h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (down894 h894)) (down586 h586)) (down346 h346)) rfl

theorem bann894_n586_n533_552 (_rows : LongNear q) : ¬ hit894 q → ¬ hit586 q → ¬ hit533 q → hit552 q → False :=
  fun h894 h586 h533 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up552 h552) (down894 h894)) (down586 h586)) (down533 h533)) rfl

theorem bann894_n690_990 (_rows : LongNear q) : ¬ hit894 q → ¬ hit690 q → hit990 q → False :=
  fun h894 h690 h990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up990 h990) (down894 h894)) (down690 h690)) (rowBound67 _rows)) rfl

theorem bann895_1066 (_rows : LongNear q) : ¬ hit895 q → hit1066 q → False :=
  fun h895 h1066 => Strict.close (Strict.combine (Strict.combine (up1066 h1066) (down895 h895)) (rowBound59 _rows)) rfl

theorem bann895_975_1201 (_rows : LongNear q) : ¬ hit895 q → hit975 q → hit1201 q → False :=
  fun h895 h975 h1201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up975 h975) (down895 h895)) (Strict.weak (up1201 h1201))) (rowBound37 _rows)) rfl

theorem bann895_880_905_1587_1683 (_rows : LongNear q) : ¬ hit895 q → hit880 q → hit905 q → hit1587 q → hit1683 q → False :=
  fun h895 h880 h905 h1587 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up880 h880) (down895 h895)) (Strict.weak (up905 h905))) (Strict.weak (up1587 h1587))) (Strict.weak (up1683 h1683))) (rowBound4 _rows)) (rowBound37 _rows)) rfl

theorem bann895_n360_344 (_rows : LongNear q) : ¬ hit895 q → ¬ hit360 q → hit344 q → False :=
  fun h895 h360 h344 => Strict.close (Strict.combine (Strict.combine (up344 h344) (down895 h895)) (down360 h360)) rfl

theorem bann895_n402_412_839_975 (_rows : LongNear q) : ¬ hit895 q → ¬ hit402 q → hit412 q → hit839 q → hit975 q → False :=
  fun h895 h402 h412 h839 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up412 h412) (down895 h895)) (down402 h402)) (Strict.weak (up839 h839))) (Strict.weak (up975 h975))) rfl

theorem bann895_n586_839_934_1410 (_rows : LongNear q) : ¬ hit895 q → ¬ hit586 q → hit839 q → hit934 q → hit1410 q → False :=
  fun h895 h586 h839 h934 h1410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (down895 h895)) (down586 h586)) (Strict.weak (up934 h934))) (Strict.weak (up1410 h1410))) rfl

theorem bann896_1067 (_rows : LongNear q) : ¬ hit896 q → hit1067 q → False :=
  fun h896 h1067 => Strict.close (Strict.combine (Strict.combine (up1067 h1067) (down896 h896)) (rowBound59 _rows)) rfl

theorem bann896_975_1503 (_rows : LongNear q) : ¬ hit896 q → hit975 q → hit1503 q → False :=
  fun h896 h975 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (down896 h896)) (Strict.weak (up975 h975))) (Strict.weak (up1503 h1503))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem bann896_975_1185 (_rows : LongNear q) : ¬ hit896 q → hit975 q → hit1185 q → False :=
  fun h896 h975 h1185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up975 h975) (down896 h896)) (Strict.weak (up1185 h1185))) (rowBound37 _rows)) rfl

theorem bann896_974 (_rows : LongNear q) : ¬ hit896 q → hit974 q → False :=
  fun h896 h974 => Strict.close (Strict.combine (Strict.combine (up974 h974) (down896 h896)) (rowBound63 _rows)) rfl

theorem bann896_929_1267 (_rows : LongNear q) : ¬ hit896 q → hit929 q → hit1267 q → False :=
  fun h896 h929 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up929 h929) (down896 h896)) (Strict.weak (up1267 h1267))) (rowBound73 _rows)) rfl

theorem bann896_927_1623 (_rows : LongNear q) : ¬ hit896 q → hit927 q → hit1623 q → False :=
  fun h896 h927 h1623 => Strict.close (Strict.combine (Strict.combine (up927 h927) (down896 h896)) (Strict.weak (up1623 h1623))) rfl

theorem bann896_914_1475 (_rows : LongNear q) : ¬ hit896 q → hit914 q → hit1475 q → False :=
  fun h896 h914 h1475 => Strict.close (Strict.combine (Strict.combine (up914 h914) (down896 h896)) (Strict.weak (up1475 h1475))) rfl

theorem bann896_586_905_1475 (_rows : LongNear q) : ¬ hit896 q → hit586 q → hit905 q → hit1475 q → False :=
  fun h896 h586 h905 h1475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up586 h586) (down896 h896)) (Strict.weak (up905 h905))) (Strict.weak (up1475 h1475))) rfl

theorem bann896_131_880_923_1575_1624 (_rows : LongNear q) : ¬ hit896 q → hit131 q → hit880 q → hit923 q → hit1575 q → hit1624 q → False :=
  fun h896 h131 h880 h923 h1575 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down896 h896)) (Strict.weak (up131 h131))) (Strict.weak (up880 h880))) (Strict.weak (up923 h923))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound63 _rows)) rfl

theorem bann896_131_880_910_1575_1624 (_rows : LongNear q) : ¬ hit896 q → hit131 q → hit880 q → hit910 q → hit1575 q → hit1624 q → False :=
  fun h896 h131 h880 h910 h1575 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down896 h896)) (Strict.weak (up880 h880))) (Strict.weak (up910 h910))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound63 _rows)) rfl

theorem bann896_131_839_922_1575_1624 (_rows : LongNear q) : ¬ hit896 q → hit131 q → hit839 q → hit922 q → hit1575 q → hit1624 q → False :=
  fun h896 h131 h839 h922 h1575 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down896 h896)) (Strict.weak (up131 h131))) (Strict.weak (up839 h839))) (Strict.weak (up922 h922))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound63 _rows)) rfl

theorem bann896_131_591_1185 (_rows : LongNear q) : ¬ hit896 q → hit131 q → hit591 q → hit1185 q → False :=
  fun h896 h131 h591 h1185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down896 h896)) (Strict.weak (up591 h591))) (Strict.weak (up1185 h1185))) (Strict.weak (up1185 h1185))) (rowBound37 _rows)) rfl

theorem bann896_n360_345 (_rows : LongNear q) : ¬ hit896 q → ¬ hit360 q → hit345 q → False :=
  fun h896 h360 h345 => Strict.close (Strict.combine (Strict.combine (up345 h345) (down896 h896)) (down360 h360)) rfl

theorem bann896_n443_893 (_rows : LongNear q) : ¬ hit896 q → ¬ hit443 q → hit893 q → False :=
  fun h896 h443 h893 => Strict.close (Strict.combine (Strict.combine (up893 h893) (down896 h896)) (down443 h443)) rfl

theorem bann896_n459_905 (_rows : LongNear q) : ¬ hit896 q → ¬ hit459 q → hit905 q → False :=
  fun h896 h459 h905 => Strict.close (Strict.combine (Strict.combine (up905 h905) (down896 h896)) (down459 h459)) rfl

theorem bann896_n468_690_927 (_rows : LongNear q) : ¬ hit896 q → ¬ hit468 q → hit690 q → hit927 q → False :=
  fun h896 h468 h690 h927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up690 h690) (down896 h896)) (down468 h468)) (Strict.weak (up927 h927))) rfl

theorem bann896_n480_932 (_rows : LongNear q) : ¬ hit896 q → ¬ hit480 q → hit932 q → False :=
  fun h896 h480 h932 => Strict.close (Strict.combine (Strict.combine (up932 h932) (down896 h896)) (down480 h480)) rfl

theorem bann896_n480_880_919_1587 (_rows : LongNear q) : ¬ hit896 q → ¬ hit480 q → hit880 q → hit919 q → hit1587 q → False :=
  fun h896 h480 h880 h919 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up880 h880) (down896 h896)) (down896 h896)) (down896 h896)) (down896 h896)) (down480 h480)) (down480 h480)) (down480 h480)) (Strict.weak (up880 h880))) (Strict.weak (up880 h880))) (Strict.weak (up919 h919))) (Strict.weak (up919 h919))) (Strict.weak (up919 h919))) (Strict.weak (up1587 h1587))) (Strict.weak (up1587 h1587))) (Strict.weak (up1587 h1587))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound49 _rows)) (rowBound63 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem bann898_974 (_rows : LongNear q) : ¬ hit898 q → hit974 q → False :=
  fun h898 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up974 h974) (down898 h898)) (rowBound59 _rows)) (rowBound63 _rows)) rfl

theorem bann898_896 (_rows : LongNear q) : ¬ hit898 q → hit896 q → False :=
  fun h898 h896 => Strict.close (Strict.combine (Strict.combine (up896 h896) (down898 h898)) (rowBound59 _rows)) rfl

theorem bann898_131_975 (_rows : LongNear q) : ¬ hit898 q → hit131 q → hit975 q → False :=
  fun h898 h131 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down898 h898)) (Strict.weak (up975 h975))) (rowBound6 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem bann898_131_902_1413_1643 (_rows : LongNear q) : ¬ hit898 q → hit131 q → hit902 q → hit1413 q → hit1643 q → False :=
  fun h898 h131 h902 h1413 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down898 h898)) (Strict.weak (up131 h131))) (Strict.weak (up902 h902))) (Strict.weak (up1413 h1413))) (Strict.weak (up1643 h1643))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem bann898_n148_131_920 (_rows : LongNear q) : ¬ hit898 q → ¬ hit148 q → hit131 q → hit920 q → False :=
  fun h898 h148 h131 h920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down898 h898)) (down148 h148)) (Strict.weak (up920 h920))) rfl

theorem bann898_n443_131_878_902_1413_1648 (_rows : LongNear q) : ¬ hit898 q → ¬ hit443 q → hit131 q → hit878 q → hit902 q → hit1413 q → hit1648 q → False :=
  fun h898 h443 h131 h878 h902 h1413 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down898 h898)) (down898 h898)) (down898 h898)) (down898 h898)) (down898 h898)) (down443 h443)) (down443 h443)) (down443 h443)) (down443 h443)) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up878 h878))) (Strict.weak (up902 h902))) (Strict.weak (up902 h902))) (Strict.weak (up902 h902))) (Strict.weak (up1413 h1413))) (Strict.weak (up1413 h1413))) (Strict.weak (up1413 h1413))) (Strict.weak (up1413 h1413))) (Strict.weak (up1648 h1648))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem bann898_n583_n443_917 (_rows : LongNear q) : ¬ hit898 q → ¬ hit583 q → ¬ hit443 q → hit917 q → False :=
  fun h898 h583 h443 h917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (down898 h898)) (down583 h583)) (down443 h443)) (rowBound37 _rows)) rfl

theorem bann898_n735_131 (_rows : LongNear q) : ¬ hit898 q → ¬ hit735 q → hit131 q → False :=
  fun h898 h735 h131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down898 h898)) (down735 h735)) (rowBound37 _rows)) rfl

theorem bann900_975 (_rows : LongNear q) : ¬ hit900 q → hit975 q → False :=
  fun h900 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (down900 h900)) (Strict.weak (up975 h975))) (rowBound37 _rows)) (rowBound63 _rows)) rfl

theorem bann900_839_898_904_1369_1575 (_rows : LongNear q) : ¬ hit900 q → hit839 q → hit898 q → hit904 q → hit1369 q → hit1575 q → False :=
  fun h900 h839 h898 h904 _h1369 _h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (down900 h900)) (down900 h900)) (Strict.weak (up898 h898))) (Strict.weak (up904 h904))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound37 _rows)) (rowBound57 _rows)) rfl

theorem bann900_586_898 (_rows : LongNear q) : ¬ hit900 q → hit586 q → hit898 q → False :=
  fun h900 h586 h898 => Strict.close (Strict.combine (Strict.combine (up586 h586) (down900 h900)) (Strict.weak (up898 h898))) rfl

theorem bann900_n443_917 (_rows : LongNear q) : ¬ hit900 q → ¬ hit443 q → hit917 q → False :=
  fun h900 h443 h917 => Strict.close (Strict.combine (Strict.combine (up917 h917) (down900 h900)) (down443 h443)) rfl

theorem bann902_1187 (_rows : LongNear q) : ¬ hit902 q → hit1187 q → False :=
  fun h902 h1187 => Strict.close (Strict.combine (Strict.combine (up1187 h1187) (down902 h902)) (rowBound57 _rows)) rfl

theorem bann902_940_1236 (_rows : LongNear q) : ¬ hit902 q → hit940 q → hit1236 q → False :=
  fun h902 h940 h1236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (down902 h902)) (Strict.weak (up1236 h1236))) (rowBound37 _rows)) (rowBound59 _rows)) rfl

theorem bann905_980 (_rows : LongNear q) : ¬ hit905 q → hit980 q → False :=
  fun h905 h980 => Strict.close (Strict.combine (Strict.combine (up980 h980) (down905 h905)) (rowBound63 _rows)) rfl

theorem bann905_968 (_rows : LongNear q) : ¬ hit905 q → hit968 q → False :=
  fun h905 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up968 h968) (down905 h905)) (rowBound59 _rows)) (rowBound63 _rows)) rfl

theorem bann905_763_940_1575 (_rows : LongNear q) : ¬ hit905 q → hit763 q → hit940 q → hit1575 q → False :=
  fun h905 h763 h940 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up763 h763) (down905 h905)) (Strict.weak (up940 h940))) (Strict.weak (up940 h940))) (Strict.weak (up1575 h1575))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem bann905_459_896 (_rows : LongNear q) : ¬ hit905 q → hit459 q → hit896 q → False :=
  fun h905 h459 h896 => Strict.close (Strict.combine (Strict.combine (up459 h459) (down905 h905)) (Strict.weak (up896 h896))) rfl

theorem bann905_335_911 (_rows : LongNear q) : ¬ hit905 q → hit335 q → hit911 q → False :=
  fun h905 h335 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up335 h335) (down905 h905)) (Strict.weak (up911 h911))) (rowBound65 _rows)) rfl

theorem bann905_335_908 (_rows : LongNear q) : ¬ hit905 q → hit335 q → hit908 q → False :=
  fun h905 h335 h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up335 h335) (down905 h905)) (Strict.weak (up908 h908))) (rowBound67 _rows)) rfl

theorem bann905_335_894 (_rows : LongNear q) : ¬ hit905 q → hit335 q → hit894 q → False :=
  fun h905 h335 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up335 h335) (down905 h905)) (Strict.weak (up894 h894))) (rowBound59 _rows)) rfl

theorem bann905_335_480_898 (_rows : LongNear q) : ¬ hit905 q → hit335 q → hit480 q → hit898 q → False :=
  fun h905 h335 h480 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (down905 h905)) (Strict.weak (up480 h480))) (Strict.weak (up898 h898))) (rowBound65 _rows)) rfl

theorem bann905_335_443_898 (_rows : LongNear q) : ¬ hit905 q → hit335 q → hit443 q → hit898 q → False :=
  fun h905 h335 h443 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (down905 h905)) (Strict.weak (up443 h443))) (Strict.weak (up898 h898))) (rowBound67 _rows)) rfl

theorem bann905_n360_335 (_rows : LongNear q) : ¬ hit905 q → ¬ hit360 q → hit335 q → False :=
  fun h905 h360 h335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up335 h335) (down905 h905)) (down360 h360)) (rowBound59 _rows)) rfl

theorem bann905_n448_459 (_rows : LongNear q) : ¬ hit905 q → ¬ hit448 q → hit459 q → False :=
  fun h905 h448 h459 => Strict.close (Strict.combine (Strict.combine (up459 h459) (down905 h905)) (down448 h448)) rfl

theorem bann905_n586_914 (_rows : LongNear q) : ¬ hit905 q → ¬ hit586 q → hit914 q → False :=
  fun h905 h586 h914 => Strict.close (Strict.combine (Strict.combine (up914 h914) (down905 h905)) (down586 h586)) rfl

theorem bann905_n586_335_917 (_rows : LongNear q) : ¬ hit905 q → ¬ hit586 q → hit335 q → hit917 q → False :=
  fun h905 h586 h335 h917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (down905 h905)) (down586 h586)) (Strict.weak (up917 h917))) (rowBound67 _rows)) rfl

theorem bann905_n715_335_443 (_rows : LongNear q) : ¬ hit905 q → ¬ hit715 q → hit335 q → hit443 q → False :=
  fun h905 h715 h335 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (down905 h905)) (down715 h715)) (Strict.weak (up443 h443))) (rowBound67 _rows)) rfl

theorem bann908_983 (_rows : LongNear q) : ¬ hit908 q → hit983 q → False :=
  fun h908 h983 => Strict.close (Strict.combine (Strict.combine (up983 h983) (down908 h908)) (rowBound63 _rows)) rfl

theorem bann908_131_917 (_rows : LongNear q) : ¬ hit908 q → hit131 q → hit917 q → False :=
  fun h908 h131 h917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down908 h908)) (Strict.weak (up917 h917))) (rowBound37 _rows)) rfl

theorem bann908_n586_917 (_rows : LongNear q) : ¬ hit908 q → ¬ hit586 q → hit917 q → False :=
  fun h908 h586 h917 => Strict.close (Strict.combine (Strict.combine (up917 h917) (down908 h908)) (down586 h586)) rfl

theorem bann908_n586_550_1185 (_rows : LongNear q) : ¬ hit908 q → ¬ hit586 q → hit550 q → hit1185 q → False :=
  fun h908 h586 h550 h1185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up550 h550) (down908 h908)) (down586 h586)) (Strict.weak (up1185 h1185))) rfl

theorem bann911_932 (_rows : LongNear q) : ¬ hit911 q → hit932 q → False :=
  fun h911 h932 => Strict.close (Strict.combine (Strict.combine (up932 h932) (down911 h911)) (rowBound59 _rows)) rfl

theorem bann911_480_898 (_rows : LongNear q) : ¬ hit911 q → hit480 q → hit898 q → False :=
  fun h911 h480 h898 => Strict.close (Strict.combine (Strict.combine (up480 h480) (down911 h911)) (Strict.weak (up898 h898))) rfl

theorem bann911_131_924 (_rows : LongNear q) : ¬ hit911 q → hit131 q → hit924 q → False :=
  fun h911 h131 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down911 h911)) (Strict.weak (up924 h924))) (rowBound37 _rows)) rfl

theorem bann911_n586_924 (_rows : LongNear q) : ¬ hit911 q → ¬ hit586 q → hit924 q → False :=
  fun h911 h586 h924 => Strict.close (Strict.combine (Strict.combine (up924 h924) (down911 h911)) (down586 h586)) rfl

theorem bann914_889 (_rows : LongNear q) : ¬ hit914 q → hit889 q → False :=
  fun h914 h889 => Strict.close (Strict.combine (Strict.combine (up889 h889) (down914 h914)) (rowBound57 _rows)) rfl

theorem bann914_763_940_1575 (_rows : LongNear q) : ¬ hit914 q → hit763 q → hit940 q → hit1575 q → False :=
  fun h914 h763 h940 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up763 h763) (down914 h914)) (Strict.weak (up763 h763))) (Strict.weak (up940 h940))) (Strict.weak (up940 h940))) (Strict.weak (up940 h940))) (Strict.weak (up1575 h1575))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound59 _rows)) rfl

theorem bann914_709_900 (_rows : LongNear q) : ¬ hit914 q → hit709 q → hit900 q → False :=
  fun h914 h709 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up709 h709) (down914 h914)) (Strict.weak (up900 h900))) (rowBound59 _rows)) rfl

theorem bann914_690_927 (_rows : LongNear q) : ¬ hit914 q → hit690 q → hit927 q → False :=
  fun h914 h690 h927 => Strict.close (Strict.combine (Strict.combine (up690 h690) (down914 h914)) (Strict.weak (up927 h927))) rfl

theorem bann914_586_905 (_rows : LongNear q) : ¬ hit914 q → hit586 q → hit905 q → False :=
  fun h914 h586 h905 => Strict.close (Strict.combine (Strict.combine (up586 h586) (down914 h914)) (Strict.weak (up905 h905))) rfl

theorem bann914_583_980 (_rows : LongNear q) : ¬ hit914 q → hit583 q → hit980 q → False :=
  fun h914 h583 h980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up583 h583) (down914 h914)) (Strict.weak (up980 h980))) (rowBound2 _rows)) rfl

theorem bann914_471_900_1515 (_rows : LongNear q) : ¬ hit914 q → hit471 q → hit900 q → hit1515 q → False :=
  fun h914 h471 h900 h1515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up471 h471) (down914 h914)) (Strict.weak (up900 h900))) (Strict.weak (up1515 h1515))) rfl

theorem bann914_468_896 (_rows : LongNear q) : ¬ hit914 q → hit468 q → hit896 q → False :=
  fun h914 h468 h896 => Strict.close (Strict.combine (Strict.combine (up468 h468) (down914 h914)) (Strict.weak (up896 h896))) rfl

theorem bann914_439_900 (_rows : LongNear q) : ¬ hit914 q → hit439 q → hit900 q → False :=
  fun h914 h439 h900 => Strict.close (Strict.combine (Strict.combine (up439 h439) (down914 h914)) (Strict.weak (up900 h900))) rfl

theorem bann914_335_924 (_rows : LongNear q) : ¬ hit914 q → hit335 q → hit924 q → False :=
  fun h914 h335 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up335 h335) (down914 h914)) (Strict.weak (up924 h924))) (rowBound65 _rows)) rfl

theorem bann914_335_917 (_rows : LongNear q) : ¬ hit914 q → hit335 q → hit917 q → False :=
  fun h914 h335 h917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up335 h335) (down914 h914)) (Strict.weak (up917 h917))) (rowBound67 _rows)) rfl

theorem bann914_335_480_900 (_rows : LongNear q) : ¬ hit914 q → hit335 q → hit480 q → hit900 q → False :=
  fun h914 h335 h480 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (down914 h914)) (Strict.weak (up480 h480))) (Strict.weak (up900 h900))) (rowBound65 _rows)) rfl

theorem bann914_n715_709 (_rows : LongNear q) : ¬ hit914 q → ¬ hit715 q → hit709 q → False :=
  fun h914 h715 h709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up709 h709) (down914 h914)) (down715 h715)) (rowBound57 _rows)) rfl

theorem bann917_983_1068 (_rows : LongNear q) : ¬ hit917 q → hit983 q → hit1068 q → False :=
  fun h917 h983 h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up983 h983) (down917 h917)) (Strict.weak (up1068 h1068))) (rowBound4 _rows)) (rowBound37 _rows)) rfl

theorem bann917_701 (_rows : LongNear q) : ¬ hit917 q → hit701 q → False :=
  fun h917 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up701 h701) (down917 h917)) (rowBound6 _rows)) (rowBound67 _rows)) rfl

theorem bann917_586_908 (_rows : LongNear q) : ¬ hit917 q → hit586 q → hit908 q → False :=
  fun h917 h586 h908 => Strict.close (Strict.combine (Strict.combine (up586 h586) (down917 h917)) (Strict.weak (up908 h908))) rfl

theorem bann917_550_1185 (_rows : LongNear q) : ¬ hit917 q → hit550 q → hit1185 q → False :=
  fun h917 h550 h1185 => Strict.close (Strict.combine (Strict.combine (up550 h550) (down917 h917)) (Strict.weak (up1185 h1185))) rfl

theorem bann917_443_900 (_rows : LongNear q) : ¬ hit917 q → hit443 q → hit900 q → False :=
  fun h917 h443 h900 => Strict.close (Strict.combine (Strict.combine (up443 h443) (down917 h917)) (Strict.weak (up900 h900))) rfl

theorem bann917_164 (_rows : LongNear q) : ¬ hit917 q → hit164 q → False :=
  fun h917 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up164 h164) (down917 h917)) (rowBound6 _rows)) (rowBound37 _rows)) rfl

theorem bann917_131_591_930 (_rows : LongNear q) : ¬ hit917 q → hit131 q → hit591 q → hit930 q → False :=
  fun h917 h131 h591 h930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down917 h917)) (Strict.weak (up591 h591))) (Strict.weak (up930 h930))) rfl

theorem bann917_67_131_591 (_rows : LongNear q) : ¬ hit917 q → hit67 q → hit131 q → hit591 q → False :=
  fun h917 h67 h131 h591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (down917 h917)) (Strict.weak (up131 h131))) (Strict.weak (up591 h591))) (rowBound6 _rows)) (rowBound37 _rows)) rfl

theorem bann917_n360_346_550 (_rows : LongNear q) : ¬ hit917 q → ¬ hit360 q → hit346 q → hit550 q → False :=
  fun h917 h360 h346 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up346 h346) (down917 h917)) (down360 h360)) (Strict.weak (up550 h550))) rfl

theorem bann917_n735_443 (_rows : LongNear q) : ¬ hit917 q → ¬ hit735 q → hit443 q → False :=
  fun h917 h735 h443 => Strict.close (Strict.combine (Strict.combine (up443 h443) (down917 h917)) (down735 h735)) rfl

theorem bann924_984_1068 (_rows : LongNear q) : ¬ hit924 q → hit984 q → hit1068 q → False :=
  fun h924 h984 h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up984 h984) (down924 h924)) (Strict.weak (up1068 h1068))) (rowBound4 _rows)) (rowBound37 _rows)) rfl

theorem bann924_586_911 (_rows : LongNear q) : ¬ hit924 q → hit586 q → hit911 q → False :=
  fun h924 h586 h911 => Strict.close (Strict.combine (Strict.combine (up586 h586) (down924 h924)) (Strict.weak (up911 h911))) rfl

theorem bann924_552_1185 (_rows : LongNear q) : ¬ hit924 q → hit552 q → hit1185 q → False :=
  fun h924 h552 h1185 => Strict.close (Strict.combine (Strict.combine (up552 h552) (down924 h924)) (Strict.weak (up1185 h1185))) rfl

theorem bann927_980_1369_1390 (_rows : LongNear q) : ¬ hit927 q → hit980 q → hit1369 q → hit1390 q → False :=
  fun h927 h980 h1369 h1390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (down927 h927)) (Strict.weak (up980 h980))) (Strict.weak (up1369 h1369))) (Strict.weak (up1390 h1390))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem bann927_905_1389 (_rows : LongNear q) : ¬ hit927 q → hit905 q → hit1389 q → False :=
  fun h927 h905 h1389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up905 h905) (down927 h927)) (Strict.weak (up1389 h1389))) (rowBound37 _rows)) rfl

theorem bann927_880_923_1575 (_rows : LongNear q) : ¬ hit927 q → hit880 q → hit923 q → hit1575 q → False :=
  fun h927 h880 h923 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up880 h880) (down927 h927)) (down927 h927)) (Strict.weak (up923 h923))) (Strict.weak (up923 h923))) (Strict.weak (up1575 h1575))) (rowBound37 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) (rowBound69 _rows)) rfl

theorem bann927_724_898 (_rows : LongNear q) : ¬ hit927 q → hit724 q → hit898 q → False :=
  fun h927 h724 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up724 h724) (down927 h927)) (Strict.weak (up898 h898))) (rowBound71 _rows)) rfl

theorem bann930_131_463_1068 (_rows : LongNear q) : ¬ hit930 q → hit131 q → hit463 q → hit1068 q → False :=
  fun h930 h131 h463 h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down930 h930)) (Strict.weak (up463 h463))) (Strict.weak (up1068 h1068))) (Strict.weak (up1068 h1068))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem bann930_120_940_1389 (_rows : LongNear q) : ¬ hit930 q → hit120 q → hit940 q → hit1389 q → False :=
  fun h930 h120 h940 h1389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (down930 h930)) (Strict.weak (up940 h940))) (Strict.weak (up1389 h1389))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem bann932_1200 (_rows : LongNear q) : ¬ hit932 q → hit1200 q → False :=
  fun h932 h1200 => Strict.close (Strict.combine (Strict.combine (up1200 h1200) (down932 h932)) (rowBound57 _rows)) rfl

theorem bann932_1085 (_rows : LongNear q) : ¬ hit932 q → hit1085 q → False :=
  fun h932 h1085 => Strict.close (Strict.combine (Strict.combine (up1085 h1085) (down932 h932)) (rowBound59 _rows)) rfl

theorem bann932_995 (_rows : LongNear q) : ¬ hit932 q → hit995 q → False :=
  fun h932 h995 => Strict.close (Strict.combine (Strict.combine (up995 h995) (down932 h932)) (rowBound63 _rows)) rfl

theorem bann932_927_1634 (_rows : LongNear q) : ¬ hit932 q → hit927 q → hit1634 q → False :=
  fun h932 h927 h1634 => Strict.close (Strict.combine (Strict.combine (up927 h927) (down932 h932)) (Strict.weak (up1634 h1634))) rfl

theorem bann932_920_1267_1446 (_rows : LongNear q) : ¬ hit932 q → hit920 q → hit1267 q → hit1446 q → False :=
  fun h932 h920 h1267 h1446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (down932 h932)) (Strict.weak (up1267 h1267))) (Strict.weak (up1446 h1446))) (rowBound37 _rows)) (rowBound63 _rows)) rfl

theorem bann932_914_1494 (_rows : LongNear q) : ¬ hit932 q → hit914 q → hit1494 q → False :=
  fun h932 h914 h1494 => Strict.close (Strict.combine (Strict.combine (up914 h914) (down932 h932)) (Strict.weak (up1494 h1494))) rfl

theorem bann932_905_1572 (_rows : LongNear q) : ¬ hit932 q → hit905 q → hit1572 q → False :=
  fun h932 h905 h1572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up905 h905) (down932 h932)) (Strict.weak (up1572 h1572))) (rowBound57 _rows)) rfl

theorem bann932_905_1380 (_rows : LongNear q) : ¬ hit932 q → hit905 q → hit1380 q → False :=
  fun h932 h905 h1380 => Strict.close (Strict.combine (Strict.combine (up905 h905) (down932 h932)) (Strict.weak (up1380 h1380))) rfl

theorem bann932_880_1198_1528 (_rows : LongNear q) : ¬ hit932 q → hit880 q → hit1198 q → hit1528 q → False :=
  fun h932 h880 h1198 h1528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up880 h880) (down932 h932)) (down932 h932)) (Strict.weak (up1198 h1198))) (Strict.weak (up1528 h1528))) (Strict.weak (up1528 h1528))) (rowBound37 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem bann932_880_923_1528 (_rows : LongNear q) : ¬ hit932 q → hit880 q → hit923 q → hit1528 q → False :=
  fun h932 h880 h923 h1528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up880 h880) (down932 h932)) (down932 h932)) (Strict.weak (up923 h923))) (Strict.weak (up1528 h1528))) (Strict.weak (up1528 h1528))) (rowBound37 _rows)) (rowBound57 _rows)) rfl

theorem bann932_872_928_1528 (_rows : LongNear q) : ¬ hit932 q → hit872 q → hit928 q → hit1528 q → False :=
  fun h932 h872 h928 h1528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up872 h872) (down932 h932)) (down932 h932)) (Strict.weak (up928 h928))) (Strict.weak (up1528 h1528))) (Strict.weak (up1528 h1528))) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem bann932_839_1196_1528 (_rows : LongNear q) : ¬ hit932 q → hit839 q → hit1196 q → hit1528 q → False :=
  fun h932 h839 h1196 h1528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (down932 h932)) (down932 h932)) (Strict.weak (up1196 h1196))) (Strict.weak (up1528 h1528))) (Strict.weak (up1528 h1528))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem bann932_839_922_1528 (_rows : LongNear q) : ¬ hit932 q → hit839 q → hit922 q → hit1528 q → False :=
  fun h932 h839 h922 h1528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (down932 h932)) (down932 h932)) (Strict.weak (up922 h922))) (Strict.weak (up1528 h1528))) (Strict.weak (up1528 h1528))) (rowBound57 _rows)) rfl

theorem bann932_790_1185 (_rows : LongNear q) : ¬ hit932 q → hit790 q → hit1185 q → False :=
  fun h932 h790 h1185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up790 h790) (down932 h932)) (Strict.weak (up1185 h1185))) (rowBound6 _rows)) (rowBound37 _rows)) rfl

theorem bann932_747_900 (_rows : LongNear q) : ¬ hit932 q → hit747 q → hit900 q → False :=
  fun h932 h747 h900 => Strict.close (Strict.combine (Strict.combine (up747 h747) (down932 h932)) (Strict.weak (up900 h900))) rfl

theorem bann932_727_898 (_rows : LongNear q) : ¬ hit932 q → hit727 q → hit898 q → False :=
  fun h932 h727 h898 => Strict.close (Strict.combine (Strict.combine (up727 h727) (down932 h932)) (Strict.weak (up898 h898))) rfl

theorem bann932_640_975 (_rows : LongNear q) : ¬ hit932 q → hit640 q → hit975 q → False :=
  fun h932 h640 h975 => Strict.close (Strict.combine (Strict.combine (up640 h640) (down932 h932)) (Strict.weak (up975 h975))) rfl

theorem bann932_554_1185 (_rows : LongNear q) : ¬ hit932 q → hit554 q → hit1185 q → False :=
  fun h932 h554 h1185 => Strict.close (Strict.combine (Strict.combine (up554 h554) (down932 h932)) (Strict.weak (up1185 h1185))) rfl

theorem bann932_480_896 (_rows : LongNear q) : ¬ hit932 q → hit480 q → hit896 q → False :=
  fun h932 h480 h896 => Strict.close (Strict.combine (Strict.combine (up480 h480) (down932 h932)) (Strict.weak (up896 h896))) rfl

theorem bann932_n443_480_893 (_rows : LongNear q) : ¬ hit932 q → ¬ hit443 q → hit480 q → hit893 q → False :=
  fun h932 h443 h480 h893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up480 h480) (down932 h932)) (down443 h443)) (Strict.weak (up893 h893))) rfl

theorem bann932_n448_480 (_rows : LongNear q) : ¬ hit932 q → ¬ hit448 q → hit480 q → False :=
  fun h932 h448 h480 => Strict.close (Strict.combine (Strict.combine (up480 h480) (down932 h932)) (down448 h448)) rfl

theorem bann932_n715_727 (_rows : LongNear q) : ¬ hit932 q → ¬ hit715 q → hit727 q → False :=
  fun h932 h715 h727 => Strict.close (Strict.combine (Strict.combine (up727 h727) (down932 h932)) (down715 h715)) rfl

theorem bann932_n715_726_880_1528 (_rows : LongNear q) : ¬ hit932 q → ¬ hit715 q → hit726 q → hit880 q → hit1528 q → False :=
  fun h932 h715 h726 h880 h1528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up726 h726) (down932 h932)) (down932 h932)) (down715 h715)) (Strict.weak (up880 h880))) (Strict.weak (up1528 h1528))) (Strict.weak (up1528 h1528))) (rowBound37 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem bann932_n715_724_839_1528 (_rows : LongNear q) : ¬ hit932 q → ¬ hit715 q → hit724 q → hit839 q → hit1528 q → False :=
  fun h932 h715 h724 h839 h1528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up724 h724) (down932 h932)) (down932 h932)) (down715 h715)) (Strict.weak (up839 h839))) (Strict.weak (up1528 h1528))) (Strict.weak (up1528 h1528))) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem bann932_n715_716_733_1267_1432 (_rows : LongNear q) : ¬ hit932 q → ¬ hit715 q → hit716 q → hit733 q → hit1267 q → hit1432 q → False :=
  fun _h932 h715 h716 _h733 h1267 _h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up716 h716) (down715 h715)) (Strict.weak (up1267 h1267))) (rowBound37 _rows)) (rowBound55 _rows)) rfl

theorem bann932_n735_747 (_rows : LongNear q) : ¬ hit932 q → ¬ hit735 q → hit747 q → False :=
  fun h932 h735 h747 => Strict.close (Strict.combine (Strict.combine (up747 h747) (down932 h932)) (down735 h735)) rfl

theorem bann940_1391 (_rows : LongNear q) : ¬ hit940 q → hit1391 q → False :=
  fun h940 h1391 => Strict.close (Strict.combine (Strict.combine (up1391 h1391) (down940 h940)) (rowBound59 _rows)) rfl

theorem bann940_1196_1286 (_rows : LongNear q) : ¬ hit940 q → hit1196 q → hit1286 q → False :=
  fun h940 h1196 h1286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (down940 h940)) (Strict.weak (up1286 h1286))) (rowBound4 _rows)) rfl

theorem bann940_1066 (_rows : LongNear q) : ¬ hit940 q → hit1066 q → False :=
  fun h940 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (down940 h940)) (rowBound4 _rows)) (rowBound59 _rows)) rfl

theorem bann940_943_975 (_rows : LongNear q) : ¬ hit940 q → hit943 q → hit975 q → False :=
  fun h940 h943 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (down940 h940)) (down940 h940)) (Strict.weak (up975 h975))) (rowBound4 _rows)) rfl

theorem bann940_895 (_rows : LongNear q) : ¬ hit940 q → hit895 q → False :=
  fun h940 h895 => Strict.close (Strict.combine (Strict.combine (up895 h895) (down940 h940)) (rowBound4 _rows)) rfl

theorem bann940_839_963_975 (_rows : LongNear q) : ¬ hit940 q → hit839 q → hit963 q → hit975 q → False :=
  fun h940 h839 h963 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (down940 h940)) (down940 h940)) (Strict.weak (up963 h963))) (Strict.weak (up975 h975))) (Strict.weak (up975 h975))) (rowBound4 _rows)) (rowBound49 _rows)) rfl

theorem bann940_839_945_975_1476_1575 (_rows : LongNear q) : ¬ hit940 q → hit839 q → hit945 q → hit975 q → hit1476 q → hit1575 q → False :=
  fun h940 h839 h945 h975 _h1476 _h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (down940 h940)) (Strict.weak (up945 h945))) (Strict.weak (up975 h975))) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound49 _rows)) rfl

theorem bann940_637_763_880_1185 (_rows : LongNear q) : ¬ hit940 q → hit637 q → hit763 q → hit880 q → hit1185 q → False :=
  fun h940 h637 h763 h880 h1185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (down940 h940)) (down940 h940)) (Strict.weak (up637 h637))) (Strict.weak (up763 h763))) (Strict.weak (up880 h880))) (Strict.weak (up880 h880))) (Strict.weak (up1185 h1185))) (rowBound0 _rows)) (rowBound59 _rows)) rfl

theorem bann940_571_975_1476 (_rows : LongNear q) : ¬ hit940 q → hit571 q → hit975 q → hit1476 q → False :=
  fun h940 h571 h975 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up571 h571) (down940 h940)) (Strict.weak (up975 h975))) (Strict.weak (up1476 h1476))) (rowBound71 _rows)) rfl

theorem bann940_523_975_1172 (_rows : LongNear q) : ¬ hit940 q → hit523 q → hit975 q → hit1172 q → False :=
  fun _h940 h523 h975 h1172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up523 h523) (Strict.weak (up975 h975))) (Strict.weak (up1172 h1172))) (rowBound37 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) rfl

theorem bann940_515_1172 (_rows : LongNear q) : ¬ hit940 q → hit515 q → hit1172 q → False :=
  fun h940 h515 h1172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up515 h515) (down940 h940)) (Strict.weak (up1172 h1172))) (Strict.weak (up1172 h1172))) rfl

theorem bann940_488_839_880_1575 (_rows : LongNear q) : ¬ hit940 q → hit488 q → hit839 q → hit880 q → hit1575 q → False :=
  fun h940 h488 h839 h880 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up488 h488) (down940 h940)) (Strict.weak (up839 h839))) (Strict.weak (up880 h880))) (Strict.weak (up1575 h1575))) (rowBound59 _rows)) rfl

theorem bann940_488_839_880_1515 (_rows : LongNear q) : ¬ hit940 q → hit488 q → hit839 q → hit880 q → hit1515 q → False :=
  fun h940 h488 h839 h880 h1515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up488 h488) (down940 h940)) (Strict.weak (up839 h839))) (Strict.weak (up880 h880))) (Strict.weak (up1515 h1515))) rfl

theorem bann940_360_930_1035_1288_1425 (_rows : LongNear q) : ¬ hit940 q → hit360 q → hit930 q → hit1035 q → hit1288 q → hit1425 q → False :=
  fun h940 h360 h930 h1035 h1288 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (down940 h940)) (Strict.weak (up930 h930))) (Strict.weak (up930 h930))) (Strict.weak (up1035 h1035))) (Strict.weak (up1288 h1288))) (Strict.weak (up1425 h1425))) (rowBound49 _rows)) (rowBound59 _rows)) rfl

theorem bann940_342_917_1172_1431 (_rows : LongNear q) : ¬ hit940 q → hit342 q → hit917 q → hit1172 q → hit1431 q → False :=
  fun h940 h342 h917 h1172 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (down940 h940)) (Strict.weak (up917 h917))) (Strict.weak (up1172 h1172))) (Strict.weak (up1431 h1431))) (rowBound49 _rows)) (rowBound59 _rows)) rfl

theorem bann940_335_528_839_880_975 (_rows : LongNear q) : ¬ hit940 q → hit335 q → hit528 q → hit839 q → hit880 q → hit975 q → False :=
  fun h940 h335 h528 h839 h880 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (down940 h940)) (Strict.weak (up528 h528))) (Strict.weak (up839 h839))) (Strict.weak (up880 h880))) (Strict.weak (up975 h975))) (rowBound49 _rows)) (rowBound65 _rows)) rfl

theorem bann940_287_893 (_rows : LongNear q) : ¬ hit940 q → hit287 q → hit893 q → False :=
  fun h940 h287 h893 => Strict.close (Strict.combine (Strict.combine (up287 h287) (down940 h940)) (Strict.weak (up893 h893))) rfl

theorem bann940_198_839_872_1432_1575 (_rows : LongNear q) : ¬ hit940 q → hit198 q → hit839 q → hit872 q → hit1432 q → hit1575 q → False :=
  fun h940 h198 h839 h872 h1432 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (down940 h940)) (Strict.weak (up839 h839))) (Strict.weak (up872 h872))) (Strict.weak (up1432 h1432))) (Strict.weak (up1575 h1575))) (rowBound4 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem bann940_131_1069 (_rows : LongNear q) : ¬ hit940 q → hit131 q → hit1069 q → False :=
  fun h940 h131 h1069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down940 h940)) (Strict.weak (up1069 h1069))) (rowBound4 _rows)) (rowBound37 _rows)) rfl

theorem bann940_131_872_975_1082 (_rows : LongNear q) : ¬ hit940 q → hit131 q → hit872 q → hit975 q → hit1082 q → False :=
  fun h940 h131 h872 h975 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down940 h940)) (down940 h940)) (Strict.weak (up872 h872))) (Strict.weak (up975 h975))) (Strict.weak (up1082 h1082))) (rowBound4 _rows)) rfl

theorem bann940_131_839_975_1080 (_rows : LongNear q) : ¬ hit940 q → hit131 q → hit839 q → hit975 q → hit1080 q → False :=
  fun h940 h131 h839 h975 h1080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down940 h940)) (down940 h940)) (Strict.weak (up839 h839))) (Strict.weak (up975 h975))) (Strict.weak (up1080 h1080))) (rowBound4 _rows)) rfl

theorem bann940_131_488_839_872_1410 (_rows : LongNear q) : ¬ hit940 q → hit131 q → hit488 q → hit839 q → hit872 q → hit1410 q → False :=
  fun h940 h131 h488 h839 h872 h1410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down940 h940)) (Strict.weak (up488 h488))) (Strict.weak (up839 h839))) (Strict.weak (up872 h872))) (Strict.weak (up1410 h1410))) rfl

theorem bann940_121_194_1059 (_rows : LongNear q) : ¬ hit940 q → hit121 q → hit194 q → hit1059 q → False :=
  fun h940 h121 h194 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (down940 h940)) (Strict.weak (up194 h194))) (Strict.weak (up1059 h1059))) (rowBound4 _rows)) (rowBound37 _rows)) rfl

theorem bann940_116_413_880 (_rows : LongNear q) : ¬ hit940 q → hit116 q → hit413 q → hit880 q → False :=
  fun h940 h116 h413 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up116 h116) (down940 h940)) (Strict.weak (up413 h413))) (Strict.weak (up880 h880))) rfl

theorem bann940_105_443_975_1172_1582 (_rows : LongNear q) : ¬ hit940 q → hit105 q → hit443 q → hit975 q → hit1172 q → hit1582 q → False :=
  fun h940 h105 h443 h975 h1172 _h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (down940 h940)) (down940 h940)) (Strict.weak (up443 h443))) (Strict.weak (up975 h975))) (Strict.weak (up1172 h1172))) (Strict.weak (up1172 h1172))) (rowBound0 _rows)) (rowBound37 _rows)) rfl

theorem bann940_92_443_975_1172_1582 (_rows : LongNear q) : ¬ hit940 q → hit92 q → hit443 q → hit975 q → hit1172 q → hit1582 q → False :=
  fun h940 h92 h443 h975 h1172 _h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (down940 h940)) (Strict.weak (up443 h443))) (Strict.weak (up975 h975))) (Strict.weak (up1172 h1172))) (Strict.weak (up1172 h1172))) (rowBound0 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem bann940_25_891 (_rows : LongNear q) : ¬ hit940 q → hit25 q → hit891 q → False :=
  fun h940 h25 h891 => Strict.close (Strict.combine (Strict.combine (up25 h25) (down940 h940)) (Strict.weak (up891 h891))) rfl

theorem bann940_21_888 (_rows : LongNear q) : ¬ hit940 q → hit21 q → hit888 q → False :=
  fun h940 h21 h888 => Strict.close (Strict.combine (Strict.combine (up21 h21) (down940 h940)) (Strict.weak (up888 h888))) rfl

theorem bann940_n342_413_880 (_rows : LongNear q) : ¬ hit940 q → ¬ hit342 q → hit413 q → hit880 q → False :=
  fun h940 h342 h413 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up413 h413) (down940 h940)) (down342 h342)) (Strict.weak (up880 h880))) rfl

theorem bann940_n342_393_1059 (_rows : LongNear q) : ¬ hit940 q → ¬ hit342 q → hit393 q → hit1059 q → False :=
  fun h940 h342 h393 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up393 h393) (down940 h940)) (down342 h342)) (Strict.weak (up1059 h1059))) rfl

theorem bann940_n342_390_1392 (_rows : LongNear q) : ¬ hit940 q → ¬ hit342 q → hit390 q → hit1392 q → False :=
  fun h940 h342 h390 h1392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up390 h390) (down940 h940)) (down342 h342)) (Strict.weak (up1392 h1392))) rfl

theorem bann940_n342_390_456_1068_1172 (_rows : LongNear q) : ¬ hit940 q → ¬ hit342 q → hit390 q → hit456 q → hit1068 q → hit1172 q → False :=
  fun h940 h342 h390 h456 h1068 h1172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up390 h390) (down940 h940)) (down342 h342)) (down342 h342)) (Strict.weak (up390 h390))) (Strict.weak (up456 h456))) (Strict.weak (up1068 h1068))) (Strict.weak (up1068 h1068))) (Strict.weak (up1172 h1172))) (rowBound37 _rows)) rfl

theorem bann940_n360_406_1596 (_rows : LongNear q) : ¬ hit940 q → ¬ hit360 q → hit406 q → hit1596 q → False :=
  fun h940 h360 h406 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up406 h406) (down940 h940)) (down360 h360)) (Strict.weak (up1596 h1596))) rfl

theorem bann940_n360_344 (_rows : LongNear q) : ¬ hit940 q → ¬ hit360 q → hit344 q → False :=
  fun h940 h360 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up344 h344) (down940 h940)) (down360 h360)) (rowBound4 _rows)) rfl

theorem bann940_n360_25_337 (_rows : LongNear q) : ¬ hit940 q → ¬ hit360 q → hit25 q → hit337 q → False :=
  fun h940 h360 h25 h337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up25 h25) (down940 h940)) (down360 h360)) (Strict.weak (up337 h337))) rfl

theorem bann940_n360_21_334 (_rows : LongNear q) : ¬ hit940 q → ¬ hit360 q → hit21 q → hit334 q → False :=
  fun h940 h360 h21 h334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up21 h21) (down940 h940)) (down360 h360)) (Strict.weak (up334 h334))) rfl

theorem bann940_n615_293_443_975 (_rows : LongNear q) : ¬ hit940 q → ¬ hit615 q → hit293 q → hit443 q → hit975 q → False :=
  fun h940 h615 h293 h443 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up293 h293) (down940 h940)) (down615 h615)) (Strict.weak (up443 h443))) (Strict.weak (up975 h975))) (rowBound37 _rows)) rfl

theorem bann940_n617_893 (_rows : LongNear q) : ¬ hit940 q → ¬ hit617 q → hit893 q → False :=
  fun h940 h617 h893 => Strict.close (Strict.combine (Strict.combine (up893 h893) (down940 h940)) (down617 h617)) rfl

theorem bann940_n637_964 (_rows : LongNear q) : ¬ hit940 q → ¬ hit637 q → hit964 q → False :=
  fun h940 h637 h964 => Strict.close (Strict.combine (Strict.combine (up964 h964) (down940 h940)) (down637 h637)) rfl

theorem bann940_n645_932 (_rows : LongNear q) : ¬ hit940 q → ¬ hit645 q → hit932 q → False :=
  fun h940 h645 h932 => Strict.close (Strict.combine (Strict.combine (up932 h932) (down940 h940)) (down645 h645)) rfl

theorem bann940_n645_640_975 (_rows : LongNear q) : ¬ hit940 q → ¬ hit645 q → hit640 q → hit975 q → False :=
  fun h940 h645 h640 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up640 h640) (down940 h940)) (down645 h645)) (Strict.weak (up975 h975))) rfl

theorem bann940_n763_975 (_rows : LongNear q) : ¬ hit940 q → ¬ hit763 q → hit975 q → False :=
  fun h940 h763 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up975 h975) (down940 h940)) (down763 h763)) (rowBound4 _rows)) rfl

theorem bann968_1095 (_rows : LongNear q) : ¬ hit968 q → hit1095 q → False :=
  fun h968 h1095 => Strict.close (Strict.combine (Strict.combine (up1095 h1095) (down968 h968)) (rowBound59 _rows)) rfl

theorem bann968_690_1179 (_rows : LongNear q) : ¬ hit968 q → hit690 q → hit1179 q → False :=
  fun h968 h690 h1179 => Strict.close (Strict.combine (Strict.combine (up690 h690) (down968 h968)) (Strict.weak (up1179 h1179))) rfl

theorem bann968_462_974_1410 (_rows : LongNear q) : ¬ hit968 q → hit462 q → hit974 q → hit1410 q → False :=
  fun h968 h462 h974 h1410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up462 h462) (down968 h968)) (Strict.weak (up974 h974))) (Strict.weak (up1410 h1410))) rfl

theorem bann968_439_974 (_rows : LongNear q) : ¬ hit968 q → hit439 q → hit974 q → False :=
  fun h968 h439 h974 => Strict.close (Strict.combine (Strict.combine (up439 h439) (down968 h968)) (Strict.weak (up974 h974))) rfl

theorem bann968_390_924_1575 (_rows : LongNear q) : ¬ hit968 q → hit390 q → hit924 q → hit1575 q → False :=
  fun h968 h390 h924 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up390 h390) (down968 h968)) (Strict.weak (up924 h924))) (Strict.weak (up1575 h1575))) (rowBound65 _rows)) rfl

theorem bann968_390_917_1575 (_rows : LongNear q) : ¬ hit968 q → hit390 q → hit917 q → hit1575 q → False :=
  fun h968 h390 h917 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up390 h390) (down968 h968)) (Strict.weak (up917 h917))) (Strict.weak (up1575 h1575))) (rowBound67 _rows)) rfl

theorem bann968_360_984_1061 (_rows : LongNear q) : ¬ hit968 q → hit360 q → hit984 q → hit1061 q → False :=
  fun h968 h360 h984 h1061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (down968 h968)) (Strict.weak (up984 h984))) (Strict.weak (up1061 h1061))) (rowBound65 _rows)) rfl

theorem bann968_335_995 (_rows : LongNear q) : ¬ hit968 q → hit335 q → hit995 q → False :=
  fun h968 h335 h995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up335 h335) (down968 h968)) (Strict.weak (up995 h995))) (rowBound65 _rows)) rfl

theorem bann968_335_972 (_rows : LongNear q) : ¬ hit968 q → hit335 q → hit972 q → False :=
  fun h968 h335 h972 => Strict.close (Strict.combine (Strict.combine (up335 h335) (down968 h968)) (Strict.weak (up972 h972))) rfl

theorem bann968_335_971 (_rows : LongNear q) : ¬ hit968 q → hit335 q → hit971 q → False :=
  fun h968 h335 h971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up335 h335) (down968 h968)) (Strict.weak (up971 h971))) (rowBound67 _rows)) rfl

theorem bann968_131_591_1179 (_rows : LongNear q) : ¬ hit968 q → hit131 q → hit591 q → hit1179 q → False :=
  fun h968 h131 h591 h1179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down968 h968)) (Strict.weak (up591 h591))) (Strict.weak (up1179 h1179))) rfl

theorem bann968_n6_974 (_rows : LongNear q) : ¬ hit968 q → ¬ hit6 q → hit974 q → False :=
  fun h968 h6 h974 => Strict.close (Strict.combine (Strict.combine (up974 h974) (down968 h968)) (down6 h6)) rfl

theorem bann968_n344_131_378_839_885_1068_1575 (_rows : LongNear q) : ¬ hit968 q → ¬ hit344 q → hit131 q → hit378 q → hit839 q → hit885 q → hit1068 q → hit1575 q → False :=
  fun h968 h344 h131 h378 h839 h885 h1068 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down968 h968)) (down344 h344)) (Strict.weak (up378 h378))) (Strict.weak (up839 h839))) (Strict.weak (up885 h885))) (Strict.weak (up1068 h1068))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (rowBound37 _rows)) rfl

theorem bann968_n360_405_1575 (_rows : LongNear q) : ¬ hit968 q → ¬ hit360 q → hit405 q → hit1575 q → False :=
  fun h968 h360 h405 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up405 h405) (down968 h968)) (down360 h360)) (Strict.weak (up1575 h1575))) rfl

theorem bann971_1098 (_rows : LongNear q) : ¬ hit971 q → hit1098 q → False :=
  fun h971 h1098 => Strict.close (Strict.combine (Strict.combine (up1098 h1098) (down971 h971)) (rowBound59 _rows)) rfl

theorem bann971_756_980_1369_1604_1722 (_rows : LongNear q) : ¬ hit971 q → hit756 q → hit980 q → hit1369 q → hit1604 q → hit1722 q → False :=
  fun h971 h756 h980 h1369 h1604 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up756 h756) (down971 h971)) (Strict.weak (up980 h980))) (Strict.weak (up980 h980))) (Strict.weak (up980 h980))) (Strict.weak (up1369 h1369))) (Strict.weak (up1369 h1369))) (Strict.weak (up1604 h1604))) (Strict.weak (up1722 h1722))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem bann971_443_974 (_rows : LongNear q) : ¬ hit971 q → hit443 q → hit974 q → False :=
  fun h971 h443 h974 => Strict.close (Strict.combine (Strict.combine (up443 h443) (down971 h971)) (Strict.weak (up974 h974))) rfl

theorem bann971_231_645_1267 (_rows : LongNear q) : ¬ hit971 q → hit231 q → hit645 q → hit1267 q → False :=
  fun h971 h231 h645 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up231 h231) (down971 h971)) (Strict.weak (up645 h645))) (Strict.weak (up1267 h1267))) rfl

theorem bann971_225_645_1131 (_rows : LongNear q) : ¬ hit971 q → hit225 q → hit645 q → hit1131 q → False :=
  fun h971 h225 h645 h1131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up225 h225) (down971 h971)) (Strict.weak (up645 h645))) (Strict.weak (up1131 h1131))) rfl

theorem bann971_131_591_1064 (_rows : LongNear q) : ¬ hit971 q → hit131 q → hit591 q → hit1064 q → False :=
  fun h971 h131 h591 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down971 h971)) (Strict.weak (up131 h131))) (Strict.weak (up591 h591))) (Strict.weak (up1064 h1064))) (rowBound37 _rows)) rfl

theorem bann971_n451_980_1598 (_rows : LongNear q) : ¬ hit971 q → ¬ hit451 q → hit980 q → hit1598 q → False :=
  fun h971 h451 h980 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (down971 h971)) (down451 h451)) (Strict.weak (up1598 h1598))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) rfl

theorem bann972_971 (_rows : LongNear q) : ¬ hit972 q → hit971 q → False :=
  fun h972 h971 => Strict.close (Strict.combine (Strict.combine (up971 h971) (down972 h972)) (rowBound67 _rows)) rfl

theorem bann972_618_975 (_rows : LongNear q) : ¬ hit972 q → hit618 q → hit975 q → False :=
  fun h972 h618 h975 => Strict.close (Strict.combine (Strict.combine (up618 h618) (down972 h972)) (Strict.weak (up975 h975))) rfl

theorem bann974_1100 (_rows : LongNear q) : ¬ hit974 q → hit1100 q → False :=
  fun h974 h1100 => Strict.close (Strict.combine (Strict.combine (up1100 h1100) (down974 h974)) (rowBound59 _rows)) rfl

theorem bann974_987_1475 (_rows : LongNear q) : ¬ hit974 q → hit987 q → hit1475 q → False :=
  fun h974 h987 h1475 => Strict.close (Strict.combine (Strict.combine (up987 h987) (down974 h974)) (Strict.weak (up1475 h1475))) rfl

theorem bann974_968_1185_1624 (_rows : LongNear q) : ¬ hit974 q → hit968 q → hit1185 q → hit1624 q → False :=
  fun h974 h968 h1185 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (down974 h974)) (Strict.weak (up1185 h1185))) (Strict.weak (up1624 h1624))) (rowBound37 _rows)) rfl

theorem bann974_345_995 (_rows : LongNear q) : ¬ hit974 q → hit345 q → hit995 q → False :=
  fun h974 h345 h995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up345 h345) (down974 h974)) (Strict.weak (up995 h995))) (rowBound65 _rows)) rfl

theorem bann974_n439_968 (_rows : LongNear q) : ¬ hit974 q → ¬ hit439 q → hit968 q → False :=
  fun h974 h439 h968 => Strict.close (Strict.combine (Strict.combine (up968 h968) (down974 h974)) (down439 h439)) rfl

theorem bann974_n443_1098 (_rows : LongNear q) : ¬ hit974 q → ¬ hit443 q → hit1098 q → False :=
  fun h974 h443 h1098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (down974 h974)) (down443 h443)) (rowBound59 _rows)) rfl

theorem bann974_n443_971 (_rows : LongNear q) : ¬ hit974 q → ¬ hit443 q → hit971 q → False :=
  fun h974 h443 h971 => Strict.close (Strict.combine (Strict.combine (up971 h971) (down974 h974)) (down443 h443)) rfl

theorem bann974_n443_131_716_1131_1413 (_rows : LongNear q) : ¬ hit974 q → ¬ hit443 q → hit131 q → hit716 q → hit1131 q → hit1413 q → False :=
  fun _h974 _h443 h131 h716 h1131 _h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up716 h716))) (Strict.weak (up716 h716))) (Strict.weak (up1131 h1131))) (rowBound0 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound7 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem bann974_n454_690 (_rows : LongNear q) : ¬ hit974 q → ¬ hit454 q → hit690 q → False :=
  fun h974 h454 h690 => Strict.close (Strict.combine (Strict.combine (up690 h690) (down974 h974)) (down454 h454)) rfl

theorem bann974_n454_131_591 (_rows : LongNear q) : ¬ hit974 q → ¬ hit454 q → hit131 q → hit591 q → False :=
  fun h974 h454 h131 h591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down974 h974)) (down454 h454)) (Strict.weak (up591 h591))) rfl

theorem bann974_n468_987 (_rows : LongNear q) : ¬ hit974 q → ¬ hit468 q → hit987 q → False :=
  fun h974 h468 h987 => Strict.close (Strict.combine (Strict.combine (up987 h987) (down974 h974)) (down468 h468)) rfl

theorem bann974_n480_1107 (_rows : LongNear q) : ¬ hit974 q → ¬ hit480 q → hit1107 q → False :=
  fun h974 h480 h1107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (down974 h974)) (down480 h480)) (rowBound59 _rows)) rfl

theorem bann974_n480_995 (_rows : LongNear q) : ¬ hit974 q → ¬ hit480 q → hit995 q → False :=
  fun h974 h480 h995 => Strict.close (Strict.combine (Strict.combine (up995 h995) (down974 h974)) (down480 h480)) rfl

theorem bann974_n508_802_911_1578 (_rows : LongNear q) : ¬ hit974 q → ¬ hit508 q → hit802 q → hit911 q → hit1578 q → False :=
  fun h974 h508 h802 h911 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (down974 h974)) (down508 h508)) (Strict.weak (up802 h802))) (Strict.weak (up911 h911))) (Strict.weak (up911 h911))) (Strict.weak (up1578 h1578))) (Strict.weak (up1578 h1578))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem bann974_n583_591_872_923_1476_1575 (_rows : LongNear q) : ¬ hit974 q → ¬ hit583 q → hit591 q → hit872 q → hit923 q → hit1476 q → hit1575 q → False :=
  fun h974 h583 h591 h872 h923 h1476 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up591 h591) (down974 h974)) (down583 h583)) (down583 h583)) (down583 h583)) (down583 h583)) (down583 h583)) (down583 h583)) (down583 h583)) (down583 h583)) (down583 h583)) (down583 h583)) (down583 h583)) (Strict.weak (up591 h591))) (Strict.weak (up591 h591))) (Strict.weak (up591 h591))) (Strict.weak (up591 h591))) (Strict.weak (up591 h591))) (Strict.weak (up591 h591))) (Strict.weak (up591 h591))) (Strict.weak (up872 h872))) (Strict.weak (up872 h872))) (Strict.weak (up872 h872))) (Strict.weak (up872 h872))) (Strict.weak (up923 h923))) (Strict.weak (up923 h923))) (Strict.weak (up923 h923))) (Strict.weak (up923 h923))) (Strict.weak (up1476 h1476))) (Strict.weak (up1476 h1476))) (Strict.weak (up1476 h1476))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem bann974_n583_239_591_872_1476_1575 (_rows : LongNear q) : ¬ hit974 q → ¬ hit583 q → hit239 q → hit591 q → hit872 q → hit1476 q → hit1575 q → False :=
  fun _h974 h583 h239 h591 h872 h1476 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (down583 h583)) (down583 h583)) (down583 h583)) (Strict.weak (up591 h591))) (Strict.weak (up591 h591))) (Strict.weak (up872 h872))) (Strict.weak (up1476 h1476))) (Strict.weak (up1575 h1575))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound67 _rows)) rfl

theorem bann974_n583_36_591_839_872_1476_1575 (_rows : LongNear q) : ¬ hit974 q → ¬ hit583 q → hit36 q → hit591 q → hit839 q → hit872 q → hit1476 q → hit1575 q → False :=
  fun h974 h583 h36 h591 _h839 h872 h1476 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (down974 h974)) (down583 h583)) (down583 h583)) (down583 h583)) (down583 h583)) (down583 h583)) (down583 h583)) (down583 h583)) (down583 h583)) (down583 h583)) (Strict.weak (up36 h36))) (Strict.weak (up591 h591))) (Strict.weak (up591 h591))) (Strict.weak (up591 h591))) (Strict.weak (up591 h591))) (Strict.weak (up591 h591))) (Strict.weak (up591 h591))) (Strict.weak (up591 h591))) (Strict.weak (up872 h872))) (Strict.weak (up872 h872))) (Strict.weak (up872 h872))) (Strict.weak (up872 h872))) (Strict.weak (up1476 h1476))) (Strict.weak (up1476 h1476))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann974_n583_35_591_872_1476_1575 (_rows : LongNear q) : ¬ hit974 q → ¬ hit583 q → hit35 q → hit591 q → hit872 q → hit1476 q → hit1575 q → False :=
  fun _h974 h583 h35 h591 h872 h1476 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (down583 h583)) (down583 h583)) (down583 h583)) (down583 h583)) (Strict.weak (up591 h591))) (Strict.weak (up591 h591))) (Strict.weak (up591 h591))) (Strict.weak (up872 h872))) (Strict.weak (up872 h872))) (Strict.weak (up1476 h1476))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem bann974_n914_872_910_975_1515_1575 (_rows : LongNear q) : ¬ hit974 q → ¬ hit914 q → hit872 q → hit910 q → hit975 q → hit1515 q → hit1575 q → False :=
  fun h974 h914 h872 h910 h975 h1515 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up872 h872) (down974 h974)) (down974 h974)) (down974 h974)) (down974 h974)) (down914 h914)) (down914 h914)) (Strict.weak (up910 h910))) (Strict.weak (up975 h975))) (Strict.weak (up975 h975))) (Strict.weak (up975 h975))) (Strict.weak (up975 h975))) (Strict.weak (up975 h975))) (Strict.weak (up975 h975))) (Strict.weak (up975 h975))) (Strict.weak (up975 h975))) (Strict.weak (up1515 h1515))) (Strict.weak (up1575 h1575))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem bann974_n914_839_909_975_1515_1575 (_rows : LongNear q) : ¬ hit974 q → ¬ hit914 q → hit839 q → hit909 q → hit975 q → hit1515 q → hit1575 q → False :=
  fun h974 h914 h839 h909 h975 _h1515 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (down974 h974)) (down974 h974)) (down974 h974)) (down974 h974)) (down914 h914)) (down914 h914)) (Strict.weak (up909 h909))) (Strict.weak (up975 h975))) (Strict.weak (up975 h975))) (Strict.weak (up975 h975))) (Strict.weak (up975 h975))) (Strict.weak (up975 h975))) (Strict.weak (up975 h975))) (Strict.weak (up975 h975))) (Strict.weak (up975 h975))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound59 _rows)) rfl

theorem bann975_1486_1575 (_rows : LongNear q) : ¬ hit975 q → hit1486 q → hit1575 q → False :=
  fun _h975 h1486 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (Strict.weak (up1575 h1575))) (rowBound37 _rows)) (rowBound43 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem bann975_1418 (_rows : LongNear q) : ¬ hit975 q → hit1418 q → False :=
  fun h975 h1418 => Strict.close (Strict.combine (Strict.combine (up1418 h1418) (down975 h975)) (rowBound59 _rows)) rfl

theorem bann975_1412 (_rows : LongNear q) : ¬ hit975 q → hit1412 q → False :=
  fun h975 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (down975 h975)) (rowBound43 _rows)) (rowBound59 _rows)) rfl

theorem bann975_1172_1429 (_rows : LongNear q) : ¬ hit975 q → hit1172 q → hit1429 q → False :=
  fun h975 h1172 h1429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (down975 h975)) (Strict.weak (up1429 h1429))) (rowBound59 _rows)) rfl

theorem bann975_1107 (_rows : LongNear q) : ¬ hit975 q → hit1107 q → False :=
  fun h975 h1107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (down975 h975)) (rowBound59 _rows)) (rowBound66 _rows)) rfl

theorem bann975_1098 (_rows : LongNear q) : ¬ hit975 q → hit1098 q → False :=
  fun h975 h1098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (down975 h975)) (rowBound59 _rows)) (rowBound64 _rows)) rfl

theorem bann975_1048_1413 (_rows : LongNear q) : ¬ hit975 q → hit1048 q → hit1413 q → False :=
  fun h975 h1048 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1048 h1048) (down975 h975)) (Strict.weak (up1413 h1413))) (rowBound59 _rows)) (rowBound66 _rows)) rfl

theorem bann975_1017_1430_1526 (_rows : LongNear q) : ¬ hit975 q → hit1017 q → hit1430 q → hit1526 q → False :=
  fun h975 h1017 h1430 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1017 h1017) (down975 h975)) (down975 h975)) (Strict.weak (up1017 h1017))) (Strict.weak (up1430 h1430))) (Strict.weak (up1526 h1526))) rfl

theorem bann975_1017_1413 (_rows : LongNear q) : ¬ hit975 q → hit1017 q → hit1413 q → False :=
  fun h975 h1017 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1017 h1017) (down975 h975)) (Strict.weak (up1413 h1413))) (rowBound59 _rows)) rfl

theorem bann975_1010_1413 (_rows : LongNear q) : ¬ hit975 q → hit1010 q → hit1413 q → False :=
  fun _h975 h1010 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1010 h1010) (Strict.weak (up1413 h1413))) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound63 _rows)) rfl

theorem bann975_995 (_rows : LongNear q) : ¬ hit975 q → hit995 q → False :=
  fun h975 h995 => Strict.close (Strict.combine (Strict.combine (up995 h995) (down975 h975)) (rowBound66 _rows)) rfl

theorem bann975_974 (_rows : LongNear q) : ¬ hit975 q → hit974 q → False :=
  fun h975 h974 => Strict.close (Strict.combine (Strict.combine (up974 h974) (down975 h975)) (rowBound4 _rows)) rfl

theorem bann975_971 (_rows : LongNear q) : ¬ hit975 q → hit971 q → False :=
  fun h975 h971 => Strict.close (Strict.combine (Strict.combine (up971 h971) (down975 h975)) (rowBound64 _rows)) rfl

theorem bann975_968 (_rows : LongNear q) : ¬ hit975 q → hit968 q → False :=
  fun h975 h968 => Strict.close (Strict.combine (Strict.combine (up968 h968) (down975 h975)) (rowBound36 _rows)) rfl

theorem bann975_924_1575_1624_1722 (_rows : LongNear q) : ¬ hit975 q → hit924 q → hit1575 q → hit1624 q → hit1722 q → False :=
  fun h975 h924 h1575 h1624 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (down975 h975)) (Strict.weak (up1575 h1575))) (Strict.weak (up1624 h1624))) (Strict.weak (up1722 h1722))) (rowBound37 _rows)) (rowBound59 _rows)) rfl

theorem bann975_914_1600 (_rows : LongNear q) : ¬ hit975 q → hit914 q → hit1600 q → False :=
  fun h975 h914 h1600 => Strict.close (Strict.combine (Strict.combine (up914 h914) (down975 h975)) (Strict.weak (up1600 h1600))) rfl

theorem bann975_901_1410_1624 (_rows : LongNear q) : ¬ hit975 q → hit901 q → hit1410 q → hit1624 q → False :=
  fun h975 h901 h1410 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up901 h901) (down975 h975)) (down975 h975)) (Strict.weak (up1410 h1410))) (Strict.weak (up1624 h1624))) rfl

theorem bann975_893_1643 (_rows : LongNear q) : ¬ hit975 q → hit893 q → hit1643 q → False :=
  fun h975 h893 h1643 => Strict.close (Strict.combine (Strict.combine (up893 h893) (down975 h975)) (Strict.weak (up1643 h1643))) rfl

theorem bann975_889_1624 (_rows : LongNear q) : ¬ hit975 q → hit889 q → hit1624 q → False :=
  fun h975 h889 h1624 => Strict.close (Strict.combine (Strict.combine (up889 h889) (down975 h975)) (Strict.weak (up1624 h1624))) rfl

theorem bann975_888_1621 (_rows : LongNear q) : ¬ hit975 q → hit888 q → hit1621 q → False :=
  fun h975 h888 h1621 => Strict.close (Strict.combine (Strict.combine (up888 h888) (down975 h975)) (Strict.weak (up1621 h1621))) rfl

theorem bann975_847_1410 (_rows : LongNear q) : ¬ hit975 q → hit847 q → hit1410 q → False :=
  fun h975 h847 h1410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up847 h847) (down975 h975)) (Strict.weak (up1410 h1410))) (rowBound59 _rows)) rfl

theorem bann975_831_1587 (_rows : LongNear q) : ¬ hit975 q → hit831 q → hit1587 q → False :=
  fun _h975 h831 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up1587 h1587))) (rowBound50 _rows)) (rowBound53 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem bann975_763_940_1515_1624 (_rows : LongNear q) : ¬ hit975 q → hit763 q → hit940 q → hit1515 q → hit1624 q → False :=
  fun h975 h763 h940 h1515 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up763 h763) (down975 h975)) (Strict.weak (up940 h940))) (Strict.weak (up940 h940))) (Strict.weak (up1515 h1515))) (Strict.weak (up1624 h1624))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem bann975_763_895 (_rows : LongNear q) : ¬ hit975 q → hit763 q → hit895 q → False :=
  fun h975 h763 h895 => Strict.close (Strict.combine (Strict.combine (up763 h763) (down975 h975)) (Strict.weak (up895 h895))) rfl

theorem bann975_690_1185 (_rows : LongNear q) : ¬ hit975 q → hit690 q → hit1185 q → False :=
  fun h975 h690 h1185 => Strict.close (Strict.combine (Strict.combine (up690 h690) (down975 h975)) (Strict.weak (up1185 h1185))) rfl

theorem bann975_583_839_880_929_1515_1624 (_rows : LongNear q) : ¬ hit975 q → hit583 q → hit839 q → hit880 q → hit929 q → hit1515 q → hit1624 q → False :=
  fun h975 _h583 h839 h880 h929 h1515 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (down975 h975)) (down975 h975)) (down975 h975)) (Strict.weak (up880 h880))) (Strict.weak (up929 h929))) (Strict.weak (up1515 h1515))) (Strict.weak (up1515 h1515))) (Strict.weak (up1515 h1515))) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem bann975_523_1260 (_rows : LongNear q) : ¬ hit975 q → hit523 q → hit1260 q → False :=
  fun h975 h523 h1260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up523 h523) (down975 h975)) (Strict.weak (up1260 h1260))) (Strict.weak (up1260 h1260))) rfl

theorem bann975_500_1068_1267 (_rows : LongNear q) : ¬ hit975 q → hit500 q → hit1068 q → hit1267 q → False :=
  fun h975 h500 h1068 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (down975 h975)) (Strict.weak (up1068 h1068))) (Strict.weak (up1267 h1267))) (Strict.weak (up1267 h1267))) (rowBound37 _rows)) rfl

theorem bann975_488_895 (_rows : LongNear q) : ¬ hit975 q → hit488 q → hit895 q → False :=
  fun h975 h488 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up488 h488) (down975 h975)) (Strict.weak (up895 h895))) (rowBound50 _rows)) rfl

theorem bann975_488_880_933_1515 (_rows : LongNear q) : ¬ hit975 q → hit488 q → hit880 q → hit933 q → hit1515 q → False :=
  fun h975 h488 h880 h933 h1515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up488 h488) (down975 h975)) (Strict.weak (up880 h880))) (Strict.weak (up933 h933))) (Strict.weak (up1515 h1515))) (rowBound37 _rows)) (rowBound50 _rows)) rfl

theorem bann975_488_872_933_1575 (_rows : LongNear q) : ¬ hit975 q → hit488 q → hit872 q → hit933 q → hit1575 q → False :=
  fun h975 h488 h872 h933 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up488 h488) (down975 h975)) (Strict.weak (up872 h872))) (Strict.weak (up933 h933))) (Strict.weak (up1575 h1575))) (rowBound50 _rows)) (rowBound59 _rows)) rfl

theorem bann975_485_872_940_1521 (_rows : LongNear q) : ¬ hit975 q → hit485 q → hit872 q → hit940 q → hit1521 q → False :=
  fun _h975 h485 h872 h940 _h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up485 h485) (Strict.weak (up872 h872))) (Strict.weak (up940 h940))) (rowBound49 _rows)) (rowBound50 _rows)) rfl

theorem bann975_483_933_940_1521 (_rows : LongNear q) : ¬ hit975 q → hit483 q → hit933 q → hit940 q → hit1521 q → False :=
  fun h975 h483 h933 h940 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up483 h483) (down975 h975)) (down975 h975)) (Strict.weak (up933 h933))) (Strict.weak (up940 h940))) (Strict.weak (up940 h940))) (Strict.weak (up1521 h1521))) (rowBound37 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem bann975_401_905_1413_1476 (_rows : LongNear q) : ¬ hit975 q → hit401 q → hit905 q → hit1413 q → hit1476 q → False :=
  fun h975 h401 h905 h1413 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up401 h401) (down975 h975)) (Strict.weak (up905 h905))) (Strict.weak (up1413 h1413))) (Strict.weak (up1476 h1476))) (rowBound67 _rows)) rfl

theorem bann975_359_940_1413 (_rows : LongNear q) : ¬ hit975 q → hit359 q → hit940 q → hit1413 q → False :=
  fun h975 h359 h940 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (down975 h975)) (Strict.weak (up940 h940))) (Strict.weak (up940 h940))) (Strict.weak (up1413 h1413))) (rowBound37 _rows)) (rowBound50 _rows)) (rowBound59 _rows)) (rowBound67 _rows)) rfl

theorem bann975_351_1413 (_rows : LongNear q) : ¬ hit975 q → hit351 q → hit1413 q → False :=
  fun h975 h351 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up351 h351) (down975 h975)) (Strict.weak (up1413 h1413))) (rowBound67 _rows)) rfl

theorem bann975_344_1430 (_rows : LongNear q) : ¬ hit975 q → hit344 q → hit1430 q → False :=
  fun h975 h344 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (down975 h975)) (Strict.weak (up1430 h1430))) (rowBound59 _rows)) (rowBound67 _rows)) rfl

theorem bann975_344_763_894 (_rows : LongNear q) : ¬ hit975 q → hit344 q → hit763 q → hit894 q → False :=
  fun h975 h344 h763 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up344 h344) (down975 h975)) (Strict.weak (up763 h763))) (Strict.weak (up894 h894))) rfl

theorem bann975_344_488_893 (_rows : LongNear q) : ¬ hit975 q → hit344 q → hit488 q → hit893 q → False :=
  fun h975 h344 h488 h893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (down975 h975)) (Strict.weak (up488 h488))) (Strict.weak (up893 h893))) (rowBound50 _rows)) (rowBound67 _rows)) rfl

theorem bann975_335_847_1413 (_rows : LongNear q) : ¬ hit975 q → hit335 q → hit847 q → hit1413 q → False :=
  fun h975 h335 h847 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (down975 h975)) (Strict.weak (up847 h847))) (Strict.weak (up1413 h1413))) (rowBound59 _rows)) (rowBound67 _rows)) rfl

theorem bann975_229_880_1575_1624 (_rows : LongNear q) : ¬ hit975 q → hit229 q → hit880 q → hit1575 q → hit1624 q → False :=
  fun h975 h229 h880 h1575 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (down975 h975)) (Strict.weak (up880 h880))) (Strict.weak (up1575 h1575))) (Strict.weak (up1624 h1624))) (rowBound37 _rows)) (rowBound59 _rows)) (rowBound67 _rows)) rfl

theorem bann975_228_839_1575_1624 (_rows : LongNear q) : ¬ hit975 q → hit228 q → hit839 q → hit1575 q → hit1624 q → False :=
  fun h975 h228 h839 h1575 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (down975 h975)) (Strict.weak (up839 h839))) (Strict.weak (up1575 h1575))) (Strict.weak (up1624 h1624))) (rowBound59 _rows)) (rowBound67 _rows)) rfl

theorem bann975_198_645_1288 (_rows : LongNear q) : ¬ hit975 q → hit198 q → hit645 q → hit1288 q → False :=
  fun h975 h198 h645 h1288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up198 h198) (down975 h975)) (Strict.weak (up645 h645))) (Strict.weak (up1288 h1288))) rfl

theorem bann975_192_1288 (_rows : LongNear q) : ¬ hit975 q → hit192 q → hit1288 q → False :=
  fun h975 h192 h1288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up192 h192) (down975 h975)) (Strict.weak (up1288 h1288))) (rowBound67 _rows)) rfl

theorem bann975_131_933_934_1410 (_rows : LongNear q) : ¬ hit975 q → hit131 q → hit933 q → hit934 q → hit1410 q → False :=
  fun h975 _h131 h933 h934 h1410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (down975 h975)) (down975 h975)) (Strict.weak (up934 h934))) (Strict.weak (up1410 h1410))) (rowBound50 _rows)) (rowBound59 _rows)) rfl

theorem bann975_131_690_1068 (_rows : LongNear q) : ¬ hit975 q → hit131 q → hit690 q → hit1068 q → False :=
  fun h975 h131 h690 h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down975 h975)) (Strict.weak (up690 h690))) (Strict.weak (up1068 h1068))) (rowBound37 _rows)) rfl

theorem bann975_131_591_1185 (_rows : LongNear q) : ¬ hit975 q → hit131 q → hit591 q → hit1185 q → False :=
  fun h975 h131 h591 h1185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down975 h975)) (Strict.weak (up591 h591))) (Strict.weak (up1185 h1185))) rfl

theorem bann975_131_591_1068 (_rows : LongNear q) : ¬ hit975 q → hit131 q → hit591 q → hit1068 q → False :=
  fun h975 h131 h591 h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down975 h975)) (Strict.weak (up131 h131))) (Strict.weak (up591 h591))) (Strict.weak (up1068 h1068))) (rowBound37 _rows)) rfl

theorem bann975_131_591_902_1578 (_rows : LongNear q) : ¬ hit975 q → hit131 q → hit591 q → hit902 q → hit1578 q → False :=
  fun h975 h131 h591 h902 _h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down975 h975)) (down975 h975)) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up591 h591))) (Strict.weak (up591 h591))) (Strict.weak (up902 h902))) (rowBound0 _rows)) (rowBound37 _rows)) rfl

theorem bann975_131_551_1288 (_rows : LongNear q) : ¬ hit975 q → hit131 q → hit551 q → hit1288 q → False :=
  fun h975 h131 h551 h1288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down975 h975)) (Strict.weak (up131 h131))) (Strict.weak (up551 h551))) (Strict.weak (up1288 h1288))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem bann975_131_488_872_933_1410 (_rows : LongNear q) : ¬ hit975 q → hit131 q → hit488 q → hit872 q → hit933 q → hit1410 q → False :=
  fun h975 h131 h488 h872 h933 h1410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down975 h975)) (Strict.weak (up488 h488))) (Strict.weak (up872 h872))) (Strict.weak (up933 h933))) (Strict.weak (up1410 h1410))) (rowBound37 _rows)) (rowBound50 _rows)) rfl

theorem bann975_120_1011 (_rows : LongNear q) : ¬ hit975 q → hit120 q → hit1011 q → False :=
  fun h975 h120 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up120 h120) (down975 h975)) (Strict.weak (up1011 h1011))) (rowBound0 _rows)) rfl

theorem bann975_116_338_880 (_rows : LongNear q) : ¬ hit975 q → hit116 q → hit338 q → hit880 q → False :=
  fun h975 h116 h338 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up116 h116) (down975 h975)) (Strict.weak (up338 h338))) (Strict.weak (up880 h880))) rfl

theorem bann975_115_1017 (_rows : LongNear q) : ¬ hit975 q → hit115 q → hit1017 q → False :=
  fun h975 h115 h1017 => Strict.close (Strict.combine (Strict.combine (up115 h115) (down975 h975)) (Strict.weak (up1017 h1017))) rfl

theorem bann975_114 (_rows : LongNear q) : ¬ hit975 q → hit114 q → False :=
  fun h975 h114 => Strict.close (Strict.combine (Strict.combine (up114 h114) (down975 h975)) (rowBound43 _rows)) rfl

theorem bann975_111_893 (_rows : LongNear q) : ¬ hit975 q → hit111 q → hit893 q → False :=
  fun h975 h111 h893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (down975 h975)) (Strict.weak (up893 h893))) (rowBound50 _rows)) (rowBound66 _rows)) rfl

theorem bann975_92_1260_1413 (_rows : LongNear q) : ¬ hit975 q → hit92 q → hit1260 q → hit1413 q → False :=
  fun h975 h92 h1260 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (down975 h975)) (Strict.weak (up1260 h1260))) (Strict.weak (up1413 h1413))) (rowBound37 _rows)) (rowBound43 _rows)) rfl

theorem bann975_90_617_1288 (_rows : LongNear q) : ¬ hit975 q → hit90 q → hit617 q → hit1288 q → False :=
  fun h975 h90 h617 h1288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (down975 h975)) (Strict.weak (up617 h617))) (Strict.weak (up1288 h1288))) (Strict.weak (up1288 h1288))) (rowBound0 _rows)) (rowBound37 _rows)) rfl

theorem bann975_85_1288_1413 (_rows : LongNear q) : ¬ hit975 q → hit85 q → hit1288 q → hit1413 q → False :=
  fun h975 h85 h1288 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (down975 h975)) (Strict.weak (up1288 h1288))) (Strict.weak (up1413 h1413))) (rowBound37 _rows)) (rowBound59 _rows)) rfl

theorem bann975_85_940_1413 (_rows : LongNear q) : ¬ hit975 q → hit85 q → hit940 q → hit1413 q → False :=
  fun h975 h85 h940 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (down975 h975)) (Strict.weak (up940 h940))) (Strict.weak (up1413 h1413))) (rowBound37 _rows)) (rowBound50 _rows)) (rowBound59 _rows)) rfl

theorem bann975_54_891 (_rows : LongNear q) : ¬ hit975 q → hit54 q → hit891 q → False :=
  fun h975 h54 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up54 h54) (down975 h975)) (Strict.weak (up891 h891))) (rowBound50 _rows)) rfl

theorem bann975_25_981 (_rows : LongNear q) : ¬ hit975 q → hit25 q → hit981 q → False :=
  fun h975 h25 h981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (down975 h975)) (Strict.weak (up981 h981))) (rowBound0 _rows)) (rowBound37 _rows)) rfl

theorem bann975_25_115_1008 (_rows : LongNear q) : ¬ hit975 q → hit25 q → hit115 q → hit1008 q → False :=
  fun h975 h25 h115 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up25 h25) (down975 h975)) (Strict.weak (up115 h115))) (Strict.weak (up1008 h1008))) rfl

theorem bann975_10_586_1515 (_rows : LongNear q) : ¬ hit975 q → hit10 q → hit586 q → hit1515 q → False :=
  fun h975 h10 _h586 h1515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (down975 h975)) (Strict.weak (up1515 h1515))) (rowBound5 _rows)) (rowBound57 _rows)) rfl

theorem bann975_n4_894_1624 (_rows : LongNear q) : ¬ hit975 q → ¬ hit4 q → hit894 q → hit1624 q → False :=
  fun h975 h4 h894 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up894 h894) (down975 h975)) (down4 h4)) (Strict.weak (up1624 h1624))) rfl

theorem bann975_n15_488_839_934 (_rows : LongNear q) : ¬ hit975 q → ¬ hit15 q → hit488 q → hit839 q → hit934 q → False :=
  fun h975 h15 h488 h839 h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up488 h488) (down975 h975)) (down15 h15)) (Strict.weak (up839 h839))) (Strict.weak (up934 h934))) (rowBound50 _rows)) rfl

theorem bann975_n24_880 (_rows : LongNear q) : ¬ hit975 q → ¬ hit24 q → hit880 q → False :=
  fun h975 h24 h880 => Strict.close (Strict.combine (Strict.combine (up880 h880) (down975 h975)) (down24 h24)) rfl

theorem bann975_n340_339_1288 (_rows : LongNear q) : ¬ hit975 q → ¬ hit340 q → hit339 q → hit1288 q → False :=
  fun h975 h340 h339 h1288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up339 h339) (down975 h975)) (down340 h340)) (Strict.weak (up1288 h1288))) rfl

theorem bann975_n342_403_1172 (_rows : LongNear q) : ¬ hit975 q → ¬ hit342 q → hit403 q → hit1172 q → False :=
  fun h975 h342 h403 h1172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up403 h403) (down975 h975)) (down342 h342)) (Strict.weak (up1172 h1172))) (rowBound0 _rows)) (rowBound37 _rows)) rfl

theorem bann975_n342_401_1185 (_rows : LongNear q) : ¬ hit975 q → ¬ hit342 q → hit401 q → hit1185 q → False :=
  fun h975 h342 h401 h1185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up401 h401) (down975 h975)) (down342 h342)) (Strict.weak (up1185 h1185))) rfl

theorem bann975_n342_398_1155 (_rows : LongNear q) : ¬ hit975 q → ¬ hit342 q → hit398 q → hit1155 q → False :=
  fun h975 h342 h398 h1155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up398 h398) (down975 h975)) (down342 h342)) (Strict.weak (up1155 h1155))) rfl

theorem bann975_n342_390_1068 (_rows : LongNear q) : ¬ hit975 q → ¬ hit342 q → hit390 q → hit1068 q → False :=
  fun h975 h342 h390 h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up390 h390) (down975 h975)) (down342 h342)) (Strict.weak (up1068 h1068))) rfl

theorem bann975_n342_386_839 (_rows : LongNear q) : ¬ hit975 q → ¬ hit342 q → hit386 q → hit839 q → False :=
  fun h975 h342 h386 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up386 h386) (down975 h975)) (down342 h342)) (Strict.weak (up839 h839))) (rowBound0 _rows)) rfl

theorem bann975_n342_378_839_880_1575 (_rows : LongNear q) : ¬ hit975 q → ¬ hit342 q → hit378 q → hit839 q → hit880 q → hit1575 q → False :=
  fun h975 h342 h378 h839 h880 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up378 h378) (down975 h975)) (down342 h342)) (Strict.weak (up839 h839))) (Strict.weak (up880 h880))) (Strict.weak (up1575 h1575))) rfl

theorem bann975_n342_350 (_rows : LongNear q) : ¬ hit975 q → ¬ hit342 q → hit350 q → False :=
  fun h975 h342 h350 => Strict.close (Strict.combine (Strict.combine (up350 h350) (down975 h975)) (down342 h342)) rfl

theorem bann975_n342_348_586 (_rows : LongNear q) : ¬ hit975 q → ¬ hit342 q → hit348 q → hit586 q → False :=
  fun h975 h342 h348 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up348 h348) (down975 h975)) (down342 h342)) (Strict.weak (up586 h586))) rfl

theorem bann975_n342_336_862 (_rows : LongNear q) : ¬ hit975 q → ¬ hit342 q → hit336 q → hit862 q → False :=
  fun h975 h342 h336 h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up336 h336) (down975 h975)) (down342 h342)) (Strict.weak (up862 h862))) rfl

theorem bann975_n344_131_403_1059_1417 (_rows : LongNear q) : ¬ hit975 q → ¬ hit344 q → hit131 q → hit403 q → hit1059 q → hit1417 q → False :=
  fun h975 h344 h131 h403 h1059 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down975 h975)) (down344 h344)) (Strict.weak (up403 h403))) (Strict.weak (up1059 h1059))) (Strict.weak (up1417 h1417))) (rowBound37 _rows)) rfl

theorem bann975_n360_390 (_rows : LongNear q) : ¬ hit975 q → ¬ hit360 q → hit390 q → False :=
  fun h975 h360 h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up390 h390) (down975 h975)) (down360 h360)) (rowBound0 _rows)) rfl

theorem bann975_n360_362_1288 (_rows : LongNear q) : ¬ hit975 q → ¬ hit360 q → hit362 q → hit1288 q → False :=
  fun h975 h360 h362 h1288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (down975 h975)) (down360 h360)) (Strict.weak (up1288 h1288))) (rowBound0 _rows)) (rowBound37 _rows)) rfl

theorem bann975_n360_359_1288 (_rows : LongNear q) : ¬ hit975 q → ¬ hit360 q → hit359 q → hit1288 q → False :=
  fun h975 h360 h359 h1288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up359 h359) (down975 h975)) (down360 h360)) (Strict.weak (up1288 h1288))) rfl

theorem bann975_n360_357_1287 (_rows : LongNear q) : ¬ hit975 q → ¬ hit360 q → hit357 q → hit1287 q → False :=
  fun h975 h360 h357 h1287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up357 h357) (down975 h975)) (down360 h360)) (Strict.weak (up1287 h1287))) rfl

theorem bann975_n360_355_1286 (_rows : LongNear q) : ¬ hit975 q → ¬ hit360 q → hit355 q → hit1286 q → False :=
  fun h975 h360 h355 h1286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up355 h355) (down975 h975)) (down360 h360)) (Strict.weak (up1286 h1286))) rfl

theorem bann975_n360_344_763 (_rows : LongNear q) : ¬ hit975 q → ¬ hit360 q → hit344 q → hit763 q → False :=
  fun h975 h360 h344 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up344 h344) (down975 h975)) (down360 h360)) (Strict.weak (up763 h763))) rfl

theorem bann975_n360_335_1624 (_rows : LongNear q) : ¬ hit975 q → ¬ hit360 q → hit335 q → hit1624 q → False :=
  fun h975 h360 h335 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up335 h335) (down975 h975)) (down360 h360)) (Strict.weak (up1624 h1624))) rfl

theorem bann975_n360_131_352_591_1582 (_rows : LongNear q) : ¬ hit975 q → ¬ hit360 q → hit131 q → hit352 q → hit591 q → hit1582 q → False :=
  fun h975 h360 h131 h352 h591 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down975 h975)) (down975 h975)) (down360 h360)) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up352 h352))) (Strict.weak (up591 h591))) (Strict.weak (up591 h591))) (Strict.weak (up1582 h1582))) (rowBound37 _rows)) rfl

theorem bann975_n360_131_349_591_1582 (_rows : LongNear q) : ¬ hit975 q → ¬ hit360 q → hit131 q → hit349 q → hit591 q → hit1582 q → False :=
  fun h975 h360 h131 h349 h591 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down975 h975)) (down975 h975)) (down360 h360)) (Strict.weak (up131 h131))) (Strict.weak (up349 h349))) (Strict.weak (up591 h591))) (Strict.weak (up591 h591))) (Strict.weak (up1582 h1582))) rfl

theorem bann975_n360_n4_1624 (_rows : LongNear q) : ¬ hit975 q → ¬ hit360 q → ¬ hit4 q → hit1624 q → False :=
  fun h975 h360 h4 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (down975 h975)) (down360 h360)) (down4 h4)) rfl

theorem bann975_n384_362_1068 (_rows : LongNear q) : ¬ hit975 q → ¬ hit384 q → hit362 q → hit1068 q → False :=
  fun h975 h384 h362 h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up362 h362) (down975 h975)) (down384 h384)) (Strict.weak (up1068 h1068))) rfl

theorem bann975_n443_164 (_rows : LongNear q) : ¬ hit975 q → ¬ hit443 q → hit164 q → False :=
  fun h975 h443 h164 => Strict.close (Strict.combine (Strict.combine (up164 h164) (down975 h975)) (down443 h443)) rfl

theorem bann975_n451_459_1624 (_rows : LongNear q) : ¬ hit975 q → ¬ hit451 q → hit459 q → hit1624 q → False :=
  fun h975 h451 h459 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up459 h459) (down975 h975)) (down451 h451)) (Strict.weak (up1624 h1624))) rfl

theorem bann975_n523_n360_370 (_rows : LongNear q) : ¬ hit975 q → ¬ hit523 q → ¬ hit360 q → hit370 q → False :=
  fun h975 h523 h360 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (down975 h975)) (down523 h523)) (down360 h360)) (down360 h360)) (Strict.weak (up370 h370))) rfl

theorem bann975_n583_591_1185 (_rows : LongNear q) : ¬ hit975 q → ¬ hit583 q → hit591 q → hit1185 q → False :=
  fun h975 h583 h591 h1185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up591 h591) (down975 h975)) (down583 h583)) (Strict.weak (up1185 h1185))) rfl

theorem bann975_n586_550_878_1551_1578_1590 (_rows : LongNear q) : ¬ hit975 q → ¬ hit586 q → hit550 q → hit878 q → hit1551 q → hit1578 q → hit1590 q → False :=
  fun h975 h586 h550 h878 h1551 h1578 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up550 h550) (down975 h975)) (down586 h586)) (down586 h586)) (Strict.weak (up550 h550))) (Strict.weak (up550 h550))) (Strict.weak (up550 h550))) (Strict.weak (up550 h550))) (Strict.weak (up878 h878))) (Strict.weak (up1551 h1551))) (Strict.weak (up1551 h1551))) (Strict.weak (up1551 h1551))) (Strict.weak (up1551 h1551))) (Strict.weak (up1551 h1551))) (Strict.weak (up1551 h1551))) (Strict.weak (up1578 h1578))) (Strict.weak (up1590 h1590))) rfl

theorem bann975_n617_917_1575_1624 (_rows : LongNear q) : ¬ hit975 q → ¬ hit617 q → hit917 q → hit1575 q → hit1624 q → False :=
  fun h975 h617 h917 h1575 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (down975 h975)) (down617 h617)) (Strict.weak (up1575 h1575))) (Strict.weak (up1624 h1624))) (rowBound37 _rows)) (rowBound59 _rows)) rfl

theorem bann975_n640_932 (_rows : LongNear q) : ¬ hit975 q → ¬ hit640 q → hit932 q → False :=
  fun h975 h640 h932 => Strict.close (Strict.combine (Strict.combine (up932 h932) (down975 h975)) (down640 h640)) rfl

theorem bann975_n645_924_1575_1624 (_rows : LongNear q) : ¬ hit975 q → ¬ hit645 q → hit924 q → hit1575 q → hit1624 q → False :=
  fun h975 h645 h924 h1575 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (down975 h975)) (down645 h645)) (Strict.weak (up1575 h1575))) (Strict.weak (up1624 h1624))) (rowBound37 _rows)) (rowBound59 _rows)) rfl

theorem bann975_n807_802 (_rows : LongNear q) : ¬ hit975 q → ¬ hit807 q → hit802 q → False :=
  fun h975 h807 h802 => Strict.close (Strict.combine (Strict.combine (up802 h802) (down975 h975)) (down807 h807)) rfl

theorem bann980_968 (_rows : LongNear q) : ¬ hit980 q → hit968 q → False :=
  fun h980 h968 => Strict.close (Strict.combine (Strict.combine (up968 h968) (down980 h980)) (rowBound59 _rows)) rfl

theorem bann980_131_987 (_rows : LongNear q) : ¬ hit980 q → hit131 q → hit987 q → False :=
  fun h980 h131 h987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down980 h980)) (Strict.weak (up987 h987))) (rowBound37 _rows)) rfl

theorem bann981_462_974_1421 (_rows : LongNear q) : ¬ hit981 q → hit462 q → hit974 q → hit1421 q → False :=
  fun h981 h462 h974 h1421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up462 h462) (down981 h981)) (Strict.weak (up462 h462))) (Strict.weak (up974 h974))) (Strict.weak (up974 h974))) (Strict.weak (up1421 h1421))) rfl

theorem bann983_131_443_975 (_rows : LongNear q) : ¬ hit983 q → hit131 q → hit443 q → hit975 q → False :=
  fun h983 h131 h443 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down983 h983)) (Strict.weak (up443 h443))) (Strict.weak (up975 h975))) (Strict.weak (up975 h975))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem bann983_n586_990 (_rows : LongNear q) : ¬ hit983 q → ¬ hit586 q → hit990 q → False :=
  fun h983 h586 h990 => Strict.close (Strict.combine (Strict.combine (up990 h990) (down983 h983)) (down586 h586)) rfl

theorem bann987_968 (_rows : LongNear q) : ¬ hit987 q → hit968 q → False :=
  fun h987 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (down987 h987)) (Strict.weak (up968 h968))) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) rfl

theorem bann987_586_980 (_rows : LongNear q) : ¬ hit987 q → hit586 q → hit980 q → False :=
  fun h987 h586 h980 => Strict.close (Strict.combine (Strict.combine (up586 h586) (down987 h987)) (Strict.weak (up980 h980))) rfl

theorem bann990_443_975 (_rows : LongNear q) : ¬ hit990 q → hit443 q → hit975 q → False :=
  fun h990 h443 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up443 h443) (down990 h990)) (Strict.weak (up975 h975))) (Strict.weak (up975 h975))) (rowBound37 _rows)) rfl

theorem bann994_480_975 (_rows : LongNear q) : ¬ hit994 q → hit480 q → hit975 q → False :=
  fun h994 h480 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up480 h480) (down994 h994)) (Strict.weak (up975 h975))) (Strict.weak (up975 h975))) (rowBound37 _rows)) rfl

theorem bann995_1107 (_rows : LongNear q) : ¬ hit995 q → hit1107 q → False :=
  fun h995 h1107 => Strict.close (Strict.combine (Strict.combine (up1107 h1107) (down995 h995)) (rowBound59 _rows)) rfl

theorem bann995_987_1494 (_rows : LongNear q) : ¬ hit995 q → hit987 q → hit1494 q → False :=
  fun h995 h987 h1494 => Strict.close (Strict.combine (Strict.combine (up987 h987) (down995 h995)) (Strict.weak (up1494 h1494))) rfl

theorem bann995_480_974 (_rows : LongNear q) : ¬ hit995 q → hit480 q → hit974 q → False :=
  fun h995 h480 h974 => Strict.close (Strict.combine (Strict.combine (up480 h480) (down995 h995)) (Strict.weak (up974 h974))) rfl

theorem bann995_131_591_1200 (_rows : LongNear q) : ¬ hit995 q → hit131 q → hit591 q → hit1200 q → False :=
  fun h995 h131 h591 h1200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down995 h995)) (Strict.weak (up591 h591))) (Strict.weak (up1200 h1200))) rfl

theorem bann995_131_480_880_975_1587_1680 (_rows : LongNear q) : ¬ hit995 q → hit131 q → hit480 q → hit880 q → hit975 q → hit1587 q → hit1680 q → False :=
  fun h995 h131 h480 h880 h975 h1587 h1680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down995 h995)) (down995 h995)) (down995 h995)) (down995 h995)) (down995 h995)) (Strict.weak (up131 h131))) (Strict.weak (up480 h480))) (Strict.weak (up480 h480))) (Strict.weak (up480 h480))) (Strict.weak (up480 h480))) (Strict.weak (up880 h880))) (Strict.weak (up975 h975))) (Strict.weak (up975 h975))) (Strict.weak (up975 h975))) (Strict.weak (up975 h975))) (Strict.weak (up975 h975))) (Strict.weak (up975 h975))) (Strict.weak (up975 h975))) (Strict.weak (up975 h975))) (Strict.weak (up1587 h1587))) (Strict.weak (up1587 h1587))) (Strict.weak (up1680 h1680))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound69 _rows)) rfl

theorem bann995_n443_480_971 (_rows : LongNear q) : ¬ hit995 q → ¬ hit443 q → hit480 q → hit971 q → False :=
  fun h995 h443 h480 h971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up480 h480) (down995 h995)) (down443 h443)) (Strict.weak (up971 h971))) rfl

theorem bann1004_342_880_1431_1515 (_rows : LongNear q) : ¬ hit1004 q → hit342 q → hit880 q → hit1431 q → hit1515 q → False :=
  fun h1004 h342 h880 h1431 h1515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (down1004 h1004)) (Strict.weak (up880 h880))) (Strict.weak (up1431 h1431))) (Strict.weak (up1515 h1515))) (rowBound37 _rows)) (rowBound59 _rows)) rfl

theorem bann1004_342_872_1095_1425 (_rows : LongNear q) : ¬ hit1004 q → hit342 q → hit872 q → hit1095 q → hit1425 q → False :=
  fun h1004 h342 h872 h1095 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (down1004 h1004)) (Strict.weak (up872 h872))) (Strict.weak (up1095 h1095))) (Strict.weak (up1425 h1425))) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem bann1004_335_872_1528 (_rows : LongNear q) : ¬ hit1004 q → hit335 q → hit872 q → hit1528 q → False :=
  fun h1004 h335 h872 h1528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (down1004 h1004)) (Strict.weak (up872 h872))) (Strict.weak (up1528 h1528))) (rowBound57 _rows)) rfl

theorem bann1004_335_645_880 (_rows : LongNear q) : ¬ hit1004 q → hit335 q → hit645 q → hit880 q → False :=
  fun h1004 h335 h645 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up335 h335) (down1004 h1004)) (Strict.weak (up645 h645))) (Strict.weak (up880 h880))) rfl

theorem bann1004_131_360_872_984_1068_1575 (_rows : LongNear q) : ¬ hit1004 q → hit131 q → hit360 q → hit872 q → hit984 q → hit1068 q → hit1575 q → False :=
  fun h1004 h131 h360 h872 h984 h1068 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down1004 h1004)) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (Strict.weak (up872 h872))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up1068 h1068))) (Strict.weak (up1068 h1068))) (Strict.weak (up1575 h1575))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound65 _rows)) rfl

theorem bann1007_337_1048 (_rows : LongNear q) : ¬ hit1007 q → hit337 q → hit1048 q → False :=
  fun h1007 h337 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up337 h337) (down1007 h1007)) (Strict.weak (up1048 h1048))) (rowBound65 _rows)) rfl

theorem bann1007_81_1288 (_rows : LongNear q) : ¬ hit1007 q → hit81 q → hit1288 q → False :=
  fun h1007 h81 h1288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up81 h81) (down1007 h1007)) (Strict.weak (up1288 h1288))) (rowBound37 _rows)) rfl

theorem bann1008_1033_1521 (_rows : LongNear q) : ¬ hit1008 q → hit1033 q → hit1521 q → False :=
  fun h1008 h1033 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (down1008 h1008)) (Strict.weak (up1521 h1521))) (rowBound37 _rows)) rfl

theorem bann1009_1038_1582 (_rows : LongNear q) : ¬ hit1009 q → hit1038 q → hit1582 q → False :=
  fun h1009 h1038 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1038 h1038) (down1009 h1009)) (Strict.weak (up1582 h1582))) (rowBound37 _rows)) rfl

theorem bann1009_1020 (_rows : LongNear q) : ¬ hit1009 q → hit1020 q → False :=
  fun h1009 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (down1009 h1009)) (rowBound0 _rows)) (rowBound37 _rows)) rfl

theorem bann1009_360_984_1068 (_rows : LongNear q) : ¬ hit1009 q → hit360 q → hit984 q → hit1068 q → False :=
  fun h1009 h360 h984 h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (down1009 h1009)) (Strict.weak (up984 h984))) (Strict.weak (up1068 h1068))) (rowBound37 _rows)) rfl

theorem bann1009_360_839_920_1587 (_rows : LongNear q) : ¬ hit1009 q → hit360 q → hit839 q → hit920 q → hit1587 q → False :=
  fun h1009 h360 h839 h920 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (down1009 h1009)) (Strict.weak (up839 h839))) (Strict.weak (up920 h920))) (Strict.weak (up1587 h1587))) (rowBound69 _rows)) rfl

theorem bann1009_n618_995 (_rows : LongNear q) : ¬ hit1009 q → ¬ hit618 q → hit995 q → False :=
  fun h1009 h618 h995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up995 h995) (down1009 h1009)) (down618 h618)) (rowBound37 _rows)) rfl

theorem bann1010_1044 (_rows : LongNear q) : ¬ hit1010 q → hit1044 q → False :=
  fun h1010 h1044 => Strict.close (Strict.combine (Strict.combine (up1044 h1044) (down1010 h1010)) (rowBound50 _rows)) rfl

theorem bann1010_401_1172_1432 (_rows : LongNear q) : ¬ hit1010 q → hit401 q → hit1172 q → hit1432 q → False :=
  fun h1010 h401 h1172 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up401 h401) (down1010 h1010)) (Strict.weak (up1172 h1172))) (Strict.weak (up1432 h1432))) (rowBound37 _rows)) (rowBound59 _rows)) rfl

theorem bann1010_401_586_1172_1527 (_rows : LongNear q) : ¬ hit1010 q → hit401 q → hit586 q → hit1172 q → hit1527 q → False :=
  fun h1010 h401 h586 h1172 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up401 h401) (down1010 h1010)) (Strict.weak (up586 h586))) (Strict.weak (up1172 h1172))) (Strict.weak (up1527 h1527))) (rowBound37 _rows)) rfl

theorem bann1010_390_1172_1431 (_rows : LongNear q) : ¬ hit1010 q → hit390 q → hit1172 q → hit1431 q → False :=
  fun h1010 h390 h1172 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up390 h390) (down1010 h1010)) (Strict.weak (up1172 h1172))) (Strict.weak (up1431 h1431))) (rowBound37 _rows)) rfl

theorem bann1010_390_645_1059 (_rows : LongNear q) : ¬ hit1010 q → hit390 q → hit645 q → hit1059 q → False :=
  fun h1010 h390 h645 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up390 h390) (down1010 h1010)) (Strict.weak (up645 h645))) (Strict.weak (up1059 h1059))) rfl

theorem bann1010_342_932 (_rows : LongNear q) : ¬ hit1010 q → hit342 q → hit932 q → False :=
  fun h1010 h342 h932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up342 h342) (down1010 h1010)) (Strict.weak (up932 h932))) (rowBound50 _rows)) rfl

theorem bann1010_342_645_940 (_rows : LongNear q) : ¬ hit1010 q → hit342 q → hit645 q → hit940 q → False :=
  fun h1010 h342 h645 h940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (down1010 h1010)) (Strict.weak (up645 h645))) (Strict.weak (up940 h940))) (rowBound50 _rows)) rfl

theorem bann1010_340_1048 (_rows : LongNear q) : ¬ hit1010 q → hit340 q → hit1048 q → False :=
  fun h1010 h340 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up340 h340) (down1010 h1010)) (Strict.weak (up1048 h1048))) (rowBound65 _rows)) rfl

theorem bann1010_131_402_1085 (_rows : LongNear q) : ¬ hit1010 q → hit131 q → hit402 q → hit1085 q → False :=
  fun h1010 h131 h402 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down1010 h1010)) (Strict.weak (up402 h402))) (Strict.weak (up1085 h1085))) (rowBound37 _rows)) (rowBound50 _rows)) rfl

theorem bann1010_n198_342_975 (_rows : LongNear q) : ¬ hit1010 q → ¬ hit198 q → hit342 q → hit975 q → False :=
  fun h1010 h198 h342 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up342 h342) (down1010 h1010)) (down198 h198)) (Strict.weak (up975 h975))) rfl

theorem bann1010_n488_1009 (_rows : LongNear q) : ¬ hit1010 q → ¬ hit488 q → hit1009 q → False :=
  fun h1010 h488 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1009 h1009) (down1010 h1010)) (down488 h488)) (rowBound4 _rows)) rfl

theorem bann1010_n488_360_924 (_rows : LongNear q) : ¬ hit1010 q → ¬ hit488 q → hit360 q → hit924 q → False :=
  fun h1010 h488 h360 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up360 h360) (down1010 h1010)) (down488 h488)) (Strict.weak (up924 h924))) rfl

theorem bann1010_n488_342_1431 (_rows : LongNear q) : ¬ hit1010 q → ¬ hit488 q → hit342 q → hit1431 q → False :=
  fun h1010 h488 h342 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (down1010 h1010)) (down488 h488)) (Strict.weak (up1431 h1431))) (rowBound59 _rows)) rfl

theorem bann1011_1044 (_rows : LongNear q) : ¬ hit1011 q → hit1044 q → False :=
  fun h1011 h1044 => Strict.close (Strict.combine (Strict.combine (up1044 h1044) (down1011 h1011)) (rowBound61 _rows)) rfl

theorem bann1011_1023_1389 (_rows : LongNear q) : ¬ hit1011 q → hit1023 q → hit1389 q → False :=
  fun h1011 h1023 h1389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1023 h1023) (down1011 h1011)) (Strict.weak (up1389 h1389))) (rowBound37 _rows)) rfl

theorem bann1011_1015 (_rows : LongNear q) : ¬ hit1011 q → hit1015 q → False :=
  fun h1011 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1015 h1015) (down1011 h1011)) (rowBound4 _rows)) (rowBound37 _rows)) rfl

theorem bann1011_1010 (_rows : LongNear q) : ¬ hit1011 q → hit1010 q → False :=
  fun h1011 h1010 => Strict.close (Strict.combine (Strict.combine (up1010 h1010) (down1011 h1011)) (rowBound63 _rows)) rfl

theorem bann1011_1009_1172 (_rows : LongNear q) : ¬ hit1011 q → hit1009 q → hit1172 q → False :=
  fun h1011 h1009 h1172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1009 h1009) (down1011 h1011)) (Strict.weak (up1172 h1172))) (rowBound4 _rows)) (rowBound37 _rows)) rfl

theorem bann1011_802_1048_1172 (_rows : LongNear q) : ¬ hit1011 q → hit802 q → hit1048 q → hit1172 q → False :=
  fun h1011 h802 h1048 h1172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (down1011 h1011)) (Strict.weak (up1048 h1048))) (Strict.weak (up1172 h1172))) (rowBound37 _rows)) rfl

theorem bann1011_360_924_1172 (_rows : LongNear q) : ¬ hit1011 q → hit360 q → hit924 q → hit1172 q → False :=
  fun h1011 h360 h924 h1172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (down1011 h1011)) (Strict.weak (up924 h924))) (Strict.weak (up1172 h1172))) (rowBound37 _rows)) rfl

theorem bann1011_360_911_1059 (_rows : LongNear q) : ¬ hit1011 q → hit360 q → hit911 q → hit1059 q → False :=
  fun h1011 h360 h911 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (down1011 h1011)) (Strict.weak (up911 h911))) (Strict.weak (up1059 h1059))) (rowBound37 _rows)) rfl

theorem bann1011_360_552_1172_1185 (_rows : LongNear q) : ¬ hit1011 q → hit360 q → hit552 q → hit1172 q → hit1185 q → False :=
  fun h1011 h360 h552 h1172 h1185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (down1011 h1011)) (Strict.weak (up552 h552))) (Strict.weak (up1172 h1172))) (Strict.weak (up1185 h1185))) (rowBound37 _rows)) rfl

theorem bann1011_342_1068_1288_1527 (_rows : LongNear q) : ¬ hit1011 q → hit342 q → hit1068 q → hit1288 q → hit1527 q → False :=
  fun h1011 h342 h1068 h1288 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (down1011 h1011)) (Strict.weak (up1068 h1068))) (Strict.weak (up1288 h1288))) (Strict.weak (up1527 h1527))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem bann1011_320_1141 (_rows : LongNear q) : ¬ hit1011 q → hit320 q → hit1141 q → False :=
  fun h1011 h320 h1141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up320 h320) (down1011 h1011)) (Strict.weak (up1141 h1141))) (rowBound37 _rows)) rfl

theorem bann1011_284 (_rows : LongNear q) : ¬ hit1011 q → hit284 q → False :=
  fun h1011 h284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up284 h284) (down1011 h1011)) (rowBound37 _rows)) (rowBound57 _rows)) rfl

theorem bann1011_131_360_480_1131 (_rows : LongNear q) : ¬ hit1011 q → hit131 q → hit360 q → hit480 q → hit1131 q → False :=
  fun h1011 h131 h360 h480 h1131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down1011 h1011)) (Strict.weak (up360 h360))) (Strict.weak (up480 h480))) (Strict.weak (up1131 h1131))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem bann1011_25_1007 (_rows : LongNear q) : ¬ hit1011 q → hit25 q → hit1007 q → False :=
  fun h1011 h25 h1007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up25 h25) (down1011 h1011)) (Strict.weak (up1007 h1007))) (rowBound37 _rows)) rfl

theorem bann1011_21_1004 (_rows : LongNear q) : ¬ hit1011 q → hit21 q → hit1004 q → False :=
  fun h1011 h21 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up21 h21) (down1011 h1011)) (Strict.weak (up1004 h1004))) (rowBound37 _rows)) rfl

theorem bann1011_n123_1048 (_rows : LongNear q) : ¬ hit1011 q → ¬ hit123 q → hit1048 q → False :=
  fun h1011 h123 h1048 => Strict.close (Strict.combine (Strict.combine (up1048 h1048) (down1011 h1011)) (down123 h123)) rfl

theorem bann1011_n618_645_839_872_1515 (_rows : LongNear q) : ¬ hit1011 q → ¬ hit618 q → hit645 q → hit839 q → hit872 q → hit1515 q → False :=
  fun h1011 h618 h645 h839 h872 h1515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up645 h645) (down1011 h1011)) (down618 h618)) (Strict.weak (up839 h839))) (Strict.weak (up872 h872))) (Strict.weak (up1515 h1515))) (rowBound4 _rows)) rfl

theorem bann1011_n645_1048 (_rows : LongNear q) : ¬ hit1011 q → ¬ hit645 q → hit1048 q → False :=
  fun h1011 h645 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1048 h1048) (down1011 h1011)) (down645 h645)) (rowBound37 _rows)) rfl

theorem bann1011_n690_1035 (_rows : LongNear q) : ¬ hit1011 q → ¬ hit690 q → hit1035 q → False :=
  fun h1011 h690 h1035 => Strict.close (Strict.combine (Strict.combine (up1035 h1035) (down1011 h1011)) (down690 h690)) rfl

theorem bann1011_n802_402 (_rows : LongNear q) : ¬ hit1011 q → ¬ hit802 q → hit402 q → False :=
  fun h1011 h802 h402 => Strict.close (Strict.combine (Strict.combine (up402 h402) (down1011 h1011)) (down802 h802)) rfl

theorem bann1011_n1010_390_1048_1059 (_rows : LongNear q) : ¬ hit1011 q → ¬ hit1010 q → hit390 q → hit1048 q → hit1059 q → False :=
  fun h1011 _h1010 h390 h1048 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up390 h390) (down1011 h1011)) (down1011 h1011)) (Strict.weak (up1048 h1048))) (Strict.weak (up1059 h1059))) (rowBound37 _rows)) (rowBound63 _rows)) rfl

theorem bann1012_1017 (_rows : LongNear q) : ¬ hit1012 q → hit1017 q → False :=
  fun h1012 h1017 => Strict.close (Strict.combine (Strict.combine (up1017 h1017) (down1012 h1012)) (rowBound37 _rows)) rfl

theorem bann1013_293 (_rows : LongNear q) : ¬ hit1013 q → hit293 q → False :=
  fun h1013 h293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up293 h293) (down1013 h1013)) (rowBound37 _rows)) (rowBound57 _rows)) rfl

theorem bann1014_1267_1451 (_rows : LongNear q) : ¬ hit1014 q → hit1267 q → hit1451 q → False :=
  fun h1014 h1267 h1451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (down1014 h1014)) (Strict.weak (up1451 h1451))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound59 _rows)) (rowBound64 _rows)) rfl

theorem bann1014_1048 (_rows : LongNear q) : ¬ hit1014 q → hit1048 q → False :=
  fun h1014 h1048 => Strict.close (Strict.combine (Strict.combine (up1048 h1048) (down1014 h1014)) (rowBound61 _rows)) rfl

theorem bann1014_1047 (_rows : LongNear q) : ¬ hit1014 q → hit1047 q → False :=
  fun h1014 h1047 => Strict.close (Strict.combine (Strict.combine (up1047 h1047) (down1014 h1014)) (rowBound50 _rows)) rfl

theorem bann1014_940_1640 (_rows : LongNear q) : ¬ hit1014 q → hit940 q → hit1640 q → False :=
  fun h1014 h940 h1640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up940 h940) (down1014 h1014)) (Strict.weak (up1640 h1640))) (rowBound37 _rows)) rfl

theorem bann1014_872_1670 (_rows : LongNear q) : ¬ hit1014 q → hit872 q → hit1670 q → False :=
  fun h1014 h872 h1670 => Strict.close (Strict.combine (Strict.combine (up872 h872) (down1014 h1014)) (Strict.weak (up1670 h1670))) rfl

theorem bann1014_839_1669 (_rows : LongNear q) : ¬ hit1014 q → hit839 q → hit1669 q → False :=
  fun h1014 h839 h1669 => Strict.close (Strict.combine (Strict.combine (up839 h839) (down1014 h1014)) (Strict.weak (up1669 h1669))) rfl

theorem bann1014_312_975_1288 (_rows : LongNear q) : ¬ hit1014 q → hit312 q → hit975 q → hit1288 q → False :=
  fun h1014 h312 h975 h1288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up312 h312) (down1014 h1014)) (Strict.weak (up975 h975))) (Strict.weak (up1288 h1288))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem bann1014_131_591_640_1229 (_rows : LongNear q) : ¬ hit1014 q → hit131 q → hit591 q → hit640 q → hit1229 q → False :=
  fun h1014 h131 h591 h640 h1229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down1014 h1014)) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up591 h591))) (Strict.weak (up591 h591))) (Strict.weak (up640 h640))) (Strict.weak (up1229 h1229))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound64 _rows)) rfl

theorem bann1014_98_1288 (_rows : LongNear q) : ¬ hit1014 q → hit98 q → hit1288 q → False :=
  fun h1014 h98 h1288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (down1014 h1014)) (Strict.weak (up1288 h1288))) (Strict.weak (up1288 h1288))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem bann1014_n443_480_1267 (_rows : LongNear q) : ¬ hit1014 q → ¬ hit443 q → hit480 q → hit1267 q → False :=
  fun h1014 h443 h480 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up480 h480) (down1014 h1014)) (down443 h443)) (Strict.weak (up1267 h1267))) (rowBound37 _rows)) (rowBound57 _rows)) rfl

theorem bann1014_n487_528_1288 (_rows : LongNear q) : ¬ hit1014 q → ¬ hit487 q → hit528 q → hit1288 q → False :=
  fun h1014 h487 h528 h1288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up528 h528) (down1014 h1014)) (down487 h487)) (Strict.weak (up1288 h1288))) (rowBound37 _rows)) rfl

theorem bann1015_1044_1260 (_rows : LongNear q) : ¬ hit1015 q → hit1044 q → hit1260 q → False :=
  fun h1015 h1044 h1260 => Strict.close (Strict.combine (Strict.combine (up1044 h1044) (down1015 h1015)) (Strict.weak (up1260 h1260))) rfl

theorem bann1015_1011_1526 (_rows : LongNear q) : ¬ hit1015 q → hit1011 q → hit1526 q → False :=
  fun _h1015 h1011 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1011 h1011) (Strict.weak (up1526 h1526))) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) rfl

theorem bann1015_1009_1172 (_rows : LongNear q) : ¬ hit1015 q → hit1009 q → hit1172 q → False :=
  fun h1015 h1009 h1172 => Strict.close (Strict.combine (Strict.combine (up1009 h1009) (down1015 h1015)) (Strict.weak (up1172 h1172))) rfl

theorem bann1015_1007_1155 (_rows : LongNear q) : ¬ hit1015 q → hit1007 q → hit1155 q → False :=
  fun h1015 h1007 h1155 => Strict.close (Strict.combine (Strict.combine (up1007 h1007) (down1015 h1015)) (Strict.weak (up1155 h1155))) rfl

theorem bann1015_1004_1141 (_rows : LongNear q) : ¬ hit1015 q → hit1004 q → hit1141 q → False :=
  fun h1015 h1004 h1141 => Strict.close (Strict.combine (Strict.combine (up1004 h1004) (down1015 h1015)) (Strict.weak (up1141 h1141))) rfl

theorem bann1015_872_1007_1521 (_rows : LongNear q) : ¬ hit1015 q → hit872 q → hit1007 q → hit1521 q → False :=
  fun h1015 h872 h1007 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up872 h872) (down1015 h1015)) (Strict.weak (up1007 h1007))) (Strict.weak (up1521 h1521))) rfl

theorem bann1015_360_931_975_1267 (_rows : LongNear q) : ¬ hit1015 q → hit360 q → hit931 q → hit975 q → hit1267 q → False :=
  fun h1015 h360 h931 h975 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (down1015 h1015)) (Strict.weak (up931 h931))) (Strict.weak (up975 h975))) (Strict.weak (up1267 h1267))) (rowBound37 _rows)) rfl

theorem bann1015_344_1048 (_rows : LongNear q) : ¬ hit1015 q → hit344 q → hit1048 q → False :=
  fun h1015 h344 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up344 h344) (down1015 h1015)) (Strict.weak (up1048 h1048))) (rowBound65 _rows)) rfl

theorem bann1015_342_839_880_975_1425_1515 (_rows : LongNear q) : ¬ hit1015 q → hit342 q → hit839 q → hit880 q → hit975 q → hit1425 q → hit1515 q → False :=
  fun h1015 h342 h839 h880 h975 h1425 h1515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (down1015 h1015)) (Strict.weak (up839 h839))) (Strict.weak (up880 h880))) (Strict.weak (up975 h975))) (Strict.weak (up1425 h1425))) (Strict.weak (up1515 h1515))) (rowBound37 _rows)) (rowBound59 _rows)) rfl

theorem bann1015_342_645_975_1172 (_rows : LongNear q) : ¬ hit1015 q → hit342 q → hit645 q → hit975 q → hit1172 q → False :=
  fun h1015 h342 h645 h975 h1172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (down1015 h1015)) (Strict.weak (up645 h645))) (Strict.weak (up975 h975))) (Strict.weak (up1172 h1172))) rfl

theorem bann1015_339_839_880_1575 (_rows : LongNear q) : ¬ hit1015 q → hit339 q → hit839 q → hit880 q → hit1575 q → False :=
  fun h1015 h339 h839 h880 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up339 h339) (down1015 h1015)) (Strict.weak (up839 h839))) (Strict.weak (up880 h880))) (Strict.weak (up1575 h1575))) (rowBound59 _rows)) (rowBound67 _rows)) rfl

theorem bann1015_339_839_880_1515 (_rows : LongNear q) : ¬ hit1015 q → hit339 q → hit839 q → hit880 q → hit1515 q → False :=
  fun h1015 h339 h839 h880 h1515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up339 h339) (down1015 h1015)) (Strict.weak (up839 h839))) (Strict.weak (up880 h880))) (Strict.weak (up1515 h1515))) (rowBound67 _rows)) rfl

theorem bann1015_131_488_872_906_1010_1389_1417 (_rows : LongNear q) : ¬ hit1015 q → hit131 q → hit488 q → hit872 q → hit906 q → hit1010 q → hit1389 q → hit1417 q → False :=
  fun h1015 _h131 _h488 h872 h906 h1010 _h1389 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up872 h872) (down1015 h1015)) (Strict.weak (up906 h906))) (Strict.weak (up1010 h1010))) (Strict.weak (up1417 h1417))) (rowBound4 _rows)) (rowBound49 _rows)) rfl

theorem bann1015_131_488_839_904_1010_1389_1417 (_rows : LongNear q) : ¬ hit1015 q → hit131 q → hit488 q → hit839 q → hit904 q → hit1010 q → hit1389 q → hit1417 q → False :=
  fun h1015 _h131 _h488 h839 h904 h1010 _h1389 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (down1015 h1015)) (down1015 h1015)) (Strict.weak (up904 h904))) (Strict.weak (up1010 h1010))) (Strict.weak (up1010 h1010))) (Strict.weak (up1417 h1417))) (rowBound2 _rows)) (rowBound49 _rows)) rfl

theorem bann1015_131_335_645_839_872_1575_1624 (_rows : LongNear q) : ¬ hit1015 q → hit131 q → hit335 q → hit645 q → hit839 q → hit872 q → hit1575 q → hit1624 q → False :=
  fun h1015 h131 h335 h645 h839 h872 _h1575 _h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down1015 h1015)) (Strict.weak (up335 h335))) (Strict.weak (up645 h645))) (Strict.weak (up839 h839))) (Strict.weak (up872 h872))) (rowBound0 _rows)) rfl

theorem bann1015_79_839_940_1521 (_rows : LongNear q) : ¬ hit1015 q → hit79 q → hit839 q → hit940 q → hit1521 q → False :=
  fun h1015 h79 h839 _h940 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (down1015 h1015)) (Strict.weak (up79 h79))) (Strict.weak (up839 h839))) (Strict.weak (up839 h839))) (Strict.weak (up1521 h1521))) (rowBound50 _rows)) (rowBound65 _rows)) rfl

theorem bann1015_n488_n360_346_552 (_rows : LongNear q) : ¬ hit1015 q → ¬ hit488 q → ¬ hit360 q → hit346 q → hit552 q → False :=
  fun h1015 h488 h360 h346 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (down1015 h1015)) (down488 h488)) (down360 h360)) (Strict.weak (up346 h346))) (Strict.weak (up552 h552))) rfl

theorem bann1017_1011 (_rows : LongNear q) : ¬ hit1017 q → hit1011 q → False :=
  fun h1017 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1011 h1011) (down1017 h1017)) (rowBound0 _rows)) (rowBound59 _rows)) rfl

theorem bann1017_401_1185 (_rows : LongNear q) : ¬ hit1017 q → hit401 q → hit1185 q → False :=
  fun h1017 h401 h1185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up401 h401) (down1017 h1017)) (Strict.weak (up1185 h1185))) (rowBound67 _rows)) rfl

theorem bann1017_390_1068 (_rows : LongNear q) : ¬ hit1017 q → hit390 q → hit1068 q → False :=
  fun h1017 h390 h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up390 h390) (down1017 h1017)) (Strict.weak (up1068 h1068))) (rowBound67 _rows)) rfl

theorem bann1017_344 (_rows : LongNear q) : ¬ hit1017 q → hit344 q → False :=
  fun h1017 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up344 h344) (down1017 h1017)) (rowBound57 _rows)) (rowBound67 _rows)) rfl

theorem bann1017_337_873 (_rows : LongNear q) : ¬ hit1017 q → hit337 q → hit873 q → False :=
  fun h1017 h337 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up337 h337) (down1017 h1017)) (Strict.weak (up873 h873))) (rowBound67 _rows)) rfl

theorem bann1017_334_840 (_rows : LongNear q) : ¬ hit1017 q → hit334 q → hit840 q → False :=
  fun h1017 h334 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up334 h334) (down1017 h1017)) (Strict.weak (up840 h840))) (rowBound67 _rows)) rfl

theorem bann1017_331_975 (_rows : LongNear q) : ¬ hit1017 q → hit331 q → hit975 q → False :=
  fun h1017 h331 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (down1017 h1017)) (Strict.weak (up975 h975))) (rowBound37 _rows)) (rowBound66 _rows)) rfl

theorem bann1017_315_872_975 (_rows : LongNear q) : ¬ hit1017 q → hit315 q → hit872 q → hit975 q → False :=
  fun h1017 h315 h872 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up315 h315) (down1017 h1017)) (Strict.weak (up872 h872))) (Strict.weak (up975 h975))) (Strict.weak (up975 h975))) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound49 _rows)) rfl

theorem bann1017_309_975_1172 (_rows : LongNear q) : ¬ hit1017 q → hit309 q → hit975 q → hit1172 q → False :=
  fun h1017 h309 h975 h1172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up309 h309) (down1017 h1017)) (down1017 h1017)) (Strict.weak (up309 h309))) (Strict.weak (up975 h975))) (Strict.weak (up975 h975))) (Strict.weak (up975 h975))) (Strict.weak (up975 h975))) (Strict.weak (up1172 h1172))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) rfl

theorem bann1017_304_975_1185 (_rows : LongNear q) : ¬ hit1017 q → hit304 q → hit975 q → hit1185 q → False :=
  fun h1017 h304 h975 h1185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (down1017 h1017)) (Strict.weak (up975 h975))) (Strict.weak (up1185 h1185))) (rowBound37 _rows)) rfl

theorem bann1017_279_975 (_rows : LongNear q) : ¬ hit1017 q → hit279 q → hit975 q → False :=
  fun h1017 h279 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (down1017 h1017)) (Strict.weak (up975 h975))) (rowBound36 _rows)) (rowBound37 _rows)) rfl

theorem bann1017_25_1008 (_rows : LongNear q) : ¬ hit1017 q → hit25 q → hit1008 q → False :=
  fun h1017 h25 h1008 => Strict.close (Strict.combine (Strict.combine (up25 h25) (down1017 h1017)) (Strict.weak (up1008 h1008))) rfl

theorem bann1017_21_314_975 (_rows : LongNear q) : ¬ hit1017 q → hit21 q → hit314 q → hit975 q → False :=
  fun h1017 h21 h314 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (down1017 h1017)) (Strict.weak (up314 h314))) (Strict.weak (up975 h975))) (rowBound0 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem bann1017_n617_975 (_rows : LongNear q) : ¬ hit1017 q → ¬ hit617 q → hit975 q → False :=
  fun h1017 h617 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up975 h975) (down1017 h1017)) (down617 h617)) (rowBound37 _rows)) rfl

theorem bann1017_n640_108_1172 (_rows : LongNear q) : ¬ hit1017 q → ¬ hit640 q → hit108 q → hit1172 q → False :=
  fun h1017 h640 h108 h1172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (down1017 h1017)) (down640 h640)) (Strict.weak (up1172 h1172))) (rowBound37 _rows)) rfl

theorem bann1020_348_995 (_rows : LongNear q) : ¬ hit1020 q → hit348 q → hit995 q → False :=
  fun h1020 h348 h995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up348 h348) (down1020 h1020)) (Strict.weak (up995 h995))) (rowBound4 _rows)) (rowBound37 _rows)) rfl

theorem bann1020_340_911 (_rows : LongNear q) : ¬ hit1020 q → hit340 q → hit911 q → False :=
  fun h1020 h340 h911 => Strict.close (Strict.combine (Strict.combine (up340 h340) (down1020 h1020)) (Strict.weak (up911 h911))) rfl

theorem bann1023_1038_1172 (_rows : LongNear q) : ¬ hit1023 q → hit1038 q → hit1172 q → False :=
  fun h1023 h1038 h1172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1038 h1038) (down1023 h1023)) (down1023 h1023)) (Strict.weak (up1038 h1038))) (Strict.weak (up1172 h1172))) (rowBound37 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) rfl

theorem bann1023_1027 (_rows : LongNear q) : ¬ hit1023 q → hit1027 q → False :=
  fun h1023 h1027 => Strict.close (Strict.combine (Strict.combine (up1027 h1027) (down1023 h1023)) (rowBound50 _rows)) rfl

theorem bann1023_1010 (_rows : LongNear q) : ¬ hit1023 q → hit1010 q → False :=
  fun h1023 h1010 => Strict.close (Strict.combine (Strict.combine (up1010 h1010) (down1023 h1023)) (rowBound59 _rows)) rfl

theorem bann1023_401_1172_1432 (_rows : LongNear q) : ¬ hit1023 q → hit401 q → hit1172 q → hit1432 q → False :=
  fun h1023 h401 h1172 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up401 h401) (down1023 h1023)) (Strict.weak (up1172 h1172))) (Strict.weak (up1432 h1432))) (rowBound37 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem bann1023_342_911 (_rows : LongNear q) : ¬ hit1023 q → hit342 q → hit911 q → False :=
  fun h1023 h342 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up342 h342) (down1023 h1023)) (Strict.weak (up911 h911))) (rowBound50 _rows)) rfl

theorem bann1023_131_1035 (_rows : LongNear q) : ¬ hit1023 q → hit131 q → hit1035 q → False :=
  fun h1023 h131 h1035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down1023 h1023)) (Strict.weak (up1035 h1035))) (rowBound37 _rows)) rfl

theorem bann1023_131_690_1015 (_rows : LongNear q) : ¬ hit1023 q → hit131 q → hit690 q → hit1015 q → False :=
  fun h1023 h131 h690 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down1023 h1023)) (Strict.weak (up690 h690))) (Strict.weak (up1015 h1015))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem bann1023_n342_390_1011 (_rows : LongNear q) : ¬ hit1023 q → ¬ hit342 q → hit390 q → hit1011 q → False :=
  fun h1023 h342 h390 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up390 h390) (down1023 h1023)) (down342 h342)) (Strict.weak (up1011 h1011))) rfl

theorem bann1025_21_1021 (_rows : LongNear q) : ¬ hit1025 q → hit21 q → hit1021 q → False :=
  fun h1025 h21 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up21 h21) (down1025 h1025)) (Strict.weak (up1021 h1021))) (rowBound37 _rows)) rfl

theorem bann1025_n802_402 (_rows : LongNear q) : ¬ hit1025 q → ¬ hit802 q → hit402 q → False :=
  fun h1025 h802 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up402 h402) (down1025 h1025)) (down802 h802)) (rowBound59 _rows)) rfl

theorem bann1035_1041 (_rows : LongNear q) : ¬ hit1035 q → hit1041 q → False :=
  fun h1035 h1041 => Strict.close (Strict.combine (Strict.combine (up1041 h1041) (down1035 h1035)) (rowBound50 _rows)) rfl

theorem bann1035_1010 (_rows : LongNear q) : ¬ hit1035 q → hit1010 q → False :=
  fun h1035 h1010 => Strict.close (Strict.combine (Strict.combine (up1010 h1010) (down1035 h1035)) (rowBound57 _rows)) rfl

theorem bann1035_690_1011 (_rows : LongNear q) : ¬ hit1035 q → hit690 q → hit1011 q → False :=
  fun h1035 h690 h1011 => Strict.close (Strict.combine (Strict.combine (up690 h690) (down1035 h1035)) (Strict.weak (up1011 h1011))) rfl

theorem bann1035_346_552_1267 (_rows : LongNear q) : ¬ hit1035 q → hit346 q → hit552 q → hit1267 q → False :=
  fun h1035 h346 h552 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (down1035 h1035)) (Strict.weak (up346 h346))) (Strict.weak (up552 h552))) (Strict.weak (up552 h552))) (Strict.weak (up1267 h1267))) (rowBound37 _rows)) (rowBound65 _rows)) rfl

theorem bann1035_342_1014_1430 (_rows : LongNear q) : ¬ hit1035 q → hit342 q → hit1014 q → hit1430 q → False :=
  fun h1035 h342 h1014 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (down1035 h1035)) (Strict.weak (up1014 h1014))) (Strict.weak (up1430 h1430))) (rowBound59 _rows)) rfl

theorem bann1035_n344_401_839_872_968_1048 (_rows : LongNear q) : ¬ hit1035 q → ¬ hit344 q → hit401 q → hit839 q → hit872 q → hit968 q → hit1048 q → False :=
  fun h1035 h344 h401 h839 h872 h968 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up401 h401) (down1035 h1035)) (down1035 h1035)) (down1035 h1035)) (down1035 h1035)) (down1035 h1035)) (down1035 h1035)) (down344 h344)) (Strict.weak (up401 h401))) (Strict.weak (up401 h401))) (Strict.weak (up401 h401))) (Strict.weak (up839 h839))) (Strict.weak (up872 h872))) (Strict.weak (up968 h968))) (Strict.weak (up968 h968))) (Strict.weak (up968 h968))) (Strict.weak (up1048 h1048))) (Strict.weak (up1048 h1048))) (Strict.weak (up1048 h1048))) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem bann1041_342_924 (_rows : LongNear q) : ¬ hit1041 q → hit342 q → hit924 q → False :=
  fun h1041 h342 h924 => Strict.close (Strict.combine (Strict.combine (up342 h342) (down1041 h1041)) (Strict.weak (up924 h924))) rfl

theorem bann1044_346_480_839_918_1587 (_rows : LongNear q) : ¬ hit1044 q → hit346 q → hit480 q → hit839 q → hit918 q → hit1587 q → False :=
  fun h1044 h346 h480 h839 h918 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (down1044 h1044)) (Strict.weak (up346 h346))) (Strict.weak (up480 h480))) (Strict.weak (up839 h839))) (Strict.weak (up918 h918))) (Strict.weak (up1587 h1587))) (rowBound37 _rows)) (rowBound57 _rows)) (rowBound65 _rows)) rfl

theorem bann1044_79_839 (_rows : LongNear q) : ¬ hit1044 q → hit79 q → hit839 q → False :=
  fun h1044 h79 h839 => Strict.close (Strict.combine (Strict.combine (up79 h79) (down1044 h1044)) (Strict.weak (up839 h839))) rfl

theorem bann1048_645_1015 (_rows : LongNear q) : ¬ hit1048 q → hit645 q → hit1015 q → False :=
  fun h1048 h645 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up645 h645) (down1048 h1048)) (Strict.weak (up1015 h1015))) (rowBound4 _rows)) rfl

theorem bann1048_360_924_1267 (_rows : LongNear q) : ¬ hit1048 q → hit360 q → hit924 q → hit1267 q → False :=
  fun h1048 h360 h924 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (down1048 h1048)) (Strict.weak (up924 h924))) (Strict.weak (up924 h924))) (Strict.weak (up1267 h1267))) (rowBound37 _rows)) (rowBound49 _rows)) rfl

theorem bann1048_111_1288 (_rows : LongNear q) : ¬ hit1048 q → hit111 q → hit1288 q → False :=
  fun h1048 h111 h1288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up111 h111) (down1048 h1048)) (Strict.weak (up1288 h1288))) (rowBound37 _rows)) rfl

theorem bann1048_n342_360_839_872_924_1575 (_rows : LongNear q) : ¬ hit1048 q → ¬ hit342 q → hit360 q → hit839 q → hit872 q → hit924 q → hit1575 q → False :=
  fun h1048 h342 h360 h839 h872 h924 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (down1048 h1048)) (down342 h342)) (Strict.weak (up360 h360))) (Strict.weak (up839 h839))) (Strict.weak (up872 h872))) (Strict.weak (up924 h924))) (Strict.weak (up924 h924))) (Strict.weak (up1575 h1575))) (rowBound49 _rows)) (rowBound59 _rows)) rfl

theorem bann1059_1288_1389 (_rows : LongNear q) : ¬ hit1059 q → hit1288 q → hit1389 q → False :=
  fun h1059 h1288 h1389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (down1059 h1059)) (Strict.weak (up1389 h1389))) (rowBound37 _rows)) rfl

theorem bann1059_1229 (_rows : LongNear q) : ¬ hit1059 q → hit1229 q → False :=
  fun h1059 h1229 => Strict.close (Strict.combine (Strict.combine (up1229 h1229) (down1059 h1059)) (rowBound57 _rows)) rfl

theorem bann1059_940_1389 (_rows : LongNear q) : ¬ hit1059 q → hit940 q → hit1389 q → False :=
  fun h1059 h940 h1389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (down1059 h1059)) (Strict.weak (up1389 h1389))) (rowBound37 _rows)) (rowBound50 _rows)) rfl

theorem bann1059_940_1236 (_rows : LongNear q) : ¬ hit1059 q → hit940 q → hit1236 q → False :=
  fun h1059 h940 h1236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (down1059 h1059)) (Strict.weak (up1236 h1236))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound50 _rows)) rfl

theorem bann1059_749_940 (_rows : LongNear q) : ¬ hit1059 q → hit749 q → hit940 q → False :=
  fun h1059 h749 h940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up749 h749) (down1059 h1059)) (Strict.weak (up940 h940))) (Strict.weak (up940 h940))) (rowBound37 _rows)) (rowBound50 _rows)) rfl

theorem bann1059_586_1172 (_rows : LongNear q) : ¬ hit1059 q → hit586 q → hit1172 q → False :=
  fun h1059 h586 h1172 => Strict.close (Strict.combine (Strict.combine (up586 h586) (down1059 h1059)) (Strict.weak (up1172 h1172))) rfl

theorem bann1059_25_839_1575 (_rows : LongNear q) : ¬ hit1059 q → hit25 q → hit839 q → hit1575 q → False :=
  fun h1059 h25 h839 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (down1059 h1059)) (Strict.weak (up839 h839))) (Strict.weak (up1575 h1575))) (rowBound57 _rows)) rfl

theorem bann1059_n131_1267 (_rows : LongNear q) : ¬ hit1059 q → ¬ hit131 q → hit1267 q → False :=
  fun h1059 h131 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (down1059 h1059)) (down131 h131)) (rowBound2 _rows)) rfl

theorem bann1059_n131_940 (_rows : LongNear q) : ¬ hit1059 q → ¬ hit131 q → hit940 q → False :=
  fun h1059 h131 h940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (down1059 h1059)) (down131 h131)) (Strict.weak (up940 h940))) (rowBound49 _rows)) (rowBound50 _rows)) rfl

theorem bann1059_n488_1068 (_rows : LongNear q) : ¬ hit1059 q → ¬ hit488 q → hit1068 q → False :=
  fun h1059 h488 h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (down1059 h1059)) (down488 h488)) (rowBound4 _rows)) rfl

theorem bann1061_968_1389 (_rows : LongNear q) : ¬ hit1061 q → hit968 q → hit1389 q → False :=
  fun h1061 h968 h1389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up968 h968) (down1061 h1061)) (Strict.weak (up1389 h1389))) (rowBound37 _rows)) rfl

theorem bann1064_1098 (_rows : LongNear q) : ¬ hit1064 q → hit1098 q → False :=
  fun h1064 h1098 => Strict.close (Strict.combine (Strict.combine (up1098 h1098) (down1064 h1064)) (rowBound63 _rows)) rfl

theorem bann1064_763_940_1578 (_rows : LongNear q) : ¬ hit1064 q → hit763 q → hit940 q → hit1578 q → False :=
  fun h1064 _h763 h940 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (down1064 h1064)) (Strict.weak (up1578 h1578))) (rowBound37 _rows)) (rowBound57 _rows)) rfl

theorem bann1064_712_975_1185 (_rows : LongNear q) : ¬ hit1064 q → hit712 q → hit975 q → hit1185 q → False :=
  fun h1064 h712 h975 h1185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up712 h712) (down1064 h1064)) (Strict.weak (up975 h975))) (Strict.weak (up1185 h1185))) (rowBound37 _rows)) rfl

theorem bann1064_583_940_1518 (_rows : LongNear q) : ¬ hit1064 q → hit583 q → hit940 q → hit1518 q → False :=
  fun h1064 h583 h940 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up583 h583) (down1064 h1064)) (Strict.weak (up940 h940))) (Strict.weak (up1518 h1518))) rfl

theorem bann1064_443_1067 (_rows : LongNear q) : ¬ hit1064 q → hit443 q → hit1067 q → False :=
  fun h1064 h443 h1067 => Strict.close (Strict.combine (Strict.combine (up443 h443) (down1064 h1064)) (Strict.weak (up1067 h1067))) rfl

theorem bann1064_443_975_1236 (_rows : LongNear q) : ¬ hit1064 q → hit443 q → hit975 q → hit1236 q → False :=
  fun h1064 h443 h975 h1236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up443 h443) (down1064 h1064)) (Strict.weak (up975 h975))) (Strict.weak (up1236 h1236))) (rowBound37 _rows)) rfl

theorem bann1064_n451_443 (_rows : LongNear q) : ¬ hit1064 q → ¬ hit451 q → hit443 q → False :=
  fun h1064 h451 h443 => Strict.close (Strict.combine (Strict.combine (up443 h443) (down1064 h1064)) (down451 h451)) rfl

theorem bann1066_872_1062_1521 (_rows : LongNear q) : ¬ hit1066 q → hit872 q → hit1062 q → hit1521 q → False :=
  fun h1066 h872 h1062 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up872 h872) (down1066 h1066)) (Strict.weak (up1062 h1062))) (Strict.weak (up1521 h1521))) rfl

theorem bann1066_839_1060_1521 (_rows : LongNear q) : ¬ hit1066 q → hit839 q → hit1060 q → hit1521 q → False :=
  fun h1066 h839 h1060 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up839 h839) (down1066 h1066)) (Strict.weak (up1060 h1060))) (Strict.weak (up1521 h1521))) rfl

theorem bann1067_880_919_1575_1624 (_rows : LongNear q) : ¬ hit1067 q → hit880 q → hit919 q → hit1575 q → hit1624 q → False :=
  fun h1067 h880 h919 h1575 _h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up880 h880) (down1067 h1067)) (Strict.weak (up919 h919))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem bann1067_839_918_1575_1624 (_rows : LongNear q) : ¬ hit1067 q → hit839 q → hit918 q → hit1575 q → hit1624 q → False :=
  fun h1067 h839 h918 h1575 _h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (down1067 h1067)) (Strict.weak (up918 h918))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) rfl

theorem bann1067_n449_1389 (_rows : LongNear q) : ¬ hit1067 q → ¬ hit449 q → hit1389 q → False :=
  fun h1067 h449 h1389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (down1067 h1067)) (down449 h449)) (rowBound37 _rows)) rfl

theorem bann1067_n896_n586_839_880_927_1575_1624_1630 (_rows : LongNear q) : ¬ hit1067 q → ¬ hit896 q → ¬ hit586 q → hit839 q → hit880 q → hit927 q → hit1575 q → hit1624 q → hit1630 q → False :=
  fun h1067 h896 h586 h839 h880 h927 h1575 h1624 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (down1067 h1067)) (down896 h896)) (down896 h896)) (down896 h896)) (down586 h586)) (Strict.weak (up880 h880))) (Strict.weak (up927 h927))) (Strict.weak (up927 h927))) (Strict.weak (up927 h927))) (Strict.weak (up927 h927))) (Strict.weak (up927 h927))) (Strict.weak (up927 h927))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (Strict.weak (up1630 h1630))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem bann1068_1412 (_rows : LongNear q) : ¬ hit1068 q → hit1412 q → False :=
  fun h1068 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (down1068 h1068)) (rowBound43 _rows)) (rowBound63 _rows)) rfl

theorem bann1068_1061 (_rows : LongNear q) : ¬ hit1068 q → hit1061 q → False :=
  fun h1068 h1061 => Strict.close (Strict.combine (Strict.combine (up1061 h1061) (down1068 h1068)) (rowBound36 _rows)) rfl

theorem bann1068_975_1389 (_rows : LongNear q) : ¬ hit1068 q → hit975 q → hit1389 q → False :=
  fun h1068 h975 h1389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up975 h975) (down1068 h1068)) (Strict.weak (up1389 h1389))) (rowBound37 _rows)) rfl

theorem bann1068_940 (_rows : LongNear q) : ¬ hit1068 q → hit940 q → False :=
  fun h1068 h940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up940 h940) (down1068 h1068)) (rowBound0 _rows)) (rowBound37 _rows)) rfl

theorem bann1068_586_1185 (_rows : LongNear q) : ¬ hit1068 q → hit586 q → hit1185 q → False :=
  fun h1068 h586 h1185 => Strict.close (Strict.combine (Strict.combine (up586 h586) (down1068 h1068)) (Strict.weak (up1185 h1185))) rfl

theorem bann1068_335_932_1369 (_rows : LongNear q) : ¬ hit1068 q → hit335 q → hit932 q → hit1369 q → False :=
  fun h1068 h335 h932 h1369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (down1068 h1068)) (Strict.weak (up932 h932))) (Strict.weak (up1369 h1369))) (rowBound65 _rows)) rfl

theorem bann1068_335_894_1369 (_rows : LongNear q) : ¬ hit1068 q → hit335 q → hit894 q → hit1369 q → False :=
  fun h1068 h335 h894 h1369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up335 h335) (down1068 h1068)) (Strict.weak (up894 h894))) (Strict.weak (up1369 h1369))) rfl

theorem bann1068_n123_932 (_rows : LongNear q) : ¬ hit1068 q → ¬ hit123 q → hit932 q → False :=
  fun h1068 h123 h932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up932 h932) (down1068 h1068)) (down123 h123)) (rowBound0 _rows)) rfl

theorem bann1068_n360_342 (_rows : LongNear q) : ¬ hit1068 q → ¬ hit360 q → hit342 q → False :=
  fun h1068 h360 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up342 h342) (down1068 h1068)) (down360 h360)) (rowBound0 _rows)) rfl

theorem bann1068_n360_335_1369 (_rows : LongNear q) : ¬ hit1068 q → ¬ hit360 q → hit335 q → hit1369 q → False :=
  fun h1068 h360 h335 h1369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up335 h335) (down1068 h1068)) (down360 h360)) (Strict.weak (up1369 h1369))) rfl

theorem bann1068_n627_893 (_rows : LongNear q) : ¬ hit1068 q → ¬ hit627 q → hit893 q → False :=
  fun h1068 h627 h893 => Strict.close (Strict.combine (Strict.combine (up893 h893) (down1068 h1068)) (down627 h627)) rfl

theorem bann1068_n1064_1080_1286_1413 (_rows : LongNear q) : ¬ hit1068 q → ¬ hit1064 q → hit1080 q → hit1286 q → hit1413 q → False :=
  fun h1068 _h1064 h1080 h1286 _h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1080 h1080) (down1068 h1068)) (Strict.weak (up1286 h1286))) (rowBound55 _rows)) rfl

theorem bann1085_914_1471_1587 (_rows : LongNear q) : ¬ hit1085 q → hit914 q → hit1471 q → hit1587 q → False :=
  fun h1085 h914 h1471 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (down1085 h1085)) (Strict.weak (up1471 h1471))) (Strict.weak (up1587 h1587))) (rowBound57 _rows)) rfl

theorem bann1085_480_1067 (_rows : LongNear q) : ¬ hit1085 q → hit480 q → hit1067 q → False :=
  fun h1085 h480 h1067 => Strict.close (Strict.combine (Strict.combine (up480 h480) (down1085 h1085)) (Strict.weak (up1067 h1067))) rfl

theorem bann1085_n451_480 (_rows : LongNear q) : ¬ hit1085 q → ¬ hit451 q → hit480 q → False :=
  fun h1085 h451 h480 => Strict.close (Strict.combine (Strict.combine (up480 h480) (down1085 h1085)) (down451 h451)) rfl

theorem bann1085_n480_839_918_1587 (_rows : LongNear q) : ¬ hit1085 q → ¬ hit480 q → hit839 q → hit918 q → hit1587 q → False :=
  fun h1085 _h480 h839 h918 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (down1085 h1085)) (Strict.weak (up918 h918))) (Strict.weak (up1587 h1587))) (Strict.weak (up1587 h1587))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound66 _rows)) rfl

theorem bann1095_709_974 (_rows : LongNear q) : ¬ hit1095 q → hit709 q → hit974 q → False :=
  fun h1095 h709 h974 => Strict.close (Strict.combine (Strict.combine (up709 h709) (down1095 h1095)) (Strict.weak (up974 h974))) rfl

theorem bann1095_500_839_880_1286_1575 (_rows : LongNear q) : ¬ hit1095 q → hit500 q → hit839 q → hit880 q → hit1286 q → hit1575 q → False :=
  fun h1095 h500 h839 h880 _h1286 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (down1095 h1095)) (down1095 h1095)) (Strict.weak (up500 h500))) (Strict.weak (up500 h500))) (Strict.weak (up500 h500))) (Strict.weak (up839 h839))) (Strict.weak (up839 h839))) (Strict.weak (up839 h839))) (Strict.weak (up839 h839))) (Strict.weak (up839 h839))) (Strict.weak (up839 h839))) (Strict.weak (up880 h880))) (Strict.weak (up880 h880))) (Strict.weak (up880 h880))) (Strict.weak (up880 h880))) (Strict.weak (up880 h880))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (rowBound37 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound59 _rows)) (rowBound69 _rows)) rfl

theorem bann1095_335_1107 (_rows : LongNear q) : ¬ hit1095 q → hit335 q → hit1107 q → False :=
  fun h1095 h335 h1107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up335 h335) (down1095 h1095)) (Strict.weak (up1107 h1107))) (rowBound65 _rows)) rfl

theorem bann1095_335_1098 (_rows : LongNear q) : ¬ hit1095 q → hit335 q → hit1098 q → False :=
  fun h1095 h335 h1098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up335 h335) (down1095 h1095)) (Strict.weak (up1098 h1098))) (rowBound67 _rows)) rfl

theorem bann1098_1306_1432 (_rows : LongNear q) : ¬ hit1098 q → hit1306 q → hit1432 q → False :=
  fun h1098 h1306 h1432 => Strict.close (Strict.combine (Strict.combine (up1306 h1306) (down1098 h1098)) (Strict.weak (up1432 h1432))) rfl

theorem bann1098_1107_1700 (_rows : LongNear q) : ¬ hit1098 q → hit1107 q → hit1700 q → False :=
  fun h1098 h1107 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (down1098 h1098)) (Strict.weak (up1700 h1700))) (rowBound71 _rows)) rfl

theorem bann1098_1107_1682 (_rows : LongNear q) : ¬ hit1098 q → hit1107 q → hit1682 q → False :=
  fun h1098 h1107 h1682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (down1098 h1098)) (Strict.weak (up1682 h1682))) (rowBound69 _rows)) rfl

theorem bann1098_1095_1182_1624 (_rows : LongNear q) : ¬ hit1098 q → hit1095 q → hit1182 q → hit1624 q → False :=
  fun h1098 h1095 h1182 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1095 h1095) (down1098 h1098)) (Strict.weak (up1182 h1182))) (Strict.weak (up1624 h1624))) (rowBound4 _rows)) (rowBound37 _rows)) rfl

theorem bann1098_830_1185_1267_1432 (_rows : LongNear q) : ¬ hit1098 q → hit830 q → hit1185 q → hit1267 q → hit1432 q → False :=
  fun h1098 h830 h1185 h1267 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up830 h830) (down1098 h1098)) (Strict.weak (up1185 h1185))) (Strict.weak (up1267 h1267))) (Strict.weak (up1432 h1432))) (rowBound37 _rows)) rfl

theorem bann1098_443_1185_1288_1578_1664 (_rows : LongNear q) : ¬ hit1098 q → hit443 q → hit1185 q → hit1288 q → hit1578 q → hit1664 q → False :=
  fun h1098 h443 h1185 h1288 h1578 h1664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up443 h443) (down1098 h1098)) (Strict.weak (up443 h443))) (Strict.weak (up1185 h1185))) (Strict.weak (up1185 h1185))) (Strict.weak (up1288 h1288))) (Strict.weak (up1578 h1578))) (Strict.weak (up1664 h1664))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound64 _rows)) rfl

theorem bann1098_443_1107_1702 (_rows : LongNear q) : ¬ hit1098 q → hit443 q → hit1107 q → hit1702 q → False :=
  fun h1098 h443 h1107 h1702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up443 h443) (down1098 h1098)) (Strict.weak (up1107 h1107))) (Strict.weak (up1702 h1702))) (rowBound71 _rows)) rfl

theorem bann1098_443_1107_1683 (_rows : LongNear q) : ¬ hit1098 q → hit443 q → hit1107 q → hit1683 q → False :=
  fun h1098 h443 h1107 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up443 h443) (down1098 h1098)) (Strict.weak (up1107 h1107))) (Strict.weak (up1683 h1683))) (rowBound69 _rows)) rfl

theorem bann1098_443_1095_1185_1624 (_rows : LongNear q) : ¬ hit1098 q → hit443 q → hit1095 q → hit1185 q → hit1624 q → False :=
  fun h1098 h443 h1095 h1185 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up443 h443) (down1098 h1098)) (Strict.weak (up1095 h1095))) (Strict.weak (up1185 h1185))) (Strict.weak (up1624 h1624))) (rowBound37 _rows)) rfl

theorem bann1098_193_1288_1432 (_rows : LongNear q) : ¬ hit1098 q → hit193 q → hit1288 q → hit1432 q → False :=
  fun h1098 h193 h1288 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (down1098 h1098)) (Strict.weak (up1288 h1288))) (Strict.weak (up1432 h1432))) (rowBound37 _rows)) rfl

theorem bann1098_n480_443_1107 (_rows : LongNear q) : ¬ hit1098 q → ¬ hit480 q → hit443 q → hit1107 q → False :=
  fun h1098 h480 h443 h1107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up443 h443) (down1098 h1098)) (down480 h480)) (Strict.weak (up1107 h1107))) rfl

theorem bann1107_1048_1413 (_rows : LongNear q) : ¬ hit1107 q → hit1048 q → hit1413 q → False :=
  fun h1107 h1048 h1413 => Strict.close (Strict.combine (Strict.combine (up1048 h1048) (down1107 h1107)) (Strict.weak (up1413 h1413))) rfl

theorem bann1107_940_1098_1667 (_rows : LongNear q) : ¬ hit1107 q → hit940 q → hit1098 q → hit1667 q → False :=
  fun h1107 h940 h1098 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (down1107 h1107)) (Strict.weak (up1098 h1098))) (Strict.weak (up1667 h1667))) (rowBound37 _rows)) (rowBound49 _rows)) rfl

theorem bann1107_108_360_1172_1413 (_rows : LongNear q) : ¬ hit1107 q → hit108 q → hit360 q → hit1172 q → hit1413 q → False :=
  fun _h1107 h108 h360 _h1172 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up360 h360))) (Strict.weak (up1413 h1413))) (Strict.weak (up1413 h1413))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem bann1107_n443_480_1098 (_rows : LongNear q) : ¬ hit1107 q → ¬ hit443 q → hit480 q → hit1098 q → False :=
  fun h1107 h443 h480 h1098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up480 h480) (down1107 h1107)) (down443 h443)) (Strict.weak (up1098 h1098))) rfl

theorem bann1131_1066 (_rows : LongNear q) : ¬ hit1131 q → hit1066 q → False :=
  fun h1131 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (down1131 h1131)) (rowBound4 _rows)) (rowBound50 _rows)) rfl

theorem bann1131_841_872_1575 (_rows : LongNear q) : ¬ hit1131 q → hit841 q → hit872 q → hit1575 q → False :=
  fun h1131 h841 h872 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (down1131 h1131)) (Strict.weak (up872 h872))) (Strict.weak (up1575 h1575))) (rowBound0 _rows)) (rowBound4 _rows)) rfl

theorem bann1131_839_1287_1575 (_rows : LongNear q) : ¬ hit1131 q → hit839 q → hit1287 q → hit1575 q → False :=
  fun h1131 h839 h1287 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (down1131 h1131)) (Strict.weak (up1287 h1287))) (Strict.weak (up1575 h1575))) (rowBound4 _rows)) rfl

theorem bann1131_763_839_880_1575 (_rows : LongNear q) : ¬ hit1131 q → hit763 q → hit839 q → hit880 q → hit1575 q → False :=
  fun h1131 h763 h839 h880 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up763 h763) (down1131 h1131)) (Strict.weak (up839 h839))) (Strict.weak (up880 h880))) (Strict.weak (up1575 h1575))) rfl

theorem bann1131_690_1229 (_rows : LongNear q) : ¬ hit1131 q → hit690 q → hit1229 q → False :=
  fun h1131 h690 h1229 => Strict.close (Strict.combine (Strict.combine (up690 h690) (down1131 h1131)) (Strict.weak (up1229 h1229))) rfl

theorem bann1131_586_1267 (_rows : LongNear q) : ¬ hit1131 q → hit586 q → hit1267 q → False :=
  fun h1131 h586 h1267 => Strict.close (Strict.combine (Strict.combine (up586 h586) (down1131 h1131)) (Strict.weak (up1267 h1267))) rfl

theorem bann1131_131_591_1229 (_rows : LongNear q) : ¬ hit1131 q → hit131 q → hit591 q → hit1229 q → False :=
  fun h1131 h131 h591 h1229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down1131 h1131)) (Strict.weak (up591 h591))) (Strict.weak (up1229 h1229))) rfl

theorem bann1131_131_591_839_872_1573_1575 (_rows : LongNear q) : ¬ hit1131 q → hit131 q → hit591 q → hit839 q → hit872 q → hit1573 q → hit1575 q → False :=
  fun h1131 h131 h591 h839 h872 h1573 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down1131 h1131)) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up591 h591))) (Strict.weak (up591 h591))) (Strict.weak (up839 h839))) (Strict.weak (up872 h872))) (Strict.weak (up1573 h1573))) (Strict.weak (up1575 h1575))) (rowBound4 _rows)) (rowBound37 _rows)) rfl

theorem bann1131_n342_360_839_880_975_1575 (_rows : LongNear q) : ¬ hit1131 q → ¬ hit342 q → hit360 q → hit839 q → hit880 q → hit975 q → hit1575 q → False :=
  fun h1131 h342 h360 h839 h880 _h975 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (down1131 h1131)) (down342 h342)) (Strict.weak (up839 h839))) (Strict.weak (up880 h880))) (Strict.weak (up1575 h1575))) (rowBound57 _rows)) rfl

theorem bann1141_1144 (_rows : LongNear q) : ¬ hit1141 q → hit1144 q → False :=
  fun h1141 h1144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (down1141 h1141)) (Strict.weak (up1144 h1144))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound50 _rows)) (rowBound69 _rows)) rfl

theorem bann1141_1143 (_rows : LongNear q) : ¬ hit1141 q → hit1143 q → False :=
  fun h1141 h1143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (down1141 h1141)) (rowBound0 _rows)) (rowBound63 _rows)) rfl

theorem bann1141_1138 (_rows : LongNear q) : ¬ hit1141 q → hit1138 q → False :=
  fun h1141 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1138 h1138) (down1141 h1141)) (rowBound0 _rows)) (rowBound59 _rows)) rfl

theorem bann1141_933_940 (_rows : LongNear q) : ¬ hit1141 q → hit933 q → hit940 q → False :=
  fun h1141 h933 h940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (down1141 h1141)) (Strict.weak (up940 h940))) (rowBound37 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) rfl

theorem bann1141_839_1575 (_rows : LongNear q) : ¬ hit1141 q → hit839 q → hit1575 q → False :=
  fun h1141 h839 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (down1141 h1141)) (Strict.weak (up1575 h1575))) (rowBound36 _rows)) (rowBound59 _rows)) rfl

theorem bann1141_839_1521 (_rows : LongNear q) : ¬ hit1141 q → hit839 q → hit1521 q → False :=
  fun h1141 h839 h1521 => Strict.close (Strict.combine (Strict.combine (up839 h839) (down1141 h1141)) (Strict.weak (up1521 h1521))) rfl

theorem bann1141_839_975 (_rows : LongNear q) : ¬ hit1141 q → hit839 q → hit975 q → False :=
  fun h1141 h839 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up839 h839) (down1141 h1141)) (Strict.weak (up975 h975))) (rowBound49 _rows)) rfl

theorem bann1141_131_839 (_rows : LongNear q) : ¬ hit1141 q → hit131 q → hit839 q → False :=
  fun h1141 h131 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down1141 h1141)) (Strict.weak (up839 h839))) (rowBound0 _rows)) (rowBound37 _rows)) rfl

theorem bann1141_n342_360_839_1185 (_rows : LongNear q) : ¬ hit1141 q → ¬ hit342 q → hit360 q → hit839 q → hit1185 q → False :=
  fun h1141 h342 h360 h839 h1185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (down1141 h1141)) (down342 h342)) (Strict.weak (up839 h839))) (Strict.weak (up1185 h1185))) rfl

theorem bann1155_872_1521 (_rows : LongNear q) : ¬ hit1155 q → hit872 q → hit1521 q → False :=
  fun h1155 h872 h1521 => Strict.close (Strict.combine (Strict.combine (up872 h872) (down1155 h1155)) (Strict.weak (up1521 h1521))) rfl

theorem bann1155_n342_360_872_1185 (_rows : LongNear q) : ¬ hit1155 q → ¬ hit342 q → hit360 q → hit872 q → hit1185 q → False :=
  fun h1155 h342 h360 h872 h1185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (down1155 h1155)) (down342 h342)) (Strict.weak (up872 h872))) (Strict.weak (up1185 h1185))) rfl

theorem bann1166_882_1575 (_rows : LongNear q) : ¬ hit1166 q → hit882 q → hit1575 q → False :=
  fun h1166 h882 h1575 => Strict.close (Strict.combine (Strict.combine (up882 h882) (down1166 h1166)) (Strict.weak (up1575 h1575))) rfl

theorem bann1168_131_752_839_872 (_rows : LongNear q) : ¬ hit1168 q → hit131 q → hit752 q → hit839 q → hit872 q → False :=
  fun h1168 h131 h752 h839 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down1168 h1168)) (Strict.weak (up752 h752))) (Strict.weak (up839 h839))) (Strict.weak (up872 h872))) rfl

theorem bann1169_637_880 (_rows : LongNear q) : ¬ hit1169 q → hit637 q → hit880 q → False :=
  fun h1169 h637 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (down1169 h1169)) (down1169 h1169)) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up880 h880))) (Strict.weak (up880 h880))) (Strict.weak (up880 h880))) (rowBound7 _rows)) (rowBound37 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) rfl

theorem bann1169_131_839_872_1575 (_rows : LongNear q) : ¬ hit1169 q → hit131 q → hit839 q → hit872 q → hit1575 q → False :=
  fun h1169 h131 h839 h872 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down1169 h1169)) (Strict.weak (up839 h839))) (Strict.weak (up872 h872))) (Strict.weak (up1575 h1575))) (rowBound4 _rows)) (rowBound37 _rows)) rfl

theorem bann1169_21_1166 (_rows : LongNear q) : ¬ hit1169 q → hit21 q → hit1166 q → False :=
  fun h1169 h21 h1166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up21 h21) (down1169 h1169)) (Strict.weak (up1166 h1166))) (rowBound37 _rows)) rfl

theorem bann1169_n143_131_1167 (_rows : LongNear q) : ¬ hit1169 q → ¬ hit143 q → hit131 q → hit1167 q → False :=
  fun h1169 h143 h131 h1167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down1169 h1169)) (down143 h143)) (Strict.weak (up1167 h1167))) (rowBound4 _rows)) (rowBound37 _rows)) rfl

theorem bann1169_n554_459_839_880_1587 (_rows : LongNear q) : ¬ hit1169 q → ¬ hit554 q → hit459 q → hit839 q → hit880 q → hit1587 q → False :=
  fun h1169 h554 h459 h839 h880 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up459 h459) (down1169 h1169)) (down554 h554)) (Strict.weak (up839 h839))) (Strict.weak (up880 h880))) (Strict.weak (up1587 h1587))) (rowBound37 _rows)) rfl

theorem bann1171_131_839_872_1575 (_rows : LongNear q) : ¬ hit1171 q → hit131 q → hit839 q → hit872 q → hit1575 q → False :=
  fun h1171 h131 h839 h872 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down1171 h1171)) (Strict.weak (up839 h839))) (Strict.weak (up872 h872))) (Strict.weak (up1575 h1575))) rfl

theorem bann1172_1174 (_rows : LongNear q) : ¬ hit1172 q → hit1174 q → False :=
  fun h1172 h1174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (down1172 h1172)) (rowBound0 _rows)) (rowBound63 _rows)) rfl

theorem bann1172_1169 (_rows : LongNear q) : ¬ hit1172 q → hit1169 q → False :=
  fun h1172 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (down1172 h1172)) (rowBound0 _rows)) (rowBound59 _rows)) rfl

theorem bann1172_940 (_rows : LongNear q) : ¬ hit1172 q → hit940 q → False :=
  fun h1172 h940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (down1172 h1172)) (Strict.weak (up940 h940))) (rowBound37 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) rfl

theorem bann1172_n339_344 (_rows : LongNear q) : ¬ hit1172 q → ¬ hit339 q → hit344 q → False :=
  fun h1172 h339 h344 => Strict.close (Strict.combine (Strict.combine (up344 h344) (down1172 h1172)) (down339 h339)) rfl

theorem bann1174_390_1177 (_rows : LongNear q) : ¬ hit1174 q → hit390 q → hit1177 q → False :=
  fun h1174 h390 h1177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up390 h390) (down1174 h1174)) (Strict.weak (up1177 h1177))) (rowBound65 _rows)) rfl

theorem bann1174_n342_390_1169 (_rows : LongNear q) : ¬ hit1174 q → ¬ hit342 q → hit390 q → hit1169 q → False :=
  fun h1174 h342 h390 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up390 h390) (down1174 h1174)) (down342 h342)) (Strict.weak (up1169 h1169))) rfl

theorem bann1178_131_1060 (_rows : LongNear q) : ¬ hit1178 q → hit131 q → hit1060 q → False :=
  fun h1178 h131 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down1178 h1178)) (Strict.weak (up1060 h1060))) (rowBound37 _rows)) rfl

theorem bann1179_335_1182 (_rows : LongNear q) : ¬ hit1179 q → hit335 q → hit1182 q → False :=
  fun h1179 h335 h1182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up335 h335) (down1179 h1179)) (Strict.weak (up1182 h1182))) (rowBound67 _rows)) rfl

theorem bann1179_287_908_1575 (_rows : LongNear q) : ¬ hit1179 q → hit287 q → hit908 q → hit1575 q → False :=
  fun h1179 h287 h908 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up287 h287) (down1179 h1179)) (Strict.weak (up908 h908))) (Strict.weak (up1575 h1575))) (rowBound37 _rows)) rfl

theorem bann1179_131_1061 (_rows : LongNear q) : ¬ hit1179 q → hit131 q → hit1061 q → False :=
  fun h1179 h131 h1061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down1179 h1179)) (Strict.weak (up1061 h1061))) (rowBound37 _rows)) rfl

theorem bann1179_131_893_975_1588 (_rows : LongNear q) : ¬ hit1179 q → hit131 q → hit893 q → hit975 q → hit1588 q → False :=
  fun h1179 h131 h893 h975 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down1179 h1179)) (Strict.weak (up893 h893))) (Strict.weak (up975 h975))) (Strict.weak (up1588 h1588))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem bann1179_63_131_839_1410 (_rows : LongNear q) : ¬ hit1179 q → hit63 q → hit131 q → hit839 q → hit1410 q → False :=
  fun h1179 h63 h131 h839 h1410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (down1179 h1179)) (down1179 h1179)) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up839 h839))) (Strict.weak (up839 h839))) (Strict.weak (up1410 h1410))) (Strict.weak (up1410 h1410))) (Strict.weak (up1410 h1410))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound57 _rows)) rfl

theorem bann1179_57_131_839_872_1410 (_rows : LongNear q) : ¬ hit1179 q → hit57 q → hit131 q → hit839 q → hit872 q → hit1410 q → False :=
  fun _h1179 h57 h131 h839 _h872 h1410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up131 h131))) (Strict.weak (up839 h839))) (Strict.weak (up1410 h1410))) (rowBound37 _rows)) (rowBound50 _rows)) (rowBound57 _rows)) rfl

theorem bann1179_56_131_839_1410 (_rows : LongNear q) : ¬ hit1179 q → hit56 q → hit131 q → hit839 q → hit1410 q → False :=
  fun h1179 h56 h131 h839 h1410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (down1179 h1179)) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up839 h839))) (Strict.weak (up839 h839))) (Strict.weak (up1410 h1410))) (Strict.weak (up1410 h1410))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound57 _rows)) rfl

theorem bann1179_n360_392_1575 (_rows : LongNear q) : ¬ hit1179 q → ¬ hit360 q → hit392 q → hit1575 q → False :=
  fun h1179 h360 h392 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up392 h392) (down1179 h1179)) (down360 h360)) (Strict.weak (up1575 h1575))) rfl

theorem bann1179_n975_n750_1575 (_rows : LongNear q) : ¬ hit1179 q → ¬ hit975 q → ¬ hit750 q → hit1575 q → False :=
  fun h1179 h975 h750 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (down1179 h1179)) (down975 h975)) (down750 h750)) rfl

theorem bann1182_1234 (_rows : LongNear q) : ¬ hit1182 q → hit1234 q → False :=
  fun h1182 h1234 => Strict.close (Strict.combine (Strict.combine (up1234 h1234) (down1182 h1182)) (rowBound59 _rows)) rfl

theorem bann1182_1201_1578 (_rows : LongNear q) : ¬ hit1182 q → hit1201 q → hit1578 q → False :=
  fun h1182 h1201 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (down1182 h1182)) (Strict.weak (up1578 h1578))) (rowBound37 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) rfl

theorem bann1182_940_1578 (_rows : LongNear q) : ¬ hit1182 q → hit940 q → hit1578 q → False :=
  fun h1182 h940 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (down1182 h1182)) (Strict.weak (up1578 h1578))) (rowBound37 _rows)) (rowBound59 _rows)) rfl

theorem bann1182_940_1518 (_rows : LongNear q) : ¬ hit1182 q → hit940 q → hit1518 q → False :=
  fun h1182 h940 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up940 h940) (down1182 h1182)) (Strict.weak (up1518 h1518))) (rowBound37 _rows)) rfl

theorem bann1182_905_1568 (_rows : LongNear q) : ¬ hit1182 q → hit905 q → hit1568 q → False :=
  fun h1182 h905 h1568 => Strict.close (Strict.combine (Strict.combine (up905 h905) (down1182 h1182)) (Strict.weak (up1568 h1568))) rfl

end Submission.Eleven.Solo.LongNearC

