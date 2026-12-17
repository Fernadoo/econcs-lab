import Submission.Eleven.Solo.Priority
import Submission.Eleven.Solo.LongNearCRows6

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.LongNearC

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban368_756_872_975 (_rows : LongNear q) : hit368 q → hit756 q → hit872 q → hit975 q → False :=
  fun h368 h756 h872 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up368 h368) (Strict.weak (up756 h756))) (Strict.weak (up872 h872))) (Strict.weak (up975 h975))) (rowBound67 _rows)) rfl

theorem ban366_1288_1432 (_rows : LongNear q) : hit366 q → hit1288 q → hit1432 q → False :=
  fun h366 h1288 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up366 h366) (Strict.weak (up1288 h1288))) (Strict.weak (up1432 h1432))) (rowBound37 _rows)) (rowBound65 _rows)) rfl

theorem ban366_1131_1578 (_rows : LongNear q) : hit366 q → hit1131 q → hit1578 q → False :=
  fun h366 h1131 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up366 h366) (Strict.weak (up1131 h1131))) (Strict.weak (up1578 h1578))) (rowBound37 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound67 _rows)) rfl

theorem ban366_1107 (_rows : LongNear q) : hit366 q → hit1107 q → False :=
  fun h366 h1107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up366 h366) (Strict.weak (up366 h366))) (Strict.weak (up1107 h1107))) (Strict.weak (up1107 h1107))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban366_1098 (_rows : LongNear q) : hit366 q → hit1098 q → False :=
  fun h366 h1098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up366 h366) (Strict.weak (up1098 h1098))) (rowBound50 _rows)) (rowBound63 _rows)) (rowBound67 _rows)) rfl

theorem ban366_975_1288_1587 (_rows : LongNear q) : hit366 q → hit975 q → hit1288 q → hit1587 q → False :=
  fun h366 h975 h1288 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up366 h366) (Strict.weak (up975 h975))) (Strict.weak (up1288 h1288))) (Strict.weak (up1587 h1587))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound65 _rows)) rfl

theorem ban366_618_1068 (_rows : LongNear q) : hit366 q → hit618 q → hit1068 q → False :=
  fun h366 h618 h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up366 h366) (Strict.weak (up618 h618))) (Strict.weak (up1068 h1068))) (rowBound50 _rows)) rfl

theorem ban366_488_940_1578 (_rows : LongNear q) : hit366 q → hit488 q → hit940 q → hit1578 q → False :=
  fun h366 h488 h940 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up366 h366) (Strict.weak (up488 h488))) (Strict.weak (up940 h940))) (Strict.weak (up940 h940))) (Strict.weak (up1578 h1578))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound67 _rows)) rfl

theorem ban366_443_975_1236 (_rows : LongNear q) : hit366 q → hit443 q → hit975 q → hit1236 q → False :=
  fun h366 h443 h975 h1236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up366 h366) (Strict.weak (up443 h443))) (Strict.weak (up975 h975))) (Strict.weak (up1236 h1236))) (rowBound37 _rows)) (rowBound50 _rows)) (rowBound67 _rows)) rfl

theorem ban366_n365 (_rows : LongNear q) : hit366 q → ¬ hit365 q → False :=
  fun h366 h365 => Strict.close (Strict.combine (Strict.combine (up366 h366) (down365 h365)) (rowBound50 _rows)) rfl

theorem ban366_n379 (_rows : LongNear q) : hit366 q → ¬ hit379 q → False :=
  fun h366 h379 => Strict.close (Strict.combine (Strict.combine (up366 h366) (down379 h379)) (rowBound57 _rows)) rfl

theorem ban365_1107 (_rows : LongNear q) : hit365 q → hit1107 q → False :=
  fun h365 h1107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up365 h365) (Strict.weak (up1107 h1107))) (rowBound63 _rows)) (rowBound65 _rows)) rfl

theorem ban365_1098 (_rows : LongNear q) : hit365 q → hit1098 q → False :=
  fun h365 h1098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up365 h365) (Strict.weak (up1098 h1098))) (rowBound63 _rows)) (rowBound67 _rows)) rfl

theorem ban365_1085 (_rows : LongNear q) : hit365 q → hit1085 q → False :=
  fun h365 h1085 => Strict.close (Strict.combine (Strict.combine (up365 h365) (Strict.weak (up1085 h1085))) (rowBound65 _rows)) rfl

theorem ban365_1065 (_rows : LongNear q) : hit365 q → hit1065 q → False :=
  fun h365 h1065 => Strict.close (Strict.combine (up365 h365) (Strict.weak (up1065 h1065))) rfl

theorem ban365_1064 (_rows : LongNear q) : hit365 q → hit1064 q → False :=
  fun h365 h1064 => Strict.close (Strict.combine (Strict.combine (up365 h365) (Strict.weak (up1064 h1064))) (rowBound67 _rows)) rfl

theorem ban365_971_1389 (_rows : LongNear q) : hit365 q → hit971 q → hit1389 q → False :=
  fun h365 h971 h1389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up365 h365) (Strict.weak (up971 h971))) (Strict.weak (up1389 h1389))) (rowBound37 _rows)) (rowBound67 _rows)) rfl

theorem ban365_618_1068 (_rows : LongNear q) : hit365 q → hit618 q → hit1068 q → False :=
  fun h365 h618 h1068 => Strict.close (Strict.combine (Strict.combine (up365 h365) (Strict.weak (up618 h618))) (Strict.weak (up1068 h1068))) rfl

theorem ban365_586_1182 (_rows : LongNear q) : hit365 q → hit586 q → hit1182 q → False :=
  fun h365 h586 h1182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up365 h365) (Strict.weak (up586 h586))) (Strict.weak (up1182 h1182))) (rowBound67 _rows)) rfl

theorem ban365_584_1185 (_rows : LongNear q) : hit365 q → hit584 q → hit1185 q → False :=
  fun h365 h584 h1185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up365 h365) (Strict.weak (up584 h584))) (Strict.weak (up1185 h1185))) (rowBound67 _rows)) rfl

theorem ban365_554_940_1582 (_rows : LongNear q) : hit365 q → hit554 q → hit940 q → hit1582 q → False :=
  fun h365 h554 h940 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up365 h365) (Strict.weak (up554 h554))) (Strict.weak (up940 h940))) (Strict.weak (up1582 h1582))) (rowBound37 _rows)) (rowBound65 _rows)) rfl

theorem ban365_488_940_1578 (_rows : LongNear q) : hit365 q → hit488 q → hit940 q → hit1578 q → False :=
  fun h365 _h488 h940 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up365 h365) (Strict.weak (up940 h940))) (Strict.weak (up1578 h1578))) (rowBound37 _rows)) (rowBound57 _rows)) (rowBound67 _rows)) rfl

theorem ban365_443_1067 (_rows : LongNear q) : hit365 q → hit443 q → hit1067 q → False :=
  fun h365 h443 h1067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up365 h365) (Strict.weak (up443 h443))) (Strict.weak (up1067 h1067))) (rowBound67 _rows)) rfl

theorem ban365_443_975_1236 (_rows : LongNear q) : hit365 q → hit443 q → hit975 q → hit1236 q → False :=
  fun h365 h443 h975 h1236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up365 h365) (Strict.weak (up443 h443))) (Strict.weak (up975 h975))) (Strict.weak (up1236 h1236))) (rowBound37 _rows)) (rowBound67 _rows)) rfl

theorem ban362_1432 (_rows : LongNear q) : hit362 q → hit1432 q → False :=
  fun h362 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up1432 h1432))) (rowBound37 _rows)) (rowBound43 _rows)) (rowBound65 _rows)) rfl

theorem ban362_1413 (_rows : LongNear q) : hit362 q → hit1413 q → False :=
  fun h362 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up1413 h1413))) (rowBound37 _rows)) (rowBound43 _rows)) (rowBound67 _rows)) rfl

theorem ban362_1172_1431 (_rows : LongNear q) : hit362 q → hit1172 q → hit1431 q → False :=
  fun h362 h1172 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up1172 h1172))) (Strict.weak (up1431 h1431))) (rowBound37 _rows)) (rowBound65 _rows)) rfl

theorem ban362_1172_1430 (_rows : LongNear q) : hit362 q → hit1172 q → hit1430 q → False :=
  fun h362 h1172 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up1172 h1172))) (Strict.weak (up1430 h1430))) (rowBound37 _rows)) (rowBound67 _rows)) rfl

theorem ban362_971_1172 (_rows : LongNear q) : hit362 q → hit971 q → hit1172 q → False :=
  fun h362 h971 h1172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up971 h971))) (Strict.weak (up1172 h1172))) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound67 _rows)) rfl

theorem ban362_940_1423 (_rows : LongNear q) : hit362 q → hit940 q → hit1423 q → False :=
  fun h362 h940 h1423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up940 h940))) (Strict.weak (up940 h940))) (Strict.weak (up1423 h1423))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound50 _rows)) (rowBound67 _rows)) rfl

theorem ban362_618 (_rows : LongNear q) : hit362 q → hit618 q → False :=
  fun h362 h618 => Strict.close (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up618 h618))) (rowBound5 _rows)) rfl

theorem ban362_617_1059 (_rows : LongNear q) : hit362 q → hit617 q → hit1059 q → False :=
  fun h362 h617 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up617 h617))) (Strict.weak (up1059 h1059))) (rowBound67 _rows)) rfl

theorem ban362_617_940_1389 (_rows : LongNear q) : hit362 q → hit617 q → hit940 q → hit1389 q → False :=
  fun h362 h617 h940 h1389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up617 h617))) (Strict.weak (up940 h940))) (Strict.weak (up1389 h1389))) (rowBound37 _rows)) (rowBound50 _rows)) (rowBound67 _rows)) rfl

theorem ban362_586_617_1172 (_rows : LongNear q) : hit362 q → hit586 q → hit617 q → hit1172 q → False :=
  fun h362 h586 h617 h1172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up586 h586))) (Strict.weak (up617 h617))) (Strict.weak (up1172 h1172))) (rowBound67 _rows)) rfl

theorem ban362_443_1240 (_rows : LongNear q) : hit362 q → hit443 q → hit1240 q → False :=
  fun h362 h443 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up443 h443))) (Strict.weak (up1240 h1240))) (rowBound6 _rows)) (rowBound37 _rows)) (rowBound67 _rows)) rfl

theorem ban362_n359 (_rows : LongNear q) : hit362 q → ¬ hit359 q → False :=
  fun h362 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up362 h362) (down359 h359)) (rowBound0 _rows)) (rowBound37 _rows)) rfl

theorem ban362_n365 (_rows : LongNear q) : hit362 q → ¬ hit365 q → False :=
  fun h362 h365 => Strict.close (Strict.combine (Strict.combine (up362 h362) (down365 h365)) (rowBound61 _rows)) rfl

theorem ban362_n373 (_rows : LongNear q) : hit362 q → ¬ hit373 q → False :=
  fun h362 h373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (down373 h373)) (rowBound0 _rows)) (rowBound37 _rows)) (rowBound57 _rows)) rfl

theorem ban362_n383 (_rows : LongNear q) : hit362 q → ¬ hit383 q → False :=
  fun h362 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (down383 h383)) (rowBound0 _rows)) (rowBound37 _rows)) (rowBound57 _rows)) (rowBound63 _rows)) rfl

theorem ban362_n392 (_rows : LongNear q) : hit362 q → ¬ hit392 q → False :=
  fun h362 h392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up362 h362) (down392 h392)) (rowBound37 _rows)) (rowBound43 _rows)) rfl

theorem ban361_1107 (_rows : LongNear q) : hit361 q → hit1107 q → False :=
  fun h361 h1107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up361 h361) (Strict.weak (up1107 h1107))) (rowBound59 _rows)) (rowBound65 _rows)) rfl

theorem ban361_1098 (_rows : LongNear q) : hit361 q → hit1098 q → False :=
  fun h361 h1098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up361 h361) (Strict.weak (up1098 h1098))) (rowBound59 _rows)) (rowBound67 _rows)) rfl

theorem ban361_995 (_rows : LongNear q) : hit361 q → hit995 q → False :=
  fun h361 h995 => Strict.close (Strict.combine (Strict.combine (up361 h361) (Strict.weak (up995 h995))) (rowBound65 _rows)) rfl

theorem ban361_972 (_rows : LongNear q) : hit361 q → hit972 q → False :=
  fun h361 h972 => Strict.close (Strict.combine (up361 h361) (Strict.weak (up972 h972))) rfl

theorem ban361_971 (_rows : LongNear q) : hit361 q → hit971 q → False :=
  fun h361 h971 => Strict.close (Strict.combine (Strict.combine (up361 h361) (Strict.weak (up971 h971))) (rowBound67 _rows)) rfl

theorem ban361_618_975 (_rows : LongNear q) : hit361 q → hit618 q → hit975 q → False :=
  fun h361 h618 h975 => Strict.close (Strict.combine (Strict.combine (up361 h361) (Strict.weak (up618 h618))) (Strict.weak (up975 h975))) rfl

theorem ban361_615_893 (_rows : LongNear q) : hit361 q → hit615 q → hit893 q → False :=
  fun h361 h615 h893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (Strict.weak (up615 h615))) (Strict.weak (up893 h893))) (rowBound0 _rows)) (rowBound59 _rows)) rfl

theorem ban360_1288_1413_1432 (_rows : LongNear q) : hit360 q → hit1288 q → hit1413 q → hit1432 q → False :=
  fun h360 h1288 h1413 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up1288 h1288))) (Strict.weak (up1413 h1413))) (Strict.weak (up1432 h1432))) (rowBound37 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban360_1200 (_rows : LongNear q) : hit360 q → hit1200 q → False :=
  fun h360 h1200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up1200 h1200))) (rowBound57 _rows)) (rowBound65 _rows)) rfl

theorem ban360_1172_1431_1720 (_rows : LongNear q) : hit360 q → hit1172 q → hit1431 q → hit1720 q → False :=
  fun h360 h1172 h1431 h1720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up1172 h1172))) (Strict.weak (up1431 h1431))) (Strict.weak (up1431 h1431))) (Strict.weak (up1720 h1720))) (rowBound9 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban360_1172_1431_1521_1728 (_rows : LongNear q) : hit360 q → hit1172 q → hit1431 q → hit1521 q → hit1728 q → False :=
  fun h360 h1172 h1431 h1521 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up1172 h1172))) (Strict.weak (up1431 h1431))) (Strict.weak (up1431 h1431))) (Strict.weak (up1521 h1521))) (Strict.weak (up1728 h1728))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound65 _rows)) rfl

theorem ban360_1172_1413_1431 (_rows : LongNear q) : hit360 q → hit1172 q → hit1413 q → hit1431 q → False :=
  fun h360 h1172 h1413 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up1172 h1172))) (Strict.weak (up1413 h1413))) (Strict.weak (up1431 h1431))) (rowBound37 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound63 _rows)) rfl

theorem ban360_1172_1306_1431 (_rows : LongNear q) : hit360 q → hit1172 q → hit1306 q → hit1431 q → False :=
  fun h360 h1172 h1306 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up1172 h1172))) (Strict.weak (up1306 h1306))) (Strict.weak (up1431 h1431))) (Strict.weak (up1431 h1431))) (rowBound37 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound63 _rows)) rfl

theorem ban360_1172_1185_1430_1527 (_rows : LongNear q) : hit360 q → hit1172 q → hit1185 q → hit1430 q → hit1527 q → False :=
  fun h360 h1172 h1185 h1430 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up1172 h1172))) (Strict.weak (up1185 h1185))) (Strict.weak (up1430 h1430))) (Strict.weak (up1527 h1527))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound57 _rows)) rfl

theorem ban360_1098 (_rows : LongNear q) : hit360 q → hit1098 q → False :=
  fun h360 h1098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up1098 h1098))) (rowBound59 _rows)) (rowBound63 _rows)) (rowBound67 _rows)) rfl

theorem ban360_1085 (_rows : LongNear q) : hit360 q → hit1085 q → False :=
  fun h360 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up1085 h1085))) (rowBound59 _rows)) (rowBound65 _rows)) rfl

theorem ban360_1074_1172_1527 (_rows : LongNear q) : hit360 q → hit1074 q → hit1172 q → hit1527 q → False :=
  fun h360 h1074 h1172 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up1074 h1074))) (Strict.weak (up1172 h1172))) (Strict.weak (up1527 h1527))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound65 _rows)) rfl

theorem ban360_1069_1527 (_rows : LongNear q) : hit360 q → hit1069 q → hit1527 q → False :=
  fun h360 h1069 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up1069 h1069))) (Strict.weak (up1527 h1527))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound65 _rows)) rfl

theorem ban360_1064 (_rows : LongNear q) : hit360 q → hit1064 q → False :=
  fun h360 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up1064 h1064))) (rowBound59 _rows)) (rowBound67 _rows)) rfl

theorem ban360_1048_1413 (_rows : LongNear q) : hit360 q → hit1048 q → hit1413 q → False :=
  fun h360 h1048 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up1048 h1048))) (Strict.weak (up1413 h1413))) (rowBound59 _rows)) (rowBound63 _rows)) (rowBound65 _rows)) rfl

theorem ban360_1048_1172_1430 (_rows : LongNear q) : hit360 q → hit1048 q → hit1172 q → hit1430 q → False :=
  fun h360 h1048 h1172 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up1048 h1048))) (Strict.weak (up1172 h1172))) (Strict.weak (up1430 h1430))) (Strict.weak (up1430 h1430))) (rowBound37 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound63 _rows)) rfl

theorem ban360_1027_1172_1430 (_rows : LongNear q) : hit360 q → hit1027 q → hit1172 q → hit1430 q → False :=
  fun _h360 h1027 _h1172 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (Strict.weak (up1430 h1430))) (rowBound49 _rows)) (rowBound61 _rows)) rfl

theorem ban360_1014_1068_1526 (_rows : LongNear q) : hit360 q → hit1014 q → hit1068 q → hit1526 q → False :=
  fun h360 h1014 h1068 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up1014 h1014))) (Strict.weak (up1068 h1068))) (Strict.weak (up1068 h1068))) (Strict.weak (up1526 h1526))) (Strict.weak (up1526 h1526))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban360_1011_1413 (_rows : LongNear q) : hit360 q → hit1011 q → hit1413 q → False :=
  fun _h360 h1011 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1011 h1011) (Strict.weak (up1413 h1413))) (rowBound55 _rows)) (rowBound59 _rows)) rfl

theorem ban360_995 (_rows : LongNear q) : hit360 q → hit995 q → False :=
  fun h360 h995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up995 h995))) (rowBound63 _rows)) (rowBound65 _rows)) rfl

theorem ban360_984_1389 (_rows : LongNear q) : hit360 q → hit984 q → hit1389 q → False :=
  fun h360 h984 h1389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up984 h984))) (Strict.weak (up1389 h1389))) (rowBound37 _rows)) (rowBound65 _rows)) rfl

theorem ban360_984_1084 (_rows : LongNear q) : hit360 q → hit984 q → hit1084 q → False :=
  fun h360 h984 h1084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up360 h360))) (Strict.weak (up984 h984))) (Strict.weak (up1084 h1084))) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban360_984_1059_1306_1573 (_rows : LongNear q) : hit360 q → hit984 q → hit1059 q → hit1306 q → hit1573 q → False :=
  fun h360 h984 h1059 h1306 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up1059 h1059))) (Strict.weak (up1306 h1306))) (Strict.weak (up1573 h1573))) (Strict.weak (up1573 h1573))) (Strict.weak (up1573 h1573))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban360_983_1389 (_rows : LongNear q) : hit360 q → hit983 q → hit1389 q → False :=
  fun h360 h983 h1389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up983 h983))) (Strict.weak (up1389 h1389))) (rowBound37 _rows)) (rowBound67 _rows)) rfl

theorem ban360_983_1236 (_rows : LongNear q) : hit360 q → hit983 q → hit1236 q → False :=
  fun h360 h983 h1236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up983 h983))) (Strict.weak (up1236 h1236))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound67 _rows)) rfl

theorem ban360_983_1048_1059 (_rows : LongNear q) : hit360 q → hit983 q → hit1048 q → hit1059 q → False :=
  fun h360 h983 h1048 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up360 h360))) (Strict.weak (up983 h983))) (Strict.weak (up983 h983))) (Strict.weak (up983 h983))) (Strict.weak (up983 h983))) (Strict.weak (up1048 h1048))) (Strict.weak (up1048 h1048))) (Strict.weak (up1059 h1059))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound8 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban360_983_1010_1573 (_rows : LongNear q) : hit360 q → hit983 q → hit1010 q → hit1573 q → False :=
  fun h360 h983 h1010 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up983 h983))) (Strict.weak (up983 h983))) (Strict.weak (up1010 h1010))) (Strict.weak (up1573 h1573))) (Strict.weak (up1573 h1573))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound67 _rows)) rfl

theorem ban360_983_1009_1059_1573 (_rows : LongNear q) : hit360 q → hit983 q → hit1009 q → hit1059 q → hit1573 q → False :=
  fun _h360 h983 h1009 h1059 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up983 h983) (Strict.weak (up983 h983))) (Strict.weak (up983 h983))) (Strict.weak (up1009 h1009))) (Strict.weak (up1009 h1009))) (Strict.weak (up1009 h1009))) (Strict.weak (up1059 h1059))) (Strict.weak (up1573 h1573))) (Strict.weak (up1573 h1573))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound41 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) rfl

theorem ban360_975_1385 (_rows : LongNear q) : hit360 q → hit975 q → hit1385 q → False :=
  fun h360 h975 h1385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up975 h975))) (Strict.weak (up1385 h1385))) (rowBound37 _rows)) (rowBound59 _rows)) (rowBound67 _rows)) rfl

theorem ban360_974_1182 (_rows : LongNear q) : hit360 q → hit974 q → hit1182 q → False :=
  fun h360 _h974 h1182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up1182 h1182))) (rowBound57 _rows)) (rowBound67 _rows)) rfl

theorem ban360_972 (_rows : LongNear q) : hit360 q → hit972 q → False :=
  fun h360 h972 => Strict.close (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up972 h972))) (rowBound63 _rows)) rfl

theorem ban360_971 (_rows : LongNear q) : hit360 q → hit971 q → False :=
  fun h360 h971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up971 h971))) (rowBound63 _rows)) (rowBound67 _rows)) rfl

theorem ban360_943_1415 (_rows : LongNear q) : hit360 q → hit943 q → hit1415 q → False :=
  fun h360 h943 h1415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up360 h360))) (Strict.weak (up943 h943))) (Strict.weak (up1415 h1415))) (Strict.weak (up1415 h1415))) (rowBound37 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban360_940_1432 (_rows : LongNear q) : hit360 q → hit940 q → hit1432 q → False :=
  fun h360 h940 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up940 h940))) (Strict.weak (up1432 h1432))) (rowBound37 _rows)) (rowBound59 _rows)) (rowBound65 _rows)) rfl

theorem ban360_932 (_rows : LongNear q) : hit360 q → hit932 q → False :=
  fun h360 h932 => Strict.close (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up932 h932))) (rowBound65 _rows)) rfl

theorem ban360_927_1634 (_rows : LongNear q) : hit360 q → hit927 q → hit1634 q → False :=
  fun h360 h927 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up927 h927))) (Strict.weak (up1634 h1634))) (rowBound65 _rows)) rfl

theorem ban360_927_1622 (_rows : LongNear q) : hit360 q → hit927 q → hit1622 q → False :=
  fun h360 h927 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up927 h927))) (Strict.weak (up1622 h1622))) (rowBound67 _rows)) rfl

theorem ban360_924_1413 (_rows : LongNear q) : hit360 q → hit924 q → hit1413 q → False :=
  fun h360 h924 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up924 h924))) (Strict.weak (up1413 h1413))) (rowBound37 _rows)) (rowBound41 _rows)) (rowBound59 _rows)) rfl

theorem ban360_924_1172_1430 (_rows : LongNear q) : hit360 q → hit924 q → hit1172 q → hit1430 q → False :=
  fun h360 h924 h1172 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up924 h924))) (Strict.weak (up1172 h1172))) (Strict.weak (up1430 h1430))) (rowBound37 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) rfl

theorem ban360_924_1172_1423 (_rows : LongNear q) : hit360 q → hit924 q → hit1172 q → hit1423 q → False :=
  fun h360 h924 h1172 h1423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up924 h924))) (Strict.weak (up1172 h1172))) (Strict.weak (up1423 h1423))) (rowBound37 _rows)) (rowBound59 _rows)) rfl

theorem ban360_917_1494 (_rows : LongNear q) : hit360 q → hit917 q → hit1494 q → False :=
  fun h360 h917 h1494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up917 h917))) (Strict.weak (up1494 h1494))) (rowBound69 _rows)) (rowBound71 _rows)) rfl

theorem ban360_917_1172_1430_1556 (_rows : LongNear q) : hit360 q → hit917 q → hit1172 q → hit1430 q → hit1556 q → False :=
  fun h360 h917 h1172 h1430 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up917 h917))) (Strict.weak (up1172 h1172))) (Strict.weak (up1430 h1430))) (Strict.weak (up1556 h1556))) (rowBound37 _rows)) (rowBound67 _rows)) rfl

theorem ban360_917_1048 (_rows : LongNear q) : hit360 q → hit917 q → hit1048 q → False :=
  fun h360 h917 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up917 h917))) (Strict.weak (up917 h917))) (Strict.weak (up1048 h1048))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound61 _rows)) rfl

theorem ban360_917_1014 (_rows : LongNear q) : hit360 q → hit917 q → hit1014 q → False :=
  fun h360 h917 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up917 h917))) (Strict.weak (up917 h917))) (Strict.weak (up1014 h1014))) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban360_914_1494 (_rows : LongNear q) : hit360 q → hit914 q → hit1494 q → False :=
  fun h360 h914 h1494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up914 h914))) (Strict.weak (up1494 h1494))) (rowBound65 _rows)) rfl

theorem ban360_905_1380 (_rows : LongNear q) : hit360 q → hit905 q → hit1380 q → False :=
  fun h360 h905 h1380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up905 h905))) (Strict.weak (up1380 h1380))) (rowBound65 _rows)) rfl

theorem ban360_905_1365 (_rows : LongNear q) : hit360 q → hit905 q → hit1365 q → False :=
  fun h360 h905 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up905 h905))) (Strict.weak (up1365 h1365))) (rowBound67 _rows)) rfl

theorem ban360_894 (_rows : LongNear q) : hit360 q → hit894 q → False :=
  fun h360 h894 => Strict.close (Strict.combine (up360 h360) (Strict.weak (up894 h894))) rfl

theorem ban360_893 (_rows : LongNear q) : hit360 q → hit893 q → False :=
  fun h360 h893 => Strict.close (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up893 h893))) (rowBound67 _rows)) rfl

theorem ban360_878_929_1518 (_rows : LongNear q) : hit360 q → hit878 q → hit929 q → hit1518 q → False :=
  fun h360 h878 h929 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up360 h360))) (Strict.weak (up878 h878))) (Strict.weak (up929 h929))) (Strict.weak (up929 h929))) (Strict.weak (up1518 h1518))) (rowBound4 _rows)) (rowBound50 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound71 _rows)) rfl

theorem ban360_878_923_1518 (_rows : LongNear q) : hit360 q → hit878 q → hit923 q → hit1518 q → False :=
  fun h360 h878 h923 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up360 h360))) (Strict.weak (up878 h878))) (Strict.weak (up923 h923))) (Strict.weak (up1518 h1518))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound73 _rows)) rfl

theorem ban360_878_919_1578 (_rows : LongNear q) : hit360 q → hit878 q → hit919 q → hit1578 q → False :=
  fun h360 h878 h919 _h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up878 h878))) (Strict.weak (up919 h919))) (rowBound0 _rows)) (rowBound37 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban360_878_916_1518 (_rows : LongNear q) : hit360 q → hit878 q → hit916 q → hit1518 q → False :=
  fun h360 h878 h916 _h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up878 h878))) (Strict.weak (up916 h916))) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound71 _rows)) rfl

theorem ban360_878_907_1578 (_rows : LongNear q) : hit360 q → hit878 q → hit907 q → hit1578 q → False :=
  fun h360 h878 h907 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (Strict.weak (up878 h878))) (Strict.weak (up878 h878))) (Strict.weak (up907 h907))) (Strict.weak (up907 h907))) (Strict.weak (up1578 h1578))) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound63 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban360_878_907_1413 (_rows : LongNear q) : hit360 q → hit878 q → hit907 q → hit1413 q → False :=
  fun h360 h878 h907 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up360 h360))) (Strict.weak (up878 h878))) (Strict.weak (up907 h907))) (Strict.weak (up1413 h1413))) (rowBound63 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound71 _rows)) rfl

theorem ban360_872_1082_1587 (_rows : LongNear q) : hit360 q → hit872 q → hit1082 q → hit1587 q → False :=
  fun h360 h872 h1082 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up360 h360))) (Strict.weak (up872 h872))) (Strict.weak (up1082 h1082))) (Strict.weak (up1587 h1587))) (Strict.weak (up1587 h1587))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban360_839_1446_1526 (_rows : LongNear q) : hit360 q → hit839 q → hit1446 q → hit1526 q → False :=
  fun h360 _h839 h1446 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up1446 h1446))) (Strict.weak (up1526 h1526))) (rowBound6 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound43 _rows)) (rowBound57 _rows)) rfl

theorem ban360_839_1080_1587 (_rows : LongNear q) : hit360 q → hit839 q → hit1080 q → hit1587 q → False :=
  fun h360 h839 h1080 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up360 h360))) (Strict.weak (up839 h839))) (Strict.weak (up1080 h1080))) (Strict.weak (up1587 h1587))) (Strict.weak (up1587 h1587))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban360_839_987_1045_1413 (_rows : LongNear q) : hit360 q → hit839 q → hit987 q → hit1045 q → hit1413 q → False :=
  fun h360 h839 _h987 h1045 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up360 h360))) (Strict.weak (up839 h839))) (Strict.weak (up1045 h1045))) (Strict.weak (up1413 h1413))) (Strict.weak (up1413 h1413))) (Strict.weak (up1413 h1413))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound63 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban360_839_926_1587 (_rows : LongNear q) : hit360 q → hit839 q → hit926 q → hit1587 q → False :=
  fun h360 h839 h926 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up360 h360))) (Strict.weak (up839 h839))) (Strict.weak (up926 h926))) (Strict.weak (up1587 h1587))) (Strict.weak (up1587 h1587))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban360_839_922_1578 (_rows : LongNear q) : hit360 q → hit839 q → hit922 q → hit1578 q → False :=
  fun h360 h839 h922 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up360 h360))) (Strict.weak (up839 h839))) (Strict.weak (up922 h922))) (Strict.weak (up1578 h1578))) (Strict.weak (up1578 h1578))) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban360_839_918_1578 (_rows : LongNear q) : hit360 q → hit839 q → hit918 q → hit1578 q → False :=
  fun h360 h839 h918 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up360 h360))) (Strict.weak (up839 h839))) (Strict.weak (up918 h918))) (Strict.weak (up1578 h1578))) (Strict.weak (up1578 h1578))) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound63 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban360_839_878_905_1376_1578 (_rows : LongNear q) : hit360 q → hit839 q → hit878 q → hit905 q → hit1376 q → hit1578 q → False :=
  fun h360 h839 h878 h905 h1376 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (Strict.weak (up839 h839))) (Strict.weak (up878 h878))) (Strict.weak (up905 h905))) (Strict.weak (up905 h905))) (Strict.weak (up1376 h1376))) (Strict.weak (up1578 h1578))) (Strict.weak (up1578 h1578))) (Strict.weak (up1578 h1578))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban360_808_911_1229_1587 (_rows : LongNear q) : hit360 q → hit808 q → hit911 q → hit1229 q → hit1587 q → False :=
  fun h360 h808 h911 h1229 _h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up808 h808))) (Strict.weak (up808 h808))) (Strict.weak (up911 h911))) (Strict.weak (up911 h911))) (Strict.weak (up911 h911))) (Strict.weak (up1229 h1229))) (Strict.weak (up1229 h1229))) (rowBound0 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) rfl

theorem ban360_798_1172_1432 (_rows : LongNear q) : hit360 q → hit798 q → hit1172 q → hit1432 q → False :=
  fun h360 h798 h1172 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up798 h798))) (Strict.weak (up1172 h1172))) (Strict.weak (up1432 h1432))) (Strict.weak (up1432 h1432))) (rowBound6 _rows)) (rowBound37 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound65 _rows)) rfl

theorem ban360_788_872_1587 (_rows : LongNear q) : hit360 q → hit788 q → hit872 q → hit1587 q → False :=
  fun _h360 h788 h872 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up788 h788) (Strict.weak (up872 h872))) (Strict.weak (up1587 h1587))) (Strict.weak (up1587 h1587))) (rowBound37 _rows)) (rowBound59 _rows)) (rowBound63 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban360_787_839_1518_1578 (_rows : LongNear q) : hit360 q → hit787 q → hit839 q → hit1518 q → hit1578 q → False :=
  fun h360 h787 h839 h1518 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up360 h360))) (Strict.weak (up787 h787))) (Strict.weak (up839 h839))) (Strict.weak (up1518 h1518))) (Strict.weak (up1578 h1578))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound37 _rows)) (rowBound63 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban360_756_916_1267 (_rows : LongNear q) : hit360 q → hit756 q → hit916 q → hit1267 q → False :=
  fun h360 h756 h916 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up756 h756))) (Strict.weak (up916 h916))) (Strict.weak (up1267 h1267))) (rowBound59 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound67 _rows)) rfl

theorem ban360_756_847_927 (_rows : LongNear q) : hit360 q → hit756 q → hit847 q → hit927 q → False :=
  fun h360 h756 h847 h927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up756 h756))) (Strict.weak (up847 h847))) (Strict.weak (up927 h927))) (rowBound59 _rows)) (rowBound67 _rows)) rfl

theorem ban360_747_878_1578 (_rows : LongNear q) : hit360 q → hit747 q → hit878 q → hit1578 q → False :=
  fun h360 h747 h878 _h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up747 h747))) (Strict.weak (up878 h878))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound6 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound71 _rows)) rfl

theorem ban360_733_839_907_1578 (_rows : LongNear q) : hit360 q → hit733 q → hit839 q → hit907 q → hit1578 q → False :=
  fun h360 h733 h839 h907 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up733 h733))) (Strict.weak (up839 h839))) (Strict.weak (up907 h907))) (Strict.weak (up1578 h1578))) (rowBound57 _rows)) (rowBound67 _rows)) (rowBound69 _rows)) rfl

theorem ban360_727_878_1578 (_rows : LongNear q) : hit360 q → hit727 q → hit878 q → hit1578 q → False :=
  fun h360 h727 _h878 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up360 h360))) (Strict.weak (up727 h727))) (Strict.weak (up1578 h1578))) (Strict.weak (up1578 h1578))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound43 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound67 _rows)) rfl

theorem ban360_701_1185 (_rows : LongNear q) : hit360 q → hit701 q → hit1185 q → False :=
  fun h360 h701 h1185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up701 h701))) (Strict.weak (up1185 h1185))) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban360_690_902_1578 (_rows : LongNear q) : hit360 q → hit690 q → hit902 q → hit1578 q → False :=
  fun h360 h690 h902 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up690 h690))) (Strict.weak (up902 h902))) (Strict.weak (up1578 h1578))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound59 _rows)) (rowBound67 _rows)) rfl

theorem ban360_645_1172_1430 (_rows : LongNear q) : hit360 q → hit645 q → hit1172 q → hit1430 q → False :=
  fun h360 h645 h1172 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up645 h645))) (Strict.weak (up1172 h1172))) (Strict.weak (up1430 h1430))) (rowBound59 _rows)) (rowBound63 _rows)) rfl

theorem ban360_645_1172_1185_1303 (_rows : LongNear q) : hit360 q → hit645 q → hit1172 q → hit1185 q → hit1303 q → False :=
  fun h360 h645 h1172 h1185 h1303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up645 h645))) (Strict.weak (up645 h645))) (Strict.weak (up1172 h1172))) (Strict.weak (up1185 h1185))) (Strict.weak (up1303 h1303))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound65 _rows)) rfl

theorem ban360_645_975_1172_1185_1306 (_rows : LongNear q) : hit360 q → hit645 q → hit975 q → hit1172 q → hit1185 q → hit1306 q → False :=
  fun h360 h645 h975 h1172 h1185 h1306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up360 h360))) (Strict.weak (up645 h645))) (Strict.weak (up645 h645))) (Strict.weak (up645 h645))) (Strict.weak (up975 h975))) (Strict.weak (up1172 h1172))) (Strict.weak (up1185 h1185))) (Strict.weak (up1185 h1185))) (Strict.weak (up1306 h1306))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound65 _rows)) rfl

theorem ban360_645_930_975_1172 (_rows : LongNear q) : hit360 q → hit645 q → hit930 q → hit975 q → hit1172 q → False :=
  fun h360 h645 h930 h975 h1172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up360 h360))) (Strict.weak (up645 h645))) (Strict.weak (up645 h645))) (Strict.weak (up930 h930))) (Strict.weak (up975 h975))) (Strict.weak (up1172 h1172))) (rowBound4 _rows)) (rowBound65 _rows)) rfl

theorem ban360_645_880_1185_1302 (_rows : LongNear q) : hit360 q → hit645 q → hit880 q → hit1185 q → hit1302 q → False :=
  fun h360 h645 h880 h1185 h1302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up360 h360))) (Strict.weak (up645 h645))) (Strict.weak (up645 h645))) (Strict.weak (up645 h645))) (Strict.weak (up880 h880))) (Strict.weak (up1185 h1185))) (Strict.weak (up1185 h1185))) (Strict.weak (up1302 h1302))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban360_645_878_975_1185 (_rows : LongNear q) : hit360 q → hit645 q → hit878 q → hit975 q → hit1185 q → False :=
  fun h360 h645 h878 _h975 _h1185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up360 h360))) (Strict.weak (up645 h645))) (Strict.weak (up645 h645))) (Strict.weak (up878 h878))) (rowBound2 _rows)) (rowBound6 _rows)) (rowBound65 _rows)) (rowBound71 _rows)) rfl

theorem ban360_640_975 (_rows : LongNear q) : hit360 q → hit640 q → hit975 q → False :=
  fun h360 h640 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up640 h640))) (Strict.weak (up975 h975))) (rowBound65 _rows)) rfl

theorem ban360_632_1068 (_rows : LongNear q) : hit360 q → hit632 q → hit1068 q → False :=
  fun h360 h632 h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up632 h632))) (Strict.weak (up1068 h1068))) (rowBound65 _rows)) rfl

theorem ban360_631_1413 (_rows : LongNear q) : hit360 q → hit631 q → hit1413 q → False :=
  fun h360 h631 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up631 h631))) (Strict.weak (up1413 h1413))) (rowBound7 _rows)) (rowBound63 _rows)) rfl

theorem ban360_627_1068 (_rows : LongNear q) : hit360 q → hit627 q → hit1068 q → False :=
  fun h360 h627 h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up627 h627))) (Strict.weak (up1068 h1068))) (rowBound67 _rows)) rfl

theorem ban360_626_1413 (_rows : LongNear q) : hit360 q → hit626 q → hit1413 q → False :=
  fun h360 h626 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up626 h626))) (Strict.weak (up1413 h1413))) (rowBound6 _rows)) (rowBound63 _rows)) rfl

theorem ban360_618 (_rows : LongNear q) : hit360 q → hit618 q → False :=
  fun h360 h618 => Strict.close (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up618 h618))) (rowBound6 _rows)) rfl

theorem ban360_617_1172_1431 (_rows : LongNear q) : hit360 q → hit617 q → hit1172 q → hit1431 q → False :=
  fun h360 h617 h1172 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up617 h617))) (Strict.weak (up1172 h1172))) (Strict.weak (up1431 h1431))) (rowBound59 _rows)) (rowBound63 _rows)) rfl

theorem ban360_617_940 (_rows : LongNear q) : hit360 q → hit617 q → hit940 q → False :=
  fun h360 h617 h940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up617 h617))) (Strict.weak (up940 h940))) (rowBound67 _rows)) rfl

theorem ban360_617_917_1550 (_rows : LongNear q) : hit360 q → hit617 q → hit917 q → hit1550 q → False :=
  fun h360 h617 h917 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up617 h617))) (Strict.weak (up917 h917))) (Strict.weak (up1550 h1550))) (rowBound4 _rows)) (rowBound67 _rows)) rfl

theorem ban360_617_872_975_1185_1546 (_rows : LongNear q) : hit360 q → hit617 q → hit872 q → hit975 q → hit1185 q → hit1546 q → False :=
  fun _h360 h617 h872 _h975 _h1185 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up872 h872))) (Strict.weak (up1546 h1546))) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound59 _rows)) rfl

theorem ban360_617_839_975_1544 (_rows : LongNear q) : hit360 q → hit617 q → hit839 q → hit975 q → hit1544 q → False :=
  fun _h360 h617 h839 _h975 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up839 h839))) (Strict.weak (up1544 h1544))) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound59 _rows)) rfl

theorem ban360_617_839_975_1185_1544 (_rows : LongNear q) : hit360 q → hit617 q → hit839 q → hit975 q → hit1185 q → hit1544 q → False :=
  fun _h360 h617 h839 _h975 _h1185 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up839 h839))) (Strict.weak (up1544 h1544))) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound59 _rows)) rfl

theorem ban360_617_839_872_975_1185_1563_1575 (_rows : LongNear q) : hit360 q → hit617 q → hit839 q → hit872 q → hit975 q → hit1185 q → hit1563 q → hit1575 q → False :=
  fun h360 h617 _h839 _h872 _h975 h1185 h1563 _h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up617 h617))) (Strict.weak (up617 h617))) (Strict.weak (up1185 h1185))) (Strict.weak (up1563 h1563))) (rowBound4 _rows)) (rowBound43 _rows)) (rowBound57 _rows)) rfl

theorem ban360_617_839_872_975_1185_1562_1575 (_rows : LongNear q) : hit360 q → hit617 q → hit839 q → hit872 q → hit975 q → hit1185 q → hit1562 q → hit1575 q → False :=
  fun h360 h617 _h839 _h872 h975 _h1185 h1562 _h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up617 h617))) (Strict.weak (up617 h617))) (Strict.weak (up975 h975))) (Strict.weak (up1562 h1562))) (rowBound4 _rows)) (rowBound43 _rows)) (rowBound67 _rows)) rfl

theorem ban360_617_839_872_975_1185_1556_1575 (_rows : LongNear q) : hit360 q → hit617 q → hit839 q → hit872 q → hit975 q → hit1185 q → hit1556 q → hit1575 q → False :=
  fun _h360 h617 h839 h872 h975 _h1185 h1556 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up839 h839))) (Strict.weak (up872 h872))) (Strict.weak (up975 h975))) (Strict.weak (up1556 h1556))) (Strict.weak (up1575 h1575))) (rowBound4 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) rfl

theorem ban360_617_839_872_975_1185_1552_1575 (_rows : LongNear q) : hit360 q → hit617 q → hit839 q → hit872 q → hit975 q → hit1185 q → hit1552 q → hit1575 q → False :=
  fun h360 h617 h839 h872 h975 h1185 h1552 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up617 h617))) (Strict.weak (up617 h617))) (Strict.weak (up839 h839))) (Strict.weak (up872 h872))) (Strict.weak (up975 h975))) (Strict.weak (up975 h975))) (Strict.weak (up1185 h1185))) (Strict.weak (up1552 h1552))) (Strict.weak (up1575 h1575))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound59 _rows)) (rowBound67 _rows)) rfl

theorem ban360_617_839_872_975_1185_1547_1575 (_rows : LongNear q) : hit360 q → hit617 q → hit839 q → hit872 q → hit975 q → hit1185 q → hit1547 q → hit1575 q → False :=
  fun _h360 h617 _h839 _h872 _h975 _h1185 h1547 _h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up1547 h1547))) (rowBound4 _rows)) (rowBound43 _rows)) rfl

theorem ban360_617_839_872_975_1185_1515_1563 (_rows : LongNear q) : hit360 q → hit617 q → hit839 q → hit872 q → hit975 q → hit1185 q → hit1515 q → hit1563 q → False :=
  fun h360 h617 h839 h872 h975 h1185 h1515 h1563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up360 h360))) (Strict.weak (up617 h617))) (Strict.weak (up617 h617))) (Strict.weak (up617 h617))) (Strict.weak (up839 h839))) (Strict.weak (up872 h872))) (Strict.weak (up975 h975))) (Strict.weak (up975 h975))) (Strict.weak (up1185 h1185))) (Strict.weak (up1185 h1185))) (Strict.weak (up1515 h1515))) (Strict.weak (up1563 h1563))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound67 _rows)) rfl

theorem ban360_617_839_872_975_1185_1515_1552 (_rows : LongNear q) : hit360 q → hit617 q → hit839 q → hit872 q → hit975 q → hit1185 q → hit1515 q → hit1552 q → False :=
  fun h360 h617 h839 h872 h975 h1185 h1515 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up617 h617))) (Strict.weak (up617 h617))) (Strict.weak (up839 h839))) (Strict.weak (up872 h872))) (Strict.weak (up975 h975))) (Strict.weak (up975 h975))) (Strict.weak (up1185 h1185))) (Strict.weak (up1515 h1515))) (Strict.weak (up1552 h1552))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound67 _rows)) rfl

theorem ban360_617_746_880_1417 (_rows : LongNear q) : hit360 q → hit617 q → hit746 q → hit880 q → hit1417 q → False :=
  fun h360 h617 h746 h880 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up617 h617))) (Strict.weak (up746 h746))) (Strict.weak (up880 h880))) (Strict.weak (up1417 h1417))) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound67 _rows)) rfl

theorem ban360_617_645_1185_1288 (_rows : LongNear q) : hit360 q → hit617 q → hit645 q → hit1185 q → hit1288 q → False :=
  fun h360 h617 h645 _h1185 _h1288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up617 h617))) (Strict.weak (up645 h645))) (rowBound2 _rows)) (rowBound43 _rows)) rfl

theorem ban360_615_917_1185 (_rows : LongNear q) : hit360 q → hit615 q → hit917 q → hit1185 q → False :=
  fun h360 h615 h917 _h1185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up615 h615))) (Strict.weak (up917 h917))) (rowBound9 _rows)) rfl

theorem ban360_614_1518 (_rows : LongNear q) : hit360 q → hit614 q → hit1518 q → False :=
  fun h360 h614 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up614 h614))) (Strict.weak (up1518 h1518))) (rowBound6 _rows)) (rowBound57 _rows)) rfl

theorem ban360_614_1413 (_rows : LongNear q) : hit360 q → hit614 q → hit1413 q → False :=
  fun h360 h614 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up614 h614))) (Strict.weak (up1413 h1413))) (rowBound6 _rows)) (rowBound59 _rows)) rfl

theorem ban360_602_1185 (_rows : LongNear q) : hit360 q → hit602 q → hit1185 q → False :=
  fun h360 h602 h1185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up602 h602))) (Strict.weak (up1185 h1185))) (rowBound59 _rows)) (rowBound65 _rows)) rfl

theorem ban360_586_839_918_1519 (_rows : LongNear q) : hit360 q → hit586 q → hit839 q → hit918 q → hit1519 q → False :=
  fun h360 h586 h839 h918 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up586 h586))) (Strict.weak (up839 h839))) (Strict.weak (up918 h918))) (Strict.weak (up1519 h1519))) (rowBound49 _rows)) rfl

theorem ban360_586_839_909_1518 (_rows : LongNear q) : hit360 q → hit586 q → hit839 q → hit909 q → hit1518 q → False :=
  fun h360 h586 h839 h909 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up360 h360))) (Strict.weak (up586 h586))) (Strict.weak (up586 h586))) (Strict.weak (up839 h839))) (Strict.weak (up909 h909))) (Strict.weak (up1518 h1518))) (Strict.weak (up1518 h1518))) (rowBound59 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban360_583_983_1172_1563_1573 (_rows : LongNear q) : hit360 q → hit583 q → hit983 q → hit1172 q → hit1563 q → hit1573 q → False :=
  fun h360 h583 h983 _h1172 h1563 _h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up583 h583))) (Strict.weak (up583 h583))) (Strict.weak (up983 h983))) (Strict.weak (up983 h983))) (Strict.weak (up1563 h1563))) (rowBound2 _rows)) (rowBound4 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem ban360_583_983_1172_1562_1573 (_rows : LongNear q) : hit360 q → hit583 q → hit983 q → hit1172 q → hit1562 q → hit1573 q → False :=
  fun h360 h583 h983 _h1172 h1562 _h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up583 h583))) (Strict.weak (up583 h583))) (Strict.weak (up983 h983))) (Strict.weak (up983 h983))) (Strict.weak (up1562 h1562))) (rowBound1 _rows)) (rowBound2 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban360_583_983_1172_1556_1573 (_rows : LongNear q) : hit360 q → hit583 q → hit983 q → hit1172 q → hit1556 q → hit1573 q → False :=
  fun h360 h583 h983 h1172 h1556 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up583 h583))) (Strict.weak (up583 h583))) (Strict.weak (up983 h983))) (Strict.weak (up983 h983))) (Strict.weak (up1172 h1172))) (Strict.weak (up1556 h1556))) (Strict.weak (up1573 h1573))) (rowBound4 _rows)) (rowBound67 _rows)) rfl

theorem ban360_583_911_929_1267_1587 (_rows : LongNear q) : hit360 q → hit583 q → hit911 q → hit929 q → hit1267 q → hit1587 q → False :=
  fun h360 h583 h911 h929 h1267 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (Strict.weak (up583 h583))) (Strict.weak (up911 h911))) (Strict.weak (up911 h911))) (Strict.weak (up929 h929))) (Strict.weak (up1267 h1267))) (Strict.weak (up1587 h1587))) (rowBound4 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban360_583_839_911_918_1185_1587 (_rows : LongNear q) : hit360 q → hit583 q → hit839 q → hit911 q → hit918 q → hit1185 q → hit1587 q → False :=
  fun h360 h583 h839 h911 h918 _h1185 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (Strict.weak (up583 h583))) (Strict.weak (up839 h839))) (Strict.weak (up911 h911))) (Strict.weak (up911 h911))) (Strict.weak (up918 h918))) (Strict.weak (up1587 h1587))) (Strict.weak (up1587 h1587))) (rowBound2 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban360_554_1185 (_rows : LongNear q) : hit360 q → hit554 q → hit1185 q → False :=
  fun h360 h554 h1185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up554 h554))) (Strict.weak (up1185 h1185))) (rowBound65 _rows)) rfl

theorem ban360_552_902_911_1587 (_rows : LongNear q) : hit360 q → hit552 q → hit902 q → hit911 q → hit1587 q → False :=
  fun h360 h552 h902 h911 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (Strict.weak (up552 h552))) (Strict.weak (up902 h902))) (Strict.weak (up911 h911))) (Strict.weak (up1587 h1587))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban360_552_617_1172_1185 (_rows : LongNear q) : hit360 q → hit552 q → hit617 q → hit1172 q → hit1185 q → False :=
  fun h360 h552 h617 h1172 _h1185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up552 h552))) (Strict.weak (up617 h617))) (Strict.weak (up1172 h1172))) (rowBound6 _rows)) (rowBound49 _rows)) rfl

theorem ban360_550_1430_1526_1563 (_rows : LongNear q) : hit360 q → hit550 q → hit1430 q → hit1526 q → hit1563 q → False :=
  fun h360 _h550 h1430 h1526 h1563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up1430 h1430))) (Strict.weak (up1526 h1526))) (Strict.weak (up1563 h1563))) (rowBound4 _rows)) (rowBound6 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound43 _rows)) rfl

theorem ban360_550_1172_1185_1431 (_rows : LongNear q) : hit360 q → hit550 q → hit1172 q → hit1185 q → hit1431 q → False :=
  fun h360 h550 h1172 h1185 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up550 h550))) (Strict.weak (up1172 h1172))) (Strict.weak (up1185 h1185))) (Strict.weak (up1431 h1431))) (rowBound37 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) rfl

theorem ban360_550_902_1578 (_rows : LongNear q) : hit360 q → hit550 q → hit902 q → hit1578 q → False :=
  fun h360 h550 h902 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up360 h360))) (Strict.weak (up550 h550))) (Strict.weak (up902 h902))) (Strict.weak (up1578 h1578))) (rowBound59 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban360_550_645_1172_1185 (_rows : LongNear q) : hit360 q → hit550 q → hit645 q → hit1172 q → hit1185 q → False :=
  fun h360 h550 h645 h1172 _h1185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up550 h550))) (Strict.weak (up645 h645))) (Strict.weak (up1172 h1172))) (rowBound9 _rows)) rfl

theorem ban360_542_1131_1587 (_rows : LongNear q) : hit360 q → hit542 q → hit1131 q → hit1587 q → False :=
  fun h360 h542 h1131 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up542 h542))) (Strict.weak (up1131 h1131))) (Strict.weak (up1587 h1587))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban360_542_645_1172_1185 (_rows : LongNear q) : hit360 q → hit542 q → hit645 q → hit1172 q → hit1185 q → False :=
  fun h360 h542 h645 h1172 _h1185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up542 h542))) (Strict.weak (up645 h645))) (Strict.weak (up1172 h1172))) (rowBound2 _rows)) rfl

theorem ban360_542_552_1172_1185 (_rows : LongNear q) : hit360 q → hit542 q → hit552 q → hit1172 q → hit1185 q → False :=
  fun h360 h542 h552 h1172 h1185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up542 h542))) (Strict.weak (up552 h552))) (Strict.weak (up1172 h1172))) (Strict.weak (up1185 h1185))) (rowBound49 _rows)) rfl

theorem ban360_541_1185 (_rows : LongNear q) : hit360 q → hit541 q → hit1185 q → False :=
  fun h360 h541 h1185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up541 h541))) (Strict.weak (up1185 h1185))) (rowBound67 _rows)) rfl

theorem ban360_541_839_1528 (_rows : LongNear q) : hit360 q → hit541 q → hit839 q → hit1528 q → False :=
  fun h360 h541 _h839 h1528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up360 h360))) (Strict.weak (up541 h541))) (Strict.weak (up541 h541))) (Strict.weak (up1528 h1528))) (rowBound6 _rows)) (rowBound53 _rows)) (rowBound63 _rows)) (rowBound67 _rows)) rfl

theorem ban360_528_1185_1288 (_rows : LongNear q) : hit360 q → hit528 q → hit1185 q → hit1288 q → False :=
  fun h360 h528 h1185 h1288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up528 h528))) (Strict.weak (up1185 h1185))) (Strict.weak (up1288 h1288))) (rowBound37 _rows)) (rowBound65 _rows)) rfl

theorem ban360_488_975_1170 (_rows : LongNear q) : hit360 q → hit488 q → hit975 q → hit1170 q → False :=
  fun h360 h488 h975 h1170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up488 h488))) (Strict.weak (up975 h975))) (Strict.weak (up1170 h1170))) (rowBound37 _rows)) (rowBound67 _rows)) rfl

theorem ban360_487_1185_1288 (_rows : LongNear q) : hit360 q → hit487 q → hit1185 q → hit1288 q → False :=
  fun h360 h487 h1185 h1288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up487 h487))) (Strict.weak (up1185 h1185))) (Strict.weak (up1288 h1288))) (rowBound37 _rows)) (rowBound67 _rows)) rfl

theorem ban360_487_975_1229 (_rows : LongNear q) : hit360 q → hit487 q → hit975 q → hit1229 q → False :=
  fun h360 h487 h975 h1229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up487 h487))) (Strict.weak (up975 h975))) (Strict.weak (up1229 h1229))) (rowBound37 _rows)) (rowBound59 _rows)) (rowBound67 _rows)) rfl

theorem ban360_487_974_1172 (_rows : LongNear q) : hit360 q → hit487 q → hit974 q → hit1172 q → False :=
  fun h360 h487 h974 h1172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up360 h360))) (Strict.weak (up487 h487))) (Strict.weak (up487 h487))) (Strict.weak (up974 h974))) (Strict.weak (up1172 h1172))) (rowBound37 _rows)) (rowBound43 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban360_480_975_1413 (_rows : LongNear q) : hit360 q → hit480 q → hit975 q → hit1413 q → False :=
  fun h360 h480 h975 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up480 h480))) (Strict.weak (up975 h975))) (Strict.weak (up975 h975))) (Strict.weak (up1413 h1413))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound41 _rows)) (rowBound59 _rows)) (rowBound63 _rows)) rfl

theorem ban360_480_975_1185 (_rows : LongNear q) : hit360 q → hit480 q → hit975 q → hit1185 q → False :=
  fun h360 h480 h975 h1185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up480 h480))) (Strict.weak (up975 h975))) (Strict.weak (up1185 h1185))) (rowBound37 _rows)) (rowBound65 _rows)) rfl

theorem ban360_480_878_1578 (_rows : LongNear q) : hit360 q → hit480 q → hit878 q → hit1578 q → False :=
  fun h360 h480 h878 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up360 h360))) (Strict.weak (up480 h480))) (Strict.weak (up480 h480))) (Strict.weak (up878 h878))) (Strict.weak (up1578 h1578))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound53 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound71 _rows)) rfl

theorem ban360_475_1185_1432 (_rows : LongNear q) : hit360 q → hit475 q → hit1185 q → hit1432 q → False :=
  fun h360 h475 h1185 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up475 h475))) (Strict.weak (up1185 h1185))) (Strict.weak (up1185 h1185))) (Strict.weak (up1432 h1432))) (rowBound37 _rows)) (rowBound65 _rows)) rfl

theorem ban360_475_1185_1413 (_rows : LongNear q) : hit360 q → hit475 q → hit1185 q → hit1413 q → False :=
  fun h360 h475 h1185 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up475 h475))) (Strict.weak (up1185 h1185))) (Strict.weak (up1185 h1185))) (Strict.weak (up1413 h1413))) (rowBound37 _rows)) (rowBound67 _rows)) rfl

theorem ban360_465_1067 (_rows : LongNear q) : hit360 q → hit465 q → hit1067 q → False :=
  fun h360 h465 h1067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up465 h465))) (Strict.weak (up1067 h1067))) (rowBound65 _rows)) rfl

theorem ban360_463_1067 (_rows : LongNear q) : hit360 q → hit463 q → hit1067 q → False :=
  fun h360 h463 h1067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up463 h463))) (Strict.weak (up1067 h1067))) (rowBound67 _rows)) rfl

theorem ban360_444_975_1185 (_rows : LongNear q) : hit360 q → hit444 q → hit975 q → hit1185 q → False :=
  fun h360 h444 h975 h1185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up444 h444))) (Strict.weak (up975 h975))) (Strict.weak (up1185 h1185))) (rowBound37 _rows)) rfl

theorem ban360_443_1067 (_rows : LongNear q) : hit360 q → hit443 q → hit1067 q → False :=
  fun h360 h443 h1067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up443 h443))) (Strict.weak (up1067 h1067))) (rowBound59 _rows)) (rowBound67 _rows)) rfl

theorem ban360_443_975_1503 (_rows : LongNear q) : hit360 q → hit443 q → hit975 q → hit1503 q → False :=
  fun h360 h443 h975 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up443 h443))) (Strict.weak (up975 h975))) (Strict.weak (up975 h975))) (Strict.weak (up1503 h1503))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound67 _rows)) rfl

theorem ban360_443_974 (_rows : LongNear q) : hit360 q → hit443 q → hit974 q → False :=
  fun h360 h443 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up443 h443))) (Strict.weak (up974 h974))) (rowBound63 _rows)) (rowBound67 _rows)) rfl

theorem ban360_443_927_1578_1624_1631 (_rows : LongNear q) : hit360 q → hit443 q → hit927 q → hit1578 q → hit1624 q → hit1631 q → False :=
  fun h360 h443 h927 h1578 h1624 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up360 h360))) (Strict.weak (up443 h443))) (Strict.weak (up927 h927))) (Strict.weak (up927 h927))) (Strict.weak (up927 h927))) (Strict.weak (up1578 h1578))) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (Strict.weak (up1631 h1631))) (rowBound37 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban360_443_916_1267_1521 (_rows : LongNear q) : hit360 q → hit443 q → hit916 q → hit1267 q → hit1521 q → False :=
  fun h360 h443 h916 h1267 _h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up443 h443))) (Strict.weak (up916 h916))) (Strict.weak (up1267 h1267))) (rowBound9 _rows)) (rowBound37 _rows)) (rowBound67 _rows)) rfl

theorem ban360_443_905_1370_1413_1476 (_rows : LongNear q) : hit360 q → hit443 q → hit905 q → hit1370 q → hit1413 q → hit1476 q → False :=
  fun h360 h443 h905 h1370 h1413 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up360 h360))) (Strict.weak (up443 h443))) (Strict.weak (up905 h905))) (Strict.weak (up905 h905))) (Strict.weak (up1370 h1370))) (Strict.weak (up1413 h1413))) (Strict.weak (up1476 h1476))) (rowBound37 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban360_443_905_1364_1369_1578_1624 (_rows : LongNear q) : hit360 q → hit443 q → hit905 q → hit1364 q → hit1369 q → hit1578 q → hit1624 q → False :=
  fun h360 _h443 h905 h1364 _h1369 h1578 _h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up905 h905))) (Strict.weak (up1364 h1364))) (Strict.weak (up1578 h1578))) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound67 _rows)) rfl

theorem ban360_443_899_975 (_rows : LongNear q) : hit360 q → hit443 q → hit899 q → hit975 q → False :=
  fun h360 h443 h899 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up443 h443))) (Strict.weak (up899 h899))) (Strict.weak (up975 h975))) (rowBound37 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban360_443_645 (_rows : LongNear q) : hit360 q → hit443 q → hit645 q → False :=
  fun h360 h443 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up443 h443))) (Strict.weak (up645 h645))) (rowBound6 _rows)) (rowBound53 _rows)) rfl

theorem ban360_401_815_1172_1432 (_rows : LongNear q) : hit360 q → hit401 q → hit815 q → hit1172 q → hit1432 q → False :=
  fun _h360 _h401 h815 h1172 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up815 h815) (Strict.weak (up1172 h1172))) (Strict.weak (up1432 h1432))) (rowBound7 _rows)) (rowBound37 _rows)) (rowBound59 _rows)) rfl

theorem ban360_369_868_882_984_1068_1575 (_rows : LongNear q) : hit360 q → hit369 q → hit868 q → hit882 q → hit984 q → hit1068 q → hit1575 q → False :=
  fun h360 h369 h868 h882 h984 h1068 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up369 h369))) (Strict.weak (up868 h868))) (Strict.weak (up882 h882))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up1068 h1068))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban360_369_839_884_984_1575 (_rows : LongNear q) : hit360 q → hit369 q → hit839 q → hit884 q → hit984 q → hit1575 q → False :=
  fun h360 h369 h839 h884 h984 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up369 h369))) (Strict.weak (up839 h839))) (Strict.weak (up884 h884))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban360_369_839_878_905_1578 (_rows : LongNear q) : hit360 q → hit369 q → hit839 q → hit878 q → hit905 q → hit1578 q → False :=
  fun h360 h369 h839 h878 h905 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up360 h360))) (Strict.weak (up369 h369))) (Strict.weak (up839 h839))) (Strict.weak (up878 h878))) (Strict.weak (up905 h905))) (Strict.weak (up1578 h1578))) (Strict.weak (up1578 h1578))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban360_369_839_872_984_1432_1575 (_rows : LongNear q) : hit360 q → hit369 q → hit839 q → hit872 q → hit984 q → hit1432 q → hit1575 q → False :=
  fun h360 h369 h839 h872 h984 h1432 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up369 h369))) (Strict.weak (up839 h839))) (Strict.weak (up872 h872))) (Strict.weak (up984 h984))) (Strict.weak (up1432 h1432))) (Strict.weak (up1575 h1575))) (rowBound4 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban359_1170 (_rows : LongNear q) : hit359 q → hit1170 q → False :=
  fun h359 h1170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up1170 h1170))) (rowBound57 _rows)) (rowBound67 _rows)) rfl

theorem ban359_1107_1172 (_rows : LongNear q) : hit359 q → hit1107 q → hit1172 q → False :=
  fun h359 h1107 h1172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up1107 h1107))) (Strict.weak (up1172 h1172))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound59 _rows)) (rowBound65 _rows)) rfl

theorem ban359_1098_1172 (_rows : LongNear q) : hit359 q → hit1098 q → hit1172 q → False :=
  fun h359 h1098 h1172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up1098 h1098))) (Strict.weak (up1172 h1172))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound59 _rows)) (rowBound67 _rows)) rfl

theorem ban359_940_1587 (_rows : LongNear q) : hit359 q → hit940 q → hit1587 q → False :=
  fun h359 h940 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up940 h940))) (Strict.weak (up940 h940))) (Strict.weak (up1587 h1587))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound50 _rows)) (rowBound59 _rows)) (rowBound65 _rows)) rfl

theorem ban359_940_1578 (_rows : LongNear q) : hit359 q → hit940 q → hit1578 q → False :=
  fun h359 h940 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up940 h940))) (Strict.weak (up940 h940))) (Strict.weak (up1578 h1578))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound50 _rows)) (rowBound59 _rows)) (rowBound67 _rows)) rfl

theorem ban359_887 (_rows : LongNear q) : hit359 q → hit887 q → False :=
  fun h359 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up887 h887))) (rowBound65 _rows)) (rowBound71 _rows)) rfl

theorem ban359_878 (_rows : LongNear q) : hit359 q → hit878 q → False :=
  fun h359 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up878 h878))) (rowBound67 _rows)) (rowBound71 _rows)) rfl

theorem ban359_618_1172 (_rows : LongNear q) : hit359 q → hit618 q → hit1172 q → False :=
  fun h359 h618 _h1172 => Strict.close (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up618 h618))) (rowBound43 _rows)) rfl

theorem ban359_584_1172 (_rows : LongNear q) : hit359 q → hit584 q → hit1172 q → False :=
  fun h359 h584 h1172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up584 h584))) (Strict.weak (up1172 h1172))) (rowBound59 _rows)) (rowBound67 _rows)) rfl

theorem ban359_554_1172 (_rows : LongNear q) : hit359 q → hit554 q → hit1172 q → False :=
  fun h359 h554 h1172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up554 h554))) (Strict.weak (up1172 h1172))) (rowBound65 _rows)) rfl

theorem ban359_480_1185_1288 (_rows : LongNear q) : hit359 q → hit480 q → hit1185 q → hit1288 q → False :=
  fun h359 h480 h1185 h1288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up480 h480))) (Strict.weak (up1185 h1185))) (Strict.weak (up1288 h1288))) (rowBound37 _rows)) (rowBound65 _rows)) rfl

theorem ban359_443_1267 (_rows : LongNear q) : hit359 q → hit443 q → hit1267 q → False :=
  fun h359 h443 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up443 h443))) (Strict.weak (up1267 h1267))) (rowBound6 _rows)) (rowBound37 _rows)) (rowBound67 _rows)) rfl

theorem ban359_443_1185_1288 (_rows : LongNear q) : hit359 q → hit443 q → hit1185 q → hit1288 q → False :=
  fun h359 h443 h1185 h1288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up443 h443))) (Strict.weak (up1185 h1185))) (Strict.weak (up1288 h1288))) (rowBound37 _rows)) (rowBound67 _rows)) rfl

theorem ban359_443_975_1172 (_rows : LongNear q) : hit359 q → hit443 q → hit975 q → hit1172 q → False :=
  fun h359 h443 h975 h1172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up443 h443))) (Strict.weak (up975 h975))) (Strict.weak (up1172 h1172))) (rowBound37 _rows)) (rowBound67 _rows)) rfl

theorem ban359_443_940_1260 (_rows : LongNear q) : hit359 q → hit443 q → hit940 q → hit1260 q → False :=
  fun h359 h443 h940 h1260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up443 h443))) (Strict.weak (up940 h940))) (Strict.weak (up1260 h1260))) (rowBound37 _rows)) (rowBound67 _rows)) rfl

theorem ban359_443_893_1172_1288 (_rows : LongNear q) : hit359 q → hit443 q → hit893 q → hit1172 q → hit1288 q → False :=
  fun h359 h443 h893 h1172 h1288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up359 h359))) (Strict.weak (up443 h443))) (Strict.weak (up893 h893))) (Strict.weak (up1172 h1172))) (Strict.weak (up1288 h1288))) (rowBound37 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban359_n343 (_rows : LongNear q) : hit359 q → ¬ hit343 q → False :=
  fun h359 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up359 h359) (down343 h343)) (rowBound37 _rows)) (rowBound43 _rows)) rfl

theorem ban359_n378 (_rows : LongNear q) : hit359 q → ¬ hit378 q → False :=
  fun h359 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up359 h359) (down378 h378)) (rowBound57 _rows)) (rowBound59 _rows)) rfl

theorem ban359_n383 (_rows : LongNear q) : hit359 q → ¬ hit383 q → False :=
  fun h359 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up359 h359) (down383 h383)) (rowBound57 _rows)) (rowBound63 _rows)) rfl

theorem ban357_872_1578 (_rows : LongNear q) : hit357 q → hit872 q → hit1578 q → False :=
  fun h357 h872 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up872 h872))) (Strict.weak (up1578 h1578))) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound67 _rows)) rfl

theorem ban357_872_1432 (_rows : LongNear q) : hit357 q → hit872 q → hit1432 q → False :=
  fun h357 h872 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up872 h872))) (Strict.weak (up1432 h1432))) (rowBound59 _rows)) (rowBound65 _rows)) rfl

theorem ban357_618_873 (_rows : LongNear q) : hit357 q → hit618 q → hit873 q → False :=
  fun h357 h618 h873 => Strict.close (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up618 h618))) (Strict.weak (up873 h873))) rfl

theorem ban357_617_880 (_rows : LongNear q) : hit357 q → hit617 q → hit880 q → False :=
  fun h357 h617 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up617 h617))) (Strict.weak (up880 h880))) (rowBound67 _rows)) rfl

theorem ban356_860 (_rows : LongNear q) : hit356 q → hit860 q → False :=
  fun h356 h860 => Strict.close (Strict.combine (up356 h356) (Strict.weak (up860 h860))) rfl

theorem ban355_839_1578 (_rows : LongNear q) : hit355 q → hit839 q → hit1578 q → False :=
  fun h355 h839 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up355 h355) (Strict.weak (up839 h839))) (Strict.weak (up1578 h1578))) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound67 _rows)) rfl

theorem ban355_443_975_1141 (_rows : LongNear q) : hit355 q → hit443 q → hit975 q → hit1141 q → False :=
  fun h355 h443 h975 h1141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up355 h355) (Strict.weak (up443 h443))) (Strict.weak (up975 h975))) (Strict.weak (up1141 h1141))) (rowBound37 _rows)) (rowBound67 _rows)) rfl

theorem ban355_n376 (_rows : LongNear q) : hit355 q → ¬ hit376 q → False :=
  fun h355 h376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up355 h355) (down376 h376)) (rowBound57 _rows)) (rowBound59 _rows)) rfl

theorem ban354_1172_1431 (_rows : LongNear q) : hit354 q → hit1172 q → hit1431 q → False :=
  fun h354 h1172 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up1172 h1172))) (Strict.weak (up1431 h1431))) (rowBound37 _rows)) (rowBound59 _rows)) (rowBound65 _rows)) rfl

theorem ban354_1172_1430 (_rows : LongNear q) : hit354 q → hit1172 q → hit1430 q → False :=
  fun h354 h1172 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up1172 h1172))) (Strict.weak (up1430 h1430))) (rowBound37 _rows)) (rowBound59 _rows)) (rowBound67 _rows)) rfl

theorem ban354_1048 (_rows : LongNear q) : hit354 q → hit1048 q → False :=
  fun h354 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up1048 h1048))) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban354_893 (_rows : LongNear q) : hit354 q → hit893 q → False :=
  fun h354 h893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up893 h893))) (rowBound61 _rows)) (rowBound67 _rows)) rfl

theorem ban354_617 (_rows : LongNear q) : hit354 q → hit617 q → False :=
  fun h354 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up617 h617))) (rowBound43 _rows)) (rowBound67 _rows)) rfl

theorem ban354_n85 (_rows : LongNear q) : hit354 q → ¬ hit85 q → False :=
  fun h354 h85 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up354 h354) (down85 h85)) (rowBound6 _rows)) (rowBound67 _rows)) rfl

theorem ban354_n198 (_rows : LongNear q) : hit354 q → ¬ hit198 q → False :=
  fun h354 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up354 h354) (down198 h198)) (rowBound6 _rows)) (rowBound65 _rows)) rfl

theorem ban354_n346 (_rows : LongNear q) : hit354 q → ¬ hit346 q → False :=
  fun h354 h346 => Strict.close (Strict.combine (Strict.combine (up354 h354) (down346 h346)) (rowBound53 _rows)) rfl

theorem ban354_n359 (_rows : LongNear q) : hit354 q → ¬ hit359 q → False :=
  fun h354 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (down359 h359)) (rowBound0 _rows)) (rowBound37 _rows)) (rowBound59 _rows)) rfl

theorem ban354_n361 (_rows : LongNear q) : hit354 q → ¬ hit361 q → False :=
  fun h354 h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up354 h354) (down361 h361)) (rowBound61 _rows)) (rowBound63 _rows)) rfl

theorem ban354_n370 (_rows : LongNear q) : hit354 q → ¬ hit370 q → False :=
  fun h354 h370 => Strict.close (Strict.combine (Strict.combine (up354 h354) (down370 h370)) (rowBound57 _rows)) rfl

theorem ban354_n392 (_rows : LongNear q) : hit354 q → ¬ hit392 q → False :=
  fun h354 h392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (down392 h392)) (rowBound37 _rows)) (rowBound43 _rows)) (rowBound59 _rows)) rfl

theorem ban354_n402 (_rows : LongNear q) : hit354 q → ¬ hit402 q → False :=
  fun h354 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (down402 h402)) (rowBound37 _rows)) (rowBound43 _rows)) (rowBound57 _rows)) rfl

theorem ban354_n802 (_rows : LongNear q) : hit354 q → ¬ hit802 q → False :=
  fun h354 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up354 h354) (down802 h802)) (rowBound57 _rows)) (rowBound65 _rows)) rfl

theorem ban353_n349 (_rows : LongNear q) : hit353 q → ¬ hit349 q → False :=
  fun h353 h349 => Strict.close (Strict.combine (Strict.combine (up353 h353) (down349 h349)) (rowBound59 _rows)) rfl

theorem ban352_443_1575_1624 (_rows : LongNear q) : hit352 q → hit443 q → hit1575 q → hit1624 q → False :=
  fun h352 h443 h1575 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up443 h443))) (Strict.weak (up1575 h1575))) (Strict.weak (up1624 h1624))) (rowBound37 _rows)) (rowBound59 _rows)) (rowBound67 _rows)) rfl

theorem ban352_360_756_908 (_rows : LongNear q) : hit352 q → hit360 q → hit756 q → hit908 q → False :=
  fun h352 _h360 h756 _h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up756 h756))) (rowBound59 _rows)) (rowBound67 _rows)) rfl

theorem ban351_1587 (_rows : LongNear q) : hit351 q → hit1587 q → False :=
  fun h351 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up351 h351) (Strict.weak (up1587 h1587))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound65 _rows)) rfl

theorem ban351_1578 (_rows : LongNear q) : hit351 q → hit1578 q → False :=
  fun h351 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up351 h351) (Strict.weak (up1578 h1578))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound67 _rows)) rfl

theorem ban351_756 (_rows : LongNear q) : hit351 q → hit756 q → False :=
  fun h351 h756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up351 h351) (Strict.weak (up756 h756))) (rowBound2 _rows)) (rowBound37 _rows)) (rowBound67 _rows)) rfl

theorem ban351_443_1582 (_rows : LongNear q) : hit351 q → hit443 q → hit1582 q → False :=
  fun h351 h443 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up351 h351) (Strict.weak (up443 h443))) (Strict.weak (up1582 h1582))) (rowBound37 _rows)) (rowBound67 _rows)) rfl

theorem ban350_1518 (_rows : LongNear q) : hit350 q → hit1518 q → False :=
  fun h350 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up1518 h1518))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound67 _rows)) rfl

theorem ban350_618 (_rows : LongNear q) : hit350 q → hit618 q → False :=
  fun h350 h618 => Strict.close (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up618 h618))) (rowBound55 _rows)) rfl

theorem ban350_602 (_rows : LongNear q) : hit350 q → hit602 q → False :=
  fun h350 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up602 h602))) (rowBound49 _rows)) (rowBound59 _rows)) (rowBound65 _rows)) rfl

theorem ban350_443_1521 (_rows : LongNear q) : hit350 q → hit443 q → hit1521 q → False :=
  fun h350 h443 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up443 h443))) (Strict.weak (up1521 h1521))) (rowBound37 _rows)) (rowBound67 _rows)) rfl

theorem ban350_443_975 (_rows : LongNear q) : hit350 q → hit443 q → hit975 q → False :=
  fun h350 h443 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up443 h443))) (Strict.weak (up975 h975))) (rowBound37 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban350_n343 (_rows : LongNear q) : hit350 q → ¬ hit343 q → False :=
  fun h350 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up350 h350) (down343 h343)) (rowBound37 _rows)) (rowBound55 _rows)) rfl

theorem ban350_n351 (_rows : LongNear q) : hit350 q → ¬ hit351 q → False :=
  fun h350 h351 => Strict.close (Strict.combine (Strict.combine (up350 h350) (down351 h351)) (rowBound59 _rows)) rfl

theorem ban350_n361 (_rows : LongNear q) : hit350 q → ¬ hit361 q → False :=
  fun h350 h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (down361 h361)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound49 _rows)) rfl

theorem ban350_n1017 (_rows : LongNear q) : hit350 q → ¬ hit1017 q → False :=
  fun h350 h1017 => Strict.close (Strict.combine (Strict.combine (up350 h350) (down1017 h1017)) (rowBound67 _rows)) rfl

theorem ban349_758 (_rows : LongNear q) : hit349 q → hit758 q → False :=
  fun h349 h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up758 h758))) (rowBound57 _rows)) (rowBound65 _rows)) rfl

theorem ban349_756 (_rows : LongNear q) : hit349 q → hit756 q → False :=
  fun h349 h756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up756 h756))) (rowBound57 _rows)) (rowBound67 _rows)) rfl

theorem ban349_454_974_1185_1578 (_rows : LongNear q) : hit349 q → hit454 q → hit974 q → hit1185 q → hit1578 q → False :=
  fun h349 h454 h974 h1185 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up454 h454))) (Strict.weak (up454 h454))) (Strict.weak (up974 h974))) (Strict.weak (up1185 h1185))) (Strict.weak (up1578 h1578))) (rowBound37 _rows)) (rowBound67 _rows)) rfl

theorem ban349_448_894_1575_1624 (_rows : LongNear q) : hit349 q → hit448 q → hit894 q → hit1575 q → hit1624 q → False :=
  fun h349 h448 h894 h1575 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up448 h448))) (Strict.weak (up894 h894))) (Strict.weak (up1575 h1575))) (Strict.weak (up1624 h1624))) (rowBound37 _rows)) (rowBound57 _rows)) rfl

theorem ban349_443_1575_1624 (_rows : LongNear q) : hit349 q → hit443 q → hit1575 q → hit1624 q → False :=
  fun h349 h443 h1575 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up443 h443))) (Strict.weak (up1575 h1575))) (Strict.weak (up1624 h1624))) (rowBound37 _rows)) (rowBound57 _rows)) (rowBound67 _rows)) rfl

theorem ban349_443_626 (_rows : LongNear q) : hit349 q → hit443 q → hit626 q → False :=
  fun h349 h443 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up443 h443))) (Strict.weak (up626 h626))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound37 _rows)) rfl

theorem ban348_1432 (_rows : LongNear q) : hit348 q → hit1432 q → False :=
  fun h348 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up348 h348) (Strict.weak (up1432 h1432))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound65 _rows)) rfl

theorem ban348_1415 (_rows : LongNear q) : hit348 q → hit1415 q → False :=
  fun h348 h1415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up348 h348) (Strict.weak (up1415 h1415))) (rowBound4 _rows)) (rowBound37 _rows)) rfl

theorem ban348_1413 (_rows : LongNear q) : hit348 q → hit1413 q → False :=
  fun h348 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up348 h348) (Strict.weak (up1413 h1413))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound67 _rows)) rfl

theorem ban348_645_820_1288_1573 (_rows : LongNear q) : hit348 q → hit645 q → hit820 q → hit1288 q → hit1573 q → False :=
  fun h348 h645 h820 h1288 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up348 h348) (Strict.weak (up645 h645))) (Strict.weak (up645 h645))) (Strict.weak (up820 h820))) (Strict.weak (up1288 h1288))) (Strict.weak (up1288 h1288))) (Strict.weak (up1573 h1573))) (Strict.weak (up1573 h1573))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban348_645_815_1288_1573 (_rows : LongNear q) : hit348 q → hit645 q → hit815 q → hit1288 q → hit1573 q → False :=
  fun h348 h645 h815 h1288 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up348 h348) (Strict.weak (up645 h645))) (Strict.weak (up645 h645))) (Strict.weak (up815 h815))) (Strict.weak (up1288 h1288))) (Strict.weak (up1288 h1288))) (Strict.weak (up1573 h1573))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound65 _rows)) rfl

theorem ban348_618 (_rows : LongNear q) : hit348 q → hit618 q → False :=
  fun h348 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up348 h348) (Strict.weak (up618 h618))) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) rfl

theorem ban348_583_1519 (_rows : LongNear q) : hit348 q → hit583 q → hit1519 q → False :=
  fun h348 h583 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up348 h348) (Strict.weak (up583 h583))) (Strict.weak (up1519 h1519))) (rowBound4 _rows)) rfl

theorem ban348_541_586 (_rows : LongNear q) : hit348 q → hit541 q → hit586 q → False :=
  fun h348 h541 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up348 h348) (Strict.weak (up541 h541))) (Strict.weak (up586 h586))) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban348_488_940_1587 (_rows : LongNear q) : hit348 q → hit488 q → hit940 q → hit1587 q → False :=
  fun h348 _h488 _h940 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up348 h348) (Strict.weak (up1587 h1587))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound57 _rows)) (rowBound65 _rows)) rfl

theorem ban348_443 (_rows : LongNear q) : hit348 q → hit443 q → False :=
  fun h348 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up348 h348) (Strict.weak (up443 h443))) (rowBound0 _rows)) (rowBound37 _rows)) (rowBound67 _rows)) rfl

theorem ban348_n345 (_rows : LongNear q) : hit348 q → ¬ hit345 q → False :=
  fun h348 h345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up348 h348) (down345 h345)) (rowBound0 _rows)) (rowBound37 _rows)) rfl

theorem ban347_645_1172_1413 (_rows : LongNear q) : hit347 q → hit645 q → hit1172 q → hit1413 q → False :=
  fun h347 h645 h1172 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up347 h347) (Strict.weak (up645 h645))) (Strict.weak (up1172 h1172))) (Strict.weak (up1413 h1413))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound59 _rows)) rfl

theorem ban347_618 (_rows : LongNear q) : hit347 q → hit618 q → False :=
  fun h347 h618 => Strict.close (Strict.combine (up347 h347) (Strict.weak (up618 h618))) rfl

theorem ban346_1451 (_rows : LongNear q) : hit346 q → hit1451 q → False :=
  fun h346 h1451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up1451 h1451))) (rowBound37 _rows)) (rowBound59 _rows)) (rowBound65 _rows)) rfl

theorem ban346_1098 (_rows : LongNear q) : hit346 q → hit1098 q → False :=
  fun h346 h1098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up1098 h1098))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound59 _rows)) (rowBound67 _rows)) rfl

theorem ban346_995 (_rows : LongNear q) : hit346 q → hit995 q → False :=
  fun h346 h995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up995 h995))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound65 _rows)) rfl

theorem ban346_987_1472 (_rows : LongNear q) : hit346 q → hit987 q → hit1472 q → False :=
  fun h346 h987 h1472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up987 h987))) (Strict.weak (up1472 h1472))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound67 _rows)) rfl

theorem ban346_972 (_rows : LongNear q) : hit346 q → hit972 q → False :=
  fun h346 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up972 h972))) (rowBound4 _rows)) (rowBound37 _rows)) rfl

theorem ban346_971 (_rows : LongNear q) : hit346 q → hit971 q → False :=
  fun h346 h971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up971 h971))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound67 _rows)) rfl

theorem ban346_790 (_rows : LongNear q) : hit346 q → hit790 q → False :=
  fun h346 h790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up790 h790))) (rowBound6 _rows)) (rowBound37 _rows)) (rowBound65 _rows)) rfl

theorem ban346_709_908_1624 (_rows : LongNear q) : hit346 q → hit709 q → hit908 q → hit1624 q → False :=
  fun h346 h709 h908 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up709 h709))) (Strict.weak (up908 h908))) (Strict.weak (up1624 h1624))) (rowBound37 _rows)) (rowBound67 _rows)) rfl

theorem ban346_706_1578 (_rows : LongNear q) : hit346 q → hit706 q → hit1578 q → False :=
  fun h346 h706 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up706 h706))) (Strict.weak (up1578 h1578))) (rowBound59 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban346_701 (_rows : LongNear q) : hit346 q → hit701 q → False :=
  fun h346 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up701 h701))) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban346_618 (_rows : LongNear q) : hit346 q → hit618 q → False :=
  fun h346 h618 => Strict.close (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up618 h618))) (rowBound57 _rows)) rfl

theorem ban346_602 (_rows : LongNear q) : hit346 q → hit602 q → False :=
  fun h346 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up602 h602))) (rowBound59 _rows)) (rowBound65 _rows)) rfl

theorem ban346_597_632 (_rows : LongNear q) : hit346 q → hit597 q → hit632 q → False :=
  fun h346 h597 h632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up346 h346))) (Strict.weak (up597 h597))) (Strict.weak (up632 h632))) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban346_590_1578 (_rows : LongNear q) : hit346 q → hit590 q → hit1578 q → False :=
  fun h346 h590 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up590 h590))) (Strict.weak (up1578 h1578))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound63 _rows)) (rowBound67 _rows)) rfl

theorem ban346_586_627 (_rows : LongNear q) : hit346 q → hit586 q → hit627 q → False :=
  fun h346 h586 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up586 h586))) (Strict.weak (up627 h627))) (rowBound67 _rows)) rfl

theorem ban346_585 (_rows : LongNear q) : hit346 q → hit585 q → False :=
  fun h346 h585 => Strict.close (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up585 h585))) (rowBound59 _rows)) rfl

theorem ban346_584 (_rows : LongNear q) : hit346 q → hit584 q → False :=
  fun h346 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up584 h584))) (rowBound59 _rows)) (rowBound67 _rows)) rfl

theorem ban346_582_1413 (_rows : LongNear q) : hit346 q → hit582 q → hit1413 q → False :=
  fun h346 h582 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up582 h582))) (Strict.weak (up1413 h1413))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound67 _rows)) rfl

theorem ban346_554 (_rows : LongNear q) : hit346 q → hit554 q → False :=
  fun h346 h554 => Strict.close (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up554 h554))) (rowBound65 _rows)) rfl

theorem ban346_550_894_1593 (_rows : LongNear q) : hit346 q → hit550 q → hit894 q → hit1593 q → False :=
  fun h346 h550 h894 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up550 h550))) (Strict.weak (up894 h894))) (Strict.weak (up1593 h1593))) (rowBound59 _rows)) rfl

theorem ban346_543 (_rows : LongNear q) : hit346 q → hit543 q → False :=
  fun h346 h543 => Strict.close (Strict.combine (up346 h346) (Strict.weak (up543 h543))) rfl

theorem ban346_541 (_rows : LongNear q) : hit346 q → hit541 q → False :=
  fun h346 h541 => Strict.close (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up541 h541))) (rowBound67 _rows)) rfl

theorem ban346_503_940_1578 (_rows : LongNear q) : hit346 q → hit503 q → hit940 q → hit1578 q → False :=
  fun h346 h503 h940 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up503 h503))) (Strict.weak (up940 h940))) (Strict.weak (up940 h940))) (Strict.weak (up1578 h1578))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound59 _rows)) (rowBound67 _rows)) rfl

theorem ban346_488_839_878_1515 (_rows : LongNear q) : hit346 q → hit488 q → hit839 q → hit878 q → hit1515 q → False :=
  fun h346 h488 h839 h878 h1515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up488 h488))) (Strict.weak (up488 h488))) (Strict.weak (up839 h839))) (Strict.weak (up878 h878))) (Strict.weak (up1515 h1515))) (rowBound37 _rows)) (rowBound50 _rows)) (rowBound67 _rows)) rfl

theorem ban346_487_1288 (_rows : LongNear q) : hit346 q → hit487 q → hit1288 q → False :=
  fun h346 h487 h1288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up487 h487))) (Strict.weak (up1288 h1288))) (rowBound37 _rows)) (rowBound67 _rows)) rfl

theorem ban346_487_940 (_rows : LongNear q) : hit346 q → hit487 q → hit940 q → False :=
  fun h346 h487 h940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up487 h487))) (Strict.weak (up940 h940))) (rowBound37 _rows)) (rowBound50 _rows)) (rowBound67 _rows)) rfl

theorem ban346_480_975 (_rows : LongNear q) : hit346 q → hit480 q → hit975 q → False :=
  fun h346 h480 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up480 h480))) (Strict.weak (up975 h975))) (rowBound37 _rows)) (rowBound65 _rows)) rfl

theorem ban346_474_583_880_1587 (_rows : LongNear q) : hit346 q → hit474 q → hit583 q → hit880 q → hit1587 q → False :=
  fun h346 h474 h583 h880 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up346 h346))) (Strict.weak (up474 h474))) (Strict.weak (up583 h583))) (Strict.weak (up583 h583))) (Strict.weak (up880 h880))) (Strict.weak (up1587 h1587))) (Strict.weak (up1587 h1587))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban346_473_839_1578 (_rows : LongNear q) : hit346 q → hit473 q → hit839 q → hit1578 q → False :=
  fun h346 h473 h839 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up346 h346))) (Strict.weak (up473 h473))) (Strict.weak (up839 h839))) (Strict.weak (up1578 h1578))) (Strict.weak (up1578 h1578))) (rowBound37 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban346_468_488_878_933_1578 (_rows : LongNear q) : hit346 q → hit468 q → hit488 q → hit878 q → hit933 q → hit1578 q → False :=
  fun h346 h468 h488 h878 h933 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up346 h346))) (Strict.weak (up468 h468))) (Strict.weak (up488 h488))) (Strict.weak (up878 h878))) (Strict.weak (up933 h933))) (Strict.weak (up1578 h1578))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound50 _rows)) (rowBound59 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban346_465_1430 (_rows : LongNear q) : hit346 q → hit465 q → hit1430 q → False :=
  fun h346 h465 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up465 h465))) (Strict.weak (up1430 h1430))) (rowBound37 _rows)) (rowBound53 _rows)) rfl

theorem ban346_463_583_878_975_1476_1560_1575 (_rows : LongNear q) : hit346 q → hit463 q → hit583 q → hit878 q → hit975 q → hit1476 q → hit1560 q → hit1575 q → False :=
  fun h346 h463 h583 h878 h975 _h1476 h1560 _h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up346 h346))) (Strict.weak (up463 h463))) (Strict.weak (up463 h463))) (Strict.weak (up583 h583))) (Strict.weak (up583 h583))) (Strict.weak (up583 h583))) (Strict.weak (up878 h878))) (Strict.weak (up975 h975))) (Strict.weak (up975 h975))) (Strict.weak (up975 h975))) (Strict.weak (up1560 h1560))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban346_463_583_839_975_1476_1559_1575 (_rows : LongNear q) : hit346 q → hit463 q → hit583 q → hit839 q → hit975 q → hit1476 q → hit1559 q → hit1575 q → False :=
  fun _h346 h463 h583 h839 h975 _h1476 h1559 _h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (Strict.weak (up583 h583))) (Strict.weak (up839 h839))) (Strict.weak (up975 h975))) (Strict.weak (up1559 h1559))) (rowBound0 _rows)) (rowBound49 _rows)) rfl

theorem ban346_462_975_1587 (_rows : LongNear q) : hit346 q → hit462 q → hit975 q → hit1587 q → False :=
  fun h346 h462 h975 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up462 h462))) (Strict.weak (up975 h975))) (Strict.weak (up975 h975))) (Strict.weak (up1587 h1587))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound65 _rows)) rfl

theorem ban346_444_975 (_rows : LongNear q) : hit346 q → hit444 q → hit975 q → False :=
  fun h346 h444 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up444 h444))) (Strict.weak (up975 h975))) (rowBound37 _rows)) rfl

theorem ban346_443_975 (_rows : LongNear q) : hit346 q → hit443 q → hit975 q → False :=
  fun h346 h443 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up443 h443))) (Strict.weak (up975 h975))) (rowBound37 _rows)) (rowBound67 _rows)) rfl

theorem ban346_443_707_1578 (_rows : LongNear q) : hit346 q → hit443 q → hit707 q → hit1578 q → False :=
  fun h346 h443 h707 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up346 h346))) (Strict.weak (up443 h443))) (Strict.weak (up707 h707))) (Strict.weak (up1578 h1578))) (rowBound6 _rows)) (rowBound37 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban346_383_783_839_880_1587 (_rows : LongNear q) : hit346 q → hit383 q → hit783 q → hit839 q → hit880 q → hit1587 q → False :=
  fun h346 h383 h783 h839 h880 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up383 h383))) (Strict.weak (up783 h783))) (Strict.weak (up839 h839))) (Strict.weak (up880 h880))) (Strict.weak (up1587 h1587))) (Strict.weak (up1587 h1587))) (rowBound37 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban346_378_552_1169_1587 (_rows : LongNear q) : hit346 q → hit378 q → hit552 q → hit1169 q → hit1587 q → False :=
  fun h346 h378 h552 h1169 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up378 h378))) (Strict.weak (up552 h552))) (Strict.weak (up1169 h1169))) (Strict.weak (up1587 h1587))) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban346_369_783_839_872_911_1369_1476_1587 (_rows : LongNear q) : hit346 q → hit369 q → hit783 q → hit839 q → hit872 q → hit911 q → hit1369 q → hit1476 q → hit1587 q → False :=
  fun h346 h369 h783 h839 h872 h911 h1369 h1476 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up346 h346))) (Strict.weak (up346 h346))) (Strict.weak (up369 h369))) (Strict.weak (up783 h783))) (Strict.weak (up783 h783))) (Strict.weak (up783 h783))) (Strict.weak (up839 h839))) (Strict.weak (up872 h872))) (Strict.weak (up911 h911))) (Strict.weak (up911 h911))) (Strict.weak (up1369 h1369))) (Strict.weak (up1476 h1476))) (Strict.weak (up1587 h1587))) (Strict.weak (up1587 h1587))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban346_n361 (_rows : LongNear q) : hit346 q → ¬ hit361 q → False :=
  fun h346 h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up346 h346) (down361 h361)) (rowBound4 _rows)) (rowBound37 _rows)) rfl

theorem ban345_878_1527 (_rows : LongNear q) : hit345 q → hit878 q → hit1527 q → False :=
  fun h345 h878 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up345 h345) (Strict.weak (up878 h878))) (Strict.weak (up1527 h1527))) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound71 _rows)) rfl

theorem ban345_618 (_rows : LongNear q) : hit345 q → hit618 q → False :=
  fun h345 h618 => Strict.close (Strict.combine (Strict.combine (up345 h345) (Strict.weak (up618 h618))) (rowBound4 _rows)) rfl

theorem ban345_480 (_rows : LongNear q) : hit345 q → hit480 q → False :=
  fun h345 h480 => Strict.close (Strict.combine (Strict.combine (up345 h345) (Strict.weak (up480 h480))) (rowBound65 _rows)) rfl

theorem ban345_475_1587 (_rows : LongNear q) : hit345 q → hit475 q → hit1587 q → False :=
  fun h345 h475 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up345 h345) (Strict.weak (up475 h475))) (Strict.weak (up1587 h1587))) (rowBound63 _rows)) (rowBound65 _rows)) rfl

theorem ban345_454_1200 (_rows : LongNear q) : hit345 q → hit454 q → hit1200 q → False :=
  fun h345 h454 h1200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up345 h345) (Strict.weak (up454 h454))) (Strict.weak (up1200 h1200))) (rowBound65 _rows)) rfl

theorem ban345_444 (_rows : LongNear q) : hit345 q → hit444 q → False :=
  fun h345 h444 => Strict.close (Strict.combine (up345 h345) (Strict.weak (up444 h444))) rfl

theorem ban345_443 (_rows : LongNear q) : hit345 q → hit443 q → False :=
  fun h345 h443 => Strict.close (Strict.combine (Strict.combine (up345 h345) (Strict.weak (up443 h443))) (rowBound67 _rows)) rfl

theorem ban345_348_602 (_rows : LongNear q) : hit345 q → hit348 q → hit602 q → False :=
  fun _h345 h348 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up348 h348) (Strict.weak (up602 h602))) (rowBound55 _rows)) (rowBound65 _rows)) rfl

theorem ban344_1413 (_rows : LongNear q) : hit344 q → hit1413 q → False :=
  fun h344 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (Strict.weak (up1413 h1413))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound59 _rows)) (rowBound67 _rows)) rfl

theorem ban344_990 (_rows : LongNear q) : hit344 q → hit990 q → False :=
  fun h344 h990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (Strict.weak (up990 h990))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban344_984_1575 (_rows : LongNear q) : hit344 q → hit984 q → hit1575 q → False :=
  fun h344 h984 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (Strict.weak (up984 h984))) (Strict.weak (up1575 h1575))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound65 _rows)) rfl

theorem ban344_983_1575 (_rows : LongNear q) : hit344 q → hit983 q → hit1575 q → False :=
  fun h344 h983 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (Strict.weak (up983 h983))) (Strict.weak (up1575 h1575))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound67 _rows)) rfl

theorem ban344_645 (_rows : LongNear q) : hit344 q → hit645 q → False :=
  fun h344 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up344 h344) (Strict.weak (up645 h645))) (rowBound4 _rows)) (rowBound65 _rows)) rfl

theorem ban344_617 (_rows : LongNear q) : hit344 q → hit617 q → False :=
  fun h344 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up344 h344) (Strict.weak (up617 h617))) (rowBound4 _rows)) (rowBound67 _rows)) rfl

theorem ban344_554 (_rows : LongNear q) : hit344 q → hit554 q → False :=
  fun h344 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up344 h344) (Strict.weak (up554 h554))) (rowBound55 _rows)) (rowBound65 _rows)) rfl

theorem ban344_552 (_rows : LongNear q) : hit344 q → hit552 q → False :=
  fun h344 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up344 h344) (Strict.weak (up552 h552))) (rowBound49 _rows)) (rowBound65 _rows)) rfl

theorem ban344_550 (_rows : LongNear q) : hit344 q → hit550 q → False :=
  fun h344 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up344 h344) (Strict.weak (up550 h550))) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban344_543 (_rows : LongNear q) : hit344 q → hit543 q → False :=
  fun h344 h543 => Strict.close (Strict.combine (Strict.combine (up344 h344) (Strict.weak (up543 h543))) (rowBound55 _rows)) rfl

theorem ban344_541_1430 (_rows : LongNear q) : hit344 q → hit541 q → hit1430 q → False :=
  fun h344 h541 _h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up344 h344) (Strict.weak (up541 h541))) (rowBound55 _rows)) (rowBound67 _rows)) rfl

theorem ban344_488_1182 (_rows : LongNear q) : hit344 q → hit488 q → hit1182 q → False :=
  fun h344 h488 h1182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (Strict.weak (up488 h488))) (Strict.weak (up1182 h1182))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound50 _rows)) (rowBound67 _rows)) rfl

theorem ban344_488_618_1288 (_rows : LongNear q) : hit344 q → hit488 q → hit618 q → hit1288 q → False :=
  fun h344 h488 h618 _h1288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (Strict.weak (up344 h344))) (Strict.weak (up344 h344))) (Strict.weak (up488 h488))) (Strict.weak (up488 h488))) (Strict.weak (up618 h618))) (Strict.weak (up618 h618))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound50 _rows)) (rowBound65 _rows)) (rowBound67 _rows)) rfl

theorem ban344_480_975 (_rows : LongNear q) : hit344 q → hit480 q → hit975 q → False :=
  fun h344 h480 _h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (Strict.weak (up480 h480))) (rowBound0 _rows)) (rowBound37 _rows)) (rowBound59 _rows)) (rowBound65 _rows)) rfl

theorem ban344_463 (_rows : LongNear q) : hit344 q → hit463 q → False :=
  fun h344 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (Strict.weak (up463 h463))) (rowBound0 _rows)) (rowBound37 _rows)) (rowBound67 _rows)) rfl

theorem ban344_443 (_rows : LongNear q) : hit344 q → hit443 q → False :=
  fun h344 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (Strict.weak (up443 h443))) (rowBound0 _rows)) (rowBound37 _rows)) (rowBound59 _rows)) (rowBound67 _rows)) rfl

theorem ban344_402_618 (_rows : LongNear q) : hit344 q → hit402 q → hit618 q → False :=
  fun h344 _h402 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up344 h344) (Strict.weak (up618 h618))) (rowBound55 _rows)) (rowBound57 _rows)) rfl

theorem ban344_345_602 (_rows : LongNear q) : hit344 q → hit345 q → hit602 q → False :=
  fun h344 _h345 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (Strict.weak (up602 h602))) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound65 _rows)) rfl

theorem ban344_n345 (_rows : LongNear q) : hit344 q → ¬ hit345 q → False :=
  fun h344 h345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (down345 h345)) (rowBound0 _rows)) (rowBound37 _rows)) (rowBound59 _rows)) rfl

theorem ban344_n346 (_rows : LongNear q) : hit344 q → ¬ hit346 q → False :=
  fun h344 h346 => Strict.close (Strict.combine (Strict.combine (up344 h344) (down346 h346)) (rowBound55 _rows)) rfl

theorem ban344_n351 (_rows : LongNear q) : hit344 q → ¬ hit351 q → False :=
  fun h344 h351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up344 h344) (down351 h351)) (rowBound57 _rows)) (rowBound59 _rows)) rfl

theorem ban344_n352 (_rows : LongNear q) : hit344 q → ¬ hit352 q → False :=
  fun h344 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up344 h344) (down352 h352)) (rowBound57 _rows)) (rowBound63 _rows)) rfl

theorem ban344_n361 (_rows : LongNear q) : hit344 q → ¬ hit361 q → False :=
  fun h344 h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (down361 h361)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound55 _rows)) rfl

theorem ban344_n392 (_rows : LongNear q) : hit344 q → ¬ hit392 q → False :=
  fun h344 h392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (down392 h392)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound59 _rows)) rfl

theorem ban344_n402 (_rows : LongNear q) : hit344 q → ¬ hit402 q → False :=
  fun h344 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (down402 h402)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound57 _rows)) rfl

theorem ban343_1048_1389_1526 (_rows : LongNear q) : hit343 q → hit1048 q → hit1389 q → hit1526 q → False :=
  fun h343 h1048 h1389 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up343 h343) (Strict.weak (up1048 h1048))) (Strict.weak (up1389 h1389))) (Strict.weak (up1389 h1389))) (Strict.weak (up1526 h1526))) (Strict.weak (up1526 h1526))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound50 _rows)) (rowBound57 _rows)) rfl

theorem ban343_645_859_1521 (_rows : LongNear q) : hit343 q → hit645 q → hit859 q → hit1521 q → False :=
  fun h343 h645 h859 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up343 h343) (Strict.weak (up645 h645))) (Strict.weak (up859 h859))) (Strict.weak (up1521 h1521))) (rowBound4 _rows)) (rowBound69 _rows)) rfl

theorem ban343_443_614_975 (_rows : LongNear q) : hit343 q → hit443 q → hit614 q → hit975 q → False :=
  fun h343 h443 h614 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up343 h343) (Strict.weak (up443 h443))) (Strict.weak (up614 h614))) (Strict.weak (up975 h975))) (Strict.weak (up975 h975))) (rowBound49 _rows)) rfl

theorem ban342_1432 (_rows : LongNear q) : hit342 q → hit1432 q → False :=
  fun h342 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up342 h342) (Strict.weak (up1432 h1432))) (rowBound59 _rows)) (rowBound65 _rows)) rfl

theorem ban342_1431_1527 (_rows : LongNear q) : hit342 q → hit1431 q → hit1527 q → False :=
  fun h342 h1431 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (Strict.weak (up342 h342))) (Strict.weak (up1431 h1431))) (Strict.weak (up1527 h1527))) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban342_1430_1527 (_rows : LongNear q) : hit342 q → hit1430 q → hit1527 q → False :=
  fun h342 h1430 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (Strict.weak (up342 h342))) (Strict.weak (up1430 h1430))) (Strict.weak (up1527 h1527))) (Strict.weak (up1527 h1527))) (rowBound4 _rows)) (rowBound5 _rows)) (rowBound37 _rows)) (rowBound65 _rows)) rfl

theorem ban342_1430_1526 (_rows : LongNear q) : hit342 q → hit1430 q → hit1526 q → False :=
  fun h342 h1430 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (Strict.weak (up342 h342))) (Strict.weak (up1430 h1430))) (Strict.weak (up1526 h1526))) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban342_1415 (_rows : LongNear q) : hit342 q → hit1415 q → False :=
  fun h342 h1415 => Strict.close (Strict.combine (Strict.combine (up342 h342) (Strict.weak (up1415 h1415))) (rowBound59 _rows)) rfl

theorem ban342_1413 (_rows : LongNear q) : hit342 q → hit1413 q → False :=
  fun h342 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up342 h342) (Strict.weak (up1413 h1413))) (rowBound59 _rows)) (rowBound67 _rows)) rfl

theorem ban342_1306_1431 (_rows : LongNear q) : hit342 q → hit1306 q → hit1431 q → False :=
  fun h342 h1306 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (Strict.weak (up1306 h1306))) (Strict.weak (up1431 h1431))) (Strict.weak (up1431 h1431))) (rowBound37 _rows)) (rowBound41 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban342_1172_1425_1430 (_rows : LongNear q) : hit342 q → hit1172 q → hit1425 q → hit1430 q → False :=
  fun h342 h1172 h1425 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (Strict.weak (up1172 h1172))) (Strict.weak (up1425 h1425))) (Strict.weak (up1430 h1430))) (rowBound37 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban342_1172_1423_1431 (_rows : LongNear q) : hit342 q → hit1172 q → hit1423 q → hit1431 q → False :=
  fun h342 h1172 h1423 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (Strict.weak (up1172 h1172))) (Strict.weak (up1423 h1423))) (Strict.weak (up1431 h1431))) (rowBound37 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban342_1172_1308_1431 (_rows : LongNear q) : hit342 q → hit1172 q → hit1308 q → hit1431 q → False :=
  fun _h342 h1172 h1308 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (Strict.weak (up1308 h1308))) (Strict.weak (up1308 h1308))) (Strict.weak (up1308 h1308))) (Strict.weak (up1431 h1431))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban342_1048_1172_1430 (_rows : LongNear q) : hit342 q → hit1048 q → hit1172 q → hit1430 q → False :=
  fun h342 h1048 _h1172 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (Strict.weak (up1048 h1048))) (Strict.weak (up1430 h1430))) (rowBound49 _rows)) (rowBound59 _rows)) (rowBound65 _rows)) rfl

theorem ban342_994 (_rows : LongNear q) : hit342 q → hit994 q → False :=
  fun h342 h994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up342 h342) (Strict.weak (up994 h994))) (rowBound49 _rows)) (rowBound65 _rows)) rfl

theorem ban342_990 (_rows : LongNear q) : hit342 q → hit990 q → False :=
  fun h342 h990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up342 h342) (Strict.weak (up990 h990))) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban342_984_1431 (_rows : LongNear q) : hit342 q → hit984 q → hit1431 q → False :=
  fun h342 h984 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (Strict.weak (up342 h342))) (Strict.weak (up984 h984))) (Strict.weak (up1431 h1431))) (rowBound49 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban342_984_1425 (_rows : LongNear q) : hit342 q → hit984 q → hit1425 q → False :=
  fun h342 h984 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (Strict.weak (up342 h342))) (Strict.weak (up984 h984))) (Strict.weak (up1425 h1425))) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban342_983_1425_1573 (_rows : LongNear q) : hit342 q → hit983 q → hit1425 q → hit1573 q → False :=
  fun h342 h983 h1425 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (Strict.weak (up342 h342))) (Strict.weak (up342 h342))) (Strict.weak (up983 h983))) (Strict.weak (up983 h983))) (Strict.weak (up983 h983))) (Strict.weak (up1425 h1425))) (Strict.weak (up1573 h1573))) (Strict.weak (up1573 h1573))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound50 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban342_983_1423 (_rows : LongNear q) : hit342 q → hit983 q → hit1423 q → False :=
  fun h342 h983 h1423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (Strict.weak (up342 h342))) (Strict.weak (up983 h983))) (Strict.weak (up1423 h1423))) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban342_972 (_rows : LongNear q) : hit342 q → hit972 q → False :=
  fun h342 h972 => Strict.close (Strict.combine (Strict.combine (up342 h342) (Strict.weak (up972 h972))) (rowBound55 _rows)) rfl

theorem ban342_940_1027_1430 (_rows : LongNear q) : hit342 q → hit940 q → hit1027 q → hit1430 q → False :=
  fun _h342 h940 h1027 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (Strict.weak (up1027 h1027))) (Strict.weak (up1430 h1430))) (rowBound37 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound55 _rows)) rfl

theorem ban342_908_1575_1624 (_rows : LongNear q) : hit342 q → hit908 q → hit1575 q → hit1624 q → False :=
  fun h342 h908 h1575 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (Strict.weak (up908 h908))) (Strict.weak (up1575 h1575))) (Strict.weak (up1624 h1624))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound67 _rows)) rfl

theorem ban342_872_1007_1423 (_rows : LongNear q) : hit342 q → hit872 q → hit1007 q → hit1423 q → False :=
  fun _h342 h872 h1007 h1423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up872 h872) (Strict.weak (up1007 h1007))) (Strict.weak (up1423 h1423))) (rowBound55 _rows)) (rowBound59 _rows)) rfl

theorem ban342_839_1301_1431 (_rows : LongNear q) : hit342 q → hit839 q → hit1301 q → hit1431 q → False :=
  fun h342 h839 h1301 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (Strict.weak (up839 h839))) (Strict.weak (up1301 h1301))) (Strict.weak (up1431 h1431))) (Strict.weak (up1431 h1431))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound65 _rows)) rfl

theorem ban342_839_1004_1423 (_rows : LongNear q) : hit342 q → hit839 q → hit1004 q → hit1423 q → False :=
  fun _h342 h839 h1004 h1423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (Strict.weak (up1004 h1004))) (Strict.weak (up1423 h1423))) (rowBound55 _rows)) (rowBound59 _rows)) rfl

theorem ban342_839_880_931_1035_1185_1423_1515 (_rows : LongNear q) : hit342 q → hit839 q → hit880 q → hit931 q → hit1035 q → hit1185 q → hit1423 q → hit1515 q → False :=
  fun h342 _h839 _h880 h931 _h1035 _h1185 h1423 _h1515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (Strict.weak (up931 h931))) (Strict.weak (up1423 h1423))) (rowBound50 _rows)) (rowBound59 _rows)) rfl

theorem ban342_839_872_1430_1563_1575 (_rows : LongNear q) : hit342 q → hit839 q → hit872 q → hit1430 q → hit1563 q → hit1575 q → False :=
  fun h342 h839 _h872 h1430 h1563 _h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (Strict.weak (up839 h839))) (Strict.weak (up1430 h1430))) (Strict.weak (up1430 h1430))) (Strict.weak (up1563 h1563))) (rowBound49 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound69 _rows)) rfl

theorem ban342_759_893 (_rows : LongNear q) : hit342 q → hit759 q → hit893 q → False :=
  fun h342 h759 h893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up342 h342) (Strict.weak (up759 h759))) (Strict.weak (up893 h893))) (rowBound67 _rows)) rfl

theorem ban342_758 (_rows : LongNear q) : hit342 q → hit758 q → False :=
  fun h342 h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (Strict.weak (up758 h758))) (rowBound6 _rows)) (rowBound59 _rows)) (rowBound65 _rows)) rfl

theorem ban342_756 (_rows : LongNear q) : hit342 q → hit756 q → False :=
  fun h342 h756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (Strict.weak (up756 h756))) (rowBound6 _rows)) (rowBound59 _rows)) (rowBound67 _rows)) rfl

theorem ban342_749_984 (_rows : LongNear q) : hit342 q → hit749 q → hit984 q → False :=
  fun h342 h749 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up342 h342) (Strict.weak (up749 h749))) (Strict.weak (up984 h984))) (rowBound65 _rows)) rfl

theorem ban342_749_983 (_rows : LongNear q) : hit342 q → hit749 q → hit983 q → False :=
  fun h342 h749 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up342 h342) (Strict.weak (up749 h749))) (Strict.weak (up983 h983))) (rowBound67 _rows)) rfl

theorem ban342_662_1185_1430 (_rows : LongNear q) : hit342 q → hit662 q → hit1185 q → hit1430 q → False :=
  fun h342 h662 h1185 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (Strict.weak (up662 h662))) (Strict.weak (up1185 h1185))) (Strict.weak (up1430 h1430))) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban342_645_975_1172_1423 (_rows : LongNear q) : hit342 q → hit645 q → hit975 q → hit1172 q → hit1423 q → False :=
  fun h342 h645 _h975 _h1172 h1423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (Strict.weak (up645 h645))) (Strict.weak (up1423 h1423))) (rowBound43 _rows)) (rowBound59 _rows)) rfl

theorem ban342_632 (_rows : LongNear q) : hit342 q → hit632 q → False :=
  fun h342 h632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up342 h342) (Strict.weak (up632 h632))) (rowBound0 _rows)) (rowBound65 _rows)) rfl

theorem ban342_627 (_rows : LongNear q) : hit342 q → hit627 q → False :=
  fun h342 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up342 h342) (Strict.weak (up627 h627))) (rowBound0 _rows)) (rowBound67 _rows)) rfl

theorem ban342_618 (_rows : LongNear q) : hit342 q → hit618 q → False :=
  fun h342 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up342 h342) (Strict.weak (up618 h618))) (rowBound0 _rows)) (rowBound59 _rows)) rfl

theorem ban342_617_1172_1431 (_rows : LongNear q) : hit342 q → hit617 q → hit1172 q → hit1431 q → False :=
  fun h342 h617 h1172 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (Strict.weak (up342 h342))) (Strict.weak (up342 h342))) (Strict.weak (up617 h617))) (Strict.weak (up617 h617))) (Strict.weak (up617 h617))) (Strict.weak (up1172 h1172))) (Strict.weak (up1172 h1172))) (Strict.weak (up1431 h1431))) (Strict.weak (up1431 h1431))) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound67 _rows)) rfl

theorem ban342_617_1048 (_rows : LongNear q) : hit342 q → hit617 q → hit1048 q → False :=
  fun h342 h617 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (Strict.weak (up617 h617))) (Strict.weak (up617 h617))) (Strict.weak (up617 h617))) (Strict.weak (up1048 h1048))) (Strict.weak (up1048 h1048))) (rowBound1 _rows)) (rowBound2 _rows)) (rowBound4 _rows)) (rowBound49 _rows)) (rowBound66 _rows)) rfl

theorem ban342_586_1527 (_rows : LongNear q) : hit342 q → hit586 q → hit1527 q → False :=
  fun h342 h586 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up342 h342) (Strict.weak (up586 h586))) (Strict.weak (up1527 h1527))) (rowBound65 _rows)) rfl

theorem ban342_586_1526 (_rows : LongNear q) : hit342 q → hit586 q → hit1526 q → False :=
  fun h342 h586 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up342 h342) (Strict.weak (up586 h586))) (Strict.weak (up1526 h1526))) (rowBound67 _rows)) rfl

theorem ban342_586_983 (_rows : LongNear q) : hit342 q → hit586 q → hit983 q → False :=
  fun h342 h586 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (Strict.weak (up586 h586))) (Strict.weak (up983 h983))) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban342_584_1521 (_rows : LongNear q) : hit342 q → hit584 q → hit1521 q → False :=
  fun h342 h584 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (Strict.weak (up584 h584))) (Strict.weak (up1521 h1521))) (rowBound59 _rows)) (rowBound67 _rows)) rfl

theorem ban342_554_1521 (_rows : LongNear q) : hit342 q → hit554 q → hit1521 q → False :=
  fun h342 h554 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up342 h342) (Strict.weak (up554 h554))) (Strict.weak (up1521 h1521))) (rowBound65 _rows)) rfl

theorem ban342_554_975 (_rows : LongNear q) : hit342 q → hit554 q → hit975 q → False :=
  fun h342 h554 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (Strict.weak (up554 h554))) (Strict.weak (up975 h975))) (rowBound49 _rows)) (rowBound65 _rows)) rfl

theorem ban342_550_1563_1582 (_rows : LongNear q) : hit342 q → hit550 q → hit1563 q → hit1582 q → False :=
  fun h342 h550 h1563 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (Strict.weak (up550 h550))) (Strict.weak (up550 h550))) (Strict.weak (up1563 h1563))) (Strict.weak (up1582 h1582))) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound59 _rows)) rfl

theorem ban342_543_1521 (_rows : LongNear q) : hit342 q → hit543 q → hit1521 q → False :=
  fun h342 h543 h1521 => Strict.close (Strict.combine (Strict.combine (up342 h342) (Strict.weak (up543 h543))) (Strict.weak (up1521 h1521))) rfl

theorem ban342_543_1515 (_rows : LongNear q) : hit342 q → hit543 q → hit1515 q → False :=
  fun h342 h543 h1515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up342 h342) (Strict.weak (up543 h543))) (Strict.weak (up1515 h1515))) (rowBound36 _rows)) rfl

theorem ban342_543_975 (_rows : LongNear q) : hit342 q → hit543 q → hit975 q → False :=
  fun h342 h543 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up342 h342) (Strict.weak (up543 h543))) (Strict.weak (up975 h975))) (rowBound49 _rows)) rfl

theorem ban342_541_1521 (_rows : LongNear q) : hit342 q → hit541 q → hit1521 q → False :=
  fun h342 h541 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up342 h342) (Strict.weak (up541 h541))) (Strict.weak (up1521 h1521))) (rowBound67 _rows)) rfl

theorem ban342_528_1288_1521 (_rows : LongNear q) : hit342 q → hit528 q → hit1288 q → hit1521 q → False :=
  fun h342 h528 h1288 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (Strict.weak (up528 h528))) (Strict.weak (up1288 h1288))) (Strict.weak (up1521 h1521))) (rowBound37 _rows)) (rowBound65 _rows)) rfl

theorem ban342_528_1185 (_rows : LongNear q) : hit342 q → hit528 q → hit1185 q → False :=
  fun h342 h528 h1185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (Strict.weak (up528 h528))) (Strict.weak (up1185 h1185))) (rowBound50 _rows)) (rowBound65 _rows)) rfl

theorem ban342_488_1200 (_rows : LongNear q) : hit342 q → hit488 q → hit1200 q → False :=
  fun h342 h488 h1200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (Strict.weak (up488 h488))) (Strict.weak (up1200 h1200))) (rowBound50 _rows)) (rowBound65 _rows)) rfl

theorem ban342_488_1182 (_rows : LongNear q) : hit342 q → hit488 q → hit1182 q → False :=
  fun h342 h488 h1182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (Strict.weak (up488 h488))) (Strict.weak (up1182 h1182))) (rowBound50 _rows)) (rowBound67 _rows)) rfl

theorem ban342_488_867_880_1015_1095 (_rows : LongNear q) : hit342 q → hit488 q → hit867 q → hit880 q → hit1015 q → hit1095 q → False :=
  fun _h342 h488 h867 h880 h1015 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up488 h488) (Strict.weak (up488 h488))) (Strict.weak (up488 h488))) (Strict.weak (up488 h488))) (Strict.weak (up867 h867))) (Strict.weak (up867 h867))) (Strict.weak (up880 h880))) (Strict.weak (up1015 h1015))) (Strict.weak (up1015 h1015))) (Strict.weak (up1095 h1095))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound59 _rows)) (rowBound69 _rows)) rfl

theorem ban342_488_860_880_1095 (_rows : LongNear q) : hit342 q → hit488 q → hit860 q → hit880 q → hit1095 q → False :=
  fun h342 h488 h860 h880 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (Strict.weak (up488 h488))) (Strict.weak (up488 h488))) (Strict.weak (up860 h860))) (Strict.weak (up880 h880))) (Strict.weak (up1095 h1095))) (Strict.weak (up1095 h1095))) (rowBound36 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban342_488_860_872_1515 (_rows : LongNear q) : hit342 q → hit488 q → hit860 q → hit872 q → hit1515 q → False :=
  fun h342 h488 h860 h872 h1515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (Strict.weak (up488 h488))) (Strict.weak (up488 h488))) (Strict.weak (up860 h860))) (Strict.weak (up872 h872))) (Strict.weak (up1515 h1515))) (Strict.weak (up1515 h1515))) (rowBound36 _rows)) (rowBound37 _rows)) (rowBound50 _rows)) rfl

theorem ban342_488_839_872_1526_1575 (_rows : LongNear q) : hit342 q → hit488 q → hit839 q → hit872 q → hit1526 q → hit1575 q → False :=
  fun h342 h488 h839 h872 h1526 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (Strict.weak (up488 h488))) (Strict.weak (up488 h488))) (Strict.weak (up839 h839))) (Strict.weak (up872 h872))) (Strict.weak (up1526 h1526))) (Strict.weak (up1575 h1575))) (rowBound50 _rows)) (rowBound67 _rows)) rfl

theorem ban342_487_1288_1521 (_rows : LongNear q) : hit342 q → hit487 q → hit1288 q → hit1521 q → False :=
  fun h342 h487 h1288 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (Strict.weak (up487 h487))) (Strict.weak (up1288 h1288))) (Strict.weak (up1521 h1521))) (rowBound37 _rows)) (rowBound67 _rows)) rfl

theorem ban342_487_940_1521 (_rows : LongNear q) : hit342 q → hit487 q → hit940 q → hit1521 q → False :=
  fun h342 h487 h940 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (Strict.weak (up487 h487))) (Strict.weak (up940 h940))) (Strict.weak (up1521 h1521))) (rowBound37 _rows)) (rowBound50 _rows)) (rowBound67 _rows)) rfl

theorem ban342_480_975 (_rows : LongNear q) : hit342 q → hit480 q → hit975 q → False :=
  fun h342 h480 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (Strict.weak (up480 h480))) (Strict.weak (up975 h975))) (Strict.weak (up975 h975))) (rowBound37 _rows)) (rowBound49 _rows)) (rowBound65 _rows)) rfl

theorem ban342_465_1417 (_rows : LongNear q) : hit342 q → hit465 q → hit1417 q → False :=
  fun h342 h465 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up342 h342) (Strict.weak (up465 h465))) (Strict.weak (up1417 h1417))) (rowBound65 _rows)) rfl

theorem ban342_463_1417 (_rows : LongNear q) : hit342 q → hit463 q → hit1417 q → False :=
  fun h342 h463 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up342 h342) (Strict.weak (up463 h463))) (Strict.weak (up1417 h1417))) (rowBound67 _rows)) rfl

theorem ban342_448_908_1417 (_rows : LongNear q) : hit342 q → hit448 q → hit908 q → hit1417 q → False :=
  fun h342 h448 h908 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (Strict.weak (up448 h448))) (Strict.weak (up908 h908))) (Strict.weak (up1417 h1417))) (rowBound67 _rows)) rfl

theorem ban342_444_1417 (_rows : LongNear q) : hit342 q → hit444 q → hit1417 q → False :=
  fun h342 h444 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up342 h342) (Strict.weak (up444 h444))) (Strict.weak (up1417 h1417))) (rowBound59 _rows)) rfl

theorem ban342_360_839_872_1044_1095_1423 (_rows : LongNear q) : hit342 q → hit360 q → hit839 q → hit872 q → hit1044 q → hit1095 q → hit1423 q → False :=
  fun _h342 _h360 _h839 _h872 h1044 _h1095 h1423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1423 h1423))) (rowBound50 _rows)) (rowBound59 _rows)) (rowBound63 _rows)) rfl

theorem ban342_n343 (_rows : LongNear q) : hit342 q → ¬ hit343 q → False :=
  fun h342 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (down343 h343)) (rowBound0 _rows)) (rowBound37 _rows)) (rowBound59 _rows)) rfl

theorem ban342_n352 (_rows : LongNear q) : hit342 q → ¬ hit352 q → False :=
  fun h342 h352 => Strict.close (Strict.combine (Strict.combine (up342 h342) (down352 h352)) (rowBound6 _rows)) rfl

theorem ban342_n361 (_rows : LongNear q) : hit342 q → ¬ hit361 q → False :=
  fun h342 h361 => Strict.close (Strict.combine (Strict.combine (up342 h342) (down361 h361)) (rowBound55 _rows)) rfl

theorem ban340_1432 (_rows : LongNear q) : hit340 q → hit1432 q → False :=
  fun h340 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up340 h340) (Strict.weak (up1432 h1432))) (rowBound59 _rows)) (rowBound63 _rows)) (rowBound65 _rows)) rfl

theorem ban340_1413 (_rows : LongNear q) : hit340 q → hit1413 q → False :=
  fun h340 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up340 h340) (Strict.weak (up1413 h1413))) (rowBound59 _rows)) (rowBound63 _rows)) (rowBound67 _rows)) rfl

theorem ban340_984_1573 (_rows : LongNear q) : hit340 q → hit984 q → hit1573 q → False :=
  fun h340 h984 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up340 h340) (Strict.weak (up984 h984))) (Strict.weak (up1573 h1573))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound65 _rows)) rfl

theorem ban340_983_1573 (_rows : LongNear q) : hit340 q → hit983 q → hit1573 q → False :=
  fun h340 h983 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up340 h340) (Strict.weak (up983 h983))) (Strict.weak (up1573 h1573))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound67 _rows)) rfl

theorem ban340_645 (_rows : LongNear q) : hit340 q → hit645 q → False :=
  fun h340 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up340 h340) (Strict.weak (up645 h645))) (rowBound2 _rows)) (rowBound65 _rows)) rfl

theorem ban340_617 (_rows : LongNear q) : hit340 q → hit617 q → False :=
  fun h340 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up340 h340) (Strict.weak (up617 h617))) (rowBound2 _rows)) (rowBound67 _rows)) rfl

theorem ban340_583_1526 (_rows : LongNear q) : hit340 q → hit583 q → hit1526 q → False :=
  fun h340 h583 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up340 h340) (Strict.weak (up583 h583))) (Strict.weak (up1526 h1526))) (rowBound2 _rows)) (rowBound67 _rows)) rfl

theorem ban340_480_975_1185 (_rows : LongNear q) : hit340 q → hit480 q → hit975 q → hit1185 q → False :=
  fun h340 h480 h975 _h1185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up340 h340) (Strict.weak (up480 h480))) (Strict.weak (up975 h975))) (rowBound9 _rows)) (rowBound37 _rows)) (rowBound65 _rows)) rfl

theorem ban340_443_1476_1575 (_rows : LongNear q) : hit340 q → hit443 q → hit1476 q → hit1575 q → False :=
  fun h340 h443 _h1476 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up340 h340) (Strict.weak (up443 h443))) (Strict.weak (up1575 h1575))) (rowBound6 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) (rowBound59 _rows)) (rowBound67 _rows)) rfl

theorem ban340_443_1185 (_rows : LongNear q) : hit340 q → hit443 q → hit1185 q → False :=
  fun h340 h443 h1185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up340 h340) (Strict.weak (up443 h443))) (Strict.weak (up1185 h1185))) (rowBound0 _rows)) (rowBound37 _rows)) (rowBound59 _rows)) (rowBound67 _rows)) rfl

theorem ban340_n350 (_rows : LongNear q) : hit340 q → ¬ hit350 q → False :=
  fun h340 h350 => Strict.close (Strict.combine (Strict.combine (up340 h340) (down350 h350)) (rowBound6 _rows)) rfl

theorem ban340_n361 (_rows : LongNear q) : hit340 q → ¬ hit361 q → False :=
  fun h340 h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up340 h340) (down361 h361)) (rowBound55 _rows)) (rowBound63 _rows)) rfl

theorem ban340_n374 (_rows : LongNear q) : hit340 q → ¬ hit374 q → False :=
  fun h340 h374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up340 h340) (down374 h374)) (rowBound55 _rows)) (rowBound57 _rows)) rfl

theorem ban340_n392 (_rows : LongNear q) : hit340 q → ¬ hit392 q → False :=
  fun h340 h392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up340 h340) (down392 h392)) (rowBound59 _rows)) (rowBound63 _rows)) rfl

theorem ban340_n402 (_rows : LongNear q) : hit340 q → ¬ hit402 q → False :=
  fun h340 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up340 h340) (down402 h402)) (rowBound57 _rows)) (rowBound63 _rows)) rfl

theorem ban340_n405 (_rows : LongNear q) : hit340 q → ¬ hit405 q → False :=
  fun h340 h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up340 h340) (down405 h405)) (rowBound57 _rows)) (rowBound59 _rows)) rfl

theorem ban340_n1012 (_rows : LongNear q) : hit340 q → ¬ hit1012 q → False :=
  fun h340 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up340 h340) (down1012 h1012)) (rowBound6 _rows)) (rowBound37 _rows)) (rowBound67 _rows)) rfl

theorem ban340_n1555 (_rows : LongNear q) : hit340 q → ¬ hit1555 q → False :=
  fun h340 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up340 h340) (down1555 h1555)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban339_1059_1526 (_rows : LongNear q) : hit339 q → hit1059 q → hit1526 q → False :=
  fun h339 h1059 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up339 h339) (Strict.weak (up1059 h1059))) (Strict.weak (up1526 h1526))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound67 _rows)) rfl

theorem ban339_983_1059 (_rows : LongNear q) : hit339 q → hit983 q → hit1059 q → False :=
  fun h339 h983 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up339 h339) (Strict.weak (up983 h983))) (Strict.weak (up1059 h1059))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban339_972_1059 (_rows : LongNear q) : hit339 q → hit972 q → hit1059 q → False :=
  fun h339 h972 _h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up339 h339) (Strict.weak (up972 h972))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound41 _rows)) rfl

theorem ban339_645_1172 (_rows : LongNear q) : hit339 q → hit645 q → hit1172 q → False :=
  fun h339 h645 h1172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up339 h339) (Strict.weak (up645 h645))) (Strict.weak (up1172 h1172))) (rowBound4 _rows)) (rowBound65 _rows)) rfl

theorem ban339_617_1172 (_rows : LongNear q) : hit339 q → hit617 q → hit1172 q → False :=
  fun h339 h617 h1172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up339 h339) (Strict.weak (up617 h617))) (Strict.weak (up1172 h1172))) (rowBound4 _rows)) (rowBound67 _rows)) rfl

theorem ban339_554_880 (_rows : LongNear q) : hit339 q → hit554 q → hit880 q → False :=
  fun h339 h554 _h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up339 h339) (Strict.weak (up554 h554))) (rowBound41 _rows)) (rowBound65 _rows)) rfl

theorem ban339_541 (_rows : LongNear q) : hit339 q → hit541 q → False :=
  fun h339 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up339 h339) (Strict.weak (up541 h541))) (rowBound41 _rows)) (rowBound67 _rows)) rfl

theorem ban339_480 (_rows : LongNear q) : hit339 q → hit480 q → False :=
  fun h339 h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up339 h339) (Strict.weak (up480 h480))) (rowBound53 _rows)) (rowBound65 _rows)) rfl

theorem ban339_443 (_rows : LongNear q) : hit339 q → hit443 q → False :=
  fun h339 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up339 h339) (Strict.weak (up443 h443))) (rowBound53 _rows)) (rowBound67 _rows)) rfl

theorem ban339_n85 (_rows : LongNear q) : hit339 q → ¬ hit85 q → False :=
  fun h339 h85 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up339 h339) (down85 h85)) (rowBound2 _rows)) (rowBound67 _rows)) rfl

theorem ban339_n198 (_rows : LongNear q) : hit339 q → ¬ hit198 q → False :=
  fun h339 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up339 h339) (down198 h198)) (rowBound2 _rows)) (rowBound65 _rows)) rfl

theorem ban339_n336 (_rows : LongNear q) : hit339 q → ¬ hit336 q → False :=
  fun h339 h336 => Strict.close (Strict.combine (Strict.combine (up339 h339) (down336 h336)) (rowBound69 _rows)) rfl

theorem ban339_n338 (_rows : LongNear q) : hit339 q → ¬ hit338 q → False :=
  fun h339 h338 => Strict.close (Strict.combine (Strict.combine (up339 h339) (down338 h338)) (rowBound71 _rows)) rfl

theorem ban339_n343 (_rows : LongNear q) : hit339 q → ¬ hit343 q → False :=
  fun h339 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up339 h339) (down343 h343)) (rowBound61 _rows)) (rowBound63 _rows)) rfl

theorem ban339_n345 (_rows : LongNear q) : hit339 q → ¬ hit345 q → False :=
  fun h339 h345 => Strict.close (Strict.combine (Strict.combine (up339 h339) (down345 h345)) (rowBound53 _rows)) rfl

theorem ban339_n346 (_rows : LongNear q) : hit339 q → ¬ hit346 q → False :=
  fun h339 h346 => Strict.close (Strict.combine (Strict.combine (up339 h339) (down346 h346)) (rowBound41 _rows)) rfl

theorem ban339_n350 (_rows : LongNear q) : hit339 q → ¬ hit350 q → False :=
  fun h339 h350 => Strict.close (Strict.combine (Strict.combine (up339 h339) (down350 h350)) (rowBound43 _rows)) rfl

theorem ban339_n351 (_rows : LongNear q) : hit339 q → ¬ hit351 q → False :=
  fun h339 h351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up339 h339) (down351 h351)) (rowBound43 _rows)) (rowBound59 _rows)) rfl

theorem ban339_n359 (_rows : LongNear q) : hit339 q → ¬ hit359 q → False :=
  fun h339 h359 => Strict.close (Strict.combine (Strict.combine (up339 h339) (down359 h359)) (rowBound55 _rows)) rfl

theorem ban339_n361 (_rows : LongNear q) : hit339 q → ¬ hit361 q → False :=
  fun h339 h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up339 h339) (down361 h361)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound41 _rows)) rfl

theorem ban339_n374 (_rows : LongNear q) : hit339 q → ¬ hit374 q → False :=
  fun h339 h374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up339 h339) (down374 h374)) (rowBound4 _rows)) (rowBound61 _rows)) rfl

theorem ban339_n802 (_rows : LongNear q) : hit339 q → ¬ hit802 q → False :=
  fun h339 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up339 h339) (down802 h802)) (rowBound4 _rows)) (rowBound65 _rows)) rfl

theorem ban338_887 (_rows : LongNear q) : hit338 q → hit887 q → False :=
  fun h338 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up338 h338) (Strict.weak (up887 h887))) (rowBound55 _rows)) (rowBound65 _rows)) rfl

theorem ban338_878 (_rows : LongNear q) : hit338 q → hit878 q → False :=
  fun h338 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up338 h338) (Strict.weak (up878 h878))) (rowBound55 _rows)) (rowBound67 _rows)) rfl

theorem ban338_872_1518 (_rows : LongNear q) : hit338 q → hit872 q → hit1518 q → False :=
  fun h338 h872 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up338 h338) (Strict.weak (up872 h872))) (Strict.weak (up1518 h1518))) (rowBound4 _rows)) (rowBound67 _rows)) rfl

theorem ban338_443_872_1521 (_rows : LongNear q) : hit338 q → hit443 q → hit872 q → hit1521 q → False :=
  fun h338 h443 h872 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up338 h338) (Strict.weak (up443 h443))) (Strict.weak (up872 h872))) (Strict.weak (up1521 h1521))) (rowBound67 _rows)) rfl

theorem ban338_443_872_975 (_rows : LongNear q) : hit338 q → hit443 q → hit872 q → hit975 q → False :=
  fun h338 h443 h872 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up338 h338) (Strict.weak (up443 h443))) (Strict.weak (up872 h872))) (Strict.weak (up975 h975))) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban338_n377 (_rows : LongNear q) : hit338 q → ¬ hit377 q → False :=
  fun h338 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up338 h338) (down377 h377)) (rowBound4 _rows)) (rowBound59 _rows)) rfl

theorem ban338_n382 (_rows : LongNear q) : hit338 q → ¬ hit382 q → False :=
  fun h338 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up338 h338) (down382 h382)) (rowBound4 _rows)) (rowBound63 _rows)) rfl

theorem ban337_880_1431 (_rows : LongNear q) : hit337 q → hit880 q → hit1431 q → False :=
  fun h337 h880 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up337 h337) (Strict.weak (up880 h880))) (Strict.weak (up1431 h1431))) (rowBound37 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) (rowBound65 _rows)) rfl

theorem ban337_880_1430 (_rows : LongNear q) : hit337 q → hit880 q → hit1430 q → False :=
  fun h337 h880 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up337 h337) (Strict.weak (up880 h880))) (Strict.weak (up1430 h1430))) (rowBound37 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) (rowBound67 _rows)) rfl

theorem ban337_880_1425 (_rows : LongNear q) : hit337 q → hit880 q → hit1425 q → False :=
  fun h337 h880 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up337 h337) (Strict.weak (up880 h880))) (Strict.weak (up1425 h1425))) (rowBound37 _rows)) (rowBound59 _rows)) (rowBound65 _rows)) rfl

theorem ban337_872_1527 (_rows : LongNear q) : hit337 q → hit872 q → hit1527 q → False :=
  fun h337 h872 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up337 h337) (Strict.weak (up872 h872))) (Strict.weak (up1527 h1527))) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound65 _rows)) rfl

theorem ban337_872_1423 (_rows : LongNear q) : hit337 q → hit872 q → hit1423 q → False :=
  fun h337 h872 h1423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up337 h337) (Strict.weak (up872 h872))) (Strict.weak (up1423 h1423))) (rowBound59 _rows)) (rowBound67 _rows)) rfl

theorem ban337_763_872_893 (_rows : LongNear q) : hit337 q → hit763 q → hit872 q → hit893 q → False :=
  fun h337 h763 h872 h893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up337 h337) (Strict.weak (up763 h763))) (Strict.weak (up872 h872))) (Strict.weak (up893 h893))) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban337_443_873_1476_1575 (_rows : LongNear q) : hit337 q → hit443 q → hit873 q → hit1476 q → hit1575 q → False :=
  fun h337 h443 h873 h1476 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up337 h337) (Strict.weak (up443 h443))) (Strict.weak (up873 h873))) (Strict.weak (up1476 h1476))) (Strict.weak (up1575 h1575))) (rowBound37 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound67 _rows)) rfl

theorem ban337_n338 (_rows : LongNear q) : hit337 q → ¬ hit338 q → False :=
  fun h337 h338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up337 h337) (down338 h338)) (rowBound0 _rows)) (rowBound37 _rows)) (rowBound59 _rows)) rfl

theorem ban337_n357 (_rows : LongNear q) : hit337 q → ¬ hit357 q → False :=
  fun h337 h357 => Strict.close (Strict.combine (Strict.combine (up337 h337) (down357 h357)) (rowBound55 _rows)) rfl

theorem ban336_839_1518 (_rows : LongNear q) : hit336 q → hit839 q → hit1518 q → False :=
  fun h336 h839 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up839 h839))) (Strict.weak (up1518 h1518))) (rowBound4 _rows)) (rowBound67 _rows)) rfl

theorem ban336_645_861 (_rows : LongNear q) : hit336 q → hit645 q → hit861 q → False :=
  fun h336 h645 h861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up645 h645))) (Strict.weak (up861 h861))) (rowBound4 _rows)) (rowBound55 _rows)) (rowBound65 _rows)) rfl

theorem ban336_443_933_940 (_rows : LongNear q) : hit336 q → hit443 q → hit933 q → hit940 q → False :=
  fun h336 h443 h933 h940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up443 h443))) (Strict.weak (up933 h933))) (Strict.weak (up940 h940))) (rowBound37 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound67 _rows)) rfl

theorem ban336_443_839_1521 (_rows : LongNear q) : hit336 q → hit443 q → hit839 q → hit1521 q → False :=
  fun h336 h443 h839 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up443 h443))) (Strict.weak (up839 h839))) (Strict.weak (up1521 h1521))) (rowBound67 _rows)) rfl

theorem ban336_360_756_839_908 (_rows : LongNear q) : hit336 q → hit360 q → hit756 q → hit839 q → hit908 q → False :=
  fun h336 _h360 h756 h839 _h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up756 h756))) (Strict.weak (up839 h839))) (rowBound2 _rows)) (rowBound59 _rows)) (rowBound67 _rows)) rfl

theorem ban336_n356 (_rows : LongNear q) : hit336 q → ¬ hit356 q → False :=
  fun h336 h356 => Strict.close (Strict.combine (Strict.combine (up336 h336) (down356 h356)) (rowBound55 _rows)) rfl

theorem ban336_n376 (_rows : LongNear q) : hit336 q → ¬ hit376 q → False :=
  fun h336 h376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up336 h336) (down376 h376)) (rowBound4 _rows)) (rowBound59 _rows)) rfl

theorem ban335_1622 (_rows : LongNear q) : hit335 q → hit1622 q → False :=
  fun h335 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up1622 h1622))) (rowBound63 _rows)) (rowBound67 _rows)) rfl

theorem ban335_1572 (_rows : LongNear q) : hit335 q → hit1572 q → False :=
  fun h335 h1572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up1572 h1572))) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound65 _rows)) rfl

theorem ban335_1494 (_rows : LongNear q) : hit335 q → hit1494 q → False :=
  fun h335 h1494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up1494 h1494))) (rowBound57 _rows)) (rowBound65 _rows)) rfl

theorem ban335_1473 (_rows : LongNear q) : hit335 q → hit1473 q → False :=
  fun h335 h1473 => Strict.close (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up1473 h1473))) (rowBound57 _rows)) rfl

theorem ban335_1472 (_rows : LongNear q) : hit335 q → hit1472 q → False :=
  fun h335 h1472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up1472 h1472))) (rowBound57 _rows)) (rowBound67 _rows)) rfl

theorem ban335_1380 (_rows : LongNear q) : hit335 q → hit1380 q → False :=
  fun h335 h1380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up1380 h1380))) (rowBound59 _rows)) (rowBound65 _rows)) rfl

theorem ban335_1366 (_rows : LongNear q) : hit335 q → hit1366 q → False :=
  fun h335 h1366 => Strict.close (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up1366 h1366))) (rowBound59 _rows)) rfl

theorem ban335_1365 (_rows : LongNear q) : hit335 q → hit1365 q → False :=
  fun h335 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up1365 h1365))) (rowBound59 _rows)) (rowBound67 _rows)) rfl

theorem ban335_1364_1413 (_rows : LongNear q) : hit335 q → hit1364 q → hit1413 q → False :=
  fun h335 h1364 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up1364 h1364))) (Strict.weak (up1413 h1413))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound67 _rows)) rfl

theorem ban335_1200_1624 (_rows : LongNear q) : hit335 q → hit1200 q → hit1624 q → False :=
  fun h335 h1200 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up1200 h1200))) (Strict.weak (up1624 h1624))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound65 _rows)) rfl

theorem ban335_995_1476 (_rows : LongNear q) : hit335 q → hit995 q → hit1476 q → False :=
  fun h335 h995 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up995 h995))) (Strict.weak (up1476 h1476))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound65 _rows)) rfl

theorem ban335_966_1624 (_rows : LongNear q) : hit335 q → hit966 q → hit1624 q → False :=
  fun h335 h966 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up966 h966))) (Strict.weak (up1624 h1624))) (rowBound37 _rows)) (rowBound55 _rows)) (rowBound65 _rows)) rfl

theorem ban335_924_1480 (_rows : LongNear q) : hit335 q → hit924 q → hit1480 q → False :=
  fun h335 h924 h1480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up924 h924))) (Strict.weak (up1480 h1480))) (rowBound65 _rows)) rfl

theorem ban335_917_1480 (_rows : LongNear q) : hit335 q → hit917 q → hit1480 q → False :=
  fun h335 h917 h1480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up917 h917))) (Strict.weak (up1480 h1480))) (rowBound67 _rows)) rfl

theorem ban335_911_1371 (_rows : LongNear q) : hit335 q → hit911 q → hit1371 q → False :=
  fun h335 h911 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up911 h911))) (Strict.weak (up1371 h1371))) (rowBound65 _rows)) rfl

theorem ban335_908_1371 (_rows : LongNear q) : hit335 q → hit908 q → hit1371 q → False :=
  fun h335 h908 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up908 h908))) (Strict.weak (up1371 h1371))) (rowBound67 _rows)) rfl

theorem ban335_893_1480 (_rows : LongNear q) : hit335 q → hit893 q → hit1480 q → False :=
  fun h335 h893 h1480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up893 h893))) (Strict.weak (up1480 h1480))) (rowBound57 _rows)) (rowBound67 _rows)) rfl

theorem ban335_872_1432_1518 (_rows : LongNear q) : hit335 q → hit872 q → hit1432 q → hit1518 q → False :=
  fun h335 h872 h1432 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up872 h872))) (Strict.weak (up1432 h1432))) (Strict.weak (up1518 h1518))) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) (rowBound59 _rows)) (rowBound71 _rows)) rfl

theorem ban335_854_1413 (_rows : LongNear q) : hit335 q → hit854 q → hit1413 q → False :=
  fun h335 h854 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up335 h335))) (Strict.weak (up854 h854))) (Strict.weak (up854 h854))) (Strict.weak (up1413 h1413))) (Strict.weak (up1413 h1413))) (rowBound37 _rows)) (rowBound41 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban335_853_1413 (_rows : LongNear q) : hit335 q → hit853 q → hit1413 q → False :=
  fun h335 h853 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up853 h853))) (Strict.weak (up1413 h1413))) (rowBound49 _rows)) (rowBound63 _rows)) (rowBound67 _rows)) rfl

theorem ban335_849_1413_1476 (_rows : LongNear q) : hit335 q → hit849 q → hit1413 q → hit1476 q → False :=
  fun h335 h849 h1413 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up335 h335))) (Strict.weak (up849 h849))) (Strict.weak (up1413 h1413))) (Strict.weak (up1413 h1413))) (Strict.weak (up1476 h1476))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound59 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban335_846_1413_1476 (_rows : LongNear q) : hit335 q → hit846 q → hit1413 q → hit1476 q → False :=
  fun h335 h846 h1413 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up335 h335))) (Strict.weak (up846 h846))) (Strict.weak (up1413 h1413))) (Strict.weak (up1413 h1413))) (Strict.weak (up1476 h1476))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban335_845_1413_1476 (_rows : LongNear q) : hit335 q → hit845 q → hit1413 q → hit1476 q → False :=
  fun h335 h845 h1413 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up335 h335))) (Strict.weak (up845 h845))) (Strict.weak (up1413 h1413))) (Strict.weak (up1476 h1476))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound59 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban335_779_786_898_1371_1390 (_rows : LongNear q) : hit335 q → hit779 q → hit786 q → hit898 q → hit1371 q → hit1390 q → False :=
  fun h335 h779 h786 h898 h1371 h1390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up779 h779))) (Strict.weak (up786 h786))) (Strict.weak (up898 h898))) (Strict.weak (up898 h898))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1390 h1390))) (rowBound37 _rows)) (rowBound67 _rows)) rfl

theorem ban335_727_975_1476 (_rows : LongNear q) : hit335 q → hit727 q → hit975 q → hit1476 q → False :=
  fun h335 h727 h975 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up727 h727))) (Strict.weak (up975 h975))) (Strict.weak (up1476 h1476))) (rowBound37 _rows)) (rowBound59 _rows)) (rowBound65 _rows)) rfl

theorem ban335_701_1476 (_rows : LongNear q) : hit335 q → hit701 q → hit1476 q → False :=
  fun h335 h701 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up701 h701))) (Strict.weak (up1476 h1476))) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban335_627_1369 (_rows : LongNear q) : hit335 q → hit627 q → hit1369 q → False :=
  fun h335 h627 h1369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up627 h627))) (Strict.weak (up1369 h1369))) (rowBound67 _rows)) rfl

theorem ban335_618 (_rows : LongNear q) : hit335 q → hit618 q → False :=
  fun h335 h618 => Strict.close (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up618 h618))) (rowBound36 _rows)) rfl

theorem ban335_590_1476_1527 (_rows : LongNear q) : hit335 q → hit590 q → hit1476 q → hit1527 q → False :=
  fun h335 h590 h1476 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up590 h590))) (Strict.weak (up1476 h1476))) (Strict.weak (up1527 h1527))) (rowBound63 _rows)) (rowBound65 _rows)) rfl

theorem ban335_590_1476_1526 (_rows : LongNear q) : hit335 q → hit590 q → hit1476 q → hit1526 q → False :=
  fun h335 h590 h1476 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up590 h590))) (Strict.weak (up1476 h1476))) (Strict.weak (up1526 h1526))) (rowBound63 _rows)) (rowBound67 _rows)) rfl

theorem ban335_586_1491 (_rows : LongNear q) : hit335 q → hit586 q → hit1491 q → False :=
  fun h335 h586 h1491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up586 h586))) (Strict.weak (up1491 h1491))) (rowBound65 _rows)) rfl

theorem ban335_586_1490 (_rows : LongNear q) : hit335 q → hit586 q → hit1490 q → False :=
  fun h335 h586 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up586 h586))) (Strict.weak (up1490 h1490))) (rowBound67 _rows)) rfl

theorem ban335_586_911_1480 (_rows : LongNear q) : hit335 q → hit586 q → hit911 q → hit1480 q → False :=
  fun h335 h586 h911 h1480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up586 h586))) (Strict.weak (up911 h911))) (Strict.weak (up1480 h1480))) (rowBound65 _rows)) rfl

theorem ban335_584_1476 (_rows : LongNear q) : hit335 q → hit584 q → hit1476 q → False :=
  fun h335 h584 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up584 h584))) (Strict.weak (up1476 h1476))) (rowBound59 _rows)) (rowBound67 _rows)) rfl

theorem ban335_554_1476 (_rows : LongNear q) : hit335 q → hit554 q → hit1476 q → False :=
  fun h335 h554 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up554 h554))) (Strict.weak (up1476 h1476))) (rowBound65 _rows)) rfl

theorem ban335_541_1476 (_rows : LongNear q) : hit335 q → hit541 q → hit1476 q → False :=
  fun h335 h541 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up541 h541))) (Strict.weak (up1476 h1476))) (rowBound67 _rows)) rfl

theorem ban335_488_878_933 (_rows : LongNear q) : hit335 q → hit488 q → hit878 q → hit933 q → False :=
  fun h335 h488 h878 h933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up488 h488))) (Strict.weak (up878 h878))) (Strict.weak (up933 h933))) (rowBound37 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound67 _rows)) rfl

theorem ban335_480_1185_1624 (_rows : LongNear q) : hit335 q → hit480 q → hit1185 q → hit1624 q → False :=
  fun h335 h480 h1185 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up480 h480))) (Strict.weak (up1185 h1185))) (Strict.weak (up1624 h1624))) (rowBound37 _rows)) (rowBound65 _rows)) rfl

theorem ban335_480_975_1476 (_rows : LongNear q) : hit335 q → hit480 q → hit975 q → hit1476 q → False :=
  fun h335 h480 h975 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up480 h480))) (Strict.weak (up975 h975))) (Strict.weak (up1476 h1476))) (rowBound37 _rows)) (rowBound65 _rows)) rfl

theorem ban335_472_1475 (_rows : LongNear q) : hit335 q → hit472 q → hit1475 q → False :=
  fun h335 h472 h1475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up472 h472))) (Strict.weak (up1475 h1475))) (rowBound67 _rows)) rfl

theorem ban335_465_1368 (_rows : LongNear q) : hit335 q → hit465 q → hit1368 q → False :=
  fun h335 h465 h1368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up465 h465))) (Strict.weak (up1368 h1368))) (rowBound65 _rows)) rfl

theorem ban335_449_586_983_1475 (_rows : LongNear q) : hit335 q → hit449 q → hit586 q → hit983 q → hit1475 q → False :=
  fun h335 h449 h586 h983 h1475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up449 h449))) (Strict.weak (up586 h586))) (Strict.weak (up983 h983))) (Strict.weak (up1475 h1475))) (rowBound67 _rows)) rfl

theorem ban335_444_1185_1624 (_rows : LongNear q) : hit335 q → hit444 q → hit1185 q → hit1624 q → False :=
  fun h335 h444 h1185 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up444 h444))) (Strict.weak (up1185 h1185))) (Strict.weak (up1624 h1624))) (rowBound37 _rows)) rfl

theorem ban335_444_975_1476 (_rows : LongNear q) : hit335 q → hit444 q → hit975 q → hit1476 q → False :=
  fun h335 h444 h975 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up444 h444))) (Strict.weak (up975 h975))) (Strict.weak (up1476 h1476))) (rowBound37 _rows)) rfl

theorem ban335_444_898_1371 (_rows : LongNear q) : hit335 q → hit444 q → hit898 q → hit1371 q → False :=
  fun h335 h444 h898 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up444 h444))) (Strict.weak (up898 h898))) (Strict.weak (up1371 h1371))) rfl

theorem ban335_443_1475_1624 (_rows : LongNear q) : hit335 q → hit443 q → hit1475 q → hit1624 q → False :=
  fun h335 h443 h1475 _h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up443 h443))) (Strict.weak (up1475 h1475))) (rowBound57 _rows)) (rowBound67 _rows)) rfl

theorem ban335_443_1471_1518_1624 (_rows : LongNear q) : hit335 q → hit443 q → hit1471 q → hit1518 q → hit1624 q → False :=
  fun h335 _h443 h1471 h1518 _h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up1471 h1471))) (Strict.weak (up1518 h1518))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound67 _rows)) rfl

theorem ban335_443_1413_1476_1477_1624 (_rows : LongNear q) : hit335 q → hit443 q → hit1413 q → hit1476 q → hit1477 q → hit1624 q → False :=
  fun h335 h443 h1413 h1476 h1477 _h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up335 h335))) (Strict.weak (up443 h443))) (Strict.weak (up1413 h1413))) (Strict.weak (up1476 h1476))) (Strict.weak (up1477 h1477))) (rowBound37 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban335_443_1370_1413_1476 (_rows : LongNear q) : hit335 q → hit443 q → hit1370 q → hit1413 q → hit1476 q → False :=
  fun h335 h443 h1370 h1413 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up335 h335))) (Strict.weak (up443 h443))) (Strict.weak (up1370 h1370))) (Strict.weak (up1413 h1413))) (Strict.weak (up1476 h1476))) (rowBound37 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban335_443_1368 (_rows : LongNear q) : hit335 q → hit443 q → hit1368 q → False :=
  fun h335 h443 h1368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up443 h443))) (Strict.weak (up1368 h1368))) (rowBound59 _rows)) (rowBound67 _rows)) rfl

theorem ban335_443_1185_1624 (_rows : LongNear q) : hit335 q → hit443 q → hit1185 q → hit1624 q → False :=
  fun h335 h443 h1185 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up443 h443))) (Strict.weak (up1185 h1185))) (Strict.weak (up1624 h1624))) (rowBound37 _rows)) (rowBound67 _rows)) rfl

theorem ban335_443_975_1476 (_rows : LongNear q) : hit335 q → hit443 q → hit975 q → hit1476 q → False :=
  fun h335 h443 h975 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up443 h443))) (Strict.weak (up975 h975))) (Strict.weak (up1476 h1476))) (rowBound37 _rows)) (rowBound67 _rows)) rfl

theorem ban335_443_933_934 (_rows : LongNear q) : hit335 q → hit443 q → hit933 q → hit934 q → False :=
  fun h335 h443 h933 h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up443 h443))) (Strict.weak (up933 h933))) (Strict.weak (up934 h934))) (rowBound37 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound67 _rows)) rfl

theorem ban335_443_900_1480 (_rows : LongNear q) : hit335 q → hit443 q → hit900 q → hit1480 q → False :=
  fun h335 h443 h900 h1480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up443 h443))) (Strict.weak (up900 h900))) (Strict.weak (up1480 h1480))) (rowBound67 _rows)) rfl

theorem ban335_443_898_1371 (_rows : LongNear q) : hit335 q → hit443 q → hit898 q → hit1371 q → False :=
  fun h335 h443 h898 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up443 h443))) (Strict.weak (up898 h898))) (Strict.weak (up1371 h1371))) (rowBound67 _rows)) rfl

theorem ban335_443_889_1476_1624 (_rows : LongNear q) : hit335 q → hit443 q → hit889 q → hit1476 q → hit1624 q → False :=
  fun h335 h443 h889 h1476 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up443 h443))) (Strict.weak (up889 h889))) (Strict.weak (up1476 h1476))) (Strict.weak (up1624 h1624))) (rowBound37 _rows)) (rowBound67 _rows)) rfl

theorem ban335_443_872_928_1476_1518_1624 (_rows : LongNear q) : hit335 q → hit443 q → hit872 q → hit928 q → hit1476 q → hit1518 q → hit1624 q → False :=
  fun h335 h443 h872 h928 _h1476 h1518 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up335 h335))) (Strict.weak (up335 h335))) (Strict.weak (up443 h443))) (Strict.weak (up443 h443))) (Strict.weak (up872 h872))) (Strict.weak (up928 h928))) (Strict.weak (up928 h928))) (Strict.weak (up1518 h1518))) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound69 _rows)) rfl

theorem ban335_443_872_928_1413_1476_1624 (_rows : LongNear q) : hit335 q → hit443 q → hit872 q → hit928 q → hit1413 q → hit1476 q → hit1624 q → False :=
  fun h335 h443 h872 h928 h1413 _h1476 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up335 h335))) (Strict.weak (up443 h443))) (Strict.weak (up872 h872))) (Strict.weak (up928 h928))) (Strict.weak (up1413 h1413))) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (rowBound37 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban335_443_847_1521 (_rows : LongNear q) : hit335 q → hit443 q → hit847 q → hit1521 q → False :=
  fun h335 h443 h847 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up443 h443))) (Strict.weak (up847 h847))) (Strict.weak (up1521 h1521))) (rowBound37 _rows)) (rowBound67 _rows)) rfl

theorem ban335_443_847_1413_1476 (_rows : LongNear q) : hit335 q → hit443 q → hit847 q → hit1413 q → hit1476 q → False :=
  fun h335 h443 h847 h1413 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up335 h335))) (Strict.weak (up443 h443))) (Strict.weak (up847 h847))) (Strict.weak (up1413 h1413))) (Strict.weak (up1476 h1476))) (rowBound37 _rows)) (rowBound59 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban335_443_839_926_1413_1476_1624 (_rows : LongNear q) : hit335 q → hit443 q → hit839 q → hit926 q → hit1413 q → hit1476 q → hit1624 q → False :=
  fun h335 h443 h839 h926 h1413 h1476 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up335 h335))) (Strict.weak (up335 h335))) (Strict.weak (up335 h335))) (Strict.weak (up443 h443))) (Strict.weak (up443 h443))) (Strict.weak (up839 h839))) (Strict.weak (up926 h926))) (Strict.weak (up1413 h1413))) (Strict.weak (up1413 h1413))) (Strict.weak (up1476 h1476))) (Strict.weak (up1476 h1476))) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban335_443_839_872_1476_1487_1518_1578_1624 (_rows : LongNear q) : hit335 q → hit443 q → hit839 q → hit872 q → hit1476 q → hit1487 q → hit1518 q → hit1578 q → hit1624 q → False :=
  fun h335 h443 _h839 _h872 _h1476 h1487 _h1518 _h1578 _h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up443 h443))) (Strict.weak (up1487 h1487))) (rowBound5 _rows)) (rowBound67 _rows)) rfl

theorem ban335_443_839_872_1376_1413_1476 (_rows : LongNear q) : hit335 q → hit443 q → hit839 q → hit872 q → hit1376 q → hit1413 q → hit1476 q → False :=
  fun h335 h443 h839 h872 h1376 h1413 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up335 h335))) (Strict.weak (up335 h335))) (Strict.weak (up443 h443))) (Strict.weak (up839 h839))) (Strict.weak (up872 h872))) (Strict.weak (up1376 h1376))) (Strict.weak (up1413 h1413))) (Strict.weak (up1413 h1413))) (Strict.weak (up1476 h1476))) (rowBound49 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban335_443_839_872_920_1476_1518_1578_1624 (_rows : LongNear q) : hit335 q → hit443 q → hit839 q → hit872 q → hit920 q → hit1476 q → hit1518 q → hit1578 q → hit1624 q → False :=
  fun h335 h443 h839 h872 h920 h1476 h1518 h1578 _h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up335 h335))) (Strict.weak (up335 h335))) (Strict.weak (up335 h335))) (Strict.weak (up335 h335))) (Strict.weak (up335 h335))) (Strict.weak (up335 h335))) (Strict.weak (up335 h335))) (Strict.weak (up335 h335))) (Strict.weak (up335 h335))) (Strict.weak (up335 h335))) (Strict.weak (up443 h443))) (Strict.weak (up443 h443))) (Strict.weak (up443 h443))) (Strict.weak (up443 h443))) (Strict.weak (up443 h443))) (Strict.weak (up443 h443))) (Strict.weak (up443 h443))) (Strict.weak (up443 h443))) (Strict.weak (up839 h839))) (Strict.weak (up839 h839))) (Strict.weak (up872 h872))) (Strict.weak (up872 h872))) (Strict.weak (up920 h920))) (Strict.weak (up920 h920))) (Strict.weak (up920 h920))) (Strict.weak (up920 h920))) (Strict.weak (up1476 h1476))) (Strict.weak (up1476 h1476))) (Strict.weak (up1476 h1476))) (Strict.weak (up1476 h1476))) (Strict.weak (up1476 h1476))) (Strict.weak (up1476 h1476))) (Strict.weak (up1476 h1476))) (Strict.weak (up1476 h1476))) (Strict.weak (up1476 h1476))) (Strict.weak (up1518 h1518))) (Strict.weak (up1518 h1518))) (Strict.weak (up1578 h1578))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban335_443_839_872_920_1413_1476_1624 (_rows : LongNear q) : hit335 q → hit443 q → hit839 q → hit872 q → hit920 q → hit1413 q → hit1476 q → hit1624 q → False :=
  fun h335 h443 h839 h872 h920 h1413 _h1476 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up335 h335))) (Strict.weak (up443 h443))) (Strict.weak (up839 h839))) (Strict.weak (up872 h872))) (Strict.weak (up920 h920))) (Strict.weak (up1413 h1413))) (Strict.weak (up1624 h1624))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban335_360_839_872_917_1485_1518 (_rows : LongNear q) : hit335 q → hit360 q → hit839 q → hit872 q → hit917 q → hit1485 q → hit1518 q → False :=
  fun h335 _h360 _h839 _h872 h917 h1485 _h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up917 h917))) (Strict.weak (up1485 h1485))) (rowBound50 _rows)) (rowBound67 _rows)) rfl

theorem ban335_n343 (_rows : LongNear q) : hit335 q → ¬ hit343 q → False :=
  fun h335 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up335 h335) (down343 h343)) (rowBound36 _rows)) (rowBound37 _rows)) rfl

theorem ban334_839_1430 (_rows : LongNear q) : hit334 q → hit839 q → hit1430 q → False :=
  fun h334 h839 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (Strict.weak (up839 h839))) (Strict.weak (up1430 h1430))) (rowBound49 _rows)) (rowBound59 _rows)) (rowBound67 _rows)) rfl

theorem ban334_839_1425 (_rows : LongNear q) : hit334 q → hit839 q → hit1425 q → False :=
  fun h334 h839 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (Strict.weak (up839 h839))) (Strict.weak (up1425 h1425))) (rowBound59 _rows)) (rowBound65 _rows)) rfl

theorem ban334_839_1423 (_rows : LongNear q) : hit334 q → hit839 q → hit1423 q → False :=
  fun h334 h839 h1423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (Strict.weak (up839 h839))) (Strict.weak (up1423 h1423))) (rowBound59 _rows)) (rowBound67 _rows)) rfl

theorem ban334_480_839_975 (_rows : LongNear q) : hit334 q → hit480 q → hit839 q → hit975 q → False :=
  fun h334 h480 h839 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (Strict.weak (up480 h480))) (Strict.weak (up839 h839))) (Strict.weak (up975 h975))) (rowBound0 _rows)) (rowBound37 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) (rowBound65 _rows)) rfl

theorem ban334_443_1141 (_rows : LongNear q) : hit334 q → hit443 q → hit1141 q → False :=
  fun h334 h443 h1141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (Strict.weak (up443 h443))) (Strict.weak (up1141 h1141))) (rowBound0 _rows)) (rowBound37 _rows)) (rowBound59 _rows)) (rowBound67 _rows)) rfl

theorem ban331_1518 (_rows : LongNear q) : hit331 q → hit1518 q → False :=
  fun h331 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up1518 h1518))) (rowBound37 _rows)) (rowBound57 _rows)) (rowBound66 _rows)) rfl

theorem ban331_1413 (_rows : LongNear q) : hit331 q → hit1413 q → False :=
  fun h331 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up1413 h1413))) (rowBound37 _rows)) (rowBound59 _rows)) (rowBound66 _rows)) rfl

theorem ban331_617 (_rows : LongNear q) : hit331 q → hit617 q → False :=
  fun h331 h617 => Strict.close (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up617 h617))) (rowBound66 _rows)) rfl

theorem ban331_443_1515_1624 (_rows : LongNear q) : hit331 q → hit443 q → hit1515 q → hit1624 q → False :=
  fun h331 h443 h1515 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up443 h443))) (Strict.weak (up1515 h1515))) (Strict.weak (up1624 h1624))) (rowBound6 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound66 _rows)) rfl

theorem ban329_n283 (_rows : LongNear q) : hit329 q → ¬ hit283 q → False :=
  fun h329 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up329 h329) (Strict.weak (up329 h329))) (down283 h283)) (rowBound0 _rows)) (rowBound37 _rows)) (rowBound50 _rows)) (rowBound59 _rows)) (rowBound65 _rows)) rfl

theorem ban328_1518 (_rows : LongNear q) : hit328 q → hit1518 q → False :=
  fun h328 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up328 h328) (Strict.weak (up1518 h1518))) (rowBound37 _rows)) (rowBound66 _rows)) rfl

theorem ban328_1098 (_rows : LongNear q) : hit328 q → hit1098 q → False :=
  fun h328 h1098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (Strict.weak (up1098 h1098))) (rowBound37 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) (rowBound66 _rows)) rfl

theorem ban328_n312 (_rows : LongNear q) : hit328 q → ¬ hit312 q → False :=
  fun h328 h312 => Strict.close (Strict.combine (Strict.combine (up328 h328) (down312 h312)) (rowBound49 _rows)) rfl

theorem ban326_1578 (_rows : LongNear q) : hit326 q → hit1578 q → False :=
  fun h326 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up326 h326) (Strict.weak (up326 h326))) (Strict.weak (up1578 h1578))) (Strict.weak (up1578 h1578))) (rowBound0 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) rfl

theorem ban326_488_940_1185_1413 (_rows : LongNear q) : hit326 q → hit488 q → hit940 q → hit1185 q → hit1413 q → False :=
  fun h326 h488 h940 h1185 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up326 h326) (Strict.weak (up488 h488))) (Strict.weak (up940 h940))) (Strict.weak (up1185 h1185))) (Strict.weak (up1413 h1413))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban326_n299 (_rows : LongNear q) : hit326 q → ¬ hit299 q → False :=
  fun h326 h299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up326 h326) (down299 h299)) (rowBound49 _rows)) (rowBound50 _rows)) rfl

theorem ban326_n301 (_rows : LongNear q) : hit326 q → ¬ hit301 q → False :=
  fun h326 h301 => Strict.close (Strict.combine (Strict.combine (up326 h326) (down301 h301)) (rowBound49 _rows)) rfl

theorem ban326_n324 (_rows : LongNear q) : hit326 q → ¬ hit324 q → False :=
  fun h326 h324 => Strict.close (Strict.combine (Strict.combine (up326 h326) (down324 h324)) (rowBound50 _rows)) rfl

theorem ban324_1578 (_rows : LongNear q) : hit324 q → hit1578 q → False :=
  fun h324 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (Strict.weak (up1578 h1578))) (rowBound0 _rows)) (rowBound37 _rows)) (rowBound59 _rows)) (rowBound63 _rows)) rfl

theorem ban324_488_940_1185_1413 (_rows : LongNear q) : hit324 q → hit488 q → hit940 q → hit1185 q → hit1413 q → False :=
  fun h324 h488 h940 h1185 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (Strict.weak (up488 h488))) (Strict.weak (up940 h940))) (Strict.weak (up1185 h1185))) (Strict.weak (up1413 h1413))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) rfl

theorem ban324_443_975_1573 (_rows : LongNear q) : hit324 q → hit443 q → hit975 q → hit1573 q → False :=
  fun h324 h443 h975 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (Strict.weak (up443 h443))) (Strict.weak (up975 h975))) (Strict.weak (up975 h975))) (Strict.weak (up1573 h1573))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound49 _rows)) rfl

theorem ban324_n299 (_rows : LongNear q) : hit324 q → ¬ hit299 q → False :=
  fun h324 h299 => Strict.close (Strict.combine (Strict.combine (up324 h324) (down299 h299)) (rowBound49 _rows)) rfl

theorem ban323_617 (_rows : LongNear q) : hit323 q → hit617 q → False :=
  fun h323 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up323 h323) (Strict.weak (up617 h617))) (rowBound5 _rows)) (rowBound49 _rows)) rfl

theorem ban323_n287 (_rows : LongNear q) : hit323 q → ¬ hit287 q → False :=
  fun h323 h287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up323 h323) (down287 h287)) (rowBound5 _rows)) (rowBound49 _rows)) rfl

theorem ban322_1578 (_rows : LongNear q) : hit322 q → hit1578 q → False :=
  fun h322 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up322 h322) (Strict.weak (up1578 h1578))) (rowBound0 _rows)) (rowBound37 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban322_1413_1521 (_rows : LongNear q) : hit322 q → hit1413 q → hit1521 q → False :=
  fun h322 h1413 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up322 h322) (Strict.weak (up1413 h1413))) (Strict.weak (up1521 h1521))) (rowBound37 _rows)) (rowBound59 _rows)) rfl

theorem ban322_1098_1518 (_rows : LongNear q) : hit322 q → hit1098 q → hit1518 q → False :=
  fun h322 h1098 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up322 h322) (Strict.weak (up1098 h1098))) (Strict.weak (up1518 h1518))) (rowBound37 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound64 _rows)) rfl

theorem ban322_975_1518 (_rows : LongNear q) : hit322 q → hit975 q → hit1518 q → False :=
  fun h322 h975 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up322 h322) (Strict.weak (up975 h975))) (Strict.weak (up975 h975))) (Strict.weak (up1518 h1518))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound49 _rows)) rfl

theorem ban322_443_975 (_rows : LongNear q) : hit322 q → hit443 q → hit975 q → False :=
  fun h322 h443 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up322 h322) (Strict.weak (up443 h443))) (Strict.weak (up975 h975))) (Strict.weak (up975 h975))) (Strict.weak (up975 h975))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban322_n298 (_rows : LongNear q) : hit322 q → ¬ hit298 q → False :=
  fun h322 h298 => Strict.close (Strict.combine (Strict.combine (up322 h322) (down298 h298)) (rowBound49 _rows)) rfl

theorem ban321_617_873 (_rows : LongNear q) : hit321 q → hit617 q → hit873 q → False :=
  fun h321 h617 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up617 h617))) (Strict.weak (up873 h873))) (rowBound49 _rows)) rfl

theorem ban320_1518 (_rows : LongNear q) : hit320 q → hit1518 q → False :=
  fun h320 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up320 h320) (Strict.weak (up1518 h1518))) (rowBound36 _rows)) (rowBound37 _rows)) (rowBound71 _rows)) rfl

theorem ban320_839_1578 (_rows : LongNear q) : hit320 q → hit839 q → hit1578 q → False :=
  fun h320 h839 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up320 h320) (Strict.weak (up839 h839))) (Strict.weak (up1578 h1578))) (rowBound0 _rows)) (rowBound37 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban320_839_1413 (_rows : LongNear q) : hit320 q → hit839 q → hit1413 q → False :=
  fun h320 h839 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up320 h320) (Strict.weak (up839 h839))) (Strict.weak (up1413 h1413))) (rowBound0 _rows)) (rowBound37 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban320_443_839_975 (_rows : LongNear q) : hit320 q → hit443 q → hit839 q → hit975 q → False :=
  fun h320 h443 h839 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up320 h320) (Strict.weak (up443 h443))) (Strict.weak (up839 h839))) (Strict.weak (up975 h975))) (Strict.weak (up975 h975))) (rowBound0 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) rfl

theorem ban319_1521 (_rows : LongNear q) : hit319 q → hit1521 q → False :=
  fun h319 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up1521 h1521))) (rowBound37 _rows)) (rowBound65 _rows)) rfl

theorem ban319_n283 (_rows : LongNear q) : hit319 q → ¬ hit283 q → False :=
  fun h319 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up319 h319) (down283 h283)) (rowBound37 _rows)) (rowBound41 _rows)) rfl

theorem ban319_n586 (_rows : LongNear q) : hit319 q → ¬ hit586 q → False :=
  fun h319 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (down586 h586)) (rowBound0 _rows)) (rowBound37 _rows)) (rowBound65 _rows)) rfl

theorem ban318_617 (_rows : LongNear q) : hit318 q → hit617 q → False :=
  fun h318 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up318 h318) (Strict.weak (up617 h617))) (rowBound0 _rows)) (rowBound61 _rows)) rfl

theorem ban318_n85 (_rows : LongNear q) : hit318 q → ¬ hit85 q → False :=
  fun h318 h85 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up318 h318) (down85 h85)) (rowBound0 _rows)) (rowBound73 _rows)) rfl

theorem ban318_n326 (_rows : LongNear q) : hit318 q → ¬ hit326 q → False :=
  fun h318 h326 => Strict.close (Strict.combine (Strict.combine (up318 h318) (down326 h326)) (rowBound57 _rows)) rfl

theorem ban318_n1012 (_rows : LongNear q) : hit318 q → ¬ hit1012 q → False :=
  fun h318 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (down1012 h1012)) (rowBound0 _rows)) (rowBound6 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound50 _rows)) rfl

theorem ban318_n1017 (_rows : LongNear q) : hit318 q → ¬ hit1017 q → False :=
  fun h318 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (down1017 h1017)) (rowBound0 _rows)) (rowBound6 _rows)) (rowBound37 _rows)) (rowBound50 _rows)) rfl

theorem ban318_n1025 (_rows : LongNear q) : hit318 q → ¬ hit1025 q → False :=
  fun h318 h1025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (down1025 h1025)) (rowBound6 _rows)) (rowBound37 _rows)) (rowBound50 _rows)) rfl

theorem ban317_1578 (_rows : LongNear q) : hit317 q → hit1578 q → False :=
  fun h317 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (Strict.weak (up1578 h1578))) (Strict.weak (up1578 h1578))) (rowBound37 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound64 _rows)) rfl

theorem ban317_1518 (_rows : LongNear q) : hit317 q → hit1518 q → False :=
  fun h317 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (Strict.weak (up1518 h1518))) (rowBound0 _rows)) (rowBound37 _rows)) (rowBound57 _rows)) rfl

theorem ban317_1414 (_rows : LongNear q) : hit317 q → hit1414 q → False :=
  fun h317 h1414 => Strict.close (Strict.combine (up317 h317) (Strict.weak (up1414 h1414))) rfl

theorem ban317_975_1413 (_rows : LongNear q) : hit317 q → hit975 q → hit1413 q → False :=
  fun h317 h975 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (Strict.weak (up975 h975))) (Strict.weak (up975 h975))) (Strict.weak (up1413 h1413))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound49 _rows)) rfl

theorem ban317_488_1185_1413 (_rows : LongNear q) : hit317 q → hit488 q → hit1185 q → hit1413 q → False :=
  fun h317 _h488 _h1185 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (Strict.weak (up1413 h1413))) (rowBound0 _rows)) (rowBound37 _rows)) (rowBound59 _rows)) rfl

theorem ban317_443_975_1582 (_rows : LongNear q) : hit317 q → hit443 q → hit975 q → hit1582 q → False :=
  fun h317 h443 h975 _h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (Strict.weak (up443 h443))) (Strict.weak (up975 h975))) (Strict.weak (up975 h975))) (rowBound0 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound49 _rows)) rfl

theorem ban317_n287 (_rows : LongNear q) : hit317 q → ¬ hit287 q → False :=
  fun h317 h287 => Strict.close (Strict.combine (Strict.combine (up317 h317) (down287 h287)) (rowBound0 _rows)) rfl

theorem ban316_n286 (_rows : LongNear q) : hit316 q → ¬ hit286 q → False :=
  fun h316 h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up316 h316) (down286 h286)) (rowBound6 _rows)) (rowBound49 _rows)) rfl

theorem ban316_n291 (_rows : LongNear q) : hit316 q → ¬ hit291 q → False :=
  fun h316 h291 => Strict.close (Strict.combine (Strict.combine (up316 h316) (down291 h291)) (rowBound6 _rows)) rfl

theorem ban316_n1012 (_rows : LongNear q) : hit316 q → ¬ hit1012 q → False :=
  fun h316 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (down1012 h1012)) (rowBound0 _rows)) (rowBound6 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

end Submission.Eleven.Solo.LongNearC

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.LongNearC

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban316_n1017 (_rows : LongNear q) : hit316 q → ¬ hit1017 q → False :=
  fun h316 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (down1017 h1017)) (rowBound0 _rows)) (rowBound6 _rows)) (rowBound37 _rows)) rfl

theorem ban316_n1555 (_rows : LongNear q) : hit316 q → ¬ hit1555 q → False :=
  fun h316 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (down1555 h1555)) (rowBound0 _rows)) (rowBound37 _rows)) (rowBound49 _rows)) rfl

theorem ban314_n1553 (_rows : LongNear q) : hit314 q → ¬ hit1553 q → False :=
  fun h314 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up314 h314) (down1553 h1553)) (rowBound0 _rows)) (rowBound37 _rows)) (rowBound49 _rows)) rfl

theorem ban312_1098 (_rows : LongNear q) : hit312 q → hit1098 q → False :=
  fun h312 h1098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up312 h312) (Strict.weak (up1098 h1098))) (rowBound37 _rows)) (rowBound59 _rows)) (rowBound66 _rows)) rfl

theorem ban312_802_1267_1518 (_rows : LongNear q) : hit312 q → hit802 q → hit1267 q → hit1518 q → False :=
  fun h312 h802 h1267 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up312 h312) (Strict.weak (up802 h802))) (Strict.weak (up1267 h1267))) (Strict.weak (up1518 h1518))) (rowBound6 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound57 _rows)) rfl

theorem ban312_802_975_1578 (_rows : LongNear q) : hit312 q → hit802 q → hit975 q → hit1578 q → False :=
  fun h312 h802 h975 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up312 h312) (Strict.weak (up802 h802))) (Strict.weak (up975 h975))) (Strict.weak (up1578 h1578))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound43 _rows)) (rowBound59 _rows)) rfl

theorem ban312_488_802_940_1518_1521 (_rows : LongNear q) : hit312 q → hit488 q → hit802 q → hit940 q → hit1518 q → hit1521 q → False :=
  fun h312 _h488 h802 h940 h1518 _h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up312 h312) (Strict.weak (up802 h802))) (Strict.weak (up940 h940))) (Strict.weak (up940 h940))) (Strict.weak (up1518 h1518))) (rowBound0 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound50 _rows)) (rowBound59 _rows)) rfl

theorem ban312_360_583_1172_1413 (_rows : LongNear q) : hit312 q → hit360 q → hit583 q → hit1172 q → hit1413 q → False :=
  fun h312 h360 h583 h1172 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up312 h312) (Strict.weak (up360 h360))) (Strict.weak (up583 h583))) (Strict.weak (up1172 h1172))) (Strict.weak (up1413 h1413))) (Strict.weak (up1413 h1413))) (rowBound6 _rows)) (rowBound37 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban312_346_1413 (_rows : LongNear q) : hit312 q → hit346 q → hit1413 q → False :=
  fun h312 h346 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up312 h312) (Strict.weak (up346 h346))) (Strict.weak (up1413 h1413))) (Strict.weak (up1413 h1413))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound43 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban312_343_443_1578 (_rows : LongNear q) : hit312 q → hit343 q → hit443 q → hit1578 q → False :=
  fun h312 h343 h443 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up312 h312) (Strict.weak (up343 h343))) (Strict.weak (up443 h443))) (Strict.weak (up1578 h1578))) (rowBound6 _rows)) (rowBound7 _rows)) (rowBound37 _rows)) (rowBound59 _rows)) rfl

theorem ban311_1288_1413 (_rows : LongNear q) : hit311 q → hit1288 q → hit1413 q → False :=
  fun h311 h1288 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (Strict.weak (up1288 h1288))) (Strict.weak (up1413 h1413))) (rowBound0 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban311_617 (_rows : LongNear q) : hit311 q → hit617 q → False :=
  fun h311 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up311 h311) (Strict.weak (up617 h617))) (rowBound6 _rows)) (rowBound50 _rows)) rfl

theorem ban311_n287 (_rows : LongNear q) : hit311 q → ¬ hit287 q → False :=
  fun h311 h287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up311 h311) (down287 h287)) (rowBound6 _rows)) (rowBound50 _rows)) rfl

theorem ban309_n304 (_rows : LongNear q) : hit309 q → ¬ hit304 q → False :=
  fun h309 h304 => Strict.close (Strict.combine (Strict.combine (up309 h309) (down304 h304)) (rowBound50 _rows)) rfl

theorem ban309_n305 (_rows : LongNear q) : hit309 q → ¬ hit305 q → False :=
  fun h309 h305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up309 h309) (Strict.weak (up309 h309))) (Strict.weak (up309 h309))) (Strict.weak (up309 h309))) (down305 h305)) (down305 h305)) (down305 h305)) (rowBound37 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) (rowBound65 _rows)) rfl

theorem ban306_1413 (_rows : LongNear q) : hit306 q → hit1413 q → False :=
  fun h306 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up1413 h1413))) (rowBound37 _rows)) (rowBound53 _rows)) rfl

theorem ban306_n530 (_rows : LongNear q) : hit306 q → ¬ hit530 q → False :=
  fun h306 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up306 h306) (down530 h530)) (rowBound0 _rows)) (rowBound37 _rows)) rfl

theorem ban305_971 (_rows : LongNear q) : hit305 q → hit971 q → False :=
  fun h305 h971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up305 h305) (Strict.weak (up971 h971))) (Strict.weak (up971 h971))) (rowBound37 _rows)) (rowBound49 _rows)) (rowBound64 _rows)) rfl

theorem ban304_1518 (_rows : LongNear q) : hit304 q → hit1518 q → False :=
  fun h304 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up304 h304) (Strict.weak (up1518 h1518))) (rowBound6 _rows)) (rowBound37 _rows)) rfl

theorem ban304_1185_1413 (_rows : LongNear q) : hit304 q → hit1185 q → hit1413 q → False :=
  fun h304 h1185 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (Strict.weak (up1185 h1185))) (Strict.weak (up1413 h1413))) (rowBound37 _rows)) (rowBound59 _rows)) rfl

theorem ban303_617 (_rows : LongNear q) : hit303 q → hit617 q → False :=
  fun h303 h617 => Strict.close (Strict.combine (Strict.combine (up303 h303) (Strict.weak (up617 h617))) (rowBound53 _rows)) rfl

theorem ban303_n322 (_rows : LongNear q) : hit303 q → ¬ hit322 q → False :=
  fun h303 h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up303 h303) (down322 h322)) (rowBound37 _rows)) (rowBound43 _rows)) rfl

theorem ban303_n530 (_rows : LongNear q) : hit303 q → ¬ hit530 q → False :=
  fun h303 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up303 h303) (down530 h530)) (rowBound0 _rows)) (rowBound37 _rows)) (rowBound59 _rows)) rfl

theorem ban301_1578 (_rows : LongNear q) : hit301 q → hit1578 q → False :=
  fun h301 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up301 h301) (Strict.weak (up1578 h1578))) (rowBound6 _rows)) (rowBound37 _rows)) (rowBound50 _rows)) (rowBound57 _rows)) rfl

theorem ban301_975_1413 (_rows : LongNear q) : hit301 q → hit975 q → hit1413 q → False :=
  fun h301 h975 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up301 h301) (Strict.weak (up975 h975))) (Strict.weak (up1413 h1413))) (rowBound37 _rows)) (rowBound61 _rows)) rfl

theorem ban301_443_1575_1624 (_rows : LongNear q) : hit301 q → hit443 q → hit1575 q → hit1624 q → False :=
  fun h301 h443 h1575 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up301 h301) (Strict.weak (up443 h443))) (Strict.weak (up1575 h1575))) (Strict.weak (up1624 h1624))) (rowBound6 _rows)) (rowBound7 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban301_n299 (_rows : LongNear q) : hit301 q → ¬ hit299 q → False :=
  fun h301 h299 => Strict.close (Strict.combine (Strict.combine (up301 h301) (down299 h299)) (rowBound50 _rows)) rfl

theorem ban299_1578 (_rows : LongNear q) : hit299 q → hit1578 q → False :=
  fun h299 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up299 h299) (Strict.weak (up1578 h1578))) (rowBound6 _rows)) (rowBound37 _rows)) (rowBound57 _rows)) rfl

theorem ban299_975_1185_1413 (_rows : LongNear q) : hit299 q → hit975 q → hit1185 q → hit1413 q → False :=
  fun h299 h975 h1185 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up299 h299) (Strict.weak (up975 h975))) (Strict.weak (up1185 h1185))) (Strict.weak (up1413 h1413))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban299_443_1575_1624 (_rows : LongNear q) : hit299 q → hit443 q → hit1575 q → hit1624 q → False :=
  fun h299 h443 h1575 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up299 h299) (Strict.weak (up443 h443))) (Strict.weak (up1575 h1575))) (Strict.weak (up1624 h1624))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban298_1107_1413 (_rows : LongNear q) : hit298 q → hit1107 q → hit1413 q → False :=
  fun h298 h1107 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up298 h298) (Strict.weak (up1107 h1107))) (Strict.weak (up1413 h1413))) (rowBound37 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound66 _rows)) rfl

theorem ban298_975_1578 (_rows : LongNear q) : hit298 q → hit975 q → hit1578 q → False :=
  fun h298 h975 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up298 h298) (Strict.weak (up975 h975))) (Strict.weak (up975 h975))) (Strict.weak (up1578 h1578))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound59 _rows)) rfl

theorem ban298_905_1413_1624 (_rows : LongNear q) : hit298 q → hit905 q → hit1413 q → hit1624 q → False :=
  fun h298 h905 h1413 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up298 h298) (Strict.weak (up905 h905))) (Strict.weak (up1413 h1413))) (Strict.weak (up1624 h1624))) (rowBound37 _rows)) rfl

theorem ban298_893_1575_1624 (_rows : LongNear q) : hit298 q → hit893 q → hit1575 q → hit1624 q → False :=
  fun h298 h893 h1575 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up298 h298) (Strict.weak (up893 h893))) (Strict.weak (up1575 h1575))) (Strict.weak (up1624 h1624))) (rowBound37 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) rfl

theorem ban298_n305 (_rows : LongNear q) : hit298 q → ¬ hit305 q → False :=
  fun h298 h305 => Strict.close (Strict.combine (Strict.combine (up298 h298) (down305 h305)) (rowBound57 _rows)) rfl

theorem ban297_908 (_rows : LongNear q) : hit297 q → hit908 q → False :=
  fun h297 h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up297 h297) (Strict.weak (up908 h908))) (rowBound0 _rows)) (rowBound37 _rows)) rfl

theorem ban297_617 (_rows : LongNear q) : hit297 q → hit617 q → False :=
  fun h297 h617 => Strict.close (Strict.combine (Strict.combine (up297 h297) (Strict.weak (up617 h617))) (rowBound6 _rows)) rfl

theorem ban297_n287 (_rows : LongNear q) : hit297 q → ¬ hit287 q → False :=
  fun h297 h287 => Strict.close (Strict.combine (Strict.combine (up297 h297) (down287 h287)) (rowBound6 _rows)) rfl

theorem ban296_617_873 (_rows : LongNear q) : hit296 q → hit617 q → hit873 q → False :=
  fun h296 h617 h873 => Strict.close (Strict.combine (Strict.combine (up296 h296) (Strict.weak (up617 h617))) (Strict.weak (up873 h873))) rfl

theorem ban295_840_1413 (_rows : LongNear q) : hit295 q → hit840 q → hit1413 q → False :=
  fun h295 h840 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up295 h295) (Strict.weak (up840 h840))) (Strict.weak (up1413 h1413))) (rowBound37 _rows)) (rowBound59 _rows)) rfl

theorem ban294_n283 (_rows : LongNear q) : hit294 q → ¬ hit283 q → False :=
  fun h294 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up294 h294) (down283 h283)) (rowBound37 _rows)) (rowBound43 _rows)) rfl

theorem ban294_n733 (_rows : LongNear q) : hit294 q → ¬ hit733 q → False :=
  fun h294 h733 => Strict.close (Strict.combine (Strict.combine (up294 h294) (down733 h733)) (rowBound65 _rows)) rfl

theorem ban293_830_1582 (_rows : LongNear q) : hit293 q → hit830 q → hit1582 q → False :=
  fun h293 h830 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up293 h293) (Strict.weak (up830 h830))) (Strict.weak (up1582 h1582))) (rowBound37 _rows)) (rowBound59 _rows)) rfl

theorem ban293_830_1578 (_rows : LongNear q) : hit293 q → hit830 q → hit1578 q → False :=
  fun h293 h830 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up293 h293) (Strict.weak (up830 h830))) (Strict.weak (up1578 h1578))) (rowBound37 _rows)) (rowBound59 _rows)) (rowBound64 _rows)) rfl

theorem ban293_830_1518 (_rows : LongNear q) : hit293 q → hit830 q → hit1518 q → False :=
  fun h293 h830 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up293 h293) (Strict.weak (up830 h830))) (Strict.weak (up1518 h1518))) (rowBound37 _rows)) (rowBound64 _rows)) rfl

theorem ban293_802_1518 (_rows : LongNear q) : hit293 q → hit802 q → hit1518 q → False :=
  fun h293 h802 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up293 h293) (Strict.weak (up802 h802))) (Strict.weak (up1518 h1518))) (rowBound37 _rows)) (rowBound57 _rows)) rfl

theorem ban293_801 (_rows : LongNear q) : hit293 q → hit801 q → False :=
  fun h293 h801 => Strict.close (Strict.combine (up293 h293) (Strict.weak (up801 h801))) rfl

theorem ban293_443_798_975_1582 (_rows : LongNear q) : hit293 q → hit443 q → hit798 q → hit975 q → hit1582 q → False :=
  fun h293 h443 h798 h975 _h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up293 h293) (Strict.weak (up443 h443))) (Strict.weak (up443 h443))) (Strict.weak (up798 h798))) (Strict.weak (up975 h975))) (Strict.weak (up975 h975))) (Strict.weak (up975 h975))) (Strict.weak (up975 h975))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound64 _rows)) rfl

theorem ban291_1430 (_rows : LongNear q) : hit291 q → hit1430 q → False :=
  fun h291 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up1430 h1430))) (rowBound37 _rows)) (rowBound49 _rows)) rfl

theorem ban291_1413_1521 (_rows : LongNear q) : hit291 q → hit1413 q → hit1521 q → False :=
  fun h291 h1413 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up1413 h1413))) (Strict.weak (up1521 h1521))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban291_586_1526 (_rows : LongNear q) : hit291 q → hit586 q → hit1526 q → False :=
  fun h291 h586 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up586 h586))) (Strict.weak (up586 h586))) (Strict.weak (up1526 h1526))) (rowBound37 _rows)) (rowBound49 _rows)) rfl

theorem ban291_586_617 (_rows : LongNear q) : hit291 q → hit586 q → hit617 q → False :=
  fun h291 h586 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up586 h586))) (Strict.weak (up617 h617))) (rowBound49 _rows)) rfl

theorem ban291_443_1521 (_rows : LongNear q) : hit291 q → hit443 q → hit1521 q → False :=
  fun h291 h443 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up443 h443))) (Strict.weak (up1521 h1521))) (rowBound0 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban291_n1025 (_rows : LongNear q) : hit291 q → ¬ hit1025 q → False :=
  fun h291 h1025 => Strict.close (Strict.combine (Strict.combine (up291 h291) (down1025 h1025)) (rowBound37 _rows)) rfl

theorem ban290_1413 (_rows : LongNear q) : hit290 q → hit1413 q → False :=
  fun h290 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up1413 h1413))) (rowBound37 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) rfl

theorem ban290_975_1518 (_rows : LongNear q) : hit290 q → hit975 q → hit1518 q → False :=
  fun h290 h975 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up975 h975))) (Strict.weak (up975 h975))) (Strict.weak (up1518 h1518))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound49 _rows)) rfl

theorem ban290_617_1521 (_rows : LongNear q) : hit290 q → hit617 q → hit1521 q → False :=
  fun h290 h617 _h1521 => Strict.close (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up617 h617))) (rowBound55 _rows)) rfl

theorem ban290_443_1476_1575 (_rows : LongNear q) : hit290 q → hit443 q → hit1476 q → hit1575 q → False :=
  fun h290 h443 h1476 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up290 h290))) (Strict.weak (up443 h443))) (Strict.weak (up443 h443))) (Strict.weak (up1476 h1476))) (Strict.weak (up1575 h1575))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban290_443_975 (_rows : LongNear q) : hit290 q → hit443 q → hit975 q → False :=
  fun h290 h443 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up443 h443))) (Strict.weak (up975 h975))) (rowBound0 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) rfl

theorem ban290_360_1518 (_rows : LongNear q) : hit290 q → hit360 q → hit1518 q → False :=
  fun h290 _h360 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up1518 h1518))) (rowBound37 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) rfl

theorem ban290_n286 (_rows : LongNear q) : hit290 q → ¬ hit286 q → False :=
  fun h290 h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up290 h290) (down286 h286)) (rowBound49 _rows)) (rowBound59 _rows)) rfl

theorem ban290_n287 (_rows : LongNear q) : hit290 q → ¬ hit287 q → False :=
  fun h290 h287 => Strict.close (Strict.combine (Strict.combine (up290 h290) (down287 h287)) (rowBound55 _rows)) rfl

theorem ban290_n1011 (_rows : LongNear q) : hit290 q → ¬ hit1011 q → False :=
  fun h290 h1011 => Strict.close (Strict.combine (Strict.combine (up290 h290) (down1011 h1011)) (rowBound37 _rows)) rfl

theorem ban290_n1012 (_rows : LongNear q) : hit290 q → ¬ hit1012 q → False :=
  fun h290 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (down1012 h1012)) (rowBound0 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound59 _rows)) rfl

theorem ban290_n1017 (_rows : LongNear q) : hit290 q → ¬ hit1017 q → False :=
  fun h290 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (down1017 h1017)) (rowBound0 _rows)) (rowBound37 _rows)) (rowBound59 _rows)) rfl

theorem ban289_n1025 (_rows : LongNear q) : hit289 q → ¬ hit1025 q → False :=
  fun h289 h1025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up289 h289) (down1025 h1025)) (rowBound37 _rows)) (rowBound57 _rows)) rfl

theorem ban287_971_975 (_rows : LongNear q) : hit287 q → hit971 q → hit975 q → False :=
  fun h287 h971 _h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up287 h287) (Strict.weak (up971 h971))) (rowBound37 _rows)) (rowBound55 _rows)) rfl

theorem ban287_617 (_rows : LongNear q) : hit287 q → hit617 q → False :=
  fun h287 h617 => Strict.close (Strict.combine (up287 h287) (Strict.weak (up617 h617))) rfl

theorem ban287_488_859_880_1575 (_rows : LongNear q) : hit287 q → hit488 q → hit859 q → hit880 q → hit1575 q → False :=
  fun h287 h488 h859 h880 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up287 h287) (Strict.weak (up488 h488))) (Strict.weak (up488 h488))) (Strict.weak (up859 h859))) (Strict.weak (up880 h880))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (rowBound36 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound50 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban287_443_975 (_rows : LongNear q) : hit287 q → hit443 q → hit975 q → False :=
  fun h287 h443 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up287 h287) (Strict.weak (up443 h443))) (Strict.weak (up975 h975))) (Strict.weak (up975 h975))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound49 _rows)) rfl

theorem ban286_1578 (_rows : LongNear q) : hit286 q → hit1578 q → False :=
  fun h286 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up1578 h1578))) (rowBound37 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban286_1430 (_rows : LongNear q) : hit286 q → hit1430 q → False :=
  fun h286 h1430 => Strict.close (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up1430 h1430))) (rowBound37 _rows)) rfl

theorem ban286_1413 (_rows : LongNear q) : hit286 q → hit1413 q → False :=
  fun h286 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up1413 h1413))) (rowBound37 _rows)) (rowBound57 _rows)) rfl

theorem ban286_586_617 (_rows : LongNear q) : hit286 q → hit586 q → hit617 q → False :=
  fun h286 h586 h617 => Strict.close (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up586 h586))) (Strict.weak (up617 h617))) rfl

theorem ban286_583_586_1526 (_rows : LongNear q) : hit286 q → hit583 q → hit586 q → hit1526 q → False :=
  fun h286 _h583 h586 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up586 h586))) (Strict.weak (up586 h586))) (Strict.weak (up1526 h1526))) (rowBound37 _rows)) rfl

theorem ban286_550_1575 (_rows : LongNear q) : hit286 q → hit550 q → hit1575 q → False :=
  fun h286 h550 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up550 h550))) (Strict.weak (up1575 h1575))) (rowBound36 _rows)) (rowBound37 _rows)) rfl

theorem ban285_1518 (_rows : LongNear q) : hit285 q → hit1518 q → False :=
  fun h285 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up285 h285) (Strict.weak (up1518 h1518))) (rowBound37 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban285_1413 (_rows : LongNear q) : hit285 q → hit1413 q → False :=
  fun h285 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up285 h285) (Strict.weak (up1413 h1413))) (rowBound37 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) rfl

theorem ban285_617_975 (_rows : LongNear q) : hit285 q → hit617 q → hit975 q → False :=
  fun h285 h617 _h975 => Strict.close (Strict.combine (Strict.combine (up285 h285) (Strict.weak (up617 h617))) (rowBound57 _rows)) rfl

theorem ban285_542 (_rows : LongNear q) : hit285 q → hit542 q → False :=
  fun h285 h542 => Strict.close (Strict.combine (up285 h285) (Strict.weak (up542 h542))) rfl

theorem ban285_443_975 (_rows : LongNear q) : hit285 q → hit443 q → hit975 q → False :=
  fun h285 h443 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up285 h285) (Strict.weak (up443 h443))) (Strict.weak (up975 h975))) (rowBound0 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound59 _rows)) rfl

theorem ban285_n287 (_rows : LongNear q) : hit285 q → ¬ hit287 q → False :=
  fun h285 h287 => Strict.close (Strict.combine (Strict.combine (up285 h285) (down287 h287)) (rowBound57 _rows)) rfl

theorem ban284_1518 (_rows : LongNear q) : hit284 q → hit1518 q → False :=
  fun h284 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up284 h284) (Strict.weak (up1518 h1518))) (rowBound37 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban284_488_940_1578 (_rows : LongNear q) : hit284 q → hit488 q → hit940 q → hit1578 q → False :=
  fun h284 h488 h940 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up284 h284) (Strict.weak (up488 h488))) (Strict.weak (up488 h488))) (Strict.weak (up488 h488))) (Strict.weak (up940 h940))) (Strict.weak (up940 h940))) (Strict.weak (up940 h940))) (Strict.weak (up1578 h1578))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound59 _rows)) rfl

theorem ban284_n283 (_rows : LongNear q) : hit284 q → ¬ hit283 q → False :=
  fun h284 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up284 h284) (down283 h283)) (rowBound4 _rows)) (rowBound37 _rows)) rfl

theorem ban284_n285 (_rows : LongNear q) : hit284 q → ¬ hit285 q → False :=
  fun h284 h285 => Strict.close (Strict.combine (Strict.combine (up284 h284) (down285 h285)) (rowBound55 _rows)) rfl

theorem ban284_n286 (_rows : LongNear q) : hit284 q → ¬ hit286 q → False :=
  fun h284 h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up284 h284) (down286 h286)) (rowBound55 _rows)) (rowBound59 _rows)) rfl

theorem ban284_n290 (_rows : LongNear q) : hit284 q → ¬ hit290 q → False :=
  fun h284 h290 => Strict.close (Strict.combine (Strict.combine (up284 h284) (down290 h290)) (rowBound57 _rows)) rfl

theorem ban284_n1012 (_rows : LongNear q) : hit284 q → ¬ hit1012 q → False :=
  fun h284 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up284 h284) (down1012 h1012)) (rowBound0 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) rfl

theorem ban284_n1017 (_rows : LongNear q) : hit284 q → ¬ hit1017 q → False :=
  fun h284 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up284 h284) (down1017 h1017)) (rowBound0 _rows)) (rowBound37 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) rfl

theorem ban283_971_975 (_rows : LongNear q) : hit283 q → hit971 q → hit975 q → False :=
  fun h283 h971 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up971 h971))) (Strict.weak (up971 h971))) (Strict.weak (up971 h971))) (Strict.weak (up975 h975))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban283_617 (_rows : LongNear q) : hit283 q → hit617 q → False :=
  fun h283 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up617 h617))) (rowBound0 _rows)) (rowBound59 _rows)) rfl

theorem ban283_443_975 (_rows : LongNear q) : hit283 q → hit443 q → hit975 q → False :=
  fun h283 h443 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up443 h443))) (Strict.weak (up975 h975))) (Strict.weak (up975 h975))) (rowBound0 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) rfl

theorem ban283_n317 (_rows : LongNear q) : hit283 q → ¬ hit317 q → False :=
  fun h283 h317 => Strict.close (Strict.combine (Strict.combine (up283 h283) (down317 h317)) (rowBound59 _rows)) rfl

theorem ban281_n283 (_rows : LongNear q) : hit281 q → ¬ hit283 q → False :=
  fun h281 h283 => Strict.close (Strict.combine (Strict.combine (up281 h281) (down283 h283)) (rowBound63 _rows)) rfl

theorem ban280_1578 (_rows : LongNear q) : hit280 q → hit1578 q → False :=
  fun h280 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up1578 h1578))) (rowBound36 _rows)) (rowBound37 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound69 _rows)) rfl

theorem ban280_1252_1413 (_rows : LongNear q) : hit280 q → hit1252 q → hit1413 q → False :=
  fun h280 h1252 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up1252 h1252))) (Strict.weak (up1413 h1413))) (rowBound37 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound63 _rows)) rfl

theorem ban280_443_872_975 (_rows : LongNear q) : hit280 q → hit443 q → hit872 q → hit975 q → False :=
  fun h280 h443 h872 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up443 h443))) (Strict.weak (up872 h872))) (Strict.weak (up975 h975))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban280_n279 (_rows : LongNear q) : hit280 q → ¬ hit279 q → False :=
  fun h280 h279 => Strict.close (Strict.combine (Strict.combine (up280 h280) (down279 h279)) (rowBound69 _rows)) rfl

theorem ban280_n287 (_rows : LongNear q) : hit280 q → ¬ hit287 q → False :=
  fun h280 h287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up280 h280) (down287 h287)) (rowBound36 _rows)) (rowBound69 _rows)) rfl

theorem ban280_n1046 (_rows : LongNear q) : hit280 q → ¬ hit1046 q → False :=
  fun h280 h1046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up280 h280) (down1046 h1046)) (rowBound6 _rows)) (rowBound37 _rows)) rfl

theorem ban279_1413 (_rows : LongNear q) : hit279 q → hit1413 q → False :=
  fun h279 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up1413 h1413))) (rowBound36 _rows)) (rowBound37 _rows)) (rowBound59 _rows)) rfl

theorem ban279_n287 (_rows : LongNear q) : hit279 q → ¬ hit287 q → False :=
  fun h279 h287 => Strict.close (Strict.combine (Strict.combine (up279 h279) (down287 h287)) (rowBound36 _rows)) rfl

theorem ban278_1578 (_rows : LongNear q) : hit278 q → hit1578 q → False :=
  fun h278 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up1578 h1578))) (rowBound36 _rows)) (rowBound37 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound71 _rows)) rfl

theorem ban278_443_839_975 (_rows : LongNear q) : hit278 q → hit443 q → hit839 q → hit975 q → False :=
  fun h278 h443 h839 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up443 h443))) (Strict.weak (up839 h839))) (Strict.weak (up975 h975))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban278_n279 (_rows : LongNear q) : hit278 q → ¬ hit279 q → False :=
  fun h278 h279 => Strict.close (Strict.combine (Strict.combine (up278 h278) (down279 h279)) (rowBound71 _rows)) rfl

theorem ban278_n287 (_rows : LongNear q) : hit278 q → ¬ hit287 q → False :=
  fun h278 h287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up278 h278) (down287 h287)) (rowBound36 _rows)) (rowBound71 _rows)) rfl

theorem ban278_n320 (_rows : LongNear q) : hit278 q → ¬ hit320 q → False :=
  fun h278 h320 => Strict.close (Strict.combine (Strict.combine (up278 h278) (down320 h320)) (rowBound57 _rows)) rfl

theorem ban252_n287 (_rows : LongNear q) : hit252 q → ¬ hit287 q → False :=
  fun h252 h287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up252 h252) (down287 h287)) (rowBound1 _rows)) (rowBound69 _rows)) rfl

theorem ban251_n287 (_rows : LongNear q) : hit251 q → ¬ hit287 q → False :=
  fun h251 h287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up251 h251) (down287 h287)) (rowBound41 _rows)) (rowBound69 _rows)) rfl

theorem ban250_n85 (_rows : LongNear q) : hit250 q → ¬ hit85 q → False :=
  fun h250 h85 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up250 h250) (down85 h85)) (rowBound0 _rows)) (rowBound69 _rows)) rfl

theorem ban249_975_1578 (_rows : LongNear q) : hit249 q → hit975 q → hit1578 q → False :=
  fun h249 h975 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up249 h249) (Strict.weak (up975 h975))) (Strict.weak (up1578 h1578))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound63 _rows)) (rowBound69 _rows)) rfl

theorem ban248_n530 (_rows : LongNear q) : hit248 q → ¬ hit530 q → False :=
  fun h248 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up248 h248) (down530 h530)) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound69 _rows)) rfl

theorem ban247_n287 (_rows : LongNear q) : hit247 q → ¬ hit287 q → False :=
  fun h247 h287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up247 h247) (down287 h287)) (rowBound43 _rows)) (rowBound69 _rows)) rfl

theorem ban246_n287 (_rows : LongNear q) : hit246 q → ¬ hit287 q → False :=
  fun h246 h287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up246 h246) (down287 h287)) (rowBound4 _rows)) (rowBound69 _rows)) rfl

theorem ban244_n287 (_rows : LongNear q) : hit244 q → ¬ hit287 q → False :=
  fun h244 h287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up244 h244) (down287 h287)) (rowBound2 _rows)) (rowBound69 _rows)) rfl

theorem ban243_n530 (_rows : LongNear q) : hit243 q → ¬ hit530 q → False :=
  fun h243 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up243 h243) (down530 h530)) (rowBound4 _rows)) (rowBound69 _rows)) rfl

theorem ban241_1640 (_rows : LongNear q) : hit241 q → hit1640 q → False :=
  fun h241 h1640 => Strict.close (Strict.combine (up241 h241) (Strict.weak (up1640 h1640))) rfl

theorem ban241_346_975_1288_1528 (_rows : LongNear q) : hit241 q → hit346 q → hit975 q → hit1288 q → hit1528 q → False :=
  fun h241 h346 h975 h1288 h1528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up241 h241))) (Strict.weak (up346 h346))) (Strict.weak (up975 h975))) (Strict.weak (up1288 h1288))) (Strict.weak (up1288 h1288))) (Strict.weak (up1528 h1528))) (Strict.weak (up1528 h1528))) (Strict.weak (up1528 h1528))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound50 _rows)) (rowBound57 _rows)) (rowBound64 _rows)) rfl

theorem ban240_n802 (_rows : LongNear q) : hit240 q → ¬ hit802 q → False :=
  fun h240 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up240 h240) (down802 h802)) (rowBound4 _rows)) (rowBound50 _rows)) rfl

theorem ban239_662_735_779_872_898_1371_1575 (_rows : LongNear q) : hit239 q → hit662 q → hit735 q → hit779 q → hit872 q → hit898 q → hit1371 q → hit1575 q → False :=
  fun h239 h662 h735 h779 h872 h898 _h1371 _h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up239 h239))) (Strict.weak (up662 h662))) (Strict.weak (up662 h662))) (Strict.weak (up735 h735))) (Strict.weak (up779 h779))) (Strict.weak (up779 h779))) (Strict.weak (up779 h779))) (Strict.weak (up872 h872))) (Strict.weak (up872 h872))) (Strict.weak (up898 h898))) (Strict.weak (up898 h898))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound49 _rows)) rfl

theorem ban239_n1685 (_rows : LongNear q) : hit239 q → ¬ hit1685 q → False :=
  fun h239 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up239 h239) (down1685 h1685)) (rowBound36 _rows)) (rowBound50 _rows)) rfl

theorem ban238_752_839_1624 (_rows : LongNear q) : hit238 q → hit752 q → hit839 q → hit1624 q → False :=
  fun h238 h752 h839 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up752 h752))) (Strict.weak (up839 h839))) (Strict.weak (up1624 h1624))) (rowBound59 _rows)) (rowBound67 _rows)) rfl

theorem ban236_n220 (_rows : LongNear q) : hit236 q → ¬ hit220 q → False :=
  fun h236 h220 => Strict.close (Strict.combine (Strict.combine (up236 h236) (down220 h220)) (rowBound49 _rows)) rfl

theorem ban234_n1722 (_rows : LongNear q) : hit234 q → ¬ hit1722 q → False :=
  fun h234 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up234 h234) (down1722 h1722)) (rowBound41 _rows)) (rowBound50 _rows)) rfl

theorem ban232_1596 (_rows : LongNear q) : hit232 q → hit1596 q → False :=
  fun h232 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up1596 h1596))) (rowBound37 _rows)) (rowBound67 _rows)) rfl

theorem ban232_1059_1527 (_rows : LongNear q) : hit232 q → hit1059 q → hit1527 q → False :=
  fun h232 h1059 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up232 h232))) (Strict.weak (up1059 h1059))) (Strict.weak (up1059 h1059))) (Strict.weak (up1059 h1059))) (Strict.weak (up1527 h1527))) (Strict.weak (up1527 h1527))) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound55 _rows)) rfl

theorem ban232_645_1172 (_rows : LongNear q) : hit232 q → hit645 q → hit1172 q → False :=
  fun h232 h645 h1172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up232 h232))) (Strict.weak (up645 h645))) (Strict.weak (up645 h645))) (Strict.weak (up1172 h1172))) (Strict.weak (up1172 h1172))) (Strict.weak (up1172 h1172))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) rfl

theorem ban232_583_1267 (_rows : LongNear q) : hit232 q → hit583 q → hit1267 q → False :=
  fun h232 h583 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up583 h583))) (Strict.weak (up1267 h1267))) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban232_n216 (_rows : LongNear q) : hit232 q → ¬ hit216 q → False :=
  fun h232 h216 => Strict.close (Strict.combine (Strict.combine (up232 h232) (down216 h216)) (rowBound55 _rows)) rfl

theorem ban232_n832 (_rows : LongNear q) : hit232 q → ¬ hit832 q → False :=
  fun h232 h832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (down832 h832)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound50 _rows)) rfl

theorem ban231_360_1059_1527 (_rows : LongNear q) : hit231 q → hit360 q → hit1059 q → hit1527 q → False :=
  fun h231 h360 h1059 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (Strict.weak (up360 h360))) (Strict.weak (up1059 h1059))) (Strict.weak (up1527 h1527))) (rowBound37 _rows)) (rowBound67 _rows)) rfl

theorem ban231_360_839_1432 (_rows : LongNear q) : hit231 q → hit360 q → hit839 q → hit1432 q → False :=
  fun h231 h360 _h839 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (Strict.weak (up360 h360))) (Strict.weak (up1432 h1432))) (Strict.weak (up1432 h1432))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban231_n211 (_rows : LongNear q) : hit231 q → ¬ hit211 q → False :=
  fun h231 h211 => Strict.close (Strict.combine (Strict.combine (up231 h231) (down211 h211)) (rowBound49 _rows)) rfl

theorem ban230_975_1267_1528 (_rows : LongNear q) : hit230 q → hit975 q → hit1267 q → hit1528 q → False :=
  fun h230 h975 h1267 h1528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up230 h230) (Strict.weak (up230 h230))) (Strict.weak (up975 h975))) (Strict.weak (up1267 h1267))) (Strict.weak (up1267 h1267))) (Strict.weak (up1267 h1267))) (Strict.weak (up1528 h1528))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound49 _rows)) (rowBound63 _rows)) (rowBound67 _rows)) rfl

theorem ban229_615_880_1624 (_rows : LongNear q) : hit229 q → hit615 q → hit880 q → hit1624 q → False :=
  fun h229 h615 h880 _h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up615 h615))) (Strict.weak (up880 h880))) (rowBound0 _rows)) (rowBound37 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) rfl

theorem ban229_615_872_1476_1575 (_rows : LongNear q) : hit229 q → hit615 q → hit872 q → hit1476 q → hit1575 q → False :=
  fun h229 h615 _h872 h1476 _h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up615 h615))) (Strict.weak (up1476 h1476))) (rowBound69 _rows)) rfl

theorem ban228_752_839_1476 (_rows : LongNear q) : hit228 q → hit752 q → hit839 q → hit1476 q → False :=
  fun h228 h752 h839 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up752 h752))) (Strict.weak (up839 h839))) (Strict.weak (up1476 h1476))) (rowBound59 _rows)) (rowBound67 _rows)) rfl

theorem ban228_n208 (_rows : LongNear q) : hit228 q → ¬ hit208 q → False :=
  fun h228 h208 => Strict.close (Strict.combine (Strict.combine (up228 h228) (down208 h208)) (rowBound49 _rows)) rfl

theorem ban227_1288 (_rows : LongNear q) : hit227 q → hit1288 q → False :=
  fun h227 h1288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up1288 h1288))) (rowBound37 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban227_645_880 (_rows : LongNear q) : hit227 q → hit645 q → hit880 q → False :=
  fun h227 h645 _h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up227 h227))) (Strict.weak (up645 h645))) (rowBound37 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound50 _rows)) (rowBound67 _rows)) rfl

theorem ban227_n207 (_rows : LongNear q) : hit227 q → ¬ hit207 q → False :=
  fun h227 h207 => Strict.close (Strict.combine (Strict.combine (up227 h227) (down207 h207)) (rowBound49 _rows)) rfl

theorem ban227_n211 (_rows : LongNear q) : hit227 q → ¬ hit211 q → False :=
  fun h227 h211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up227 h227) (down211 h211)) (rowBound49 _rows)) (rowBound65 _rows)) rfl

theorem ban227_n548 (_rows : LongNear q) : hit227 q → ¬ hit548 q → False :=
  fun h227 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up227 h227))) (down548 h548)) (rowBound37 _rows)) (rowBound50 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban227_n829 (_rows : LongNear q) : hit227 q → ¬ hit829 q → False :=
  fun h227 h829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up227 h227))) (down829 h829)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound41 _rows)) (rowBound50 _rows)) (rowBound67 _rows)) rfl

theorem ban226_1587 (_rows : LongNear q) : hit226 q → hit1587 q → False :=
  fun h226 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up1587 h1587))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound57 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban226_n802 (_rows : LongNear q) : hit226 q → ¬ hit802 q → False :=
  fun h226 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (down802 h802)) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound50 _rows)) rfl

theorem ban225_662 (_rows : LongNear q) : hit225 q → hit662 q → False :=
  fun h225 h662 => Strict.close (Strict.combine (Strict.combine (up225 h225) (Strict.weak (up662 h662))) (rowBound64 _rows)) rfl

theorem ban225_360_645_880_1059 (_rows : LongNear q) : hit225 q → hit360 q → hit645 q → hit880 q → hit1059 q → False :=
  fun h225 h360 h645 h880 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up225 h225) (Strict.weak (up225 h225))) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (Strict.weak (up645 h645))) (Strict.weak (up645 h645))) (Strict.weak (up645 h645))) (Strict.weak (up645 h645))) (Strict.weak (up880 h880))) (Strict.weak (up880 h880))) (Strict.weak (up880 h880))) (Strict.weak (up1059 h1059))) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban225_360_586_984_1172_1185_1527 (_rows : LongNear q) : hit225 q → hit360 q → hit586 q → hit984 q → hit1172 q → hit1185 q → hit1527 q → False :=
  fun h225 h360 h586 h984 _h1172 _h1185 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up225 h225) (Strict.weak (up360 h360))) (Strict.weak (up586 h586))) (Strict.weak (up586 h586))) (Strict.weak (up586 h586))) (Strict.weak (up984 h984))) (Strict.weak (up1527 h1527))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban225_360_402_586_1172_1527 (_rows : LongNear q) : hit225 q → hit360 q → hit402 q → hit586 q → hit1172 q → hit1527 q → False :=
  fun h225 h360 _h402 h586 h1172 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up225 h225) (Strict.weak (up360 h360))) (Strict.weak (up586 h586))) (Strict.weak (up586 h586))) (Strict.weak (up1172 h1172))) (Strict.weak (up1527 h1527))) (rowBound37 _rows)) (rowBound67 _rows)) rfl

theorem ban224_n197 (_rows : LongNear q) : hit224 q → ¬ hit197 q → False :=
  fun h224 h197 => Strict.close (Strict.combine (Strict.combine (up224 h224) (down197 h197)) (rowBound41 _rows)) rfl

theorem ban224_n216 (_rows : LongNear q) : hit224 q → ¬ hit216 q → False :=
  fun h224 h216 => Strict.close (Strict.combine (Strict.combine (up224 h224) (down216 h216)) (rowBound4 _rows)) rfl

theorem ban223_662_872_975_1476_1575 (_rows : LongNear q) : hit223 q → hit662 q → hit872 q → hit975 q → hit1476 q → hit1575 q → False :=
  fun h223 h662 _h872 _h975 h1476 _h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up662 h662))) (Strict.weak (up1476 h1476))) (rowBound57 _rows)) (rowBound69 _rows)) rfl

theorem ban222_662_839_975_1476_1575 (_rows : LongNear q) : hit222 q → hit662 q → hit839 q → hit975 q → hit1476 q → hit1575 q → False :=
  fun h222 h662 _h839 _h975 h1476 _h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up662 h662))) (Strict.weak (up1476 h1476))) (rowBound57 _rows)) (rowBound71 _rows)) rfl

theorem ban221_1389 (_rows : LongNear q) : hit221 q → hit1389 q → False :=
  fun h221 h1389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up221 h221) (Strict.weak (up1389 h1389))) (rowBound37 _rows)) (rowBound50 _rows)) (rowBound67 _rows)) rfl

theorem ban221_1288_1432 (_rows : LongNear q) : hit221 q → hit1288 q → hit1432 q → False :=
  fun h221 h1288 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up221 h221) (Strict.weak (up221 h221))) (Strict.weak (up221 h221))) (Strict.weak (up1288 h1288))) (Strict.weak (up1288 h1288))) (Strict.weak (up1288 h1288))) (Strict.weak (up1288 h1288))) (Strict.weak (up1432 h1432))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound63 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban221_975_1172_1288_1432 (_rows : LongNear q) : hit221 q → hit975 q → hit1172 q → hit1288 q → hit1432 q → False :=
  fun h221 h975 h1172 h1288 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up221 h221) (Strict.weak (up221 h221))) (Strict.weak (up221 h221))) (Strict.weak (up975 h975))) (Strict.weak (up1172 h1172))) (Strict.weak (up1288 h1288))) (Strict.weak (up1288 h1288))) (Strict.weak (up1288 h1288))) (Strict.weak (up1432 h1432))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban221_583_975_1267 (_rows : LongNear q) : hit221 q → hit583 q → hit975 q → hit1267 q → False :=
  fun h221 h583 h975 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up221 h221) (Strict.weak (up221 h221))) (Strict.weak (up221 h221))) (Strict.weak (up221 h221))) (Strict.weak (up583 h583))) (Strict.weak (up583 h583))) (Strict.weak (up583 h583))) (Strict.weak (up583 h583))) (Strict.weak (up975 h975))) (Strict.weak (up1267 h1267))) (Strict.weak (up1267 h1267))) (rowBound4 _rows)) (rowBound41 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban221_480_975_1172_1573 (_rows : LongNear q) : hit221 q → hit480 q → hit975 q → hit1172 q → hit1573 q → False :=
  fun h221 h480 _h975 _h1172 _h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up221 h221) (Strict.weak (up221 h221))) (Strict.weak (up480 h480))) (Strict.weak (up480 h480))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound37 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) (rowBound73 _rows)) rfl

theorem ban221_443_1267 (_rows : LongNear q) : hit221 q → hit443 q → hit1267 q → False :=
  fun h221 h443 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up221 h221) (Strict.weak (up443 h443))) (Strict.weak (up1267 h1267))) (rowBound0 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound64 _rows)) (rowBound67 _rows)) rfl

theorem ban221_342_645_1172 (_rows : LongNear q) : hit221 q → hit342 q → hit645 q → hit1172 q → False :=
  fun h221 h342 h645 h1172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up221 h221) (Strict.weak (up221 h221))) (Strict.weak (up342 h342))) (Strict.weak (up342 h342))) (Strict.weak (up342 h342))) (Strict.weak (up645 h645))) (Strict.weak (up645 h645))) (Strict.weak (up645 h645))) (Strict.weak (up645 h645))) (Strict.weak (up645 h645))) (Strict.weak (up1172 h1172))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound50 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban221_n192 (_rows : LongNear q) : hit221 q → ¬ hit192 q → False :=
  fun h221 h192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up221 h221) (down192 h192)) (rowBound0 _rows)) (rowBound37 _rows)) rfl

theorem ban221_n198 (_rows : LongNear q) : hit221 q → ¬ hit198 q → False :=
  fun h221 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up221 h221) (down198 h198)) (rowBound0 _rows)) (rowBound50 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban221_n232 (_rows : LongNear q) : hit221 q → ¬ hit232 q → False :=
  fun h221 h232 => Strict.close (Strict.combine (Strict.combine (up221 h221) (down232 h232)) (rowBound57 _rows)) rfl

theorem ban221_n379 (_rows : LongNear q) : hit221 q → ¬ hit379 q → False :=
  fun h221 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up221 h221) (down379 h379)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound64 _rows)) rfl

theorem ban221_n488 (_rows : LongNear q) : hit221 q → ¬ hit488 q → False :=
  fun h221 h488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up221 h221) (down488 h488)) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound67 _rows)) rfl

theorem ban221_n500 (_rows : LongNear q) : hit221 q → ¬ hit500 q → False :=
  fun h221 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up221 h221) (Strict.weak (up221 h221))) (Strict.weak (up221 h221))) (down500 h500)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound50 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban221_n513 (_rows : LongNear q) : hit221 q → ¬ hit513 q → False :=
  fun h221 h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up221 h221) (Strict.weak (up221 h221))) (down513 h513)) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban221_n520 (_rows : LongNear q) : hit221 q → ¬ hit520 q → False :=
  fun h221 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up221 h221) (Strict.weak (up221 h221))) (down520 h520)) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound57 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban221_n802 (_rows : LongNear q) : hit221 q → ¬ hit802 q → False :=
  fun h221 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up221 h221) (down802 h802)) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound61 _rows)) rfl

theorem ban221_n821 (_rows : LongNear q) : hit221 q → ¬ hit821 q → False :=
  fun h221 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up221 h221) (down821 h821)) (rowBound4 _rows)) (rowBound37 _rows)) rfl

theorem ban221_n832 (_rows : LongNear q) : hit221 q → ¬ hit832 q → False :=
  fun h221 h832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up221 h221) (down832 h832)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound50 _rows)) (rowBound57 _rows)) rfl

theorem ban220_1288_1587 (_rows : LongNear q) : hit220 q → hit1288 q → hit1587 q → False :=
  fun h220 h1288 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up220 h220) (Strict.weak (up1288 h1288))) (Strict.weak (up1288 h1288))) (Strict.weak (up1587 h1587))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound59 _rows)) rfl

theorem ban218_n198 (_rows : LongNear q) : hit218 q → ¬ hit198 q → False :=
  fun h218 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up218 h218) (down198 h198)) (rowBound6 _rows)) (rowBound50 _rows)) rfl

theorem ban218_n802 (_rows : LongNear q) : hit218 q → ¬ hit802 q → False :=
  fun h218 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up218 h218) (down802 h802)) (rowBound50 _rows)) (rowBound57 _rows)) rfl

theorem ban218_n1722 (_rows : LongNear q) : hit218 q → ¬ hit1722 q → False :=
  fun h218 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up218 h218) (down1722 h1722)) (rowBound43 _rows)) (rowBound50 _rows)) rfl

theorem ban217_1288_1521_1587 (_rows : LongNear q) : hit217 q → hit1288 q → hit1521 q → hit1587 q → False :=
  fun h217 h1288 h1521 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up1288 h1288))) (Strict.weak (up1288 h1288))) (Strict.weak (up1521 h1521))) (Strict.weak (up1587 h1587))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound59 _rows)) rfl

theorem ban217_645_1288 (_rows : LongNear q) : hit217 q → hit645 q → hit1288 q → False :=
  fun h217 h645 h1288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up645 h645))) (Strict.weak (up1288 h1288))) (Strict.weak (up1288 h1288))) (rowBound37 _rows)) (rowBound49 _rows)) rfl

theorem ban217_n802 (_rows : LongNear q) : hit217 q → ¬ hit802 q → False :=
  fun h217 h802 => Strict.close (Strict.combine (Strict.combine (up217 h217) (down802 h802)) (rowBound50 _rows)) rfl

theorem ban216_940_1431 (_rows : LongNear q) : hit216 q → hit940 q → hit1431 q → False :=
  fun h216 h940 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up940 h940))) (Strict.weak (up940 h940))) (Strict.weak (up940 h940))) (Strict.weak (up1431 h1431))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban216_360_586_645_1172 (_rows : LongNear q) : hit216 q → hit360 q → hit586 q → hit645 q → hit1172 q → False :=
  fun h216 h360 h586 h645 h1172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up360 h360))) (Strict.weak (up586 h586))) (Strict.weak (up645 h645))) (Strict.weak (up645 h645))) (Strict.weak (up1172 h1172))) (Strict.weak (up1172 h1172))) (rowBound65 _rows)) rfl

theorem ban216_n818 (_rows : LongNear q) : hit216 q → ¬ hit818 q → False :=
  fun h216 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up216 h216) (down818 h818)) (rowBound37 _rows)) (rowBound50 _rows)) rfl

theorem ban215_1107_1172 (_rows : LongNear q) : hit215 q → hit1107 q → hit1172 q → False :=
  fun h215 h1107 h1172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up215 h215))) (Strict.weak (up1107 h1107))) (Strict.weak (up1107 h1107))) (Strict.weak (up1172 h1172))) (Strict.weak (up1172 h1172))) (Strict.weak (up1172 h1172))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban215_640_1172 (_rows : LongNear q) : hit215 q → hit640 q → hit1172 q → False :=
  fun h215 h640 h1172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up640 h640))) (Strict.weak (up1172 h1172))) (rowBound50 _rows)) rfl

theorem ban215_615_1267 (_rows : LongNear q) : hit215 q → hit615 q → hit1267 q → False :=
  fun h215 h615 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up615 h615))) (Strict.weak (up1267 h1267))) (rowBound63 _rows)) rfl

theorem ban213_n198 (_rows : LongNear q) : hit213 q → ¬ hit198 q → False :=
  fun h213 h198 => Strict.close (Strict.combine (Strict.combine (up213 h213) (down198 h198)) (rowBound53 _rows)) rfl

theorem ban213_n802 (_rows : LongNear q) : hit213 q → ¬ hit802 q → False :=
  fun h213 h802 => Strict.close (Strict.combine (Strict.combine (up213 h213) (down802 h802)) (rowBound61 _rows)) rfl

theorem ban211_1014 (_rows : LongNear q) : hit211 q → hit1014 q → False :=
  fun h211 h1014 => Strict.close (Strict.combine (up211 h211) (Strict.weak (up1014 h1014))) rfl

theorem ban211_402_645_1172 (_rows : LongNear q) : hit211 q → hit402 q → hit645 q → hit1172 q → False :=
  fun h211 h402 h645 h1172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (Strict.weak (up402 h402))) (Strict.weak (up645 h645))) (Strict.weak (up645 h645))) (Strict.weak (up1172 h1172))) (rowBound1 _rows)) rfl

theorem ban208_662_1141 (_rows : LongNear q) : hit208 q → hit662 q → hit1141 q → False :=
  fun h208 h662 h1141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up662 h662))) (Strict.weak (up1141 h1141))) (rowBound57 _rows)) (rowBound59 _rows)) rfl

theorem ban207_1432 (_rows : LongNear q) : hit207 q → hit1432 q → False :=
  fun h207 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up207 h207) (Strict.weak (up207 h207))) (Strict.weak (up1432 h1432))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound50 _rows)) (rowBound59 _rows)) (rowBound67 _rows)) rfl

theorem ban207_1288 (_rows : LongNear q) : hit207 q → hit1288 q → False :=
  fun h207 h1288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up207 h207) (Strict.weak (up1288 h1288))) (rowBound37 _rows)) (rowBound67 _rows)) rfl

theorem ban207_1267 (_rows : LongNear q) : hit207 q → hit1267 q → False :=
  fun h207 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up207 h207) (Strict.weak (up1267 h1267))) (rowBound37 _rows)) (rowBound57 _rows)) (rowBound67 _rows)) rfl

theorem ban207_940 (_rows : LongNear q) : hit207 q → hit940 q → False :=
  fun h207 h940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up207 h207) (Strict.weak (up940 h940))) (rowBound37 _rows)) (rowBound50 _rows)) (rowBound67 _rows)) rfl

theorem ban207_480_975_1172 (_rows : LongNear q) : hit207 q → hit480 q → hit975 q → hit1172 q → False :=
  fun h207 h480 _h975 _h1172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up207 h207) (Strict.weak (up480 h480))) (rowBound6 _rows)) (rowBound37 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) rfl

theorem ban207_n198 (_rows : LongNear q) : hit207 q → ¬ hit198 q → False :=
  fun h207 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up207 h207) (Strict.weak (up207 h207))) (down198 h198)) (rowBound6 _rows)) (rowBound37 _rows)) (rowBound43 _rows)) (rowBound50 _rows)) (rowBound67 _rows)) rfl

theorem ban207_n211 (_rows : LongNear q) : hit207 q → ¬ hit211 q → False :=
  fun h207 h211 => Strict.close (Strict.combine (Strict.combine (up207 h207) (down211 h211)) (rowBound65 _rows)) rfl

theorem ban207_n488 (_rows : LongNear q) : hit207 q → ¬ hit488 q → False :=
  fun h207 h488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up207 h207) (down488 h488)) (rowBound57 _rows)) (rowBound67 _rows)) rfl

theorem ban207_n508 (_rows : LongNear q) : hit207 q → ¬ hit508 q → False :=
  fun h207 h508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up207 h207) (Strict.weak (up207 h207))) (down508 h508)) (rowBound37 _rows)) (rowBound57 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban207_n802 (_rows : LongNear q) : hit207 q → ¬ hit802 q → False :=
  fun h207 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up207 h207) (Strict.weak (up207 h207))) (down802 h802)) (rowBound37 _rows)) (rowBound43 _rows)) (rowBound50 _rows)) (rowBound57 _rows)) (rowBound67 _rows)) rfl

theorem ban207_n1722 (_rows : LongNear q) : hit207 q → ¬ hit1722 q → False :=
  fun h207 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up207 h207) (Strict.weak (up207 h207))) (down1722 h1722)) (rowBound37 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound50 _rows)) (rowBound67 _rows)) rfl

theorem ban206_n1722 (_rows : LongNear q) : hit206 q → ¬ hit1722 q → False :=
  fun h206 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up206 h206) (down1722 h1722)) (rowBound4 _rows)) (rowBound50 _rows)) rfl

theorem ban205_n199 (_rows : LongNear q) : hit205 q → ¬ hit199 q → False :=
  fun h205 h199 => Strict.close (Strict.combine (Strict.combine (up205 h205) (down199 h199)) (rowBound49 _rows)) rfl

theorem ban204_360_552_839_880_1431_1515 (_rows : LongNear q) : hit204 q → hit360 q → hit552 q → hit839 q → hit880 q → hit1431 q → hit1515 q → False :=
  fun h204 h360 h552 h839 h880 h1431 h1515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up360 h360))) (Strict.weak (up552 h552))) (Strict.weak (up839 h839))) (Strict.weak (up880 h880))) (Strict.weak (up1431 h1431))) (Strict.weak (up1515 h1515))) (rowBound37 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound65 _rows)) rfl

theorem ban202_n198 (_rows : LongNear q) : hit202 q → ¬ hit198 q → False :=
  fun h202 h198 => Strict.close (Strict.combine (Strict.combine (up202 h202) (down198 h198)) (rowBound55 _rows)) rfl

theorem ban201_872_1578_1670 (_rows : LongNear q) : hit201 q → hit872 q → hit1578 q → hit1670 q → False :=
  fun h201 h872 h1578 h1670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up201 h201) (Strict.weak (up872 h872))) (Strict.weak (up1578 h1578))) (Strict.weak (up1670 h1670))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) rfl

theorem ban201_443_839_1578_1669 (_rows : LongNear q) : hit201 q → hit443 q → hit839 q → hit1578 q → hit1669 q → False :=
  fun h201 h443 h839 h1578 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up201 h201) (Strict.weak (up443 h443))) (Strict.weak (up443 h443))) (Strict.weak (up839 h839))) (Strict.weak (up1578 h1578))) (Strict.weak (up1669 h1669))) (rowBound37 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban200_n198 (_rows : LongNear q) : hit200 q → ¬ hit198 q → False :=
  fun h200 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (down198 h198)) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) rfl

theorem ban198_1432_1726 (_rows : LongNear q) : hit198 q → hit1432 q → hit1726 q → False :=
  fun h198 h1432 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up198 h198))) (Strict.weak (up198 h198))) (Strict.weak (up198 h198))) (Strict.weak (up198 h198))) (Strict.weak (up1432 h1432))) (Strict.weak (up1432 h1432))) (Strict.weak (up1432 h1432))) (Strict.weak (up1432 h1432))) (Strict.weak (up1432 h1432))) (Strict.weak (up1432 h1432))) (Strict.weak (up1432 h1432))) (Strict.weak (up1432 h1432))) (Strict.weak (up1726 h1726))) (Strict.weak (up1726 h1726))) (Strict.weak (up1726 h1726))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban198_1288_1587 (_rows : LongNear q) : hit198 q → hit1288 q → hit1587 q → False :=
  fun h198 h1288 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up1288 h1288))) (Strict.weak (up1587 h1587))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound59 _rows)) rfl

theorem ban198_1288_1528 (_rows : LongNear q) : hit198 q → hit1288 q → hit1528 q → False :=
  fun h198 h1288 h1528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up1288 h1288))) (Strict.weak (up1528 h1528))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban198_1288_1451 (_rows : LongNear q) : hit198 q → hit1288 q → hit1451 q → False :=
  fun h198 h1288 h1451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up1288 h1288))) (Strict.weak (up1451 h1451))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) rfl

theorem ban198_1267_1446 (_rows : LongNear q) : hit198 q → hit1267 q → hit1446 q → False :=
  fun h198 h1267 h1446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up1267 h1267))) (Strict.weak (up1446 h1446))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) rfl

theorem ban198_1200 (_rows : LongNear q) : hit198 q → hit1200 q → False :=
  fun h198 h1200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up1200 h1200))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound50 _rows)) rfl

theorem ban198_1107_1288 (_rows : LongNear q) : hit198 q → hit1107 q → hit1288 q → False :=
  fun h198 h1107 h1288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up1107 h1107))) (Strict.weak (up1288 h1288))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) rfl

theorem ban198_995_1172 (_rows : LongNear q) : hit198 q → hit995 q → hit1172 q → False :=
  fun h198 h995 h1172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up198 h198))) (Strict.weak (up995 h995))) (Strict.weak (up995 h995))) (Strict.weak (up1172 h1172))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) rfl

theorem ban198_994_1267 (_rows : LongNear q) : hit198 q → hit994 q → hit1267 q → False :=
  fun h198 h994 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up994 h994))) (Strict.weak (up1267 h1267))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound49 _rows)) rfl

theorem ban198_940_1528 (_rows : LongNear q) : hit198 q → hit940 q → hit1528 q → False :=
  fun h198 h940 h1528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up940 h940))) (Strict.weak (up1528 h1528))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound50 _rows)) rfl

theorem ban198_940_1446 (_rows : LongNear q) : hit198 q → hit940 q → hit1446 q → False :=
  fun h198 h940 h1446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up940 h940))) (Strict.weak (up1446 h1446))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound50 _rows)) (rowBound59 _rows)) rfl

theorem ban198_839_1287_1527_1575 (_rows : LongNear q) : hit198 q → hit839 q → hit1287 q → hit1527 q → hit1575 q → False :=
  fun h198 h839 h1287 h1527 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up839 h839))) (Strict.weak (up1287 h1287))) (Strict.weak (up1527 h1527))) (Strict.weak (up1575 h1575))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban198_839_880_1095_1527 (_rows : LongNear q) : hit198 q → hit839 q → hit880 q → hit1095 q → hit1527 q → False :=
  fun h198 h839 h880 h1095 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up198 h198))) (Strict.weak (up839 h839))) (Strict.weak (up880 h880))) (Strict.weak (up1095 h1095))) (Strict.weak (up1095 h1095))) (Strict.weak (up1527 h1527))) (Strict.weak (up1527 h1527))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) rfl

theorem ban198_733_932 (_rows : LongNear q) : hit198 q → hit733 q → hit932 q → False :=
  fun h198 h733 h932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up733 h733))) (Strict.weak (up932 h932))) (rowBound37 _rows)) (rowBound50 _rows)) rfl

theorem ban198_670 (_rows : LongNear q) : hit198 q → hit670 q → False :=
  fun h198 h670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up670 h670))) (rowBound50 _rows)) (rowBound59 _rows)) rfl

theorem ban198_662 (_rows : LongNear q) : hit198 q → hit662 q → False :=
  fun h198 h662 => Strict.close (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up662 h662))) (rowBound59 _rows)) rfl

theorem ban198_645_1267 (_rows : LongNear q) : hit198 q → hit645 q → hit1267 q → False :=
  fun h198 h645 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up645 h645))) (Strict.weak (up1267 h1267))) (rowBound4 _rows)) (rowBound37 _rows)) rfl

theorem ban198_645_1169 (_rows : LongNear q) : hit198 q → hit645 q → hit1169 q → False :=
  fun h198 h645 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up198 h198))) (Strict.weak (up645 h645))) (Strict.weak (up645 h645))) (Strict.weak (up1169 h1169))) (rowBound4 _rows)) (rowBound50 _rows)) rfl

theorem ban198_637_872_1425 (_rows : LongNear q) : hit198 q → hit637 q → hit872 q → hit1425 q → False :=
  fun h198 h637 h872 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up637 h637))) (Strict.weak (up872 h872))) (Strict.weak (up1425 h1425))) (rowBound50 _rows)) (rowBound59 _rows)) rfl

theorem ban198_626_839_1098_1457 (_rows : LongNear q) : hit198 q → hit626 q → hit839 q → hit1098 q → hit1457 q → False :=
  fun h198 h626 h839 h1098 h1457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up198 h198))) (Strict.weak (up626 h626))) (Strict.weak (up626 h626))) (Strict.weak (up626 h626))) (Strict.weak (up839 h839))) (Strict.weak (up1098 h1098))) (Strict.weak (up1098 h1098))) (Strict.weak (up1457 h1457))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound49 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban198_615 (_rows : LongNear q) : hit198 q → hit615 q → False :=
  fun h198 h615 => Strict.close (Strict.combine (up198 h198) (Strict.weak (up615 h615))) rfl

theorem ban198_602_1596 (_rows : LongNear q) : hit198 q → hit602 q → hit1596 q → False :=
  fun h198 h602 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up602 h602))) (Strict.weak (up1596 h1596))) (rowBound37 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban198_554_1267 (_rows : LongNear q) : hit198 q → hit554 q → hit1267 q → False :=
  fun h198 h554 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up198 h198))) (Strict.weak (up198 h198))) (Strict.weak (up554 h554))) (Strict.weak (up554 h554))) (Strict.weak (up554 h554))) (Strict.weak (up1267 h1267))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound41 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) rfl

theorem ban198_554_940 (_rows : LongNear q) : hit198 q → hit554 q → hit940 q → False :=
  fun h198 h554 h940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up554 h554))) (Strict.weak (up940 h940))) (rowBound37 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) rfl

theorem ban198_552_1267 (_rows : LongNear q) : hit198 q → hit552 q → hit1267 q → False :=
  fun h198 h552 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up552 h552))) (Strict.weak (up1267 h1267))) (rowBound37 _rows)) (rowBound49 _rows)) rfl

theorem ban198_540_932 (_rows : LongNear q) : hit198 q → hit540 q → hit932 q → False :=
  fun h198 h540 h932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up540 h540))) (Strict.weak (up932 h932))) (rowBound49 _rows)) (rowBound50 _rows)) rfl

theorem ban198_528_940 (_rows : LongNear q) : hit198 q → hit528 q → hit940 q → False :=
  fun h198 h528 h940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up528 h528))) (Strict.weak (up940 h940))) (Strict.weak (up940 h940))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban198_488_1177 (_rows : LongNear q) : hit198 q → hit488 q → hit1177 q → False :=
  fun h198 h488 h1177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up488 h488))) (Strict.weak (up1177 h1177))) (rowBound37 _rows)) (rowBound50 _rows)) rfl

theorem ban198_488_870_880_1095 (_rows : LongNear q) : hit198 q → hit488 q → hit870 q → hit880 q → hit1095 q → False :=
  fun h198 h488 h870 h880 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up488 h488))) (Strict.weak (up870 h870))) (Strict.weak (up880 h880))) (Strict.weak (up1095 h1095))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound59 _rows)) rfl

theorem ban198_480_1288_1432 (_rows : LongNear q) : hit198 q → hit480 q → hit1288 q → hit1432 q → False :=
  fun h198 h480 h1288 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up198 h198))) (Strict.weak (up480 h480))) (Strict.weak (up1288 h1288))) (Strict.weak (up1288 h1288))) (Strict.weak (up1432 h1432))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) rfl

theorem ban198_480_1260 (_rows : LongNear q) : hit198 q → hit480 q → hit1260 q → False :=
  fun h198 h480 h1260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up480 h480))) (Strict.weak (up1260 h1260))) (rowBound37 _rows)) rfl

theorem ban198_480_1185 (_rows : LongNear q) : hit198 q → hit480 q → hit1185 q → False :=
  fun h198 h480 h1185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up480 h480))) (Strict.weak (up1185 h1185))) (rowBound37 _rows)) (rowBound50 _rows)) rfl

theorem ban198_479_1432 (_rows : LongNear q) : hit198 q → hit479 q → hit1432 q → False :=
  fun h198 h479 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up479 h479))) (Strict.weak (up1432 h1432))) (rowBound37 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) (rowBound59 _rows)) rfl

theorem ban198_465_1240 (_rows : LongNear q) : hit198 q → hit465 q → hit1240 q → False :=
  fun h198 h465 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up465 h465))) (Strict.weak (up1240 h1240))) (rowBound37 _rows)) rfl

theorem ban198_443_1185_1640 (_rows : LongNear q) : hit198 q → hit443 q → hit1185 q → hit1640 q → False :=
  fun h198 h443 h1185 h1640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up443 h443))) (Strict.weak (up1185 h1185))) (Strict.weak (up1640 h1640))) (rowBound37 _rows)) rfl

theorem ban198_443_1141_1669 (_rows : LongNear q) : hit198 q → hit443 q → hit1141 q → hit1669 q → False :=
  fun h198 h443 h1141 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up443 h443))) (Strict.weak (up1141 h1141))) (Strict.weak (up1669 h1669))) (rowBound37 _rows)) rfl

theorem ban198_443_1047_1578 (_rows : LongNear q) : hit198 q → hit443 q → hit1047 q → hit1578 q → False :=
  fun h198 h443 h1047 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up198 h198))) (Strict.weak (up198 h198))) (Strict.weak (up443 h443))) (Strict.weak (up443 h443))) (Strict.weak (up1047 h1047))) (Strict.weak (up1047 h1047))) (Strict.weak (up1047 h1047))) (Strict.weak (up1578 h1578))) (rowBound37 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound59 _rows)) (rowBound73 _rows)) rfl

theorem ban198_443_1030_1267 (_rows : LongNear q) : hit198 q → hit443 q → hit1030 q → hit1267 q → False :=
  fun h198 h443 h1030 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up198 h198))) (Strict.weak (up443 h443))) (Strict.weak (up443 h443))) (Strict.weak (up1030 h1030))) (Strict.weak (up1030 h1030))) (Strict.weak (up1267 h1267))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound63 _rows)) rfl

theorem ban198_443_1014_1521 (_rows : LongNear q) : hit198 q → hit443 q → hit1014 q → hit1521 q → False :=
  fun h198 h443 h1014 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up443 h443))) (Strict.weak (up1014 h1014))) (Strict.weak (up1521 h1521))) (rowBound37 _rows)) rfl

theorem ban198_443_1014_1413 (_rows : LongNear q) : hit198 q → hit443 q → hit1014 q → hit1413 q → False :=
  fun h198 h443 h1014 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up198 h198))) (Strict.weak (up443 h443))) (Strict.weak (up1014 h1014))) (Strict.weak (up1014 h1014))) (Strict.weak (up1413 h1413))) (rowBound37 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) rfl

theorem ban198_443_940_1521_1667 (_rows : LongNear q) : hit198 q → hit443 q → hit940 q → hit1521 q → hit1667 q → False :=
  fun h198 h443 h940 h1521 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up443 h443))) (Strict.weak (up940 h940))) (Strict.weak (up940 h940))) (Strict.weak (up1521 h1521))) (Strict.weak (up1667 h1667))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) rfl

theorem ban198_443_940_1521_1640 (_rows : LongNear q) : hit198 q → hit443 q → hit940 q → hit1521 q → hit1640 q → False :=
  fun h198 h443 h940 h1521 h1640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up443 h443))) (Strict.weak (up940 h940))) (Strict.weak (up1521 h1521))) (Strict.weak (up1640 h1640))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban198_443_626_1098_1456 (_rows : LongNear q) : hit198 q → hit443 q → hit626 q → hit1098 q → hit1456 q → False :=
  fun h198 h443 h626 h1098 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up443 h443))) (Strict.weak (up626 h626))) (Strict.weak (up626 h626))) (Strict.weak (up1098 h1098))) (Strict.weak (up1456 h1456))) (rowBound37 _rows)) (rowBound49 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban198_443_626_1098_1229_1459 (_rows : LongNear q) : hit198 q → hit443 q → hit626 q → hit1098 q → hit1229 q → hit1459 q → False :=
  fun h198 h443 h626 h1098 h1229 h1459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up198 h198))) (Strict.weak (up443 h443))) (Strict.weak (up626 h626))) (Strict.weak (up626 h626))) (Strict.weak (up626 h626))) (Strict.weak (up1098 h1098))) (Strict.weak (up1229 h1229))) (Strict.weak (up1459 h1459))) (rowBound37 _rows)) (rowBound49 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban198_443_626_872_1098_1458 (_rows : LongNear q) : hit198 q → hit443 q → hit626 q → hit872 q → hit1098 q → hit1458 q → False :=
  fun h198 h443 h626 h872 h1098 h1458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up198 h198))) (Strict.weak (up443 h443))) (Strict.weak (up626 h626))) (Strict.weak (up626 h626))) (Strict.weak (up626 h626))) (Strict.weak (up872 h872))) (Strict.weak (up1098 h1098))) (Strict.weak (up1098 h1098))) (Strict.weak (up1458 h1458))) (rowBound37 _rows)) (rowBound49 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban198_442_1185_1432 (_rows : LongNear q) : hit198 q → hit442 q → hit1185 q → hit1432 q → False :=
  fun h198 h442 h1185 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up442 h442))) (Strict.weak (up1185 h1185))) (Strict.weak (up1432 h1432))) (rowBound37 _rows)) (rowBound50 _rows)) (rowBound59 _rows)) rfl

theorem ban198_401_1172_1432_1527 (_rows : LongNear q) : hit198 q → hit401 q → hit1172 q → hit1432 q → hit1527 q → False :=
  fun h198 h401 h1172 h1432 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up401 h401))) (Strict.weak (up1172 h1172))) (Strict.weak (up1432 h1432))) (Strict.weak (up1527 h1527))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound65 _rows)) rfl

theorem ban198_360_984_1172_1432 (_rows : LongNear q) : hit198 q → hit360 q → hit984 q → hit1172 q → hit1432 q → False :=
  fun h198 h360 h984 h1172 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up360 h360))) (Strict.weak (up984 h984))) (Strict.weak (up1172 h1172))) (Strict.weak (up1432 h1432))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound65 _rows)) rfl

theorem ban198_360_839_872_1432_1515 (_rows : LongNear q) : hit198 q → hit360 q → hit839 q → hit872 q → hit1432 q → hit1515 q → False :=
  fun h198 h360 h839 h872 h1432 h1515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up360 h360))) (Strict.weak (up839 h839))) (Strict.weak (up872 h872))) (Strict.weak (up1432 h1432))) (Strict.weak (up1432 h1432))) (Strict.weak (up1515 h1515))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound65 _rows)) rfl

theorem ban198_360_632_1432 (_rows : LongNear q) : hit198 q → hit360 q → hit632 q → hit1432 q → False :=
  fun h198 h360 h632 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up360 h360))) (Strict.weak (up632 h632))) (Strict.weak (up1432 h1432))) (rowBound37 _rows)) (rowBound43 _rows)) (rowBound65 _rows)) rfl

theorem ban198_312_488_940_1518 (_rows : LongNear q) : hit198 q → hit312 q → hit488 q → hit940 q → hit1518 q → False :=
  fun h198 h312 h488 h940 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up312 h312))) (Strict.weak (up488 h488))) (Strict.weak (up940 h940))) (Strict.weak (up940 h940))) (Strict.weak (up1518 h1518))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban197_1288_1432 (_rows : LongNear q) : hit197 q → hit1288 q → hit1432 q → False :=
  fun h197 h1288 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up197 h197) (Strict.weak (up1288 h1288))) (Strict.weak (up1432 h1432))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban197_1267_1431 (_rows : LongNear q) : hit197 q → hit1267 q → hit1431 q → False :=
  fun h197 h1267 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up197 h197) (Strict.weak (up1267 h1267))) (Strict.weak (up1431 h1431))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban197_1014_1413 (_rows : LongNear q) : hit197 q → hit1014 q → hit1413 q → False :=
  fun h197 h1014 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up197 h197) (Strict.weak (up1014 h1014))) (Strict.weak (up1413 h1413))) (rowBound4 _rows)) (rowBound37 _rows)) rfl

theorem ban197_975_1288_1587 (_rows : LongNear q) : hit197 q → hit975 q → hit1288 q → hit1587 q → False :=
  fun h197 h975 h1288 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up197 h197) (Strict.weak (up975 h975))) (Strict.weak (up1288 h1288))) (Strict.weak (up1587 h1587))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban197_645_1131 (_rows : LongNear q) : hit197 q → hit645 q → hit1131 q → False :=
  fun h197 h645 h1131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up197 h197) (Strict.weak (up645 h645))) (Strict.weak (up1131 h1131))) (rowBound4 _rows)) (rowBound37 _rows)) rfl

theorem ban197_552_1596 (_rows : LongNear q) : hit197 q → hit552 q → hit1596 q → False :=
  fun h197 h552 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up197 h197) (Strict.weak (up552 h552))) (Strict.weak (up1596 h1596))) (rowBound37 _rows)) rfl

theorem ban197_360_645_839_880_1575 (_rows : LongNear q) : hit197 q → hit360 q → hit645 q → hit839 q → hit880 q → hit1575 q → False :=
  fun h197 h360 h645 h839 h880 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up197 h197) (Strict.weak (up360 h360))) (Strict.weak (up645 h645))) (Strict.weak (up645 h645))) (Strict.weak (up839 h839))) (Strict.weak (up880 h880))) (Strict.weak (up1575 h1575))) (rowBound4 _rows)) (rowBound57 _rows)) (rowBound65 _rows)) rfl

theorem ban197_360_552_839_880_1431_1515 (_rows : LongNear q) : hit197 q → hit360 q → hit552 q → hit839 q → hit880 q → hit1431 q → hit1515 q → False :=
  fun h197 h360 h552 h839 h880 h1431 h1515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up197 h197) (Strict.weak (up360 h360))) (Strict.weak (up552 h552))) (Strict.weak (up839 h839))) (Strict.weak (up880 h880))) (Strict.weak (up1431 h1431))) (Strict.weak (up1515 h1515))) (rowBound37 _rows)) (rowBound49 _rows)) (rowBound65 _rows)) rfl

theorem ban195_1288_1528 (_rows : LongNear q) : hit195 q → hit1288 q → hit1528 q → False :=
  fun h195 h1288 h1528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up1288 h1288))) (Strict.weak (up1528 h1528))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban195_n198 (_rows : LongNear q) : hit195 q → ¬ hit198 q → False :=
  fun h195 h198 => Strict.close (Strict.combine (Strict.combine (up195 h195) (down198 h198)) (rowBound4 _rows)) rfl

theorem ban194_1389_1527 (_rows : LongNear q) : hit194 q → hit1389 q → hit1527 q → False :=
  fun h194 h1389 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (Strict.weak (up1389 h1389))) (Strict.weak (up1527 h1527))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound50 _rows)) (rowBound57 _rows)) rfl

theorem ban194_940_1431 (_rows : LongNear q) : hit194 q → hit940 q → hit1431 q → False :=
  fun h194 h940 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (Strict.weak (up940 h940))) (Strict.weak (up1431 h1431))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound59 _rows)) rfl

theorem ban194_645 (_rows : LongNear q) : hit194 q → hit645 q → False :=
  fun h194 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (Strict.weak (up194 h194))) (Strict.weak (up645 h645))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound50 _rows)) (rowBound67 _rows)) rfl

theorem ban194_640 (_rows : LongNear q) : hit194 q → hit640 q → False :=
  fun h194 h640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (Strict.weak (up640 h640))) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) rfl

theorem ban194_615_975 (_rows : LongNear q) : hit194 q → hit615 q → hit975 q → False :=
  fun h194 h615 _h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up194 h194) (Strict.weak (up615 h615))) (rowBound55 _rows)) (rowBound57 _rows)) rfl

theorem ban194_615_763 (_rows : LongNear q) : hit194 q → hit615 q → hit763 q → False :=
  fun h194 h615 _h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up194 h194) (Strict.weak (up615 h615))) (rowBound55 _rows)) (rowBound57 _rows)) rfl

theorem ban194_614_763 (_rows : LongNear q) : hit194 q → hit614 q → hit763 q → False :=
  fun h194 h614 h763 => Strict.close (Strict.combine (Strict.combine (up194 h194) (Strict.weak (up614 h614))) (Strict.weak (up763 h763))) rfl

theorem ban194_522_1267_1596 (_rows : LongNear q) : hit194 q → hit522 q → hit1267 q → hit1596 q → False :=
  fun h194 h522 h1267 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (Strict.weak (up522 h522))) (Strict.weak (up1267 h1267))) (Strict.weak (up1596 h1596))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban194_488_839_872_1425_1575 (_rows : LongNear q) : hit194 q → hit488 q → hit839 q → hit872 q → hit1425 q → hit1575 q → False :=
  fun h194 h488 h839 h872 h1425 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (Strict.weak (up488 h488))) (Strict.weak (up839 h839))) (Strict.weak (up872 h872))) (Strict.weak (up1425 h1425))) (Strict.weak (up1575 h1575))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound50 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban194_n197 (_rows : LongNear q) : hit194 q → ¬ hit197 q → False :=
  fun h194 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up194 h194) (down197 h197)) (rowBound55 _rows)) (rowBound59 _rows)) rfl

theorem ban194_n198 (_rows : LongNear q) : hit194 q → ¬ hit198 q → False :=
  fun h194 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up194 h194) (down198 h198)) (rowBound55 _rows)) (rowBound57 _rows)) rfl

theorem ban194_n1722 (_rows : LongNear q) : hit194 q → ¬ hit1722 q → False :=
  fun h194 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (down1722 h1722)) (rowBound4 _rows)) (rowBound50 _rows)) (rowBound63 _rows)) rfl

theorem ban193_1640 (_rows : LongNear q) : hit193 q → hit1640 q → False :=
  fun h193 h1640 => Strict.close (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up1640 h1640))) (rowBound63 _rows)) rfl

theorem ban193_1267_1432 (_rows : LongNear q) : hit193 q → hit1267 q → hit1432 q → False :=
  fun h193 h1267 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up1267 h1267))) (Strict.weak (up1432 h1432))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound59 _rows)) (rowBound64 _rows)) rfl

theorem ban193_1107_1172 (_rows : LongNear q) : hit193 q → hit1107 q → hit1172 q → False :=
  fun h193 h1107 h1172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up193 h193))) (Strict.weak (up1107 h1107))) (Strict.weak (up1107 h1107))) (Strict.weak (up1172 h1172))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban193_342_645_1172 (_rows : LongNear q) : hit193 q → hit342 q → hit645 q → hit1172 q → False :=
  fun h193 h342 h645 _h1172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up342 h342))) (Strict.weak (up645 h645))) (Strict.weak (up645 h645))) (rowBound1 _rows)) (rowBound4 _rows)) (rowBound53 _rows)) rfl

theorem ban193_340 (_rows : LongNear q) : hit193 q → hit340 q → False :=
  fun h193 h340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up340 h340))) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban193_293_763 (_rows : LongNear q) : hit193 q → hit293 q → hit763 q → False :=
  fun h193 h293 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up293 h293))) (Strict.weak (up763 h763))) (rowBound37 _rows)) rfl

theorem ban193_n211 (_rows : LongNear q) : hit193 q → ¬ hit211 q → False :=
  fun h193 h211 => Strict.close (Strict.combine (Strict.combine (up193 h193) (down211 h211)) (rowBound55 _rows)) rfl

theorem ban193_n231 (_rows : LongNear q) : hit193 q → ¬ hit231 q → False :=
  fun h193 h231 => Strict.close (Strict.combine (Strict.combine (up193 h193) (down231 h231)) (rowBound57 _rows)) rfl

theorem ban193_n241 (_rows : LongNear q) : hit193 q → ¬ hit241 q → False :=
  fun h193 h241 => Strict.close (Strict.combine (Strict.combine (up193 h193) (down241 h241)) (rowBound63 _rows)) rfl

theorem ban193_n1675 (_rows : LongNear q) : hit193 q → ¬ hit1675 q → False :=
  fun h193 h1675 => Strict.close (Strict.combine (Strict.combine (up193 h193) (down1675 h1675)) (rowBound50 _rows)) rfl

theorem ban192_1288_1432 (_rows : LongNear q) : hit192 q → hit1288 q → hit1432 q → False :=
  fun h192 h1288 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up1288 h1288))) (Strict.weak (up1288 h1288))) (Strict.weak (up1432 h1432))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) (rowBound63 _rows)) rfl

theorem ban192_1267 (_rows : LongNear q) : hit192 q → hit1267 q → False :=
  fun h192 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up1267 h1267))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound67 _rows)) rfl

theorem ban192_940_1431 (_rows : LongNear q) : hit192 q → hit940 q → hit1431 q → False :=
  fun h192 h940 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up940 h940))) (Strict.weak (up940 h940))) (Strict.weak (up940 h940))) (Strict.weak (up1431 h1431))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound59 _rows)) rfl

theorem ban192_940_1425 (_rows : LongNear q) : hit192 q → hit940 q → hit1425 q → False :=
  fun h192 h940 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up940 h940))) (Strict.weak (up940 h940))) (Strict.weak (up940 h940))) (Strict.weak (up1425 h1425))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound59 _rows)) rfl

theorem ban192_342_645_1172 (_rows : LongNear q) : hit192 q → hit342 q → hit645 q → hit1172 q → False :=
  fun h192 h342 h645 h1172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up192 h192))) (Strict.weak (up342 h342))) (Strict.weak (up645 h645))) (Strict.weak (up645 h645))) (Strict.weak (up645 h645))) (Strict.weak (up1172 h1172))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound50 _rows)) (rowBound65 _rows)) rfl

theorem ban192_n504 (_rows : LongNear q) : hit192 q → ¬ hit504 q → False :=
  fun h192 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up192 h192))) (down504 h504)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban192_n799 (_rows : LongNear q) : hit192 q → ¬ hit799 q → False :=
  fun h192 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up192 h192))) (Strict.weak (up192 h192))) (Strict.weak (up192 h192))) (down799 h799)) (down799 h799)) (down799 h799)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound67 _rows)) rfl

theorem ban192_n802 (_rows : LongNear q) : hit192 q → ¬ hit802 q → False :=
  fun h192 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up192 h192))) (Strict.weak (up192 h192))) (Strict.weak (up192 h192))) (down802 h802)) (down802 h802)) (down802 h802)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound67 _rows)) rfl

theorem ban191_872_1432 (_rows : LongNear q) : hit191 q → hit872 q → hit1432 q → False :=
  fun h191 h872 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up872 h872))) (Strict.weak (up1432 h1432))) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound63 _rows)) rfl

theorem ban191_759_880 (_rows : LongNear q) : hit191 q → hit759 q → hit880 q → False :=
  fun h191 h759 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up759 h759))) (Strict.weak (up880 h880))) (rowBound37 _rows)) (rowBound67 _rows)) rfl

theorem ban190_614_1624 (_rows : LongNear q) : hit190 q → hit614 q → hit1624 q → False :=
  fun h190 h614 h1624 => Strict.close (Strict.combine (Strict.combine (up190 h190) (Strict.weak (up614 h614))) (Strict.weak (up1624 h1624))) rfl

theorem ban190_360_583_586_839_880_1185_1527 (_rows : LongNear q) : hit190 q → hit360 q → hit583 q → hit586 q → hit839 q → hit880 q → hit1185 q → hit1527 q → False :=
  fun h190 h360 _h583 h586 h839 h880 _h1185 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (Strict.weak (up586 h586))) (Strict.weak (up586 h586))) (Strict.weak (up586 h586))) (Strict.weak (up839 h839))) (Strict.weak (up880 h880))) (Strict.weak (up1527 h1527))) (Strict.weak (up1527 h1527))) (Strict.weak (up1527 h1527))) (rowBound37 _rows)) (rowBound63 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban189_n54 (_rows : LongNear q) : hit189 q → ¬ hit54 q → False :=
  fun h189 h54 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up189 h189) (down54 h54)) (rowBound36 _rows)) (rowBound67 _rows)) rfl

theorem ban189_n198 (_rows : LongNear q) : hit189 q → ¬ hit198 q → False :=
  fun h189 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up189 h189) (down198 h198)) (rowBound36 _rows)) (rowBound71 _rows)) rfl

theorem ban189_n208 (_rows : LongNear q) : hit189 q → ¬ hit208 q → False :=
  fun h189 h208 => Strict.close (Strict.combine (Strict.combine (up189 h189) (down208 h208)) (rowBound55 _rows)) rfl

theorem ban189_n228 (_rows : LongNear q) : hit189 q → ¬ hit228 q → False :=
  fun h189 h228 => Strict.close (Strict.combine (Strict.combine (up189 h189) (down228 h228)) (rowBound57 _rows)) rfl

theorem ban189_n1671 (_rows : LongNear q) : hit189 q → ¬ hit1671 q → False :=
  fun h189 h1671 => Strict.close (Strict.combine (Strict.combine (up189 h189) (down1671 h1671)) (rowBound50 _rows)) rfl

theorem ban188_614_1172 (_rows : LongNear q) : hit188 q → hit614 q → hit1172 q → False :=
  fun h188 h614 _h1172 => Strict.close (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up614 h614))) (rowBound41 _rows)) rfl

theorem ban188_n802 (_rows : LongNear q) : hit188 q → ¬ hit802 q → False :=
  fun h188 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (down802 h802)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound41 _rows)) rfl

theorem ban182_n623 (_rows : LongNear q) : hit182 q → ¬ hit623 q → False :=
  fun h182 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up182 h182) (down623 h623)) (rowBound37 _rows)) (rowBound67 _rows)) rfl

theorem ban181_872 (_rows : LongNear q) : hit181 q → hit872 q → False :=
  fun h181 h872 => Strict.close (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up872 h872))) (rowBound67 _rows)) rfl

theorem ban180_839 (_rows : LongNear q) : hit180 q → hit839 q → False :=
  fun h180 h839 => Strict.close (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up839 h839))) (rowBound67 _rows)) rfl

theorem ban178_443_614_975 (_rows : LongNear q) : hit178 q → hit443 q → hit614 q → hit975 q → False :=
  fun h178 h443 h614 _h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up178 h178))) (Strict.weak (up443 h443))) (Strict.weak (up614 h614))) (Strict.weak (up614 h614))) (rowBound0 _rows)) (rowBound37 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) (rowBound64 _rows)) rfl

theorem ban178_n176 (_rows : LongNear q) : hit178 q → ¬ hit176 q → False :=
  fun h178 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up178 h178))) (down176 h176)) (rowBound37 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban178_n802 (_rows : LongNear q) : hit178 q → ¬ hit802 q → False :=
  fun h178 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up178 h178))) (down802 h802)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban176_614 (_rows : LongNear q) : hit176 q → hit614 q → False :=
  fun h176 h614 => Strict.close (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up614 h614))) (rowBound4 _rows)) rfl

theorem ban176_443_1640 (_rows : LongNear q) : hit176 q → hit443 q → hit1640 q → False :=
  fun h176 h443 h1640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up443 h443))) (Strict.weak (up1640 h1640))) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban175_1640 (_rows : LongNear q) : hit175 q → hit1640 q → False :=
  fun h175 h1640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up1640 h1640))) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban175_614 (_rows : LongNear q) : hit175 q → hit614 q → False :=
  fun h175 h614 => Strict.close (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up614 h614))) (rowBound64 _rows)) rfl

theorem ban175_n115 (_rows : LongNear q) : hit175 q → ¬ hit115 q → False :=
  fun h175 h115 => Strict.close (Strict.combine (Strict.combine (up175 h175) (down115 h115)) (rowBound67 _rows)) rfl

theorem ban175_n802 (_rows : LongNear q) : hit175 q → ¬ hit802 q → False :=
  fun h175 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (down802 h802)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound64 _rows)) rfl

theorem ban174_614 (_rows : LongNear q) : hit174 q → hit614 q → False :=
  fun h174 h614 => Strict.close (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up614 h614))) (rowBound36 _rows)) rfl

theorem ban174_n792 (_rows : LongNear q) : hit174 q → ¬ hit792 q → False :=
  fun h174 h792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up174 h174) (down792 h792)) (rowBound4 _rows)) (rowBound37 _rows)) rfl

theorem ban174_n802 (_rows : LongNear q) : hit174 q → ¬ hit802 q → False :=
  fun h174 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (down802 h802)) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) rfl

theorem ban169_1521_1722 (_rows : LongNear q) : hit169 q → hit1521 q → hit1722 q → False :=
  fun h169 h1521 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up169 h169) (Strict.weak (up1521 h1521))) (Strict.weak (up1722 h1722))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban169_390_1068 (_rows : LongNear q) : hit169 q → hit390 q → hit1068 q → False :=
  fun h169 h390 h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up169 h169) (Strict.weak (up390 h390))) (Strict.weak (up1068 h1068))) (rowBound37 _rows)) (rowBound49 _rows)) (rowBound65 _rows)) rfl

theorem ban169_360_1185 (_rows : LongNear q) : hit169 q → hit360 q → hit1185 q → False :=
  fun h169 h360 h1185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up169 h169) (Strict.weak (up360 h360))) (Strict.weak (up1185 h1185))) (rowBound37 _rows)) (rowBound65 _rows)) rfl

theorem ban169_346 (_rows : LongNear q) : hit169 q → hit346 q → False :=
  fun h169 h346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up169 h169) (Strict.weak (up346 h346))) (rowBound37 _rows)) (rowBound65 _rows)) rfl

theorem ban169_342_1521 (_rows : LongNear q) : hit169 q → hit342 q → hit1521 q → False :=
  fun h169 h342 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up169 h169) (Strict.weak (up342 h342))) (Strict.weak (up1521 h1521))) (rowBound37 _rows)) (rowBound65 _rows)) rfl

theorem ban169_n543 (_rows : LongNear q) : hit169 q → ¬ hit543 q → False :=
  fun h169 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up169 h169) (down543 h543)) (rowBound37 _rows)) (rowBound65 _rows)) rfl

theorem ban169_n552 (_rows : LongNear q) : hit169 q → ¬ hit552 q → False :=
  fun h169 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up169 h169) (down552 h552)) (rowBound37 _rows)) (rowBound57 _rows)) rfl

theorem ban169_n1425 (_rows : LongNear q) : hit169 q → ¬ hit1425 q → False :=
  fun h169 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up169 h169) (down1425 h1425)) (rowBound0 _rows)) (rowBound37 _rows)) (rowBound49 _rows)) rfl

theorem ban169_n1431 (_rows : LongNear q) : hit169 q → ¬ hit1431 q → False :=
  fun h169 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up169 h169) (down1431 h1431)) (rowBound0 _rows)) (rowBound37 _rows)) rfl

theorem ban168_360_369_839_872_1432_1575 (_rows : LongNear q) : hit168 q → hit360 q → hit369 q → hit839 q → hit872 q → hit1432 q → hit1575 q → False :=
  fun h168 h360 h369 h839 h872 h1432 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up360 h360))) (Strict.weak (up369 h369))) (Strict.weak (up839 h839))) (Strict.weak (up872 h872))) (Strict.weak (up1432 h1432))) (Strict.weak (up1575 h1575))) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban166_583_1141 (_rows : LongNear q) : hit166 q → hit583 q → hit1141 q → False :=
  fun h166 h583 h1141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up166 h166) (Strict.weak (up583 h583))) (Strict.weak (up1141 h1141))) (rowBound49 _rows)) rfl

theorem ban164_1595 (_rows : LongNear q) : hit164 q → hit1595 q → False :=
  fun h164 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (Strict.weak (up1595 h1595))) (rowBound37 _rows)) (rowBound59 _rows)) (rowBound66 _rows)) rfl

theorem ban164_1561 (_rows : LongNear q) : hit164 q → hit1561 q → False :=
  fun h164 h1561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (Strict.weak (up1561 h1561))) (rowBound0 _rows)) (rowBound37 _rows)) (rowBound63 _rows)) rfl

theorem ban164_1545 (_rows : LongNear q) : hit164 q → hit1545 q → False :=
  fun h164 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up164 h164) (Strict.weak (up1545 h1545))) (rowBound36 _rows)) (rowBound37 _rows)) rfl

theorem ban164_1503_1643 (_rows : LongNear q) : hit164 q → hit1503 q → hit1643 q → False :=
  fun h164 h1503 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (Strict.weak (up1503 h1503))) (Strict.weak (up1643 h1643))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban164_1017 (_rows : LongNear q) : hit164 q → hit1017 q → False :=
  fun h164 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up164 h164) (Strict.weak (up1017 h1017))) (rowBound37 _rows)) (rowBound49 _rows)) rfl

theorem ban164_1012 (_rows : LongNear q) : hit164 q → hit1012 q → False :=
  fun h164 h1012 => Strict.close (Strict.combine (Strict.combine (up164 h164) (Strict.weak (up1012 h1012))) (rowBound49 _rows)) rfl

theorem ban164_1005 (_rows : LongNear q) : hit164 q → hit1005 q → False :=
  fun h164 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (Strict.weak (up1005 h1005))) (rowBound36 _rows)) (rowBound37 _rows)) (rowBound49 _rows)) rfl

theorem ban164_390_1573 (_rows : LongNear q) : hit164 q → hit390 q → hit1573 q → False :=
  fun h164 h390 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (Strict.weak (up390 h390))) (Strict.weak (up1573 h1573))) (rowBound37 _rows)) (rowBound67 _rows)) rfl

theorem ban164_360_1172_1432 (_rows : LongNear q) : hit164 q → hit360 q → hit1172 q → hit1432 q → False :=
  fun h164 h360 h1172 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (Strict.weak (up164 h164))) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (Strict.weak (up1172 h1172))) (Strict.weak (up1432 h1432))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) (rowBound67 _rows)) rfl

theorem ban164_360_975_1503 (_rows : LongNear q) : hit164 q → hit360 q → hit975 q → hit1503 q → False :=
  fun h164 h360 h975 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (Strict.weak (up360 h360))) (Strict.weak (up975 h975))) (Strict.weak (up1503 h1503))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound67 _rows)) rfl

theorem ban164_347_645_872 (_rows : LongNear q) : hit164 q → hit347 q → hit645 q → hit872 q → False :=
  fun h164 h347 h645 _h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (Strict.weak (up347 h347))) (Strict.weak (up645 h645))) (rowBound37 _rows)) (rowBound41 _rows)) rfl

theorem ban164_346 (_rows : LongNear q) : hit164 q → hit346 q → False :=
  fun h164 h346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up164 h164) (Strict.weak (up346 h346))) (rowBound37 _rows)) (rowBound67 _rows)) rfl

theorem ban164_344_1521 (_rows : LongNear q) : hit164 q → hit344 q → hit1521 q → False :=
  fun h164 h344 _h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (Strict.weak (up164 h164))) (Strict.weak (up344 h344))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound49 _rows)) (rowBound64 _rows)) (rowBound67 _rows)) rfl

theorem ban164_342_1521 (_rows : LongNear q) : hit164 q → hit342 q → hit1521 q → False :=
  fun h164 h342 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (Strict.weak (up342 h342))) (Strict.weak (up1521 h1521))) (rowBound37 _rows)) (rowBound67 _rows)) rfl

theorem ban164_342_975 (_rows : LongNear q) : hit164 q → hit342 q → hit975 q → False :=
  fun h164 h342 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (Strict.weak (up342 h342))) (Strict.weak (up975 h975))) (rowBound37 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban164_338_872 (_rows : LongNear q) : hit164 q → hit338 q → hit872 q → False :=
  fun h164 h338 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (Strict.weak (up338 h338))) (Strict.weak (up872 h872))) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban164_286 (_rows : LongNear q) : hit164 q → hit286 q → False :=
  fun h164 h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (Strict.weak (up286 h286))) (rowBound0 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban164_n543 (_rows : LongNear q) : hit164 q → ¬ hit543 q → False :=
  fun h164 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up164 h164) (down543 h543)) (rowBound37 _rows)) (rowBound67 _rows)) rfl

theorem ban164_n550 (_rows : LongNear q) : hit164 q → ¬ hit550 q → False :=
  fun h164 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (Strict.weak (up164 h164))) (down550 h550)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound64 _rows)) rfl

theorem ban164_n1423 (_rows : LongNear q) : hit164 q → ¬ hit1423 q → False :=
  fun h164 h1423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (down1423 h1423)) (rowBound0 _rows)) (rowBound37 _rows)) (rowBound49 _rows)) rfl

theorem ban164_n1430 (_rows : LongNear q) : hit164 q → ¬ hit1430 q → False :=
  fun h164 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up164 h164) (down1430 h1430)) (rowBound0 _rows)) (rowBound37 _rows)) rfl

theorem ban162_1476 (_rows : LongNear q) : hit162 q → hit1476 q → False :=
  fun h162 h1476 => Strict.close (Strict.combine (Strict.combine (up162 h162) (Strict.weak (up1476 h1476))) (rowBound37 _rows)) rfl

theorem ban162_895_1373 (_rows : LongNear q) : hit162 q → hit895 q → hit1373 q → False :=
  fun h162 h895 h1373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up162 h162) (Strict.weak (up895 h895))) (Strict.weak (up1373 h1373))) (rowBound37 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) rfl

theorem ban162_847 (_rows : LongNear q) : hit162 q → hit847 q → False :=
  fun h162 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up162 h162) (Strict.weak (up847 h847))) (rowBound37 _rows)) (rowBound49 _rows)) rfl

theorem ban157_360_1068 (_rows : LongNear q) : hit157 q → hit360 q → hit1068 q → False :=
  fun h157 h360 h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up360 h360))) (Strict.weak (up1068 h1068))) (rowBound37 _rows)) (rowBound65 _rows)) rfl

theorem ban157_346_443 (_rows : LongNear q) : hit157 q → hit346 q → hit443 q → False :=
  fun h157 h346 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up346 h346))) (Strict.weak (up443 h443))) (rowBound0 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound53 _rows)) (rowBound57 _rows)) rfl

theorem ban157_344 (_rows : LongNear q) : hit157 q → hit344 q → False :=
  fun h157 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up344 h344))) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound65 _rows)) rfl

theorem ban157_342 (_rows : LongNear q) : hit157 q → hit342 q → False :=
  fun h157 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up342 h342))) (rowBound0 _rows)) (rowBound37 _rows)) (rowBound65 _rows)) rfl

theorem ban157_n123 (_rows : LongNear q) : hit157 q → ¬ hit123 q → False :=
  fun h157 h123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up157 h157) (down123 h123)) (rowBound0 _rows)) (rowBound37 _rows)) rfl

theorem ban157_n465 (_rows : LongNear q) : hit157 q → ¬ hit465 q → False :=
  fun h157 h465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up157 h157) (down465 h465)) (rowBound4 _rows)) (rowBound37 _rows)) rfl

theorem ban157_n645 (_rows : LongNear q) : hit157 q → ¬ hit645 q → False :=
  fun h157 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (down645 h645)) (rowBound0 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban157_n911 (_rows : LongNear q) : hit157 q → ¬ hit911 q → False :=
  fun h157 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up157 h157) (down911 h911)) (rowBound6 _rows)) (rowBound37 _rows)) rfl

theorem ban156_1015_1521 (_rows : LongNear q) : hit156 q → hit1015 q → hit1521 q → False :=
  fun h156 h1015 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up156 h156) (Strict.weak (up1015 h1015))) (Strict.weak (up1521 h1521))) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban156_872_1007_1521 (_rows : LongNear q) : hit156 q → hit872 q → hit1007 q → hit1521 q → False :=
  fun h156 h872 h1007 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up156 h156) (Strict.weak (up872 h872))) (Strict.weak (up1007 h1007))) (Strict.weak (up1521 h1521))) (Strict.weak (up1521 h1521))) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban156_839_1004_1521 (_rows : LongNear q) : hit156 q → hit839 q → hit1004 q → hit1521 q → False :=
  fun h156 h839 h1004 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up156 h156) (Strict.weak (up839 h839))) (Strict.weak (up1004 h1004))) (Strict.weak (up1521 h1521))) (Strict.weak (up1521 h1521))) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban156_360_1068 (_rows : LongNear q) : hit156 q → hit360 q → hit1068 q → False :=
  fun h156 h360 h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up156 h156) (Strict.weak (up360 h360))) (Strict.weak (up1068 h1068))) (rowBound37 _rows)) (rowBound67 _rows)) rfl

theorem ban156_346_583 (_rows : LongNear q) : hit156 q → hit346 q → hit583 q → False :=
  fun h156 h346 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up156 h156) (Strict.weak (up346 h346))) (Strict.weak (up583 h583))) (rowBound67 _rows)) rfl

theorem ban156_344 (_rows : LongNear q) : hit156 q → hit344 q → False :=
  fun h156 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up156 h156) (Strict.weak (up344 h344))) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound67 _rows)) rfl

theorem ban156_342 (_rows : LongNear q) : hit156 q → hit342 q → False :=
  fun h156 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up156 h156) (Strict.weak (up342 h342))) (rowBound0 _rows)) (rowBound37 _rows)) (rowBound67 _rows)) rfl

theorem ban156_335_1371 (_rows : LongNear q) : hit156 q → hit335 q → hit1371 q → False :=
  fun h156 h335 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up156 h156) (Strict.weak (up335 h335))) (Strict.weak (up1371 h1371))) (rowBound6 _rows)) (rowBound37 _rows)) (rowBound67 _rows)) rfl

theorem ban156_n12 (_rows : LongNear q) : hit156 q → ¬ hit12 q → False :=
  fun h156 h12 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up156 h156) (down12 h12)) (rowBound36 _rows)) (rowBound37 _rows)) rfl

theorem ban156_n542 (_rows : LongNear q) : hit156 q → ¬ hit542 q → False :=
  fun h156 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up156 h156) (down542 h542)) (rowBound0 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound57 _rows)) rfl

theorem ban156_n627 (_rows : LongNear q) : hit156 q → ¬ hit627 q → False :=
  fun h156 h627 => Strict.close (Strict.combine (Strict.combine (up156 h156) (down627 h627)) (rowBound37 _rows)) rfl

theorem ban156_n908 (_rows : LongNear q) : hit156 q → ¬ hit908 q → False :=
  fun h156 h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up156 h156) (down908 h908)) (rowBound6 _rows)) (rowBound37 _rows)) rfl

theorem ban153_n605 (_rows : LongNear q) : hit153 q → ¬ hit605 q → False :=
  fun h153 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (down605 h605)) (rowBound0 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban150_975_1722 (_rows : LongNear q) : hit150 q → hit975 q → hit1722 q → False :=
  fun h150 h975 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up975 h975))) (Strict.weak (up1722 h1722))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban150_401_1185 (_rows : LongNear q) : hit150 q → hit401 q → hit1185 q → False :=
  fun h150 h401 h1185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up401 h401))) (Strict.weak (up1185 h1185))) (rowBound37 _rows)) (rowBound65 _rows)) rfl

theorem ban150_390_1068 (_rows : LongNear q) : hit150 q → hit390 q → hit1068 q → False :=
  fun h150 h390 h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up390 h390))) (Strict.weak (up1068 h1068))) (rowBound37 _rows)) (rowBound65 _rows)) rfl

theorem ban150_378_839_880_1575 (_rows : LongNear q) : hit150 q → hit378 q → hit839 q → hit880 q → hit1575 q → False :=
  fun h150 h378 h839 h880 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up378 h378))) (Strict.weak (up839 h839))) (Strict.weak (up880 h880))) (Strict.weak (up1575 h1575))) (rowBound37 _rows)) (rowBound65 _rows)) rfl

theorem ban150_350 (_rows : LongNear q) : hit150 q → hit350 q → False :=
  fun h150 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up350 h350))) (rowBound37 _rows)) (rowBound65 _rows)) rfl

theorem ban150_344 (_rows : LongNear q) : hit150 q → hit344 q → False :=
  fun h150 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up344 h344))) (rowBound37 _rows)) (rowBound57 _rows)) (rowBound65 _rows)) rfl

theorem ban150_342_645_975 (_rows : LongNear q) : hit150 q → hit342 q → hit645 q → hit975 q → False :=
  fun h150 h342 _h645 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up342 h342))) (Strict.weak (up975 h975))) (rowBound37 _rows)) (rowBound65 _rows)) rfl

theorem ban150_198_1288 (_rows : LongNear q) : hit150 q → hit198 q → hit1288 q → False :=
  fun h150 h198 h1288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up198 h198))) (Strict.weak (up1288 h1288))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban150_n614 (_rows : LongNear q) : hit150 q → ¬ hit614 q → False :=
  fun h150 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (down614 h614)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound43 _rows)) rfl

theorem ban150_n1425 (_rows : LongNear q) : hit150 q → ¬ hit1425 q → False :=
  fun h150 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up150 h150) (down1425 h1425)) (rowBound0 _rows)) (rowBound37 _rows)) rfl

theorem ban149_872_1515_1685 (_rows : LongNear q) : hit149 q → hit872 q → hit1515 q → hit1685 q → False :=
  fun h149 h872 h1515 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up872 h872))) (Strict.weak (up1515 h1515))) (Strict.weak (up1685 h1685))) (rowBound37 _rows)) rfl

theorem ban148_1582 (_rows : LongNear q) : hit148 q → hit1582 q → False :=
  fun h148 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up1582 h1582))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound43 _rows)) rfl

theorem ban148_1412 (_rows : LongNear q) : hit148 q → hit1412 q → False :=
  fun h148 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up1412 h1412))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound41 _rows)) (rowBound43 _rows)) rfl

theorem ban148_1288_1573 (_rows : LongNear q) : hit148 q → hit1288 q → hit1573 q → False :=
  fun h148 h1288 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up1288 h1288))) (Strict.weak (up1573 h1573))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban148_1260_1389 (_rows : LongNear q) : hit148 q → hit1260 q → hit1389 q → False :=
  fun h148 h1260 h1389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up1260 h1260))) (Strict.weak (up1389 h1389))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban148_1240 (_rows : LongNear q) : hit148 q → hit1240 q → False :=
  fun h148 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up1240 h1240))) (rowBound37 _rows)) (rowBound63 _rows)) rfl

theorem ban148_1222 (_rows : LongNear q) : hit148 q → hit1222 q → False :=
  fun h148 h1222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up1222 h1222))) (rowBound37 _rows)) (rowBound69 _rows)) rfl

theorem ban148_1172 (_rows : LongNear q) : hit148 q → hit1172 q → False :=
  fun h148 h1172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up1172 h1172))) (rowBound0 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban148_n759 (_rows : LongNear q) : hit148 q → ¬ hit759 q → False :=
  fun h148 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (down759 h759)) (down759 h759)) (rowBound0 _rows)) (rowBound37 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) rfl

theorem ban147_1156 (_rows : LongNear q) : hit147 q → hit1156 q → False :=
  fun h147 h1156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up147 h147) (Strict.weak (up1156 h1156))) (rowBound0 _rows)) (rowBound37 _rows)) (rowBound63 _rows)) rfl

theorem ban147_1155 (_rows : LongNear q) : hit147 q → hit1155 q → False :=
  fun h147 h1155 => Strict.close (Strict.combine (Strict.combine (up147 h147) (Strict.weak (up1155 h1155))) (rowBound37 _rows)) rfl

theorem ban147_1154 (_rows : LongNear q) : hit147 q → hit1154 q → False :=
  fun h147 h1154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up147 h147) (Strict.weak (up1154 h1154))) (rowBound0 _rows)) (rowBound37 _rows)) (rowBound59 _rows)) rfl

theorem ban147_872_1521 (_rows : LongNear q) : hit147 q → hit872 q → hit1521 q → False :=
  fun h147 h872 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up147 h147) (Strict.weak (up872 h872))) (Strict.weak (up1521 h1521))) (rowBound37 _rows)) rfl

theorem ban146_1141 (_rows : LongNear q) : hit146 q → hit1141 q → False :=
  fun h146 h1141 => Strict.close (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up1141 h1141))) (rowBound37 _rows)) rfl

theorem ban146_839_1521 (_rows : LongNear q) : hit146 q → hit839 q → hit1521 q → False :=
  fun h146 h839 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up839 h839))) (Strict.weak (up1521 h1521))) (rowBound37 _rows)) rfl

theorem ban144_872_1431_1515_1685 (_rows : LongNear q) : hit144 q → hit872 q → hit1431 q → hit1515 q → hit1685 q → False :=
  fun h144 h872 h1431 h1515 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up872 h872))) (Strict.weak (up872 h872))) (Strict.weak (up1431 h1431))) (Strict.weak (up1515 h1515))) (Strict.weak (up1515 h1515))) (Strict.weak (up1685 h1685))) (Strict.weak (up1685 h1685))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban144_872_1410_1685 (_rows : LongNear q) : hit144 q → hit872 q → hit1410 q → hit1685 q → False :=
  fun h144 h872 h1410 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up872 h872))) (Strict.weak (up1410 h1410))) (Strict.weak (up1685 h1685))) (rowBound37 _rows)) rfl

theorem ban143_1287_1389 (_rows : LongNear q) : hit143 q → hit1287 q → hit1389 q → False :=
  fun h143 h1287 h1389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up1287 h1287))) (Strict.weak (up1389 h1389))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban143_1223 (_rows : LongNear q) : hit143 q → hit1223 q → False :=
  fun h143 h1223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up1223 h1223))) (rowBound37 _rows)) (rowBound57 _rows)) rfl

theorem ban143_872 (_rows : LongNear q) : hit143 q → hit872 q → False :=
  fun h143 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up872 h872))) (rowBound0 _rows)) (rowBound37 _rows)) rfl

theorem ban142_839 (_rows : LongNear q) : hit142 q → hit839 q → False :=
  fun h142 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up839 h839))) (rowBound0 _rows)) (rowBound37 _rows)) rfl

theorem ban140_1012 (_rows : LongNear q) : hit140 q → hit1012 q → False :=
  fun h140 h1012 => Strict.close (Strict.combine (up140 h140) (Strict.weak (up1012 h1012))) rfl

theorem ban140_401_1432 (_rows : LongNear q) : hit140 q → hit401 q → hit1432 q → False :=
  fun h140 h401 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up401 h401))) (Strict.weak (up1432 h1432))) (rowBound37 _rows)) (rowBound53 _rows)) (rowBound59 _rows)) (rowBound63 _rows)) rfl

theorem ban140_401_1185 (_rows : LongNear q) : hit140 q → hit401 q → hit1185 q → False :=
  fun h140 h401 h1185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up401 h401))) (Strict.weak (up1185 h1185))) (rowBound37 _rows)) (rowBound67 _rows)) rfl

theorem ban140_383_1172_1288_1432 (_rows : LongNear q) : hit140 q → hit383 q → hit1172 q → hit1288 q → hit1432 q → False :=
  fun h140 h383 h1172 h1288 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up383 h383))) (Strict.weak (up1172 h1172))) (Strict.weak (up1288 h1288))) (Strict.weak (up1432 h1432))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound59 _rows)) rfl

theorem ban140_378_839_880_1575 (_rows : LongNear q) : hit140 q → hit378 q → hit839 q → hit880 q → hit1575 q → False :=
  fun h140 h378 h839 h880 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up378 h378))) (Strict.weak (up839 h839))) (Strict.weak (up880 h880))) (Strict.weak (up1575 h1575))) (rowBound37 _rows)) (rowBound67 _rows)) rfl

theorem ban140_378_583_1172_1432 (_rows : LongNear q) : hit140 q → hit378 q → hit583 q → hit1172 q → hit1432 q → False :=
  fun h140 h378 h583 h1172 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up378 h378))) (Strict.weak (up583 h583))) (Strict.weak (up1172 h1172))) (Strict.weak (up1172 h1172))) (Strict.weak (up1432 h1432))) (rowBound37 _rows)) (rowBound59 _rows)) rfl

theorem ban140_369_583_1172_1288_1432 (_rows : LongNear q) : hit140 q → hit369 q → hit583 q → hit1172 q → hit1288 q → hit1432 q → False :=
  fun h140 h369 h583 h1172 h1288 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up369 h369))) (Strict.weak (up583 h583))) (Strict.weak (up1172 h1172))) (Strict.weak (up1288 h1288))) (Strict.weak (up1432 h1432))) (rowBound37 _rows)) (rowBound59 _rows)) rfl

theorem ban140_360_1069 (_rows : LongNear q) : hit140 q → hit360 q → hit1069 q → False :=
  fun h140 h360 h1069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up360 h360))) (Strict.weak (up1069 h1069))) (rowBound37 _rows)) (rowBound59 _rows)) (rowBound67 _rows)) rfl

theorem ban140_344 (_rows : LongNear q) : hit140 q → hit344 q → False :=
  fun h140 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up344 h344))) (rowBound37 _rows)) (rowBound57 _rows)) (rowBound67 _rows)) rfl

theorem ban140_342_975 (_rows : LongNear q) : hit140 q → hit342 q → hit975 q → False :=
  fun h140 h342 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up342 h342))) (Strict.weak (up975 h975))) (rowBound37 _rows)) (rowBound67 _rows)) rfl

theorem ban140_340 (_rows : LongNear q) : hit140 q → hit340 q → False :=
  fun h140 h340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up340 h340))) (rowBound6 _rows)) (rowBound37 _rows)) (rowBound67 _rows)) rfl

theorem ban140_338_872 (_rows : LongNear q) : hit140 q → hit338 q → hit872 q → False :=
  fun h140 h338 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up338 h338))) (Strict.weak (up872 h872))) (rowBound67 _rows)) rfl

theorem ban140_306_583_975_1172_1521 (_rows : LongNear q) : hit140 q → hit306 q → hit583 q → hit975 q → hit1172 q → hit1521 q → False :=
  fun h140 h306 h583 h975 h1172 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up306 h306))) (Strict.weak (up583 h583))) (Strict.weak (up975 h975))) (Strict.weak (up1172 h1172))) (Strict.weak (up1521 h1521))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban140_291_583_1521 (_rows : LongNear q) : hit140 q → hit291 q → hit583 q → hit1521 q → False :=
  fun h140 h291 h583 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up291 h291))) (Strict.weak (up583 h583))) (Strict.weak (up1521 h1521))) (rowBound37 _rows)) rfl

theorem ban140_287_975 (_rows : LongNear q) : hit140 q → hit287 q → hit975 q → False :=
  fun h140 h287 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up287 h287))) (Strict.weak (up975 h975))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban140_n450 (_rows : LongNear q) : hit140 q → ¬ hit450 q → False :=
  fun h140 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up140 h140) (down450 h450)) (rowBound4 _rows)) (rowBound37 _rows)) rfl

theorem ban140_n1423 (_rows : LongNear q) : hit140 q → ¬ hit1423 q → False :=
  fun h140 h1423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up140 h140) (down1423 h1423)) (rowBound0 _rows)) (rowBound37 _rows)) rfl

theorem ban139_873 (_rows : LongNear q) : hit139 q → hit873 q → False :=
  fun h139 h873 => Strict.close (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up873 h873))) (rowBound37 _rows)) rfl

theorem ban138_840 (_rows : LongNear q) : hit138 q → hit840 q → False :=
  fun h138 h840 => Strict.close (Strict.combine (Strict.combine (up138 h138) (Strict.weak (up840 h840))) (rowBound37 _rows)) rfl

theorem ban138_839 (_rows : LongNear q) : hit138 q → hit839 q → False :=
  fun h138 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up138 h138) (Strict.weak (up839 h839))) (rowBound0 _rows)) (rowBound37 _rows)) (rowBound59 _rows)) rfl

theorem ban136_804_839 (_rows : LongNear q) : hit136 q → hit804 q → hit839 q → False :=
  fun h136 h804 h839 => Strict.close (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up804 h804))) (Strict.weak (up839 h839))) rfl

theorem ban136_802 (_rows : LongNear q) : hit136 q → hit802 q → False :=
  fun h136 h802 => Strict.close (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up802 h802))) (rowBound37 _rows)) rfl

theorem ban136_799 (_rows : LongNear q) : hit136 q → hit799 q → False :=
  fun h136 h799 => Strict.close (Strict.combine (up136 h136) (Strict.weak (up799 h799))) rfl

theorem ban136_n614 (_rows : LongNear q) : hit136 q → ¬ hit614 q → False :=
  fun h136 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (down614 h614)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban135_586 (_rows : LongNear q) : hit135 q → hit586 q → False :=
  fun h135 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up586 h586))) (rowBound37 _rows)) (rowBound49 _rows)) rfl

theorem ban135_443_1582 (_rows : LongNear q) : hit135 q → hit443 q → hit1582 q → False :=
  fun h135 h443 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up443 h443))) (Strict.weak (up1582 h1582))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound64 _rows)) rfl

theorem ban135_443_1578 (_rows : LongNear q) : hit135 q → hit443 q → hit1578 q → False :=
  fun h135 h443 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up443 h443))) (Strict.weak (up1578 h1578))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban135_n975 (_rows : LongNear q) : hit135 q → ¬ hit975 q → False :=
  fun h135 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up135 h135) (down975 h975)) (rowBound0 _rows)) (rowBound37 _rows)) rfl

theorem ban135_n1521 (_rows : LongNear q) : hit135 q → ¬ hit1521 q → False :=
  fun h135 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (down1521 h1521)) (rowBound0 _rows)) (rowBound37 _rows)) (rowBound49 _rows)) rfl

theorem ban131_1451 (_rows : LongNear q) : hit131 q → hit1451 q → False :=
  fun h131 h1451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up1451 h1451))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound66 _rows)) rfl

theorem ban131_1432_1719 (_rows : LongNear q) : hit131 q → hit1432 q → hit1719 q → False :=
  fun h131 h1432 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up131 h131))) (Strict.weak (up1432 h1432))) (Strict.weak (up1719 h1719))) (rowBound0 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban131_1413_1591 (_rows : LongNear q) : hit131 q → hit1413 q → hit1591 q → False :=
  fun h131 h1413 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up131 h131))) (Strict.weak (up1413 h1413))) (Strict.weak (up1591 h1591))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban131_1403 (_rows : LongNear q) : hit131 q → hit1403 q → False :=
  fun h131 h1403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up131 h131))) (Strict.weak (up1403 h1403))) (rowBound0 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound50 _rows)) (rowBound57 _rows)) rfl

theorem ban131_1389_1575_1599 (_rows : LongNear q) : hit131 q → hit1389 q → hit1575 q → hit1599 q → False :=
  fun h131 h1389 h1575 h1599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up131 h131))) (Strict.weak (up1389 h1389))) (Strict.weak (up1575 h1575))) (Strict.weak (up1599 h1599))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban131_1288_1413_1594 (_rows : LongNear q) : hit131 q → hit1288 q → hit1413 q → hit1594 q → False :=
  fun h131 h1288 h1413 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up131 h131))) (Strict.weak (up1288 h1288))) (Strict.weak (up1413 h1413))) (Strict.weak (up1594 h1594))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban131_1286_1395 (_rows : LongNear q) : hit131 q → hit1286 q → hit1395 q → False :=
  fun h131 h1286 h1395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up1286 h1286))) (Strict.weak (up1395 h1395))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound57 _rows)) rfl

theorem ban131_1201_1575_1624 (_rows : LongNear q) : hit131 q → hit1201 q → hit1575 q → hit1624 q → False :=
  fun h131 h1201 h1575 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up1201 h1201))) (Strict.weak (up1575 h1575))) (Strict.weak (up1624 h1624))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban131_1098 (_rows : LongNear q) : hit131 q → hit1098 q → False :=
  fun h131 h1098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up1098 h1098))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound64 _rows)) rfl

theorem ban131_1095 (_rows : LongNear q) : hit131 q → hit1095 q → False :=
  fun h131 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up1095 h1095))) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban131_1074_1288_1582 (_rows : LongNear q) : hit131 q → hit1074 q → hit1288 q → hit1582 q → False :=
  fun h131 h1074 h1288 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up131 h131))) (Strict.weak (up1074 h1074))) (Strict.weak (up1288 h1288))) (Strict.weak (up1582 h1582))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban131_1068_1430_1561 (_rows : LongNear q) : hit131 q → hit1068 q → hit1430 q → hit1561 q → False :=
  fun _h131 _h1068 h1430 h1561 => Strict.close (Strict.combine (Strict.combine (up1430 h1430) (Strict.weak (up1561 h1561))) (rowBound63 _rows)) rfl

theorem ban131_1064_1643 (_rows : LongNear q) : hit131 q → hit1064 q → hit1643 q → False :=
  fun h131 h1064 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up1064 h1064))) (Strict.weak (up1643 h1643))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban131_1064_1636 (_rows : LongNear q) : hit131 q → hit1064 q → hit1636 q → False :=
  fun h131 h1064 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up1064 h1064))) (Strict.weak (up1636 h1636))) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban131_1059_1429 (_rows : LongNear q) : hit131 q → hit1059 q → hit1429 q → False :=
  fun h131 h1059 h1429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up131 h131))) (Strict.weak (up1059 h1059))) (Strict.weak (up1429 h1429))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban131_1044_1410_1624 (_rows : LongNear q) : hit131 q → hit1044 q → hit1410 q → hit1624 q → False :=
  fun h131 h1044 h1410 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up1044 h1044))) (Strict.weak (up1410 h1410))) (Strict.weak (up1624 h1624))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound65 _rows)) rfl

theorem ban131_1036_1578 (_rows : LongNear q) : hit131 q → hit1036 q → hit1578 q → False :=
  fun h131 h1036 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up1036 h1036))) (Strict.weak (up1578 h1578))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound63 _rows)) rfl

theorem ban131_1035_1423 (_rows : LongNear q) : hit131 q → hit1035 q → hit1423 q → False :=
  fun h131 h1035 h1423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up1035 h1035))) (Strict.weak (up1423 h1423))) (rowBound37 _rows)) (rowBound63 _rows)) rfl

theorem ban131_1017_1413 (_rows : LongNear q) : hit131 q → hit1017 q → hit1413 q → False :=
  fun h131 h1017 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up1017 h1017))) (Strict.weak (up1413 h1413))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban131_1009_1059_1526 (_rows : LongNear q) : hit131 q → hit1009 q → hit1059 q → hit1526 q → False :=
  fun h131 h1009 h1059 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up1009 h1009))) (Strict.weak (up1059 h1059))) (Strict.weak (up1526 h1526))) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban131_975_1578_1592 (_rows : LongNear q) : hit131 q → hit975 q → hit1578 q → hit1592 q → False :=
  fun h131 h975 h1578 h1592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up131 h131))) (Strict.weak (up975 h975))) (Strict.weak (up975 h975))) (Strict.weak (up975 h975))) (Strict.weak (up975 h975))) (Strict.weak (up1578 h1578))) (Strict.weak (up1592 h1592))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban131_975_1474_1575 (_rows : LongNear q) : hit131 q → hit975 q → hit1474 q → hit1575 q → False :=
  fun h131 h975 h1474 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up975 h975))) (Strict.weak (up975 h975))) (Strict.weak (up975 h975))) (Strict.weak (up1474 h1474))) (Strict.weak (up1575 h1575))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban131_975_1413_1550 (_rows : LongNear q) : hit131 q → hit975 q → hit1413 q → hit1550 q → False :=
  fun h131 h975 h1413 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up975 h975))) (Strict.weak (up975 h975))) (Strict.weak (up1413 h1413))) (Strict.weak (up1550 h1550))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban131_975_1398 (_rows : LongNear q) : hit131 q → hit975 q → hit1398 q → False :=
  fun h131 h975 h1398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up975 h975))) (Strict.weak (up975 h975))) (Strict.weak (up1398 h1398))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound50 _rows)) rfl

theorem ban131_975_1397 (_rows : LongNear q) : hit131 q → hit975 q → hit1397 q → False :=
  fun h131 h975 h1397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up975 h975))) (Strict.weak (up1397 h1397))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound50 _rows)) rfl

theorem ban131_975_1131_1185_1467_1578 (_rows : LongNear q) : hit131 q → hit975 q → hit1131 q → hit1185 q → hit1467 q → hit1578 q → False :=
  fun h131 h975 h1131 h1185 h1467 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up975 h975))) (Strict.weak (up975 h975))) (Strict.weak (up1131 h1131))) (Strict.weak (up1185 h1185))) (Strict.weak (up1185 h1185))) (Strict.weak (up1467 h1467))) (Strict.weak (up1578 h1578))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban131_975_1068_1413_1548 (_rows : LongNear q) : hit131 q → hit975 q → hit1068 q → hit1413 q → hit1548 q → False :=
  fun h131 h975 h1068 h1413 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up131 h131))) (Strict.weak (up975 h975))) (Strict.weak (up975 h975))) (Strict.weak (up1068 h1068))) (Strict.weak (up1413 h1413))) (Strict.weak (up1548 h1548))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban131_975_1010_1423 (_rows : LongNear q) : hit131 q → hit975 q → hit1010 q → hit1423 q → False :=
  fun h131 h975 h1010 h1423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up975 h975))) (Strict.weak (up1010 h1010))) (Strict.weak (up1423 h1423))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound63 _rows)) rfl

theorem ban131_975_980_1389_1601 (_rows : LongNear q) : hit131 q → hit975 q → hit980 q → hit1389 q → hit1601 q → False :=
  fun h131 h975 h980 h1389 h1601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up975 h975))) (Strict.weak (up975 h975))) (Strict.weak (up980 h980))) (Strict.weak (up1389 h1389))) (Strict.weak (up1389 h1389))) (Strict.weak (up1601 h1601))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban131_968_1369 (_rows : LongNear q) : hit131 q → hit968 q → hit1369 q → False :=
  fun h131 h968 h1369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up968 h968))) (Strict.weak (up1369 h1369))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban131_940_1422 (_rows : LongNear q) : hit131 q → hit940 q → hit1422 q → False :=
  fun h131 h940 h1422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up940 h940))) (Strict.weak (up940 h940))) (Strict.weak (up1422 h1422))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound50 _rows)) rfl

theorem ban131_940_1413_1593 (_rows : LongNear q) : hit131 q → hit940 q → hit1413 q → hit1593 q → False :=
  fun h131 h940 h1413 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up131 h131))) (Strict.weak (up940 h940))) (Strict.weak (up1413 h1413))) (Strict.weak (up1593 h1593))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban131_940_1410_1624 (_rows : LongNear q) : hit131 q → hit940 q → hit1410 q → hit1624 q → False :=
  fun h131 h940 h1410 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up940 h940))) (Strict.weak (up1410 h1410))) (Strict.weak (up1624 h1624))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban131_940_1288_1422 (_rows : LongNear q) : hit131 q → hit940 q → hit1288 q → hit1422 q → False :=
  fun h131 h940 h1288 h1422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up940 h940))) (Strict.weak (up1288 h1288))) (Strict.weak (up1422 h1422))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban131_933_934_1575 (_rows : LongNear q) : hit131 q → hit933 q → hit934 q → hit1575 q → False :=
  fun h131 h933 h934 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up933 h933))) (Strict.weak (up934 h934))) (Strict.weak (up1575 h1575))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound50 _rows)) rfl

theorem ban131_906_1287_1369_1575 (_rows : LongNear q) : hit131 q → hit906 q → hit1287 q → hit1369 q → hit1575 q → False :=
  fun h131 h906 h1287 h1369 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up906 h906))) (Strict.weak (up1287 h1287))) (Strict.weak (up1369 h1369))) (Strict.weak (up1575 h1575))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban131_895_1410_1624 (_rows : LongNear q) : hit131 q → hit895 q → hit1410 q → hit1624 q → False :=
  fun h131 h895 h1410 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up895 h895))) (Strict.weak (up1410 h1410))) (Strict.weak (up1624 h1624))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban131_893_1593 (_rows : LongNear q) : hit131 q → hit893 q → hit1593 q → False :=
  fun h131 h893 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up893 h893))) (Strict.weak (up1593 h1593))) (rowBound37 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban131_893_1468 (_rows : LongNear q) : hit131 q → hit893 q → hit1468 q → False :=
  fun h131 h893 h1468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up893 h893))) (Strict.weak (up1468 h1468))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound66 _rows)) rfl

theorem ban131_878_919_1593 (_rows : LongNear q) : hit131 q → hit878 q → hit919 q → hit1593 q → False :=
  fun h131 h878 h919 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up131 h131))) (Strict.weak (up878 h878))) (Strict.weak (up919 h919))) (Strict.weak (up1593 h1593))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound57 _rows)) rfl

theorem ban131_872_1389_1578_1648 (_rows : LongNear q) : hit131 q → hit872 q → hit1389 q → hit1578 q → hit1648 q → False :=
  fun h131 h872 h1389 h1578 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up131 h131))) (Strict.weak (up872 h872))) (Strict.weak (up1389 h1389))) (Strict.weak (up1578 h1578))) (Strict.weak (up1648 h1648))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban131_872_1194_1575_1624 (_rows : LongNear q) : hit131 q → hit872 q → hit1194 q → hit1575 q → hit1624 q → False :=
  fun h131 h872 h1194 h1575 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up872 h872))) (Strict.weak (up1194 h1194))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban131_872_993_1582 (_rows : LongNear q) : hit131 q → hit872 q → hit993 q → hit1582 q → False :=
  fun h131 h872 h993 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up872 h872))) (Strict.weak (up993 h993))) (Strict.weak (up1582 h1582))) (Strict.weak (up1582 h1582))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban131_847_1410 (_rows : LongNear q) : hit131 q → hit847 q → hit1410 q → False :=
  fun h131 h847 h1410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up847 h847))) (Strict.weak (up1410 h1410))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban131_839_1465_1578 (_rows : LongNear q) : hit131 q → hit839 q → hit1465 q → hit1578 q → False :=
  fun h131 h839 h1465 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up131 h131))) (Strict.weak (up839 h839))) (Strict.weak (up1465 h1465))) (Strict.weak (up1578 h1578))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound63 _rows)) rfl

theorem ban131_839_1193_1575_1624 (_rows : LongNear q) : hit131 q → hit839 q → hit1193 q → hit1575 q → hit1624 q → False :=
  fun h131 h839 h1193 h1575 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up839 h839))) (Strict.weak (up1193 h1193))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban131_839_1004_1578 (_rows : LongNear q) : hit131 q → hit839 q → hit1004 q → hit1578 q → False :=
  fun h131 h839 h1004 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up839 h839))) (Strict.weak (up1004 h1004))) (Strict.weak (up1578 h1578))) (rowBound37 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban131_839_992_1582 (_rows : LongNear q) : hit131 q → hit839 q → hit992 q → hit1582 q → False :=
  fun _h131 h839 h992 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (Strict.weak (up992 h992))) (Strict.weak (up1582 h1582))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound49 _rows)) rfl

theorem ban131_839_992_1578 (_rows : LongNear q) : hit131 q → hit839 q → hit992 q → hit1578 q → False :=
  fun _h131 h839 h992 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (Strict.weak (up992 h992))) (Strict.weak (up1578 h1578))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound49 _rows)) (rowBound64 _rows)) rfl

theorem ban131_839_975_1189_1369_1575_1624 (_rows : LongNear q) : hit131 q → hit839 q → hit975 q → hit1189 q → hit1369 q → hit1575 q → hit1624 q → False :=
  fun h131 h839 h975 h1189 h1369 h1575 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up131 h131))) (Strict.weak (up839 h839))) (Strict.weak (up975 h975))) (Strict.weak (up975 h975))) (Strict.weak (up975 h975))) (Strict.weak (up1189 h1189))) (Strict.weak (up1369 h1369))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (Strict.weak (up1624 h1624))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban131_839_926_1371_1575 (_rows : LongNear q) : hit131 q → hit839 q → hit926 q → hit1371 q → hit1575 q → False :=
  fun h131 h839 h926 h1371 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up839 h839))) (Strict.weak (up926 h926))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban131_839_904_975_1369_1575_1624 (_rows : LongNear q) : hit131 q → hit839 q → hit904 q → hit975 q → hit1369 q → hit1575 q → hit1624 q → False :=
  fun h131 h839 h904 h975 h1369 h1575 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up131 h131))) (Strict.weak (up839 h839))) (Strict.weak (up904 h904))) (Strict.weak (up975 h975))) (Strict.weak (up975 h975))) (Strict.weak (up1369 h1369))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (Strict.weak (up1624 h1624))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban131_839_872_1509_1575_1624 (_rows : LongNear q) : hit131 q → hit839 q → hit872 q → hit1509 q → hit1575 q → hit1624 q → False :=
  fun h131 h839 h872 h1509 h1575 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up131 h131))) (Strict.weak (up839 h839))) (Strict.weak (up872 h872))) (Strict.weak (up1509 h1509))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban131_839_872_1398_1575_1624 (_rows : LongNear q) : hit131 q → hit839 q → hit872 q → hit1398 q → hit1575 q → hit1624 q → False :=
  fun h131 h839 h872 h1398 h1575 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up839 h839))) (Strict.weak (up872 h872))) (Strict.weak (up1398 h1398))) (Strict.weak (up1398 h1398))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound50 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban131_839_872_1397_1575_1624 (_rows : LongNear q) : hit131 q → hit839 q → hit872 q → hit1397 q → hit1575 q → hit1624 q → False :=
  fun h131 h839 h872 h1397 h1575 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up839 h839))) (Strict.weak (up872 h872))) (Strict.weak (up1397 h1397))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban131_839_872_1389_1575_1602_1624 (_rows : LongNear q) : hit131 q → hit839 q → hit872 q → hit1389 q → hit1575 q → hit1602 q → hit1624 q → False :=
  fun h131 h839 h872 h1389 h1575 h1602 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up839 h839))) (Strict.weak (up872 h872))) (Strict.weak (up1389 h1389))) (Strict.weak (up1389 h1389))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (Strict.weak (up1602 h1602))) (Strict.weak (up1624 h1624))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban131_839_872_1389_1575_1597_1624 (_rows : LongNear q) : hit131 q → hit839 q → hit872 q → hit1389 q → hit1575 q → hit1597 q → hit1624 q → False :=
  fun h131 h839 h872 h1389 h1575 h1597 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up839 h839))) (Strict.weak (up872 h872))) (Strict.weak (up1389 h1389))) (Strict.weak (up1389 h1389))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (Strict.weak (up1597 h1597))) (Strict.weak (up1624 h1624))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban131_839_872_1375_1575_1624 (_rows : LongNear q) : hit131 q → hit839 q → hit872 q → hit1375 q → hit1575 q → hit1624 q → False :=
  fun h131 h839 h872 h1375 h1575 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up839 h839))) (Strict.weak (up872 h872))) (Strict.weak (up1375 h1375))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (Strict.weak (up1624 h1624))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban131_839_872_975_1369_1566_1575 (_rows : LongNear q) : hit131 q → hit839 q → hit872 q → hit975 q → hit1369 q → hit1566 q → hit1575 q → False :=
  fun h131 h839 h872 h975 h1369 h1566 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up839 h839))) (Strict.weak (up872 h872))) (Strict.weak (up975 h975))) (Strict.weak (up975 h975))) (Strict.weak (up975 h975))) (Strict.weak (up975 h975))) (Strict.weak (up975 h975))) (Strict.weak (up975 h975))) (Strict.weak (up975 h975))) (Strict.weak (up1369 h1369))) (Strict.weak (up1566 h1566))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban131_839_872_975_1369_1469_1575 (_rows : LongNear q) : hit131 q → hit839 q → hit872 q → hit975 q → hit1369 q → hit1469 q → hit1575 q → False :=
  fun h131 h839 h872 h975 h1369 h1469 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up839 h839))) (Strict.weak (up872 h872))) (Strict.weak (up975 h975))) (Strict.weak (up975 h975))) (Strict.weak (up975 h975))) (Strict.weak (up975 h975))) (Strict.weak (up975 h975))) (Strict.weak (up975 h975))) (Strict.weak (up1369 h1369))) (Strict.weak (up1469 h1469))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban131_839_872_907_975_1369_1575_1624 (_rows : LongNear q) : hit131 q → hit839 q → hit872 q → hit907 q → hit975 q → hit1369 q → hit1575 q → hit1624 q → False :=
  fun h131 h839 h872 h907 h975 h1369 h1575 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up839 h839))) (Strict.weak (up872 h872))) (Strict.weak (up907 h907))) (Strict.weak (up975 h975))) (Strict.weak (up975 h975))) (Strict.weak (up975 h975))) (Strict.weak (up1369 h1369))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (Strict.weak (up1624 h1624))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban131_839_852_872_1410 (_rows : LongNear q) : hit131 q → hit839 q → hit852 q → hit872 q → hit1410 q → False :=
  fun h131 h839 h852 h872 h1410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up839 h839))) (Strict.weak (up852 h852))) (Strict.weak (up872 h872))) (Strict.weak (up1410 h1410))) (Strict.weak (up1410 h1410))) (Strict.weak (up1410 h1410))) (Strict.weak (up1410 h1410))) (Strict.weak (up1410 h1410))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban131_834_1131_1582 (_rows : LongNear q) : hit131 q → hit834 q → hit1131 q → hit1582 q → False :=
  fun h131 h834 h1131 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up834 h834))) (Strict.weak (up1131 h1131))) (Strict.weak (up1582 h1582))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound67 _rows)) rfl

theorem ban131_831_1131_1582 (_rows : LongNear q) : hit131 q → hit831 q → hit1131 q → hit1582 q → False :=
  fun h131 h831 h1131 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up831 h831))) (Strict.weak (up1131 h1131))) (Strict.weak (up1582 h1582))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound63 _rows)) (rowBound67 _rows)) rfl

theorem ban131_831_1059_1582 (_rows : LongNear q) : hit131 q → hit831 q → hit1059 q → hit1582 q → False :=
  fun h131 h831 h1059 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up831 h831))) (Strict.weak (up1059 h1059))) (Strict.weak (up1582 h1582))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound67 _rows)) rfl

theorem ban131_827_872_1582 (_rows : LongNear q) : hit131 q → hit827 q → hit872 q → hit1582 q → False :=
  fun h131 h827 h872 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up827 h827))) (Strict.weak (up872 h872))) (Strict.weak (up1582 h1582))) (rowBound37 _rows)) (rowBound67 _rows)) rfl

theorem ban131_807_1288_1432 (_rows : LongNear q) : hit131 q → hit807 q → hit1288 q → hit1432 q → False :=
  fun h131 h807 h1288 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up807 h807))) (Strict.weak (up1288 h1288))) (Strict.weak (up1432 h1432))) (rowBound6 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban131_807_1131_1587 (_rows : LongNear q) : hit131 q → hit807 q → hit1131 q → hit1587 q → False :=
  fun h131 h807 h1131 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up131 h131))) (Strict.weak (up807 h807))) (Strict.weak (up1131 h1131))) (Strict.weak (up1587 h1587))) (rowBound6 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban131_807_932_1131_1582 (_rows : LongNear q) : hit131 q → hit807 q → hit932 q → hit1131 q → hit1582 q → False :=
  fun h131 h807 h932 h1131 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up131 h131))) (Strict.weak (up807 h807))) (Strict.weak (up932 h932))) (Strict.weak (up1131 h1131))) (Strict.weak (up1582 h1582))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban131_802_839_1108 (_rows : LongNear q) : hit131 q → hit802 q → hit839 q → hit1108 q → False :=
  fun h131 h802 h839 h1108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up802 h802))) (Strict.weak (up839 h839))) (Strict.weak (up1108 h1108))) (rowBound37 _rows)) (rowBound55 _rows)) rfl

theorem ban131_798_1440 (_rows : LongNear q) : hit131 q → hit798 q → hit1440 q → False :=
  fun h131 h798 h1440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up131 h131))) (Strict.weak (up798 h798))) (Strict.weak (up1440 h1440))) (rowBound0 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban131_795_872_1440 (_rows : LongNear q) : hit131 q → hit795 q → hit872 q → hit1440 q → False :=
  fun h131 h795 h872 h1440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up795 h795))) (Strict.weak (up795 h795))) (Strict.weak (up872 h872))) (Strict.weak (up872 h872))) (Strict.weak (up1440 h1440))) (rowBound55 _rows)) (rowBound67 _rows)) rfl

theorem ban131_771_1593 (_rows : LongNear q) : hit131 q → hit771 q → hit1593 q → False :=
  fun h131 h771 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up771 h771))) (Strict.weak (up1593 h1593))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound57 _rows)) rfl

theorem ban131_763_1391 (_rows : LongNear q) : hit131 q → hit763 q → hit1391 q → False :=
  fun h131 h763 h1391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up763 h763))) (Strict.weak (up1391 h1391))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban131_763_1066 (_rows : LongNear q) : hit131 q → hit763 q → hit1066 q → False :=
  fun h131 h763 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up763 h763))) (Strict.weak (up1066 h1066))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban131_763_893_1015_1582 (_rows : LongNear q) : hit131 q → hit763 q → hit893 q → hit1015 q → hit1582 q → False :=
  fun _h131 h763 h893 h1015 _h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up763 h763) (Strict.weak (up893 h893))) (Strict.weak (up1015 h1015))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound49 _rows)) rfl

theorem ban131_759_793_839_1440 (_rows : LongNear q) : hit131 q → hit759 q → hit793 q → hit839 q → hit1440 q → False :=
  fun h131 h759 h793 h839 h1440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up759 h759))) (Strict.weak (up793 h793))) (Strict.weak (up793 h793))) (Strict.weak (up839 h839))) (Strict.weak (up839 h839))) (Strict.weak (up1440 h1440))) (rowBound63 _rows)) (rowBound67 _rows)) rfl

theorem ban131_758_1722 (_rows : LongNear q) : hit131 q → hit758 q → hit1722 q → False :=
  fun h131 h758 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up758 h758))) (Strict.weak (up1722 h1722))) (rowBound6 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound57 _rows)) rfl

theorem ban131_758_763_940 (_rows : LongNear q) : hit131 q → hit758 q → hit763 q → hit940 q → False :=
  fun h131 h758 _h763 h940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up758 h758))) (Strict.weak (up940 h940))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound57 _rows)) (rowBound66 _rows)) rfl

theorem ban131_756_938_975 (_rows : LongNear q) : hit131 q → hit756 q → hit938 q → hit975 q → False :=
  fun h131 h756 h938 _h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up756 h756))) (Strict.weak (up938 h938))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound57 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban131_746_1287 (_rows : LongNear q) : hit131 q → hit746 q → hit1287 q → False :=
  fun h131 h746 h1287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up746 h746))) (Strict.weak (up1287 h1287))) (rowBound0 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound57 _rows)) rfl

theorem ban131_744_839_1369_1575_1624 (_rows : LongNear q) : hit131 q → hit744 q → hit839 q → hit1369 q → hit1575 q → hit1624 q → False :=
  fun h131 h744 h839 h1369 h1575 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up744 h744))) (Strict.weak (up839 h839))) (Strict.weak (up1369 h1369))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (Strict.weak (up1624 h1624))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban131_737_872_1286_1369_1575 (_rows : LongNear q) : hit131 q → hit737 q → hit872 q → hit1286 q → hit1369 q → hit1575 q → False :=
  fun h131 h737 h872 h1286 _h1369 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up131 h131))) (Strict.weak (up737 h737))) (Strict.weak (up872 h872))) (Strict.weak (up1286 h1286))) (Strict.weak (up1575 h1575))) (rowBound0 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban131_736_839_872_1369_1575 (_rows : LongNear q) : hit131 q → hit736 q → hit839 q → hit872 q → hit1369 q → hit1575 q → False :=
  fun h131 h736 h839 h872 h1369 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up736 h736))) (Strict.weak (up839 h839))) (Strict.weak (up872 h872))) (Strict.weak (up1369 h1369))) (Strict.weak (up1369 h1369))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban131_731_1575_1624 (_rows : LongNear q) : hit131 q → hit731 q → hit1575 q → hit1624 q → False :=
  fun h131 h731 h1575 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up731 h731))) (Strict.weak (up1575 h1575))) (Strict.weak (up1624 h1624))) (rowBound6 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban131_728_940 (_rows : LongNear q) : hit131 q → hit728 q → hit940 q → False :=
  fun h131 h728 h940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up728 h728))) (Strict.weak (up940 h940))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban131_728_895 (_rows : LongNear q) : hit131 q → hit728 q → hit895 q → False :=
  fun h131 h728 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up728 h728))) (Strict.weak (up895 h895))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban131_728_839_926 (_rows : LongNear q) : hit131 q → hit728 q → hit839 q → hit926 q → False :=
  fun h131 h728 h839 h926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up131 h131))) (Strict.weak (up728 h728))) (Strict.weak (up728 h728))) (Strict.weak (up839 h839))) (Strict.weak (up926 h926))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban131_727_975 (_rows : LongNear q) : hit131 q → hit727 q → hit975 q → False :=
  fun h131 h727 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up727 h727))) (Strict.weak (up975 h975))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound66 _rows)) rfl

theorem ban131_726_1287_1413 (_rows : LongNear q) : hit131 q → hit726 q → hit1287 q → hit1413 q → False :=
  fun h131 h726 h1287 _h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up131 h131))) (Strict.weak (up726 h726))) (Strict.weak (up1287 h1287))) (rowBound0 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound57 _rows)) rfl

theorem ban131_724_1286_1413 (_rows : LongNear q) : hit131 q → hit724 q → hit1286 q → hit1413 q → False :=
  fun h131 h724 h1286 _h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up131 h131))) (Strict.weak (up724 h724))) (Strict.weak (up1286 h1286))) (rowBound0 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound57 _rows)) rfl

theorem ban131_717_975 (_rows : LongNear q) : hit131 q → hit717 q → hit975 q → False :=
  fun h131 h717 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up717 h717))) (Strict.weak (up975 h975))) (rowBound7 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban131_716_1131_1185_1413 (_rows : LongNear q) : hit131 q → hit716 q → hit1131 q → hit1185 q → hit1413 q → False :=
  fun h131 h716 _h1131 h1185 _h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up716 h716))) (Strict.weak (up1185 h1185))) (rowBound7 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban131_715_902_1578_1669_1686 (_rows : LongNear q) : hit131 q → hit715 q → hit902 q → hit1578 q → hit1669 q → hit1686 q → False :=
  fun h131 h715 h902 h1578 h1669 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up715 h715))) (Strict.weak (up715 h715))) (Strict.weak (up715 h715))) (Strict.weak (up715 h715))) (Strict.weak (up902 h902))) (Strict.weak (up902 h902))) (Strict.weak (up902 h902))) (Strict.weak (up902 h902))) (Strict.weak (up902 h902))) (Strict.weak (up1578 h1578))) (Strict.weak (up1578 h1578))) (Strict.weak (up1578 h1578))) (Strict.weak (up1669 h1669))) (Strict.weak (up1669 h1669))) (Strict.weak (up1686 h1686))) (Strict.weak (up1686 h1686))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound64 _rows)) rfl

theorem ban131_715_902_1578_1643 (_rows : LongNear q) : hit131 q → hit715 q → hit902 q → hit1578 q → hit1643 q → False :=
  fun h131 h715 h902 h1578 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up131 h131))) (Strict.weak (up715 h715))) (Strict.weak (up902 h902))) (Strict.weak (up1578 h1578))) (Strict.weak (up1643 h1643))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban131_715_902_1413_1669_1685 (_rows : LongNear q) : hit131 q → hit715 q → hit902 q → hit1413 q → hit1669 q → hit1685 q → False :=
  fun h131 h715 h902 h1413 h1669 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up131 h131))) (Strict.weak (up715 h715))) (Strict.weak (up902 h902))) (Strict.weak (up1413 h1413))) (Strict.weak (up1669 h1669))) (Strict.weak (up1685 h1685))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban131_715_902_1413_1669_1684 (_rows : LongNear q) : hit131 q → hit715 q → hit902 q → hit1413 q → hit1669 q → hit1684 q → False :=
  fun h131 h715 h902 h1413 h1669 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up131 h131))) (Strict.weak (up715 h715))) (Strict.weak (up902 h902))) (Strict.weak (up1413 h1413))) (Strict.weak (up1669 h1669))) (Strict.weak (up1684 h1684))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban131_715_902_1413_1593_1649 (_rows : LongNear q) : hit131 q → hit715 q → hit902 q → hit1413 q → hit1593 q → hit1649 q → False :=
  fun h131 h715 h902 h1413 h1593 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up715 h715))) (Strict.weak (up902 h902))) (Strict.weak (up902 h902))) (Strict.weak (up1413 h1413))) (Strict.weak (up1413 h1413))) (Strict.weak (up1593 h1593))) (Strict.weak (up1649 h1649))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban131_715_900 (_rows : LongNear q) : hit131 q → hit715 q → hit900 q → False :=
  fun h131 h715 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up715 h715))) (Strict.weak (up900 h900))) (rowBound37 _rows)) rfl

theorem ban131_715_895 (_rows : LongNear q) : hit131 q → hit715 q → hit895 q → False :=
  fun h131 h715 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up131 h131))) (Strict.weak (up715 h715))) (Strict.weak (up895 h895))) (rowBound0 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban131_715_889_1624 (_rows : LongNear q) : hit131 q → hit715 q → hit889 q → hit1624 q → False :=
  fun h131 h715 h889 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up715 h715))) (Strict.weak (up889 h889))) (Strict.weak (up889 h889))) (Strict.weak (up1624 h1624))) (rowBound36 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban131_715_839_922_1575_1624 (_rows : LongNear q) : hit131 q → hit715 q → hit839 q → hit922 q → hit1575 q → hit1624 q → False :=
  fun h131 h715 h839 h922 h1575 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up715 h715))) (Strict.weak (up839 h839))) (Strict.weak (up922 h922))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (Strict.weak (up1624 h1624))) (rowBound36 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban131_713_975 (_rows : LongNear q) : hit131 q → hit713 q → hit975 q → False :=
  fun h131 h713 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up713 h713))) (Strict.weak (up975 h975))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban131_712_1643 (_rows : LongNear q) : hit131 q → hit712 q → hit1643 q → False :=
  fun h131 h712 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up712 h712))) (Strict.weak (up1643 h1643))) (rowBound6 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban131_712_975 (_rows : LongNear q) : hit131 q → hit712 q → hit975 q → False :=
  fun h131 h712 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up712 h712))) (Strict.weak (up975 h975))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound64 _rows)) rfl

theorem ban131_711_1410_1624 (_rows : LongNear q) : hit131 q → hit711 q → hit1410 q → hit1624 q → False :=
  fun h131 h711 h1410 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up131 h131))) (Strict.weak (up711 h711))) (Strict.weak (up1410 h1410))) (Strict.weak (up1624 h1624))) (rowBound6 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound57 _rows)) rfl

theorem ban131_709_1624 (_rows : LongNear q) : hit131 q → hit709 q → hit1624 q → False :=
  fun h131 h709 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up709 h709))) (Strict.weak (up1624 h1624))) (rowBound6 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban131_709_975 (_rows : LongNear q) : hit131 q → hit709 q → hit975 q → False :=
  fun h131 h709 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up709 h709))) (Strict.weak (up975 h975))) (rowBound36 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban131_708_1369_1575 (_rows : LongNear q) : hit131 q → hit708 q → hit1369 q → hit1575 q → False :=
  fun h131 h708 h1369 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up708 h708))) (Strict.weak (up1369 h1369))) (Strict.weak (up1575 h1575))) (rowBound37 _rows)) (rowBound50 _rows)) (rowBound63 _rows)) (rowBound67 _rows)) rfl

theorem ban131_707_1369_1575 (_rows : LongNear q) : hit131 q → hit707 q → hit1369 q → hit1575 q → False :=
  fun h131 h707 h1369 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up707 h707))) (Strict.weak (up1369 h1369))) (Strict.weak (up1575 h1575))) (rowBound37 _rows)) (rowBound63 _rows)) (rowBound67 _rows)) rfl

theorem ban131_706_1582 (_rows : LongNear q) : hit131 q → hit706 q → hit1582 q → False :=
  fun h131 h706 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up706 h706))) (Strict.weak (up1582 h1582))) (rowBound37 _rows)) (rowBound67 _rows)) rfl

theorem ban131_706_1578 (_rows : LongNear q) : hit131 q → hit706 q → hit1578 q → False :=
  fun h131 h706 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up706 h706))) (Strict.weak (up1578 h1578))) (rowBound37 _rows)) (rowBound64 _rows)) (rowBound67 _rows)) rfl

theorem ban131_703_1371_1575 (_rows : LongNear q) : hit131 q → hit703 q → hit1371 q → hit1575 q → False :=
  fun h131 h703 h1371 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up703 h703))) (Strict.weak (up1371 h1371))) (Strict.weak (up1575 h1575))) (rowBound6 _rows)) (rowBound37 _rows)) (rowBound57 _rows)) (rowBound67 _rows)) rfl

theorem ban131_693_1068_1573 (_rows : LongNear q) : hit131 q → hit693 q → hit1068 q → hit1573 q → False :=
  fun h131 h693 _h1068 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up693 h693))) (Strict.weak (up1573 h1573))) (rowBound37 _rows)) (rowBound63 _rows)) rfl

theorem ban131_690_1389 (_rows : LongNear q) : hit131 q → hit690 q → hit1389 q → False :=
  fun h131 h690 h1389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up690 h690))) (Strict.weak (up1389 h1389))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban131_690_1236 (_rows : LongNear q) : hit131 q → hit690 q → hit1236 q → False :=
  fun h131 h690 h1236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up690 h690))) (Strict.weak (up1236 h1236))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban131_690_1179_1369 (_rows : LongNear q) : hit131 q → hit690 q → hit1179 q → hit1369 q → False :=
  fun h131 h690 h1179 h1369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up690 h690))) (Strict.weak (up1179 h1179))) (Strict.weak (up1369 h1369))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban131_690_1061_1369 (_rows : LongNear q) : hit131 q → hit690 q → hit1061 q → hit1369 q → False :=
  fun h131 h690 h1061 h1369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up131 h131))) (Strict.weak (up690 h690))) (Strict.weak (up1061 h1061))) (Strict.weak (up1369 h1369))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban131_690_728_1187 (_rows : LongNear q) : hit131 q → hit690 q → hit728 q → hit1187 q → False :=
  fun h131 h690 h728 h1187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up690 h690))) (Strict.weak (up728 h728))) (Strict.weak (up1187 h1187))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban131_662_815 (_rows : LongNear q) : hit131 q → hit662 q → hit815 q → False :=
  fun h131 h662 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up662 h662))) (Strict.weak (up815 h815))) (rowBound6 _rows)) (rowBound7 _rows)) (rowBound37 _rows)) rfl

theorem ban131_662_806 (_rows : LongNear q) : hit131 q → hit662 q → hit806 q → False :=
  fun h131 h662 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up662 h662))) (Strict.weak (up806 h806))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound37 _rows)) rfl

theorem ban131_662_798_1582 (_rows : LongNear q) : hit131 q → hit662 q → hit798 q → hit1582 q → False :=
  fun h131 h662 h798 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up131 h131))) (Strict.weak (up662 h662))) (Strict.weak (up798 h798))) (Strict.weak (up1582 h1582))) (rowBound6 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban131_662_795_880_1582 (_rows : LongNear q) : hit131 q → hit662 q → hit795 q → hit880 q → hit1582 q → False :=
  fun h131 h662 h795 h880 _h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up131 h131))) (Strict.weak (up662 h662))) (Strict.weak (up662 h662))) (Strict.weak (up795 h795))) (Strict.weak (up795 h795))) (Strict.weak (up880 h880))) (rowBound6 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) (rowBound63 _rows)) (rowBound69 _rows)) rfl

theorem ban131_645_872_1302 (_rows : LongNear q) : hit131 q → hit645 q → hit872 q → hit1302 q → False :=
  fun h131 h645 h872 h1302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up131 h131))) (Strict.weak (up645 h645))) (Strict.weak (up872 h872))) (Strict.weak (up1302 h1302))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban131_645_839_1575_1703 (_rows : LongNear q) : hit131 q → hit645 q → hit839 q → hit1575 q → hit1703 q → False :=
  fun h131 h645 h839 h1575 h1703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up645 h645))) (Strict.weak (up839 h839))) (Strict.weak (up1575 h1575))) (Strict.weak (up1703 h1703))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban131_645_839_1575_1702 (_rows : LongNear q) : hit131 q → hit645 q → hit839 q → hit1575 q → hit1702 q → False :=
  fun h131 h645 h839 h1575 h1702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up645 h645))) (Strict.weak (up839 h839))) (Strict.weak (up1575 h1575))) (Strict.weak (up1702 h1702))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound57 _rows)) rfl

theorem ban131_645_839_1369_1575_1712 (_rows : LongNear q) : hit131 q → hit645 q → hit839 q → hit1369 q → hit1575 q → hit1712 q → False :=
  fun h131 h645 h839 h1369 h1575 h1712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up645 h645))) (Strict.weak (up839 h839))) (Strict.weak (up1369 h1369))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (Strict.weak (up1712 h1712))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban131_645_839_1369_1575_1709 (_rows : LongNear q) : hit131 q → hit645 q → hit839 q → hit1369 q → hit1575 q → hit1709 q → False :=
  fun h131 h645 h839 h1369 h1575 h1709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up131 h131))) (Strict.weak (up645 h645))) (Strict.weak (up839 h839))) (Strict.weak (up1369 h1369))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (Strict.weak (up1709 h1709))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban131_645_839_1369_1575_1696 (_rows : LongNear q) : hit131 q → hit645 q → hit839 q → hit1369 q → hit1575 q → hit1696 q → False :=
  fun h131 h645 h839 h1369 h1575 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up645 h645))) (Strict.weak (up839 h839))) (Strict.weak (up839 h839))) (Strict.weak (up1369 h1369))) (Strict.weak (up1369 h1369))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (Strict.weak (up1696 h1696))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban131_645_839_872_1369_1575_1706 (_rows : LongNear q) : hit131 q → hit645 q → hit839 q → hit872 q → hit1369 q → hit1575 q → hit1706 q → False :=
  fun h131 h645 h839 h872 h1369 h1575 h1706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up645 h645))) (Strict.weak (up839 h839))) (Strict.weak (up839 h839))) (Strict.weak (up872 h872))) (Strict.weak (up1369 h1369))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (Strict.weak (up1706 h1706))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban131_645_839_872_1303_1369_1575 (_rows : LongNear q) : hit131 q → hit645 q → hit839 q → hit872 q → hit1303 q → hit1369 q → hit1575 q → False :=
  fun h131 h645 h839 h872 h1303 _h1369 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up645 h645))) (Strict.weak (up839 h839))) (Strict.weak (up872 h872))) (Strict.weak (up1303 h1303))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban131_637_763_872_1575 (_rows : LongNear q) : hit131 q → hit637 q → hit763 q → hit872 q → hit1575 q → False :=
  fun h131 h637 h763 h872 _h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up637 h637))) (Strict.weak (up763 h763))) (Strict.weak (up872 h872))) (rowBound0 _rows)) (rowBound37 _rows)) rfl

theorem ban131_617_1592 (_rows : LongNear q) : hit131 q → hit617 q → hit1592 q → False :=
  fun h131 h617 h1592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up617 h617))) (Strict.weak (up1592 h1592))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban131_617_1591 (_rows : LongNear q) : hit131 q → hit617 q → hit1591 q → False :=
  fun h131 h617 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up617 h617))) (Strict.weak (up1591 h1591))) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban131_617_880_1590 (_rows : LongNear q) : hit131 q → hit617 q → hit880 q → hit1590 q → False :=
  fun h131 h617 h880 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up617 h617))) (Strict.weak (up880 h880))) (Strict.weak (up1590 h1590))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound57 _rows)) rfl

theorem ban131_617_839_1589 (_rows : LongNear q) : hit131 q → hit617 q → hit839 q → hit1589 q → False :=
  fun h131 h617 h839 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up617 h617))) (Strict.weak (up839 h839))) (Strict.weak (up1589 h1589))) (rowBound4 _rows)) (rowBound57 _rows)) rfl

theorem ban131_615_809_1068 (_rows : LongNear q) : hit131 q → hit615 q → hit809 q → hit1068 q → False :=
  fun h131 h615 h809 h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up615 h615))) (Strict.weak (up809 h809))) (Strict.weak (up1068 h1068))) (Strict.weak (up1068 h1068))) (rowBound37 _rows)) rfl

theorem ban131_615_793_839_1582 (_rows : LongNear q) : hit131 q → hit615 q → hit793 q → hit839 q → hit1582 q → False :=
  fun h131 h615 h793 h839 _h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up615 h615))) (Strict.weak (up793 h793))) (Strict.weak (up839 h839))) (rowBound0 _rows)) (rowBound63 _rows)) rfl

theorem ban131_614_806_975_1068 (_rows : LongNear q) : hit131 q → hit614 q → hit806 q → hit975 q → hit1068 q → False :=
  fun h131 h614 h806 h975 h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up614 h614))) (Strict.weak (up806 h806))) (Strict.weak (up975 h975))) (Strict.weak (up1068 h1068))) (rowBound37 _rows)) rfl

theorem ban131_614_793_839_1413 (_rows : LongNear q) : hit131 q → hit614 q → hit793 q → hit839 q → hit1413 q → False :=
  fun h131 h614 h793 h839 _h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up614 h614))) (Strict.weak (up793 h793))) (Strict.weak (up839 h839))) (rowBound0 _rows)) rfl

theorem ban131_602 (_rows : LongNear q) : hit131 q → hit602 q → False :=
  fun h131 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up602 h602))) (rowBound37 _rows)) (rowBound66 _rows)) rfl

theorem ban131_596_1389 (_rows : LongNear q) : hit131 q → hit596 q → hit1389 q → False :=
  fun h131 h596 h1389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up131 h131))) (Strict.weak (up596 h596))) (Strict.weak (up1389 h1389))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound50 _rows)) rfl

theorem ban131_596_1267 (_rows : LongNear q) : hit131 q → hit596 q → hit1267 q → False :=
  fun h131 h596 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up596 h596))) (Strict.weak (up596 h596))) (Strict.weak (up596 h596))) (Strict.weak (up1267 h1267))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound41 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) rfl

theorem ban131_596_728_1059 (_rows : LongNear q) : hit131 q → hit596 q → hit728 q → hit1059 q → False :=
  fun h131 h596 h728 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up596 h596))) (Strict.weak (up728 h728))) (Strict.weak (up1059 h1059))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban131_592 (_rows : LongNear q) : hit131 q → hit592 q → False :=
  fun h131 h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up131 h131))) (Strict.weak (up592 h592))) (rowBound0 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban131_591_1578_1592 (_rows : LongNear q) : hit131 q → hit591 q → hit1578 q → hit1592 q → False :=
  fun h131 h591 h1578 h1592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up591 h591))) (Strict.weak (up591 h591))) (Strict.weak (up591 h591))) (Strict.weak (up591 h591))) (Strict.weak (up1578 h1578))) (Strict.weak (up1592 h1592))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban131_591_1562 (_rows : LongNear q) : hit131 q → hit591 q → hit1562 q → False :=
  fun h131 h591 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up591 h591))) (Strict.weak (up1562 h1562))) (rowBound65 _rows)) rfl

theorem ban131_591_1507 (_rows : LongNear q) : hit131 q → hit591 q → hit1507 q → False :=
  fun h131 h591 h1507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up591 h591))) (Strict.weak (up591 h591))) (Strict.weak (up591 h591))) (Strict.weak (up1507 h1507))) (rowBound37 _rows)) (rowBound49 _rows)) (rowBound63 _rows)) rfl

theorem ban131_591_1506 (_rows : LongNear q) : hit131 q → hit591 q → hit1506 q → False :=
  fun h131 h591 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up591 h591))) (Strict.weak (up591 h591))) (Strict.weak (up1506 h1506))) (rowBound49 _rows)) rfl

theorem ban131_591_1504 (_rows : LongNear q) : hit131 q → hit591 q → hit1504 q → False :=
  fun h131 h591 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up131 h131))) (Strict.weak (up591 h591))) (Strict.weak (up591 h591))) (Strict.weak (up1504 h1504))) (rowBound37 _rows)) rfl

theorem ban131_591_1503 (_rows : LongNear q) : hit131 q → hit591 q → hit1503 q → False :=
  fun h131 h591 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up591 h591))) (Strict.weak (up1503 h1503))) (rowBound37 _rows)) rfl

theorem ban131_591_1474_1575 (_rows : LongNear q) : hit131 q → hit591 q → hit1474 q → hit1575 q → False :=
  fun h131 h591 h1474 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up591 h591))) (Strict.weak (up591 h591))) (Strict.weak (up591 h591))) (Strict.weak (up1474 h1474))) (Strict.weak (up1575 h1575))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban131_591_1446_1722 (_rows : LongNear q) : hit131 q → hit591 q → hit1446 q → hit1722 q → False :=
  fun h131 h591 h1446 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up131 h131))) (Strict.weak (up591 h591))) (Strict.weak (up1446 h1446))) (Strict.weak (up1722 h1722))) (rowBound6 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban131_591_1398 (_rows : LongNear q) : hit131 q → hit591 q → hit1398 q → False :=
  fun h131 h591 h1398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up591 h591))) (Strict.weak (up591 h591))) (Strict.weak (up1398 h1398))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound53 _rows)) rfl

theorem ban131_591_1392 (_rows : LongNear q) : hit131 q → hit591 q → hit1392 q → False :=
  fun h131 h591 h1392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up591 h591))) (Strict.weak (up591 h591))) (Strict.weak (up1392 h1392))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound49 _rows)) rfl

theorem ban131_591_1391 (_rows : LongNear q) : hit131 q → hit591 q → hit1391 q → False :=
  fun h131 h591 h1391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up591 h591))) (Strict.weak (up591 h591))) (Strict.weak (up1391 h1391))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound49 _rows)) (rowBound63 _rows)) rfl

theorem ban131_591_1390 (_rows : LongNear q) : hit131 q → hit591 q → hit1390 q → False :=
  fun h131 h591 h1390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up591 h591))) (Strict.weak (up591 h591))) (Strict.weak (up1390 h1390))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban131_591_1389 (_rows : LongNear q) : hit131 q → hit591 q → hit1389 q → False :=
  fun h131 h591 h1389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up131 h131))) (Strict.weak (up591 h591))) (Strict.weak (up1389 h1389))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

end Submission.Eleven.Solo.LongNearC

