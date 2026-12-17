import Submission.Eleven.Thinb43212a.Relations0
import Submission.Eleven.Thinb43212a.Relations1
import Submission.Eleven.Thinb43212a.Relations2
import Submission.Eleven.Thinb43212a.Relations3
import Submission.Eleven.Thinb43212a.Relations4

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinb43212a

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1239_1372 (_rows : Prices q) : hit1239 q → hit1372 q → False :=
  fun h1239 h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up1372 h1372))) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban1239_1370_1611 (_rows : Prices q) : hit1239 q → hit1370 q → hit1611 q → False :=
  fun h1239 h1370 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up1370 h1370))) (Strict.weak (up1611 h1611))) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound190 _rows)) rfl

theorem ban1239_1285_1528 (_rows : Prices q) : hit1239 q → hit1285 q → hit1528 q → False :=
  fun h1239 h1285 h1528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up1285 h1285))) (Strict.weak (up1528 h1528))) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound158 _rows)) (rowBound166 _rows)) rfl

theorem ban1238_1627 (_rows : Prices q) : hit1238 q → hit1627 q → False :=
  fun h1238 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1627 h1627))) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound172 _rows)) rfl

theorem ban1238_1593 (_rows : Prices q) : hit1238 q → hit1593 q → False :=
  fun h1238 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1593 h1593))) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound172 _rows)) rfl

theorem ban1238_1525_1635 (_rows : Prices q) : hit1238 q → hit1525 q → hit1635 q → False :=
  fun h1238 h1525 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1525 h1525))) (Strict.weak (up1635 h1635))) (Strict.weak (up1635 h1635))) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound172 _rows)) (rowBound197 _rows)) rfl

theorem ban1238_1481_1661 (_rows : Prices q) : hit1238 q → hit1481 q → hit1661 q → False :=
  fun h1238 h1481 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1481 h1481))) (Strict.weak (up1661 h1661))) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound172 _rows)) rfl

theorem ban1238_1471_1616 (_rows : Prices q) : hit1238 q → hit1471 q → hit1616 q → False :=
  fun h1238 h1471 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1471 h1471))) (Strict.weak (up1616 h1616))) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound172 _rows)) (rowBound165 _rows)) rfl

theorem ban1238_1372 (_rows : Prices q) : hit1238 q → hit1372 q → False :=
  fun h1238 h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1372 h1372))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound165 _rows)) rfl

theorem ban1238_1370_1515 (_rows : Prices q) : hit1238 q → hit1370 q → hit1515 q → False :=
  fun h1238 h1370 h1515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1370 h1370))) (Strict.weak (up1515 h1515))) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban1238_1370_1401_1462 (_rows : Prices q) : hit1238 q → hit1370 q → hit1401 q → hit1462 q → False :=
  fun h1238 h1370 h1401 h1462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1370 h1370))) (Strict.weak (up1401 h1401))) (Strict.weak (up1462 h1462))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban1238_1285_1528 (_rows : Prices q) : hit1238 q → hit1285 q → hit1528 q → False :=
  fun h1238 h1285 h1528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1285 h1285))) (Strict.weak (up1528 h1528))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound158 _rows)) (rowBound165 _rows)) (rowBound166 _rows)) rfl

theorem ban1238_1283 (_rows : Prices q) : hit1238 q → hit1283 q → False :=
  fun h1238 h1283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1283 h1283))) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound165 _rows)) rfl

theorem ban1238_1264_1528 (_rows : Prices q) : hit1238 q → hit1264 q → hit1528 q → False :=
  fun h1238 h1264 h1528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1264 h1264))) (Strict.weak (up1528 h1528))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound166 _rows)) rfl

theorem ban1238_1264_1477 (_rows : Prices q) : hit1238 q → hit1264 q → hit1477 q → False :=
  fun h1238 h1264 h1477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1264 h1264))) (Strict.weak (up1477 h1477))) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound165 _rows)) rfl

theorem ban1236_1608 (_rows : Prices q) : hit1236 q → hit1608 q → False :=
  fun h1236 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (Strict.weak (up1608 h1608))) (rowBound159 _rows)) (rowBound184 _rows)) rfl

theorem ban1233_1627 (_rows : Prices q) : hit1233 q → hit1627 q → False :=
  fun h1233 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1627 h1627))) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound171 _rows)) rfl

theorem ban1233_1608 (_rows : Prices q) : hit1233 q → hit1608 q → False :=
  fun h1233 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1608 h1608))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound171 _rows)) rfl

theorem ban1233_1595 (_rows : Prices q) : hit1233 q → hit1595 q → False :=
  fun h1233 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1595 h1595))) (rowBound163 _rows)) (rowBound178 _rows)) rfl

theorem ban1233_1593 (_rows : Prices q) : hit1233 q → hit1593 q → False :=
  fun h1233 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1593 h1593))) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound171 _rows)) rfl

theorem ban1233_1528_1635 (_rows : Prices q) : hit1233 q → hit1528 q → hit1635 q → False :=
  fun h1233 h1528 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1528 h1528))) (Strict.weak (up1635 h1635))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound158 _rows)) (rowBound171 _rows)) (rowBound166 _rows)) rfl

theorem ban1233_1483_1661 (_rows : Prices q) : hit1233 q → hit1483 q → hit1661 q → False :=
  fun h1233 h1483 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1483 h1483))) (Strict.weak (up1661 h1661))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound178 _rows)) rfl

theorem ban1233_1481_1661 (_rows : Prices q) : hit1233 q → hit1481 q → hit1661 q → False :=
  fun h1233 h1481 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1481 h1481))) (Strict.weak (up1661 h1661))) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound171 _rows)) rfl

theorem ban1233_1471_1616 (_rows : Prices q) : hit1233 q → hit1471 q → hit1616 q → False :=
  fun h1233 h1471 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1471 h1471))) (Strict.weak (up1616 h1616))) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban1233_1417 (_rows : Prices q) : hit1233 q → hit1417 q → False :=
  fun h1233 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1417 h1417))) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound166 _rows)) rfl

theorem ban1233_1411 (_rows : Prices q) : hit1233 q → hit1411 q → False :=
  fun h1233 h1411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1411 h1411))) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound166 _rows)) rfl

theorem ban1233_1410_1635 (_rows : Prices q) : hit1233 q → hit1410 q → hit1635 q → False :=
  fun h1233 h1410 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1410 h1410))) (Strict.weak (up1635 h1635))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound158 _rows)) rfl

theorem ban1233_1410_1616 (_rows : Prices q) : hit1233 q → hit1410 q → hit1616 q → False :=
  fun h1233 h1410 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1410 h1410))) (Strict.weak (up1616 h1616))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) rfl

theorem ban1233_1401 (_rows : Prices q) : hit1233 q → hit1401 q → False :=
  fun h1233 h1401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1401 h1401))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound167 _rows)) rfl

theorem ban1233_1390 (_rows : Prices q) : hit1233 q → hit1390 q → False :=
  fun h1233 h1390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1390 h1390))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound165 _rows)) (rowBound166 _rows)) rfl

theorem ban1233_1372_1630 (_rows : Prices q) : hit1233 q → hit1372 q → hit1630 q → False :=
  fun h1233 h1372 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1372 h1372))) (Strict.weak (up1630 h1630))) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound165 _rows)) (rowBound178 _rows)) rfl

theorem ban1233_1372_1397 (_rows : Prices q) : hit1233 q → hit1372 q → hit1397 q → False :=
  fun h1233 h1372 h1397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1397 h1397))) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound165 _rows)) (rowBound166 _rows)) rfl

theorem ban1233_1372_1396 (_rows : Prices q) : hit1233 q → hit1372 q → hit1396 q → False :=
  fun h1233 h1372 h1396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1396 h1396))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound165 _rows)) (rowBound166 _rows)) rfl

theorem ban1233_1265_1480_1611_1616 (_rows : Prices q) : hit1233 q → hit1265 q → hit1480 q → hit1611 q → hit1616 q → False :=
  fun h1233 h1265 h1480 h1611 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1265 h1265))) (Strict.weak (up1480 h1480))) (Strict.weak (up1611 h1611))) (Strict.weak (up1616 h1616))) (rowBound159 _rows)) rfl

theorem ban1233_1264_1489_1528 (_rows : Prices q) : hit1233 q → hit1264 q → hit1489 q → hit1528 q → False :=
  fun h1233 h1264 h1489 h1528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1264 h1264))) (Strict.weak (up1264 h1264))) (Strict.weak (up1264 h1264))) (Strict.weak (up1489 h1489))) (Strict.weak (up1489 h1489))) (Strict.weak (up1528 h1528))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban1233_1264_1486 (_rows : Prices q) : hit1233 q → hit1264 q → hit1486 q → False :=
  fun h1233 h1264 h1486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1264 h1264))) (Strict.weak (up1486 h1486))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound166 _rows)) rfl

theorem ban1233_1264_1484 (_rows : Prices q) : hit1233 q → hit1264 q → hit1484 q → False :=
  fun h1233 h1264 h1484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1264 h1264))) (Strict.weak (up1484 h1484))) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound166 _rows)) rfl

theorem ban1233_1264_1481 (_rows : Prices q) : hit1233 q → hit1264 q → hit1481 q → False :=
  fun h1233 h1264 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1264 h1264))) (Strict.weak (up1481 h1481))) (rowBound164 _rows)) (rowBound158 _rows)) (rowBound166 _rows)) rfl

theorem ban1233_1264_1477 (_rows : Prices q) : hit1233 q → hit1264 q → hit1477 q → False :=
  fun h1233 h1264 h1477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1264 h1264))) (Strict.weak (up1477 h1477))) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound165 _rows)) rfl

theorem ban1231_1626 (_rows : Prices q) : hit1231 q → hit1626 q → False :=
  fun h1231 h1626 => Strict.close (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1626 h1626))) (rowBound158 _rows)) rfl

theorem ban1231_1616_1658 (_rows : Prices q) : hit1231 q → hit1616 q → hit1658 q → False :=
  fun h1231 h1616 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1616 h1616))) (Strict.weak (up1658 h1658))) (rowBound159 _rows)) (rowBound197 _rows)) rfl

theorem ban1231_1607 (_rows : Prices q) : hit1231 q → hit1607 q → False :=
  fun h1231 h1607 => Strict.close (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1607 h1607))) (rowBound159 _rows)) rfl

theorem ban1231_1597 (_rows : Prices q) : hit1231 q → hit1597 q → False :=
  fun h1231 h1597 => Strict.close (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1597 h1597))) (rowBound161 _rows)) rfl

theorem ban1231_1396_1654 (_rows : Prices q) : hit1231 q → hit1396 q → hit1654 q → False :=
  fun h1231 h1396 h1654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1396 h1396))) (Strict.weak (up1654 h1654))) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban1230_1658 (_rows : Prices q) : hit1230 q → hit1658 q → False :=
  fun h1230 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (Strict.weak (up1658 h1658))) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound197 _rows)) rfl

theorem ban1230_1634 (_rows : Prices q) : hit1230 q → hit1634 q → False :=
  fun h1230 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (Strict.weak (up1634 h1634))) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound165 _rows)) (rowBound197 _rows)) rfl

theorem ban1230_1615 (_rows : Prices q) : hit1230 q → hit1615 q → False :=
  fun h1230 h1615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (Strict.weak (up1615 h1615))) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound165 _rows)) (rowBound197 _rows)) rfl

theorem ban1230_1607 (_rows : Prices q) : hit1230 q → hit1607 q → False :=
  fun h1230 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (Strict.weak (up1607 h1607))) (rowBound159 _rows)) (rowBound166 _rows)) (rowBound197 _rows)) rfl

theorem ban1230_1597 (_rows : Prices q) : hit1230 q → hit1597 q → False :=
  fun h1230 h1597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (Strict.weak (up1597 h1597))) (rowBound161 _rows)) (rowBound166 _rows)) (rowBound197 _rows)) rfl

theorem ban1230_1401 (_rows : Prices q) : hit1230 q → hit1401 q → False :=
  fun h1230 h1401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (Strict.weak (up1401 h1401))) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound165 _rows)) rfl

theorem ban1228_1616_1658 (_rows : Prices q) : hit1228 q → hit1616 q → hit1658 q → False :=
  fun h1228 h1616 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up1616 h1616))) (Strict.weak (up1616 h1616))) (Strict.weak (up1658 h1658))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound172 _rows)) (rowBound166 _rows)) (rowBound197 _rows)) (rowBound197 _rows)) rfl

theorem ban1228_1607 (_rows : Prices q) : hit1228 q → hit1607 q → False :=
  fun h1228 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up1607 h1607))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound172 _rows)) rfl

theorem ban1228_1597 (_rows : Prices q) : hit1228 q → hit1597 q → False :=
  fun h1228 h1597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up1597 h1597))) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound172 _rows)) rfl

theorem ban1228_1512_1615 (_rows : Prices q) : hit1228 q → hit1512 q → hit1615 q → False :=
  fun h1228 h1512 h1615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up1512 h1512))) (Strict.weak (up1615 h1615))) (Strict.weak (up1615 h1615))) (rowBound161 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound172 _rows)) (rowBound167 _rows)) (rowBound197 _rows)) rfl

theorem ban1228_1396_1654 (_rows : Prices q) : hit1228 q → hit1396 q → hit1654 q → False :=
  fun h1228 h1396 h1654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up1396 h1396))) (Strict.weak (up1654 h1654))) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound172 _rows)) rfl

theorem ban1227_1607 (_rows : Prices q) : hit1227 q → hit1607 q → False :=
  fun h1227 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1227 h1227) (Strict.weak (up1607 h1607))) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound165 _rows)) (rowBound178 _rows)) rfl

theorem ban1227_1597 (_rows : Prices q) : hit1227 q → hit1597 q → False :=
  fun h1227 h1597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1227 h1227) (Strict.weak (up1597 h1597))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound165 _rows)) (rowBound178 _rows)) rfl

theorem ban1227_1540_1615 (_rows : Prices q) : hit1227 q → hit1540 q → hit1615 q → False :=
  fun h1227 h1540 h1615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1227 h1227) (Strict.weak (up1540 h1540))) (Strict.weak (up1615 h1615))) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban1227_1396 (_rows : Prices q) : hit1227 q → hit1396 q → False :=
  fun h1227 h1396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1227 h1227) (Strict.weak (up1396 h1396))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound166 _rows)) rfl

theorem ban1226_1463_1528 (_rows : Prices q) : hit1226 q → hit1463 q → hit1528 q → False :=
  fun h1226 h1463 h1528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1463 h1463))) (Strict.weak (up1528 h1528))) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban1225_1607 (_rows : Prices q) : hit1225 q → hit1607 q → False :=
  fun h1225 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (Strict.weak (up1607 h1607))) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound179 _rows)) rfl

theorem ban1225_1597 (_rows : Prices q) : hit1225 q → hit1597 q → False :=
  fun h1225 h1597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (Strict.weak (up1597 h1597))) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound179 _rows)) rfl

theorem ban1225_1514_1615 (_rows : Prices q) : hit1225 q → hit1514 q → hit1615 q → False :=
  fun h1225 h1514 h1615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (Strict.weak (up1514 h1514))) (Strict.weak (up1615 h1615))) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound165 _rows)) rfl

theorem ban1225_1512 (_rows : Prices q) : hit1225 q → hit1512 q → False :=
  fun h1225 h1512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (Strict.weak (up1512 h1512))) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound166 _rows)) rfl

theorem ban1225_1396_1654 (_rows : Prices q) : hit1225 q → hit1396 q → hit1654 q → False :=
  fun h1225 h1396 h1654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (Strict.weak (up1396 h1396))) (Strict.weak (up1654 h1654))) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound179 _rows)) rfl

theorem ban1224_1607 (_rows : Prices q) : hit1224 q → hit1607 q → False :=
  fun h1224 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1607 h1607))) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound165 _rows)) (rowBound178 _rows)) rfl

theorem ban1224_1597 (_rows : Prices q) : hit1224 q → hit1597 q → False :=
  fun h1224 h1597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1597 h1597))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound165 _rows)) (rowBound178 _rows)) rfl

theorem ban1224_1446_1634 (_rows : Prices q) : hit1224 q → hit1446 q → hit1634 q → False :=
  fun h1224 h1446 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1446 h1446))) (Strict.weak (up1634 h1634))) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound165 _rows)) rfl

theorem ban1224_1446_1615 (_rows : Prices q) : hit1224 q → hit1446 q → hit1615 q → False :=
  fun h1224 h1446 h1615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1446 h1446))) (Strict.weak (up1615 h1615))) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound165 _rows)) rfl

theorem ban1224_1410_1616 (_rows : Prices q) : hit1224 q → hit1410 q → hit1616 q → False :=
  fun h1224 h1410 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1410 h1410))) (Strict.weak (up1616 h1616))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound165 _rows)) rfl

theorem ban1224_1408 (_rows : Prices q) : hit1224 q → hit1408 q → False :=
  fun h1224 h1408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1408 h1408))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound167 _rows)) rfl

theorem ban1224_1401 (_rows : Prices q) : hit1224 q → hit1401 q → False :=
  fun h1224 h1401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1401 h1401))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban1224_1396 (_rows : Prices q) : hit1224 q → hit1396 q → False :=
  fun h1224 h1396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1396 h1396))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound166 _rows)) rfl

theorem ban1222_1607 (_rows : Prices q) : hit1222 q → hit1607 q → False :=
  fun h1222 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1607 h1607))) (Strict.weak (up1607 h1607))) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound171 _rows)) (rowBound178 _rows)) rfl

theorem ban1222_1597 (_rows : Prices q) : hit1222 q → hit1597 q → False :=
  fun h1222 h1597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1597 h1597))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound171 _rows)) rfl

theorem ban1222_1483_1658 (_rows : Prices q) : hit1222 q → hit1483 q → hit1658 q → False :=
  fun h1222 h1483 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1483 h1483))) (Strict.weak (up1658 h1658))) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound167 _rows)) (rowBound178 _rows)) rfl

theorem ban1222_1455 (_rows : Prices q) : hit1222 q → hit1455 q → False :=
  fun h1222 h1455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1455 h1455))) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound167 _rows)) rfl

theorem ban1222_1450 (_rows : Prices q) : hit1222 q → hit1450 q → False :=
  fun h1222 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1450 h1450))) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban1222_1448 (_rows : Prices q) : hit1222 q → hit1448 q → False :=
  fun h1222 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1448 h1448))) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban1222_1447 (_rows : Prices q) : hit1222 q → hit1447 q → False :=
  fun h1222 h1447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1447 h1447))) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban1222_1408 (_rows : Prices q) : hit1222 q → hit1408 q → False :=
  fun h1222 h1408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1408 h1408))) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound167 _rows)) rfl

theorem ban1222_1396 (_rows : Prices q) : hit1222 q → hit1396 q → False :=
  fun h1222 h1396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1396 h1396))) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound166 _rows)) rfl

theorem ban1221_1625 (_rows : Prices q) : hit1221 q → hit1625 q → False :=
  fun h1221 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1625 h1625))) (rowBound158 _rows)) (rowBound197 _rows)) rfl

theorem ban1221_1606 (_rows : Prices q) : hit1221 q → hit1606 q → False :=
  fun h1221 h1606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1606 h1606))) (rowBound159 _rows)) (rowBound197 _rows)) rfl

theorem ban1219_1570_1606 (_rows : Prices q) : hit1219 q → hit1570 q → hit1606 q → False :=
  fun h1219 h1570 h1606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1570 h1570))) (Strict.weak (up1606 h1606))) (rowBound159 _rows)) rfl

theorem ban1219_1569_1606 (_rows : Prices q) : hit1219 q → hit1569 q → hit1606 q → False :=
  fun h1219 h1569 h1606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1219 h1219))) (Strict.weak (up1569 h1569))) (Strict.weak (up1606 h1606))) (Strict.weak (up1606 h1606))) (Strict.weak (up1606 h1606))) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound172 _rows)) (rowBound178 _rows)) (rowBound197 _rows)) rfl

