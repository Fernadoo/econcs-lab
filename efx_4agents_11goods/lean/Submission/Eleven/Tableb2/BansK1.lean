import Submission.Eleven.Tableb2.Relations0
import Submission.Eleven.Tableb2.Relations1
import Submission.Eleven.Tableb2.Relations2
import Submission.Eleven.Tableb2.Relations3
import Submission.Eleven.Tableb2.Relations4

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Tableb2

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1260_1409 (_rows : Prices q) : hit1260 q → hit1409 q → False :=
  fun h1260 h1409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1409 h1409))) (rowBound186 _rows)) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem ban1260_1401 (_rows : Prices q) : hit1260 q → hit1401 q → False :=
  fun h1260 h1401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1401 h1401))) (rowBound186 _rows)) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) rfl

theorem ban1251_1530 (_rows : Prices q) : hit1251 q → hit1530 q → False :=
  fun h1251 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1530 h1530))) (rowBound186 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound178 _rows)) rfl

theorem ban1251_1524 (_rows : Prices q) : hit1251 q → hit1524 q → False :=
  fun h1251 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1524 h1524))) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound178 _rows)) rfl

theorem ban1251_1522 (_rows : Prices q) : hit1251 q → hit1522 q → False :=
  fun h1251 h1522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1251 h1251))) (Strict.weak (up1522 h1522))) (rowBound216 _rows)) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem ban1251_1521 (_rows : Prices q) : hit1251 q → hit1521 q → False :=
  fun h1251 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1251 h1251))) (Strict.weak (up1521 h1521))) (rowBound216 _rows)) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem ban1251_1514 (_rows : Prices q) : hit1251 q → hit1514 q → False :=
  fun h1251 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1251 h1251))) (Strict.weak (up1514 h1514))) (rowBound217 _rows)) (rowBound204 _rows)) (rowBound186 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound178 _rows)) rfl

theorem ban1251_1507 (_rows : Prices q) : hit1251 q → hit1507 q → False :=
  fun h1251 h1507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1251 h1251))) (Strict.weak (up1507 h1507))) (rowBound217 _rows)) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) rfl

theorem ban1251_1506 (_rows : Prices q) : hit1251 q → hit1506 q → False :=
  fun h1251 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1506 h1506))) (rowBound192 _rows)) (rowBound186 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound178 _rows)) rfl

theorem ban1251_1504 (_rows : Prices q) : hit1251 q → hit1504 q → False :=
  fun h1251 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1251 h1251))) (Strict.weak (up1504 h1504))) (rowBound217 _rows)) (rowBound189 _rows)) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem ban1249_1530 (_rows : Prices q) : hit1249 q → hit1530 q → False :=
  fun h1249 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (Strict.weak (up1530 h1530))) (rowBound186 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound178 _rows)) rfl

theorem ban1249_1524 (_rows : Prices q) : hit1249 q → hit1524 q → False :=
  fun h1249 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (Strict.weak (up1249 h1249))) (Strict.weak (up1524 h1524))) (rowBound217 _rows)) (rowBound189 _rows)) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem ban1249_1522 (_rows : Prices q) : hit1249 q → hit1522 q → False :=
  fun h1249 h1522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (Strict.weak (up1522 h1522))) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound178 _rows)) rfl

theorem ban1249_1521 (_rows : Prices q) : hit1249 q → hit1521 q → False :=
  fun h1249 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (Strict.weak (up1249 h1249))) (Strict.weak (up1521 h1521))) (rowBound217 _rows)) (rowBound189 _rows)) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem ban1249_1514 (_rows : Prices q) : hit1249 q → hit1514 q → False :=
  fun h1249 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (Strict.weak (up1249 h1249))) (Strict.weak (up1514 h1514))) (rowBound217 _rows)) (rowBound203 _rows)) (rowBound186 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound178 _rows)) rfl

theorem ban1249_1507 (_rows : Prices q) : hit1249 q → hit1507 q → False :=
  fun h1249 h1507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (Strict.weak (up1249 h1249))) (Strict.weak (up1507 h1507))) (rowBound217 _rows)) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) rfl

theorem ban1249_1506 (_rows : Prices q) : hit1249 q → hit1506 q → False :=
  fun h1249 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (Strict.weak (up1506 h1506))) (rowBound192 _rows)) (rowBound186 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound178 _rows)) rfl

theorem ban1249_1504 (_rows : Prices q) : hit1249 q → hit1504 q → False :=
  fun h1249 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (Strict.weak (up1249 h1249))) (Strict.weak (up1504 h1504))) (rowBound217 _rows)) (rowBound189 _rows)) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem ban1249_1453 (_rows : Prices q) : hit1249 q → hit1453 q → False :=
  fun h1249 h1453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (Strict.weak (up1453 h1453))) (rowBound217 _rows)) (rowBound186 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem ban1249_1367_1508 (_rows : Prices q) : hit1249 q → hit1367 q → hit1508 q → False :=
  fun h1249 h1367 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (Strict.weak (up1367 h1367))) (Strict.weak (up1508 h1508))) (rowBound186 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) rfl

theorem ban1249_1356_1508 (_rows : Prices q) : hit1249 q → hit1356 q → hit1508 q → False :=
  fun h1249 h1356 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (Strict.weak (up1249 h1249))) (Strict.weak (up1249 h1249))) (Strict.weak (up1356 h1356))) (Strict.weak (up1508 h1508))) (Strict.weak (up1508 h1508))) (rowBound217 _rows)) (rowBound192 _rows)) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem ban1249_1355_1508 (_rows : Prices q) : hit1249 q → hit1355 q → hit1508 q → False :=
  fun h1249 h1355 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (Strict.weak (up1355 h1355))) (Strict.weak (up1508 h1508))) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) rfl

theorem ban1244_1486 (_rows : Prices q) : hit1244 q → hit1486 q → False :=
  fun h1244 h1486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up1486 h1486))) (rowBound205 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound178 _rows)) rfl

theorem ban1244_1485 (_rows : Prices q) : hit1244 q → hit1485 q → False :=
  fun h1244 h1485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up1244 h1244))) (Strict.weak (up1485 h1485))) (rowBound217 _rows)) (rowBound205 _rows)) (rowBound205 _rows)) (rowBound187 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem ban1244_1483 (_rows : Prices q) : hit1244 q → hit1483 q → False :=
  fun h1244 h1483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up1244 h1244))) (Strict.weak (up1483 h1483))) (rowBound217 _rows)) (rowBound205 _rows)) (rowBound205 _rows)) (rowBound185 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem ban1244_1482 (_rows : Prices q) : hit1244 q → hit1482 q → False :=
  fun h1244 h1482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up1244 h1244))) (Strict.weak (up1482 h1482))) (rowBound217 _rows)) (rowBound205 _rows)) (rowBound205 _rows)) (rowBound188 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem ban1244_1480 (_rows : Prices q) : hit1244 q → hit1480 q → False :=
  fun h1244 h1480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up1244 h1244))) (Strict.weak (up1480 h1480))) (rowBound217 _rows)) (rowBound205 _rows)) (rowBound205 _rows)) (rowBound188 _rows)) (rowBound187 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem ban1244_1479 (_rows : Prices q) : hit1244 q → hit1479 q → False :=
  fun h1244 h1479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up1244 h1244))) (Strict.weak (up1479 h1479))) (rowBound217 _rows)) (rowBound205 _rows)) (rowBound205 _rows)) (rowBound188 _rows)) (rowBound187 _rows)) (rowBound186 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem ban1244_1478 (_rows : Prices q) : hit1244 q → hit1478 q → False :=
  fun h1244 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up1244 h1244))) (Strict.weak (up1478 h1478))) (rowBound217 _rows)) (rowBound205 _rows)) (rowBound205 _rows)) (rowBound188 _rows)) (rowBound187 _rows)) (rowBound186 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem ban1244_1476 (_rows : Prices q) : hit1244 q → hit1476 q → False :=
  fun h1244 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up1244 h1244))) (Strict.weak (up1476 h1476))) (rowBound217 _rows)) (rowBound205 _rows)) (rowBound205 _rows)) (rowBound188 _rows)) (rowBound187 _rows)) (rowBound186 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound178 _rows)) rfl

theorem ban1244_1474 (_rows : Prices q) : hit1244 q → hit1474 q → False :=
  fun h1244 h1474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up1474 h1474))) (rowBound205 _rows)) (rowBound186 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) rfl

theorem ban1244_1473 (_rows : Prices q) : hit1244 q → hit1473 q → False :=
  fun h1244 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up1244 h1244))) (Strict.weak (up1473 h1473))) (rowBound217 _rows)) (rowBound205 _rows)) (rowBound202 _rows)) (rowBound188 _rows)) (rowBound187 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) rfl

theorem ban1240_1486 (_rows : Prices q) : hit1240 q → hit1486 q → False :=
  fun h1240 h1486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1486 h1486))) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) rfl

theorem ban1240_1485 (_rows : Prices q) : hit1240 q → hit1485 q → False :=
  fun h1240 h1485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1240 h1240))) (Strict.weak (up1485 h1485))) (rowBound217 _rows)) (rowBound187 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem ban1240_1483 (_rows : Prices q) : hit1240 q → hit1483 q → False :=
  fun h1240 h1483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1240 h1240))) (Strict.weak (up1483 h1483))) (rowBound217 _rows)) (rowBound202 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem ban1240_1482 (_rows : Prices q) : hit1240 q → hit1482 q → False :=
  fun h1240 h1482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1240 h1240))) (Strict.weak (up1482 h1482))) (rowBound217 _rows)) (rowBound188 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem ban1240_1480 (_rows : Prices q) : hit1240 q → hit1480 q → False :=
  fun h1240 h1480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1240 h1240))) (Strict.weak (up1480 h1480))) (rowBound217 _rows)) (rowBound188 _rows)) (rowBound187 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem ban1240_1479 (_rows : Prices q) : hit1240 q → hit1479 q → False :=
  fun h1240 h1479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1240 h1240))) (Strict.weak (up1479 h1479))) (rowBound217 _rows)) (rowBound188 _rows)) (rowBound187 _rows)) (rowBound186 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem ban1240_1478 (_rows : Prices q) : hit1240 q → hit1478 q → False :=
  fun h1240 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1240 h1240))) (Strict.weak (up1478 h1478))) (rowBound217 _rows)) (rowBound188 _rows)) (rowBound187 _rows)) (rowBound186 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem ban1240_1476 (_rows : Prices q) : hit1240 q → hit1476 q → False :=
  fun h1240 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1476 h1476))) (rowBound198 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) rfl

theorem ban1240_1474 (_rows : Prices q) : hit1240 q → hit1474 q → False :=
  fun h1240 h1474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1474 h1474))) (rowBound186 _rows)) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) rfl

theorem ban1240_1473 (_rows : Prices q) : hit1240 q → hit1473 q → False :=
  fun h1240 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1473 h1473))) (rowBound202 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) rfl

theorem ban1235_1515 (_rows : Prices q) : hit1235 q → hit1515 q → False :=
  fun h1235 h1515 => Strict.close (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1515 h1515))) (rowBound187 _rows)) rfl

theorem ban1235_1513 (_rows : Prices q) : hit1235 q → hit1513 q → False :=
  fun h1235 h1513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1513 h1513))) (rowBound205 _rows)) (rowBound187 _rows)) (rowBound182 _rows)) rfl

theorem ban1235_1401_1519 (_rows : Prices q) : hit1235 q → hit1401 q → hit1519 q → False :=
  fun h1235 h1401 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1401 h1401))) (Strict.weak (up1519 h1519))) (rowBound192 _rows)) (rowBound182 _rows)) (rowBound178 _rows)) rfl

theorem ban1235_1401_1512 (_rows : Prices q) : hit1235 q → hit1401 q → hit1512 q → False :=
  fun h1235 h1401 h1512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1401 h1401))) (Strict.weak (up1512 h1512))) (rowBound192 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) rfl

theorem ban1235_1401_1510 (_rows : Prices q) : hit1235 q → hit1401 q → hit1510 q → False :=
  fun h1235 h1401 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1235 h1235))) (Strict.weak (up1401 h1401))) (Strict.weak (up1401 h1401))) (Strict.weak (up1510 h1510))) (rowBound217 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) rfl

theorem ban1235_1401_1509 (_rows : Prices q) : hit1235 q → hit1401 q → hit1509 q → False :=
  fun h1235 h1401 h1509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1401 h1401))) (Strict.weak (up1509 h1509))) (rowBound186 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) rfl

theorem ban1234_1530 (_rows : Prices q) : hit1234 q → hit1530 q → False :=
  fun h1234 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1530 h1530))) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound178 _rows)) rfl

theorem ban1234_1524 (_rows : Prices q) : hit1234 q → hit1524 q → False :=
  fun h1234 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1234 h1234))) (Strict.weak (up1524 h1524))) (rowBound216 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem ban1234_1522 (_rows : Prices q) : hit1234 q → hit1522 q → False :=
  fun h1234 h1522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1522 h1522))) (rowBound186 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound178 _rows)) rfl

theorem ban1234_1521 (_rows : Prices q) : hit1234 q → hit1521 q → False :=
  fun h1234 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1234 h1234))) (Strict.weak (up1521 h1521))) (rowBound216 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem ban1234_1504 (_rows : Prices q) : hit1234 q → hit1504 q → False :=
  fun h1234 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1234 h1234))) (Strict.weak (up1504 h1504))) (rowBound216 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem ban1233_1515 (_rows : Prices q) : hit1233 q → hit1515 q → False :=
  fun h1233 h1515 => Strict.close (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1515 h1515))) (rowBound188 _rows)) rfl

theorem ban1233_1513 (_rows : Prices q) : hit1233 q → hit1513 q → False :=
  fun h1233 h1513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1513 h1513))) (rowBound205 _rows)) (rowBound188 _rows)) (rowBound182 _rows)) rfl

theorem ban1233_1349_1401_1519 (_rows : Prices q) : hit1233 q → hit1349 q → hit1401 q → hit1519 q → False :=
  fun h1233 h1349 h1401 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1349 h1349))) (Strict.weak (up1401 h1401))) (Strict.weak (up1519 h1519))) (rowBound189 _rows)) (rowBound188 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) rfl

theorem ban1233_1349_1401_1510 (_rows : Prices q) : hit1233 q → hit1349 q → hit1401 q → hit1510 q → False :=
  fun h1233 h1349 h1401 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1349 h1349))) (Strict.weak (up1401 h1401))) (Strict.weak (up1510 h1510))) (rowBound188 _rows)) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) rfl

theorem ban1233_1290_1350_1401 (_rows : Prices q) : hit1233 q → hit1290 q → hit1350 q → hit1401 q → False :=
  fun h1233 h1290 h1350 h1401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1290 h1290))) (Strict.weak (up1290 h1290))) (Strict.weak (up1350 h1350))) (Strict.weak (up1401 h1401))) (Strict.weak (up1401 h1401))) (rowBound189 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) rfl

theorem ban1233_1288 (_rows : Prices q) : hit1233 q → hit1288 q → False :=
  fun h1233 h1288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1288 h1288))) (rowBound220 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem ban1233_1284 (_rows : Prices q) : hit1233 q → hit1284 q → False :=
  fun h1233 h1284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1284 h1284))) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem ban1233_1282 (_rows : Prices q) : hit1233 q → hit1282 q → False :=
  fun h1233 h1282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1282 h1282))) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem ban1233_1280 (_rows : Prices q) : hit1233 q → hit1280 q → False :=
  fun h1233 h1280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1280 h1280))) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem ban1232_1290_1349_1401 (_rows : Prices q) : hit1232 q → hit1290 q → hit1349 q → hit1401 q → False :=
  fun h1232 h1290 h1349 h1401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1290 h1290))) (Strict.weak (up1349 h1349))) (Strict.weak (up1401 h1401))) (Strict.weak (up1401 h1401))) (rowBound186 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) rfl

theorem ban1232_1284_1401_1471 (_rows : Prices q) : hit1232 q → hit1284 q → hit1401 q → hit1471 q → False :=
  fun h1232 h1284 h1401 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1284 h1284))) (Strict.weak (up1401 h1401))) (Strict.weak (up1401 h1401))) (Strict.weak (up1471 h1471))) (rowBound192 _rows)) (rowBound186 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) rfl

theorem ban1230_1350_1401 (_rows : Prices q) : hit1230 q → hit1350 q → hit1401 q → False :=
  fun h1230 h1350 h1401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (Strict.weak (up1350 h1350))) (Strict.weak (up1401 h1401))) (rowBound200 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) rfl

theorem ban1230_1349_1401 (_rows : Prices q) : hit1230 q → hit1349 q → hit1401 q → False :=
  fun h1230 h1349 h1401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (Strict.weak (up1349 h1349))) (Strict.weak (up1401 h1401))) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) rfl

theorem ban1230_1348 (_rows : Prices q) : hit1230 q → hit1348 q → False :=
  fun h1230 h1348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (Strict.weak (up1348 h1348))) (rowBound187 _rows)) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) rfl

theorem ban1228_1421 (_rows : Prices q) : hit1228 q → hit1421 q → False :=
  fun h1228 h1421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up1421 h1421))) (rowBound220 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) rfl

theorem ban1228_1414 (_rows : Prices q) : hit1228 q → hit1414 q → False :=
  fun h1228 h1414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up1414 h1414))) (rowBound205 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) rfl

theorem ban1228_1401_1466 (_rows : Prices q) : hit1228 q → hit1401 q → hit1466 q → False :=
  fun h1228 h1401 h1466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up1401 h1401))) (Strict.weak (up1466 h1466))) (rowBound220 _rows)) (rowBound189 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) rfl

theorem ban1228_1352_1401 (_rows : Prices q) : hit1228 q → hit1352 q → hit1401 q → False :=
  fun h1228 h1352 h1401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up1352 h1352))) (Strict.weak (up1401 h1401))) (rowBound220 _rows)) (rowBound189 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) rfl

theorem ban1228_1262_1401 (_rows : Prices q) : hit1228 q → hit1262 q → hit1401 q → False :=
  fun h1228 h1262 h1401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up1262 h1262))) (Strict.weak (up1401 h1401))) (Strict.weak (up1401 h1401))) (rowBound217 _rows)) (rowBound188 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) rfl

theorem ban1228_1231_1348_1401 (_rows : Prices q) : hit1228 q → hit1231 q → hit1348 q → hit1401 q → False :=
  fun h1228 h1231 h1348 h1401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up1231 h1231))) (Strict.weak (up1348 h1348))) (Strict.weak (up1401 h1401))) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) rfl

theorem ban1227_1421 (_rows : Prices q) : hit1227 q → hit1421 q → False :=
  fun h1227 h1421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1227 h1227) (Strict.weak (up1421 h1421))) (rowBound217 _rows)) (rowBound187 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) rfl

theorem ban1227_1414 (_rows : Prices q) : hit1227 q → hit1414 q → False :=
  fun h1227 h1414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1227 h1227) (Strict.weak (up1414 h1414))) (rowBound217 _rows)) (rowBound205 _rows)) (rowBound188 _rows)) (rowBound187 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) rfl

theorem ban1227_1401 (_rows : Prices q) : hit1227 q → hit1401 q → False :=
  fun h1227 h1401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1227 h1227) (Strict.weak (up1401 h1401))) (rowBound217 _rows)) (rowBound188 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) rfl

theorem ban1226_1421 (_rows : Prices q) : hit1226 q → hit1421 q → False :=
  fun h1226 h1421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1421 h1421))) (rowBound220 _rows)) (rowBound217 _rows)) (rowBound187 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) rfl

theorem ban1226_1414 (_rows : Prices q) : hit1226 q → hit1414 q → False :=
  fun h1226 h1414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1414 h1414))) (rowBound217 _rows)) (rowBound205 _rows)) (rowBound187 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) rfl

theorem ban1226_1401 (_rows : Prices q) : hit1226 q → hit1401 q → False :=
  fun h1226 h1401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1401 h1401))) (rowBound217 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) rfl

theorem ban1224_1466 (_rows : Prices q) : hit1224 q → hit1466 q → False :=
  fun h1224 h1466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1466 h1466))) (rowBound220 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound178 _rows)) rfl

theorem ban1224_1421 (_rows : Prices q) : hit1224 q → hit1421 q → False :=
  fun h1224 h1421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1421 h1421))) (rowBound217 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) rfl

theorem ban1224_1414 (_rows : Prices q) : hit1224 q → hit1414 q → False :=
  fun h1224 h1414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1414 h1414))) (rowBound217 _rows)) (rowBound205 _rows)) (rowBound188 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) rfl

theorem ban1224_1352 (_rows : Prices q) : hit1224 q → hit1352 q → False :=
  fun h1224 h1352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1352 h1352))) (rowBound220 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem ban1224_1348 (_rows : Prices q) : hit1224 q → hit1348 q → False :=
  fun h1224 h1348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1348 h1348))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) rfl

theorem ban1224_1262_1401 (_rows : Prices q) : hit1224 q → hit1262 q → hit1401 q → False :=
  fun h1224 h1262 h1401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1262 h1262))) (Strict.weak (up1401 h1401))) (Strict.weak (up1401 h1401))) (rowBound217 _rows)) (rowBound217 _rows)) (rowBound188 _rows)) (rowBound188 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) rfl

theorem ban1223_1530 (_rows : Prices q) : hit1223 q → hit1530 q → False :=
  fun h1223 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1530 h1530))) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound178 _rows)) rfl

theorem ban1223_1524 (_rows : Prices q) : hit1223 q → hit1524 q → False :=
  fun h1223 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1524 h1524))) (rowBound186 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound178 _rows)) rfl

theorem ban1223_1522 (_rows : Prices q) : hit1223 q → hit1522 q → False :=
  fun h1223 h1522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1522 h1522))) (rowBound185 _rows)) (rowBound178 _rows)) rfl

theorem ban1223_1521 (_rows : Prices q) : hit1223 q → hit1521 q → False :=
  fun h1223 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1223 h1223))) (Strict.weak (up1521 h1521))) (rowBound217 _rows)) (rowBound189 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem ban1223_1504 (_rows : Prices q) : hit1223 q → hit1504 q → False :=
  fun h1223 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1223 h1223))) (Strict.weak (up1504 h1504))) (rowBound217 _rows)) (rowBound189 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem ban1223_1421 (_rows : Prices q) : hit1223 q → hit1421 q → False :=
  fun h1223 h1421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1421 h1421))) (rowBound220 _rows)) (rowBound217 _rows)) (rowBound189 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) rfl

theorem ban1223_1414 (_rows : Prices q) : hit1223 q → hit1414 q → False :=
  fun h1223 h1414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1414 h1414))) (rowBound220 _rows)) (rowBound215 _rows)) (rowBound202 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) rfl

theorem ban1221_1421 (_rows : Prices q) : hit1221 q → hit1421 q → False :=
  fun h1221 h1421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1421 h1421))) (rowBound220 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) rfl

theorem ban1221_1414 (_rows : Prices q) : hit1221 q → hit1414 q → False :=
  fun h1221 h1414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1414 h1414))) (Strict.weak (up1414 h1414))) (rowBound205 _rows)) (rowBound203 _rows)) (rowBound200 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) rfl

theorem ban1221_1401 (_rows : Prices q) : hit1221 q → hit1401 q → False :=
  fun h1221 h1401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1401 h1401))) (rowBound215 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) rfl

theorem ban1220_1421 (_rows : Prices q) : hit1220 q → hit1421 q → False :=
  fun h1220 h1421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1421 h1421))) (rowBound220 _rows)) (rowBound186 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) rfl

theorem ban1220_1414 (_rows : Prices q) : hit1220 q → hit1414 q → False :=
  fun h1220 h1414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1414 h1414))) (rowBound205 _rows)) (rowBound186 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) rfl

theorem ban1220_1401 (_rows : Prices q) : hit1220 q → hit1401 q → False :=
  fun h1220 h1401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1401 h1401))) (rowBound215 _rows)) (rowBound186 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) rfl

theorem ban1217_1521 (_rows : Prices q) : hit1217 q → hit1521 q → False :=
  fun h1217 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up1521 h1521))) (rowBound189 _rows)) (rowBound187 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem ban1217_1519_1540 (_rows : Prices q) : hit1217 q → hit1519 q → hit1540 q → False :=
  fun h1217 h1519 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up1519 h1519))) (Strict.weak (up1540 h1540))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound186 _rows)) (rowBound183 _rows)) (rowBound178 _rows)) rfl

theorem ban1217_1516 (_rows : Prices q) : hit1217 q → hit1516 q → False :=
  fun h1217 h1516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up1516 h1516))) (rowBound187 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) rfl

theorem ban1217_1514 (_rows : Prices q) : hit1217 q → hit1514 q → False :=
  fun h1217 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up1514 h1514))) (rowBound187 _rows)) (rowBound180 _rows)) rfl

theorem ban1217_1510 (_rows : Prices q) : hit1217 q → hit1510 q → False :=
  fun h1217 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up1510 h1510))) (rowBound187 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem ban1217_1508 (_rows : Prices q) : hit1217 q → hit1508 q → False :=
  fun h1217 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up1508 h1508))) (rowBound187 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) rfl

theorem ban1217_1507 (_rows : Prices q) : hit1217 q → hit1507 q → False :=
  fun h1217 h1507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up1507 h1507))) (rowBound187 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) rfl

theorem ban1217_1506 (_rows : Prices q) : hit1217 q → hit1506 q → False :=
  fun h1217 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up1506 h1506))) (rowBound189 _rows)) (rowBound187 _rows)) (rowBound181 _rows)) rfl

theorem ban1217_1505 (_rows : Prices q) : hit1217 q → hit1505 q → False :=
  fun h1217 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up1505 h1505))) (rowBound189 _rows)) (rowBound187 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) rfl

theorem ban1217_1504 (_rows : Prices q) : hit1217 q → hit1504 q → False :=
  fun h1217 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up1504 h1504))) (rowBound189 _rows)) (rowBound187 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem ban1217_1453_1518 (_rows : Prices q) : hit1217 q → hit1453 q → hit1518 q → False :=
  fun h1217 h1453 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up1453 h1453))) (Strict.weak (up1518 h1518))) (rowBound187 _rows)) (rowBound186 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem ban1217_1418 (_rows : Prices q) : hit1217 q → hit1418 q → False :=
  fun h1217 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up1418 h1418))) (rowBound220 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) rfl

theorem ban1217_1406 (_rows : Prices q) : hit1217 q → hit1406 q → False :=
  fun h1217 h1406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up1406 h1406))) (rowBound220 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) rfl

theorem ban1217_1402 (_rows : Prices q) : hit1217 q → hit1402 q → False :=
  fun h1217 h1402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up1402 h1402))) (rowBound220 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) rfl

theorem ban1217_1401_1530 (_rows : Prices q) : hit1217 q → hit1401 q → hit1530 q → False :=
  fun h1217 h1401 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up1401 h1401))) (Strict.weak (up1530 h1530))) (rowBound189 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) rfl

theorem ban1217_1401_1524 (_rows : Prices q) : hit1217 q → hit1401 q → hit1524 q → False :=
  fun h1217 h1401 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up1401 h1401))) (Strict.weak (up1524 h1524))) (rowBound189 _rows)) (rowBound186 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) rfl

theorem ban1217_1393_1524 (_rows : Prices q) : hit1217 q → hit1393 q → hit1524 q → False :=
  fun h1217 h1393 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up1393 h1393))) (Strict.weak (up1524 h1524))) (Strict.weak (up1524 h1524))) (rowBound188 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound186 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) rfl

theorem ban1217_1393_1523 (_rows : Prices q) : hit1217 q → hit1393 q → hit1523 q → False :=
  fun h1217 h1393 h1523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up1393 h1393))) (Strict.weak (up1523 h1523))) (rowBound200 _rows)) (rowBound187 _rows)) (rowBound182 _rows)) (rowBound178 _rows)) rfl