theorem ban1219_1568 (_rows : Prices q) : hit1219 q → hit1568 q → False :=
  fun h1219 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1568 h1568))) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban1219_1567_1606 (_rows : Prices q) : hit1219 q → hit1567 q → hit1606 q → False :=
  fun h1219 h1567 h1606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1567 h1567))) (Strict.weak (up1606 h1606))) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound165 _rows)) (rowBound178 _rows)) rfl

theorem ban1219_1565_1606 (_rows : Prices q) : hit1219 q → hit1565 q → hit1606 q → False :=
  fun h1219 h1565 h1606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1565 h1565))) (Strict.weak (up1606 h1606))) (rowBound159 _rows)) (rowBound184 _rows)) rfl

theorem ban1219_1560 (_rows : Prices q) : hit1219 q → hit1560 q → False :=
  fun h1219 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1560 h1560))) (rowBound161 _rows)) (rowBound158 _rows)) rfl

theorem ban1219_1559 (_rows : Prices q) : hit1219 q → hit1559 q → False :=
  fun h1219 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1559 h1559))) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) rfl

theorem ban1219_1557 (_rows : Prices q) : hit1219 q → hit1557 q → False :=
  fun h1219 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1557 h1557))) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban1219_1556 (_rows : Prices q) : hit1219 q → hit1556 q → False :=
  fun h1219 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1556 h1556))) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban1217_1540_1606 (_rows : Prices q) : hit1217 q → hit1540 q → hit1606 q → False :=
  fun h1217 h1540 h1606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up1540 h1540))) (Strict.weak (up1606 h1606))) (rowBound159 _rows)) (rowBound167 _rows)) rfl

theorem ban1217_1535 (_rows : Prices q) : hit1217 q → hit1535 q → False :=
  fun h1217 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up1535 h1535))) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound167 _rows)) rfl

theorem ban1217_1530 (_rows : Prices q) : hit1217 q → hit1530 q → False :=
  fun h1217 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up1530 h1530))) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound167 _rows)) rfl

theorem ban1217_1446_1606 (_rows : Prices q) : hit1217 q → hit1446 q → hit1606 q → False :=
  fun h1217 h1446 h1606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up1446 h1446))) (Strict.weak (up1606 h1606))) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban1216_1625 (_rows : Prices q) : hit1216 q → hit1625 q → False :=
  fun h1216 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up1625 h1625))) (rowBound163 _rows)) (rowBound158 _rows)) (rowBound190 _rows)) rfl

theorem ban1216_1606 (_rows : Prices q) : hit1216 q → hit1606 q → False :=
  fun h1216 h1606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up1606 h1606))) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound190 _rows)) rfl

theorem ban1215_1625 (_rows : Prices q) : hit1215 q → hit1625 q → False :=
  fun h1215 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (Strict.weak (up1625 h1625))) (rowBound158 _rows)) (rowBound165 _rows)) (rowBound190 _rows)) rfl

theorem ban1215_1606 (_rows : Prices q) : hit1215 q → hit1606 q → False :=
  fun h1215 h1606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (Strict.weak (up1606 h1606))) (rowBound159 _rows)) (rowBound165 _rows)) (rowBound190 _rows)) rfl

theorem ban1214_1625 (_rows : Prices q) : hit1214 q → hit1625 q → False :=
  fun h1214 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1625 h1625))) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound178 _rows)) rfl

theorem ban1214_1606 (_rows : Prices q) : hit1214 q → hit1606 q → False :=
  fun h1214 h1606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1606 h1606))) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound178 _rows)) rfl

theorem ban1213_1625 (_rows : Prices q) : hit1213 q → hit1625 q → False :=
  fun h1213 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1625 h1625))) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound165 _rows)) (rowBound178 _rows)) rfl

theorem ban1213_1606 (_rows : Prices q) : hit1213 q → hit1606 q → False :=
  fun h1213 h1606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1606 h1606))) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound165 _rows)) (rowBound178 _rows)) rfl

theorem ban1212_1625 (_rows : Prices q) : hit1212 q → hit1625 q → False :=
  fun h1212 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1625 h1625))) (rowBound158 _rows)) (rowBound179 _rows)) rfl

theorem ban1212_1606 (_rows : Prices q) : hit1212 q → hit1606 q → False :=
  fun h1212 h1606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1606 h1606))) (rowBound159 _rows)) (rowBound179 _rows)) rfl

theorem ban1210_1528 (_rows : Prices q) : hit1210 q → hit1528 q → False :=
  fun h1210 h1528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1528 h1528))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound165 _rows)) rfl

theorem ban1209_1249_1462_1595 (_rows : Prices q) : hit1209 q → hit1249 q → hit1462 q → hit1595 q → False :=
  fun h1209 h1249 h1462 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1249 h1249))) (Strict.weak (up1462 h1462))) (Strict.weak (up1595 h1595))) (Strict.weak (up1595 h1595))) (Strict.weak (up1595 h1595))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound178 _rows)) (rowBound197 _rows)) rfl

theorem ban1208_1595 (_rows : Prices q) : hit1208 q → hit1595 q → False :=
  fun h1208 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1595 h1595))) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound189 _rows)) rfl

theorem ban1207_1595 (_rows : Prices q) : hit1207 q → hit1595 q → False :=
  fun h1207 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1595 h1595))) (Strict.weak (up1595 h1595))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound171 _rows)) (rowBound178 _rows)) rfl

theorem ban1206_1635_1671 (_rows : Prices q) : hit1206 q → hit1635 q → hit1671 q → False :=
  fun h1206 h1635 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up1635 h1635))) (Strict.weak (up1671 h1671))) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound197 _rows)) rfl

theorem ban1206_1616_1671 (_rows : Prices q) : hit1206 q → hit1616 q → hit1671 q → False :=
  fun h1206 h1616 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up1616 h1616))) (Strict.weak (up1671 h1671))) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound197 _rows)) rfl

theorem ban1206_1605 (_rows : Prices q) : hit1206 q → hit1605 q → False :=
  fun h1206 h1605 => Strict.close (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up1605 h1605))) (rowBound159 _rows)) rfl

theorem ban1206_1573_1677 (_rows : Prices q) : hit1206 q → hit1573 q → hit1677 q → False :=
  fun h1206 h1573 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up1573 h1573))) (Strict.weak (up1677 h1677))) (rowBound161 _rows)) rfl

theorem ban1206_1540_1615_1635 (_rows : Prices q) : hit1206 q → hit1540 q → hit1615 q → hit1635 q → False :=
  fun h1206 h1540 h1615 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up1540 h1540))) (Strict.weak (up1615 h1615))) (Strict.weak (up1635 h1635))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) rfl

theorem ban1206_1417_1540_1660 (_rows : Prices q) : hit1206 q → hit1417 q → hit1540 q → hit1660 q → False :=
  fun h1206 h1417 _h1540 h1660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up1417 h1417))) (Strict.weak (up1660 h1660))) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban1206_1411_1540_1660 (_rows : Prices q) : hit1206 q → hit1411 q → hit1540 q → hit1660 q → False :=
  fun h1206 h1411 _h1540 h1660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up1411 h1411))) (Strict.weak (up1660 h1660))) (Strict.weak (up1660 h1660))) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound196 _rows)) rfl

theorem ban1206_1375_1483_1486_1540_1661 (_rows : Prices q) : hit1206 q → hit1375 q → hit1483 q → hit1486 q → hit1540 q → hit1661 q → False :=
  fun h1206 h1375 h1483 h1486 _h1540 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up1375 h1375))) (Strict.weak (up1483 h1483))) (Strict.weak (up1486 h1486))) (Strict.weak (up1661 h1661))) (Strict.weak (up1661 h1661))) (rowBound161 _rows)) rfl

theorem ban1206_1276_1611 (_rows : Prices q) : hit1206 q → hit1276 q → hit1611 q → False :=
  fun h1206 h1276 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up1276 h1276))) (Strict.weak (up1611 h1611))) (rowBound161 _rows)) (rowBound158 _rows)) rfl

theorem ban1206_1265_1510_1606_1615 (_rows : Prices q) : hit1206 q → hit1265 q → hit1510 q → hit1606 q → hit1615 q → False :=
  fun h1206 _h1265 h1510 _h1606 h1615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up1510 h1510))) (Strict.weak (up1615 h1615))) (rowBound161 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) rfl

theorem ban1206_1265_1266_1606 (_rows : Prices q) : hit1206 q → hit1265 q → hit1266 q → hit1606 q → False :=
  fun h1206 h1265 h1266 h1606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up1265 h1265))) (Strict.weak (up1266 h1266))) (Strict.weak (up1606 h1606))) (Strict.weak (up1606 h1606))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) rfl

theorem ban1203_1605 (_rows : Prices q) : hit1203 q → hit1605 q → False :=
  fun h1203 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1203 h1203) (Strict.weak (up1605 h1605))) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound178 _rows)) rfl

theorem ban1203_1573 (_rows : Prices q) : hit1203 q → hit1573 q → False :=
  fun h1203 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1203 h1203) (Strict.weak (up1573 h1573))) (rowBound161 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban1203_1570_1671 (_rows : Prices q) : hit1203 q → hit1570 q → hit1671 q → False :=
  fun h1203 h1570 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1203 h1203) (Strict.weak (up1570 h1570))) (Strict.weak (up1671 h1671))) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban1203_1570_1615 (_rows : Prices q) : hit1203 q → hit1570 q → hit1615 q → False :=
  fun h1203 h1570 h1615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1203 h1203) (Strict.weak (up1570 h1570))) (Strict.weak (up1615 h1615))) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban1203_1569_1671 (_rows : Prices q) : hit1203 q → hit1569 q → hit1671 q → False :=
  fun h1203 h1569 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1203 h1203) (Strict.weak (up1569 h1569))) (Strict.weak (up1671 h1671))) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound166 _rows)) (rowBound197 _rows)) rfl

theorem ban1203_1567 (_rows : Prices q) : hit1203 q → hit1567 q → False :=
  fun h1203 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1203 h1203) (Strict.weak (up1567 h1567))) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound166 _rows)) rfl

theorem ban1203_1559 (_rows : Prices q) : hit1203 q → hit1559 q → False :=
  fun h1203 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1203 h1203) (Strict.weak (up1559 h1559))) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound166 _rows)) rfl

theorem ban1203_1557 (_rows : Prices q) : hit1203 q → hit1557 q → False :=
  fun h1203 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1203 h1203) (Strict.weak (up1557 h1557))) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound166 _rows)) rfl

theorem ban1203_1556 (_rows : Prices q) : hit1203 q → hit1556 q → False :=
  fun h1203 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1203 h1203) (Strict.weak (up1556 h1556))) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound166 _rows)) rfl

theorem ban1203_1542_1569 (_rows : Prices q) : hit1203 q → hit1542 q → hit1569 q → False :=
  fun h1203 h1542 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1203 h1203) (Strict.weak (up1542 h1542))) (Strict.weak (up1569 h1569))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound166 _rows)) rfl

theorem ban1203_1535_1661 (_rows : Prices q) : hit1203 q → hit1535 q → hit1661 q → False :=
  fun h1203 h1535 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1203 h1203) (Strict.weak (up1535 h1535))) (Strict.weak (up1661 h1661))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound178 _rows)) rfl

theorem ban1203_1477 (_rows : Prices q) : hit1203 q → hit1477 q → False :=
  fun h1203 h1477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1203 h1203) (Strict.weak (up1477 h1477))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound167 _rows)) rfl

theorem ban1203_1471 (_rows : Prices q) : hit1203 q → hit1471 q → False :=
  fun h1203 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1203 h1203) (Strict.weak (up1471 h1471))) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound167 _rows)) rfl

theorem ban1203_1463_1527 (_rows : Prices q) : hit1203 q → hit1463 q → hit1527 q → False :=
  fun h1203 h1463 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1203 h1203) (Strict.weak (up1463 h1463))) (Strict.weak (up1527 h1527))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) rfl

theorem ban1203_1458 (_rows : Prices q) : hit1203 q → hit1458 q → False :=
  fun h1203 h1458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1203 h1203) (Strict.weak (up1458 h1458))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound162 _rows)) rfl

theorem ban1203_1372 (_rows : Prices q) : hit1203 q → hit1372 q → False :=
  fun h1203 h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1203 h1203) (Strict.weak (up1372 h1372))) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban1203_1370_1611 (_rows : Prices q) : hit1203 q → hit1370 q → hit1611 q → False :=
  fun h1203 h1370 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1203 h1203) (Strict.weak (up1370 h1370))) (Strict.weak (up1611 h1611))) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound190 _rows)) rfl

theorem ban1203_1370_1530_1635 (_rows : Prices q) : hit1203 q → hit1370 q → hit1530 q → hit1635 q → False :=
  fun h1203 h1370 h1530 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1203 h1203) (Strict.weak (up1203 h1203))) (Strict.weak (up1370 h1370))) (Strict.weak (up1530 h1530))) (Strict.weak (up1530 h1530))) (Strict.weak (up1635 h1635))) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound190 _rows)) rfl

theorem ban1203_1370_1526_1616 (_rows : Prices q) : hit1203 q → hit1370 q → hit1526 q → hit1616 q → False :=
  fun h1203 h1370 h1526 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1203 h1203) (Strict.weak (up1370 h1370))) (Strict.weak (up1526 h1526))) (Strict.weak (up1616 h1616))) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban1203_1370_1521 (_rows : Prices q) : hit1203 q → hit1370 q → hit1521 q → False :=
  fun h1203 h1370 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1203 h1203) (Strict.weak (up1370 h1370))) (Strict.weak (up1521 h1521))) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound167 _rows)) rfl

theorem ban1203_1370_1516 (_rows : Prices q) : hit1203 q → hit1370 q → hit1516 q → False :=
  fun h1203 h1370 h1516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1203 h1203) (Strict.weak (up1370 h1370))) (Strict.weak (up1516 h1516))) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound167 _rows)) rfl

theorem ban1203_1370_1514_1671 (_rows : Prices q) : hit1203 q → hit1370 q → hit1514 q → hit1671 q → False :=
  fun h1203 h1370 h1514 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1203 h1203) (Strict.weak (up1370 h1370))) (Strict.weak (up1514 h1514))) (Strict.weak (up1671 h1671))) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban1203_1370_1501 (_rows : Prices q) : hit1203 q → hit1370 q → hit1501 q → False :=
  fun h1203 h1370 h1501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1203 h1203) (Strict.weak (up1370 h1370))) (Strict.weak (up1501 h1501))) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound166 _rows)) rfl

theorem ban1203_1370_1482_1525 (_rows : Prices q) : hit1203 q → hit1370 q → hit1482 q → hit1525 q → False :=
  fun h1203 h1370 h1482 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1203 h1203) (Strict.weak (up1370 h1370))) (Strict.weak (up1482 h1482))) (Strict.weak (up1525 h1525))) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban1203_1370_1459 (_rows : Prices q) : hit1203 q → hit1370 q → hit1459 q → False :=
  fun h1203 h1370 h1459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1203 h1203) (Strict.weak (up1203 h1203))) (Strict.weak (up1370 h1370))) (Strict.weak (up1459 h1459))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban1203_1283 (_rows : Prices q) : hit1203 q → hit1283 q → False :=
  fun h1203 h1283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1203 h1203) (Strict.weak (up1283 h1283))) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban1203_1280 (_rows : Prices q) : hit1203 q → hit1280 q → False :=
  fun h1203 h1280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1203 h1203) (Strict.weak (up1280 h1280))) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban1203_1276 (_rows : Prices q) : hit1203 q → hit1276 q → False :=
  fun h1203 h1276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1203 h1203) (Strict.weak (up1276 h1276))) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban1203_1230_1654 (_rows : Prices q) : hit1203 q → hit1230 q → hit1654 q → False :=
  fun h1203 h1230 h1654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1203 h1203) (Strict.weak (up1230 h1230))) (Strict.weak (up1654 h1654))) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound197 _rows)) rfl

theorem ban1203_1227 (_rows : Prices q) : hit1203 q → hit1227 q → False :=
  fun h1203 h1227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1203 h1203) (Strict.weak (up1227 h1227))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban1202_1605 (_rows : Prices q) : hit1202 q → hit1605 q → False :=
  fun h1202 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1605 h1605))) (Strict.weak (up1605 h1605))) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound172 _rows)) (rowBound165 _rows)) (rowBound178 _rows)) rfl

theorem ban1202_1372 (_rows : Prices q) : hit1202 q → hit1372 q → False :=
  fun h1202 h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1372 h1372))) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound165 _rows)) rfl

theorem ban1202_1370_1501 (_rows : Prices q) : hit1202 q → hit1370 q → hit1501 q → False :=
  fun h1202 h1370 h1501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1370 h1370))) (Strict.weak (up1501 h1501))) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound165 _rows)) (rowBound166 _rows)) rfl

theorem ban1202_1370_1458 (_rows : Prices q) : hit1202 q → hit1370 q → hit1458 q → False :=
  fun h1202 h1370 h1458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1370 h1370))) (Strict.weak (up1458 h1458))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban1202_1280 (_rows : Prices q) : hit1202 q → hit1280 q → False :=
  fun h1202 h1280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1280 h1280))) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound165 _rows)) rfl

theorem ban1202_1264_1671 (_rows : Prices q) : hit1202 q → hit1264 q → hit1671 q → False :=
  fun h1202 h1264 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1264 h1264))) (Strict.weak (up1671 h1671))) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound197 _rows)) rfl

theorem ban1202_1264_1654 (_rows : Prices q) : hit1202 q → hit1264 q → hit1654 q → False :=
  fun h1202 h1264 h1654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1264 h1264))) (Strict.weak (up1654 h1654))) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound197 _rows)) rfl

theorem ban1202_1264_1535 (_rows : Prices q) : hit1202 q → hit1264 q → hit1535 q → False :=
  fun h1202 h1264 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1264 h1264))) (Strict.weak (up1535 h1535))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound166 _rows)) rfl

theorem ban1202_1264_1530 (_rows : Prices q) : hit1202 q → hit1264 q → hit1530 q → False :=
  fun h1202 h1264 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1264 h1264))) (Strict.weak (up1530 h1530))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound166 _rows)) rfl

theorem ban1202_1264_1528 (_rows : Prices q) : hit1202 q → hit1264 q → hit1528 q → False :=
  fun h1202 h1264 h1528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1264 h1264))) (Strict.weak (up1528 h1528))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound166 _rows)) rfl

theorem ban1202_1264_1477 (_rows : Prices q) : hit1202 q → hit1264 q → hit1477 q → False :=
  fun h1202 h1264 h1477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1264 h1264))) (Strict.weak (up1477 h1477))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound165 _rows)) rfl

theorem ban1202_1264_1471 (_rows : Prices q) : hit1202 q → hit1264 q → hit1471 q → False :=
  fun h1202 h1264 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1264 h1264))) (Strict.weak (up1471 h1471))) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound165 _rows)) rfl

theorem ban1200_1616_1658 (_rows : Prices q) : hit1200 q → hit1616 q → hit1658 q → False :=
  fun h1200 h1616 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1616 h1616))) (Strict.weak (up1658 h1658))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound197 _rows)) (rowBound190 _rows)) rfl

theorem ban1200_1605 (_rows : Prices q) : hit1200 q → hit1605 q → False :=
  fun h1200 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1605 h1605))) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound179 _rows)) rfl

theorem ban1200_1595 (_rows : Prices q) : hit1200 q → hit1595 q → False :=
  fun h1200 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1595 h1595))) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound190 _rows)) rfl

theorem ban1200_1573_1677 (_rows : Prices q) : hit1200 q → hit1573 q → hit1677 q → False :=
  fun h1200 h1573 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1573 h1573))) (Strict.weak (up1677 h1677))) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound179 _rows)) rfl

theorem ban1200_1526_1635 (_rows : Prices q) : hit1200 q → hit1526 q → hit1635 q → False :=
  fun h1200 h1526 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1526 h1526))) (Strict.weak (up1635 h1635))) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) rfl