theorem ban1217_1393_1522 (_rows : Prices q) : hit1217 q → hit1393 q → hit1522 q → False :=
  fun h1217 h1393 h1522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up1393 h1393))) (Strict.weak (up1522 h1522))) (rowBound200 _rows)) (rowBound187 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound178 _rows)) rfl

theorem ban1217_1393_1520 (_rows : Prices q) : hit1217 q → hit1393 q → hit1520 q → False :=
  fun h1217 h1393 h1520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up1393 h1393))) (Strict.weak (up1520 h1520))) (rowBound205 _rows)) (rowBound200 _rows)) (rowBound187 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound178 _rows)) rfl

theorem ban1217_1393_1519 (_rows : Prices q) : hit1217 q → hit1393 q → hit1519 q → False :=
  fun h1217 h1393 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up1393 h1393))) (Strict.weak (up1519 h1519))) (rowBound205 _rows)) (rowBound187 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) rfl

theorem ban1217_1393_1518 (_rows : Prices q) : hit1217 q → hit1393 q → hit1518 q → False :=
  fun h1217 h1393 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up1393 h1393))) (Strict.weak (up1518 h1518))) (rowBound205 _rows)) (rowBound187 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) rfl

theorem ban1217_1392_1524 (_rows : Prices q) : hit1217 q → hit1392 q → hit1524 q → False :=
  fun h1217 h1392 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up1392 h1392))) (Strict.weak (up1524 h1524))) (rowBound187 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) rfl

theorem ban1217_1392_1523 (_rows : Prices q) : hit1217 q → hit1392 q → hit1523 q → False :=
  fun h1217 h1392 h1523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up1392 h1392))) (Strict.weak (up1523 h1523))) (rowBound187 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) rfl

theorem ban1217_1392_1522 (_rows : Prices q) : hit1217 q → hit1392 q → hit1522 q → False :=
  fun h1217 h1392 h1522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up1392 h1392))) (Strict.weak (up1522 h1522))) (rowBound187 _rows)) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) rfl

theorem ban1217_1392_1520 (_rows : Prices q) : hit1217 q → hit1392 q → hit1520 q → False :=
  fun h1217 h1392 h1520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up1392 h1392))) (Strict.weak (up1520 h1520))) (rowBound205 _rows)) (rowBound187 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) rfl

theorem ban1217_1391_1524 (_rows : Prices q) : hit1217 q → hit1391 q → hit1524 q → False :=
  fun h1217 h1391 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up1391 h1391))) (Strict.weak (up1524 h1524))) (rowBound187 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) rfl

theorem ban1217_1391_1523 (_rows : Prices q) : hit1217 q → hit1391 q → hit1523 q → False :=
  fun h1217 h1391 h1523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up1391 h1391))) (Strict.weak (up1523 h1523))) (rowBound187 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) rfl

theorem ban1217_1391_1522 (_rows : Prices q) : hit1217 q → hit1391 q → hit1522 q → False :=
  fun h1217 h1391 h1522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up1391 h1391))) (Strict.weak (up1522 h1522))) (rowBound187 _rows)) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) rfl

theorem ban1217_1391_1520 (_rows : Prices q) : hit1217 q → hit1391 q → hit1520 q → False :=
  fun h1217 h1391 h1520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up1391 h1391))) (Strict.weak (up1520 h1520))) (rowBound187 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) rfl

theorem ban1217_1391_1519 (_rows : Prices q) : hit1217 q → hit1391 q → hit1519 q → False :=
  fun h1217 h1391 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up1391 h1391))) (Strict.weak (up1519 h1519))) (rowBound187 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) rfl

theorem ban1217_1391_1518 (_rows : Prices q) : hit1217 q → hit1391 q → hit1518 q → False :=
  fun h1217 h1391 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up1391 h1391))) (Strict.weak (up1518 h1518))) (rowBound187 _rows)) (rowBound184 _rows)) (rowBound181 _rows)) rfl

theorem ban1217_1390_1524 (_rows : Prices q) : hit1217 q → hit1390 q → hit1524 q → False :=
  fun h1217 h1390 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up1390 h1390))) (Strict.weak (up1524 h1524))) (rowBound189 _rows)) (rowBound187 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) rfl

theorem ban1217_1390_1523 (_rows : Prices q) : hit1217 q → hit1390 q → hit1523 q → False :=
  fun h1217 h1390 h1523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up1390 h1390))) (Strict.weak (up1523 h1523))) (rowBound189 _rows)) (rowBound187 _rows)) (rowBound181 _rows)) rfl

theorem ban1217_1390_1522 (_rows : Prices q) : hit1217 q → hit1390 q → hit1522 q → False :=
  fun h1217 h1390 h1522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up1390 h1390))) (Strict.weak (up1522 h1522))) (rowBound189 _rows)) (rowBound187 _rows)) (rowBound184 _rows)) (rowBound181 _rows)) rfl

theorem ban1217_1390_1520 (_rows : Prices q) : hit1217 q → hit1390 q → hit1520 q → False :=
  fun h1217 h1390 h1520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up1390 h1390))) (Strict.weak (up1520 h1520))) (rowBound205 _rows)) (rowBound189 _rows)) (rowBound187 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) rfl

theorem ban1217_1316_1519 (_rows : Prices q) : hit1217 q → hit1316 q → hit1519 q → False :=
  fun h1217 h1316 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up1316 h1316))) (Strict.weak (up1519 h1519))) (Strict.weak (up1519 h1519))) (rowBound188 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound186 _rows)) rfl

theorem ban1217_1313_1396_1519 (_rows : Prices q) : hit1217 q → hit1313 q → hit1396 q → hit1519 q → False :=
  fun h1217 h1313 h1396 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up1313 h1313))) (Strict.weak (up1396 h1396))) (Strict.weak (up1519 h1519))) (Strict.weak (up1519 h1519))) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) rfl

theorem ban1217_1313_1394_1519 (_rows : Prices q) : hit1217 q → hit1313 q → hit1394 q → hit1519 q → False :=
  fun h1217 h1313 h1394 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up1313 h1313))) (Strict.weak (up1394 h1394))) (Strict.weak (up1519 h1519))) (Strict.weak (up1519 h1519))) (rowBound188 _rows)) (rowBound187 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) rfl

theorem ban1217_1313_1392_1519 (_rows : Prices q) : hit1217 q → hit1313 q → hit1392 q → hit1519 q → False :=
  fun h1217 h1313 h1392 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up1217 h1217))) (Strict.weak (up1313 h1313))) (Strict.weak (up1392 h1392))) (Strict.weak (up1519 h1519))) (Strict.weak (up1519 h1519))) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem ban1217_1313_1390_1519 (_rows : Prices q) : hit1217 q → hit1313 q → hit1390 q → hit1519 q → False :=
  fun h1217 h1313 h1390 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up1217 h1217))) (Strict.weak (up1313 h1313))) (Strict.weak (up1390 h1390))) (Strict.weak (up1519 h1519))) (Strict.weak (up1519 h1519))) (rowBound189 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) rfl

theorem ban1217_1311_1519 (_rows : Prices q) : hit1217 q → hit1311 q → hit1519 q → False :=
  fun h1217 h1311 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up1311 h1311))) (Strict.weak (up1519 h1519))) (rowBound187 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) rfl

theorem ban1217_1310_1392_1519 (_rows : Prices q) : hit1217 q → hit1310 q → hit1392 q → hit1519 q → False :=
  fun h1217 h1310 h1392 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up1217 h1217))) (Strict.weak (up1310 h1310))) (Strict.weak (up1392 h1392))) (Strict.weak (up1519 h1519))) (Strict.weak (up1519 h1519))) (rowBound189 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) rfl

theorem ban1217_1310_1390_1519 (_rows : Prices q) : hit1217 q → hit1310 q → hit1390 q → hit1519 q → False :=
  fun h1217 h1310 h1390 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up1217 h1217))) (Strict.weak (up1310 h1310))) (Strict.weak (up1390 h1390))) (Strict.weak (up1519 h1519))) (Strict.weak (up1519 h1519))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) rfl

theorem ban1217_1304_1523 (_rows : Prices q) : hit1217 q → hit1304 q → hit1523 q → False :=
  fun h1217 h1304 h1523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up1304 h1304))) (Strict.weak (up1523 h1523))) (rowBound187 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban1217_1304_1520 (_rows : Prices q) : hit1217 q → hit1304 q → hit1520 q → False :=
  fun h1217 h1304 h1520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up1304 h1304))) (Strict.weak (up1520 h1520))) (rowBound187 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban1217_1304_1519 (_rows : Prices q) : hit1217 q → hit1304 q → hit1519 q → False :=
  fun h1217 h1304 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up1304 h1304))) (Strict.weak (up1519 h1519))) (rowBound187 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban1217_1304_1518 (_rows : Prices q) : hit1217 q → hit1304 q → hit1518 q → False :=
  fun h1217 h1304 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up1304 h1304))) (Strict.weak (up1518 h1518))) (rowBound220 _rows)) (rowBound188 _rows)) (rowBound187 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) rfl

theorem ban1217_1303_1523 (_rows : Prices q) : hit1217 q → hit1303 q → hit1523 q → False :=
  fun h1217 h1303 h1523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up1303 h1303))) (Strict.weak (up1523 h1523))) (rowBound187 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem ban1217_1303_1519 (_rows : Prices q) : hit1217 q → hit1303 q → hit1519 q → False :=
  fun h1217 h1303 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up1303 h1303))) (Strict.weak (up1519 h1519))) (rowBound187 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem ban1217_1303_1518 (_rows : Prices q) : hit1217 q → hit1303 q → hit1518 q → False :=
  fun h1217 h1303 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up1303 h1303))) (Strict.weak (up1518 h1518))) (rowBound187 _rows)) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem ban1217_1302_1523 (_rows : Prices q) : hit1217 q → hit1302 q → hit1523 q → False :=
  fun h1217 h1302 h1523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up1302 h1302))) (Strict.weak (up1523 h1523))) (rowBound189 _rows)) (rowBound187 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban1217_1302_1519 (_rows : Prices q) : hit1217 q → hit1302 q → hit1519 q → False :=
  fun h1217 h1302 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up1302 h1302))) (Strict.weak (up1519 h1519))) (rowBound189 _rows)) (rowBound187 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) rfl

theorem ban1217_1302_1518 (_rows : Prices q) : hit1217 q → hit1302 q → hit1518 q → False :=
  fun h1217 h1302 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up1302 h1302))) (Strict.weak (up1518 h1518))) (rowBound189 _rows)) (rowBound187 _rows)) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) rfl

theorem ban1216_1530 (_rows : Prices q) : hit1216 q → hit1530 q → False :=
  fun h1216 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up1530 h1530))) (rowBound189 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem ban1216_1524 (_rows : Prices q) : hit1216 q → hit1524 q → False :=
  fun h1216 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up1524 h1524))) (rowBound189 _rows)) (rowBound186 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem ban1216_1522 (_rows : Prices q) : hit1216 q → hit1522 q → False :=
  fun h1216 h1522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up1522 h1522))) (rowBound189 _rows)) (rowBound186 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem ban1216_1521 (_rows : Prices q) : hit1216 q → hit1521 q → False :=
  fun h1216 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up1216 h1216))) (Strict.weak (up1521 h1521))) (rowBound216 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem ban1216_1514 (_rows : Prices q) : hit1216 q → hit1514 q → False :=
  fun h1216 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up1216 h1216))) (Strict.weak (up1216 h1216))) (Strict.weak (up1514 h1514))) (rowBound220 _rows)) (rowBound216 _rows)) (rowBound215 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem ban1216_1508 (_rows : Prices q) : hit1216 q → hit1508 q → False :=
  fun h1216 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up1216 h1216))) (Strict.weak (up1508 h1508))) (rowBound216 _rows)) (rowBound189 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem ban1216_1507 (_rows : Prices q) : hit1216 q → hit1507 q → False :=
  fun h1216 h1507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up1216 h1216))) (Strict.weak (up1507 h1507))) (rowBound216 _rows)) (rowBound189 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem ban1216_1506 (_rows : Prices q) : hit1216 q → hit1506 q → False :=
  fun h1216 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up1216 h1216))) (Strict.weak (up1506 h1506))) (rowBound216 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem ban1216_1504 (_rows : Prices q) : hit1216 q → hit1504 q → False :=
  fun h1216 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up1216 h1216))) (Strict.weak (up1504 h1504))) (rowBound216 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem ban1216_1453 (_rows : Prices q) : hit1216 q → hit1453 q → False :=
  fun h1216 h1453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up1453 h1453))) (rowBound220 _rows)) (rowBound215 _rows)) (rowBound186 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem ban1216_1418 (_rows : Prices q) : hit1216 q → hit1418 q → False :=
  fun h1216 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up1216 h1216))) (Strict.weak (up1418 h1418))) (rowBound220 _rows)) (rowBound216 _rows)) (rowBound215 _rows)) (rowBound189 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem ban1216_1406 (_rows : Prices q) : hit1216 q → hit1406 q → False :=
  fun h1216 h1406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up1406 h1406))) (rowBound216 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) rfl

theorem ban1216_1402 (_rows : Prices q) : hit1216 q → hit1402 q → False :=
  fun h1216 h1402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up1402 h1402))) (rowBound217 _rows)) (rowBound189 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) rfl

theorem ban1215_1521 (_rows : Prices q) : hit1215 q → hit1521 q → False :=
  fun h1215 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (Strict.weak (up1521 h1521))) (rowBound189 _rows)) (rowBound188 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem ban1215_1516 (_rows : Prices q) : hit1215 q → hit1516 q → False :=
  fun h1215 h1516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (Strict.weak (up1516 h1516))) (rowBound220 _rows)) (rowBound188 _rows)) (rowBound188 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) rfl

theorem ban1215_1514 (_rows : Prices q) : hit1215 q → hit1514 q → False :=
  fun h1215 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (Strict.weak (up1514 h1514))) (rowBound220 _rows)) (rowBound188 _rows)) (rowBound188 _rows)) (rowBound182 _rows)) rfl