theorem ban1200_1526_1616 (_rows : Prices q) : hit1200 q → hit1526 q → hit1616 q → False :=
  fun h1200 h1526 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1526 h1526))) (Strict.weak (up1616 h1616))) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban1200_1525_1616 (_rows : Prices q) : hit1200 q → hit1525 q → hit1616 q → False :=
  fun h1200 h1525 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1200 h1200))) (Strict.weak (up1525 h1525))) (Strict.weak (up1616 h1616))) (Strict.weak (up1616 h1616))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound179 _rows)) (rowBound197 _rows)) rfl

theorem ban1200_1525_1530 (_rows : Prices q) : hit1200 q → hit1525 q → hit1530 q → False :=
  fun h1200 h1525 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1525 h1525))) (Strict.weak (up1530 h1530))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban1200_1522 (_rows : Prices q) : hit1200 q → hit1522 q → False :=
  fun h1200 h1522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1522 h1522))) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound167 _rows)) rfl

theorem ban1200_1521 (_rows : Prices q) : hit1200 q → hit1521 q → False :=
  fun h1200 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1521 h1521))) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound167 _rows)) rfl

theorem ban1200_1517_1616 (_rows : Prices q) : hit1200 q → hit1517 q → hit1616 q → False :=
  fun h1200 h1517 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1517 h1517))) (Strict.weak (up1616 h1616))) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound172 _rows)) rfl

theorem ban1200_1516 (_rows : Prices q) : hit1200 q → hit1516 q → False :=
  fun h1200 h1516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1516 h1516))) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound167 _rows)) rfl

theorem ban1200_1515 (_rows : Prices q) : hit1200 q → hit1515 q → False :=
  fun h1200 h1515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1515 h1515))) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound167 _rows)) rfl

theorem ban1200_1514_1615 (_rows : Prices q) : hit1200 q → hit1514 q → hit1615 q → False :=
  fun h1200 h1514 h1615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1514 h1514))) (Strict.weak (up1615 h1615))) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban1200_1510 (_rows : Prices q) : hit1200 q → hit1510 q → False :=
  fun h1200 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1510 h1510))) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound166 _rows)) rfl

theorem ban1200_1509_1615 (_rows : Prices q) : hit1200 q → hit1509 q → hit1615 q → False :=
  fun h1200 h1509 h1615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1200 h1200))) (Strict.weak (up1509 h1509))) (Strict.weak (up1615 h1615))) (Strict.weak (up1615 h1615))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound179 _rows)) (rowBound197 _rows)) rfl

theorem ban1200_1501 (_rows : Prices q) : hit1200 q → hit1501 q → False :=
  fun h1200 h1501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1501 h1501))) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound166 _rows)) rfl

theorem ban1200_1481_1661 (_rows : Prices q) : hit1200 q → hit1481 q → hit1661 q → False :=
  fun h1200 h1481 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1481 h1481))) (Strict.weak (up1661 h1661))) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound165 _rows)) (rowBound190 _rows)) rfl

theorem ban1200_1477_1616 (_rows : Prices q) : hit1200 q → hit1477 q → hit1616 q → False :=
  fun h1200 h1477 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1477 h1477))) (Strict.weak (up1477 h1477))) (Strict.weak (up1616 h1616))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound190 _rows)) rfl

theorem ban1200_1458 (_rows : Prices q) : hit1200 q → hit1458 q → False :=
  fun h1200 h1458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1458 h1458))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound165 _rows)) rfl

theorem ban1200_1396_1654 (_rows : Prices q) : hit1200 q → hit1396 q → hit1654 q → False :=
  fun h1200 h1396 h1654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1396 h1396))) (Strict.weak (up1654 h1654))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound190 _rows)) rfl

theorem ban1200_1280_1424 (_rows : Prices q) : hit1200 q → hit1280 q → hit1424 q → False :=
  fun h1200 h1280 h1424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1280 h1280))) (Strict.weak (up1424 h1424))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem bann1204_1200_1671 (_rows : Prices q) : ¬ hit1204 q → hit1200 q → hit1671 q → False :=
  fun h1204 h1200 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (down1204 h1204)) (Strict.weak (up1671 h1671))) (rowBound165 _rows)) (rowBound190 _rows)) rfl

theorem bann1206_1205 (_rows : Prices q) : ¬ hit1206 q → hit1205 q → False :=
  fun h1206 h1205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (down1206 h1206)) (rowBound166 _rows)) (rowBound197 _rows)) rfl

theorem bann1206_1204 (_rows : Prices q) : ¬ hit1206 q → hit1204 q → False :=
  fun h1206 h1204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (down1206 h1206)) (rowBound167 _rows)) (rowBound197 _rows)) rfl

theorem bann1206_1203_1265_1606 (_rows : Prices q) : ¬ hit1206 q → hit1203 q → hit1265 q → hit1606 q → False :=
  fun h1206 h1203 _h1265 _h1606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1203 h1203) (down1206 h1206)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound190 _rows)) rfl

theorem bann1206_1203_1242 (_rows : Prices q) : ¬ hit1206 q → hit1203 q → hit1242 q → False :=
  fun h1206 h1203 _h1242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1203 h1203) (down1206 h1206)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound190 _rows)) rfl

theorem bann1206_1202_1265 (_rows : Prices q) : ¬ hit1206 q → hit1202 q → hit1265 q → False :=
  fun h1206 h1202 _h1265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (down1206 h1206)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound172 _rows)) rfl

theorem bann1206_1201 (_rows : Prices q) : ¬ hit1206 q → hit1201 q → False :=
  fun h1206 h1201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (down1206 h1206)) (rowBound163 _rows)) (rowBound190 _rows)) rfl

theorem bann1206_1200_1265_1606 (_rows : Prices q) : ¬ hit1206 q → hit1200 q → hit1265 q → hit1606 q → False :=
  fun h1206 h1200 _h1265 _h1606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (down1206 h1206)) (rowBound163 _rows)) (rowBound165 _rows)) (rowBound190 _rows)) rfl

theorem bann1206_1200_1242 (_rows : Prices q) : ¬ hit1206 q → hit1200 q → hit1242 q → False :=
  fun h1206 h1200 _h1242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (down1206 h1206)) (rowBound163 _rows)) (rowBound165 _rows)) (rowBound190 _rows)) rfl

theorem bann1206_1199 (_rows : Prices q) : ¬ hit1206 q → hit1199 q → False :=
  fun h1206 h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (down1206 h1206)) (down1206 h1206)) (rowBound162 _rows)) (rowBound171 _rows)) (rowBound190 _rows)) rfl

theorem bann1206_1198 (_rows : Prices q) : ¬ hit1206 q → hit1198 q → False :=
  fun h1206 h1198 => Strict.close (Strict.combine (Strict.combine (up1198 h1198) (down1206 h1206)) (rowBound179 _rows)) rfl

theorem bann1206_1197 (_rows : Prices q) : ¬ hit1206 q → hit1197 q → False :=
  fun h1206 h1197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (down1206 h1206)) (rowBound162 _rows)) (rowBound179 _rows)) rfl

theorem bann1210_1211_1265_1615 (_rows : Prices q) : ¬ hit1210 q → hit1211 q → hit1265 q → hit1615 q → False :=
  fun h1210 h1211 h1265 h1615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (down1210 h1210)) (Strict.weak (up1265 h1265))) (Strict.weak (up1615 h1615))) (rowBound160 _rows)) rfl

theorem bann1210_1209_1265_1616 (_rows : Prices q) : ¬ hit1210 q → hit1209 q → hit1265 q → hit1616 q → False :=
  fun h1210 h1209 h1265 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (down1210 h1210)) (Strict.weak (up1265 h1265))) (Strict.weak (up1616 h1616))) (rowBound160 _rows)) rfl

theorem bann1224_1207 (_rows : Prices q) : ¬ hit1224 q → hit1207 q → False :=
  fun h1224 h1207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (down1224 h1224)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem bann1225_1208 (_rows : Prices q) : ¬ hit1225 q → hit1208 q → False :=
  fun h1225 h1208 => Strict.close (Strict.combine (Strict.combine (up1208 h1208) (down1225 h1225)) (rowBound163 _rows)) rfl

theorem bann1226_1208 (_rows : Prices q) : ¬ hit1226 q → hit1208 q → False :=
  fun h1226 h1208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (down1226 h1226)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem bann1231_1640 (_rows : Prices q) : ¬ hit1231 q → hit1640 q → False :=
  fun h1231 h1640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (down1231 h1231)) (rowBound171 _rows)) (rowBound190 _rows)) rfl

theorem bann1231_1229 (_rows : Prices q) : ¬ hit1231 q → hit1229 q → False :=
  fun h1231 h1229 => Strict.close (Strict.combine (Strict.combine (up1229 h1229) (down1231 h1231)) (rowBound196 _rows)) rfl

theorem bann1231_1226 (_rows : Prices q) : ¬ hit1231 q → hit1226 q → False :=
  fun h1231 h1226 => Strict.close (Strict.combine (Strict.combine (up1226 h1226) (down1231 h1231)) (rowBound189 _rows)) rfl

theorem bann1231_1223 (_rows : Prices q) : ¬ hit1231 q → hit1223 q → False :=
  fun h1231 h1223 => Strict.close (Strict.combine (Strict.combine (up1223 h1223) (down1231 h1231)) (rowBound179 _rows)) rfl

theorem bann1240_1206_1660 (_rows : Prices q) : ¬ hit1240 q → hit1206 q → hit1660 q → False :=
  fun h1240 h1206 h1660 => Strict.close (Strict.combine (Strict.combine (up1206 h1206) (down1240 h1240)) (Strict.weak (up1660 h1660))) rfl

theorem bann1242_1241 (_rows : Prices q) : ¬ hit1242 q → hit1241 q → False :=
  fun h1242 h1241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (down1242 h1242)) (rowBound166 _rows)) (rowBound197 _rows)) rfl

theorem bann1242_1240 (_rows : Prices q) : ¬ hit1242 q → hit1240 q → False :=
  fun h1242 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (down1242 h1242)) (rowBound167 _rows)) (rowBound197 _rows)) rfl

theorem bann1242_1239_1375 (_rows : Prices q) : ¬ hit1242 q → hit1239 q → hit1375 q → False :=
  fun h1242 h1239 _h1375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (down1242 h1242)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound178 _rows)) rfl

theorem bann1242_1238_1375 (_rows : Prices q) : ¬ hit1242 q → hit1238 q → hit1375 q → False :=
  fun h1242 h1238 _h1375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (down1242 h1242)) (rowBound161 _rows)) (rowBound186 _rows)) rfl

theorem bann1242_1237 (_rows : Prices q) : ¬ hit1242 q → hit1237 q → False :=
  fun h1242 h1237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (down1242 h1242)) (rowBound163 _rows)) (rowBound165 _rows)) (rowBound190 _rows)) rfl

theorem bann1242_1236 (_rows : Prices q) : ¬ hit1242 q → hit1236 q → False :=
  fun h1242 h1236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (down1242 h1242)) (down1242 h1242)) (rowBound160 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound190 _rows)) rfl

theorem bann1242_1235 (_rows : Prices q) : ¬ hit1242 q → hit1235 q → False :=
  fun h1242 h1235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (down1242 h1242)) (rowBound164 _rows)) (rowBound186 _rows)) rfl

theorem bann1242_1234 (_rows : Prices q) : ¬ hit1242 q → hit1234 q → False :=
  fun h1242 h1234 => Strict.close (Strict.combine (Strict.combine (up1234 h1234) (down1242 h1242)) (rowBound179 _rows)) rfl

theorem bann1242_1233_1265_1375 (_rows : Prices q) : ¬ hit1242 q → hit1233 q → hit1265 q → hit1375 q → False :=
  fun h1242 h1233 _h1265 _h1375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (down1242 h1242)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound171 _rows)) rfl

theorem bann1242_1232 (_rows : Prices q) : ¬ hit1242 q → hit1232 q → False :=
  fun h1242 h1232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (down1242 h1242)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound171 _rows)) rfl

theorem bann1249_1254_1488 (_rows : Prices q) : ¬ hit1249 q → hit1254 q → hit1488 q → False :=
  fun h1249 h1254 h1488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (down1249 h1249)) (Strict.weak (up1488 h1488))) (rowBound161 _rows)) rfl

theorem bann1249_1252_1488 (_rows : Prices q) : ¬ hit1249 q → hit1252 q → hit1488 q → False :=
  fun h1249 h1252 h1488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (down1249 h1249)) (Strict.weak (up1488 h1488))) (rowBound166 _rows)) rfl

theorem bann1249_1251_1488 (_rows : Prices q) : ¬ hit1249 q → hit1251 q → hit1488 q → False :=
  fun h1249 h1251 h1488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (down1249 h1249)) (Strict.weak (up1488 h1488))) (rowBound167 _rows)) rfl

theorem bann1249_1250_1400_1488 (_rows : Prices q) : ¬ hit1249 q → hit1250 q → hit1400 q → hit1488 q → False :=
  fun h1249 h1250 h1400 h1488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (down1249 h1249)) (Strict.weak (up1400 h1400))) (Strict.weak (up1488 h1488))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem bann1249_1250_1399 (_rows : Prices q) : ¬ hit1249 q → hit1250 q → hit1399 q → False :=
  fun h1249 h1250 h1399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (down1249 h1249)) (Strict.weak (up1399 h1399))) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound166 _rows)) rfl

theorem bann1249_1248_1462_1491 (_rows : Prices q) : ¬ hit1249 q → hit1248 q → hit1462 q → hit1491 q → False :=
  fun h1249 h1248 h1462 h1491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (down1249 h1249)) (Strict.weak (up1462 h1462))) (Strict.weak (up1491 h1491))) (Strict.weak (up1491 h1491))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound166 _rows)) rfl

theorem bann1249_1248_1461_1491 (_rows : Prices q) : ¬ hit1249 q → hit1248 q → hit1461 q → hit1491 q → False :=
  fun h1249 h1248 h1461 h1491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (down1249 h1249)) (Strict.weak (up1461 h1461))) (Strict.weak (up1491 h1491))) (Strict.weak (up1491 h1491))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound167 _rows)) rfl

theorem bann1249_1247_1253_1462_1491 (_rows : Prices q) : ¬ hit1249 q → hit1247 q → hit1253 q → hit1462 q → hit1491 q → False :=
  fun h1249 h1247 h1253 h1462 h1491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (down1249 h1249)) (down1249 h1249)) (Strict.weak (up1253 h1253))) (Strict.weak (up1462 h1462))) (Strict.weak (up1462 h1462))) (Strict.weak (up1491 h1491))) (Strict.weak (up1491 h1491))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem bann1249_1247_1253_1461_1491 (_rows : Prices q) : ¬ hit1249 q → hit1247 q → hit1253 q → hit1461 q → hit1491 q → False :=
  fun h1249 h1247 h1253 h1461 h1491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (down1249 h1249)) (down1249 h1249)) (Strict.weak (up1253 h1253))) (Strict.weak (up1461 h1461))) (Strict.weak (up1461 h1461))) (Strict.weak (up1491 h1491))) (Strict.weak (up1491 h1491))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem bann1249_1246_1462_1491 (_rows : Prices q) : ¬ hit1249 q → hit1246 q → hit1462 q → hit1491 q → False :=
  fun h1249 h1246 h1462 h1491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1246 h1246) (down1249 h1249)) (Strict.weak (up1462 h1462))) (Strict.weak (up1491 h1491))) (Strict.weak (up1491 h1491))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem bann1249_1245_1461_1491 (_rows : Prices q) : ¬ hit1249 q → hit1245 q → hit1461 q → hit1491 q → False :=
  fun h1249 h1245 h1461 h1491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (down1249 h1249)) (Strict.weak (up1461 h1461))) (Strict.weak (up1491 h1491))) (Strict.weak (up1491 h1491))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem bann1249_1245_1250_1400_1462_1491 (_rows : Prices q) : ¬ hit1249 q → hit1245 q → hit1250 q → hit1400 q → hit1462 q → hit1491 q → False :=
  fun h1249 h1245 h1250 h1400 _h1462 h1491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (down1249 h1249)) (down1249 h1249)) (Strict.weak (up1245 h1245))) (Strict.weak (up1245 h1245))) (Strict.weak (up1250 h1250))) (Strict.weak (up1250 h1250))) (Strict.weak (up1400 h1400))) (Strict.weak (up1491 h1491))) (Strict.weak (up1491 h1491))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound167 _rows)) rfl

theorem bann1249_1243_1253_1462_1491 (_rows : Prices q) : ¬ hit1249 q → hit1243 q → hit1253 q → hit1462 q → hit1491 q → False :=
  fun h1249 h1243 h1253 h1462 h1491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (down1249 h1249)) (down1249 h1249)) (Strict.weak (up1253 h1253))) (Strict.weak (up1462 h1462))) (Strict.weak (up1491 h1491))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound166 _rows)) rfl

theorem bann1249_1243_1253_1461_1491 (_rows : Prices q) : ¬ hit1249 q → hit1243 q → hit1253 q → hit1461 q → hit1491 q → False :=
  fun h1249 h1243 h1253 h1461 h1491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (down1249 h1249)) (down1249 h1249)) (Strict.weak (up1253 h1253))) (Strict.weak (up1461 h1461))) (Strict.weak (up1491 h1491))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound167 _rows)) rfl

theorem bann1250_1254_1489 (_rows : Prices q) : ¬ hit1250 q → hit1254 q → hit1489 q → False :=
  fun h1250 h1254 h1489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (down1250 h1250)) (Strict.weak (up1489 h1489))) (rowBound161 _rows)) rfl

theorem bann1250_1252_1489 (_rows : Prices q) : ¬ hit1250 q → hit1252 q → hit1489 q → False :=
  fun h1250 h1252 h1489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (down1250 h1250)) (Strict.weak (up1489 h1489))) (rowBound166 _rows)) rfl

theorem bann1250_1251_1489 (_rows : Prices q) : ¬ hit1250 q → hit1251 q → hit1489 q → False :=
  fun h1250 h1251 h1489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (down1250 h1250)) (Strict.weak (up1489 h1489))) (rowBound167 _rows)) rfl

theorem bann1250_n1249_1246_1253_1461_1491 (_rows : Prices q) : ¬ hit1250 q → ¬ hit1249 q → hit1246 q → hit1253 q → hit1461 q → hit1491 q → False :=
  fun _h1250 h1249 h1246 h1253 h1461 h1491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1246 h1246) (down1249 h1249)) (down1249 h1249)) (Strict.weak (up1253 h1253))) (Strict.weak (up1461 h1461))) (Strict.weak (up1491 h1491))) (rowBound161 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem bann1250_n1249_1245_1253_1462_1489 (_rows : Prices q) : ¬ hit1250 q → ¬ hit1249 q → hit1245 q → hit1253 q → hit1462 q → hit1489 q → False :=
  fun h1250 h1249 h1245 h1253 h1462 h1489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (down1250 h1250)) (down1250 h1250)) (down1249 h1249)) (down1249 h1249)) (Strict.weak (up1253 h1253))) (Strict.weak (up1253 h1253))) (Strict.weak (up1253 h1253))) (Strict.weak (up1462 h1462))) (Strict.weak (up1489 h1489))) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem bann1250_n1249_1244_1253_1462_1489 (_rows : Prices q) : ¬ hit1250 q → ¬ hit1249 q → hit1244 q → hit1253 q → hit1462 q → hit1489 q → False :=
  fun h1250 h1249 h1244 h1253 h1462 h1489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (down1250 h1250)) (down1250 h1250)) (down1250 h1250)) (down1249 h1249)) (down1249 h1249)) (Strict.weak (up1253 h1253))) (Strict.weak (up1253 h1253))) (Strict.weak (up1253 h1253))) (Strict.weak (up1253 h1253))) (Strict.weak (up1462 h1462))) (Strict.weak (up1462 h1462))) (Strict.weak (up1489 h1489))) (Strict.weak (up1489 h1489))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem bann1250_n1249_1244_1253_1461_1491 (_rows : Prices q) : ¬ hit1250 q → ¬ hit1249 q → hit1244 q → hit1253 q → hit1461 q → hit1491 q → False :=
  fun h1250 h1249 h1244 h1253 h1461 h1491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (down1250 h1250)) (down1249 h1249)) (down1249 h1249)) (Strict.weak (up1253 h1253))) (Strict.weak (up1253 h1253))) (Strict.weak (up1461 h1461))) (Strict.weak (up1461 h1461))) (Strict.weak (up1491 h1491))) (Strict.weak (up1491 h1491))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem bann1252_n1251_n1249_1246_1253_1461 (_rows : Prices q) : ¬ hit1252 q → ¬ hit1251 q → ¬ hit1249 q → hit1246 q → hit1253 q → hit1461 q → False :=
  fun h1252 h1251 h1249 h1246 h1253 h1461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1246 h1246) (down1252 h1252)) (down1251 h1251)) (down1249 h1249)) (Strict.weak (up1253 h1253))) (Strict.weak (up1253 h1253))) (Strict.weak (up1461 h1461))) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem bann1253_1254_1491 (_rows : Prices q) : ¬ hit1253 q → hit1254 q → hit1491 q → False :=
  fun h1253 h1254 h1491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (down1253 h1253)) (Strict.weak (up1491 h1491))) (rowBound161 _rows)) rfl

theorem bann1253_1252_1491 (_rows : Prices q) : ¬ hit1253 q → hit1252 q → hit1491 q → False :=
  fun h1253 h1252 h1491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (down1253 h1253)) (Strict.weak (up1491 h1491))) (rowBound166 _rows)) rfl

theorem bann1253_1251_1491 (_rows : Prices q) : ¬ hit1253 q → hit1251 q → hit1491 q → False :=
  fun h1253 h1251 h1491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (down1253 h1253)) (Strict.weak (up1491 h1491))) (rowBound167 _rows)) rfl

theorem bann1254_1253_1463 (_rows : Prices q) : ¬ hit1254 q → hit1253 q → hit1463 q → False :=
  fun h1254 h1253 h1463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (down1254 h1254)) (Strict.weak (up1463 h1463))) (rowBound161 _rows)) (rowBound165 _rows)) rfl

theorem bann1254_n1243_1248_1249 (_rows : Prices q) : ¬ hit1254 q → ¬ hit1243 q → hit1248 q → hit1249 q → False :=
  fun h1254 h1243 h1248 h1249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (down1254 h1254)) (down1243 h1243)) (Strict.weak (up1249 h1249))) rfl

theorem bann1265_1263 (_rows : Prices q) : ¬ hit1265 q → hit1263 q → False :=
  fun h1265 h1263 => Strict.close (Strict.combine (Strict.combine (up1263 h1263) (down1265 h1265)) (rowBound196 _rows)) rfl

theorem bann1265_1262_1343 (_rows : Prices q) : ¬ hit1265 q → hit1262 q → hit1343 q → False :=
  fun h1265 h1262 _h1343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (down1265 h1265)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound178 _rows)) rfl

theorem bann1265_1261_1343 (_rows : Prices q) : ¬ hit1265 q → hit1261 q → hit1343 q → False :=
  fun h1265 h1261 _h1343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1261 h1261) (down1265 h1265)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound178 _rows)) rfl

theorem bann1265_1260_1343 (_rows : Prices q) : ¬ hit1265 q → hit1260 q → hit1343 q → False :=
  fun h1265 h1260 _h1343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (down1265 h1265)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound165 _rows)) (rowBound178 _rows)) rfl

theorem bann1265_1259 (_rows : Prices q) : ¬ hit1265 q → hit1259 q → False :=
  fun h1265 h1259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (down1265 h1265)) (rowBound163 _rows)) (rowBound190 _rows)) rfl

theorem bann1265_1258 (_rows : Prices q) : ¬ hit1265 q → hit1258 q → False :=
  fun h1265 h1258 => Strict.close (Strict.combine (Strict.combine (up1258 h1258) (down1265 h1265)) (rowBound189 _rows)) rfl

theorem bann1265_1257 (_rows : Prices q) : ¬ hit1265 q → hit1257 q → False :=
  fun h1265 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (down1265 h1265)) (rowBound163 _rows)) (rowBound189 _rows)) rfl

theorem bann1265_1256_1343 (_rows : Prices q) : ¬ hit1265 q → hit1256 q → hit1343 q → False :=
  fun h1265 h1256 _h1343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (down1265 h1265)) (rowBound162 _rows)) (rowBound184 _rows)) rfl

theorem bann1265_1255_1343 (_rows : Prices q) : ¬ hit1265 q → hit1255 q → hit1343 q → False :=
  fun h1265 h1255 _h1343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (down1265 h1265)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound171 _rows)) rfl

theorem bann1265_n1242_1233_1375 (_rows : Prices q) : ¬ hit1265 q → ¬ hit1242 q → hit1233 q → hit1375 q → False :=
  fun _h1265 h1242 h1233 _h1375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (down1242 h1242)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound171 _rows)) rfl

theorem bann1286_1285 (_rows : Prices q) : ¬ hit1286 q → hit1285 q → False :=
  fun h1286 h1285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (down1286 h1286)) (rowBound166 _rows)) (rowBound197 _rows)) rfl

theorem bann1286_1284 (_rows : Prices q) : ¬ hit1286 q → hit1284 q → False :=
  fun h1286 h1284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (down1286 h1286)) (rowBound167 _rows)) (rowBound197 _rows)) rfl

theorem bann1286_1282 (_rows : Prices q) : ¬ hit1286 q → hit1282 q → False :=
  fun h1286 h1282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (down1286 h1286)) (rowBound160 _rows)) (rowBound179 _rows)) rfl

theorem bann1286_1281 (_rows : Prices q) : ¬ hit1286 q → hit1281 q → False :=
  fun h1286 h1281 => Strict.close (Strict.combine (Strict.combine (up1281 h1281) (down1286 h1286)) (rowBound184 _rows)) rfl

theorem bann1286_1279 (_rows : Prices q) : ¬ hit1286 q → hit1279 q → False :=
  fun h1286 h1279 => Strict.close (Strict.combine (Strict.combine (up1279 h1279) (down1286 h1286)) (rowBound179 _rows)) rfl

theorem bann1286_1278_1375 (_rows : Prices q) : ¬ hit1286 q → hit1278 q → hit1375 q → False :=
  fun h1286 h1278 _h1375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (down1286 h1286)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound171 _rows)) rfl

theorem bann1286_1206_1283_1375 (_rows : Prices q) : ¬ hit1286 q → hit1206 q → hit1283 q → hit1375 q → False :=
  fun h1286 h1206 h1283 _h1375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (down1286 h1286)) (Strict.weak (up1283 h1283))) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem bann1286_1206_1280_1375 (_rows : Prices q) : ¬ hit1286 q → hit1206 q → hit1280 q → hit1375 q → False :=
  fun h1286 h1206 h1280 _h1375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (down1286 h1286)) (Strict.weak (up1280 h1280))) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem bann1300_1295 (_rows : Prices q) : ¬ hit1300 q → hit1295 q → False :=
  fun h1300 h1295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (down1300 h1300)) (rowBound160 _rows)) (rowBound179 _rows)) rfl

theorem bann1318_1316 (_rows : Prices q) : ¬ hit1318 q → hit1316 q → False :=
  fun h1318 h1316 => Strict.close (Strict.combine (Strict.combine (up1316 h1316) (down1318 h1318)) (rowBound196 _rows)) rfl

theorem bann1318_1313 (_rows : Prices q) : ¬ hit1318 q → hit1313 q → False :=
  fun h1318 h1313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (down1318 h1318)) (rowBound160 _rows)) (rowBound179 _rows)) rfl

theorem bann1318_1242_1312 (_rows : Prices q) : ¬ hit1318 q → hit1242 q → hit1312 q → False :=
  fun h1318 _h1242 h1312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (down1318 h1318)) (rowBound162 _rows)) (rowBound184 _rows)) rfl

theorem bann1343_1602 (_rows : Prices q) : ¬ hit1343 q → hit1602 q → False :=
  fun h1343 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1602 h1602) (down1343 h1343)) (rowBound172 _rows)) (rowBound178 _rows)) rfl

theorem bann1343_1342 (_rows : Prices q) : ¬ hit1343 q → hit1342 q → False :=
  fun h1343 h1342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1342 h1342) (down1343 h1343)) (rowBound166 _rows)) (rowBound197 _rows)) rfl

theorem bann1343_1341 (_rows : Prices q) : ¬ hit1343 q → hit1341 q → False :=
  fun h1343 h1341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (down1343 h1343)) (rowBound167 _rows)) (rowBound197 _rows)) rfl

theorem bann1343_1339 (_rows : Prices q) : ¬ hit1343 q → hit1339 q → False :=
  fun h1343 h1339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (down1343 h1343)) (rowBound160 _rows)) (rowBound179 _rows)) rfl

theorem bann1343_1337 (_rows : Prices q) : ¬ hit1343 q → hit1337 q → False :=
  fun h1343 h1337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (down1343 h1343)) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound172 _rows)) rfl

theorem bann1343_1265_1340 (_rows : Prices q) : ¬ hit1343 q → hit1265 q → hit1340 q → False :=
  fun h1343 h1265 h1340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1265 h1265) (down1343 h1343)) (Strict.weak (up1340 h1340))) (rowBound160 _rows)) (rowBound158 _rows)) rfl

theorem bann1343_1265_1338 (_rows : Prices q) : ¬ hit1343 q → hit1265 q → hit1338 q → False :=
  fun h1343 h1265 h1338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1265 h1265) (down1343 h1343)) (Strict.weak (up1338 h1338))) (rowBound164 _rows)) (rowBound158 _rows)) rfl

theorem bann1358_1363_1555_1640 (_rows : Prices q) : ¬ hit1358 q → hit1363 q → hit1555 q → hit1640 q → False :=
  fun h1358 h1363 h1555 h1640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (down1358 h1358)) (Strict.weak (up1555 h1555))) (Strict.weak (up1640 h1640))) rfl

theorem bann1364_1360 (_rows : Prices q) : ¬ hit1364 q → hit1360 q → False :=
  fun h1364 h1360 => Strict.close (Strict.combine (Strict.combine (up1360 h1360) (down1364 h1364)) (rowBound184 _rows)) rfl

theorem bann1364_1358 (_rows : Prices q) : ¬ hit1364 q → hit1358 q → False :=
  fun h1364 h1358 => Strict.close (Strict.combine (Strict.combine (up1358 h1358) (down1364 h1364)) (rowBound179 _rows)) rfl

theorem bann1364_1357 (_rows : Prices q) : ¬ hit1364 q → hit1357 q → False :=
  fun h1364 h1357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (down1364 h1364)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound171 _rows)) rfl

theorem bann1374_n1265_1264_1375 (_rows : Prices q) : ¬ hit1374 q → ¬ hit1265 q → hit1264 q → hit1375 q → False :=
  fun h1374 h1265 h1264 h1375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (down1374 h1374)) (down1265 h1265)) (down1265 h1265)) (Strict.weak (up1264 h1264))) (Strict.weak (up1375 h1375))) (rowBound166 _rows)) (rowBound197 _rows)) rfl

theorem bann1375_1374 (_rows : Prices q) : ¬ hit1375 q → hit1374 q → False :=
  fun h1375 h1374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (down1375 h1375)) (rowBound166 _rows)) (rowBound197 _rows)) rfl

theorem bann1375_1373 (_rows : Prices q) : ¬ hit1375 q → hit1373 q → False :=
  fun h1375 h1373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (down1375 h1375)) (rowBound167 _rows)) (rowBound197 _rows)) rfl

theorem bann1375_1371 (_rows : Prices q) : ¬ hit1375 q → hit1371 q → False :=
  fun h1375 h1371 => Strict.close (Strict.combine (Strict.combine (up1371 h1371) (down1375 h1375)) (rowBound189 _rows)) rfl

theorem bann1375_1370_1597 (_rows : Prices q) : ¬ hit1375 q → hit1370 q → hit1597 q → False :=
  fun h1375 h1370 _h1597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (down1375 h1375)) (rowBound161 _rows)) (rowBound184 _rows)) rfl

theorem bann1375_1369 (_rows : Prices q) : ¬ hit1375 q → hit1369 q → False :=
  fun h1375 h1369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (down1375 h1375)) (rowBound162 _rows)) (rowBound184 _rows)) rfl

theorem bann1375_1368 (_rows : Prices q) : ¬ hit1375 q → hit1368 q → False :=
  fun h1375 h1368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (down1375 h1375)) (rowBound161 _rows)) (rowBound165 _rows)) (rowBound178 _rows)) rfl

theorem bann1375_1367 (_rows : Prices q) : ¬ hit1375 q → hit1367 q → False :=
  fun h1375 h1367 => Strict.close (Strict.combine (Strict.combine (up1367 h1367) (down1375 h1375)) (rowBound179 _rows)) rfl

theorem bann1375_1366 (_rows : Prices q) : ¬ hit1375 q → hit1366 q → False :=
  fun h1375 h1366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (down1375 h1375)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound165 _rows)) (rowBound178 _rows)) rfl

theorem bann1375_1365 (_rows : Prices q) : ¬ hit1375 q → hit1365 q → False :=
  fun h1375 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (down1375 h1375)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound171 _rows)) rfl

theorem bann1375_n1343_1318_1370 (_rows : Prices q) : ¬ hit1375 q → ¬ hit1343 q → hit1318 q → hit1370 q → False :=
  fun h1375 h1343 _h1318 h1370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (down1375 h1375)) (down1343 h1343)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound171 _rows)) (rowBound190 _rows)) rfl

theorem bann1396_1390 (_rows : Prices q) : ¬ hit1396 q → hit1390 q → False :=
  fun h1396 h1390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (down1396 h1396)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem bann1397_1206_1396_1606 (_rows : Prices q) : ¬ hit1397 q → hit1206 q → hit1396 q → hit1606 q → False :=
  fun h1397 h1206 h1396 h1606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (down1397 h1397)) (Strict.weak (up1396 h1396))) (Strict.weak (up1606 h1606))) (rowBound163 _rows)) rfl

theorem bann1402_1404 (_rows : Prices q) : ¬ hit1402 q → hit1404 q → False :=
  fun h1402 h1404 => Strict.close (Strict.combine (Strict.combine (up1404 h1404) (down1402 h1402)) (rowBound158 _rows)) rfl

theorem bann1410_1542 (_rows : Prices q) : ¬ hit1410 q → hit1542 q → False :=
  fun h1410 h1542 => Strict.close (Strict.combine (Strict.combine (up1542 h1542) (down1410 h1410)) (rowBound171 _rows)) rfl

theorem bann1410_1540_1615 (_rows : Prices q) : ¬ hit1410 q → hit1540 q → hit1615 q → False :=
  fun h1410 h1540 h1615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1540 h1540) (down1410 h1410)) (Strict.weak (up1615 h1615))) (rowBound159 _rows)) (rowBound171 _rows)) rfl

theorem bann1410_1409 (_rows : Prices q) : ¬ hit1410 q → hit1409 q → False :=
  fun h1410 h1409 => Strict.close (Strict.combine (Strict.combine (up1409 h1409) (down1410 h1410)) (rowBound196 _rows)) rfl

theorem bann1410_1406 (_rows : Prices q) : ¬ hit1410 q → hit1406 q → False :=
  fun h1410 h1406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (down1410 h1410)) (rowBound163 _rows)) (rowBound189 _rows)) rfl

theorem bann1410_1403 (_rows : Prices q) : ¬ hit1410 q → hit1403 q → False :=
  fun h1410 h1403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1403 h1403) (down1410 h1410)) (rowBound159 _rows)) (rowBound172 _rows)) rfl

theorem bann1410_1402 (_rows : Prices q) : ¬ hit1410 q → hit1402 q → False :=
  fun h1410 h1402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (down1410 h1410)) (rowBound164 _rows)) (rowBound172 _rows)) rfl

theorem bann1410_n1299_1540_1635 (_rows : Prices q) : ¬ hit1410 q → ¬ hit1299 q → hit1540 q → hit1635 q → False :=
  fun h1410 h1299 h1540 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1540 h1540) (down1410 h1410)) (down1299 h1299)) (Strict.weak (up1635 h1635))) (rowBound171 _rows)) rfl

theorem bann1421_1414 (_rows : Prices q) : ¬ hit1421 q → hit1414 q → False :=
  fun h1421 h1414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (down1421 h1421)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound171 _rows)) rfl

theorem bann1446_1678 (_rows : Prices q) : ¬ hit1446 q → hit1678 q → False :=
  fun h1446 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1678 h1678) (down1446 h1446)) (rowBound161 _rows)) (rowBound178 _rows)) (rowBound197 _rows)) rfl

theorem bann1446_1445 (_rows : Prices q) : ¬ hit1446 q → hit1445 q → False :=
  fun h1446 h1445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1445 h1445) (down1446 h1446)) (rowBound166 _rows)) (rowBound197 _rows)) rfl

theorem bann1446_1444 (_rows : Prices q) : ¬ hit1446 q → hit1444 q → False :=
  fun h1446 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (down1446 h1446)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound178 _rows)) rfl

theorem bann1446_1442 (_rows : Prices q) : ¬ hit1446 q → hit1442 q → False :=
  fun h1446 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (down1446 h1446)) (rowBound160 _rows)) (rowBound179 _rows)) rfl

theorem bann1446_1441 (_rows : Prices q) : ¬ hit1446 q → hit1441 q → False :=
  fun h1446 h1441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1441 h1441) (down1446 h1446)) (rowBound162 _rows)) (rowBound184 _rows)) rfl

theorem bann1446_1437 (_rows : Prices q) : ¬ hit1446 q → hit1437 q → False :=
  fun h1446 h1437 => Strict.close (Strict.combine (Strict.combine (up1437 h1437) (down1446 h1446)) (rowBound170 _rows)) rfl

theorem bann1446_1436 (_rows : Prices q) : ¬ hit1446 q → hit1436 q → False :=
  fun h1446 h1436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (down1446 h1446)) (rowBound159 _rows)) (rowBound170 _rows)) rfl

theorem bann1446_1375_1440 (_rows : Prices q) : ¬ hit1446 q → hit1375 q → hit1440 q → False :=
  fun h1446 h1375 h1440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (down1446 h1446)) (Strict.weak (up1440 h1440))) (rowBound165 _rows)) rfl

theorem bann1446_1318_1635 (_rows : Prices q) : ¬ hit1446 q → hit1318 q → hit1635 q → False :=
  fun h1446 h1318 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (down1446 h1446)) (Strict.weak (up1635 h1635))) (rowBound197 _rows)) rfl

theorem bann1446_1317 (_rows : Prices q) : ¬ hit1446 q → hit1317 q → False :=
  fun h1446 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (down1446 h1446)) (rowBound159 _rows)) (rowBound197 _rows)) rfl

theorem bann1446_1265_1540_1616 (_rows : Prices q) : ¬ hit1446 q → hit1265 q → hit1540 q → hit1616 q → False :=
  fun h1446 h1265 h1540 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1265 h1265) (down1446 h1446)) (Strict.weak (up1540 h1540))) (Strict.weak (up1616 h1616))) (rowBound164 _rows)) rfl

theorem bann1446_1265_1443 (_rows : Prices q) : ¬ hit1446 q → hit1265 q → hit1443 q → False :=
  fun h1446 h1265 h1443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1265 h1265) (down1446 h1446)) (Strict.weak (up1443 h1443))) (rowBound160 _rows)) (rowBound158 _rows)) rfl

theorem bann1446_1265_1438 (_rows : Prices q) : ¬ hit1446 q → hit1265 q → hit1438 q → False :=
  fun h1446 h1265 h1438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1265 h1265) (down1446 h1446)) (Strict.weak (up1438 h1438))) (rowBound160 _rows)) rfl

theorem bann1446_1242_1439 (_rows : Prices q) : ¬ hit1446 q → hit1242 q → hit1439 q → False :=
  fun h1446 h1242 h1439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (down1446 h1446)) (Strict.weak (up1439 h1439))) (rowBound163 _rows)) (rowBound158 _rows)) rfl