theorem ban1215_1510 (_rows : Prices q) : hit1215 q → hit1510 q → False :=
  fun h1215 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (Strict.weak (up1510 h1510))) (rowBound188 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem ban1215_1508 (_rows : Prices q) : hit1215 q → hit1508 q → False :=
  fun h1215 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (Strict.weak (up1508 h1508))) (rowBound188 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) rfl

theorem ban1215_1507 (_rows : Prices q) : hit1215 q → hit1507 q → False :=
  fun h1215 h1507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (Strict.weak (up1507 h1507))) (rowBound188 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) rfl

theorem ban1215_1506 (_rows : Prices q) : hit1215 q → hit1506 q → False :=
  fun h1215 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (Strict.weak (up1506 h1506))) (rowBound189 _rows)) (rowBound188 _rows)) (rowBound181 _rows)) rfl

theorem ban1215_1505 (_rows : Prices q) : hit1215 q → hit1505 q → False :=
  fun h1215 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (Strict.weak (up1505 h1505))) (rowBound189 _rows)) (rowBound188 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) rfl

theorem ban1215_1504 (_rows : Prices q) : hit1215 q → hit1504 q → False :=
  fun h1215 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (Strict.weak (up1504 h1504))) (rowBound189 _rows)) (rowBound188 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem ban1215_1418 (_rows : Prices q) : hit1215 q → hit1418 q → False :=
  fun h1215 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (Strict.weak (up1418 h1418))) (rowBound215 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) rfl

theorem ban1215_1406 (_rows : Prices q) : hit1215 q → hit1406 q → False :=
  fun h1215 h1406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (Strict.weak (up1406 h1406))) (rowBound215 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) rfl

theorem ban1215_1402 (_rows : Prices q) : hit1215 q → hit1402 q → False :=
  fun h1215 h1402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (Strict.weak (up1402 h1402))) (rowBound215 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) rfl

theorem ban1215_1393_1524 (_rows : Prices q) : hit1215 q → hit1393 q → hit1524 q → False :=
  fun h1215 h1393 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (Strict.weak (up1393 h1393))) (Strict.weak (up1524 h1524))) (Strict.weak (up1524 h1524))) (rowBound188 _rows)) (rowBound188 _rows)) (rowBound187 _rows)) (rowBound186 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) rfl

theorem ban1215_1393_1523 (_rows : Prices q) : hit1215 q → hit1393 q → hit1523 q → False :=
  fun h1215 h1393 h1523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (Strict.weak (up1393 h1393))) (Strict.weak (up1523 h1523))) (rowBound188 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) rfl

theorem ban1215_1393_1522 (_rows : Prices q) : hit1215 q → hit1393 q → hit1522 q → False :=
  fun h1215 h1393 h1522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (Strict.weak (up1393 h1393))) (Strict.weak (up1522 h1522))) (rowBound188 _rows)) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) rfl

theorem ban1215_1393_1520 (_rows : Prices q) : hit1215 q → hit1393 q → hit1520 q → False :=
  fun h1215 h1393 h1520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (Strict.weak (up1393 h1393))) (Strict.weak (up1520 h1520))) (rowBound205 _rows)) (rowBound188 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) rfl

theorem ban1215_1393_1519 (_rows : Prices q) : hit1215 q → hit1393 q → hit1519 q → False :=
  fun h1215 h1393 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (Strict.weak (up1393 h1393))) (Strict.weak (up1519 h1519))) (rowBound205 _rows)) (rowBound188 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) rfl

theorem ban1215_1393_1518 (_rows : Prices q) : hit1215 q → hit1393 q → hit1518 q → False :=
  fun h1215 h1393 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (Strict.weak (up1393 h1393))) (Strict.weak (up1518 h1518))) (rowBound205 _rows)) (rowBound188 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) rfl

theorem ban1215_1392_1524 (_rows : Prices q) : hit1215 q → hit1392 q → hit1524 q → False :=
  fun h1215 h1392 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (Strict.weak (up1392 h1392))) (Strict.weak (up1524 h1524))) (rowBound188 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) rfl

theorem ban1215_1392_1523 (_rows : Prices q) : hit1215 q → hit1392 q → hit1523 q → False :=
  fun h1215 h1392 h1523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (Strict.weak (up1392 h1392))) (Strict.weak (up1523 h1523))) (rowBound188 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) rfl

theorem ban1215_1392_1522 (_rows : Prices q) : hit1215 q → hit1392 q → hit1522 q → False :=
  fun h1215 h1392 h1522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (Strict.weak (up1392 h1392))) (Strict.weak (up1522 h1522))) (rowBound188 _rows)) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) rfl

theorem ban1215_1392_1520 (_rows : Prices q) : hit1215 q → hit1392 q → hit1520 q → False :=
  fun h1215 h1392 h1520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (Strict.weak (up1392 h1392))) (Strict.weak (up1520 h1520))) (rowBound205 _rows)) (rowBound188 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) rfl

theorem ban1215_1391_1524 (_rows : Prices q) : hit1215 q → hit1391 q → hit1524 q → False :=
  fun h1215 h1391 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (Strict.weak (up1391 h1391))) (Strict.weak (up1524 h1524))) (rowBound188 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) rfl

theorem ban1215_1391_1523 (_rows : Prices q) : hit1215 q → hit1391 q → hit1523 q → False :=
  fun h1215 h1391 h1523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (Strict.weak (up1391 h1391))) (Strict.weak (up1523 h1523))) (rowBound188 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) rfl

theorem ban1215_1391_1522 (_rows : Prices q) : hit1215 q → hit1391 q → hit1522 q → False :=
  fun h1215 h1391 h1522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (Strict.weak (up1391 h1391))) (Strict.weak (up1522 h1522))) (rowBound188 _rows)) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) rfl

theorem ban1215_1391_1520 (_rows : Prices q) : hit1215 q → hit1391 q → hit1520 q → False :=
  fun h1215 h1391 h1520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (Strict.weak (up1391 h1391))) (Strict.weak (up1520 h1520))) (rowBound188 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) rfl

theorem ban1215_1391_1519 (_rows : Prices q) : hit1215 q → hit1391 q → hit1519 q → False :=
  fun h1215 h1391 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (Strict.weak (up1391 h1391))) (Strict.weak (up1519 h1519))) (rowBound188 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) rfl

theorem ban1215_1391_1518 (_rows : Prices q) : hit1215 q → hit1391 q → hit1518 q → False :=
  fun h1215 h1391 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (Strict.weak (up1391 h1391))) (Strict.weak (up1518 h1518))) (rowBound188 _rows)) (rowBound184 _rows)) (rowBound181 _rows)) rfl

theorem ban1215_1390_1524 (_rows : Prices q) : hit1215 q → hit1390 q → hit1524 q → False :=
  fun h1215 h1390 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (Strict.weak (up1390 h1390))) (Strict.weak (up1524 h1524))) (rowBound189 _rows)) (rowBound188 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) rfl

theorem ban1215_1390_1523 (_rows : Prices q) : hit1215 q → hit1390 q → hit1523 q → False :=
  fun h1215 h1390 h1523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (Strict.weak (up1390 h1390))) (Strict.weak (up1523 h1523))) (rowBound189 _rows)) (rowBound188 _rows)) (rowBound181 _rows)) rfl

theorem ban1215_1390_1522 (_rows : Prices q) : hit1215 q → hit1390 q → hit1522 q → False :=
  fun h1215 h1390 h1522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (Strict.weak (up1390 h1390))) (Strict.weak (up1522 h1522))) (rowBound189 _rows)) (rowBound188 _rows)) (rowBound184 _rows)) (rowBound181 _rows)) rfl

theorem ban1215_1390_1520 (_rows : Prices q) : hit1215 q → hit1390 q → hit1520 q → False :=
  fun h1215 h1390 h1520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (Strict.weak (up1390 h1390))) (Strict.weak (up1520 h1520))) (rowBound205 _rows)) (rowBound189 _rows)) (rowBound188 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) rfl

theorem ban1215_1316_1519 (_rows : Prices q) : hit1215 q → hit1316 q → hit1519 q → False :=
  fun h1215 h1316 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (Strict.weak (up1316 h1316))) (Strict.weak (up1519 h1519))) (Strict.weak (up1519 h1519))) (rowBound188 _rows)) (rowBound188 _rows)) (rowBound187 _rows)) (rowBound186 _rows)) rfl

theorem ban1215_1313_1396_1519 (_rows : Prices q) : hit1215 q → hit1313 q → hit1396 q → hit1519 q → False :=
  fun h1215 h1313 h1396 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (Strict.weak (up1313 h1313))) (Strict.weak (up1396 h1396))) (Strict.weak (up1519 h1519))) (Strict.weak (up1519 h1519))) (rowBound188 _rows)) (rowBound187 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) rfl

theorem ban1215_1313_1394_1519 (_rows : Prices q) : hit1215 q → hit1313 q → hit1394 q → hit1519 q → False :=
  fun h1215 h1313 h1394 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (Strict.weak (up1313 h1313))) (Strict.weak (up1394 h1394))) (Strict.weak (up1519 h1519))) (Strict.weak (up1519 h1519))) (rowBound188 _rows)) (rowBound188 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) rfl

theorem ban1215_1313_1392_1519 (_rows : Prices q) : hit1215 q → hit1313 q → hit1392 q → hit1519 q → False :=
  fun h1215 h1313 h1392 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (Strict.weak (up1215 h1215))) (Strict.weak (up1313 h1313))) (Strict.weak (up1392 h1392))) (Strict.weak (up1519 h1519))) (Strict.weak (up1519 h1519))) (rowBound188 _rows)) (rowBound188 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem ban1215_1313_1390_1519 (_rows : Prices q) : hit1215 q → hit1313 q → hit1390 q → hit1519 q → False :=
  fun h1215 h1313 h1390 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (Strict.weak (up1215 h1215))) (Strict.weak (up1313 h1313))) (Strict.weak (up1390 h1390))) (Strict.weak (up1519 h1519))) (Strict.weak (up1519 h1519))) (rowBound189 _rows)) (rowBound188 _rows)) (rowBound188 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) rfl

theorem ban1215_1311_1519 (_rows : Prices q) : hit1215 q → hit1311 q → hit1519 q → False :=
  fun h1215 h1311 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (Strict.weak (up1311 h1311))) (Strict.weak (up1519 h1519))) (rowBound188 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) rfl

theorem ban1215_1310_1396_1519 (_rows : Prices q) : hit1215 q → hit1310 q → hit1396 q → hit1519 q → False :=
  fun h1215 h1310 h1396 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (Strict.weak (up1310 h1310))) (Strict.weak (up1396 h1396))) (Strict.weak (up1519 h1519))) (Strict.weak (up1519 h1519))) (rowBound189 _rows)) (rowBound188 _rows)) (rowBound187 _rows)) (rowBound181 _rows)) rfl

theorem ban1215_1310_1394_1519 (_rows : Prices q) : hit1215 q → hit1310 q → hit1394 q → hit1519 q → False :=
  fun h1215 h1310 h1394 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (Strict.weak (up1310 h1310))) (Strict.weak (up1394 h1394))) (Strict.weak (up1519 h1519))) (Strict.weak (up1519 h1519))) (rowBound189 _rows)) (rowBound188 _rows)) (rowBound188 _rows)) (rowBound181 _rows)) rfl

theorem ban1215_1310_1392_1519 (_rows : Prices q) : hit1215 q → hit1310 q → hit1392 q → hit1519 q → False :=
  fun h1215 h1310 h1392 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (Strict.weak (up1215 h1215))) (Strict.weak (up1310 h1310))) (Strict.weak (up1392 h1392))) (Strict.weak (up1519 h1519))) (Strict.weak (up1519 h1519))) (rowBound189 _rows)) (rowBound188 _rows)) (rowBound188 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) rfl

theorem ban1215_1310_1390_1519 (_rows : Prices q) : hit1215 q → hit1310 q → hit1390 q → hit1519 q → False :=
  fun h1215 h1310 h1390 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (Strict.weak (up1215 h1215))) (Strict.weak (up1310 h1310))) (Strict.weak (up1390 h1390))) (Strict.weak (up1519 h1519))) (Strict.weak (up1519 h1519))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound188 _rows)) (rowBound188 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) rfl

theorem ban1215_1304_1523 (_rows : Prices q) : hit1215 q → hit1304 q → hit1523 q → False :=
  fun h1215 h1304 h1523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (Strict.weak (up1304 h1304))) (Strict.weak (up1523 h1523))) (rowBound188 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban1215_1304_1520 (_rows : Prices q) : hit1215 q → hit1304 q → hit1520 q → False :=
  fun h1215 h1304 h1520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (Strict.weak (up1304 h1304))) (Strict.weak (up1520 h1520))) (rowBound188 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban1215_1304_1519 (_rows : Prices q) : hit1215 q → hit1304 q → hit1519 q → False :=
  fun h1215 h1304 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (Strict.weak (up1304 h1304))) (Strict.weak (up1519 h1519))) (rowBound188 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban1215_1304_1518 (_rows : Prices q) : hit1215 q → hit1304 q → hit1518 q → False :=
  fun h1215 h1304 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (Strict.weak (up1304 h1304))) (Strict.weak (up1518 h1518))) (rowBound188 _rows)) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban1215_1303_1523 (_rows : Prices q) : hit1215 q → hit1303 q → hit1523 q → False :=
  fun h1215 h1303 h1523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (Strict.weak (up1303 h1303))) (Strict.weak (up1523 h1523))) (rowBound188 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem ban1215_1303_1519 (_rows : Prices q) : hit1215 q → hit1303 q → hit1519 q → False :=
  fun h1215 h1303 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (Strict.weak (up1303 h1303))) (Strict.weak (up1519 h1519))) (rowBound188 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem ban1215_1303_1518 (_rows : Prices q) : hit1215 q → hit1303 q → hit1518 q → False :=
  fun h1215 h1303 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (Strict.weak (up1303 h1303))) (Strict.weak (up1518 h1518))) (rowBound188 _rows)) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem ban1215_1302_1523 (_rows : Prices q) : hit1215 q → hit1302 q → hit1523 q → False :=
  fun h1215 h1302 h1523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (Strict.weak (up1302 h1302))) (Strict.weak (up1523 h1523))) (rowBound189 _rows)) (rowBound188 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban1215_1302_1519 (_rows : Prices q) : hit1215 q → hit1302 q → hit1519 q → False :=
  fun h1215 h1302 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (Strict.weak (up1302 h1302))) (Strict.weak (up1519 h1519))) (rowBound189 _rows)) (rowBound188 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) rfl