theorem bann1446_n1317_1242_1265_1527_1616 (_rows : Prices q) : ¬ hit1446 q → ¬ hit1317 q → hit1242 q → hit1265 q → hit1527 q → hit1616 q → False :=
  fun h1446 _h1317 _h1242 h1265 h1527 _h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1265 h1265) (down1446 h1446)) (Strict.weak (up1527 h1527))) (rowBound164 _rows)) (rowBound167 _rows)) rfl

theorem bann1457_1453 (_rows : Prices q) : ¬ hit1457 q → hit1453 q → False :=
  fun h1457 h1453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (down1457 h1457)) (rowBound160 _rows)) (rowBound179 _rows)) rfl

theorem bann1457_1265_1454 (_rows : Prices q) : ¬ hit1457 q → hit1265 q → hit1454 q → False :=
  fun h1457 _h1265 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (down1457 h1457)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound172 _rows)) rfl

theorem bann1458_1249_1265_1459_1595 (_rows : Prices q) : ¬ hit1458 q → hit1249 q → hit1265 q → hit1459 q → hit1595 q → False :=
  fun _h1458 h1249 h1265 h1459 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (Strict.weak (up1265 h1265))) (Strict.weak (up1459 h1459))) (Strict.weak (up1595 h1595))) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound165 _rows)) rfl

theorem bann1459_1410_1462_1606 (_rows : Prices q) : ¬ hit1459 q → hit1410 q → hit1462 q → hit1606 q → False :=
  fun h1459 h1410 h1462 h1606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1410 h1410) (down1459 h1459)) (Strict.weak (up1462 h1462))) (Strict.weak (up1606 h1606))) (rowBound163 _rows)) rfl

theorem bann1459_1395_1461_1606 (_rows : Prices q) : ¬ hit1459 q → hit1395 q → hit1461 q → hit1606 q → False :=
  fun h1459 h1395 h1461 h1606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (down1459 h1459)) (Strict.weak (up1461 h1461))) (Strict.weak (up1606 h1606))) (rowBound163 _rows)) (rowBound172 _rows)) rfl

theorem bann1459_1286_1397_1461_1606 (_rows : Prices q) : ¬ hit1459 q → hit1286 q → hit1397 q → hit1461 q → hit1606 q → False :=
  fun h1459 h1286 h1397 h1461 h1606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (down1459 h1459)) (Strict.weak (up1397 h1397))) (Strict.weak (up1461 h1461))) (Strict.weak (up1606 h1606))) (rowBound163 _rows)) rfl

theorem bann1459_1265_1401_1462_1482_1606 (_rows : Prices q) : ¬ hit1459 q → hit1265 q → hit1401 q → hit1462 q → hit1482 q → hit1606 q → False :=
  fun h1459 h1265 h1401 h1462 _h1482 h1606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1265 h1265) (down1459 h1459)) (Strict.weak (up1401 h1401))) (Strict.weak (up1462 h1462))) (Strict.weak (up1606 h1606))) (Strict.weak (up1606 h1606))) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound171 _rows)) rfl

theorem bann1459_1265_1401_1462_1480_1485_1606 (_rows : Prices q) : ¬ hit1459 q → hit1265 q → hit1401 q → hit1462 q → hit1480 q → hit1485 q → hit1606 q → False :=
  fun h1459 h1265 h1401 h1462 _h1480 _h1485 h1606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1265 h1265) (down1459 h1459)) (Strict.weak (up1401 h1401))) (Strict.weak (up1462 h1462))) (Strict.weak (up1606 h1606))) (Strict.weak (up1606 h1606))) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound171 _rows)) rfl

theorem bann1459_1206_1458_1606 (_rows : Prices q) : ¬ hit1459 q → hit1206 q → hit1458 q → hit1606 q → False :=
  fun h1459 h1206 h1458 h1606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (down1459 h1459)) (Strict.weak (up1458 h1458))) (Strict.weak (up1606 h1606))) (rowBound163 _rows)) rfl

theorem bann1461_1463_1488_1499 (_rows : Prices q) : ¬ hit1461 q → hit1463 q → hit1488 q → hit1499 q → False :=
  fun h1461 h1463 h1488 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1463 h1463) (down1461 h1461)) (down1461 h1461)) (Strict.weak (up1463 h1463))) (Strict.weak (up1463 h1463))) (Strict.weak (up1488 h1488))) (Strict.weak (up1488 h1488))) (Strict.weak (up1499 h1499))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem bann1461_1459_1634 (_rows : Prices q) : ¬ hit1461 q → hit1459 q → hit1634 q → False :=
  fun h1461 h1459 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (down1461 h1461)) (Strict.weak (up1634 h1634))) (rowBound160 _rows)) (rowBound172 _rows)) rfl

theorem bann1462_n1461_1399_1463_1489 (_rows : Prices q) : ¬ hit1462 q → ¬ hit1461 q → hit1399 q → hit1463 q → hit1489 q → False :=
  fun h1462 _h1461 h1399 h1463 h1489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1399 h1399) (down1462 h1462)) (Strict.weak (up1463 h1463))) (Strict.weak (up1463 h1463))) (Strict.weak (up1489 h1489))) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound165 _rows)) rfl

theorem bann1463_1461_1668 (_rows : Prices q) : ¬ hit1463 q → hit1461 q → hit1668 q → False :=
  fun h1463 h1461 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1461 h1461) (down1463 h1463)) (Strict.weak (up1668 h1668))) (rowBound179 _rows)) rfl

theorem bann1463_1461_1635 (_rows : Prices q) : ¬ hit1463 q → hit1461 q → hit1635 q → False :=
  fun h1463 h1461 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1461 h1461) (down1463 h1463)) (Strict.weak (up1635 h1635))) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound171 _rows)) rfl

theorem bann1463_1265_1462_1615 (_rows : Prices q) : ¬ hit1463 q → hit1265 q → hit1462 q → hit1615 q → False :=
  fun h1463 h1265 h1462 h1615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1265 h1265) (down1463 h1463)) (Strict.weak (up1462 h1462))) (Strict.weak (up1615 h1615))) (rowBound164 _rows)) rfl

theorem bann1463_1265_1461_1616 (_rows : Prices q) : ¬ hit1463 q → hit1265 q → hit1461 q → hit1616 q → False :=
  fun h1463 h1265 h1461 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1265 h1265) (down1463 h1463)) (Strict.weak (up1461 h1461))) (Strict.weak (up1616 h1616))) (rowBound164 _rows)) rfl

theorem bann1463_1248_1459 (_rows : Prices q) : ¬ hit1463 q → hit1248 q → hit1459 q → False :=
  fun h1463 h1248 h1459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (down1463 h1463)) (Strict.weak (up1459 h1459))) (rowBound163 _rows)) (rowBound159 _rows)) rfl

theorem bann1472_1484_1660 (_rows : Prices q) : ¬ hit1472 q → hit1484 q → hit1660 q → False :=
  fun h1472 h1484 h1660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (down1472 h1472)) (Strict.weak (up1660 h1660))) (rowBound160 _rows)) (rowBound178 _rows)) rfl

theorem bann1472_1470 (_rows : Prices q) : ¬ hit1472 q → hit1470 q → False :=
  fun h1472 h1470 => Strict.close (Strict.combine (Strict.combine (up1470 h1470) (down1472 h1472)) (rowBound164 _rows)) rfl

theorem bann1472_n1462_1249_1459_1488 (_rows : Prices q) : ¬ hit1472 q → ¬ hit1462 q → hit1249 q → hit1459 q → hit1488 q → False :=
  fun h1472 h1462 h1249 h1459 _h1488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (down1472 h1472)) (down1462 h1462)) (Strict.weak (up1459 h1459))) (Strict.weak (up1459 h1459))) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound165 _rows)) rfl

theorem bann1480_1479 (_rows : Prices q) : ¬ hit1480 q → hit1479 q → False :=
  fun h1480 h1479 => Strict.close (Strict.combine (Strict.combine (up1479 h1479) (down1480 h1480)) (rowBound196 _rows)) rfl

theorem bann1480_1476 (_rows : Prices q) : ¬ hit1480 q → hit1476 q → False :=
  fun h1480 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (down1480 h1480)) (rowBound160 _rows)) (rowBound179 _rows)) rfl

theorem bann1480_1475 (_rows : Prices q) : ¬ hit1480 q → hit1475 q → False :=
  fun h1480 h1475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1475 h1475) (down1480 h1480)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound171 _rows)) rfl

theorem bann1480_1474 (_rows : Prices q) : ¬ hit1480 q → hit1474 q → False :=
  fun h1480 h1474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (down1480 h1480)) (rowBound158 _rows)) (rowBound172 _rows)) rfl

theorem bann1480_1473 (_rows : Prices q) : ¬ hit1480 q → hit1473 q → False :=
  fun h1480 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (down1480 h1480)) (rowBound164 _rows)) (rowBound158 _rows)) (rowBound172 _rows)) rfl

theorem bann1480_1472 (_rows : Prices q) : ¬ hit1480 q → hit1472 q → False :=
  fun h1480 h1472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (down1480 h1480)) (rowBound159 _rows)) (rowBound172 _rows)) rfl

theorem bann1480_1343_1634 (_rows : Prices q) : ¬ hit1480 q → hit1343 q → hit1634 q → False :=
  fun h1480 h1343 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (down1480 h1480)) (Strict.weak (up1634 h1634))) (rowBound163 _rows)) (rowBound197 _rows)) rfl

theorem bann1480_1265_1478 (_rows : Prices q) : ¬ hit1480 q → hit1265 q → hit1478 q → False :=
  fun h1480 _h1265 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1478 h1478) (down1480 h1480)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound172 _rows)) rfl

theorem bann1480_1206_1477 (_rows : Prices q) : ¬ hit1480 q → hit1206 q → hit1477 q → False :=
  fun h1480 h1206 h1477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (down1480 h1480)) (Strict.weak (up1477 h1477))) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem bann1480_1206_1471 (_rows : Prices q) : ¬ hit1480 q → hit1206 q → hit1471 q → False :=
  fun h1480 h1206 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (down1480 h1480)) (Strict.weak (up1471 h1471))) (rowBound163 _rows)) (rowBound161 _rows)) rfl

theorem bann1480_1200_1530 (_rows : Prices q) : ¬ hit1480 q → hit1200 q → hit1530 q → False :=
  fun h1480 h1200 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (down1480 h1480)) (Strict.weak (up1530 h1530))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound158 _rows)) (rowBound166 _rows)) (rowBound190 _rows)) rfl

theorem bann1480_1200_1528 (_rows : Prices q) : ¬ hit1480 q → hit1200 q → hit1528 q → False :=
  fun h1480 h1200 h1528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (down1480 h1480)) (Strict.weak (up1528 h1528))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound166 _rows)) (rowBound190 _rows)) rfl

theorem bann1480_n1389_1343 (_rows : Prices q) : ¬ hit1480 q → ¬ hit1389 q → hit1343 q → False :=
  fun h1480 h1389 h1343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (down1480 h1480)) (down1389 h1389)) (rowBound163 _rows)) (rowBound197 _rows)) rfl

theorem bann1482_1489_1606 (_rows : Prices q) : ¬ hit1482 q → hit1489 q → hit1606 q → False :=
  fun h1482 h1489 h1606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (down1482 h1482)) (Strict.weak (up1606 h1606))) (rowBound159 _rows)) (rowBound165 _rows)) (rowBound178 _rows)) rfl

theorem bann1482_1480_1487_1616 (_rows : Prices q) : ¬ hit1482 q → hit1480 q → hit1487 q → hit1616 q → False :=
  fun h1482 h1480 h1487 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (down1482 h1482)) (Strict.weak (up1487 h1487))) (Strict.weak (up1616 h1616))) (rowBound161 _rows)) rfl

theorem bann1482_1458_1491 (_rows : Prices q) : ¬ hit1482 q → hit1458 q → hit1491 q → False :=
  fun h1482 h1458 h1491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (down1482 h1482)) (Strict.weak (up1491 h1491))) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound165 _rows)) rfl

theorem bann1482_1410_1462_1491_1611 (_rows : Prices q) : ¬ hit1482 q → hit1410 q → hit1462 q → hit1491 q → hit1611 q → False :=
  fun h1482 h1410 h1462 h1491 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1410 h1410) (down1482 h1482)) (Strict.weak (up1462 h1462))) (Strict.weak (up1491 h1491))) (Strict.weak (up1611 h1611))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem bann1482_n1398_1395_1487 (_rows : Prices q) : ¬ hit1482 q → ¬ hit1398 q → hit1395 q → hit1487 q → False :=
  fun h1482 h1398 h1395 h1487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (down1482 h1482)) (down1398 h1398)) (Strict.weak (up1487 h1487))) rfl

theorem bann1485_1459_1491 (_rows : Prices q) : ¬ hit1485 q → hit1459 q → hit1491 q → False :=
  fun h1485 h1459 h1491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (down1485 h1485)) (Strict.weak (up1491 h1491))) (rowBound161 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem bann1485_1206_1483_1606 (_rows : Prices q) : ¬ hit1485 q → hit1206 q → hit1483 q → hit1606 q → False :=
  fun h1485 _h1206 h1483 h1606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (down1485 h1485)) (Strict.weak (up1606 h1606))) (rowBound160 _rows)) (rowBound171 _rows)) rfl

theorem bann1485_n1460_1459_1487 (_rows : Prices q) : ¬ hit1485 q → ¬ hit1460 q → hit1459 q → hit1487 q → False :=
  fun h1485 h1460 h1459 h1487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (down1485 h1485)) (down1460 h1460)) (Strict.weak (up1487 h1487))) rfl

theorem bann1485_n1481_1483_1484 (_rows : Prices q) : ¬ hit1485 q → ¬ hit1481 q → hit1483 q → hit1484 q → False :=
  fun h1485 h1481 h1483 h1484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (down1485 h1485)) (down1481 h1481)) (Strict.weak (up1484 h1484))) rfl

theorem bann1487_1460_1491 (_rows : Prices q) : ¬ hit1487 q → hit1460 q → hit1491 q → False :=
  fun h1487 h1460 h1491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1460 h1460) (down1487 h1487)) (Strict.weak (up1491 h1491))) (rowBound161 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem bann1488_1410_1462_1491_1540_1640 (_rows : Prices q) : ¬ hit1488 q → hit1410 q → hit1462 q → hit1491 q → hit1540 q → hit1640 q → False :=
  fun h1488 h1410 h1462 h1491 h1540 h1640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1410 h1410) (down1488 h1488)) (down1488 h1488)) (Strict.weak (up1462 h1462))) (Strict.weak (up1491 h1491))) (Strict.weak (up1540 h1540))) (Strict.weak (up1640 h1640))) (Strict.weak (up1640 h1640))) (rowBound161 _rows)) (rowBound165 _rows)) rfl

theorem bann1488_1249_1487 (_rows : Prices q) : ¬ hit1488 q → hit1249 q → hit1487 q → False :=
  fun h1488 h1249 h1487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (down1488 h1488)) (Strict.weak (up1487 h1487))) (rowBound158 _rows)) rfl

theorem bann1488_1249_1485 (_rows : Prices q) : ¬ hit1488 q → hit1249 q → hit1485 q → False :=
  fun h1488 h1249 h1485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (down1488 h1488)) (Strict.weak (up1485 h1485))) (rowBound159 _rows)) rfl

theorem bann1488_1249_1483 (_rows : Prices q) : ¬ hit1488 q → hit1249 q → hit1483 q → False :=
  fun h1488 h1249 h1483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (down1488 h1488)) (Strict.weak (up1483 h1483))) (rowBound164 _rows)) rfl

theorem bann1488_1249_1482 (_rows : Prices q) : ¬ hit1488 q → hit1249 q → hit1482 q → False :=
  fun h1488 h1249 h1482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (down1488 h1488)) (Strict.weak (up1482 h1482))) (rowBound165 _rows)) rfl

theorem bann1488_1243_1250_1540_1611 (_rows : Prices q) : ¬ hit1488 q → hit1243 q → hit1250 q → hit1540 q → hit1611 q → False :=
  fun h1488 h1243 h1250 h1540 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (down1488 h1488)) (Strict.weak (up1250 h1250))) (Strict.weak (up1540 h1540))) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound178 _rows)) rfl

theorem bann1488_n1250_1249_1489 (_rows : Prices q) : ¬ hit1488 q → ¬ hit1250 q → hit1249 q → hit1489 q → False :=
  fun h1488 h1250 h1249 h1489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (down1488 h1488)) (down1250 h1250)) (Strict.weak (up1489 h1489))) rfl

theorem bann1488_n1253_1249_1491 (_rows : Prices q) : ¬ hit1488 q → ¬ hit1253 q → hit1249 q → hit1491 q → False :=
  fun h1488 h1253 h1249 h1491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (down1488 h1488)) (down1253 h1253)) (Strict.weak (up1491 h1491))) rfl

theorem bann1488_n1482_1401_1462_1491 (_rows : Prices q) : ¬ hit1488 q → ¬ hit1482 q → hit1401 q → hit1462 q → hit1491 q → False :=
  fun h1488 h1482 h1401 h1462 h1491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (down1488 h1488)) (down1482 h1482)) (Strict.weak (up1462 h1462))) (Strict.weak (up1462 h1462))) (Strict.weak (up1491 h1491))) (Strict.weak (up1491 h1491))) (Strict.weak (up1491 h1491))) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound166 _rows)) rfl

theorem bann1489_1250_1487 (_rows : Prices q) : ¬ hit1489 q → hit1250 q → hit1487 q → False :=
  fun h1489 h1250 h1487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (down1489 h1489)) (Strict.weak (up1487 h1487))) (rowBound158 _rows)) rfl

theorem bann1489_1250_1485 (_rows : Prices q) : ¬ hit1489 q → hit1250 q → hit1485 q → False :=
  fun h1489 h1250 h1485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (down1489 h1489)) (Strict.weak (up1485 h1485))) (rowBound159 _rows)) rfl

theorem bann1489_1250_1483 (_rows : Prices q) : ¬ hit1489 q → hit1250 q → hit1483 q → False :=
  fun h1489 h1250 h1483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (down1489 h1489)) (Strict.weak (up1483 h1483))) (rowBound164 _rows)) rfl

theorem bann1489_1250_1482 (_rows : Prices q) : ¬ hit1489 q → hit1250 q → hit1482 q → False :=
  fun h1489 h1250 h1482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (down1489 h1489)) (Strict.weak (up1482 h1482))) (rowBound165 _rows)) rfl

theorem bann1489_n1249_1250_1488 (_rows : Prices q) : ¬ hit1489 q → ¬ hit1249 q → hit1250 q → hit1488 q → False :=
  fun h1489 h1249 h1250 h1488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (down1489 h1489)) (down1249 h1249)) (Strict.weak (up1488 h1488))) rfl

theorem bann1489_n1249_1250_1400_1461_1491 (_rows : Prices q) : ¬ hit1489 q → ¬ hit1249 q → hit1250 q → hit1400 q → hit1461 q → hit1491 q → False :=
  fun h1489 h1249 h1250 h1400 h1461 h1491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (down1489 h1489)) (down1249 h1249)) (Strict.weak (up1400 h1400))) (Strict.weak (up1461 h1461))) (Strict.weak (up1491 h1491))) (Strict.weak (up1491 h1491))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound165 _rows)) (rowBound166 _rows)) rfl

theorem bann1489_n1249_1245_1253_1462_1488 (_rows : Prices q) : ¬ hit1489 q → ¬ hit1249 q → hit1245 q → hit1253 q → hit1462 q → hit1488 q → False :=
  fun _h1489 h1249 h1245 h1253 h1462 h1488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (down1249 h1249)) (down1249 h1249)) (down1249 h1249)) (Strict.weak (up1253 h1253))) (Strict.weak (up1253 h1253))) (Strict.weak (up1462 h1462))) (Strict.weak (up1488 h1488))) (rowBound161 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem bann1489_n1249_1244_1253_1462_1491 (_rows : Prices q) : ¬ hit1489 q → ¬ hit1249 q → hit1244 q → hit1253 q → hit1462 q → hit1491 q → False :=
  fun h1489 h1249 h1244 h1253 h1462 h1491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (down1489 h1489)) (down1249 h1249)) (down1249 h1249)) (Strict.weak (up1253 h1253))) (Strict.weak (up1462 h1462))) (Strict.weak (up1462 h1462))) (Strict.weak (up1491 h1491))) (Strict.weak (up1491 h1491))) (Strict.weak (up1491 h1491))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem bann1489_n1253_1250_1491 (_rows : Prices q) : ¬ hit1489 q → ¬ hit1253 q → hit1250 q → hit1491 q → False :=
  fun h1489 h1253 h1250 h1491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (down1489 h1489)) (down1253 h1253)) (Strict.weak (up1491 h1491))) rfl