theorem ban1215_1302_1518 (_rows : Prices q) : hit1215 q → hit1302 q → hit1518 q → False :=
  fun h1215 h1302 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (Strict.weak (up1302 h1302))) (Strict.weak (up1518 h1518))) (rowBound189 _rows)) (rowBound188 _rows)) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) rfl

theorem ban1215_1282 (_rows : Prices q) : hit1215 q → hit1282 q → False :=
  fun h1215 h1282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (Strict.weak (up1282 h1282))) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem ban1215_1280 (_rows : Prices q) : hit1215 q → hit1280 q → False :=
  fun h1215 h1280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (Strict.weak (up1280 h1280))) (rowBound189 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem ban1214_1541 (_rows : Prices q) : hit1214 q → hit1541 q → False :=
  fun h1214 h1541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1541 h1541))) (rowBound220 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound186 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem ban1214_1540 (_rows : Prices q) : hit1214 q → hit1540 q → False :=
  fun h1214 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1540 h1540))) (rowBound215 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound186 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem ban1214_1534 (_rows : Prices q) : hit1214 q → hit1534 q → False :=
  fun h1214 h1534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1534 h1534))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound186 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem ban1214_1531 (_rows : Prices q) : hit1214 q → hit1531 q → False :=
  fun h1214 h1531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1531 h1531))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound186 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem ban1214_1521 (_rows : Prices q) : hit1214 q → hit1521 q → False :=
  fun h1214 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1521 h1521))) (rowBound189 _rows)) (rowBound188 _rows)) (rowBound187 _rows)) (rowBound186 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem ban1214_1516 (_rows : Prices q) : hit1214 q → hit1516 q → False :=
  fun h1214 h1516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1516 h1516))) (rowBound188 _rows)) (rowBound187 _rows)) (rowBound186 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban1214_1514 (_rows : Prices q) : hit1214 q → hit1514 q → False :=
  fun h1214 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1514 h1514))) (rowBound188 _rows)) (rowBound187 _rows)) (rowBound186 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) rfl

theorem ban1214_1510 (_rows : Prices q) : hit1214 q → hit1510 q → False :=
  fun h1214 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1510 h1510))) (rowBound188 _rows)) (rowBound187 _rows)) (rowBound186 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem ban1214_1508 (_rows : Prices q) : hit1214 q → hit1508 q → False :=
  fun h1214 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1508 h1508))) (rowBound188 _rows)) (rowBound187 _rows)) (rowBound186 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) rfl

theorem ban1214_1507 (_rows : Prices q) : hit1214 q → hit1507 q → False :=
  fun h1214 h1507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1507 h1507))) (rowBound188 _rows)) (rowBound187 _rows)) (rowBound186 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) rfl

theorem ban1214_1506 (_rows : Prices q) : hit1214 q → hit1506 q → False :=
  fun h1214 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1506 h1506))) (rowBound189 _rows)) (rowBound188 _rows)) (rowBound187 _rows)) (rowBound186 _rows)) (rowBound181 _rows)) rfl

theorem ban1214_1505 (_rows : Prices q) : hit1214 q → hit1505 q → False :=
  fun h1214 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1505 h1505))) (rowBound189 _rows)) (rowBound188 _rows)) (rowBound187 _rows)) (rowBound186 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) rfl

theorem ban1214_1504 (_rows : Prices q) : hit1214 q → hit1504 q → False :=
  fun h1214 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1504 h1504))) (rowBound189 _rows)) (rowBound188 _rows)) (rowBound187 _rows)) (rowBound186 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem ban1214_1453_1518 (_rows : Prices q) : hit1214 q → hit1453 q → hit1518 q → False :=
  fun h1214 h1453 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1453 h1453))) (Strict.weak (up1518 h1518))) (rowBound188 _rows)) (rowBound187 _rows)) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound180 _rows)) (rowBound178 _rows)) rfl

theorem ban1214_1418 (_rows : Prices q) : hit1214 q → hit1418 q → False :=
  fun h1214 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1418 h1418))) (rowBound186 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) rfl

theorem ban1214_1406 (_rows : Prices q) : hit1214 q → hit1406 q → False :=
  fun h1214 h1406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1406 h1406))) (rowBound186 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem ban1214_1402 (_rows : Prices q) : hit1214 q → hit1402 q → False :=
  fun h1214 h1402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1402 h1402))) (rowBound186 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban1214_1401 (_rows : Prices q) : hit1214 q → hit1401 q → False :=
  fun h1214 h1401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1401 h1401))) (rowBound215 _rows)) (rowBound189 _rows)) (rowBound186 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) rfl

theorem ban1214_1396_1519_1535 (_rows : Prices q) : hit1214 q → hit1396 q → hit1519 q → hit1535 q → False :=
  fun h1214 h1396 h1519 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1396 h1396))) (Strict.weak (up1396 h1396))) (Strict.weak (up1519 h1519))) (Strict.weak (up1535 h1535))) (rowBound220 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound187 _rows)) (rowBound182 _rows)) (rowBound178 _rows)) rfl

theorem ban1214_1393 (_rows : Prices q) : hit1214 q → hit1393 q → False :=
  fun h1214 h1393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1393 h1393))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban1214_1392 (_rows : Prices q) : hit1214 q → hit1392 q → False :=
  fun h1214 h1392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1392 h1392))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem ban1214_1391 (_rows : Prices q) : hit1214 q → hit1391 q → False :=
  fun h1214 h1391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1391 h1391))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban1214_1390 (_rows : Prices q) : hit1214 q → hit1390 q → False :=
  fun h1214 h1390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1390 h1390))) (rowBound189 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) rfl

theorem ban1214_1316_1519 (_rows : Prices q) : hit1214 q → hit1316 q → hit1519 q → False :=
  fun h1214 h1316 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1316 h1316))) (Strict.weak (up1519 h1519))) (Strict.weak (up1519 h1519))) (rowBound188 _rows)) (rowBound188 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound186 _rows)) (rowBound186 _rows)) rfl

theorem ban1214_1313_1396_1519 (_rows : Prices q) : hit1214 q → hit1313 q → hit1396 q → hit1519 q → False :=
  fun h1214 h1313 h1396 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1313 h1313))) (Strict.weak (up1396 h1396))) (Strict.weak (up1519 h1519))) (Strict.weak (up1519 h1519))) (rowBound188 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound186 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) rfl

theorem ban1214_1313_1394_1519 (_rows : Prices q) : hit1214 q → hit1313 q → hit1394 q → hit1519 q → False :=
  fun h1214 h1313 h1394 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1313 h1313))) (Strict.weak (up1394 h1394))) (Strict.weak (up1519 h1519))) (Strict.weak (up1519 h1519))) (rowBound188 _rows)) (rowBound188 _rows)) (rowBound187 _rows)) (rowBound186 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) rfl

theorem ban1214_1311_1519 (_rows : Prices q) : hit1214 q → hit1311 q → hit1519 q → False :=
  fun h1214 h1311 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1311 h1311))) (Strict.weak (up1519 h1519))) (rowBound188 _rows)) (rowBound187 _rows)) (rowBound186 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) rfl

theorem ban1214_1310_1394_1519 (_rows : Prices q) : hit1214 q → hit1310 q → hit1394 q → hit1519 q → False :=
  fun h1214 h1310 h1394 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1310 h1310))) (Strict.weak (up1394 h1394))) (Strict.weak (up1519 h1519))) (Strict.weak (up1519 h1519))) (rowBound189 _rows)) (rowBound188 _rows)) (rowBound188 _rows)) (rowBound187 _rows)) (rowBound186 _rows)) (rowBound181 _rows)) rfl

theorem ban1214_1304 (_rows : Prices q) : hit1214 q → hit1304 q → False :=
  fun h1214 h1304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1304 h1304))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban1214_1303 (_rows : Prices q) : hit1214 q → hit1303 q → False :=
  fun h1214 h1303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1303 h1303))) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem ban1214_1302 (_rows : Prices q) : hit1214 q → hit1302 q → False :=
  fun h1214 h1302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1302 h1302))) (rowBound189 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban1213_1516 (_rows : Prices q) : hit1213 q → hit1516 q → False :=
  fun h1213 h1516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1516 h1516))) (rowBound188 _rows)) (rowBound187 _rows)) (rowBound186 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) rfl

theorem ban1213_1514 (_rows : Prices q) : hit1213 q → hit1514 q → False :=
  fun h1213 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1514 h1514))) (rowBound188 _rows)) (rowBound187 _rows)) (rowBound186 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) rfl

theorem ban1213_1418 (_rows : Prices q) : hit1213 q → hit1418 q → False :=
  fun h1213 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1418 h1418))) (rowBound186 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) rfl

theorem ban1213_1406 (_rows : Prices q) : hit1213 q → hit1406 q → False :=
  fun h1213 h1406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1406 h1406))) (rowBound186 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) rfl

theorem ban1213_1402 (_rows : Prices q) : hit1213 q → hit1402 q → False :=
  fun h1213 h1402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1402 h1402))) (rowBound186 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) rfl

theorem ban1213_1396_1518 (_rows : Prices q) : hit1213 q → hit1396 q → hit1518 q → False :=
  fun h1213 h1396 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1396 h1396))) (Strict.weak (up1518 h1518))) (rowBound189 _rows)) (rowBound187 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) rfl

theorem ban1213_1396_1510 (_rows : Prices q) : hit1213 q → hit1396 q → hit1510 q → False :=
  fun h1213 h1396 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1396 h1396))) (Strict.weak (up1510 h1510))) (rowBound187 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem ban1213_1396_1508 (_rows : Prices q) : hit1213 q → hit1396 q → hit1508 q → False :=
  fun h1213 h1396 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1396 h1396))) (Strict.weak (up1508 h1508))) (rowBound187 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) rfl

theorem ban1213_1396_1507 (_rows : Prices q) : hit1213 q → hit1396 q → hit1507 q → False :=
  fun h1213 h1396 h1507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1396 h1396))) (Strict.weak (up1507 h1507))) (rowBound187 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) rfl

theorem ban1213_1396_1506 (_rows : Prices q) : hit1213 q → hit1396 q → hit1506 q → False :=
  fun h1213 h1396 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1396 h1396))) (Strict.weak (up1506 h1506))) (rowBound189 _rows)) (rowBound187 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) rfl

theorem ban1213_1396_1505 (_rows : Prices q) : hit1213 q → hit1396 q → hit1505 q → False :=
  fun h1213 h1396 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1396 h1396))) (Strict.weak (up1505 h1505))) (rowBound189 _rows)) (rowBound187 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) rfl

theorem ban1213_1395_1508 (_rows : Prices q) : hit1213 q → hit1395 q → hit1508 q → False :=
  fun h1213 h1395 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1213 h1213))) (Strict.weak (up1395 h1395))) (Strict.weak (up1395 h1395))) (Strict.weak (up1508 h1508))) (rowBound216 _rows)) (rowBound189 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem ban1213_1395_1507 (_rows : Prices q) : hit1213 q → hit1395 q → hit1507 q → False :=
  fun h1213 h1395 h1507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1213 h1213))) (Strict.weak (up1395 h1395))) (Strict.weak (up1395 h1395))) (Strict.weak (up1507 h1507))) (rowBound216 _rows)) (rowBound189 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem ban1213_1394_1518 (_rows : Prices q) : hit1213 q → hit1394 q → hit1518 q → False :=
  fun h1213 h1394 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1394 h1394))) (Strict.weak (up1518 h1518))) (rowBound189 _rows)) (rowBound188 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) rfl

theorem ban1213_1394_1510 (_rows : Prices q) : hit1213 q → hit1394 q → hit1510 q → False :=
  fun h1213 h1394 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1394 h1394))) (Strict.weak (up1510 h1510))) (rowBound188 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem ban1213_1394_1508 (_rows : Prices q) : hit1213 q → hit1394 q → hit1508 q → False :=
  fun h1213 h1394 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1394 h1394))) (Strict.weak (up1508 h1508))) (rowBound188 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) rfl

theorem ban1213_1394_1507 (_rows : Prices q) : hit1213 q → hit1394 q → hit1507 q → False :=
  fun h1213 h1394 h1507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1394 h1394))) (Strict.weak (up1507 h1507))) (rowBound188 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) rfl

theorem ban1213_1394_1506 (_rows : Prices q) : hit1213 q → hit1394 q → hit1506 q → False :=
  fun h1213 h1394 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1394 h1394))) (Strict.weak (up1506 h1506))) (rowBound189 _rows)) (rowBound188 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) rfl

theorem ban1213_1394_1505 (_rows : Prices q) : hit1213 q → hit1394 q → hit1505 q → False :=
  fun h1213 h1394 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1394 h1394))) (Strict.weak (up1505 h1505))) (rowBound189 _rows)) (rowBound188 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) rfl

theorem ban1213_1393 (_rows : Prices q) : hit1213 q → hit1393 q → False :=
  fun h1213 h1393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1393 h1393))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) rfl

theorem ban1213_1392 (_rows : Prices q) : hit1213 q → hit1392 q → False :=
  fun h1213 h1392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1392 h1392))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) rfl

theorem ban1213_1391 (_rows : Prices q) : hit1213 q → hit1391 q → False :=
  fun h1213 h1391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1391 h1391))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) rfl

theorem ban1213_1390 (_rows : Prices q) : hit1213 q → hit1390 q → False :=
  fun h1213 h1390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1390 h1390))) (rowBound189 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) rfl

theorem ban1213_1316_1519 (_rows : Prices q) : hit1213 q → hit1316 q → hit1519 q → False :=
  fun h1213 h1316 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1316 h1316))) (Strict.weak (up1519 h1519))) (rowBound188 _rows)) (rowBound187 _rows)) (rowBound186 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) rfl

theorem ban1213_1313_1396_1519 (_rows : Prices q) : hit1213 q → hit1313 q → hit1396 q → hit1519 q → False :=
  fun h1213 h1313 h1396 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1313 h1313))) (Strict.weak (up1396 h1396))) (Strict.weak (up1519 h1519))) (rowBound187 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem ban1213_1313_1394_1519 (_rows : Prices q) : hit1213 q → hit1313 q → hit1394 q → hit1519 q → False :=
  fun h1213 h1313 h1394 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1313 h1313))) (Strict.weak (up1394 h1394))) (Strict.weak (up1519 h1519))) (rowBound188 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem ban1213_1311 (_rows : Prices q) : hit1213 q → hit1311 q → False :=
  fun h1213 h1311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1311 h1311))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban1213_1310_1396_1519 (_rows : Prices q) : hit1213 q → hit1310 q → hit1396 q → hit1519 q → False :=
  fun h1213 h1310 h1396 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1310 h1310))) (Strict.weak (up1396 h1396))) (Strict.weak (up1519 h1519))) (rowBound189 _rows)) (rowBound187 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) rfl

theorem ban1213_1310_1394_1519 (_rows : Prices q) : hit1213 q → hit1310 q → hit1394 q → hit1519 q → False :=
  fun h1213 h1310 h1394 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1310 h1310))) (Strict.weak (up1394 h1394))) (Strict.weak (up1519 h1519))) (rowBound189 _rows)) (rowBound188 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) rfl

theorem ban1213_1307_1510 (_rows : Prices q) : hit1213 q → hit1307 q → hit1510 q → False :=
  fun h1213 h1307 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1307 h1307))) (Strict.weak (up1510 h1510))) (rowBound187 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem ban1213_1307_1505 (_rows : Prices q) : hit1213 q → hit1307 q → hit1505 q → False :=
  fun h1213 h1307 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1307 h1307))) (Strict.weak (up1505 h1505))) (rowBound189 _rows)) (rowBound187 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban1213_1305_1510 (_rows : Prices q) : hit1213 q → hit1305 q → hit1510 q → False :=
  fun h1213 h1305 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1305 h1305))) (Strict.weak (up1510 h1510))) (rowBound188 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem ban1213_1305_1505 (_rows : Prices q) : hit1213 q → hit1305 q → hit1505 q → False :=
  fun h1213 h1305 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1305 h1305))) (Strict.weak (up1505 h1505))) (rowBound189 _rows)) (rowBound188 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban1213_1304 (_rows : Prices q) : hit1213 q → hit1304 q → False :=
  fun h1213 h1304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1304 h1304))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban1213_1303 (_rows : Prices q) : hit1213 q → hit1303 q → False :=
  fun h1213 h1303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1303 h1303))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem ban1213_1302 (_rows : Prices q) : hit1213 q → hit1302 q → False :=
  fun h1213 h1302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1302 h1302))) (rowBound189 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban1212_1516 (_rows : Prices q) : hit1212 q → hit1516 q → False :=
  fun h1212 h1516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1516 h1516))) (rowBound188 _rows)) (rowBound187 _rows)) (rowBound186 _rows)) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) rfl

theorem ban1212_1514 (_rows : Prices q) : hit1212 q → hit1514 q → False :=
  fun h1212 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1514 h1514))) (rowBound188 _rows)) (rowBound187 _rows)) (rowBound186 _rows)) (rowBound184 _rows)) (rowBound181 _rows)) rfl

theorem ban1212_1453 (_rows : Prices q) : hit1212 q → hit1453 q → False :=
  fun h1212 h1453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1453 h1453))) (rowBound186 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem ban1212_1418 (_rows : Prices q) : hit1212 q → hit1418 q → False :=
  fun h1212 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1418 h1418))) (rowBound186 _rows)) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) rfl

theorem ban1212_1406 (_rows : Prices q) : hit1212 q → hit1406 q → False :=
  fun h1212 h1406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1406 h1406))) (rowBound186 _rows)) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) rfl

theorem ban1212_1402 (_rows : Prices q) : hit1212 q → hit1402 q → False :=
  fun h1212 h1402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1402 h1402))) (rowBound186 _rows)) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) rfl

theorem ban1212_1396_1519 (_rows : Prices q) : hit1212 q → hit1396 q → hit1519 q → False :=
  fun h1212 h1396 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1396 h1396))) (Strict.weak (up1519 h1519))) (rowBound189 _rows)) (rowBound187 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) rfl

theorem ban1212_1396_1510 (_rows : Prices q) : hit1212 q → hit1396 q → hit1510 q → False :=
  fun h1212 h1396 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1396 h1396))) (Strict.weak (up1510 h1510))) (rowBound187 _rows)) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem ban1212_1396_1508 (_rows : Prices q) : hit1212 q → hit1396 q → hit1508 q → False :=
  fun h1212 h1396 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1396 h1396))) (Strict.weak (up1508 h1508))) (rowBound187 _rows)) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) rfl

theorem ban1212_1396_1507 (_rows : Prices q) : hit1212 q → hit1396 q → hit1507 q → False :=
  fun h1212 h1396 h1507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1396 h1396))) (Strict.weak (up1507 h1507))) (rowBound187 _rows)) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) rfl

theorem ban1212_1396_1506 (_rows : Prices q) : hit1212 q → hit1396 q → hit1506 q → False :=
  fun h1212 h1396 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1396 h1396))) (Strict.weak (up1506 h1506))) (rowBound189 _rows)) (rowBound187 _rows)) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) rfl

theorem ban1212_1396_1505 (_rows : Prices q) : hit1212 q → hit1396 q → hit1505 q → False :=
  fun h1212 h1396 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1396 h1396))) (Strict.weak (up1505 h1505))) (rowBound189 _rows)) (rowBound187 _rows)) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) rfl

theorem ban1212_1395_1508 (_rows : Prices q) : hit1212 q → hit1395 q → hit1508 q → False :=
  fun h1212 h1395 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1212 h1212))) (Strict.weak (up1395 h1395))) (Strict.weak (up1395 h1395))) (Strict.weak (up1508 h1508))) (rowBound216 _rows)) (rowBound189 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem ban1212_1395_1507 (_rows : Prices q) : hit1212 q → hit1395 q → hit1507 q → False :=
  fun h1212 h1395 h1507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1212 h1212))) (Strict.weak (up1395 h1395))) (Strict.weak (up1395 h1395))) (Strict.weak (up1507 h1507))) (rowBound216 _rows)) (rowBound189 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem ban1212_1394_1519 (_rows : Prices q) : hit1212 q → hit1394 q → hit1519 q → False :=
  fun h1212 h1394 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1394 h1394))) (Strict.weak (up1519 h1519))) (rowBound189 _rows)) (rowBound188 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) rfl

theorem ban1212_1394_1510 (_rows : Prices q) : hit1212 q → hit1394 q → hit1510 q → False :=
  fun h1212 h1394 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1394 h1394))) (Strict.weak (up1510 h1510))) (rowBound188 _rows)) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem ban1212_1394_1508 (_rows : Prices q) : hit1212 q → hit1394 q → hit1508 q → False :=
  fun h1212 h1394 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1394 h1394))) (Strict.weak (up1508 h1508))) (rowBound188 _rows)) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) rfl

theorem ban1212_1394_1507 (_rows : Prices q) : hit1212 q → hit1394 q → hit1507 q → False :=
  fun h1212 h1394 h1507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1394 h1394))) (Strict.weak (up1507 h1507))) (rowBound188 _rows)) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) rfl

theorem ban1212_1394_1506 (_rows : Prices q) : hit1212 q → hit1394 q → hit1506 q → False :=
  fun h1212 h1394 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1394 h1394))) (Strict.weak (up1506 h1506))) (rowBound189 _rows)) (rowBound188 _rows)) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) rfl

theorem ban1212_1394_1505 (_rows : Prices q) : hit1212 q → hit1394 q → hit1505 q → False :=
  fun h1212 h1394 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1394 h1394))) (Strict.weak (up1505 h1505))) (rowBound189 _rows)) (rowBound188 _rows)) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) rfl

theorem ban1212_1393 (_rows : Prices q) : hit1212 q → hit1393 q → False :=
  fun h1212 h1393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1393 h1393))) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) rfl

theorem ban1212_1392 (_rows : Prices q) : hit1212 q → hit1392 q → False :=
  fun h1212 h1392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1392 h1392))) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) rfl

theorem ban1212_1391 (_rows : Prices q) : hit1212 q → hit1391 q → False :=
  fun h1212 h1391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1391 h1391))) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) rfl

theorem ban1212_1390 (_rows : Prices q) : hit1212 q → hit1390 q → False :=
  fun h1212 h1390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1390 h1390))) (rowBound189 _rows)) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) rfl

theorem ban1212_1307_1510 (_rows : Prices q) : hit1212 q → hit1307 q → hit1510 q → False :=
  fun h1212 h1307 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1307 h1307))) (Strict.weak (up1510 h1510))) (rowBound187 _rows)) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem ban1212_1307_1505 (_rows : Prices q) : hit1212 q → hit1307 q → hit1505 q → False :=
  fun h1212 h1307 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1307 h1307))) (Strict.weak (up1505 h1505))) (rowBound189 _rows)) (rowBound187 _rows)) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban1212_1305_1510 (_rows : Prices q) : hit1212 q → hit1305 q → hit1510 q → False :=
  fun h1212 h1305 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1305 h1305))) (Strict.weak (up1510 h1510))) (rowBound188 _rows)) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem ban1212_1305_1505 (_rows : Prices q) : hit1212 q → hit1305 q → hit1505 q → False :=
  fun h1212 h1305 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1305 h1305))) (Strict.weak (up1505 h1505))) (rowBound189 _rows)) (rowBound188 _rows)) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban1212_1304 (_rows : Prices q) : hit1212 q → hit1304 q → False :=
  fun h1212 h1304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1304 h1304))) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban1212_1303 (_rows : Prices q) : hit1212 q → hit1303 q → False :=
  fun h1212 h1303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1303 h1303))) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem ban1212_1302 (_rows : Prices q) : hit1212 q → hit1302 q → False :=
  fun h1212 h1302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1302 h1302))) (rowBound189 _rows)) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban1211_1424 (_rows : Prices q) : hit1211 q → hit1424 q → False :=
  fun h1211 h1424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1424 h1424))) (rowBound220 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) rfl

theorem ban1211_1423 (_rows : Prices q) : hit1211 q → hit1423 q → False :=
  fun h1211 h1423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1423 h1423))) (rowBound215 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) rfl

theorem ban1211_1405_1453 (_rows : Prices q) : hit1211 q → hit1405 q → hit1453 q → False :=
  fun h1211 h1405 h1453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1405 h1405))) (Strict.weak (up1453 h1453))) (rowBound217 _rows)) (rowBound188 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) rfl

theorem ban1211_1400 (_rows : Prices q) : hit1211 q → hit1400 q → False :=
  fun h1211 h1400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1400 h1400))) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) rfl

theorem ban1211_1251_1508 (_rows : Prices q) : hit1211 q → hit1251 q → hit1508 q → False :=
  fun h1211 h1251 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1211 h1211))) (Strict.weak (up1251 h1251))) (Strict.weak (up1251 h1251))) (Strict.weak (up1508 h1508))) (rowBound217 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem ban1210_1424 (_rows : Prices q) : hit1210 q → hit1424 q → False :=
  fun h1210 h1424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1424 h1424))) (rowBound217 _rows)) (rowBound187 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban1210_1423 (_rows : Prices q) : hit1210 q → hit1423 q → False :=
  fun h1210 h1423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1423 h1423))) (rowBound217 _rows)) (rowBound188 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban1210_1405 (_rows : Prices q) : hit1210 q → hit1405 q → False :=
  fun h1210 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1405 h1405))) (rowBound217 _rows)) (rowBound188 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) rfl

theorem ban1210_1400 (_rows : Prices q) : hit1210 q → hit1400 q → False :=
  fun h1210 h1400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1400 h1400))) (rowBound217 _rows)) (rowBound188 _rows)) (rowBound187 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) rfl

theorem ban1210_1251 (_rows : Prices q) : hit1210 q → hit1251 q → False :=
  fun h1210 h1251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1251 h1251))) (rowBound217 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem ban1209_1424 (_rows : Prices q) : hit1209 q → hit1424 q → False :=
  fun h1209 h1424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1424 h1424))) (rowBound220 _rows)) (rowBound220 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) rfl

theorem ban1209_1423 (_rows : Prices q) : hit1209 q → hit1423 q → False :=
  fun h1209 h1423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1423 h1423))) (rowBound220 _rows)) (rowBound215 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) rfl

theorem ban1209_1405_1468 (_rows : Prices q) : hit1209 q → hit1405 q → hit1468 q → False :=
  fun h1209 h1405 h1468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1405 h1405))) (Strict.weak (up1468 h1468))) (rowBound220 _rows)) (rowBound220 _rows)) (rowBound189 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) rfl

theorem ban1209_1400 (_rows : Prices q) : hit1209 q → hit1400 q → False :=
  fun h1209 h1400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1400 h1400))) (rowBound220 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) rfl

theorem ban1209_1251_1508 (_rows : Prices q) : hit1209 q → hit1251 q → hit1508 q → False :=
  fun h1209 h1251 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1209 h1209))) (Strict.weak (up1251 h1251))) (Strict.weak (up1251 h1251))) (Strict.weak (up1508 h1508))) (rowBound220 _rows)) (rowBound220 _rows)) (rowBound217 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem ban1207_1508 (_rows : Prices q) : hit1207 q → hit1508 q → False :=
  fun h1207 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1207 h1207))) (Strict.weak (up1508 h1508))) (rowBound217 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem ban1207_1453 (_rows : Prices q) : hit1207 q → hit1453 q → False :=
  fun h1207 h1453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1207 h1207))) (Strict.weak (up1453 h1453))) (rowBound220 _rows)) (rowBound217 _rows)) (rowBound215 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem ban1207_1424 (_rows : Prices q) : hit1207 q → hit1424 q → False :=
  fun h1207 h1424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1424 h1424))) (rowBound220 _rows)) (rowBound217 _rows)) (rowBound189 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) rfl