theorem bann1489_n1488_n1249_1245_1462_1491 (_rows : Prices q) : ¬ hit1489 q → ¬ hit1488 q → ¬ hit1249 q → hit1245 q → hit1462 q → hit1491 q → False :=
  fun _h1489 _h1488 h1249 h1245 h1462 h1491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (down1249 h1249)) (Strict.weak (up1245 h1245))) (Strict.weak (up1462 h1462))) (Strict.weak (up1491 h1491))) (Strict.weak (up1491 h1491))) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound167 _rows)) rfl

theorem bann1491_1253_1487 (_rows : Prices q) : ¬ hit1491 q → hit1253 q → hit1487 q → False :=
  fun h1491 h1253 h1487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (down1491 h1491)) (Strict.weak (up1487 h1487))) (rowBound158 _rows)) rfl

theorem bann1491_1253_1485 (_rows : Prices q) : ¬ hit1491 q → hit1253 q → hit1485 q → False :=
  fun h1491 h1253 h1485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (down1491 h1491)) (Strict.weak (up1485 h1485))) (rowBound159 _rows)) rfl

theorem bann1491_1253_1483 (_rows : Prices q) : ¬ hit1491 q → hit1253 q → hit1483 q → False :=
  fun h1491 h1253 h1483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (down1491 h1491)) (Strict.weak (up1483 h1483))) (rowBound164 _rows)) rfl

theorem bann1491_1253_1482 (_rows : Prices q) : ¬ hit1491 q → hit1253 q → hit1482 q → False :=
  fun h1491 h1253 h1482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (down1491 h1491)) (Strict.weak (up1482 h1482))) (rowBound165 _rows)) rfl

theorem bann1491_n1249_1253_1488 (_rows : Prices q) : ¬ hit1491 q → ¬ hit1249 q → hit1253 q → hit1488 q → False :=
  fun h1491 h1249 h1253 h1488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (down1491 h1491)) (down1249 h1249)) (Strict.weak (up1488 h1488))) rfl

theorem bann1491_n1250_1253_1489 (_rows : Prices q) : ¬ hit1491 q → ¬ hit1250 q → hit1253 q → hit1489 q → False :=
  fun h1491 h1250 h1253 h1489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (down1491 h1491)) (down1250 h1250)) (Strict.weak (up1489 h1489))) rfl

theorem bann1495_1249_1496_1616 (_rows : Prices q) : ¬ hit1495 q → hit1249 q → hit1496 q → hit1616 q → False :=
  fun _h1495 h1249 h1496 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (Strict.weak (up1496 h1496))) (Strict.weak (up1616 h1616))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound178 _rows)) rfl

theorem bann1514_1513_1540 (_rows : Prices q) : ¬ hit1514 q → hit1513 q → hit1540 q → False :=
  fun h1514 h1513 _h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (down1514 h1514)) (rowBound166 _rows)) (rowBound197 _rows)) rfl

theorem bann1514_1513_1526 (_rows : Prices q) : ¬ hit1514 q → hit1513 q → hit1526 q → False :=
  fun h1514 h1513 _h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (down1514 h1514)) (rowBound166 _rows)) (rowBound197 _rows)) rfl

theorem bann1514_1507_1540_1634 (_rows : Prices q) : ¬ hit1514 q → hit1507 q → hit1540 q → hit1634 q → False :=
  fun h1514 h1507 _h1540 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1507 h1507) (down1514 h1514)) (Strict.weak (up1634 h1634))) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound171 _rows)) (rowBound197 _rows)) rfl

theorem bann1514_1506 (_rows : Prices q) : ¬ hit1514 q → hit1506 q → False :=
  fun h1514 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (down1514 h1514)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound171 _rows)) rfl

theorem bann1514_1505 (_rows : Prices q) : ¬ hit1514 q → hit1505 q → False :=
  fun h1514 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1505 h1505) (down1514 h1514)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound171 _rows)) rfl

theorem bann1514_1503 (_rows : Prices q) : ¬ hit1514 q → hit1503 q → False :=
  fun h1514 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (down1514 h1514)) (rowBound158 _rows)) (rowBound170 _rows)) rfl

theorem bann1514_1502 (_rows : Prices q) : ¬ hit1514 q → hit1502 q → False :=
  fun h1514 h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1502 h1502) (down1514 h1514)) (rowBound159 _rows)) (rowBound172 _rows)) rfl

theorem bann1514_1500 (_rows : Prices q) : ¬ hit1514 q → hit1500 q → False :=
  fun h1514 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1500 h1500) (down1514 h1514)) (rowBound159 _rows)) (rowBound170 _rows)) rfl

theorem bann1514_1375_1504 (_rows : Prices q) : ¬ hit1514 q → hit1375 q → hit1504 q → False :=
  fun h1514 h1375 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (down1514 h1514)) (Strict.weak (up1504 h1504))) (rowBound165 _rows)) rfl

theorem bann1514_1343_1509_1634 (_rows : Prices q) : ¬ hit1514 q → hit1343 q → hit1509 q → hit1634 q → False :=
  fun h1514 h1343 h1509 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (down1514 h1514)) (Strict.weak (up1509 h1509))) (Strict.weak (up1634 h1634))) (rowBound163 _rows)) (rowBound165 _rows)) (rowBound197 _rows)) rfl

theorem bann1514_1231_1512 (_rows : Prices q) : ¬ hit1514 q → hit1231 q → hit1512 q → False :=
  fun h1514 h1231 h1512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (down1514 h1514)) (Strict.weak (up1512 h1512))) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem bann1514_1206_1509_1540_1615 (_rows : Prices q) : ¬ hit1514 q → hit1206 q → hit1509 q → hit1540 q → hit1615 q → False :=
  fun h1514 h1206 h1509 _h1540 h1615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (down1514 h1514)) (Strict.weak (up1509 h1509))) (Strict.weak (up1615 h1615))) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound197 _rows)) rfl

theorem bann1514_1206_1501 (_rows : Prices q) : ¬ hit1514 q → hit1206 q → hit1501 q → False :=
  fun h1514 h1206 h1501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (down1514 h1514)) (Strict.weak (up1501 h1501))) (rowBound163 _rows)) (rowBound161 _rows)) rfl

theorem bann1514_n1463_1462 (_rows : Prices q) : ¬ hit1514 q → ¬ hit1463 q → hit1462 q → False :=
  fun h1514 h1463 h1462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1462 h1462) (down1514 h1514)) (down1463 h1463)) (rowBound179 _rows)) rfl

theorem bann1526_1519 (_rows : Prices q) : ¬ hit1526 q → hit1519 q → False :=
  fun h1526 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (down1526 h1526)) (rowBound158 _rows)) (rowBound172 _rows)) rfl

theorem bann1526_1456_1514 (_rows : Prices q) : ¬ hit1526 q → hit1456 q → hit1514 q → False :=
  fun h1526 h1456 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (down1526 h1526)) (Strict.weak (up1514 h1514))) (rowBound163 _rows)) (rowBound160 _rows)) rfl

theorem bann1526_1286_1517 (_rows : Prices q) : ¬ hit1526 q → hit1286 q → hit1517 q → False :=
  fun h1526 h1286 h1517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (down1526 h1526)) (Strict.weak (up1517 h1517))) (rowBound165 _rows)) rfl

theorem bann1526_n1224_1522 (_rows : Prices q) : ¬ hit1526 q → ¬ hit1224 q → hit1522 q → False :=
  fun h1526 _h1224 h1522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1522 h1522) (down1526 h1526)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound165 _rows)) (rowBound178 _rows)) rfl

theorem bann1526_n1463_1461 (_rows : Prices q) : ¬ hit1526 q → ¬ hit1463 q → hit1461 q → False :=
  fun h1526 h1463 h1461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1461 h1461) (down1526 h1526)) (down1463 h1463)) (rowBound179 _rows)) rfl

theorem bann1540_1538 (_rows : Prices q) : ¬ hit1540 q → hit1538 q → False :=
  fun h1540 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1538 h1538) (down1540 h1540)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound172 _rows)) rfl

theorem bann1540_1537 (_rows : Prices q) : ¬ hit1540 q → hit1537 q → False :=
  fun h1540 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1537 h1537) (down1540 h1540)) (rowBound160 _rows)) (rowBound179 _rows)) rfl

theorem bann1540_1536 (_rows : Prices q) : ¬ hit1540 q → hit1536 q → False :=
  fun h1540 h1536 => Strict.close (Strict.combine (Strict.combine (up1536 h1536) (down1540 h1540)) (rowBound184 _rows)) rfl

theorem bann1540_1534 (_rows : Prices q) : ¬ hit1540 q → hit1534 q → False :=
  fun h1540 h1534 => Strict.close (Strict.combine (Strict.combine (up1534 h1534) (down1540 h1540)) (rowBound179 _rows)) rfl

theorem bann1540_1533 (_rows : Prices q) : ¬ hit1540 q → hit1533 q → False :=
  fun h1540 h1533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1533 h1533) (down1540 h1540)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound171 _rows)) rfl

theorem bann1540_1532 (_rows : Prices q) : ¬ hit1540 q → hit1532 q → False :=
  fun h1540 h1532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1532 h1532) (down1540 h1540)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound171 _rows)) rfl

theorem bann1540_1531 (_rows : Prices q) : ¬ hit1540 q → hit1531 q → False :=
  fun h1540 h1531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1531 h1531) (down1540 h1540)) (rowBound158 _rows)) (rowBound172 _rows)) rfl

theorem bann1540_1265_1529 (_rows : Prices q) : ¬ hit1540 q → hit1265 q → hit1529 q → False :=
  fun h1540 h1265 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1265 h1265) (down1540 h1540)) (Strict.weak (up1529 h1529))) (rowBound160 _rows)) rfl

theorem bann1540_1242_1528 (_rows : Prices q) : ¬ hit1540 q → hit1242 q → hit1528 q → False :=
  fun h1540 h1242 h1528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (down1540 h1540)) (Strict.weak (up1528 h1528))) (rowBound163 _rows)) rfl

theorem bann1540_1206_1535 (_rows : Prices q) : ¬ hit1540 q → hit1206 q → hit1535 q → False :=
  fun h1540 h1206 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (down1540 h1540)) (Strict.weak (up1535 h1535))) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem bann1540_1206_1530 (_rows : Prices q) : ¬ hit1540 q → hit1206 q → hit1530 q → False :=
  fun h1540 h1206 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (down1540 h1540)) (Strict.weak (up1530 h1530))) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) rfl

theorem bann1540_1206_1527 (_rows : Prices q) : ¬ hit1540 q → hit1206 q → hit1527 q → False :=
  fun h1540 h1206 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (down1540 h1540)) (Strict.weak (up1527 h1527))) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem bann1540_1206_1265_1528_1606 (_rows : Prices q) : ¬ hit1540 q → hit1206 q → hit1265 q → hit1528 q → hit1606 q → False :=
  fun h1540 h1206 _h1265 h1528 _h1606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (down1540 h1540)) (Strict.weak (up1528 h1528))) (rowBound163 _rows)) (rowBound161 _rows)) rfl

theorem bann1540_n1480_1200_1535 (_rows : Prices q) : ¬ hit1540 q → ¬ hit1480 q → hit1200 q → hit1535 q → False :=
  fun h1540 h1480 h1200 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (down1540 h1540)) (down1480 h1480)) (Strict.weak (up1200 h1200))) (Strict.weak (up1535 h1535))) (Strict.weak (up1535 h1535))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound166 _rows)) (rowBound184 _rows)) (rowBound190 _rows)) rfl

theorem bann1542_1540_1615 (_rows : Prices q) : ¬ hit1542 q → hit1540 q → hit1615 q → False :=
  fun h1542 h1540 h1615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1540 h1540) (down1542 h1542)) (Strict.weak (up1615 h1615))) (rowBound159 _rows)) rfl

theorem bann1543_1410_1606 (_rows : Prices q) : ¬ hit1543 q → hit1410 q → hit1606 q → False :=
  fun h1543 h1410 h1606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1410 h1410) (down1543 h1543)) (Strict.weak (up1606 h1606))) (rowBound160 _rows)) rfl

theorem bann1555_1540 (_rows : Prices q) : ¬ hit1555 q → hit1540 q → False :=
  fun h1555 h1540 => Strict.close (Strict.combine (Strict.combine (up1540 h1540) (down1555 h1555)) (rowBound166 _rows)) rfl

theorem bann1570_1566 (_rows : Prices q) : ¬ hit1570 q → hit1566 q → False :=
  fun h1570 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1566 h1566) (down1570 h1570)) (rowBound160 _rows)) (rowBound179 _rows)) rfl

theorem bann1570_1565 (_rows : Prices q) : ¬ hit1570 q → hit1565 q → False :=
  fun h1570 h1565 => Strict.close (Strict.combine (Strict.combine (up1565 h1565) (down1570 h1570)) (rowBound184 _rows)) rfl

theorem bann1570_1564 (_rows : Prices q) : ¬ hit1570 q → hit1564 q → False :=
  fun h1570 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (down1570 h1570)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound171 _rows)) rfl

theorem bann1570_1563 (_rows : Prices q) : ¬ hit1570 q → hit1563 q → False :=
  fun h1570 h1563 => Strict.close (Strict.combine (Strict.combine (up1563 h1563) (down1570 h1570)) (rowBound179 _rows)) rfl

theorem bann1570_1562 (_rows : Prices q) : ¬ hit1570 q → hit1562 q → False :=
  fun h1570 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (down1570 h1570)) (rowBound163 _rows)) (rowBound165 _rows)) (rowBound178 _rows)) rfl

theorem bann1570_1561 (_rows : Prices q) : ¬ hit1570 q → hit1561 q → False :=
  fun h1570 h1561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1561 h1561) (down1570 h1570)) (rowBound164 _rows)) (rowBound181 _rows)) rfl

theorem bann1570_1558 (_rows : Prices q) : ¬ hit1570 q → hit1558 q → False :=
  fun h1570 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1558 h1558) (down1570 h1570)) (rowBound159 _rows)) (rowBound172 _rows)) rfl

theorem bann1570_1265_1568 (_rows : Prices q) : ¬ hit1570 q → hit1265 q → hit1568 q → False :=
  fun h1570 h1265 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1265 h1265) (down1570 h1570)) (Strict.weak (up1568 h1568))) (rowBound160 _rows)) (rowBound158 _rows)) rfl

theorem bann1594_1628 (_rows : Prices q) : ¬ hit1594 q → hit1628 q → False :=
  fun h1594 h1628 => Strict.close (Strict.combine (Strict.combine (up1628 h1628) (down1594 h1594)) (rowBound158 _rows)) rfl

theorem bann1594_1609 (_rows : Prices q) : ¬ hit1594 q → hit1609 q → False :=
  fun h1594 h1609 => Strict.close (Strict.combine (Strict.combine (up1609 h1609) (down1594 h1594)) (rowBound159 _rows)) rfl

theorem bann1594_1253_1410_1462_1611 (_rows : Prices q) : ¬ hit1594 q → hit1253 q → hit1410 q → hit1462 q → hit1611 q → False :=
  fun _h1594 h1253 h1410 h1462 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1410 h1410))) (Strict.weak (up1462 h1462))) (Strict.weak (up1611 h1611))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound165 _rows)) rfl

theorem bann1595_1249_1265_1401_1462_1540_1611 (_rows : Prices q) : ¬ hit1595 q → hit1249 q → hit1265 q → hit1401 q → hit1462 q → hit1540 q → hit1611 q → False :=
  fun h1595 h1249 h1265 h1401 h1462 _h1540 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (down1595 h1595)) (Strict.weak (up1249 h1249))) (Strict.weak (up1265 h1265))) (Strict.weak (up1265 h1265))) (Strict.weak (up1401 h1401))) (Strict.weak (up1462 h1462))) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound189 _rows)) rfl

theorem bann1597_1615_1678 (_rows : Prices q) : ¬ hit1597 q → hit1615 q → hit1678 q → False :=
  fun h1597 h1615 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1615 h1615) (down1597 h1597)) (Strict.weak (up1678 h1678))) (rowBound159 _rows)) (rowBound197 _rows)) rfl

theorem bann1597_1540_1573_1677 (_rows : Prices q) : ¬ hit1597 q → hit1540 q → hit1573 q → hit1677 q → False :=
  fun h1597 h1540 h1573 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1540 h1540) (down1597 h1597)) (Strict.weak (up1573 h1573))) (Strict.weak (up1677 h1677))) (Strict.weak (up1677 h1677))) rfl

theorem bann1597_n1540_1539 (_rows : Prices q) : ¬ hit1597 q → ¬ hit1540 q → hit1539 q → False :=
  fun h1597 h1540 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (down1597 h1597)) (down1540 h1540)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem bann1598_1395_1658 (_rows : Prices q) : ¬ hit1598 q → hit1395 q → hit1658 q → False :=
  fun h1598 h1395 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (down1598 h1598)) (Strict.weak (up1658 h1658))) (rowBound163 _rows)) (rowBound160 _rows)) rfl

theorem bann1598_n1285_1635 (_rows : Prices q) : ¬ hit1598 q → ¬ hit1285 q → hit1635 q → False :=
  fun h1598 h1285 h1635 => Strict.close (Strict.combine (Strict.combine (up1635 h1635) (down1598 h1598)) (down1285 h1285)) rfl

theorem bann1602_1239_1608 (_rows : Prices q) : ¬ hit1602 q → hit1239 q → hit1608 q → False :=
  fun _h1602 h1239 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up1608 h1608))) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound178 _rows)) rfl

theorem bann1602_1238_1608 (_rows : Prices q) : ¬ hit1602 q → hit1238 q → hit1608 q → False :=
  fun _h1602 h1238 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1608 h1608))) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound186 _rows)) rfl

theorem bann1602_1237_1608 (_rows : Prices q) : ¬ hit1602 q → hit1237 q → hit1608 q → False :=
  fun _h1602 h1237 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (Strict.weak (up1608 h1608))) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound179 _rows)) rfl

theorem bann1602_1235_1608 (_rows : Prices q) : ¬ hit1602 q → hit1235 q → hit1608 q → False :=
  fun _h1602 h1235 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1608 h1608))) (Strict.weak (up1608 h1608))) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound172 _rows)) (rowBound165 _rows)) (rowBound178 _rows)) rfl

theorem bann1602_1234_1608 (_rows : Prices q) : ¬ hit1602 q → hit1234 q → hit1608 q → False :=
  fun _h1602 h1234 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1608 h1608))) (Strict.weak (up1608 h1608))) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound171 _rows)) (rowBound189 _rows)) rfl

theorem bann1602_1232_1608 (_rows : Prices q) : ¬ hit1602 q → hit1232 q → hit1608 q → False :=
  fun _h1602 h1232 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1608 h1608))) (Strict.weak (up1608 h1608))) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound172 _rows)) (rowBound165 _rows)) (rowBound178 _rows)) rfl

theorem bann1606_1484_1540_1661 (_rows : Prices q) : ¬ hit1606 q → hit1484 q → hit1540 q → hit1661 q → False :=
  fun h1606 h1484 h1540 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (down1606 h1606)) (Strict.weak (up1540 h1540))) (Strict.weak (up1661 h1661))) (Strict.weak (up1661 h1661))) rfl

theorem bann1606_1294_1615 (_rows : Prices q) : ¬ hit1606 q → hit1294 q → hit1615 q → False :=
  fun h1606 h1294 h1615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (down1606 h1606)) (Strict.weak (up1615 h1615))) (rowBound158 _rows)) rfl

theorem bann1606_n1460_1459_1625 (_rows : Prices q) : ¬ hit1606 q → ¬ hit1460 q → hit1459 q → hit1625 q → False :=
  fun h1606 h1460 h1459 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (down1606 h1606)) (down1460 h1460)) (Strict.weak (up1625 h1625))) rfl

theorem bann1609_1575_1677 (_rows : Prices q) : ¬ hit1609 q → hit1575 q → hit1677 q → False :=
  fun h1609 h1575 h1677 => Strict.close (Strict.combine (Strict.combine (up1575 h1575) (down1609 h1609)) (Strict.weak (up1677 h1677))) rfl

theorem bann1611_1609 (_rows : Prices q) : ¬ hit1611 q → hit1609 q → False :=
  fun h1611 h1609 => Strict.close (Strict.combine (Strict.combine (up1609 h1609) (down1611 h1611)) (rowBound165 _rows)) rfl

theorem bann1611_n1396_1397_1595 (_rows : Prices q) : ¬ hit1611 q → ¬ hit1396 q → hit1397 q → hit1595 q → False :=
  fun h1611 h1396 h1397 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (down1611 h1611)) (down1396 h1396)) (Strict.weak (up1595 h1595))) rfl

theorem bann1613_n1286_1265_1277_1375 (_rows : Prices q) : ¬ hit1613 q → ¬ hit1286 q → hit1265 q → hit1277 q → hit1375 q → False :=
  fun _h1613 h1286 h1265 h1277 _h1375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1265 h1265) (down1286 h1286)) (Strict.weak (up1277 h1277))) (rowBound164 _rows)) (rowBound158 _rows)) rfl

theorem bann1613_n1540_1375_1539_1597 (_rows : Prices q) : ¬ hit1613 q → ¬ hit1540 q → hit1375 q → hit1539 q → hit1597 q → False :=
  fun _h1613 h1540 h1375 h1539 _h1597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (down1540 h1540)) (Strict.weak (up1539 h1539))) (rowBound164 _rows)) (rowBound159 _rows)) rfl

theorem bann1614_1613 (_rows : Prices q) : ¬ hit1614 q → hit1613 q → False :=
  fun h1614 h1613 => Strict.close (Strict.combine (Strict.combine (up1613 h1613) (down1614 h1614)) (rowBound164 _rows)) rfl

theorem bann1614_1485_1661 (_rows : Prices q) : ¬ hit1614 q → hit1485 q → hit1661 q → False :=
  fun h1614 h1485 h1661 => Strict.close (Strict.combine (Strict.combine (up1485 h1485) (down1614 h1614)) (Strict.weak (up1661 h1661))) rfl

theorem bann1616_n1461_1462_1615 (_rows : Prices q) : ¬ hit1616 q → ¬ hit1461 q → hit1462 q → hit1615 q → False :=
  fun h1616 h1461 h1462 h1615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1462 h1462) (down1616 h1616)) (down1461 h1461)) (Strict.weak (up1615 h1615))) rfl

theorem bann1620_1514_1634_1640 (_rows : Prices q) : ¬ hit1620 q → hit1514 q → hit1634 q → hit1640 q → False :=
  fun h1620 h1514 h1634 h1640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (down1620 h1620)) (Strict.weak (up1634 h1634))) (Strict.weak (up1640 h1640))) rfl

theorem bann1620_1489_1635 (_rows : Prices q) : ¬ hit1620 q → hit1489 q → hit1635 q → False :=
  fun h1620 h1489 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (down1620 h1620)) (Strict.weak (up1635 h1635))) (rowBound161 _rows)) (rowBound166 _rows)) rfl

theorem bann1625_1579_1641_1661 (_rows : Prices q) : ¬ hit1625 q → hit1579 q → hit1641 q → hit1661 q → False :=
  fun h1625 h1579 h1641 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1579 h1579) (down1625 h1625)) (Strict.weak (up1641 h1641))) (Strict.weak (up1661 h1661))) (rowBound179 _rows)) rfl

theorem bann1625_1486_1540_1661 (_rows : Prices q) : ¬ hit1625 q → hit1486 q → hit1540 q → hit1661 q → False :=
  fun h1625 h1486 h1540 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (down1625 h1625)) (Strict.weak (up1540 h1540))) (Strict.weak (up1661 h1661))) (Strict.weak (up1661 h1661))) rfl

theorem bann1625_1460_1650 (_rows : Prices q) : ¬ hit1625 q → hit1460 q → hit1650 q → False :=
  fun h1625 h1460 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1460 h1460) (down1625 h1625)) (Strict.weak (up1650 h1650))) (rowBound161 _rows)) (rowBound165 _rows)) rfl

theorem bann1625_1400_1540_1654 (_rows : Prices q) : ¬ hit1625 q → hit1400 q → hit1540 q → hit1654 q → False :=
  fun _h1625 h1400 h1540 h1654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1540 h1540))) (Strict.weak (up1654 h1654))) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound166 _rows)) rfl

theorem bann1625_n1459_1460_1606 (_rows : Prices q) : ¬ hit1625 q → ¬ hit1459 q → hit1460 q → hit1606 q → False :=
  fun h1625 h1459 h1460 h1606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1460 h1460) (down1625 h1625)) (down1459 h1459)) (Strict.weak (up1606 h1606))) rfl

theorem bann1625_n1485_1487_1606 (_rows : Prices q) : ¬ hit1625 q → ¬ hit1485 q → hit1487 q → hit1606 q → False :=
  fun h1625 h1485 h1487 h1606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (down1625 h1625)) (down1485 h1485)) (Strict.weak (up1606 h1606))) rfl

theorem bann1625_n1609_1606_1628 (_rows : Prices q) : ¬ hit1625 q → ¬ hit1609 q → hit1606 q → hit1628 q → False :=
  fun h1625 h1609 h1606 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (down1625 h1625)) (down1609 h1609)) (Strict.weak (up1628 h1628))) rfl

theorem bann1628_1578_1677 (_rows : Prices q) : ¬ hit1628 q → hit1578 q → hit1677 q → False :=
  fun h1628 h1578 h1677 => Strict.close (Strict.combine (Strict.combine (up1578 h1578) (down1628 h1628)) (Strict.weak (up1677 h1677))) rfl

theorem bann1628_1432_1641 (_rows : Prices q) : ¬ hit1628 q → hit1432 q → hit1641 q → False :=
  fun h1628 h1432 h1641 => Strict.close (Strict.combine (Strict.combine (up1432 h1432) (down1628 h1628)) (Strict.weak (up1641 h1641))) rfl

theorem bann1628_n1410_1405_1640 (_rows : Prices q) : ¬ hit1628 q → ¬ hit1410 q → hit1405 q → hit1640 q → False :=
  fun _h1628 h1410 h1405 _h1640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (down1410 h1410)) (rowBound158 _rows)) (rowBound172 _rows)) rfl

theorem bann1630_1628 (_rows : Prices q) : ¬ hit1630 q → hit1628 q → False :=
  fun h1630 h1628 => Strict.close (Strict.combine (Strict.combine (up1628 h1628) (down1630 h1630)) (rowBound165 _rows)) rfl

theorem bann1630_n1459_1460_1611 (_rows : Prices q) : ¬ hit1630 q → ¬ hit1459 q → hit1460 q → hit1611 q → False :=
  fun h1630 h1459 h1460 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1460 h1460) (down1630 h1630)) (down1459 h1459)) (Strict.weak (up1611 h1611))) rfl

theorem bann1630_n1606_1611_1625 (_rows : Prices q) : ¬ hit1630 q → ¬ hit1606 q → hit1611 q → hit1625 q → False :=
  fun h1630 h1606 h1611 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (down1630 h1630)) (down1606 h1606)) (Strict.weak (up1625 h1625))) rfl

theorem bann1635_n1461_1462_1634 (_rows : Prices q) : ¬ hit1635 q → ¬ hit1461 q → hit1462 q → hit1634 q → False :=
  fun h1635 h1461 h1462 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1462 h1462) (down1635 h1635)) (down1461 h1461)) (Strict.weak (up1634 h1634))) rfl

theorem bann1640_1375_1628_1641 (_rows : Prices q) : ¬ hit1640 q → hit1375 q → hit1628 q → hit1641 q → False :=
  fun h1640 h1375 h1628 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (down1640 h1640)) (Strict.weak (up1628 h1628))) (Strict.weak (up1641 h1641))) rfl

theorem bann1640_1331_1625 (_rows : Prices q) : ¬ hit1640 q → hit1331 q → hit1625 q → False :=
  fun _h1640 h1331 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up1625 h1625))) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound179 _rows)) rfl

theorem bann1640_1249_1630 (_rows : Prices q) : ¬ hit1640 q → hit1249 q → hit1630 q → False :=
  fun h1640 h1249 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (down1640 h1640)) (Strict.weak (up1630 h1630))) (rowBound158 _rows)) rfl

theorem bann1640_1249_1611 (_rows : Prices q) : ¬ hit1640 q → hit1249 q → hit1611 q → False :=
  fun h1640 h1249 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (down1640 h1640)) (Strict.weak (up1611 h1611))) (rowBound159 _rows)) rfl

theorem bann1640_1249_1595 (_rows : Prices q) : ¬ hit1640 q → hit1249 q → hit1595 q → False :=
  fun h1640 h1249 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (down1640 h1640)) (Strict.weak (up1595 h1595))) (rowBound164 _rows)) rfl

theorem bann1640_1249_1594 (_rows : Prices q) : ¬ hit1640 q → hit1249 q → hit1594 q → False :=
  fun h1640 h1249 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (down1640 h1640)) (Strict.weak (up1594 h1594))) (rowBound165 _rows)) rfl

theorem bann1641_n1609_1424_1640 (_rows : Prices q) : ¬ hit1641 q → ¬ hit1609 q → hit1424 q → hit1640 q → False :=
  fun h1641 h1609 h1424 h1640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1424 h1424) (down1641 h1641)) (down1609 h1609)) (Strict.weak (up1640 h1640))) (Strict.weak (up1640 h1640))) rfl

theorem bann1646_1461_1651 (_rows : Prices q) : ¬ hit1646 q → hit1461 q → hit1651 q → False :=
  fun h1646 h1461 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1461 h1461) (down1646 h1646)) (Strict.weak (up1651 h1651))) (rowBound163 _rows)) rfl

theorem bann1646_1461_1650 (_rows : Prices q) : ¬ hit1646 q → hit1461 q → hit1650 q → False :=
  fun h1646 h1461 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1461 h1461) (down1646 h1646)) (Strict.weak (up1650 h1650))) (rowBound165 _rows)) rfl

theorem bann1646_1249_1514_1634_1638 (_rows : Prices q) : ¬ hit1646 q → hit1249 q → hit1514 q → hit1634 q → hit1638 q → False :=
  fun h1646 h1249 h1514 h1634 h1638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (down1646 h1646)) (Strict.weak (up1514 h1514))) (Strict.weak (up1634 h1634))) (Strict.weak (up1634 h1634))) (Strict.weak (up1638 h1638))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem bann1646_1249_1398_1461_1658 (_rows : Prices q) : ¬ hit1646 q → hit1249 q → hit1398 q → hit1461 q → hit1658 q → False :=
  fun h1646 h1249 h1398 h1461 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (down1646 h1646)) (Strict.weak (up1398 h1398))) (Strict.weak (up1461 h1461))) (Strict.weak (up1658 h1658))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) rfl

theorem bann1646_1249_1397_1461_1658 (_rows : Prices q) : ¬ hit1646 q → hit1249 q → hit1397 q → hit1461 q → hit1658 q → False :=
  fun h1646 h1249 h1397 h1461 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (down1646 h1646)) (Strict.weak (up1397 h1397))) (Strict.weak (up1461 h1461))) (Strict.weak (up1658 h1658))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem bann1646_1249_1265_1398_1461_1611 (_rows : Prices q) : ¬ hit1646 q → hit1249 q → hit1265 q → hit1398 q → hit1461 q → hit1611 q → False :=
  fun _h1646 h1249 h1265 h1398 h1461 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (Strict.weak (up1265 h1265))) (Strict.weak (up1398 h1398))) (Strict.weak (up1461 h1461))) (Strict.weak (up1611 h1611))) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) rfl

theorem bann1646_1222_1615 (_rows : Prices q) : ¬ hit1646 q → hit1222 q → hit1615 q → False :=
  fun h1646 h1222 h1615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (down1646 h1646)) (Strict.weak (up1615 h1615))) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound165 _rows)) rfl

theorem bann1646_n1597_1615_1622 (_rows : Prices q) : ¬ hit1646 q → ¬ hit1597 q → hit1615 q → hit1622 q → False :=
  fun h1646 h1597 h1615 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1615 h1615) (down1646 h1646)) (down1597 h1597)) (Strict.weak (up1622 h1622))) rfl

theorem bann1647_1462_1650 (_rows : Prices q) : ¬ hit1647 q → hit1462 q → hit1650 q → False :=
  fun h1647 h1462 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1462 h1462) (down1647 h1647)) (Strict.weak (up1650 h1650))) (rowBound165 _rows)) rfl

theorem bann1647_1400_1461_1640 (_rows : Prices q) : ¬ hit1647 q → hit1400 q → hit1461 q → hit1640 q → False :=
  fun h1647 h1400 h1461 h1640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (down1647 h1647)) (Strict.weak (up1461 h1461))) (Strict.weak (up1640 h1640))) (Strict.weak (up1640 h1640))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound165 _rows)) (rowBound179 _rows)) rfl

theorem bann1647_1249_1497_1635 (_rows : Prices q) : ¬ hit1647 q → hit1249 q → hit1497 q → hit1635 q → False :=
  fun h1647 h1249 h1497 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (down1647 h1647)) (Strict.weak (up1497 h1497))) (Strict.weak (up1635 h1635))) (Strict.weak (up1635 h1635))) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound171 _rows)) rfl

theorem bann1647_1249_1460_1655 (_rows : Prices q) : ¬ hit1647 q → hit1249 q → hit1460 q → hit1655 q → False :=
  fun h1647 h1249 h1460 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (down1647 h1647)) (Strict.weak (up1460 h1460))) (Strict.weak (up1655 h1655))) (rowBound158 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem bann1647_1249_1265_1497_1616 (_rows : Prices q) : ¬ hit1647 q → hit1249 q → hit1265 q → hit1497 q → hit1616 q → False :=
  fun h1647 h1249 h1265 h1497 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (down1647 h1647)) (Strict.weak (up1265 h1265))) (Strict.weak (up1497 h1497))) (Strict.weak (up1616 h1616))) (Strict.weak (up1616 h1616))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) rfl

theorem bann1647_1211_1249_1462_1595 (_rows : Prices q) : ¬ hit1647 q → hit1211 q → hit1249 q → hit1462 q → hit1595 q → False :=
  fun h1647 h1211 h1249 h1462 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (down1647 h1647)) (down1647 h1647)) (Strict.weak (up1249 h1249))) (Strict.weak (up1462 h1462))) (Strict.weak (up1595 h1595))) (Strict.weak (up1595 h1595))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound165 _rows)) rfl

theorem bann1647_1210_1249_1462_1540_1595 (_rows : Prices q) : ¬ hit1647 q → hit1210 q → hit1249 q → hit1462 q → hit1540 q → hit1595 q → False :=
  fun _h1647 h1210 _h1249 _h1462 _h1540 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1595 h1595))) (rowBound161 _rows)) (rowBound197 _rows)) rfl

theorem bann1647_1207_1616 (_rows : Prices q) : ¬ hit1647 q → hit1207 q → hit1616 q → False :=
  fun h1647 h1207 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (down1647 h1647)) (Strict.weak (up1616 h1616))) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound165 _rows)) rfl

theorem bann1650_1253_1606 (_rows : Prices q) : ¬ hit1650 q → hit1253 q → hit1606 q → False :=
  fun h1650 h1253 h1606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (down1650 h1650)) (Strict.weak (up1606 h1606))) (rowBound159 _rows)) (rowBound165 _rows)) rfl

theorem bann1650_n1485_1491_1606 (_rows : Prices q) : ¬ hit1650 q → ¬ hit1485 q → hit1491 q → hit1606 q → False :=
  fun h1650 h1485 h1491 h1606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1491 h1491) (down1650 h1650)) (down1485 h1485)) (Strict.weak (up1606 h1606))) (rowBound165 _rows)) rfl

theorem bann1654_1609_1634 (_rows : Prices q) : ¬ hit1654 q → hit1609 q → hit1634 q → False :=
  fun h1654 h1609 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1609 h1609) (down1654 h1654)) (Strict.weak (up1634 h1634))) (rowBound161 _rows)) (rowBound172 _rows)) rfl

theorem bann1654_1249_1594_1658 (_rows : Prices q) : ¬ hit1654 q → hit1249 q → hit1594 q → hit1658 q → False :=
  fun h1654 h1249 h1594 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (down1654 h1654)) (Strict.weak (up1594 h1594))) (Strict.weak (up1658 h1658))) (rowBound179 _rows)) rfl

theorem bann1654_n1446_1265_1606 (_rows : Prices q) : ¬ hit1654 q → ¬ hit1446 q → hit1265 q → hit1606 q → False :=
  fun h1654 h1446 h1265 h1606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1265 h1265) (down1654 h1654)) (down1446 h1446)) (Strict.weak (up1606 h1606))) rfl

theorem bann1655_1673 (_rows : Prices q) : ¬ hit1655 q → hit1673 q → False :=
  fun h1655 h1673 => Strict.close (Strict.combine (Strict.combine (up1673 h1673) (down1655 h1655)) (rowBound161 _rows)) rfl

theorem bann1655_n1543_1606 (_rows : Prices q) : ¬ hit1655 q → ¬ hit1543 q → hit1606 q → False :=
  fun h1655 h1543 h1606 => Strict.close (Strict.combine (Strict.combine (up1606 h1606) (down1655 h1655)) (down1543 h1543)) rfl

theorem bann1658_1245_1594 (_rows : Prices q) : ¬ hit1658 q → hit1245 q → hit1594 q → False :=
  fun h1658 h1245 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (down1658 h1658)) (Strict.weak (up1594 h1594))) (rowBound165 _rows)) rfl

theorem bann1660_1615_1625 (_rows : Prices q) : ¬ hit1660 q → hit1615 q → hit1625 q → False :=
  fun h1660 h1615 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1615 h1615) (down1660 h1660)) (Strict.weak (up1625 h1625))) (rowBound172 _rows)) rfl

theorem bann1660_1606_1634 (_rows : Prices q) : ¬ hit1660 q → hit1606 q → hit1634 q → False :=
  fun h1660 h1606 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (down1660 h1660)) (Strict.weak (up1634 h1634))) (rowBound172 _rows)) rfl

theorem bann1660_1433_1641 (_rows : Prices q) : ¬ hit1660 q → hit1433 q → hit1641 q → False :=
  fun h1660 h1433 h1641 => Strict.close (Strict.combine (Strict.combine (up1433 h1433) (down1660 h1660)) (Strict.weak (up1641 h1641))) rfl

theorem bann1660_1426_1640 (_rows : Prices q) : ¬ hit1660 q → hit1426 q → hit1640 q → False :=
  fun h1660 h1426 h1640 => Strict.close (Strict.combine (Strict.combine (up1426 h1426) (down1660 h1660)) (Strict.weak (up1640 h1640))) rfl

theorem bann1660_1265_1615_1638 (_rows : Prices q) : ¬ hit1660 q → hit1265 q → hit1615 q → hit1638 q → False :=
  fun h1660 h1265 h1615 h1638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1265 h1265) (down1660 h1660)) (Strict.weak (up1615 h1615))) (Strict.weak (up1638 h1638))) rfl

theorem bann1660_1265_1294_1615 (_rows : Prices q) : ¬ hit1660 q → hit1265 q → hit1294 q → hit1615 q → False :=
  fun h1660 h1265 h1294 h1615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1265 h1265) (down1660 h1660)) (Strict.weak (up1294 h1294))) (Strict.weak (up1615 h1615))) (Strict.weak (up1615 h1615))) (rowBound160 _rows)) rfl