theorem ban1207_1423 (_rows : Prices q) : hit1207 q → hit1423 q → False :=
  fun h1207 h1423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1423 h1423))) (rowBound217 _rows)) (rowBound215 _rows)) (rowBound189 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) rfl

theorem ban1207_1400 (_rows : Prices q) : hit1207 q → hit1400 q → False :=
  fun h1207 h1400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1400 h1400))) (rowBound217 _rows)) (rowBound189 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) rfl

theorem ban1206_1424 (_rows : Prices q) : hit1206 q → hit1424 q → False :=
  fun h1206 h1424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up1424 h1424))) (rowBound220 _rows)) (rowBound215 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) rfl

theorem ban1206_1423 (_rows : Prices q) : hit1206 q → hit1423 q → False :=
  fun h1206 h1423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up1423 h1423))) (rowBound215 _rows)) (rowBound215 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) rfl

theorem ban1206_1405_1453 (_rows : Prices q) : hit1206 q → hit1405 q → hit1453 q → False :=
  fun h1206 h1405 h1453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up1405 h1405))) (Strict.weak (up1453 h1453))) (rowBound217 _rows)) (rowBound215 _rows)) (rowBound188 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) rfl

theorem ban1206_1400 (_rows : Prices q) : hit1206 q → hit1400 q → False :=
  fun h1206 h1400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up1400 h1400))) (rowBound215 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) rfl

theorem ban1206_1251_1508 (_rows : Prices q) : hit1206 q → hit1251 q → hit1508 q → False :=
  fun h1206 h1251 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up1206 h1206))) (Strict.weak (up1251 h1251))) (Strict.weak (up1251 h1251))) (Strict.weak (up1508 h1508))) (rowBound217 _rows)) (rowBound215 _rows)) (rowBound215 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem ban1204_1424 (_rows : Prices q) : hit1204 q → hit1424 q → False :=
  fun h1204 h1424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1424 h1424))) (Strict.weak (up1424 h1424))) (rowBound220 _rows)) (rowBound220 _rows)) (rowBound199 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) rfl

theorem ban1204_1423 (_rows : Prices q) : hit1204 q → hit1423 q → False :=
  fun h1204 h1423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1423 h1423))) (rowBound215 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban1204_1405 (_rows : Prices q) : hit1204 q → hit1405 q → False :=
  fun h1204 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1405 h1405))) (rowBound215 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) rfl

theorem ban1204_1400 (_rows : Prices q) : hit1204 q → hit1400 q → False :=
  fun h1204 h1400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1400 h1400))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban1204_1251 (_rows : Prices q) : hit1204 q → hit1251 q → False :=
  fun h1204 h1251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1251 h1251))) (rowBound220 _rows)) (rowBound215 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem ban1203_1424 (_rows : Prices q) : hit1203 q → hit1424 q → False :=
  fun h1203 h1424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1203 h1203) (Strict.weak (up1424 h1424))) (rowBound220 _rows)) (rowBound186 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban1203_1423 (_rows : Prices q) : hit1203 q → hit1423 q → False :=
  fun h1203 h1423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1203 h1203) (Strict.weak (up1423 h1423))) (rowBound215 _rows)) (rowBound186 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban1203_1405 (_rows : Prices q) : hit1203 q → hit1405 q → False :=
  fun h1203 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1203 h1203) (Strict.weak (up1405 h1405))) (rowBound215 _rows)) (rowBound186 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) rfl

theorem ban1203_1400 (_rows : Prices q) : hit1203 q → hit1400 q → False :=
  fun h1203 h1400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1203 h1203) (Strict.weak (up1400 h1400))) (rowBound186 _rows)) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban1203_1251 (_rows : Prices q) : hit1203 q → hit1251 q → False :=
  fun h1203 h1251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1203 h1203) (Strict.weak (up1251 h1251))) (rowBound220 _rows)) (rowBound215 _rows)) (rowBound186 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem ban1201_1522 (_rows : Prices q) : hit1201 q → hit1522 q → False :=
  fun h1201 h1522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1522 h1522))) (rowBound187 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem ban1201_1521 (_rows : Prices q) : hit1201 q → hit1521 q → False :=
  fun h1201 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1521 h1521))) (rowBound187 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem ban1201_1518 (_rows : Prices q) : hit1201 q → hit1518 q → False :=
  fun h1201 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1518 h1518))) (rowBound187 _rows)) (rowBound178 _rows)) rfl

theorem ban1201_1504 (_rows : Prices q) : hit1201 q → hit1504 q → False :=
  fun h1201 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1504 h1504))) (rowBound187 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem ban1201_1401_1530 (_rows : Prices q) : hit1201 q → hit1401 q → hit1530 q → False :=
  fun h1201 h1401 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1401 h1401))) (Strict.weak (up1530 h1530))) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) rfl

theorem ban1201_1401_1524 (_rows : Prices q) : hit1201 q → hit1401 q → hit1524 q → False :=
  fun h1201 h1401 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1401 h1401))) (Strict.weak (up1524 h1524))) (rowBound186 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) rfl

theorem ban1201_1310_1519 (_rows : Prices q) : hit1201 q → hit1310 q → hit1519 q → False :=
  fun h1201 h1310 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1310 h1310))) (Strict.weak (up1519 h1519))) (rowBound187 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) rfl

theorem ban1200_1523 (_rows : Prices q) : hit1200 q → hit1523 q → False :=
  fun h1200 h1523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1523 h1523))) (rowBound186 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem ban1200_1519 (_rows : Prices q) : hit1200 q → hit1519 q → False :=
  fun h1200 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1519 h1519))) (rowBound186 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound178 _rows)) rfl

theorem ban1200_1518 (_rows : Prices q) : hit1200 q → hit1518 q → False :=
  fun h1200 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1518 h1518))) (rowBound185 _rows)) (rowBound178 _rows)) rfl

theorem ban1200_1515 (_rows : Prices q) : hit1200 q → hit1515 q → False :=
  fun h1200 h1515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1515 h1515))) (rowBound186 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) rfl

theorem ban1200_1513 (_rows : Prices q) : hit1200 q → hit1513 q → False :=
  fun h1200 h1513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1200 h1200))) (Strict.weak (up1513 h1513))) (rowBound220 _rows)) (rowBound215 _rows)) (rowBound186 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem ban1200_1512 (_rows : Prices q) : hit1200 q → hit1512 q → False :=
  fun h1200 h1512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1200 h1200))) (Strict.weak (up1512 h1512))) (rowBound217 _rows)) (rowBound189 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem ban1200_1510 (_rows : Prices q) : hit1200 q → hit1510 q → False :=
  fun h1200 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1200 h1200))) (Strict.weak (up1510 h1510))) (rowBound217 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem ban1200_1509 (_rows : Prices q) : hit1200 q → hit1509 q → False :=
  fun h1200 h1509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1200 h1200))) (Strict.weak (up1509 h1509))) (rowBound217 _rows)) (rowBound189 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem ban1200_1505 (_rows : Prices q) : hit1200 q → hit1505 q → False :=
  fun h1200 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1200 h1200))) (Strict.weak (up1505 h1505))) (rowBound217 _rows)) (rowBound189 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem ban1199_1518 (_rows : Prices q) : hit1199 q → hit1518 q → False :=
  fun h1199 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1518 h1518))) (rowBound188 _rows)) (rowBound178 _rows)) rfl

theorem ban1199_1512 (_rows : Prices q) : hit1199 q → hit1512 q → False :=
  fun h1199 h1512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1512 h1512))) (rowBound188 _rows)) (rowBound183 _rows)) rfl

theorem ban1199_1509 (_rows : Prices q) : hit1199 q → hit1509 q → False :=
  fun h1199 h1509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1509 h1509))) (rowBound188 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem ban1199_1349_1401_1510 (_rows : Prices q) : hit1199 q → hit1349 q → hit1401 q → hit1510 q → False :=
  fun h1199 h1349 h1401 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1349 h1349))) (Strict.weak (up1401 h1401))) (Strict.weak (up1510 h1510))) (rowBound188 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban1199_1310_1519 (_rows : Prices q) : hit1199 q → hit1310 q → hit1519 q → False :=
  fun h1199 h1310 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1310 h1310))) (Strict.weak (up1519 h1519))) (rowBound188 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) rfl

theorem ban1199_1290_1401_1513 (_rows : Prices q) : hit1199 q → hit1290 q → hit1401 q → hit1513 q → False :=
  fun h1199 h1290 h1401 h1513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1290 h1290))) (Strict.weak (up1401 h1401))) (Strict.weak (up1513 h1513))) (rowBound188 _rows)) (rowBound186 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) rfl

theorem ban1199_1290_1350_1401 (_rows : Prices q) : hit1199 q → hit1290 q → hit1350 q → hit1401 q → False :=
  fun h1199 h1290 h1350 h1401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1290 h1290))) (Strict.weak (up1290 h1290))) (Strict.weak (up1350 h1350))) (Strict.weak (up1401 h1401))) (Strict.weak (up1401 h1401))) (rowBound189 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban1199_1290_1348_1401 (_rows : Prices q) : hit1199 q → hit1290 q → hit1348 q → hit1401 q → False :=
  fun h1199 h1290 h1348 h1401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1290 h1290))) (Strict.weak (up1348 h1348))) (Strict.weak (up1401 h1401))) (rowBound189 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban1199_1288 (_rows : Prices q) : hit1199 q → hit1288 q → False :=
  fun h1199 h1288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1288 h1288))) (rowBound220 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem ban1199_1284_1350_1401 (_rows : Prices q) : hit1199 q → hit1284 q → hit1350 q → hit1401 q → False :=
  fun h1199 h1284 h1350 h1401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1284 h1284))) (Strict.weak (up1284 h1284))) (Strict.weak (up1350 h1350))) (Strict.weak (up1401 h1401))) (Strict.weak (up1401 h1401))) (rowBound189 _rows)) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban1199_1283 (_rows : Prices q) : hit1199 q → hit1283 q → False :=
  fun h1199 h1283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1283 h1283))) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem ban1199_1282 (_rows : Prices q) : hit1199 q → hit1282 q → False :=
  fun h1199 h1282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1282 h1282))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem ban1199_1280 (_rows : Prices q) : hit1199 q → hit1280 q → False :=
  fun h1199 h1280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1280 h1280))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem ban1199_1231_1349_1401_1519 (_rows : Prices q) : hit1199 q → hit1231 q → hit1349 q → hit1401 q → hit1519 q → False :=
  fun h1199 h1231 h1349 h1401 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1231 h1231))) (Strict.weak (up1349 h1349))) (Strict.weak (up1349 h1349))) (Strict.weak (up1401 h1401))) (Strict.weak (up1401 h1401))) (Strict.weak (up1519 h1519))) (rowBound189 _rows)) (rowBound188 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban1199_1231_1349_1401_1515 (_rows : Prices q) : hit1199 q → hit1231 q → hit1349 q → hit1401 q → hit1515 q → False :=
  fun h1199 h1231 h1349 h1401 h1515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1231 h1231))) (Strict.weak (up1349 h1349))) (Strict.weak (up1401 h1401))) (Strict.weak (up1515 h1515))) (rowBound188 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban1199_1231_1284_1401_1471 (_rows : Prices q) : hit1199 q → hit1231 q → hit1284 q → hit1401 q → hit1471 q → False :=
  fun h1199 h1231 h1284 h1401 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1231 h1231))) (Strict.weak (up1284 h1284))) (Strict.weak (up1401 h1401))) (Strict.weak (up1471 h1471))) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem ban1199_1229_1515 (_rows : Prices q) : hit1199 q → hit1229 q → hit1515 q → False :=
  fun h1199 h1229 h1515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1229 h1229))) (Strict.weak (up1515 h1515))) (rowBound188 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) rfl

theorem ban1199_1229_1349_1401_1519 (_rows : Prices q) : hit1199 q → hit1229 q → hit1349 q → hit1401 q → hit1519 q → False :=
  fun h1199 h1229 h1349 h1401 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1229 h1229))) (Strict.weak (up1349 h1349))) (Strict.weak (up1401 h1401))) (Strict.weak (up1519 h1519))) (rowBound189 _rows)) (rowBound188 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) rfl

theorem ban1199_1229_1284 (_rows : Prices q) : hit1199 q → hit1229 q → hit1284 q → False :=
  fun h1199 h1229 h1284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1229 h1229))) (Strict.weak (up1284 h1284))) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem ban1198_1541 (_rows : Prices q) : hit1198 q → hit1541 q → False :=
  fun h1198 h1541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1541 h1541))) (rowBound220 _rows)) (rowBound186 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem ban1198_1535 (_rows : Prices q) : hit1198 q → hit1535 q → False :=
  fun h1198 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1535 h1535))) (rowBound186 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem ban1198_1534 (_rows : Prices q) : hit1198 q → hit1534 q → False :=
  fun h1198 h1534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1534 h1534))) (rowBound186 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem ban1198_1531 (_rows : Prices q) : hit1198 q → hit1531 q → False :=
  fun h1198 h1531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1531 h1531))) (rowBound186 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem ban1198_1310_1542 (_rows : Prices q) : hit1198 q → hit1310 q → hit1542 q → False :=
  fun h1198 h1310 h1542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1310 h1310))) (Strict.weak (up1542 h1542))) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban1198_1310_1536 (_rows : Prices q) : hit1198 q → hit1310 q → hit1536 q → False :=
  fun h1198 h1310 h1536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1198 h1198))) (Strict.weak (up1310 h1310))) (Strict.weak (up1310 h1310))) (Strict.weak (up1310 h1310))) (Strict.weak (up1536 h1536))) (Strict.weak (up1536 h1536))) (rowBound192 _rows)) (rowBound186 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban1198_1290_1401_1471 (_rows : Prices q) : hit1198 q → hit1290 q → hit1401 q → hit1471 q → False :=
  fun h1198 h1290 h1401 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1290 h1290))) (Strict.weak (up1401 h1401))) (Strict.weak (up1401 h1401))) (Strict.weak (up1471 h1471))) (rowBound186 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) rfl

theorem ban1198_1288_1401 (_rows : Prices q) : hit1198 q → hit1288 q → hit1401 q → False :=
  fun h1198 h1288 h1401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1198 h1198))) (Strict.weak (up1288 h1288))) (Strict.weak (up1401 h1401))) (Strict.weak (up1401 h1401))) (Strict.weak (up1401 h1401))) (rowBound217 _rows)) (rowBound217 _rows)) (rowBound188 _rows)) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban1198_1284_1401_1471 (_rows : Prices q) : hit1198 q → hit1284 q → hit1401 q → hit1471 q → False :=
  fun h1198 h1284 h1401 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1284 h1284))) (Strict.weak (up1401 h1401))) (Strict.weak (up1401 h1401))) (Strict.weak (up1471 h1471))) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) rfl

theorem ban1198_1233_1349_1401 (_rows : Prices q) : hit1198 q → hit1233 q → hit1349 q → hit1401 q → False :=
  fun h1198 h1233 h1349 h1401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1233 h1233))) (Strict.weak (up1349 h1349))) (Strict.weak (up1401 h1401))) (Strict.weak (up1401 h1401))) (rowBound215 _rows)) (rowBound215 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban1198_1232_1542 (_rows : Prices q) : hit1198 q → hit1232 q → hit1542 q → False :=
  fun h1198 h1232 h1542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1232 h1232))) (Strict.weak (up1542 h1542))) (Strict.weak (up1542 h1542))) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem ban1198_1232_1536 (_rows : Prices q) : hit1198 q → hit1232 q → hit1536 q → False :=
  fun h1198 h1232 h1536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1232 h1232))) (Strict.weak (up1536 h1536))) (Strict.weak (up1536 h1536))) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem ban1198_1231_1401_1471 (_rows : Prices q) : hit1198 q → hit1231 q → hit1401 q → hit1471 q → False :=
  fun h1198 h1231 h1401 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1231 h1231))) (Strict.weak (up1401 h1401))) (Strict.weak (up1401 h1401))) (Strict.weak (up1471 h1471))) (rowBound217 _rows)) (rowBound188 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) rfl

theorem ban1198_1229_1401 (_rows : Prices q) : hit1198 q → hit1229 q → hit1401 q → False :=
  fun h1198 h1229 h1401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1229 h1229))) (Strict.weak (up1401 h1401))) (rowBound217 _rows)) (rowBound188 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) rfl

theorem ban1198_1217_1522 (_rows : Prices q) : hit1198 q → hit1217 q → hit1522 q → False :=
  fun h1198 h1217 h1522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1217 h1217))) (Strict.weak (up1522 h1522))) (Strict.weak (up1522 h1522))) (rowBound188 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound186 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem ban1198_1217_1518 (_rows : Prices q) : hit1198 q → hit1217 q → hit1518 q → False :=
  fun h1198 h1217 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1217 h1217))) (Strict.weak (up1518 h1518))) (Strict.weak (up1518 h1518))) (rowBound188 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound186 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem ban1198_1215_1518 (_rows : Prices q) : hit1198 q → hit1215 q → hit1518 q → False :=
  fun h1198 h1215 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1215 h1215))) (Strict.weak (up1518 h1518))) (Strict.weak (up1518 h1518))) (rowBound188 _rows)) (rowBound188 _rows)) (rowBound187 _rows)) (rowBound186 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem ban1198_1215_1283 (_rows : Prices q) : hit1198 q → hit1215 q → hit1283 q → False :=
  fun h1198 h1215 h1283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1215 h1215))) (Strict.weak (up1283 h1283))) (Strict.weak (up1283 h1283))) (rowBound187 _rows)) (rowBound186 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem ban1198_1214_1518 (_rows : Prices q) : hit1198 q → hit1214 q → hit1518 q → False :=
  fun h1198 h1214 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1214 h1214))) (Strict.weak (up1518 h1518))) (Strict.weak (up1518 h1518))) (rowBound188 _rows)) (rowBound188 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem ban1198_1213_1233_1283 (_rows : Prices q) : hit1198 q → hit1213 q → hit1233 q → hit1283 q → False :=
  fun h1198 h1213 h1233 h1283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1213 h1213))) (Strict.weak (up1233 h1233))) (Strict.weak (up1283 h1283))) (Strict.weak (up1283 h1283))) (rowBound187 _rows)) (rowBound186 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem ban1198_1212_1518 (_rows : Prices q) : hit1198 q → hit1212 q → hit1518 q → False :=
  fun h1198 h1212 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1212 h1212))) (Strict.weak (up1518 h1518))) (rowBound188 _rows)) (rowBound187 _rows)) (rowBound186 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem ban1198_1212_1401 (_rows : Prices q) : hit1198 q → hit1212 q → hit1401 q → False :=
  fun h1198 h1212 h1401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1212 h1212))) (Strict.weak (up1401 h1401))) (rowBound215 _rows)) (rowBound186 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem ban1197_1401_1471 (_rows : Prices q) : hit1197 q → hit1401 q → hit1471 q → False :=
  fun h1197 h1401 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1401 h1401))) (Strict.weak (up1471 h1471))) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) rfl

theorem ban1197_1350_1401 (_rows : Prices q) : hit1197 q → hit1350 q → hit1401 q → False :=
  fun h1197 h1350 h1401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1350 h1350))) (Strict.weak (up1401 h1401))) (rowBound200 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban1197_1349_1401 (_rows : Prices q) : hit1197 q → hit1349 q → hit1401 q → False :=
  fun h1197 h1349 h1401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1349 h1349))) (Strict.weak (up1401 h1401))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban1197_1348 (_rows : Prices q) : hit1197 q → hit1348 q → False :=
  fun h1197 h1348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1348 h1348))) (rowBound187 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban1197_1217_1518 (_rows : Prices q) : hit1197 q → hit1217 q → hit1518 q → False :=
  fun h1197 h1217 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1217 h1217))) (Strict.weak (up1518 h1518))) (rowBound187 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem ban1197_1217_1310_1519 (_rows : Prices q) : hit1197 q → hit1217 q → hit1310 q → hit1519 q → False :=
  fun h1197 h1217 h1310 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1217 h1217))) (Strict.weak (up1310 h1310))) (Strict.weak (up1519 h1519))) (rowBound187 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem ban1197_1215_1518 (_rows : Prices q) : hit1197 q → hit1215 q → hit1518 q → False :=
  fun h1197 h1215 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1215 h1215))) (Strict.weak (up1518 h1518))) (rowBound188 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem ban1197_1214_1518 (_rows : Prices q) : hit1197 q → hit1214 q → hit1518 q → False :=
  fun h1197 h1214 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1214 h1214))) (Strict.weak (up1518 h1518))) (rowBound193 _rows)) (rowBound188 _rows)) (rowBound187 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem ban1197_1214_1310_1519 (_rows : Prices q) : hit1197 q → hit1214 q → hit1310 q → hit1519 q → False :=
  fun h1197 h1214 h1310 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1214 h1214))) (Strict.weak (up1310 h1310))) (Strict.weak (up1519 h1519))) (rowBound193 _rows)) (rowBound188 _rows)) (rowBound187 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem ban1197_1212 (_rows : Prices q) : hit1197 q → hit1212 q → False :=
  fun h1197 h1212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1212 h1212))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem ban1196_1396_1518 (_rows : Prices q) : hit1196 q → hit1396 q → hit1518 q → False :=
  fun h1196 h1396 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1396 h1396))) (Strict.weak (up1518 h1518))) (rowBound187 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) rfl

theorem ban1196_1394_1518 (_rows : Prices q) : hit1196 q → hit1394 q → hit1518 q → False :=
  fun h1196 h1394 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1394 h1394))) (Strict.weak (up1518 h1518))) (rowBound188 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) rfl

theorem ban1196_1390 (_rows : Prices q) : hit1196 q → hit1390 q → False :=
  fun h1196 h1390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1390 h1390))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) rfl

theorem ban1196_1310 (_rows : Prices q) : hit1196 q → hit1310 q → False :=
  fun h1196 h1310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1310 h1310))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban1196_1233_1512 (_rows : Prices q) : hit1196 q → hit1233 q → hit1512 q → False :=
  fun h1196 h1233 h1512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1233 h1233))) (Strict.weak (up1512 h1512))) (rowBound188 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) rfl

theorem ban1196_1233_1509 (_rows : Prices q) : hit1196 q → hit1233 q → hit1509 q → False :=
  fun h1196 h1233 h1509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1233 h1233))) (Strict.weak (up1509 h1509))) (rowBound188 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem ban1196_1233_1348_1401 (_rows : Prices q) : hit1196 q → hit1233 q → hit1348 q → hit1401 q → False :=
  fun h1196 h1233 h1348 h1401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1233 h1233))) (Strict.weak (up1348 h1348))) (Strict.weak (up1348 h1348))) (Strict.weak (up1401 h1401))) (rowBound200 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban1196_1233_1283 (_rows : Prices q) : hit1196 q → hit1233 q → hit1283 q → False :=
  fun h1196 h1233 h1283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1233 h1233))) (Strict.weak (up1283 h1283))) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem ban1196_1232_1401 (_rows : Prices q) : hit1196 q → hit1232 q → hit1401 q → False :=
  fun h1196 h1232 h1401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1232 h1232))) (Strict.weak (up1401 h1401))) (rowBound217 _rows)) (rowBound188 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) rfl

theorem ban1196_1231_1401_1471 (_rows : Prices q) : hit1196 q → hit1231 q → hit1401 q → hit1471 q → False :=
  fun h1196 h1231 h1401 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1231 h1231))) (Strict.weak (up1401 h1401))) (Strict.weak (up1471 h1471))) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem ban1196_1229 (_rows : Prices q) : hit1196 q → hit1229 q → False :=
  fun h1196 h1229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1229 h1229))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem ban1196_1217_1392_1518 (_rows : Prices q) : hit1196 q → hit1217 q → hit1392 q → hit1518 q → False :=
  fun h1196 h1217 h1392 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1217 h1217))) (Strict.weak (up1392 h1392))) (Strict.weak (up1518 h1518))) (rowBound187 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem ban1196_1215_1392_1518 (_rows : Prices q) : hit1196 q → hit1215 q → hit1392 q → hit1518 q → False :=
  fun h1196 h1215 h1392 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1215 h1215))) (Strict.weak (up1392 h1392))) (Strict.weak (up1518 h1518))) (rowBound188 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem ban1195_1417 (_rows : Prices q) : hit1195 q → hit1417 q → False :=
  fun h1195 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1417 h1417))) (rowBound220 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) rfl

theorem ban1195_1416 (_rows : Prices q) : hit1195 q → hit1416 q → False :=
  fun h1195 h1416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1416 h1416))) (rowBound215 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) rfl

theorem ban1194_1417 (_rows : Prices q) : hit1194 q → hit1417 q → False :=
  fun h1194 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (Strict.weak (up1417 h1417))) (Strict.weak (up1417 h1417))) (rowBound220 _rows)) (rowBound217 _rows)) (rowBound192 _rows)) (rowBound187 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound177 _rows)) rfl

theorem ban1194_1416 (_rows : Prices q) : hit1194 q → hit1416 q → False :=
  fun h1194 h1416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (Strict.weak (up1416 h1416))) (rowBound217 _rows)) (rowBound188 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) rfl

theorem ban1193_1417 (_rows : Prices q) : hit1193 q → hit1417 q → False :=
  fun h1193 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1417 h1417))) (rowBound220 _rows)) (rowBound220 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) rfl

theorem ban1193_1416 (_rows : Prices q) : hit1193 q → hit1416 q → False :=
  fun h1193 h1416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1416 h1416))) (rowBound220 _rows)) (rowBound215 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) rfl

theorem ban1191_1417 (_rows : Prices q) : hit1191 q → hit1417 q → False :=
  fun h1191 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1417 h1417))) (rowBound220 _rows)) (rowBound216 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) rfl

theorem ban1191_1416 (_rows : Prices q) : hit1191 q → hit1416 q → False :=
  fun h1191 h1416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1416 h1416))) (rowBound216 _rows)) (rowBound215 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) rfl

theorem ban1190_1417 (_rows : Prices q) : hit1190 q → hit1417 q → False :=
  fun h1190 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1417 h1417))) (rowBound220 _rows)) (rowBound215 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) rfl

theorem ban1190_1416 (_rows : Prices q) : hit1190 q → hit1416 q → False :=
  fun h1190 h1416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1416 h1416))) (rowBound215 _rows)) (rowBound215 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) rfl

theorem ban1188_1417 (_rows : Prices q) : hit1188 q → hit1417 q → False :=
  fun h1188 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (Strict.weak (up1417 h1417))) (Strict.weak (up1417 h1417))) (rowBound220 _rows)) (rowBound220 _rows)) (rowBound192 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound177 _rows)) rfl

theorem ban1188_1416 (_rows : Prices q) : hit1188 q → hit1416 q → False :=
  fun h1188 h1416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (Strict.weak (up1416 h1416))) (rowBound220 _rows)) (rowBound215 _rows)) (rowBound188 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) rfl

theorem ban1187_1417 (_rows : Prices q) : hit1187 q → hit1417 q → False :=
  fun h1187 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1417 h1417))) (rowBound220 _rows)) (rowBound186 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) rfl

theorem ban1187_1416 (_rows : Prices q) : hit1187 q → hit1416 q → False :=
  fun h1187 h1416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1416 h1416))) (rowBound220 _rows)) (rowBound215 _rows)) (rowBound188 _rows)) (rowBound186 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) rfl

theorem ban1186_1417 (_rows : Prices q) : hit1186 q → hit1417 q → False :=
  fun h1186 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (Strict.weak (up1417 h1417))) (rowBound220 _rows)) (rowBound186 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) rfl

theorem ban1186_1416 (_rows : Prices q) : hit1186 q → hit1416 q → False :=
  fun h1186 h1416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (Strict.weak (up1416 h1416))) (rowBound220 _rows)) (rowBound215 _rows)) (rowBound188 _rows)) (rowBound186 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) rfl

end Submission.Eleven.Tableb2