theorem bann1661_1662 (_rows : Prices q) : ¬ hit1661 q → hit1662 q → False :=
  fun h1661 h1662 => Strict.close (Strict.combine (Strict.combine (up1662 h1662) (down1661 h1661)) (rowBound166 _rows)) rfl

theorem bann1661_1660 (_rows : Prices q) : ¬ hit1661 q → hit1660 q → False :=
  fun h1661 h1660 => Strict.close (Strict.combine (Strict.combine (up1660 h1660) (down1661 h1661)) (rowBound167 _rows)) rfl

theorem bann1661_1434_1641 (_rows : Prices q) : ¬ hit1661 q → hit1434 q → hit1641 q → False :=
  fun h1661 h1434 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1434 h1434) (down1661 h1661)) (Strict.weak (up1641 h1641))) (rowBound166 _rows)) rfl

theorem bann1661_1375_1635_1658 (_rows : Prices q) : ¬ hit1661 q → hit1375 q → hit1635 q → hit1658 q → False :=
  fun h1661 h1375 h1635 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (down1661 h1661)) (Strict.weak (up1635 h1635))) (Strict.weak (up1658 h1658))) (rowBound164 _rows)) rfl

theorem bann1661_1254_1606 (_rows : Prices q) : ¬ hit1661 q → hit1254 q → hit1606 q → False :=
  fun h1661 h1254 h1606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (down1661 h1661)) (Strict.weak (up1606 h1606))) (rowBound159 _rows)) (rowBound165 _rows)) rfl

theorem bann1661_1246_1615 (_rows : Prices q) : ¬ hit1661 q → hit1246 q → hit1615 q → False :=
  fun h1661 h1246 h1615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1246 h1246) (down1661 h1661)) (Strict.weak (up1615 h1615))) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) rfl

theorem bann1661_1246_1594 (_rows : Prices q) : ¬ hit1661 q → hit1246 q → hit1594 q → False :=
  fun h1661 h1246 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1246 h1246) (down1661 h1661)) (Strict.weak (up1594 h1594))) (rowBound166 _rows)) rfl

theorem bann1661_n1248_1249_1265_1459_1658 (_rows : Prices q) : ¬ hit1661 q → ¬ hit1248 q → hit1249 q → hit1265 q → hit1459 q → hit1658 q → False :=
  fun _h1661 h1248 h1249 h1265 h1459 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (down1248 h1248)) (Strict.weak (up1265 h1265))) (Strict.weak (up1459 h1459))) (Strict.weak (up1658 h1658))) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem bann1661_n1395_1400_1625 (_rows : Prices q) : ¬ hit1661 q → ¬ hit1395 q → hit1400 q → hit1625 q → False :=
  fun h1661 h1395 h1400 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (down1661 h1661)) (down1395 h1395)) (Strict.weak (up1625 h1625))) (rowBound158 _rows)) (rowBound166 _rows)) rfl

theorem bann1661_n1459_1463_1606 (_rows : Prices q) : ¬ hit1661 q → ¬ hit1459 q → hit1463 q → hit1606 q → False :=
  fun h1661 h1459 h1463 h1606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1463 h1463) (down1661 h1661)) (down1459 h1459)) (Strict.weak (up1606 h1606))) rfl

theorem bann1661_n1613_n1480_1615 (_rows : Prices q) : ¬ hit1661 q → ¬ hit1613 q → ¬ hit1480 q → hit1615 q → False :=
  fun h1661 h1613 h1480 h1615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1615 h1615) (down1661 h1661)) (down1613 h1613)) (down1480 h1480)) rfl

theorem bann1661_n1646_1249_1460_1658 (_rows : Prices q) : ¬ hit1661 q → ¬ hit1646 q → hit1249 q → hit1460 q → hit1658 q → False :=
  fun _h1661 h1646 h1249 h1460 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (down1646 h1646)) (Strict.weak (up1460 h1460))) (Strict.weak (up1658 h1658))) (rowBound163 _rows)) (rowBound158 _rows)) (rowBound165 _rows)) rfl

theorem bann1661_n1646_1249_1458_1658 (_rows : Prices q) : ¬ hit1661 q → ¬ hit1646 q → hit1249 q → hit1458 q → hit1658 q → False :=
  fun _h1661 h1646 h1249 h1458 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (down1646 h1646)) (Strict.weak (up1458 h1458))) (Strict.weak (up1658 h1658))) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound165 _rows)) rfl

theorem bann1662_1606_1635 (_rows : Prices q) : ¬ hit1662 q → hit1606 q → hit1635 q → False :=
  fun h1662 h1606 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (down1662 h1662)) (Strict.weak (up1635 h1635))) (rowBound172 _rows)) rfl

theorem bann1662_1427_1640 (_rows : Prices q) : ¬ hit1662 q → hit1427 q → hit1640 q → False :=
  fun h1662 h1427 h1640 => Strict.close (Strict.combine (Strict.combine (up1427 h1427) (down1662 h1662)) (Strict.weak (up1640 h1640))) rfl

theorem bann1662_1246_1609 (_rows : Prices q) : ¬ hit1662 q → hit1246 q → hit1609 q → False :=
  fun h1662 h1246 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1246 h1246) (down1662 h1662)) (Strict.weak (up1609 h1609))) (rowBound159 _rows)) rfl

theorem bann1667_n1635_n1526_1634 (_rows : Prices q) : ¬ hit1667 q → ¬ hit1635 q → ¬ hit1526 q → hit1634 q → False :=
  fun h1667 h1635 h1526 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (down1667 h1667)) (down1635 h1635)) (down1526 h1526)) rfl

theorem bann1667_n1646_1249_1634_1680 (_rows : Prices q) : ¬ hit1667 q → ¬ hit1646 q → hit1249 q → hit1634 q → hit1680 q → False :=
  fun h1667 h1646 h1249 h1634 h1680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (down1667 h1667)) (down1646 h1646)) (Strict.weak (up1634 h1634))) (Strict.weak (up1680 h1680))) (rowBound158 _rows)) (rowBound165 _rows)) rfl

theorem bann1667_n1646_1249_1615_1680 (_rows : Prices q) : ¬ hit1667 q → ¬ hit1646 q → hit1249 q → hit1615 q → hit1680 q → False :=
  fun h1667 h1646 h1249 h1615 h1680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (down1667 h1667)) (down1646 h1646)) (Strict.weak (up1615 h1615))) (Strict.weak (up1680 h1680))) (rowBound159 _rows)) (rowBound165 _rows)) rfl

theorem bann1667_n1646_1249_1615_1634 (_rows : Prices q) : ¬ hit1667 q → ¬ hit1646 q → hit1249 q → hit1615 q → hit1634 q → False :=
  fun h1667 h1646 h1249 h1615 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (down1667 h1667)) (down1646 h1646)) (Strict.weak (up1615 h1615))) (Strict.weak (up1634 h1634))) (rowBound164 _rows)) (rowBound165 _rows)) rfl

theorem bann1667_n1646_1249_1265_1615_1621 (_rows : Prices q) : ¬ hit1667 q → ¬ hit1646 q → hit1249 q → hit1265 q → hit1615 q → hit1621 q → False :=
  fun h1667 h1646 h1249 h1265 h1615 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (down1667 h1667)) (down1646 h1646)) (Strict.weak (up1265 h1265))) (Strict.weak (up1615 h1615))) (Strict.weak (up1615 h1615))) (Strict.weak (up1621 h1621))) (rowBound164 _rows)) (rowBound165 _rows)) rfl

theorem bann1668_1249_1625_1635 (_rows : Prices q) : ¬ hit1668 q → hit1249 q → hit1625 q → hit1635 q → False :=
  fun h1668 h1249 h1625 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (down1668 h1668)) (Strict.weak (up1625 h1625))) (Strict.weak (up1635 h1635))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem bann1668_1225_1616 (_rows : Prices q) : ¬ hit1668 q → hit1225 q → hit1616 q → False :=
  fun h1668 h1225 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (down1668 h1668)) (Strict.weak (up1616 h1616))) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound165 _rows)) rfl

theorem bann1668_1206_1616_1650 (_rows : Prices q) : ¬ hit1668 q → hit1206 q → hit1616 q → hit1650 q → False :=
  fun h1668 h1206 h1616 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (down1668 h1668)) (Strict.weak (up1616 h1616))) (Strict.weak (up1650 h1650))) (rowBound159 _rows)) rfl

theorem bann1668_n1249_1243_1253_1616 (_rows : Prices q) : ¬ hit1668 q → ¬ hit1249 q → hit1243 q → hit1253 q → hit1616 q → False :=
  fun h1668 h1249 h1243 h1253 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (down1668 h1668)) (down1249 h1249)) (Strict.weak (up1253 h1253))) (Strict.weak (up1616 h1616))) (rowBound164 _rows)) (rowBound159 _rows)) rfl

theorem bann1668_n1410_1399 (_rows : Prices q) : ¬ hit1668 q → ¬ hit1410 q → hit1399 q → False :=
  fun h1668 h1410 h1399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1399 h1399) (down1668 h1668)) (down1410 h1410)) (rowBound166 _rows)) rfl

theorem bann1668_n1463_1249_1499_1635 (_rows : Prices q) : ¬ hit1668 q → ¬ hit1463 q → hit1249 q → hit1499 q → hit1635 q → False :=
  fun _h1668 h1463 h1249 h1499 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (down1463 h1463)) (Strict.weak (up1499 h1499))) (Strict.weak (up1635 h1635))) (Strict.weak (up1635 h1635))) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound171 _rows)) (rowBound190 _rows)) rfl

theorem bann1668_n1463_1249_1498_1635 (_rows : Prices q) : ¬ hit1668 q → ¬ hit1463 q → hit1249 q → hit1498 q → hit1635 q → False :=
  fun _h1668 h1463 h1249 h1498 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (down1463 h1463)) (Strict.weak (up1498 h1498))) (Strict.weak (up1635 h1635))) (Strict.weak (up1635 h1635))) (rowBound164 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound171 _rows)) (rowBound179 _rows)) rfl

theorem bann1668_n1615_n1514_1616 (_rows : Prices q) : ¬ hit1668 q → ¬ hit1615 q → ¬ hit1514 q → hit1616 q → False :=
  fun h1668 h1615 h1514 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (down1668 h1668)) (down1615 h1615)) (down1514 h1514)) rfl

theorem bann1668_n1620_1635_1640 (_rows : Prices q) : ¬ hit1668 q → ¬ hit1620 q → hit1635 q → hit1640 q → False :=
  fun h1668 h1620 h1635 h1640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (down1668 h1668)) (down1620 h1620)) (Strict.weak (up1640 h1640))) rfl

theorem bann1668_n1634_n1514_1635 (_rows : Prices q) : ¬ hit1668 q → ¬ hit1634 q → ¬ hit1514 q → hit1635 q → False :=
  fun h1668 h1634 h1514 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (down1668 h1668)) (down1634 h1634)) (down1514 h1514)) rfl

theorem bann1671_1479_1655 (_rows : Prices q) : ¬ hit1671 q → hit1479 q → hit1655 q → False :=
  fun h1671 h1479 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (down1671 h1671)) (Strict.weak (up1655 h1655))) (rowBound165 _rows)) rfl

theorem bann1671_1217_1625 (_rows : Prices q) : ¬ hit1671 q → hit1217 q → hit1625 q → False :=
  fun h1671 h1217 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (down1671 h1671)) (Strict.weak (up1625 h1625))) (rowBound158 _rows)) rfl

theorem bann1671_n1514_n1249_1250 (_rows : Prices q) : ¬ hit1671 q → ¬ hit1514 q → ¬ hit1249 q → hit1250 q → False :=
  fun h1671 h1514 h1249 h1250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (down1671 h1671)) (down1514 h1514)) (down1249 h1249)) rfl

theorem bann1673_1218_1625 (_rows : Prices q) : ¬ hit1673 q → hit1218 q → hit1625 q → False :=
  fun h1673 h1218 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (down1673 h1673)) (Strict.weak (up1625 h1625))) (rowBound158 _rows)) rfl

theorem bann1673_1218_1606 (_rows : Prices q) : ¬ hit1673 q → hit1218 q → hit1606 q → False :=
  fun h1673 h1218 h1606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (down1673 h1673)) (Strict.weak (up1606 h1606))) (rowBound159 _rows)) rfl

theorem bann1676_1489_1658 (_rows : Prices q) : ¬ hit1676 q → hit1489 q → hit1658 q → False :=
  fun _h1676 h1489 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1658 h1658))) (rowBound161 _rows)) (rowBound167 _rows)) (rowBound178 _rows)) rfl

theorem bann1676_1483_1660_1661 (_rows : Prices q) : ¬ hit1676 q → hit1483 q → hit1660 q → hit1661 q → False :=
  fun h1676 h1483 h1660 _h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (down1676 h1676)) (Strict.weak (up1660 h1660))) (Strict.weak (up1660 h1660))) (rowBound160 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) rfl

theorem bann1676_1343_1417_1634_1660 (_rows : Prices q) : ¬ hit1676 q → hit1343 q → hit1417 q → hit1634 q → hit1660 q → False :=
  fun h1676 h1343 h1417 h1634 h1660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (down1676 h1676)) (Strict.weak (up1343 h1343))) (Strict.weak (up1417 h1417))) (Strict.weak (up1417 h1417))) (Strict.weak (up1634 h1634))) (Strict.weak (up1634 h1634))) (Strict.weak (up1660 h1660))) (Strict.weak (up1660 h1660))) (Strict.weak (up1660 h1660))) (Strict.weak (up1660 h1660))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound196 _rows)) (rowBound196 _rows)) (rowBound196 _rows)) rfl

theorem bann1676_1343_1414_1660 (_rows : Prices q) : ¬ hit1676 q → hit1343 q → hit1414 q → hit1660 q → False :=
  fun _h1676 h1343 h1414 h1660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (Strict.weak (up1414 h1414))) (Strict.weak (up1660 h1660))) (Strict.weak (up1660 h1660))) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound165 _rows)) (rowBound196 _rows)) rfl

theorem bann1676_1219_1625 (_rows : Prices q) : ¬ hit1676 q → hit1219 q → hit1625 q → False :=
  fun h1676 h1219 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (down1676 h1676)) (Strict.weak (up1625 h1625))) (rowBound158 _rows)) rfl

theorem bann1676_1206_1396_1654 (_rows : Prices q) : ¬ hit1676 q → hit1206 q → hit1396 q → hit1654 q → False :=
  fun h1676 h1206 h1396 h1654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (down1676 h1676)) (Strict.weak (up1396 h1396))) (Strict.weak (up1654 h1654))) (Strict.weak (up1654 h1654))) (rowBound160 _rows)) rfl

theorem bann1676_n1395_1397_1634 (_rows : Prices q) : ¬ hit1676 q → ¬ hit1395 q → hit1397 q → hit1634 q → False :=
  fun h1676 h1395 h1397 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (down1676 h1676)) (down1395 h1395)) (Strict.weak (up1634 h1634))) rfl

theorem bann1676_n1482_1487_1615 (_rows : Prices q) : ¬ hit1676 q → ¬ hit1482 q → hit1487 q → hit1615 q → False :=
  fun h1676 h1482 h1487 h1615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (down1676 h1676)) (down1482 h1482)) (Strict.weak (up1615 h1615))) rfl

theorem bann1676_n1517_1524_1615 (_rows : Prices q) : ¬ hit1676 q → ¬ hit1517 q → hit1524 q → hit1615 q → False :=
  fun h1676 h1517 h1524 h1615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1524 h1524) (down1676 h1676)) (down1517 h1517)) (Strict.weak (up1615 h1615))) (rowBound164 _rows)) rfl

theorem bann1676_n1661_n1646_1249_1400_1461_1658 (_rows : Prices q) : ¬ hit1676 q → ¬ hit1661 q → ¬ hit1646 q → hit1249 q → hit1400 q → hit1461 q → hit1658 q → False :=
  fun _h1676 _h1661 _h1646 _h1249 h1400 h1461 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1461 h1461))) (Strict.weak (up1658 h1658))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound162 _rows)) (rowBound197 _rows)) rfl

theorem bann1677_1434_1634_1641 (_rows : Prices q) : ¬ hit1677 q → hit1434 q → hit1634 q → hit1641 q → False :=
  fun h1677 h1434 h1634 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1434 h1434) (down1677 h1677)) (Strict.weak (up1634 h1634))) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound171 _rows)) (rowBound179 _rows)) rfl

theorem bann1677_1343_1394_1658 (_rows : Prices q) : ¬ hit1677 q → hit1343 q → hit1394 q → hit1658 q → False :=
  fun h1677 h1343 h1394 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (down1677 h1677)) (Strict.weak (up1394 h1394))) (Strict.weak (up1658 h1658))) (Strict.weak (up1658 h1658))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound165 _rows)) rfl

theorem bann1677_1206_1616_1658 (_rows : Prices q) : ¬ hit1677 q → hit1206 q → hit1616 q → hit1658 q → False :=
  fun h1677 h1206 h1616 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (down1677 h1677)) (Strict.weak (up1616 h1616))) (Strict.weak (up1658 h1658))) (rowBound163 _rows)) (rowBound159 _rows)) rfl

theorem bann1677_n1390_1400_1634 (_rows : Prices q) : ¬ hit1677 q → ¬ hit1390 q → hit1400 q → hit1634 q → False :=
  fun h1677 h1390 h1400 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (down1677 h1677)) (down1390 h1390)) (Strict.weak (up1634 h1634))) (rowBound158 _rows)) rfl

theorem bann1677_n1390_1400_1615 (_rows : Prices q) : ¬ hit1677 q → ¬ hit1390 q → hit1400 q → hit1615 q → False :=
  fun h1677 h1390 h1400 h1615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (down1677 h1677)) (down1390 h1390)) (Strict.weak (up1615 h1615))) (rowBound159 _rows)) rfl

theorem bann1677_n1514_1507 (_rows : Prices q) : ¬ hit1677 q → ¬ hit1514 q → hit1507 q → False :=
  fun h1677 h1514 h1507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1507 h1507) (down1677 h1677)) (down1514 h1514)) (down1514 h1514)) (rowBound165 _rows)) (rowBound179 _rows)) rfl

theorem bann1677_n1646_1462_1488_1658 (_rows : Prices q) : ¬ hit1677 q → ¬ hit1646 q → hit1462 q → hit1488 q → hit1658 q → False :=
  fun _h1677 h1646 h1462 h1488 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1462 h1462) (down1646 h1646)) (Strict.weak (up1488 h1488))) (Strict.weak (up1658 h1658))) (Strict.weak (up1658 h1658))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound178 _rows)) rfl

theorem bann1677_n1646_1249_1396_1461_1658 (_rows : Prices q) : ¬ hit1677 q → ¬ hit1646 q → hit1249 q → hit1396 q → hit1461 q → hit1658 q → False :=
  fun _h1677 _h1646 h1249 h1396 _h1461 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (Strict.weak (up1396 h1396))) (Strict.weak (up1658 h1658))) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound190 _rows)) rfl

theorem bann1677_n1661_n1461_1463_1488_1658 (_rows : Prices q) : ¬ hit1677 q → ¬ hit1661 q → ¬ hit1461 q → hit1463 q → hit1488 q → hit1658 q → False :=
  fun _h1677 _h1661 h1461 h1463 h1488 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1463 h1463) (down1461 h1461)) (Strict.weak (up1463 h1463))) (Strict.weak (up1488 h1488))) (Strict.weak (up1658 h1658))) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound197 _rows)) rfl

theorem bann1678_1220_1625 (_rows : Prices q) : ¬ hit1678 q → hit1220 q → hit1625 q → False :=
  fun h1678 h1220 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (down1678 h1678)) (Strict.weak (up1625 h1625))) (rowBound158 _rows)) rfl

theorem bann1678_1220_1606 (_rows : Prices q) : ¬ hit1678 q → hit1220 q → hit1606 q → False :=
  fun h1678 h1220 h1606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (down1678 h1678)) (Strict.weak (up1606 h1606))) (rowBound159 _rows)) rfl

end Submission.Eleven.Thinb43212a
