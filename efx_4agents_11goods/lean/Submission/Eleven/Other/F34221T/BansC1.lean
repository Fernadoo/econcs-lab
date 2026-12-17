import Submission.Eleven.Other.F34221T.Relations0
import Submission.Eleven.Other.F34221T.Relations1
import Submission.Eleven.Other.F34221T.Relations2
import Submission.Eleven.Other.F34221T.Relations3
import Submission.Eleven.Other.F34221T.Relations4
import Submission.Eleven.Other.F34221T.Relations5
import Submission.Eleven.Other.F34221T.Relations6

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Other.F34221T

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1490_n1499 (_rows : Prices q) : hit1490 q → ¬ hit1499 q → False :=
  fun h1490 h1499 => Strict.close (Strict.combine (Strict.combine (up1490 h1490) (down1499 h1499)) (rowBound126 _rows)) rfl

theorem ban1490_n1500 (_rows : Prices q) : hit1490 q → ¬ hit1500 q → False :=
  fun h1490 h1500 => Strict.close (Strict.combine (Strict.combine (up1490 h1490) (down1500 h1500)) (rowBound127 _rows)) rfl

theorem ban1490_n1501 (_rows : Prices q) : hit1490 q → ¬ hit1501 q → False :=
  fun h1490 h1501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1490 h1490) (Strict.weak (up1490 h1490))) (down1501 h1501)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound132 _rows)) rfl

theorem ban1489_1559_1644 (_rows : Prices q) : hit1489 q → hit1559 q → hit1644 q → False :=
  fun h1489 h1559 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1559 h1559))) (Strict.weak (up1644 h1644))) (Strict.weak (up1644 h1644))) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound151 _rows)) rfl

theorem ban1489_1524_1620_1657 (_rows : Prices q) : hit1489 q → hit1524 q → hit1620 q → hit1657 q → False :=
  fun h1489 h1524 h1620 h1657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1524 h1524))) (Strict.weak (up1620 h1620))) (Strict.weak (up1657 h1657))) (rowBound132 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1489_1505_1629 (_rows : Prices q) : hit1489 q → hit1505 q → hit1629 q → False :=
  fun h1489 h1505 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1505 h1505))) (Strict.weak (up1629 h1629))) (Strict.weak (up1629 h1629))) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound151 _rows)) rfl

theorem ban1489_1497_1641 (_rows : Prices q) : hit1489 q → hit1497 q → hit1641 q → False :=
  fun h1489 h1497 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1497 h1497))) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound151 _rows)) rfl

theorem ban1489_1494_1596_1630 (_rows : Prices q) : hit1489 q → hit1494 q → hit1596 q → hit1630 q → False :=
  fun h1489 h1494 h1596 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1494 h1494))) (Strict.weak (up1596 h1596))) (Strict.weak (up1630 h1630))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound151 _rows)) rfl

theorem ban1488_1522 (_rows : Prices q) : hit1488 q → hit1522 q → False :=
  fun h1488 h1522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (Strict.weak (up1522 h1522))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound147 _rows)) rfl

theorem ban1488_1505_1629 (_rows : Prices q) : hit1488 q → hit1505 q → hit1629 q → False :=
  fun h1488 h1505 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (Strict.weak (up1505 h1505))) (Strict.weak (up1629 h1629))) (rowBound125 _rows)) (rowBound132 _rows)) (rowBound147 _rows)) rfl

theorem ban1488_1494_1566_1629 (_rows : Prices q) : hit1488 q → hit1494 q → hit1566 q → hit1629 q → False :=
  fun h1488 h1494 h1566 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (Strict.weak (up1494 h1494))) (Strict.weak (up1566 h1566))) (Strict.weak (up1629 h1629))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound127 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1486_n959 (_rows : Prices q) : hit1486 q → ¬ hit959 q → False :=
  fun h1486 h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (down959 h959)) (rowBound125 _rows)) (rowBound132 _rows)) rfl

theorem ban1486_n1158 (_rows : Prices q) : hit1486 q → ¬ hit1158 q → False :=
  fun h1486 h1158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (down1158 h1158)) (rowBound118 _rows)) (rowBound132 _rows)) rfl

theorem ban1486_n1168 (_rows : Prices q) : hit1486 q → ¬ hit1168 q → False :=
  fun h1486 h1168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (down1168 h1168)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound132 _rows)) rfl

theorem ban1485_n1308 (_rows : Prices q) : hit1485 q → ¬ hit1308 q → False :=
  fun h1485 h1308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1485 h1485) (down1308 h1308)) (rowBound119 _rows)) (rowBound132 _rows)) rfl

theorem ban1485_n1351 (_rows : Prices q) : hit1485 q → ¬ hit1351 q → False :=
  fun h1485 h1351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1485 h1485) (down1351 h1351)) (rowBound125 _rows)) (rowBound127 _rows)) (rowBound138 _rows)) rfl

theorem ban1485_n1480 (_rows : Prices q) : hit1485 q → ¬ hit1480 q → False :=
  fun h1485 h1480 => Strict.close (Strict.combine (Strict.combine (up1485 h1485) (down1480 h1480)) (rowBound119 _rows)) rfl

theorem ban1484_n988 (_rows : Prices q) : hit1484 q → ¬ hit988 q → False :=
  fun h1484 h988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (down988 h988)) (rowBound127 _rows)) (rowBound132 _rows)) rfl

theorem ban1484_n1000 (_rows : Prices q) : hit1484 q → ¬ hit1000 q → False :=
  fun h1484 h1000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (down1000 h1000)) (rowBound125 _rows)) (rowBound132 _rows)) rfl

theorem ban1484_n1075 (_rows : Prices q) : hit1484 q → ¬ hit1075 q → False :=
  fun h1484 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (down1075 h1075)) (rowBound121 _rows)) (rowBound132 _rows)) rfl

theorem ban1484_n1244 (_rows : Prices q) : hit1484 q → ¬ hit1244 q → False :=
  fun h1484 h1244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (Strict.weak (up1484 h1484))) (down1244 h1244)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound132 _rows)) rfl

theorem ban1483_1632 (_rows : Prices q) : hit1483 q → hit1632 q → False :=
  fun h1483 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (Strict.weak (up1632 h1632))) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound132 _rows)) (rowBound148 _rows)) rfl

theorem ban1483_1629 (_rows : Prices q) : hit1483 q → hit1629 q → False :=
  fun h1483 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (Strict.weak (up1629 h1629))) (rowBound122 _rows)) (rowBound127 _rows)) (rowBound132 _rows)) (rowBound148 _rows)) rfl

theorem ban1483_1625 (_rows : Prices q) : hit1483 q → hit1625 q → False :=
  fun h1483 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (Strict.weak (up1625 h1625))) (rowBound125 _rows)) (rowBound132 _rows)) (rowBound148 _rows)) rfl

theorem ban1483_1624 (_rows : Prices q) : hit1483 q → hit1624 q → False :=
  fun h1483 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (Strict.weak (up1624 h1624))) (rowBound127 _rows)) (rowBound132 _rows)) (rowBound148 _rows)) rfl

theorem ban1483_1559_1644 (_rows : Prices q) : hit1483 q → hit1559 q → hit1644 q → False :=
  fun h1483 h1559 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (Strict.weak (up1559 h1559))) (Strict.weak (up1644 h1644))) (rowBound135 _rows)) (rowBound127 _rows)) (rowBound132 _rows)) rfl

theorem ban1483_1532 (_rows : Prices q) : hit1483 q → hit1532 q → False :=
  fun h1483 h1532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (Strict.weak (up1532 h1532))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound132 _rows)) (rowBound148 _rows)) rfl

theorem ban1482_n1028 (_rows : Prices q) : hit1482 q → ¬ hit1028 q → False :=
  fun h1482 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (down1028 h1028)) (rowBound127 _rows)) (rowBound132 _rows)) rfl

theorem ban1482_n1043 (_rows : Prices q) : hit1482 q → ¬ hit1043 q → False :=
  fun h1482 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (down1043 h1043)) (rowBound125 _rows)) (rowBound132 _rows)) rfl

theorem ban1482_n1075 (_rows : Prices q) : hit1482 q → ¬ hit1075 q → False :=
  fun h1482 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (down1075 h1075)) (rowBound122 _rows)) (rowBound132 _rows)) rfl

theorem ban1482_n1308 (_rows : Prices q) : hit1482 q → ¬ hit1308 q → False :=
  fun h1482 h1308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (down1308 h1308)) (rowBound118 _rows)) (rowBound132 _rows)) rfl

theorem ban1482_n1483 (_rows : Prices q) : hit1482 q → ¬ hit1483 q → False :=
  fun h1482 h1483 => Strict.close (Strict.combine (Strict.combine (up1482 h1482) (down1483 h1483)) (rowBound126 _rows)) rfl

theorem ban1481_n1162 (_rows : Prices q) : hit1481 q → ¬ hit1162 q → False :=
  fun h1481 h1162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1481 h1481) (down1162 h1162)) (rowBound132 _rows)) (rowBound148 _rows)) rfl

theorem ban1480_n1304 (_rows : Prices q) : hit1480 q → ¬ hit1304 q → False :=
  fun h1480 h1304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (down1304 h1304)) (rowBound121 _rows)) (rowBound132 _rows)) rfl

theorem ban1480_n1308 (_rows : Prices q) : hit1480 q → ¬ hit1308 q → False :=
  fun h1480 h1308 => Strict.close (Strict.combine (Strict.combine (up1480 h1480) (down1308 h1308)) (rowBound132 _rows)) rfl

theorem ban1479_n1151 (_rows : Prices q) : hit1479 q → ¬ hit1151 q → False :=
  fun h1479 h1151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (down1151 h1151)) (rowBound127 _rows)) (rowBound132 _rows)) rfl

theorem ban1479_n1162 (_rows : Prices q) : hit1479 q → ¬ hit1162 q → False :=
  fun h1479 h1162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (down1162 h1162)) (rowBound132 _rows)) (rowBound147 _rows)) rfl

theorem ban1479_n1172 (_rows : Prices q) : hit1479 q → ¬ hit1172 q → False :=
  fun h1479 h1172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (down1172 h1172)) (rowBound125 _rows)) (rowBound132 _rows)) rfl

theorem ban1479_n1242 (_rows : Prices q) : hit1479 q → ¬ hit1242 q → False :=
  fun h1479 h1242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (Strict.weak (up1479 h1479))) (down1242 h1242)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound132 _rows)) rfl

theorem ban1479_n1308 (_rows : Prices q) : hit1479 q → ¬ hit1308 q → False :=
  fun h1479 h1308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (down1308 h1308)) (rowBound121 _rows)) (rowBound132 _rows)) rfl

theorem ban1479_n1480 (_rows : Prices q) : hit1479 q → ¬ hit1480 q → False :=
  fun h1479 h1480 => Strict.close (Strict.combine (Strict.combine (up1479 h1479) (down1480 h1480)) (rowBound121 _rows)) rfl

theorem ban1479_n1481 (_rows : Prices q) : hit1479 q → ¬ hit1481 q → False :=
  fun h1479 h1481 => Strict.close (Strict.combine (Strict.combine (up1479 h1479) (down1481 h1481)) (rowBound126 _rows)) rfl

theorem ban1478_n1489 (_rows : Prices q) : hit1478 q → ¬ hit1489 q → False :=
  fun h1478 h1489 => Strict.close (Strict.combine (Strict.combine (up1478 h1478) (down1489 h1489)) (rowBound129 _rows)) rfl

theorem ban1478_n1524 (_rows : Prices q) : hit1478 q → ¬ hit1524 q → False :=
  fun h1478 h1524 => Strict.close (Strict.combine (Strict.combine (up1478 h1478) (down1524 h1524)) (rowBound127 _rows)) rfl

theorem ban1478_n1579 (_rows : Prices q) : hit1478 q → ¬ hit1579 q → False :=
  fun h1478 h1579 => Strict.close (Strict.combine (Strict.combine (up1478 h1478) (down1579 h1579)) (rowBound125 _rows)) rfl

theorem ban1475_n959 (_rows : Prices q) : hit1475 q → ¬ hit959 q → False :=
  fun h1475 h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1475 h1475) (down959 h959)) (rowBound125 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1475_n997 (_rows : Prices q) : hit1475 q → ¬ hit997 q → False :=
  fun h1475 h997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1475 h1475) (down997 h997)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound132 _rows)) rfl

theorem ban1475_n1039 (_rows : Prices q) : hit1475 q → ¬ hit1039 q → False :=
  fun h1475 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1475 h1475) (down1039 h1039)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound132 _rows)) rfl

theorem ban1475_n1168 (_rows : Prices q) : hit1475 q → ¬ hit1168 q → False :=
  fun h1475 h1168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1475 h1475) (down1168 h1168)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1475_n1486 (_rows : Prices q) : hit1475 q → ¬ hit1486 q → False :=
  fun h1475 h1486 => Strict.close (Strict.combine (Strict.combine (up1475 h1475) (down1486 h1486)) (rowBound129 _rows)) rfl

theorem ban1475_n1498 (_rows : Prices q) : hit1475 q → ¬ hit1498 q → False :=
  fun h1475 h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1475 h1475) (down1498 h1498)) (rowBound118 _rows)) (rowBound127 _rows)) rfl

theorem ban1475_n1504 (_rows : Prices q) : hit1475 q → ¬ hit1504 q → False :=
  fun h1475 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1475 h1475) (down1504 h1504)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound127 _rows)) rfl

theorem ban1475_n1506 (_rows : Prices q) : hit1475 q → ¬ hit1506 q → False :=
  fun h1475 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1475 h1475) (down1506 h1506)) (rowBound121 _rows)) (rowBound127 _rows)) rfl

theorem ban1475_n1518 (_rows : Prices q) : hit1475 q → ¬ hit1518 q → False :=
  fun h1475 h1518 => Strict.close (Strict.combine (Strict.combine (up1475 h1475) (down1518 h1518)) (rowBound127 _rows)) rfl

theorem ban1475_n1519 (_rows : Prices q) : hit1475 q → ¬ hit1519 q → False :=
  fun h1475 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1475 h1475) (down1519 h1519)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban1475_n1560 (_rows : Prices q) : hit1475 q → ¬ hit1560 q → False :=
  fun h1475 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1475 h1475) (down1560 h1560)) (rowBound125 _rows)) (rowBound118 _rows)) rfl

theorem ban1475_n1574 (_rows : Prices q) : hit1475 q → ¬ hit1574 q → False :=
  fun h1475 h1574 => Strict.close (Strict.combine (Strict.combine (up1475 h1475) (down1574 h1574)) (rowBound125 _rows)) rfl

theorem ban1475_n1575 (_rows : Prices q) : hit1475 q → ¬ hit1575 q → False :=
  fun h1475 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1475 h1475) (Strict.weak (up1475 h1475))) (down1575 h1575)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound138 _rows)) rfl

theorem ban1474_1654 (_rows : Prices q) : hit1474 q → hit1654 q → False :=
  fun h1474 h1654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (Strict.weak (up1474 h1474))) (Strict.weak (up1654 h1654))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound138 _rows)) rfl

theorem ban1474_n995 (_rows : Prices q) : hit1474 q → ¬ hit995 q → False :=
  fun h1474 h995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (down995 h995)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound132 _rows)) rfl

theorem ban1474_n1036 (_rows : Prices q) : hit1474 q → ¬ hit1036 q → False :=
  fun h1474 h1036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (down1036 h1036)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound132 _rows)) rfl

theorem ban1474_n1308 (_rows : Prices q) : hit1474 q → ¬ hit1308 q → False :=
  fun h1474 h1308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (down1308 h1308)) (rowBound119 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1474_n1349 (_rows : Prices q) : hit1474 q → ¬ hit1349 q → False :=
  fun h1474 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (Strict.weak (up1474 h1474))) (down1349 h1349)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound129 _rows)) (rowBound138 _rows)) rfl

theorem ban1474_n1351 (_rows : Prices q) : hit1474 q → ¬ hit1351 q → False :=
  fun h1474 h1351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (down1351 h1351)) (rowBound125 _rows)) (rowBound127 _rows)) (rowBound129 _rows)) (rowBound138 _rows)) rfl

theorem ban1474_n1469 (_rows : Prices q) : hit1474 q → ¬ hit1469 q → False :=
  fun h1474 h1469 => Strict.close (Strict.combine (Strict.combine (up1474 h1474) (down1469 h1469)) (rowBound119 _rows)) rfl

theorem ban1474_n1480 (_rows : Prices q) : hit1474 q → ¬ hit1480 q → False :=
  fun h1474 h1480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (down1480 h1480)) (rowBound119 _rows)) (rowBound129 _rows)) rfl

theorem ban1474_n1491 (_rows : Prices q) : hit1474 q → ¬ hit1491 q → False :=
  fun h1474 h1491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (down1491 h1491)) (rowBound119 _rows)) (rowBound127 _rows)) rfl

theorem ban1474_n1492 (_rows : Prices q) : hit1474 q → ¬ hit1492 q → False :=
  fun h1474 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (down1492 h1492)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound127 _rows)) rfl

theorem ban1474_n1493 (_rows : Prices q) : hit1474 q → ¬ hit1493 q → False :=
  fun h1474 h1493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (down1493 h1493)) (rowBound124 _rows)) (rowBound119 _rows)) (rowBound127 _rows)) rfl

theorem ban1474_n1516 (_rows : Prices q) : hit1474 q → ¬ hit1516 q → False :=
  fun h1474 h1516 => Strict.close (Strict.combine (Strict.combine (up1474 h1474) (down1516 h1516)) (rowBound127 _rows)) rfl

theorem ban1474_n1555 (_rows : Prices q) : hit1474 q → ¬ hit1555 q → False :=
  fun h1474 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (down1555 h1555)) (rowBound125 _rows)) (rowBound119 _rows)) rfl

theorem ban1474_n1556 (_rows : Prices q) : hit1474 q → ¬ hit1556 q → False :=
  fun h1474 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (down1556 h1556)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban1474_n1557 (_rows : Prices q) : hit1474 q → ¬ hit1557 q → False :=
  fun h1474 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (down1557 h1557)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) rfl

theorem ban1474_n1569 (_rows : Prices q) : hit1474 q → ¬ hit1569 q → False :=
  fun h1474 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (down1569 h1569)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban1474_n1572 (_rows : Prices q) : hit1474 q → ¬ hit1572 q → False :=
  fun h1474 h1572 => Strict.close (Strict.combine (Strict.combine (up1474 h1474) (down1572 h1572)) (rowBound125 _rows)) rfl

theorem ban1473_n983 (_rows : Prices q) : hit1473 q → ¬ hit983 q → False :=
  fun h1473 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (Strict.weak (up1473 h1473))) (down983 h983)) (rowBound120 _rows)) (rowBound127 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1473_n994 (_rows : Prices q) : hit1473 q → ¬ hit994 q → False :=
  fun h1473 h994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (Strict.weak (up1473 h1473))) (down994 h994)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1473_n995 (_rows : Prices q) : hit1473 q → ¬ hit995 q → False :=
  fun h1473 h995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (down995 h995)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound132 _rows)) rfl

theorem ban1473_n996 (_rows : Prices q) : hit1473 q → ¬ hit996 q → False :=
  fun h1473 h996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (Strict.weak (up1473 h1473))) (down996 h996)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1473_n1000 (_rows : Prices q) : hit1473 q → ¬ hit1000 q → False :=
  fun h1473 h1000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (down1000 h1000)) (rowBound125 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1473_n1071 (_rows : Prices q) : hit1473 q → ¬ hit1071 q → False :=
  fun h1473 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (Strict.weak (up1473 h1473))) (down1071 h1071)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound127 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1473_n1073 (_rows : Prices q) : hit1473 q → ¬ hit1073 q → False :=
  fun h1473 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (Strict.weak (up1473 h1473))) (down1073 h1073)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1473_n1492 (_rows : Prices q) : hit1473 q → ¬ hit1492 q → False :=
  fun h1473 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (down1492 h1492)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound127 _rows)) rfl

theorem ban1473_n1510 (_rows : Prices q) : hit1473 q → ¬ hit1510 q → False :=
  fun h1473 h1510 => Strict.close (Strict.combine (Strict.combine (up1473 h1473) (down1510 h1510)) (rowBound127 _rows)) rfl

theorem ban1473_n1542 (_rows : Prices q) : hit1473 q → ¬ hit1542 q → False :=
  fun h1473 h1542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (Strict.weak (up1473 h1473))) (down1542 h1542)) (rowBound120 _rows)) (rowBound127 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1473_n1559 (_rows : Prices q) : hit1473 q → ¬ hit1559 q → False :=
  fun h1473 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (down1559 h1559)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) rfl

theorem ban1473_n1569 (_rows : Prices q) : hit1473 q → ¬ hit1569 q → False :=
  fun h1473 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (down1569 h1569)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban1473_n1623 (_rows : Prices q) : hit1473 q → ¬ hit1623 q → False :=
  fun h1473 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (Strict.weak (up1473 h1473))) (down1623 h1623)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound127 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1473_n1648 (_rows : Prices q) : hit1473 q → ¬ hit1648 q → False :=
  fun h1473 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (Strict.weak (up1473 h1473))) (down1648 h1648)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound127 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1473_n1652 (_rows : Prices q) : hit1473 q → ¬ hit1652 q → False :=
  fun h1473 h1652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (Strict.weak (up1473 h1473))) (down1652 h1652)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound127 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1473_n1653 (_rows : Prices q) : hit1473 q → ¬ hit1653 q → False :=
  fun h1473 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (Strict.weak (up1473 h1473))) (down1653 h1653)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound127 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1473_n1655 (_rows : Prices q) : hit1473 q → ¬ hit1655 q → False :=
  fun h1473 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (Strict.weak (up1473 h1473))) (down1655 h1655)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1472_1625 (_rows : Prices q) : hit1472 q → hit1625 q → False :=
  fun h1472 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (Strict.weak (up1625 h1625))) (rowBound125 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound148 _rows)) rfl

theorem ban1472_1532 (_rows : Prices q) : hit1472 q → hit1532 q → False :=
  fun h1472 h1532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (Strict.weak (up1532 h1532))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound148 _rows)) rfl

theorem ban1472_n1045 (_rows : Prices q) : hit1472 q → ¬ hit1045 q → False :=
  fun h1472 h1045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (down1045 h1045)) (rowBound125 _rows)) (rowBound132 _rows)) rfl

theorem ban1472_n1483 (_rows : Prices q) : hit1472 q → ¬ hit1483 q → False :=
  fun h1472 h1483 => Strict.close (Strict.combine (Strict.combine (up1472 h1472) (down1483 h1483)) (rowBound129 _rows)) rfl

theorem ban1472_n1507 (_rows : Prices q) : hit1472 q → ¬ hit1507 q → False :=
  fun h1472 h1507 => Strict.close (Strict.combine (Strict.combine (up1472 h1472) (down1507 h1507)) (rowBound127 _rows)) rfl

theorem ban1472_n1509 (_rows : Prices q) : hit1472 q → ¬ hit1509 q → False :=
  fun h1472 h1509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (down1509 h1509)) (rowBound127 _rows)) (rowBound148 _rows)) rfl

theorem ban1472_n1567 (_rows : Prices q) : hit1472 q → ¬ hit1567 q → False :=
  fun h1472 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (down1567 h1567)) (rowBound125 _rows)) (rowBound148 _rows)) rfl

theorem ban1471_n1023 (_rows : Prices q) : hit1471 q → ¬ hit1023 q → False :=
  fun h1471 h1023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (Strict.weak (up1471 h1471))) (down1023 h1023)) (rowBound125 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1471_n1028 (_rows : Prices q) : hit1471 q → ¬ hit1028 q → False :=
  fun h1471 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (down1028 h1028)) (rowBound127 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1471_n1303 (_rows : Prices q) : hit1471 q → ¬ hit1303 q → False :=
  fun h1471 h1303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (Strict.weak (up1471 h1471))) (down1303 h1303)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound127 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban1471_n1308 (_rows : Prices q) : hit1471 q → ¬ hit1308 q → False :=
  fun h1471 h1308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (down1308 h1308)) (rowBound118 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1471_n1472 (_rows : Prices q) : hit1471 q → ¬ hit1472 q → False :=
  fun h1471 h1472 => Strict.close (Strict.combine (Strict.combine (up1471 h1471) (down1472 h1472)) (rowBound126 _rows)) rfl

theorem ban1471_n1483 (_rows : Prices q) : hit1471 q → ¬ hit1483 q → False :=
  fun h1471 h1483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (down1483 h1483)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban1471_n1491 (_rows : Prices q) : hit1471 q → ¬ hit1491 q → False :=
  fun h1471 h1491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (down1491 h1491)) (rowBound118 _rows)) (rowBound127 _rows)) rfl

theorem ban1471_n1492 (_rows : Prices q) : hit1471 q → ¬ hit1492 q → False :=
  fun h1471 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (down1492 h1492)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound127 _rows)) rfl

theorem ban1471_n1507 (_rows : Prices q) : hit1471 q → ¬ hit1507 q → False :=
  fun h1471 h1507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (down1507 h1507)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban1471_n1508 (_rows : Prices q) : hit1471 q → ¬ hit1508 q → False :=
  fun h1471 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (down1508 h1508)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1471_n1509 (_rows : Prices q) : hit1471 q → ¬ hit1509 q → False :=
  fun h1471 h1509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (down1509 h1509)) (rowBound127 _rows)) (rowBound147 _rows)) rfl

theorem ban1471_n1555 (_rows : Prices q) : hit1471 q → ¬ hit1555 q → False :=
  fun h1471 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (down1555 h1555)) (rowBound125 _rows)) (rowBound118 _rows)) rfl

theorem ban1471_n1556 (_rows : Prices q) : hit1471 q → ¬ hit1556 q → False :=
  fun h1471 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (down1556 h1556)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban1471_n1563 (_rows : Prices q) : hit1471 q → ¬ hit1563 q → False :=
  fun h1471 h1563 => Strict.close (Strict.combine (Strict.combine (up1471 h1471) (down1563 h1563)) (rowBound125 _rows)) rfl

theorem ban1470_n1153 (_rows : Prices q) : hit1470 q → ¬ hit1153 q → False :=
  fun h1470 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1470 h1470) (down1153 h1153)) (rowBound127 _rows)) (rowBound132 _rows)) rfl

theorem ban1470_n1162 (_rows : Prices q) : hit1470 q → ¬ hit1162 q → False :=
  fun h1470 h1162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1470 h1470) (down1162 h1162)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound148 _rows)) rfl

theorem ban1470_n1481 (_rows : Prices q) : hit1470 q → ¬ hit1481 q → False :=
  fun h1470 h1481 => Strict.close (Strict.combine (Strict.combine (up1470 h1470) (down1481 h1481)) (rowBound129 _rows)) rfl

theorem ban1470_n1501 (_rows : Prices q) : hit1470 q → ¬ hit1501 q → False :=
  fun h1470 h1501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1470 h1470) (down1501 h1501)) (rowBound127 _rows)) (rowBound148 _rows)) rfl

theorem ban1470_n1562 (_rows : Prices q) : hit1470 q → ¬ hit1562 q → False :=
  fun h1470 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1470 h1470) (down1562 h1562)) (rowBound125 _rows)) (rowBound148 _rows)) rfl

theorem ban1469_n1304 (_rows : Prices q) : hit1469 q → ¬ hit1304 q → False :=
  fun h1469 h1304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1469 h1469) (down1304 h1304)) (rowBound121 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1469_n1308 (_rows : Prices q) : hit1469 q → ¬ hit1308 q → False :=
  fun h1469 h1308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1469 h1469) (down1308 h1308)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1469_n1480 (_rows : Prices q) : hit1469 q → ¬ hit1480 q → False :=
  fun h1469 h1480 => Strict.close (Strict.combine (Strict.combine (up1469 h1469) (down1480 h1480)) (rowBound129 _rows)) rfl

theorem ban1469_n1491 (_rows : Prices q) : hit1469 q → ¬ hit1491 q → False :=
  fun h1469 h1491 => Strict.close (Strict.combine (Strict.combine (up1469 h1469) (down1491 h1491)) (rowBound127 _rows)) rfl

theorem ban1469_n1492 (_rows : Prices q) : hit1469 q → ¬ hit1492 q → False :=
  fun h1469 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1469 h1469) (down1492 h1492)) (rowBound122 _rows)) (rowBound127 _rows)) rfl

theorem ban1469_n1493 (_rows : Prices q) : hit1469 q → ¬ hit1493 q → False :=
  fun h1469 h1493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1469 h1469) (down1493 h1493)) (rowBound124 _rows)) (rowBound127 _rows)) rfl

theorem ban1469_n1555 (_rows : Prices q) : hit1469 q → ¬ hit1555 q → False :=
  fun h1469 h1555 => Strict.close (Strict.combine (Strict.combine (up1469 h1469) (down1555 h1555)) (rowBound125 _rows)) rfl

theorem ban1469_n1556 (_rows : Prices q) : hit1469 q → ¬ hit1556 q → False :=
  fun h1469 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1469 h1469) (down1556 h1556)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban1469_n1557 (_rows : Prices q) : hit1469 q → ¬ hit1557 q → False :=
  fun h1469 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1469 h1469) (down1557 h1557)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1468_n1140 (_rows : Prices q) : hit1468 q → ¬ hit1140 q → False :=
  fun h1468 h1140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1468 h1468) (Strict.weak (up1468 h1468))) (down1140 h1140)) (rowBound125 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1468_n1151 (_rows : Prices q) : hit1468 q → ¬ hit1151 q → False :=
  fun h1468 h1151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1468 h1468) (down1151 h1151)) (rowBound127 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1468_n1172 (_rows : Prices q) : hit1468 q → ¬ hit1172 q → False :=
  fun h1468 h1172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1468 h1468) (down1172 h1172)) (rowBound125 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1468_n1300 (_rows : Prices q) : hit1468 q → ¬ hit1300 q → False :=
  fun h1468 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1468 h1468) (Strict.weak (up1468 h1468))) (down1300 h1300)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound127 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban1468_n1308 (_rows : Prices q) : hit1468 q → ¬ hit1308 q → False :=
  fun h1468 h1308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1468 h1468) (down1308 h1308)) (rowBound121 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1468_n1469 (_rows : Prices q) : hit1468 q → ¬ hit1469 q → False :=
  fun h1468 h1469 => Strict.close (Strict.combine (Strict.combine (up1468 h1468) (down1469 h1469)) (rowBound121 _rows)) rfl

theorem ban1468_n1470 (_rows : Prices q) : hit1468 q → ¬ hit1470 q → False :=
  fun h1468 h1470 => Strict.close (Strict.combine (Strict.combine (up1468 h1468) (down1470 h1470)) (rowBound126 _rows)) rfl

theorem ban1468_n1480 (_rows : Prices q) : hit1468 q → ¬ hit1480 q → False :=
  fun h1468 h1480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1468 h1468) (down1480 h1480)) (rowBound121 _rows)) (rowBound129 _rows)) rfl

theorem ban1468_n1490 (_rows : Prices q) : hit1468 q → ¬ hit1490 q → False :=
  fun h1468 h1490 => Strict.close (Strict.combine (Strict.combine (up1468 h1468) (down1490 h1490)) (rowBound127 _rows)) rfl

theorem ban1468_n1491 (_rows : Prices q) : hit1468 q → ¬ hit1491 q → False :=
  fun h1468 h1491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1468 h1468) (down1491 h1491)) (rowBound121 _rows)) (rowBound127 _rows)) rfl

theorem ban1468_n1492 (_rows : Prices q) : hit1468 q → ¬ hit1492 q → False :=
  fun h1468 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1468 h1468) (down1492 h1492)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound127 _rows)) rfl

theorem ban1468_n1494 (_rows : Prices q) : hit1468 q → ¬ hit1494 q → False :=
  fun h1468 h1494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1468 h1468) (down1494 h1494)) (rowBound121 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1468_n1499 (_rows : Prices q) : hit1468 q → ¬ hit1499 q → False :=
  fun h1468 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1468 h1468) (down1499 h1499)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban1468_n1501 (_rows : Prices q) : hit1468 q → ¬ hit1501 q → False :=
  fun h1468 h1501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1468 h1468) (Strict.weak (up1468 h1468))) (down1501 h1501)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound132 _rows)) rfl

theorem ban1468_n1554 (_rows : Prices q) : hit1468 q → ¬ hit1554 q → False :=
  fun h1468 h1554 => Strict.close (Strict.combine (Strict.combine (up1468 h1468) (down1554 h1554)) (rowBound125 _rows)) rfl

theorem ban1468_n1555 (_rows : Prices q) : hit1468 q → ¬ hit1555 q → False :=
  fun h1468 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1468 h1468) (down1555 h1555)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban1468_n1557 (_rows : Prices q) : hit1468 q → ¬ hit1557 q → False :=
  fun h1468 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1468 h1468) (down1557 h1557)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban1468_n1558 (_rows : Prices q) : hit1468 q → ¬ hit1558 q → False :=
  fun h1468 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1468 h1468) (down1558 h1558)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban1468_n1559 (_rows : Prices q) : hit1468 q → ¬ hit1559 q → False :=
  fun h1468 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1468 h1468) (down1559 h1559)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban1468_n1562 (_rows : Prices q) : hit1468 q → ¬ hit1562 q → False :=
  fun h1468 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1468 h1468) (Strict.weak (up1468 h1468))) (down1562 h1562)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound127 _rows)) (rowBound130 _rows)) rfl

theorem ban1457_n976 (_rows : Prices q) : hit1457 q → ¬ hit976 q → False :=
  fun h1457 h976 => Strict.close (Strict.combine (Strict.combine (up1457 h1457) (down976 h976)) (rowBound132 _rows)) rfl

theorem ban1457_n1450 (_rows : Prices q) : hit1457 q → ¬ hit1450 q → False :=
  fun h1457 h1450 => Strict.close (Strict.combine (Strict.combine (up1457 h1457) (down1450 h1450)) (rowBound121 _rows)) rfl

theorem ban1457_n1625 (_rows : Prices q) : hit1457 q → ¬ hit1625 q → False :=
  fun h1457 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1457 h1457) (down1625 h1625)) (rowBound124 _rows)) (rowBound118 _rows)) rfl

theorem ban1456_n972 (_rows : Prices q) : hit1456 q → ¬ hit972 q → False :=
  fun h1456 h972 => Strict.close (Strict.combine (Strict.combine (up1456 h1456) (down972 h972)) (rowBound132 _rows)) rfl

theorem ban1456_n1624 (_rows : Prices q) : hit1456 q → ¬ hit1624 q → False :=
  fun h1456 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (down1624 h1624)) (rowBound124 _rows)) (rowBound118 _rows)) rfl

theorem ban1456_n1653 (_rows : Prices q) : hit1456 q → ¬ hit1653 q → False :=
  fun h1456 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (down1653 h1653)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1456_n1656 (_rows : Prices q) : hit1456 q → ¬ hit1656 q → False :=
  fun h1456 h1656 => Strict.close (Strict.combine (Strict.combine (up1456 h1456) (down1656 h1656)) (rowBound124 _rows)) rfl

theorem ban1453_n1019 (_rows : Prices q) : hit1453 q → ¬ hit1019 q → False :=
  fun h1453 h1019 => Strict.close (Strict.combine (Strict.combine (up1453 h1453) (down1019 h1019)) (rowBound132 _rows)) rfl

theorem ban1453_n1441 (_rows : Prices q) : hit1453 q → ¬ hit1441 q → False :=
  fun h1453 h1441 => Strict.close (Strict.combine (Strict.combine (up1453 h1453) (down1441 h1441)) (rowBound118 _rows)) rfl

theorem ban1453_n1450 (_rows : Prices q) : hit1453 q → ¬ hit1450 q → False :=
  fun h1453 h1450 => Strict.close (Strict.combine (Strict.combine (up1453 h1453) (down1450 h1450)) (rowBound122 _rows)) rfl

theorem ban1453_n1637 (_rows : Prices q) : hit1453 q → ¬ hit1637 q → False :=
  fun h1453 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (down1637 h1637)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban1453_n1642 (_rows : Prices q) : hit1453 q → ¬ hit1642 q → False :=
  fun h1453 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (down1642 h1642)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban1451_n1017 (_rows : Prices q) : hit1451 q → ¬ hit1017 q → False :=
  fun h1451 h1017 => Strict.close (Strict.combine (Strict.combine (up1451 h1451) (down1017 h1017)) (rowBound132 _rows)) rfl

theorem ban1451_n1032 (_rows : Prices q) : hit1451 q → ¬ hit1032 q → False :=
  fun h1451 h1032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1451 h1451) (Strict.weak (up1451 h1451))) (down1032 h1032)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound132 _rows)) (rowBound138 _rows)) rfl

theorem ban1451_n1420 (_rows : Prices q) : hit1451 q → ¬ hit1420 q → False :=
  fun h1451 h1420 => Strict.close (Strict.combine (Strict.combine (up1451 h1451) (down1420 h1420)) (rowBound147 _rows)) rfl

theorem ban1451_n1440 (_rows : Prices q) : hit1451 q → ¬ hit1440 q → False :=
  fun h1451 h1440 => Strict.close (Strict.combine (Strict.combine (up1451 h1451) (down1440 h1440)) (rowBound118 _rows)) rfl

theorem ban1451_n1449 (_rows : Prices q) : hit1451 q → ¬ hit1449 q → False :=
  fun h1451 h1449 => Strict.close (Strict.combine (Strict.combine (up1451 h1451) (down1449 h1449)) (rowBound122 _rows)) rfl

theorem ban1451_n1620 (_rows : Prices q) : hit1451 q → ¬ hit1620 q → False :=
  fun h1451 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1451 h1451) (down1620 h1620)) (rowBound124 _rows)) (rowBound118 _rows)) rfl

theorem ban1451_n1636 (_rows : Prices q) : hit1451 q → ¬ hit1636 q → False :=
  fun h1451 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1451 h1451) (down1636 h1636)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban1451_n1641 (_rows : Prices q) : hit1451 q → ¬ hit1641 q → False :=
  fun h1451 h1641 => Strict.close (Strict.combine (Strict.combine (up1451 h1451) (down1641 h1641)) (rowBound124 _rows)) rfl

theorem ban1450_1623_1639 (_rows : Prices q) : hit1450 q → hit1623 q → hit1639 q → False :=
  fun h1450 h1623 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (Strict.weak (up1623 h1623))) (Strict.weak (up1639 h1639))) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound138 _rows)) rfl

theorem ban1450_1593 (_rows : Prices q) : hit1450 q → hit1593 q → False :=
  fun h1450 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (Strict.weak (up1593 h1593))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1450_1586 (_rows : Prices q) : hit1450 q → hit1586 q → False :=
  fun h1450 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (Strict.weak (up1586 h1586))) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1450_1583 (_rows : Prices q) : hit1450 q → hit1583 q → False :=
  fun h1450 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (Strict.weak (up1583 h1583))) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1450_1531_1587 (_rows : Prices q) : hit1450 q → hit1531 q → hit1587 q → False :=
  fun h1450 h1531 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (Strict.weak (up1531 h1531))) (Strict.weak (up1587 h1587))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1450_1492_1587_1620 (_rows : Prices q) : hit1450 q → hit1492 q → hit1587 q → hit1620 q → False :=
  fun h1450 h1492 h1587 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (Strict.weak (up1492 h1492))) (Strict.weak (up1492 h1492))) (Strict.weak (up1587 h1587))) (Strict.weak (up1620 h1620))) (rowBound124 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1450_n1419 (_rows : Prices q) : hit1450 q → ¬ hit1419 q → False :=
  fun h1450 h1419 => Strict.close (Strict.combine (Strict.combine (up1450 h1450) (down1419 h1419)) (rowBound147 _rows)) rfl

theorem ban1450_n1637 (_rows : Prices q) : hit1450 q → ¬ hit1637 q → False :=
  fun h1450 h1637 => Strict.close (Strict.combine (Strict.combine (up1450 h1450) (down1637 h1637)) (rowBound124 _rows)) rfl

theorem ban1449_1626 (_rows : Prices q) : hit1449 q → hit1626 q → False :=
  fun h1449 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (Strict.weak (up1626 h1626))) (Strict.weak (up1626 h1626))) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound127 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound138 _rows)) rfl

theorem ban1449_1537 (_rows : Prices q) : hit1449 q → hit1537 q → False :=
  fun h1449 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (Strict.weak (up1537 h1537))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1449_1531 (_rows : Prices q) : hit1449 q → hit1531 q → False :=
  fun h1449 h1531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (Strict.weak (up1531 h1531))) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1449_1529_1595 (_rows : Prices q) : hit1449 q → hit1529 q → hit1595 q → False :=
  fun h1449 h1529 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (Strict.weak (up1529 h1529))) (Strict.weak (up1595 h1595))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1449_1528 (_rows : Prices q) : hit1449 q → hit1528 q → False :=
  fun h1449 h1528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (Strict.weak (up1528 h1528))) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1449_1518 (_rows : Prices q) : hit1449 q → hit1518 q → False :=
  fun h1449 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (Strict.weak (up1449 h1449))) (Strict.weak (up1449 h1449))) (Strict.weak (up1518 h1518))) (Strict.weak (up1518 h1518))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound127 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound138 _rows)) rfl

theorem ban1449_n1636 (_rows : Prices q) : hit1449 q → ¬ hit1636 q → False :=
  fun h1449 h1636 => Strict.close (Strict.combine (Strict.combine (up1449 h1449) (down1636 h1636)) (rowBound124 _rows)) rfl

theorem ban1446_n1443 (_rows : Prices q) : hit1446 q → ¬ hit1443 q → False :=
  fun h1446 h1443 => Strict.close (Strict.combine (Strict.combine (up1446 h1446) (down1443 h1443)) (rowBound122 _rows)) rfl

theorem ban1446_n1625 (_rows : Prices q) : hit1446 q → ¬ hit1625 q → False :=
  fun h1446 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (down1625 h1625)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban1444_n1137 (_rows : Prices q) : hit1444 q → ¬ hit1137 q → False :=
  fun h1444 h1137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (down1137 h1137)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound132 _rows)) (rowBound138 _rows)) rfl

theorem ban1444_n1414 (_rows : Prices q) : hit1444 q → ¬ hit1414 q → False :=
  fun h1444 h1414 => Strict.close (Strict.combine (Strict.combine (up1444 h1444) (down1414 h1414)) (rowBound147 _rows)) rfl

theorem ban1444_n1440 (_rows : Prices q) : hit1444 q → ¬ hit1440 q → False :=
  fun h1444 h1440 => Strict.close (Strict.combine (Strict.combine (up1444 h1444) (down1440 h1440)) (rowBound121 _rows)) rfl

theorem ban1444_n1442 (_rows : Prices q) : hit1444 q → ¬ hit1442 q → False :=
  fun h1444 h1442 => Strict.close (Strict.combine (Strict.combine (up1444 h1444) (down1442 h1442)) (rowBound122 _rows)) rfl

theorem ban1444_n1624 (_rows : Prices q) : hit1444 q → ¬ hit1624 q → False :=
  fun h1444 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (down1624 h1624)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban1444_n1629 (_rows : Prices q) : hit1444 q → ¬ hit1629 q → False :=
  fun h1444 h1629 => Strict.close (Strict.combine (Strict.combine (up1444 h1444) (down1629 h1629)) (rowBound124 _rows)) rfl

theorem ban1443_1593 (_rows : Prices q) : hit1443 q → hit1593 q → False :=
  fun h1443 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up1593 h1593))) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1443_1586 (_rows : Prices q) : hit1443 q → hit1586 q → False :=
  fun h1443 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up1586 h1586))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1443_1583 (_rows : Prices q) : hit1443 q → hit1583 q → False :=
  fun h1443 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up1583 h1583))) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1443_1575 (_rows : Prices q) : hit1443 q → hit1575 q → False :=
  fun h1443 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up1575 h1575))) (rowBound121 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1443_1531_1584 (_rows : Prices q) : hit1443 q → hit1531 q → hit1584 q → False :=
  fun h1443 h1531 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up1531 h1531))) (Strict.weak (up1584 h1584))) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1443_n1413 (_rows : Prices q) : hit1443 q → ¬ hit1413 q → False :=
  fun h1443 h1413 => Strict.close (Strict.combine (Strict.combine (up1443 h1443) (down1413 h1413)) (rowBound147 _rows)) rfl

theorem ban1443_n1625 (_rows : Prices q) : hit1443 q → ¬ hit1625 q → False :=
  fun h1443 h1625 => Strict.close (Strict.combine (Strict.combine (up1443 h1443) (down1625 h1625)) (rowBound124 _rows)) rfl

theorem ban1442_1537 (_rows : Prices q) : hit1442 q → hit1537 q → False :=
  fun h1442 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1537 h1537))) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1442_1531 (_rows : Prices q) : hit1442 q → hit1531 q → False :=
  fun h1442 h1531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1531 h1531))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1442_1528 (_rows : Prices q) : hit1442 q → hit1528 q → False :=
  fun h1442 h1528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1528 h1528))) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1442_1524_1639 (_rows : Prices q) : hit1442 q → hit1524 q → hit1639 q → False :=
  fun h1442 h1524 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1524 h1524))) (Strict.weak (up1524 h1524))) (Strict.weak (up1639 h1639))) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1442_1506 (_rows : Prices q) : hit1442 q → hit1506 q → False :=
  fun h1442 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1506 h1506))) (Strict.weak (up1506 h1506))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound127 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound138 _rows)) rfl

theorem ban1442_n1624 (_rows : Prices q) : hit1442 q → ¬ hit1624 q → False :=
  fun h1442 h1624 => Strict.close (Strict.combine (Strict.combine (up1442 h1442) (down1624 h1624)) (rowBound124 _rows)) rfl

theorem ban1441_1593 (_rows : Prices q) : hit1441 q → hit1593 q → False :=
  fun h1441 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1441 h1441) (Strict.weak (up1593 h1593))) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1441_1586 (_rows : Prices q) : hit1441 q → hit1586 q → False :=
  fun h1441 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1441 h1441) (Strict.weak (up1586 h1586))) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1441_1583 (_rows : Prices q) : hit1441 q → hit1583 q → False :=
  fun h1441 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1441 h1441) (Strict.weak (up1583 h1583))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1441_1575 (_rows : Prices q) : hit1441 q → hit1575 q → False :=
  fun h1441 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1441 h1441) (Strict.weak (up1575 h1575))) (rowBound122 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1441_n1265 (_rows : Prices q) : hit1441 q → ¬ hit1265 q → False :=
  fun h1441 h1265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1441 h1441) (down1265 h1265)) (rowBound124 _rows)) (rowBound132 _rows)) (rowBound138 _rows)) rfl

theorem ban1441_n1411 (_rows : Prices q) : hit1441 q → ¬ hit1411 q → False :=
  fun h1441 h1411 => Strict.close (Strict.combine (Strict.combine (up1441 h1441) (down1411 h1411)) (rowBound147 _rows)) rfl

theorem ban1441_n1621 (_rows : Prices q) : hit1441 q → ¬ hit1621 q → False :=
  fun h1441 h1621 => Strict.close (Strict.combine (Strict.combine (up1441 h1441) (down1621 h1621)) (rowBound124 _rows)) rfl

theorem ban1440_1628_1638 (_rows : Prices q) : hit1440 q → hit1628 q → hit1638 q → False :=
  fun h1440 h1628 h1638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1440 h1440) (Strict.weak (up1628 h1628))) (Strict.weak (up1638 h1638))) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound138 _rows)) rfl

theorem ban1440_1537 (_rows : Prices q) : hit1440 q → hit1537 q → False :=
  fun h1440 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1440 h1440) (Strict.weak (up1537 h1537))) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1440_1531 (_rows : Prices q) : hit1440 q → hit1531 q → False :=
  fun h1440 h1531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1440 h1440) (Strict.weak (up1531 h1531))) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1440_1528 (_rows : Prices q) : hit1440 q → hit1528 q → False :=
  fun h1440 h1528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1440 h1440) (Strict.weak (up1528 h1528))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1440_1504_1623 (_rows : Prices q) : hit1440 q → hit1504 q → hit1623 q → False :=
  fun h1440 h1504 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1440 h1440) (Strict.weak (up1440 h1440))) (Strict.weak (up1440 h1440))) (Strict.weak (up1504 h1504))) (Strict.weak (up1504 h1504))) (Strict.weak (up1623 h1623))) (Strict.weak (up1623 h1623))) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound127 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound138 _rows)) rfl

theorem ban1440_1501_1638 (_rows : Prices q) : hit1440 q → hit1501 q → hit1638 q → False :=
  fun h1440 h1501 h1638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1440 h1440) (Strict.weak (up1501 h1501))) (Strict.weak (up1638 h1638))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1440_n1620 (_rows : Prices q) : hit1440 q → ¬ hit1620 q → False :=
  fun h1440 h1620 => Strict.close (Strict.combine (Strict.combine (up1440 h1440) (down1620 h1620)) (rowBound124 _rows)) rfl

theorem ban1436_1623_1638 (_rows : Prices q) : hit1436 q → hit1623 q → hit1638 q → False :=
  fun h1436 h1623 h1638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (Strict.weak (up1436 h1436))) (Strict.weak (up1623 h1623))) (Strict.weak (up1638 h1638))) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1436_1574 (_rows : Prices q) : hit1436 q → hit1574 q → False :=
  fun h1436 h1574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (Strict.weak (up1574 h1574))) (rowBound127 _rows)) (rowBound129 _rows)) (rowBound151 _rows)) rfl

theorem ban1436_1518 (_rows : Prices q) : hit1436 q → hit1518 q → False :=
  fun h1436 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (Strict.weak (up1518 h1518))) (rowBound125 _rows)) (rowBound129 _rows)) (rowBound151 _rows)) rfl

theorem ban1436_1512_1629 (_rows : Prices q) : hit1436 q → hit1512 q → hit1629 q → False :=
  fun h1436 h1512 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (Strict.weak (up1512 h1512))) (Strict.weak (up1629 h1629))) (rowBound121 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound151 _rows)) rfl

theorem ban1436_1506_1624 (_rows : Prices q) : hit1436 q → hit1506 q → hit1624 q → False :=
  fun h1436 h1506 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (Strict.weak (up1506 h1506))) (Strict.weak (up1624 h1624))) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound151 _rows)) rfl

theorem ban1436_1504_1629 (_rows : Prices q) : hit1436 q → hit1504 q → hit1629 q → False :=
  fun h1436 h1504 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (Strict.weak (up1504 h1504))) (Strict.weak (up1629 h1629))) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound151 _rows)) rfl

theorem ban1436_1498_1641 (_rows : Prices q) : hit1436 q → hit1498 q → hit1641 q → False :=
  fun h1436 h1498 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (Strict.weak (up1498 h1498))) (Strict.weak (up1641 h1641))) (rowBound122 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound151 _rows)) rfl

theorem ban1436_1486 (_rows : Prices q) : hit1436 q → hit1486 q → False :=
  fun h1436 h1486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (Strict.weak (up1486 h1486))) (rowBound125 _rows)) (rowBound127 _rows)) (rowBound151 _rows)) rfl

theorem ban1436_1475 (_rows : Prices q) : hit1436 q → hit1475 q → False :=
  fun h1436 h1475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (Strict.weak (up1475 h1475))) (rowBound125 _rows)) (rowBound127 _rows)) (rowBound129 _rows)) (rowBound151 _rows)) rfl

theorem ban1434_1593 (_rows : Prices q) : hit1434 q → hit1593 q → False :=
  fun h1434 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1434 h1434) (Strict.weak (up1593 h1593))) (rowBound118 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1434_1586 (_rows : Prices q) : hit1434 q → hit1586 q → False :=
  fun h1434 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1434 h1434) (Strict.weak (up1586 h1586))) (rowBound121 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1434_1575 (_rows : Prices q) : hit1434 q → hit1575 q → False :=
  fun h1434 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1434 h1434) (Strict.weak (up1575 h1575))) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1434_1518 (_rows : Prices q) : hit1434 q → hit1518 q → False :=
  fun h1434 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1434 h1434) (Strict.weak (up1518 h1518))) (Strict.weak (up1518 h1518))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound138 _rows)) rfl

theorem ban1434_1488 (_rows : Prices q) : hit1434 q → hit1488 q → False :=
  fun h1434 h1488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1434 h1434) (Strict.weak (up1488 h1488))) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban1433_1579 (_rows : Prices q) : hit1433 q → hit1579 q → False :=
  fun h1433 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (Strict.weak (up1579 h1579))) (rowBound124 _rows)) (rowBound129 _rows)) (rowBound151 _rows)) rfl

theorem ban1433_1556 (_rows : Prices q) : hit1433 q → hit1556 q → False :=
  fun h1433 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (Strict.weak (up1556 h1556))) (rowBound124 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1433_1512_1620 (_rows : Prices q) : hit1433 q → hit1512 q → hit1620 q → False :=
  fun h1433 h1512 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (Strict.weak (up1512 h1512))) (Strict.weak (up1620 h1620))) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound138 _rows)) rfl

theorem ban1433_1489 (_rows : Prices q) : hit1433 q → hit1489 q → False :=
  fun h1433 h1489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (Strict.weak (up1489 h1489))) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound151 _rows)) rfl

theorem ban1433_1481 (_rows : Prices q) : hit1433 q → hit1481 q → False :=
  fun h1433 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (Strict.weak (up1481 h1481))) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound133 _rows)) rfl

theorem ban1433_n1411 (_rows : Prices q) : hit1433 q → ¬ hit1411 q → False :=
  fun h1433 h1411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (down1411 h1411)) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban1433_n1413 (_rows : Prices q) : hit1433 q → ¬ hit1413 q → False :=
  fun h1433 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (down1413 h1413)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban1433_n1419 (_rows : Prices q) : hit1433 q → ¬ hit1419 q → False :=
  fun h1433 h1419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (down1419 h1419)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban1433_n1422 (_rows : Prices q) : hit1433 q → ¬ hit1422 q → False :=
  fun h1433 h1422 => Strict.close (Strict.combine (Strict.combine (up1433 h1433) (down1422 h1422)) (rowBound121 _rows)) rfl

theorem ban1433_n1434 (_rows : Prices q) : hit1433 q → ¬ hit1434 q → False :=
  fun h1433 h1434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (Strict.weak (up1433 h1433))) (down1434 h1434)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound138 _rows)) rfl

theorem ban1431_1524 (_rows : Prices q) : hit1431 q → hit1524 q → False :=
  fun h1431 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (Strict.weak (up1524 h1524))) (rowBound124 _rows)) (rowBound129 _rows)) (rowBound151 _rows)) rfl

theorem ban1431_1507 (_rows : Prices q) : hit1431 q → hit1507 q → False :=
  fun h1431 h1507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (Strict.weak (up1507 h1507))) (rowBound124 _rows)) (rowBound135 _rows)) (rowBound129 _rows)) rfl

theorem ban1431_1504 (_rows : Prices q) : hit1431 q → hit1504 q → False :=
  fun h1431 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (Strict.weak (up1504 h1504))) (rowBound118 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1431_1496 (_rows : Prices q) : hit1431 q → hit1496 q → False :=
  fun h1431 h1496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (Strict.weak (up1496 h1496))) (rowBound121 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1431_1493 (_rows : Prices q) : hit1431 q → hit1493 q → False :=
  fun h1431 h1493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (Strict.weak (up1493 h1493))) (rowBound122 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1431_1492 (_rows : Prices q) : hit1431 q → hit1492 q → False :=
  fun h1431 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (Strict.weak (up1492 h1492))) (rowBound124 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1431_1489 (_rows : Prices q) : hit1431 q → hit1489 q → False :=
  fun h1431 h1489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (Strict.weak (up1489 h1489))) (rowBound124 _rows)) (rowBound127 _rows)) (rowBound151 _rows)) rfl

theorem ban1431_1486 (_rows : Prices q) : hit1431 q → hit1486 q → False :=
  fun h1431 h1486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (Strict.weak (up1431 h1431))) (Strict.weak (up1431 h1431))) (Strict.weak (up1486 h1486))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound129 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1431_1481 (_rows : Prices q) : hit1431 q → hit1481 q → False :=
  fun h1431 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (Strict.weak (up1481 h1481))) (rowBound124 _rows)) (rowBound133 _rows)) (rowBound127 _rows)) rfl

theorem ban1431_1478 (_rows : Prices q) : hit1431 q → hit1478 q → False :=
  fun h1431 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (Strict.weak (up1478 h1478))) (rowBound124 _rows)) (rowBound127 _rows)) (rowBound129 _rows)) (rowBound151 _rows)) rfl

theorem ban1431_1472 (_rows : Prices q) : hit1431 q → hit1472 q → False :=
  fun h1431 h1472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (Strict.weak (up1472 h1472))) (rowBound124 _rows)) (rowBound135 _rows)) (rowBound127 _rows)) (rowBound129 _rows)) rfl

theorem ban1431_n973 (_rows : Prices q) : hit1431 q → ¬ hit973 q → False :=
  fun h1431 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (down973 h973)) (rowBound122 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1431_n1414 (_rows : Prices q) : hit1431 q → ¬ hit1414 q → False :=
  fun h1431 h1414 => Strict.close (Strict.combine (Strict.combine (up1431 h1431) (down1414 h1414)) (rowBound118 _rows)) rfl

theorem ban1431_n1420 (_rows : Prices q) : hit1431 q → ¬ hit1420 q → False :=
  fun h1431 h1420 => Strict.close (Strict.combine (Strict.combine (up1431 h1431) (down1420 h1420)) (rowBound121 _rows)) rfl

theorem ban1431_n1426 (_rows : Prices q) : hit1431 q → ¬ hit1426 q → False :=
  fun h1431 h1426 => Strict.close (Strict.combine (Strict.combine (up1431 h1431) (down1426 h1426)) (rowBound122 _rows)) rfl

theorem ban1430_1486 (_rows : Prices q) : hit1430 q → hit1486 q → False :=
  fun h1430 h1486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1430 h1430) (Strict.weak (up1486 h1486))) (rowBound125 _rows)) (rowBound127 _rows)) (rowBound139 _rows)) rfl

theorem ban1429_1519 (_rows : Prices q) : hit1429 q → hit1519 q → False :=
  fun h1429 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1429 h1429) (Strict.weak (up1519 h1519))) (rowBound125 _rows)) (rowBound129 _rows)) (rowBound139 _rows)) rfl

theorem ban1429_1504_1624 (_rows : Prices q) : hit1429 q → hit1504 q → hit1624 q → False :=
  fun h1429 h1504 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1429 h1429) (Strict.weak (up1504 h1504))) (Strict.weak (up1624 h1624))) (rowBound119 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1429_1498_1641 (_rows : Prices q) : hit1429 q → hit1498 q → hit1641 q → False :=
  fun h1429 h1498 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1429 h1429) (Strict.weak (up1498 h1498))) (Strict.weak (up1641 h1641))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1429_n1344 (_rows : Prices q) : hit1429 q → ¬ hit1344 q → False :=
  fun h1429 h1344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1429 h1429) (Strict.weak (up1429 h1429))) (down1344 h1344)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound119 _rows)) (rowBound129 _rows)) (rowBound138 _rows)) rfl

theorem ban1429_n1349 (_rows : Prices q) : hit1429 q → ¬ hit1349 q → False :=
  fun h1429 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1429 h1429) (Strict.weak (up1429 h1429))) (down1349 h1349)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound129 _rows)) (rowBound138 _rows)) rfl

theorem ban1429_n1351 (_rows : Prices q) : hit1429 q → ¬ hit1351 q → False :=
  fun h1429 h1351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1429 h1429) (down1351 h1351)) (rowBound124 _rows)) (rowBound129 _rows)) (rowBound138 _rows)) rfl

theorem ban1429_n1409 (_rows : Prices q) : hit1429 q → ¬ hit1409 q → False :=
  fun h1429 h1409 => Strict.close (Strict.combine (Strict.combine (up1429 h1429) (down1409 h1409)) (rowBound119 _rows)) rfl

theorem ban1429_n1410 (_rows : Prices q) : hit1429 q → ¬ hit1410 q → False :=
  fun h1429 h1410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1429 h1429) (down1410 h1410)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban1429_n1411 (_rows : Prices q) : hit1429 q → ¬ hit1411 q → False :=
  fun h1429 h1411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1429 h1429) (down1411 h1411)) (rowBound119 _rows)) (rowBound127 _rows)) rfl

theorem ban1429_n1430 (_rows : Prices q) : hit1429 q → ¬ hit1430 q → False :=
  fun h1429 h1430 => Strict.close (Strict.combine (Strict.combine (up1429 h1429) (down1430 h1430)) (rowBound126 _rows)) rfl

theorem ban1428_1518_1620 (_rows : Prices q) : hit1428 q → hit1518 q → hit1620 q → False :=
  fun h1428 h1518 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1428 h1428) (Strict.weak (up1428 h1428))) (Strict.weak (up1518 h1518))) (Strict.weak (up1518 h1518))) (Strict.weak (up1620 h1620))) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1428_1488 (_rows : Prices q) : hit1428 q → hit1488 q → False :=
  fun h1428 h1488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1428 h1428) (Strict.weak (up1488 h1488))) (rowBound120 _rows)) (rowBound132 _rows)) rfl

theorem ban1428_n978 (_rows : Prices q) : hit1428 q → ¬ hit978 q → False :=
  fun h1428 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1428 h1428) (down978 h978)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1427_n978 (_rows : Prices q) : hit1427 q → ¬ hit978 q → False :=
  fun h1427 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1427 h1427) (down978 h978)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound148 _rows)) rfl

theorem ban1426_1524_1638 (_rows : Prices q) : hit1426 q → hit1524 q → hit1638 q → False :=
  fun h1426 h1524 h1638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (Strict.weak (up1524 h1524))) (Strict.weak (up1638 h1638))) (rowBound118 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound151 _rows)) rfl

theorem ban1426_1488_1494 (_rows : Prices q) : hit1426 q → hit1488 q → hit1494 q → False :=
  fun h1426 h1488 h1494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (Strict.weak (up1426 h1426))) (Strict.weak (up1488 h1488))) (Strict.weak (up1488 h1488))) (Strict.weak (up1494 h1494))) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound147 _rows)) rfl

theorem ban1426_1480 (_rows : Prices q) : hit1426 q → hit1480 q → False :=
  fun h1426 h1480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (Strict.weak (up1480 h1480))) (rowBound124 _rows)) (rowBound127 _rows)) (rowBound132 _rows)) rfl

theorem ban1426_n973 (_rows : Prices q) : hit1426 q → ¬ hit973 q → False :=
  fun h1426 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (down973 h973)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1425_n1410 (_rows : Prices q) : hit1425 q → ¬ hit1410 q → False :=
  fun h1425 h1410 => Strict.close (Strict.combine (Strict.combine (up1425 h1425) (down1410 h1410)) (rowBound119 _rows)) rfl

theorem ban1424_n970 (_rows : Prices q) : hit1424 q → ¬ hit970 q → False :=
  fun h1424 h970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1424 h1424) (Strict.weak (up1424 h1424))) (down970 h970)) (rowBound124 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1424_n973 (_rows : Prices q) : hit1424 q → ¬ hit973 q → False :=
  fun h1424 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1424 h1424) (down973 h973)) (rowBound125 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1424_n977 (_rows : Prices q) : hit1424 q → ¬ hit977 q → False :=
  fun h1424 h977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1424 h1424) (down977 h977)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1424_n978 (_rows : Prices q) : hit1424 q → ¬ hit978 q → False :=
  fun h1424 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1424 h1424) (Strict.weak (up1424 h1424))) (down978 h978)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1424_n1085 (_rows : Prices q) : hit1424 q → ¬ hit1085 q → False :=
  fun h1424 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1424 h1424) (Strict.weak (up1424 h1424))) (down1085 h1085)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound132 _rows)) rfl

theorem ban1424_n1215 (_rows : Prices q) : hit1424 q → ¬ hit1215 q → False :=
  fun h1424 h1215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1424 h1424) (Strict.weak (up1424 h1424))) (down1215 h1215)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound118 _rows)) (rowBound132 _rows)) rfl

theorem ban1424_n1244 (_rows : Prices q) : hit1424 q → ¬ hit1244 q → False :=
  fun h1424 h1244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1424 h1424) (Strict.weak (up1424 h1424))) (down1244 h1244)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound118 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1424_n1410 (_rows : Prices q) : hit1424 q → ¬ hit1410 q → False :=
  fun h1424 h1410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1424 h1424) (down1410 h1410)) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban1424_n1412 (_rows : Prices q) : hit1424 q → ¬ hit1412 q → False :=
  fun h1424 h1412 => Strict.close (Strict.combine (Strict.combine (up1424 h1424) (down1412 h1412)) (rowBound118 _rows)) rfl

theorem ban1424_n1413 (_rows : Prices q) : hit1424 q → ¬ hit1413 q → False :=
  fun h1424 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1424 h1424) (down1413 h1413)) (rowBound118 _rows)) (rowBound127 _rows)) rfl

theorem ban1424_n1418 (_rows : Prices q) : hit1424 q → ¬ hit1418 q → False :=
  fun h1424 h1418 => Strict.close (Strict.combine (Strict.combine (up1424 h1424) (down1418 h1418)) (rowBound121 _rows)) rfl

theorem ban1424_n1419 (_rows : Prices q) : hit1424 q → ¬ hit1419 q → False :=
  fun h1424 h1419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1424 h1424) (down1419 h1419)) (rowBound121 _rows)) (rowBound127 _rows)) rfl

theorem ban1424_n1425 (_rows : Prices q) : hit1424 q → ¬ hit1425 q → False :=
  fun h1424 h1425 => Strict.close (Strict.combine (Strict.combine (up1424 h1424) (down1425 h1425)) (rowBound123 _rows)) rfl

theorem ban1424_n1426 (_rows : Prices q) : hit1424 q → ¬ hit1426 q → False :=
  fun h1424 h1426 => Strict.close (Strict.combine (Strict.combine (up1424 h1424) (down1426 h1426)) (rowBound125 _rows)) rfl

theorem ban1424_n1428 (_rows : Prices q) : hit1424 q → ¬ hit1428 q → False :=
  fun h1424 h1428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1424 h1424) (Strict.weak (up1424 h1424))) (down1428 h1428)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound132 _rows)) rfl

theorem ban1424_n1654 (_rows : Prices q) : hit1424 q → ¬ hit1654 q → False :=
  fun h1424 h1654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1424 h1424) (Strict.weak (up1424 h1424))) (down1654 h1654)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1424_n1657 (_rows : Prices q) : hit1424 q → ¬ hit1657 q → False :=
  fun h1424 h1657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1424 h1424) (Strict.weak (up1424 h1424))) (down1657 h1657)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1423_1623 (_rows : Prices q) : hit1423 q → hit1623 q → False :=
  fun h1423 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1423 h1423) (Strict.weak (up1623 h1623))) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1423_1528_1624 (_rows : Prices q) : hit1423 q → hit1528 q → hit1624 q → False :=
  fun h1423 h1528 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1423 h1423) (Strict.weak (up1528 h1528))) (Strict.weak (up1624 h1624))) (rowBound122 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1422_1531_1559 (_rows : Prices q) : hit1422 q → hit1531 q → hit1559 q → False :=
  fun h1422 h1531 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (Strict.weak (up1531 h1531))) (Strict.weak (up1559 h1559))) (rowBound121 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1422_n1411 (_rows : Prices q) : hit1422 q → ¬ hit1411 q → False :=
  fun h1422 h1411 => Strict.close (Strict.combine (Strict.combine (up1422 h1422) (down1411 h1411)) (rowBound118 _rows)) rfl

theorem ban1422_n1419 (_rows : Prices q) : hit1422 q → ¬ hit1419 q → False :=
  fun h1422 h1419 => Strict.close (Strict.combine (Strict.combine (up1422 h1422) (down1419 h1419)) (rowBound122 _rows)) rfl

theorem ban1421_1518 (_rows : Prices q) : hit1421 q → hit1518 q → False :=
  fun h1421 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up1518 h1518))) (rowBound125 _rows)) (rowBound135 _rows)) (rowBound129 _rows)) rfl

theorem ban1421_n1423 (_rows : Prices q) : hit1421 q → ¬ hit1423 q → False :=
  fun h1421 h1423 => Strict.close (Strict.combine (Strict.combine (up1421 h1421) (down1423 h1423)) (rowBound148 _rows)) rfl

theorem ban1420_1518 (_rows : Prices q) : hit1420 q → hit1518 q → False :=
  fun h1420 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (Strict.weak (up1518 h1518))) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1420_1496 (_rows : Prices q) : hit1420 q → hit1496 q → False :=
  fun h1420 h1496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (Strict.weak (up1496 h1496))) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1420_1489_1623 (_rows : Prices q) : hit1420 q → hit1489 q → hit1623 q → False :=
  fun h1420 h1489 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (Strict.weak (up1489 h1489))) (Strict.weak (up1623 h1623))) (rowBound127 _rows)) (rowBound132 _rows)) (rowBound151 _rows)) rfl

theorem ban1420_1488_1497 (_rows : Prices q) : hit1420 q → hit1488 q → hit1497 q → False :=
  fun h1420 h1488 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (Strict.weak (up1488 h1488))) (Strict.weak (up1497 h1497))) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound132 _rows)) rfl

theorem ban1419_1528_1561 (_rows : Prices q) : hit1419 q → hit1528 q → hit1561 q → False :=
  fun h1419 h1528 h1561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (Strict.weak (up1528 h1528))) (Strict.weak (up1561 h1561))) (rowBound122 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1419_1493_1587 (_rows : Prices q) : hit1419 q → hit1493 q → hit1587 q → False :=
  fun h1419 h1493 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (Strict.weak (up1493 h1493))) (Strict.weak (up1587 h1587))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1418_1518 (_rows : Prices q) : hit1418 q → hit1518 q → False :=
  fun h1418 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (Strict.weak (up1518 h1518))) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1418_1498 (_rows : Prices q) : hit1418 q → hit1498 q → False :=
  fun h1418 h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (Strict.weak (up1498 h1498))) (rowBound125 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1418_n1410 (_rows : Prices q) : hit1418 q → ¬ hit1410 q → False :=
  fun h1418 h1410 => Strict.close (Strict.combine (Strict.combine (up1418 h1418) (down1410 h1410)) (rowBound118 _rows)) rfl

theorem ban1418_n1419 (_rows : Prices q) : hit1418 q → ¬ hit1419 q → False :=
  fun h1418 h1419 => Strict.close (Strict.combine (Strict.combine (up1418 h1418) (down1419 h1419)) (rowBound127 _rows)) rfl

theorem ban1417_n1015 (_rows : Prices q) : hit1417 q → ¬ hit1015 q → False :=
  fun h1417 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (Strict.weak (up1417 h1417))) (down1015 h1015)) (rowBound124 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1417_n1020 (_rows : Prices q) : hit1417 q → ¬ hit1020 q → False :=
  fun h1417 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (down1020 h1020)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1417_n1080 (_rows : Prices q) : hit1417 q → ¬ hit1080 q → False :=
  fun h1417 h1080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (Strict.weak (up1417 h1417))) (down1080 h1080)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound132 _rows)) rfl

theorem ban1417_n1409 (_rows : Prices q) : hit1417 q → ¬ hit1409 q → False :=
  fun h1417 h1409 => Strict.close (Strict.combine (Strict.combine (up1417 h1417) (down1409 h1409)) (rowBound118 _rows)) rfl

theorem ban1417_n1410 (_rows : Prices q) : hit1417 q → ¬ hit1410 q → False :=
  fun h1417 h1410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (down1410 h1410)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban1417_n1411 (_rows : Prices q) : hit1417 q → ¬ hit1411 q → False :=
  fun h1417 h1411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (down1411 h1411)) (rowBound118 _rows)) (rowBound127 _rows)) rfl

theorem ban1417_n1418 (_rows : Prices q) : hit1417 q → ¬ hit1418 q → False :=
  fun h1417 h1418 => Strict.close (Strict.combine (Strict.combine (up1417 h1417) (down1418 h1418)) (rowBound122 _rows)) rfl

theorem ban1417_n1419 (_rows : Prices q) : hit1417 q → ¬ hit1419 q → False :=
  fun h1417 h1419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (down1419 h1419)) (rowBound122 _rows)) (rowBound127 _rows)) rfl

theorem ban1417_n1420 (_rows : Prices q) : hit1417 q → ¬ hit1420 q → False :=
  fun h1417 h1420 => Strict.close (Strict.combine (Strict.combine (up1417 h1417) (down1420 h1420)) (rowBound125 _rows)) rfl

theorem ban1417_n1421 (_rows : Prices q) : hit1417 q → ¬ hit1421 q → False :=
  fun h1417 h1421 => Strict.close (Strict.combine (Strict.combine (up1417 h1417) (down1421 h1421)) (rowBound126 _rows)) rfl

theorem ban1417_n1423 (_rows : Prices q) : hit1417 q → ¬ hit1423 q → False :=
  fun h1417 h1423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (Strict.weak (up1417 h1417))) (down1423 h1423)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound132 _rows)) rfl

theorem ban1416_1638 (_rows : Prices q) : hit1416 q → hit1638 q → False :=
  fun h1416 h1638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (Strict.weak (up1638 h1638))) (rowBound122 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1416_1635 (_rows : Prices q) : hit1416 q → hit1635 q → False :=
  fun h1416 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (Strict.weak (up1635 h1635))) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1416_1575_1637 (_rows : Prices q) : hit1416 q → hit1575 q → hit1637 q → False :=
  fun h1416 h1575 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (Strict.weak (up1575 h1575))) (Strict.weak (up1637 h1637))) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1415_1635 (_rows : Prices q) : hit1415 q → hit1635 q → False :=
  fun h1415 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (Strict.weak (up1635 h1635))) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound148 _rows)) rfl

theorem ban1415_n1416 (_rows : Prices q) : hit1415 q → ¬ hit1416 q → False :=
  fun h1415 h1416 => Strict.close (Strict.combine (Strict.combine (up1415 h1415) (down1416 h1416)) (rowBound148 _rows)) rfl

theorem ban1414_1524_1635 (_rows : Prices q) : hit1414 q → hit1524 q → hit1635 q → False :=
  fun h1414 h1524 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1524 h1524))) (Strict.weak (up1635 h1635))) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound151 _rows)) rfl

theorem ban1414_1507_1635 (_rows : Prices q) : hit1414 q → hit1507 q → hit1635 q → False :=
  fun h1414 h1507 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1507 h1507))) (Strict.weak (up1635 h1635))) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1414_1506 (_rows : Prices q) : hit1414 q → hit1506 q → False :=
  fun h1414 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1506 h1506))) (rowBound122 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1414_1504 (_rows : Prices q) : hit1414 q → hit1504 q → False :=
  fun h1414 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1504 h1504))) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1414_1488_1505 (_rows : Prices q) : hit1414 q → hit1488 q → hit1505 q → False :=
  fun h1414 h1488 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1488 h1488))) (Strict.weak (up1505 h1505))) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound132 _rows)) rfl

theorem ban1414_1486 (_rows : Prices q) : hit1414 q → hit1486 q → False :=
  fun h1414 h1486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1486 h1486))) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound127 _rows)) (rowBound132 _rows)) rfl

theorem ban1413_1584_1638 (_rows : Prices q) : hit1413 q → hit1584 q → hit1638 q → False :=
  fun h1413 h1584 h1638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (Strict.weak (up1413 h1413))) (Strict.weak (up1584 h1584))) (Strict.weak (up1638 h1638))) (Strict.weak (up1638 h1638))) (Strict.weak (up1638 h1638))) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound138 _rows)) rfl

theorem ban1413_1537_1557 (_rows : Prices q) : hit1413 q → hit1537 q → hit1557 q → False :=
  fun h1413 h1537 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (Strict.weak (up1537 h1537))) (Strict.weak (up1557 h1557))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1413_1489_1620_1635 (_rows : Prices q) : hit1413 q → hit1489 q → hit1620 q → hit1635 q → False :=
  fun h1413 h1489 h1620 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (Strict.weak (up1489 h1489))) (Strict.weak (up1620 h1620))) (Strict.weak (up1635 h1635))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound151 _rows)) rfl

theorem ban1413_1480_1636 (_rows : Prices q) : hit1413 q → hit1480 q → hit1636 q → False :=
  fun h1413 h1480 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (Strict.weak (up1480 h1480))) (Strict.weak (up1636 h1636))) (rowBound124 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1412_1506 (_rows : Prices q) : hit1412 q → hit1506 q → False :=
  fun h1412 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (Strict.weak (up1506 h1506))) (rowBound125 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1412_1504_1620 (_rows : Prices q) : hit1412 q → hit1504 q → hit1620 q → False :=
  fun h1412 h1504 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (Strict.weak (up1504 h1504))) (Strict.weak (up1620 h1620))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1412_n1410 (_rows : Prices q) : hit1412 q → ¬ hit1410 q → False :=
  fun h1412 h1410 => Strict.close (Strict.combine (Strict.combine (up1412 h1412) (down1410 h1410)) (rowBound121 _rows)) rfl

theorem ban1412_n1413 (_rows : Prices q) : hit1412 q → ¬ hit1413 q → False :=
  fun h1412 h1413 => Strict.close (Strict.combine (Strict.combine (up1412 h1412) (down1413 h1413)) (rowBound127 _rows)) rfl

theorem ban1411_1489_1653 (_rows : Prices q) : hit1411 q → hit1489 q → hit1653 q → False :=
  fun h1411 h1489 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1489 h1489))) (Strict.weak (up1653 h1653))) (rowBound132 _rows)) (rowBound151 _rows)) rfl

theorem ban1411_1426_1488 (_rows : Prices q) : hit1411 q → hit1426 q → hit1488 q → False :=
  fun h1411 h1426 h1488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1426 h1426))) (Strict.weak (up1488 h1488))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound132 _rows)) rfl

theorem ban1410_1518 (_rows : Prices q) : hit1410 q → hit1518 q → False :=
  fun h1410 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1410 h1410) (Strict.weak (up1518 h1518))) (rowBound125 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1409_1652 (_rows : Prices q) : hit1409 q → hit1652 q → False :=
  fun h1409 h1652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1409 h1409) (Strict.weak (up1409 h1409))) (Strict.weak (up1652 h1652))) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1409_1524_1653 (_rows : Prices q) : hit1409 q → hit1524 q → hit1653 q → False :=
  fun h1409 h1524 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1409 h1409) (Strict.weak (up1524 h1524))) (Strict.weak (up1653 h1653))) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound151 _rows)) rfl

theorem ban1409_1518 (_rows : Prices q) : hit1409 q → hit1518 q → False :=
  fun h1409 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1409 h1409) (Strict.weak (up1518 h1518))) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1409_n1410 (_rows : Prices q) : hit1409 q → ¬ hit1410 q → False :=
  fun h1409 h1410 => Strict.close (Strict.combine (Strict.combine (up1409 h1409) (down1410 h1410)) (rowBound122 _rows)) rfl

theorem ban1409_n1411 (_rows : Prices q) : hit1409 q → ¬ hit1411 q → False :=
  fun h1409 h1411 => Strict.close (Strict.combine (Strict.combine (up1409 h1409) (down1411 h1411)) (rowBound127 _rows)) rfl

theorem ban1408_1518 (_rows : Prices q) : hit1408 q → hit1518 q → False :=
  fun h1408 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1518 h1518))) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1408_n1122 (_rows : Prices q) : hit1408 q → ¬ hit1122 q → False :=
  fun h1408 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1408 h1408))) (down1122 h1122)) (rowBound124 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1408_n1127 (_rows : Prices q) : hit1408 q → ¬ hit1127 q → False :=
  fun h1408 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (down1127 h1127)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1408_n1211 (_rows : Prices q) : hit1408 q → ¬ hit1211 q → False :=
  fun h1408 h1211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1408 h1408))) (down1211 h1211)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound132 _rows)) rfl

theorem ban1408_n1242 (_rows : Prices q) : hit1408 q → ¬ hit1242 q → False :=
  fun h1408 h1242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1408 h1408))) (down1242 h1242)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1408_n1315 (_rows : Prices q) : hit1408 q → ¬ hit1315 q → False :=
  fun h1408 h1315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1408 h1408))) (down1315 h1315)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound132 _rows)) rfl

theorem ban1408_n1409 (_rows : Prices q) : hit1408 q → ¬ hit1409 q → False :=
  fun h1408 h1409 => Strict.close (Strict.combine (Strict.combine (up1408 h1408) (down1409 h1409)) (rowBound121 _rows)) rfl

theorem ban1408_n1410 (_rows : Prices q) : hit1408 q → ¬ hit1410 q → False :=
  fun h1408 h1410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (down1410 h1410)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban1408_n1411 (_rows : Prices q) : hit1408 q → ¬ hit1411 q → False :=
  fun h1408 h1411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (down1411 h1411)) (rowBound121 _rows)) (rowBound127 _rows)) rfl

theorem ban1408_n1412 (_rows : Prices q) : hit1408 q → ¬ hit1412 q → False :=
  fun h1408 h1412 => Strict.close (Strict.combine (Strict.combine (up1408 h1408) (down1412 h1412)) (rowBound122 _rows)) rfl

theorem ban1408_n1413 (_rows : Prices q) : hit1408 q → ¬ hit1413 q → False :=
  fun h1408 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (down1413 h1413)) (rowBound122 _rows)) (rowBound127 _rows)) rfl

theorem ban1408_n1414 (_rows : Prices q) : hit1408 q → ¬ hit1414 q → False :=
  fun h1408 h1414 => Strict.close (Strict.combine (Strict.combine (up1408 h1408) (down1414 h1414)) (rowBound125 _rows)) rfl

theorem ban1408_n1416 (_rows : Prices q) : hit1408 q → ¬ hit1416 q → False :=
  fun h1408 h1416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1408 h1408))) (down1416 h1416)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound132 _rows)) rfl

theorem ban1407_1506_1624 (_rows : Prices q) : hit1407 q → hit1506 q → hit1624 q → False :=
  fun h1407 h1506 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1506 h1506))) (Strict.weak (up1624 h1624))) (rowBound127 _rows)) (rowBound132 _rows)) (rowBound151 _rows)) rfl

theorem ban1407_1498_1637 (_rows : Prices q) : hit1407 q → hit1498 q → hit1637 q → False :=
  fun h1407 h1498 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1498 h1498))) (Strict.weak (up1637 h1637))) (rowBound125 _rows)) (rowBound132 _rows)) (rowBound151 _rows)) rfl

theorem ban1407_1497_1638 (_rows : Prices q) : hit1407 q → hit1497 q → hit1638 q → False :=
  fun h1407 h1497 h1638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1497 h1497))) (Strict.weak (up1638 h1638))) (rowBound125 _rows)) (rowBound132 _rows)) (rowBound151 _rows)) rfl

theorem ban1407_1433 (_rows : Prices q) : hit1407 q → hit1433 q → False :=
  fun h1407 h1433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1433 h1433))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound151 _rows)) rfl

theorem ban1406_1520 (_rows : Prices q) : hit1406 q → hit1520 q → False :=
  fun h1406 h1520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1520 h1520))) (rowBound125 _rows)) (rowBound127 _rows)) rfl

theorem ban1406_1434 (_rows : Prices q) : hit1406 q → hit1434 q → False :=
  fun h1406 h1434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1434 h1434))) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1404_1524 (_rows : Prices q) : hit1404 q → hit1524 q → False :=
  fun h1404 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1524 h1524))) (rowBound124 _rows)) (rowBound127 _rows)) (rowBound151 _rows)) rfl

theorem ban1404_1494 (_rows : Prices q) : hit1404 q → hit1494 q → False :=
  fun h1404 h1494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1494 h1494))) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound132 _rows)) rfl

theorem ban1404_n963 (_rows : Prices q) : hit1404 q → ¬ hit963 q → False :=
  fun h1404 h963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (down963 h963)) (rowBound124 _rows)) (rowBound132 _rows)) rfl

theorem ban1404_n973 (_rows : Prices q) : hit1404 q → ¬ hit973 q → False :=
  fun h1404 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (down973 h973)) (rowBound122 _rows)) (rowBound127 _rows)) (rowBound132 _rows)) rfl

theorem ban1404_n1041 (_rows : Prices q) : hit1404 q → ¬ hit1041 q → False :=
  fun h1404 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (down1041 h1041)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound132 _rows)) rfl

theorem ban1404_n1133 (_rows : Prices q) : hit1404 q → ¬ hit1133 q → False :=
  fun h1404 h1133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (down1133 h1133)) (rowBound118 _rows)) (rowBound132 _rows)) rfl

theorem ban1403_n1295 (_rows : Prices q) : hit1403 q → ¬ hit1295 q → False :=
  fun h1403 h1295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1403 h1403) (down1295 h1295)) (rowBound119 _rows)) (rowBound132 _rows)) rfl

theorem ban1403_n1351 (_rows : Prices q) : hit1403 q → ¬ hit1351 q → False :=
  fun h1403 h1351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1403 h1403) (down1351 h1351)) (rowBound124 _rows)) (rowBound127 _rows)) (rowBound138 _rows)) rfl

theorem ban1403_n1398 (_rows : Prices q) : hit1403 q → ¬ hit1398 q → False :=
  fun h1403 h1398 => Strict.close (Strict.combine (Strict.combine (up1403 h1403) (down1398 h1398)) (rowBound119 _rows)) rfl

theorem ban1402_n973 (_rows : Prices q) : hit1402 q → ¬ hit973 q → False :=
  fun h1402 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (down973 h973)) (rowBound125 _rows)) (rowBound127 _rows)) (rowBound132 _rows)) rfl

theorem ban1402_n978 (_rows : Prices q) : hit1402 q → ¬ hit978 q → False :=
  fun h1402 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (down978 h978)) (rowBound127 _rows)) (rowBound132 _rows)) (rowBound147 _rows)) rfl

theorem ban1402_n1000 (_rows : Prices q) : hit1402 q → ¬ hit1000 q → False :=
  fun h1402 h1000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (down1000 h1000)) (rowBound124 _rows)) (rowBound132 _rows)) rfl

theorem ban1401_1628 (_rows : Prices q) : hit1401 q → hit1628 q → False :=
  fun h1401 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (Strict.weak (up1628 h1628))) (rowBound122 _rows)) (rowBound132 _rows)) (rowBound148 _rows)) rfl

theorem ban1401_1625 (_rows : Prices q) : hit1401 q → hit1625 q → False :=
  fun h1401 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (Strict.weak (up1625 h1625))) (rowBound124 _rows)) (rowBound132 _rows)) (rowBound148 _rows)) rfl

theorem ban1401_1532 (_rows : Prices q) : hit1401 q → hit1532 q → False :=
  fun h1401 h1532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (Strict.weak (up1532 h1532))) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound132 _rows)) (rowBound148 _rows)) rfl

theorem ban1401_1531 (_rows : Prices q) : hit1401 q → hit1531 q → False :=
  fun h1401 h1531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (Strict.weak (up1531 h1531))) (rowBound125 _rows)) (rowBound127 _rows)) (rowBound132 _rows)) (rowBound148 _rows)) rfl

theorem ban1401_1518 (_rows : Prices q) : hit1401 q → hit1518 q → False :=
  fun h1401 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (Strict.weak (up1518 h1518))) (rowBound125 _rows)) (rowBound135 _rows)) (rowBound127 _rows)) rfl

theorem ban1401_1498_1594 (_rows : Prices q) : hit1401 q → hit1498 q → hit1594 q → False :=
  fun h1401 h1498 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (Strict.weak (up1498 h1498))) (Strict.weak (up1594 h1594))) (rowBound135 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound132 _rows)) rfl

theorem ban1400_n1020 (_rows : Prices q) : hit1400 q → ¬ hit1020 q → False :=
  fun h1400 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (down1020 h1020)) (rowBound127 _rows)) (rowBound132 _rows)) rfl

theorem ban1400_n1041 (_rows : Prices q) : hit1400 q → ¬ hit1041 q → False :=
  fun h1400 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (down1041 h1041)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound132 _rows)) rfl

theorem ban1400_n1043 (_rows : Prices q) : hit1400 q → ¬ hit1043 q → False :=
  fun h1400 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (down1043 h1043)) (rowBound124 _rows)) (rowBound132 _rows)) rfl

theorem ban1400_n1295 (_rows : Prices q) : hit1400 q → ¬ hit1295 q → False :=
  fun h1400 h1295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (down1295 h1295)) (rowBound118 _rows)) (rowBound132 _rows)) rfl

theorem ban1400_n1398 (_rows : Prices q) : hit1400 q → ¬ hit1398 q → False :=
  fun h1400 h1398 => Strict.close (Strict.combine (Strict.combine (up1400 h1400) (down1398 h1398)) (rowBound118 _rows)) rfl

theorem ban1400_n1401 (_rows : Prices q) : hit1400 q → ¬ hit1401 q → False :=
  fun h1400 h1401 => Strict.close (Strict.combine (Strict.combine (up1400 h1400) (down1401 h1401)) (rowBound126 _rows)) rfl

theorem ban1399_1518 (_rows : Prices q) : hit1399 q → hit1518 q → False :=
  fun h1399 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1399 h1399) (Strict.weak (up1518 h1518))) (rowBound125 _rows)) (rowBound133 _rows)) (rowBound127 _rows)) rfl

theorem ban1399_n1137 (_rows : Prices q) : hit1399 q → ¬ hit1137 q → False :=
  fun h1399 h1137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1399 h1399) (down1137 h1137)) (rowBound132 _rows)) (rowBound148 _rows)) rfl

theorem ban1398_1505_1623 (_rows : Prices q) : hit1398 q → hit1505 q → hit1623 q → False :=
  fun h1398 h1505 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (Strict.weak (up1505 h1505))) (Strict.weak (up1623 h1623))) (rowBound125 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1398_1498_1641 (_rows : Prices q) : hit1398 q → hit1498 q → hit1641 q → False :=
  fun h1398 h1498 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (Strict.weak (up1498 h1498))) (Strict.weak (up1641 h1641))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound127 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1398_n1295 (_rows : Prices q) : hit1398 q → ¬ hit1295 q → False :=
  fun h1398 h1295 => Strict.close (Strict.combine (Strict.combine (up1398 h1398) (down1295 h1295)) (rowBound132 _rows)) rfl

theorem ban1397_n1127 (_rows : Prices q) : hit1397 q → ¬ hit1127 q → False :=
  fun h1397 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (down1127 h1127)) (rowBound127 _rows)) (rowBound132 _rows)) rfl

theorem ban1397_n1137 (_rows : Prices q) : hit1397 q → ¬ hit1137 q → False :=
  fun h1397 h1137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (down1137 h1137)) (rowBound132 _rows)) (rowBound147 _rows)) rfl

theorem ban1397_n1398 (_rows : Prices q) : hit1397 q → ¬ hit1398 q → False :=
  fun h1397 h1398 => Strict.close (Strict.combine (Strict.combine (up1397 h1397) (down1398 h1398)) (rowBound121 _rows)) rfl

theorem ban1397_n1399 (_rows : Prices q) : hit1397 q → ¬ hit1399 q → False :=
  fun h1397 h1399 => Strict.close (Strict.combine (Strict.combine (up1397 h1397) (down1399 h1399)) (rowBound126 _rows)) rfl

theorem ban1396_1537_1625 (_rows : Prices q) : hit1396 q → hit1537 q → hit1625 q → False :=
  fun h1396 h1537 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1396 h1396))) (Strict.weak (up1537 h1537))) (Strict.weak (up1625 h1625))) (rowBound120 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1396_1531_1637 (_rows : Prices q) : hit1396 q → hit1531 q → hit1637 q → False :=
  fun h1396 h1531 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1396 h1396))) (Strict.weak (up1531 h1531))) (Strict.weak (up1637 h1637))) (rowBound120 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1396_n1407 (_rows : Prices q) : hit1396 q → ¬ hit1407 q → False :=
  fun h1396 h1407 => Strict.close (Strict.combine (Strict.combine (up1396 h1396) (down1407 h1407)) (rowBound129 _rows)) rfl

theorem ban1396_n1436 (_rows : Prices q) : hit1396 q → ¬ hit1436 q → False :=
  fun h1396 h1436 => Strict.close (Strict.combine (Strict.combine (up1396 h1396) (down1436 h1436)) (rowBound127 _rows)) rfl

theorem ban1396_n1579 (_rows : Prices q) : hit1396 q → ¬ hit1579 q → False :=
  fun h1396 h1579 => Strict.close (Strict.combine (Strict.combine (up1396 h1396) (down1579 h1579)) (rowBound124 _rows)) rfl

theorem ban1393_n963 (_rows : Prices q) : hit1393 q → ¬ hit963 q → False :=
  fun h1393 h963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (down963 h963)) (rowBound124 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1393_n973 (_rows : Prices q) : hit1393 q → ¬ hit973 q → False :=
  fun h1393 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (down973 h973)) (rowBound122 _rows)) (rowBound127 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1393_n1404 (_rows : Prices q) : hit1393 q → ¬ hit1404 q → False :=
  fun h1393 h1404 => Strict.close (Strict.combine (Strict.combine (up1393 h1393) (down1404 h1404)) (rowBound129 _rows)) rfl

theorem ban1393_n1420 (_rows : Prices q) : hit1393 q → ¬ hit1420 q → False :=
  fun h1393 h1420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (down1420 h1420)) (rowBound121 _rows)) (rowBound127 _rows)) rfl

theorem ban1393_n1431 (_rows : Prices q) : hit1393 q → ¬ hit1431 q → False :=
  fun h1393 h1431 => Strict.close (Strict.combine (Strict.combine (up1393 h1393) (down1431 h1431)) (rowBound127 _rows)) rfl

theorem ban1393_n1557 (_rows : Prices q) : hit1393 q → ¬ hit1557 q → False :=
  fun h1393 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (down1557 h1557)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban1393_n1565 (_rows : Prices q) : hit1393 q → ¬ hit1565 q → False :=
  fun h1393 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (down1565 h1565)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban1392_n1295 (_rows : Prices q) : hit1392 q → ¬ hit1295 q → False :=
  fun h1392 h1295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (down1295 h1295)) (rowBound119 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1392_n1351 (_rows : Prices q) : hit1392 q → ¬ hit1351 q → False :=
  fun h1392 h1351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (down1351 h1351)) (rowBound124 _rows)) (rowBound127 _rows)) (rowBound129 _rows)) (rowBound138 _rows)) rfl

theorem ban1392_n1387 (_rows : Prices q) : hit1392 q → ¬ hit1387 q → False :=
  fun h1392 h1387 => Strict.close (Strict.combine (Strict.combine (up1392 h1392) (down1387 h1387)) (rowBound119 _rows)) rfl

theorem ban1392_n1398 (_rows : Prices q) : hit1392 q → ¬ hit1398 q → False :=
  fun h1392 h1398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (down1398 h1398)) (rowBound119 _rows)) (rowBound129 _rows)) rfl

theorem ban1392_n1410 (_rows : Prices q) : hit1392 q → ¬ hit1410 q → False :=
  fun h1392 h1410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (down1410 h1410)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound127 _rows)) rfl

theorem ban1391_n1410 (_rows : Prices q) : hit1391 q → ¬ hit1410 q → False :=
  fun h1391 h1410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (down1410 h1410)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound127 _rows)) rfl

theorem ban1391_n1449 (_rows : Prices q) : hit1391 q → ¬ hit1449 q → False :=
  fun h1391 h1449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (Strict.weak (up1391 h1391))) (down1449 h1449)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound127 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1391_n1558 (_rows : Prices q) : hit1391 q → ¬ hit1558 q → False :=
  fun h1391 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (down1558 h1558)) (rowBound124 _rows)) (rowBound118 _rows)) rfl

theorem ban1391_n1587 (_rows : Prices q) : hit1391 q → ¬ hit1587 q → False :=
  fun h1391 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (Strict.weak (up1391 h1391))) (down1587 h1587)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1391_n1624 (_rows : Prices q) : hit1391 q → ¬ hit1624 q → False :=
  fun h1391 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (Strict.weak (up1391 h1391))) (down1624 h1624)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound127 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1391_n1636 (_rows : Prices q) : hit1391 q → ¬ hit1636 q → False :=
  fun h1391 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (Strict.weak (up1391 h1391))) (down1636 h1636)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound127 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1391_n1653 (_rows : Prices q) : hit1391 q → ¬ hit1653 q → False :=
  fun h1391 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (Strict.weak (up1391 h1391))) (down1653 h1653)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound127 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1391_n1656 (_rows : Prices q) : hit1391 q → ¬ hit1656 q → False :=
  fun h1391 h1656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (Strict.weak (up1391 h1391))) (down1656 h1656)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound127 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1390_1497_1620_1635 (_rows : Prices q) : hit1390 q → hit1497 q → hit1620 q → hit1635 q → False :=
  fun h1390 h1497 h1620 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (Strict.weak (up1497 h1497))) (Strict.weak (up1620 h1620))) (Strict.weak (up1635 h1635))) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1390_n1401 (_rows : Prices q) : hit1390 q → ¬ hit1401 q → False :=
  fun h1390 h1401 => Strict.close (Strict.combine (Strict.combine (up1390 h1390) (down1401 h1401)) (rowBound129 _rows)) rfl

theorem ban1390_n1423 (_rows : Prices q) : hit1390 q → ¬ hit1423 q → False :=
  fun h1390 h1423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (down1423 h1423)) (rowBound127 _rows)) (rowBound148 _rows)) rfl

theorem ban1390_n1567 (_rows : Prices q) : hit1390 q → ¬ hit1567 q → False :=
  fun h1390 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (down1567 h1567)) (rowBound124 _rows)) (rowBound148 _rows)) rfl

theorem ban1389_n1015 (_rows : Prices q) : hit1389 q → ¬ hit1015 q → False :=
  fun h1389 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (Strict.weak (up1389 h1389))) (down1015 h1015)) (rowBound124 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1389_n1295 (_rows : Prices q) : hit1389 q → ¬ hit1295 q → False :=
  fun h1389 h1295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (down1295 h1295)) (rowBound118 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1389_n1390 (_rows : Prices q) : hit1389 q → ¬ hit1390 q → False :=
  fun h1389 h1390 => Strict.close (Strict.combine (Strict.combine (up1389 h1389) (down1390 h1390)) (rowBound126 _rows)) rfl

theorem ban1389_n1401 (_rows : Prices q) : hit1389 q → ¬ hit1401 q → False :=
  fun h1389 h1401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (down1401 h1401)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban1389_n1410 (_rows : Prices q) : hit1389 q → ¬ hit1410 q → False :=
  fun h1389 h1410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (down1410 h1410)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound127 _rows)) rfl

theorem ban1389_n1419 (_rows : Prices q) : hit1389 q → ¬ hit1419 q → False :=
  fun h1389 h1419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (down1419 h1419)) (rowBound122 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1389_n1420 (_rows : Prices q) : hit1389 q → ¬ hit1420 q → False :=
  fun h1389 h1420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (down1420 h1420)) (rowBound125 _rows)) (rowBound127 _rows)) rfl

theorem ban1389_n1555 (_rows : Prices q) : hit1389 q → ¬ hit1555 q → False :=
  fun h1389 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (down1555 h1555)) (rowBound124 _rows)) (rowBound118 _rows)) rfl

theorem ban1389_n1556 (_rows : Prices q) : hit1389 q → ¬ hit1556 q → False :=
  fun h1389 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (down1556 h1556)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban1389_n1563 (_rows : Prices q) : hit1389 q → ¬ hit1563 q → False :=
  fun h1389 h1563 => Strict.close (Strict.combine (Strict.combine (up1389 h1389) (down1563 h1563)) (rowBound124 _rows)) rfl

theorem ban1388_n1137 (_rows : Prices q) : hit1388 q → ¬ hit1137 q → False :=
  fun h1388 h1137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1388 h1388) (down1137 h1137)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound148 _rows)) rfl

theorem ban1388_n1399 (_rows : Prices q) : hit1388 q → ¬ hit1399 q → False :=
  fun h1388 h1399 => Strict.close (Strict.combine (Strict.combine (up1388 h1388) (down1399 h1399)) (rowBound129 _rows)) rfl

theorem ban1388_n1416 (_rows : Prices q) : hit1388 q → ¬ hit1416 q → False :=
  fun h1388 h1416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1388 h1388) (down1416 h1416)) (rowBound127 _rows)) (rowBound148 _rows)) rfl

theorem ban1388_n1562 (_rows : Prices q) : hit1388 q → ¬ hit1562 q → False :=
  fun h1388 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1388 h1388) (down1562 h1562)) (rowBound124 _rows)) (rowBound148 _rows)) rfl

theorem ban1387_n1288 (_rows : Prices q) : hit1387 q → ¬ hit1288 q → False :=
  fun h1387 h1288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1387 h1387) (Strict.weak (up1387 h1387))) (down1288 h1288)) (rowBound124 _rows)) (rowBound127 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1387_n1295 (_rows : Prices q) : hit1387 q → ¬ hit1295 q → False :=
  fun h1387 h1295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1387 h1387) (down1295 h1295)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1387_n1398 (_rows : Prices q) : hit1387 q → ¬ hit1398 q → False :=
  fun h1387 h1398 => Strict.close (Strict.combine (Strict.combine (up1387 h1387) (down1398 h1398)) (rowBound129 _rows)) rfl

theorem ban1387_n1409 (_rows : Prices q) : hit1387 q → ¬ hit1409 q → False :=
  fun h1387 h1409 => Strict.close (Strict.combine (Strict.combine (up1387 h1387) (down1409 h1409)) (rowBound127 _rows)) rfl

theorem ban1387_n1410 (_rows : Prices q) : hit1387 q → ¬ hit1410 q → False :=
  fun h1387 h1410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1387 h1387) (down1410 h1410)) (rowBound122 _rows)) (rowBound127 _rows)) rfl

theorem ban1387_n1555 (_rows : Prices q) : hit1387 q → ¬ hit1555 q → False :=
  fun h1387 h1555 => Strict.close (Strict.combine (Strict.combine (up1387 h1387) (down1555 h1555)) (rowBound124 _rows)) rfl

theorem ban1387_n1556 (_rows : Prices q) : hit1387 q → ¬ hit1556 q → False :=
  fun h1387 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1387 h1387) (down1556 h1556)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban1387_n1557 (_rows : Prices q) : hit1387 q → ¬ hit1557 q → False :=
  fun h1387 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1387 h1387) (down1557 h1557)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban1386_n1137 (_rows : Prices q) : hit1386 q → ¬ hit1137 q → False :=
  fun h1386 h1137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (down1137 h1137)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1386_n1165 (_rows : Prices q) : hit1386 q → ¬ hit1165 q → False :=
  fun h1386 h1165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (Strict.weak (up1386 h1386))) (down1165 h1165)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound127 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1386_n1211 (_rows : Prices q) : hit1386 q → ¬ hit1211 q → False :=
  fun h1386 h1211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (Strict.weak (up1386 h1386))) (down1211 h1211)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound132 _rows)) rfl

theorem ban1386_n1289 (_rows : Prices q) : hit1386 q → ¬ hit1289 q → False :=
  fun h1386 h1289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (Strict.weak (up1386 h1386))) (down1289 h1289)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound127 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban1386_n1295 (_rows : Prices q) : hit1386 q → ¬ hit1295 q → False :=
  fun h1386 h1295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (down1295 h1295)) (rowBound121 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1386_n1388 (_rows : Prices q) : hit1386 q → ¬ hit1388 q → False :=
  fun h1386 h1388 => Strict.close (Strict.combine (Strict.combine (up1386 h1386) (down1388 h1388)) (rowBound126 _rows)) rfl

theorem ban1386_n1399 (_rows : Prices q) : hit1386 q → ¬ hit1399 q → False :=
  fun h1386 h1399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (down1399 h1399)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban1386_n1408 (_rows : Prices q) : hit1386 q → ¬ hit1408 q → False :=
  fun h1386 h1408 => Strict.close (Strict.combine (Strict.combine (up1386 h1386) (down1408 h1408)) (rowBound127 _rows)) rfl

theorem ban1386_n1410 (_rows : Prices q) : hit1386 q → ¬ hit1410 q → False :=
  fun h1386 h1410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (down1410 h1410)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound127 _rows)) rfl

theorem ban1386_n1416 (_rows : Prices q) : hit1386 q → ¬ hit1416 q → False :=
  fun h1386 h1416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (down1416 h1416)) (rowBound127 _rows)) (rowBound147 _rows)) rfl

theorem ban1386_n1555 (_rows : Prices q) : hit1386 q → ¬ hit1555 q → False :=
  fun h1386 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (down1555 h1555)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban1385_1574 (_rows : Prices q) : hit1385 q → hit1574 q → False :=
  fun h1385 h1574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1574 h1574))) (rowBound125 _rows)) (rowBound127 _rows)) (rowBound151 _rows)) rfl

theorem ban1385_1565_1628 (_rows : Prices q) : hit1385 q → hit1565 q → hit1628 q → False :=
  fun h1385 h1565 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1565 h1565))) (Strict.weak (up1628 h1628))) (rowBound132 _rows)) (rowBound151 _rows)) rfl

theorem ban1385_1565_1621_1623 (_rows : Prices q) : hit1385 q → hit1565 q → hit1621 q → hit1623 q → False :=
  fun h1385 h1565 h1621 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1565 h1565))) (Strict.weak (up1621 h1621))) (Strict.weak (up1623 h1623))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound151 _rows)) rfl

theorem ban1385_1518 (_rows : Prices q) : hit1385 q → hit1518 q → False :=
  fun h1385 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1518 h1518))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound151 _rows)) rfl

theorem ban1385_1492_1584_1654 (_rows : Prices q) : hit1385 q → hit1492 q → hit1584 q → hit1654 q → False :=
  fun h1385 h1492 h1584 h1654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1492 h1492))) (Strict.weak (up1584 h1584))) (Strict.weak (up1654 h1654))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound151 _rows)) rfl

theorem ban1385_1431 (_rows : Prices q) : hit1385 q → hit1431 q → False :=
  fun h1385 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1431 h1431))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound151 _rows)) rfl

theorem ban1384_1575 (_rows : Prices q) : hit1384 q → hit1575 q → False :=
  fun h1384 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (Strict.weak (up1575 h1575))) (rowBound125 _rows)) (rowBound127 _rows)) rfl

theorem ban1384_1571 (_rows : Prices q) : hit1384 q → hit1571 q → False :=
  fun h1384 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (Strict.weak (up1571 h1571))) (rowBound120 _rows)) (rowBound132 _rows)) rfl

theorem ban1384_1559_1640 (_rows : Prices q) : hit1384 q → hit1559 q → hit1640 q → False :=
  fun h1384 h1559 h1640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (Strict.weak (up1559 h1559))) (Strict.weak (up1640 h1640))) (rowBound132 _rows)) (rowBound147 _rows)) rfl

theorem ban1384_1520 (_rows : Prices q) : hit1384 q → hit1520 q → False :=
  fun h1384 h1520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (Strict.weak (up1520 h1520))) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1384_1506_1624 (_rows : Prices q) : hit1384 q → hit1506 q → hit1624 q → False :=
  fun h1384 h1506 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (Strict.weak (up1506 h1506))) (Strict.weak (up1624 h1624))) (rowBound125 _rows)) (rowBound132 _rows)) (rowBound147 _rows)) rfl

theorem ban1383_1559 (_rows : Prices q) : hit1383 q → hit1559 q → False :=
  fun h1383 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1383 h1383) (Strict.weak (up1559 h1559))) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound132 _rows)) rfl

theorem ban1383_n946 (_rows : Prices q) : hit1383 q → ¬ hit946 q → False :=
  fun h1383 h946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1383 h1383) (down946 h946)) (rowBound124 _rows)) (rowBound132 _rows)) rfl

theorem ban1381_n1274 (_rows : Prices q) : hit1381 q → ¬ hit1274 q → False :=
  fun h1381 h1274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (down1274 h1274)) (rowBound119 _rows)) (rowBound132 _rows)) rfl

theorem ban1381_n1351 (_rows : Prices q) : hit1381 q → ¬ hit1351 q → False :=
  fun h1381 h1351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (down1351 h1351)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound138 _rows)) rfl

theorem ban1381_n1376 (_rows : Prices q) : hit1381 q → ¬ hit1376 q → False :=
  fun h1381 h1376 => Strict.close (Strict.combine (Strict.combine (up1381 h1381) (down1376 h1376)) (rowBound119 _rows)) rfl

theorem ban1380_n973 (_rows : Prices q) : hit1380 q → ¬ hit973 q → False :=
  fun h1380 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1380 h1380) (down973 h973)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound132 _rows)) rfl

theorem ban1380_n978 (_rows : Prices q) : hit1380 q → ¬ hit978 q → False :=
  fun h1380 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1380 h1380) (down978 h978)) (rowBound125 _rows)) (rowBound132 _rows)) (rowBound147 _rows)) rfl

theorem ban1380_n988 (_rows : Prices q) : hit1380 q → ¬ hit988 q → False :=
  fun h1380 h988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1380 h1380) (down988 h988)) (rowBound124 _rows)) (rowBound132 _rows)) rfl

theorem ban1380_n1061 (_rows : Prices q) : hit1380 q → ¬ hit1061 q → False :=
  fun h1380 h1061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1380 h1380) (down1061 h1061)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound132 _rows)) rfl

theorem ban1380_n1193 (_rows : Prices q) : hit1380 q → ¬ hit1193 q → False :=
  fun h1380 h1193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1380 h1380) (down1193 h1193)) (rowBound118 _rows)) (rowBound132 _rows)) rfl

theorem ban1379_1629 (_rows : Prices q) : hit1379 q → hit1629 q → False :=
  fun h1379 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1629 h1629))) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound132 _rows)) (rowBound148 _rows)) rfl

theorem ban1379_1623 (_rows : Prices q) : hit1379 q → hit1623 q → False :=
  fun h1379 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1623 h1623))) (rowBound125 _rows)) (rowBound132 _rows)) (rowBound148 _rows)) rfl

theorem ban1379_1518 (_rows : Prices q) : hit1379 q → hit1518 q → False :=
  fun h1379 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1518 h1518))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound135 _rows)) rfl

theorem ban1379_1431 (_rows : Prices q) : hit1379 q → hit1431 q → False :=
  fun h1379 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1431 h1431))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound135 _rows)) rfl

theorem ban1379_n1061 (_rows : Prices q) : hit1379 q → ¬ hit1061 q → False :=
  fun h1379 h1061 => Strict.close (Strict.combine (Strict.combine (up1379 h1379) (down1061 h1061)) (rowBound133 _rows)) rfl

theorem ban1378_n1020 (_rows : Prices q) : hit1378 q → ¬ hit1020 q → False :=
  fun h1378 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (down1020 h1020)) (rowBound125 _rows)) (rowBound132 _rows)) rfl

theorem ban1378_n1028 (_rows : Prices q) : hit1378 q → ¬ hit1028 q → False :=
  fun h1378 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (down1028 h1028)) (rowBound124 _rows)) (rowBound132 _rows)) rfl

theorem ban1378_n1061 (_rows : Prices q) : hit1378 q → ¬ hit1061 q → False :=
  fun h1378 h1061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (down1061 h1061)) (rowBound121 _rows)) (rowBound131 _rows)) rfl

theorem ban1378_n1274 (_rows : Prices q) : hit1378 q → ¬ hit1274 q → False :=
  fun h1378 h1274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (down1274 h1274)) (rowBound118 _rows)) (rowBound132 _rows)) rfl

theorem ban1378_n1376 (_rows : Prices q) : hit1378 q → ¬ hit1376 q → False :=
  fun h1378 h1376 => Strict.close (Strict.combine (Strict.combine (up1378 h1378) (down1376 h1376)) (rowBound118 _rows)) rfl

theorem ban1378_n1379 (_rows : Prices q) : hit1378 q → ¬ hit1379 q → False :=
  fun h1378 h1379 => Strict.close (Strict.combine (Strict.combine (up1378 h1378) (down1379 h1379)) (rowBound126 _rows)) rfl

theorem ban1377_1641 (_rows : Prices q) : hit1377 q → hit1641 q → False :=
  fun h1377 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (Strict.weak (up1641 h1641))) (rowBound124 _rows)) (rowBound131 _rows)) (rowBound148 _rows)) rfl

theorem ban1377_1636 (_rows : Prices q) : hit1377 q → hit1636 q → False :=
  fun h1377 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (Strict.weak (up1636 h1636))) (rowBound124 _rows)) (rowBound132 _rows)) (rowBound148 _rows)) rfl

theorem ban1377_1518 (_rows : Prices q) : hit1377 q → hit1518 q → False :=
  fun h1377 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (Strict.weak (up1518 h1518))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound133 _rows)) rfl

theorem ban1377_1506_1624 (_rows : Prices q) : hit1377 q → hit1506 q → hit1624 q → False :=
  fun h1377 h1506 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (Strict.weak (up1506 h1506))) (Strict.weak (up1624 h1624))) (rowBound125 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1377_1431 (_rows : Prices q) : hit1377 q → hit1431 q → False :=
  fun h1377 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (Strict.weak (up1431 h1431))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound133 _rows)) rfl

theorem ban1376_1566_1623 (_rows : Prices q) : hit1376 q → hit1566 q → hit1623 q → False :=
  fun h1376 h1566 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1376 h1376) (Strict.weak (up1566 h1566))) (Strict.weak (up1623 h1623))) (rowBound122 _rows)) (rowBound127 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1376_1498_1641 (_rows : Prices q) : hit1376 q → hit1498 q → hit1641 q → False :=
  fun h1376 h1498 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1376 h1376) (Strict.weak (up1498 h1498))) (Strict.weak (up1641 h1641))) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1376_1431 (_rows : Prices q) : hit1376 q → hit1431 q → False :=
  fun h1376 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1376 h1376) (Strict.weak (up1431 h1431))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound132 _rows)) rfl

theorem ban1376_1426 (_rows : Prices q) : hit1376 q → hit1426 q → False :=
  fun h1376 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1376 h1376) (Strict.weak (up1426 h1426))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound132 _rows)) rfl

theorem ban1376_n1274 (_rows : Prices q) : hit1376 q → ¬ hit1274 q → False :=
  fun h1376 h1274 => Strict.close (Strict.combine (Strict.combine (up1376 h1376) (down1274 h1274)) (rowBound132 _rows)) rfl

theorem ban1375_n1127 (_rows : Prices q) : hit1375 q → ¬ hit1127 q → False :=
  fun h1375 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (down1127 h1127)) (rowBound125 _rows)) (rowBound132 _rows)) rfl

theorem ban1375_n1151 (_rows : Prices q) : hit1375 q → ¬ hit1151 q → False :=
  fun h1375 h1151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (down1151 h1151)) (rowBound124 _rows)) (rowBound132 _rows)) rfl

theorem ban1375_n1274 (_rows : Prices q) : hit1375 q → ¬ hit1274 q → False :=
  fun h1375 h1274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (down1274 h1274)) (rowBound121 _rows)) (rowBound132 _rows)) rfl

theorem ban1375_n1376 (_rows : Prices q) : hit1375 q → ¬ hit1376 q → False :=
  fun h1375 h1376 => Strict.close (Strict.combine (Strict.combine (up1375 h1375) (down1376 h1376)) (rowBound121 _rows)) rfl

theorem ban1375_n1377 (_rows : Prices q) : hit1375 q → ¬ hit1377 q → False :=
  fun h1375 h1377 => Strict.close (Strict.combine (Strict.combine (up1375 h1375) (down1377 h1377)) (rowBound126 _rows)) rfl

theorem ban1374_1478_1656 (_rows : Prices q) : hit1374 q → hit1478 q → hit1656 q → False :=
  fun h1374 h1478 h1656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1478 h1478))) (Strict.weak (up1656 h1656))) (rowBound120 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1374_1431 (_rows : Prices q) : hit1374 q → hit1431 q → False :=
  fun h1374 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1431 h1431))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound129 _rows)) (rowBound151 _rows)) rfl

theorem ban1374_n1385 (_rows : Prices q) : hit1374 q → ¬ hit1385 q → False :=
  fun h1374 h1385 => Strict.close (Strict.combine (Strict.combine (up1374 h1374) (down1385 h1385)) (rowBound129 _rows)) rfl

theorem ban1374_n1436 (_rows : Prices q) : hit1374 q → ¬ hit1436 q → False :=
  fun h1374 h1436 => Strict.close (Strict.combine (Strict.combine (up1374 h1374) (down1436 h1436)) (rowBound125 _rows)) rfl

theorem ban1374_n1524 (_rows : Prices q) : hit1374 q → ¬ hit1524 q → False :=
  fun h1374 h1524 => Strict.close (Strict.combine (Strict.combine (up1374 h1374) (down1524 h1524)) (rowBound124 _rows)) rfl

theorem ban1372_n946 (_rows : Prices q) : hit1372 q → ¬ hit946 q → False :=
  fun h1372 h946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (down946 h946)) (rowBound124 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1372_n1263 (_rows : Prices q) : hit1372 q → ¬ hit1263 q → False :=
  fun h1372 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (down1263 h1263)) (rowBound119 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1372_n1433 (_rows : Prices q) : hit1372 q → ¬ hit1433 q → False :=
  fun h1372 h1433 => Strict.close (Strict.combine (Strict.combine (up1372 h1372) (down1433 h1433)) (rowBound125 _rows)) rfl

theorem ban1372_n1434 (_rows : Prices q) : hit1372 q → ¬ hit1434 q → False :=
  fun h1372 h1434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up1372 h1372))) (down1434 h1434)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound138 _rows)) rfl

theorem ban1372_n1522 (_rows : Prices q) : hit1372 q → ¬ hit1522 q → False :=
  fun h1372 h1522 => Strict.close (Strict.combine (Strict.combine (up1372 h1372) (down1522 h1522)) (rowBound124 _rows)) rfl

theorem ban1370_n1267 (_rows : Prices q) : hit1370 q → ¬ hit1267 q → False :=
  fun h1370 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (Strict.weak (up1370 h1370))) (down1267 h1267)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1370_n1274 (_rows : Prices q) : hit1370 q → ¬ hit1274 q → False :=
  fun h1370 h1274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (down1274 h1274)) (rowBound119 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1370_n1409 (_rows : Prices q) : hit1370 q → ¬ hit1409 q → False :=
  fun h1370 h1409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (down1409 h1409)) (rowBound125 _rows)) (rowBound119 _rows)) rfl

theorem ban1370_n1410 (_rows : Prices q) : hit1370 q → ¬ hit1410 q → False :=
  fun h1370 h1410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (down1410 h1410)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban1370_n1411 (_rows : Prices q) : hit1370 q → ¬ hit1411 q → False :=
  fun h1370 h1411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (down1411 h1411)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound127 _rows)) rfl

theorem ban1370_n1492 (_rows : Prices q) : hit1370 q → ¬ hit1492 q → False :=
  fun h1370 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (down1492 h1492)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban1369_n976 (_rows : Prices q) : hit1369 q → ¬ hit976 q → False :=
  fun h1369 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1369 h1369))) (down976 h976)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1369_n1532 (_rows : Prices q) : hit1369 q → ¬ hit1532 q → False :=
  fun h1369 h1532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1369 h1369))) (down1532 h1532)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1369_n1625 (_rows : Prices q) : hit1369 q → ¬ hit1625 q → False :=
  fun h1369 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1369 h1369))) (down1625 h1625)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1369_n1637 (_rows : Prices q) : hit1369 q → ¬ hit1637 q → False :=
  fun h1369 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1369 h1369))) (down1637 h1637)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1369_n1649 (_rows : Prices q) : hit1369 q → ¬ hit1649 q → False :=
  fun h1369 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1369 h1369))) (down1649 h1649)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1369_n1659 (_rows : Prices q) : hit1369 q → ¬ hit1659 q → False :=
  fun h1369 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1369 h1369))) (down1659 h1659)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1368_1653 (_rows : Prices q) : hit1368 q → hit1653 q → False :=
  fun h1368 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1653 h1653))) (rowBound118 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound148 _rows)) rfl

theorem ban1368_1431 (_rows : Prices q) : hit1368 q → hit1431 q → False :=
  fun h1368 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1431 h1431))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound135 _rows)) (rowBound129 _rows)) rfl

theorem ban1368_n1421 (_rows : Prices q) : hit1368 q → ¬ hit1421 q → False :=
  fun h1368 h1421 => Strict.close (Strict.combine (Strict.combine (up1368 h1368) (down1421 h1421)) (rowBound125 _rows)) rfl

theorem ban1368_n1509 (_rows : Prices q) : hit1368 q → ¬ hit1509 q → False :=
  fun h1368 h1509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (down1509 h1509)) (rowBound124 _rows)) (rowBound148 _rows)) rfl

theorem ban1367_n1020 (_rows : Prices q) : hit1367 q → ¬ hit1020 q → False :=
  fun h1367 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (down1020 h1020)) (rowBound125 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1367_n1023 (_rows : Prices q) : hit1367 q → ¬ hit1023 q → False :=
  fun h1367 h1023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1367 h1367))) (down1023 h1023)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1367_n1368 (_rows : Prices q) : hit1367 q → ¬ hit1368 q → False :=
  fun h1367 h1368 => Strict.close (Strict.combine (Strict.combine (up1367 h1367) (down1368 h1368)) (rowBound126 _rows)) rfl

theorem ban1367_n1411 (_rows : Prices q) : hit1367 q → ¬ hit1411 q → False :=
  fun h1367 h1411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (down1411 h1411)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound127 _rows)) rfl

theorem ban1367_n1420 (_rows : Prices q) : hit1367 q → ¬ hit1420 q → False :=
  fun h1367 h1420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (down1420 h1420)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1367_n1503 (_rows : Prices q) : hit1367 q → ¬ hit1503 q → False :=
  fun h1367 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (down1503 h1503)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban1367_n1509 (_rows : Prices q) : hit1367 q → ¬ hit1509 q → False :=
  fun h1367 h1509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (down1509 h1509)) (rowBound124 _rows)) (rowBound147 _rows)) rfl

theorem ban1366_n1153 (_rows : Prices q) : hit1366 q → ¬ hit1153 q → False :=
  fun h1366 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (down1153 h1153)) (rowBound124 _rows)) (rowBound132 _rows)) rfl

theorem ban1366_n1377 (_rows : Prices q) : hit1366 q → ¬ hit1377 q → False :=
  fun h1366 h1377 => Strict.close (Strict.combine (Strict.combine (up1366 h1366) (down1377 h1377)) (rowBound129 _rows)) rfl

theorem ban1366_n1416 (_rows : Prices q) : hit1366 q → ¬ hit1416 q → False :=
  fun h1366 h1416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (down1416 h1416)) (rowBound125 _rows)) (rowBound148 _rows)) rfl

theorem ban1366_n1501 (_rows : Prices q) : hit1366 q → ¬ hit1501 q → False :=
  fun h1366 h1501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (down1501 h1501)) (rowBound124 _rows)) (rowBound148 _rows)) rfl

theorem ban1365_n1267 (_rows : Prices q) : hit1365 q → ¬ hit1267 q → False :=
  fun h1365 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1365 h1365))) (down1267 h1267)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1365_n1274 (_rows : Prices q) : hit1365 q → ¬ hit1274 q → False :=
  fun h1365 h1274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (down1274 h1274)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1365_n1409 (_rows : Prices q) : hit1365 q → ¬ hit1409 q → False :=
  fun h1365 h1409 => Strict.close (Strict.combine (Strict.combine (up1365 h1365) (down1409 h1409)) (rowBound125 _rows)) rfl

theorem ban1365_n1410 (_rows : Prices q) : hit1365 q → ¬ hit1410 q → False :=
  fun h1365 h1410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (down1410 h1410)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban1365_n1411 (_rows : Prices q) : hit1365 q → ¬ hit1411 q → False :=
  fun h1365 h1411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (down1411 h1411)) (rowBound125 _rows)) (rowBound127 _rows)) rfl

theorem ban1365_n1492 (_rows : Prices q) : hit1365 q → ¬ hit1492 q → False :=
  fun h1365 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (down1492 h1492)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban1364_n1144 (_rows : Prices q) : hit1364 q → ¬ hit1144 q → False :=
  fun h1364 h1144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1364 h1364) (down1144 h1144)) (rowBound124 _rows)) (rowBound118 _rows)) (rowBound132 _rows)) rfl

theorem ban1364_n1151 (_rows : Prices q) : hit1364 q → ¬ hit1151 q → False :=
  fun h1364 h1151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1364 h1364) (down1151 h1151)) (rowBound124 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1364_n1211 (_rows : Prices q) : hit1364 q → ¬ hit1211 q → False :=
  fun h1364 h1211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1364 h1364) (Strict.weak (up1364 h1364))) (down1211 h1211)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound132 _rows)) rfl

theorem ban1364_n1274 (_rows : Prices q) : hit1364 q → ¬ hit1274 q → False :=
  fun h1364 h1274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1364 h1364) (down1274 h1274)) (rowBound121 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1364_n1410 (_rows : Prices q) : hit1364 q → ¬ hit1410 q → False :=
  fun h1364 h1410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1364 h1364) (down1410 h1410)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban1364_n1411 (_rows : Prices q) : hit1364 q → ¬ hit1411 q → False :=
  fun h1364 h1411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1364 h1364) (down1411 h1411)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound127 _rows)) rfl

theorem ban1364_n1416 (_rows : Prices q) : hit1364 q → ¬ hit1416 q → False :=
  fun h1364 h1416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1364 h1364) (Strict.weak (up1364 h1364))) (down1416 h1416)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound132 _rows)) rfl

theorem ban1364_n1490 (_rows : Prices q) : hit1364 q → ¬ hit1490 q → False :=
  fun h1364 h1490 => Strict.close (Strict.combine (Strict.combine (up1364 h1364) (down1490 h1490)) (rowBound124 _rows)) rfl

theorem ban1364_n1501 (_rows : Prices q) : hit1364 q → ¬ hit1501 q → False :=
  fun h1364 h1501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1364 h1364) (Strict.weak (up1364 h1364))) (down1501 h1501)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound132 _rows)) rfl

theorem ban1363_1506_1624 (_rows : Prices q) : hit1363 q → hit1506 q → hit1624 q → False :=
  fun h1363 h1506 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1506 h1506))) (Strict.weak (up1624 h1624))) (rowBound125 _rows)) (rowBound127 _rows)) (rowBound132 _rows)) (rowBound151 _rows)) rfl

theorem ban1363_1505_1627 (_rows : Prices q) : hit1363 q → hit1505 q → hit1627 q → False :=
  fun h1363 h1505 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1505 h1505))) (Strict.weak (up1627 h1627))) (rowBound125 _rows)) (rowBound132 _rows)) (rowBound151 _rows)) rfl

theorem ban1363_n1351 (_rows : Prices q) : hit1363 q → ¬ hit1351 q → False :=
  fun h1363 h1351 => Strict.close (Strict.combine (Strict.combine (up1363 h1363) (down1351 h1351)) (rowBound151 _rows)) rfl

theorem ban1363_n1385 (_rows : Prices q) : hit1363 q → ¬ hit1385 q → False :=
  fun h1363 h1385 => Strict.close (Strict.combine (Strict.combine (up1363 h1363) (down1385 h1385)) (rowBound127 _rows)) rfl

theorem ban1363_n1489 (_rows : Prices q) : hit1363 q → ¬ hit1489 q → False :=
  fun h1363 h1489 => Strict.close (Strict.combine (Strict.combine (up1363 h1363) (down1489 h1489)) (rowBound124 _rows)) rfl

theorem ban1362_1575 (_rows : Prices q) : hit1362 q → hit1575 q → False :=
  fun h1362 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1575 h1575))) (rowBound125 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1362_1565_1621_1623 (_rows : Prices q) : hit1362 q → hit1565 q → hit1621 q → hit1623 q → False :=
  fun h1362 h1565 h1621 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1565 h1565))) (Strict.weak (up1621 h1621))) (Strict.weak (up1621 h1621))) (Strict.weak (up1623 h1623))) (rowBound122 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound147 _rows)) rfl

theorem ban1362_1520 (_rows : Prices q) : hit1362 q → hit1520 q → False :=
  fun h1362 h1520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1520 h1520))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound127 _rows)) rfl

theorem ban1362_1505_1559 (_rows : Prices q) : hit1362 q → hit1505 q → hit1559 q → False :=
  fun h1362 h1505 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1505 h1505))) (Strict.weak (up1559 h1559))) (rowBound120 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1362_1502_1654 (_rows : Prices q) : hit1362 q → hit1502 q → hit1654 q → False :=
  fun h1362 h1502 h1654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1502 h1502))) (Strict.weak (up1654 h1654))) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound132 _rows)) (rowBound147 _rows)) rfl

theorem ban1362_1498_1505 (_rows : Prices q) : hit1362 q → hit1498 q → hit1505 q → False :=
  fun h1362 h1498 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1498 h1498))) (Strict.weak (up1505 h1505))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound132 _rows)) rfl

theorem ban1362_1413_1420 (_rows : Prices q) : hit1362 q → hit1413 q → hit1420 q → False :=
  fun h1362 h1413 h1420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1413 h1413))) (Strict.weak (up1420 h1420))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound132 _rows)) rfl

theorem ban1362_n1351 (_rows : Prices q) : hit1362 q → ¬ hit1351 q → False :=
  fun h1362 h1351 => Strict.close (Strict.combine (Strict.combine (up1362 h1362) (down1351 h1351)) (rowBound147 _rows)) rfl

theorem ban1362_n1384 (_rows : Prices q) : hit1362 q → ¬ hit1384 q → False :=
  fun h1362 h1384 => Strict.close (Strict.combine (Strict.combine (up1362 h1362) (down1384 h1384)) (rowBound127 _rows)) rfl

theorem ban1362_n1406 (_rows : Prices q) : hit1362 q → ¬ hit1406 q → False :=
  fun h1362 h1406 => Strict.close (Strict.combine (Strict.combine (up1362 h1362) (down1406 h1406)) (rowBound125 _rows)) rfl

theorem ban1362_n1488 (_rows : Prices q) : hit1362 q → ¬ hit1488 q → False :=
  fun h1362 h1488 => Strict.close (Strict.combine (Strict.combine (up1362 h1362) (down1488 h1488)) (rowBound124 _rows)) rfl

theorem ban1360_n1274 (_rows : Prices q) : hit1360 q → ¬ hit1274 q → False :=
  fun h1360 h1274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (down1274 h1274)) (rowBound119 _rows)) (rowBound127 _rows)) (rowBound132 _rows)) rfl

theorem ban1360_n1284 (_rows : Prices q) : hit1360 q → ¬ hit1284 q → False :=
  fun h1360 h1284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (down1284 h1284)) (rowBound119 _rows)) (rowBound132 _rows)) rfl

theorem ban1360_n1308 (_rows : Prices q) : hit1360 q → ¬ hit1308 q → False :=
  fun h1360 h1308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (down1308 h1308)) (rowBound124 _rows)) (rowBound119 _rows)) (rowBound132 _rows)) rfl

theorem ban1360_n1344 (_rows : Prices q) : hit1360 q → ¬ hit1344 q → False :=
  fun h1360 h1344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (down1344 h1344)) (rowBound119 _rows)) (rowBound147 _rows)) rfl

theorem ban1360_n1349 (_rows : Prices q) : hit1360 q → ¬ hit1349 q → False :=
  fun h1360 h1349 => Strict.close (Strict.combine (Strict.combine (up1360 h1360) (down1349 h1349)) (rowBound147 _rows)) rfl

theorem ban1360_n1351 (_rows : Prices q) : hit1360 q → ¬ hit1351 q → False :=
  fun h1360 h1351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (down1351 h1351)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound132 _rows)) rfl

theorem ban1360_n1355 (_rows : Prices q) : hit1360 q → ¬ hit1355 q → False :=
  fun h1360 h1355 => Strict.close (Strict.combine (Strict.combine (up1360 h1360) (down1355 h1355)) (rowBound119 _rows)) rfl

theorem ban1360_n1376 (_rows : Prices q) : hit1360 q → ¬ hit1376 q → False :=
  fun h1360 h1376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (down1376 h1376)) (rowBound119 _rows)) (rowBound127 _rows)) rfl

theorem ban1360_n1398 (_rows : Prices q) : hit1360 q → ¬ hit1398 q → False :=
  fun h1360 h1398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (down1398 h1398)) (rowBound125 _rows)) (rowBound119 _rows)) rfl

theorem ban1360_n1480 (_rows : Prices q) : hit1360 q → ¬ hit1480 q → False :=
  fun h1360 h1480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (down1480 h1480)) (rowBound124 _rows)) (rowBound119 _rows)) rfl

theorem ban1358_1628 (_rows : Prices q) : hit1358 q → hit1628 q → False :=
  fun h1358 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1628 h1628))) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound132 _rows)) (rowBound148 _rows)) rfl

theorem ban1358_1624 (_rows : Prices q) : hit1358 q → hit1624 q → False :=
  fun h1358 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1624 h1624))) (rowBound124 _rows)) (rowBound127 _rows)) (rowBound132 _rows)) (rowBound148 _rows)) rfl

theorem ban1358_n1344 (_rows : Prices q) : hit1358 q → ¬ hit1344 q → False :=
  fun h1358 h1344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (down1344 h1344)) (rowBound118 _rows)) (rowBound148 _rows)) rfl

theorem ban1358_n1346 (_rows : Prices q) : hit1358 q → ¬ hit1346 q → False :=
  fun h1358 h1346 => Strict.close (Strict.combine (Strict.combine (up1358 h1358) (down1346 h1346)) (rowBound148 _rows)) rfl

theorem ban1358_n1347 (_rows : Prices q) : hit1358 q → ¬ hit1347 q → False :=
  fun h1358 h1347 => Strict.close (Strict.combine (Strict.combine (up1358 h1358) (down1347 h1347)) (rowBound147 _rows)) rfl

theorem ban1358_n1351 (_rows : Prices q) : hit1358 q → ¬ hit1351 q → False :=
  fun h1358 h1351 => Strict.close (Strict.combine (Strict.combine (up1358 h1358) (down1351 h1351)) (rowBound135 _rows)) rfl

theorem ban1358_n1379 (_rows : Prices q) : hit1358 q → ¬ hit1379 q → False :=
  fun h1358 h1379 => Strict.close (Strict.combine (Strict.combine (up1358 h1358) (down1379 h1379)) (rowBound127 _rows)) rfl

theorem ban1358_n1401 (_rows : Prices q) : hit1358 q → ¬ hit1401 q → False :=
  fun h1358 h1401 => Strict.close (Strict.combine (Strict.combine (up1358 h1358) (down1401 h1401)) (rowBound125 _rows)) rfl

theorem ban1358_n1483 (_rows : Prices q) : hit1358 q → ¬ hit1483 q → False :=
  fun h1358 h1483 => Strict.close (Strict.combine (Strict.combine (up1358 h1358) (down1483 h1483)) (rowBound124 _rows)) rfl

theorem ban1357_n1020 (_rows : Prices q) : hit1357 q → ¬ hit1020 q → False :=
  fun h1357 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (down1020 h1020)) (rowBound125 _rows)) (rowBound127 _rows)) (rowBound132 _rows)) rfl

theorem ban1357_n1028 (_rows : Prices q) : hit1357 q → ¬ hit1028 q → False :=
  fun h1357 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (down1028 h1028)) (rowBound124 _rows)) (rowBound127 _rows)) (rowBound132 _rows)) rfl

theorem ban1357_n1041 (_rows : Prices q) : hit1357 q → ¬ hit1041 q → False :=
  fun h1357 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (down1041 h1041)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound132 _rows)) rfl

theorem ban1357_n1043 (_rows : Prices q) : hit1357 q → ¬ hit1043 q → False :=
  fun h1357 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (down1043 h1043)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound132 _rows)) rfl

theorem ban1357_n1063 (_rows : Prices q) : hit1357 q → ¬ hit1063 q → False :=
  fun h1357 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (down1063 h1063)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound127 _rows)) (rowBound132 _rows)) rfl

theorem ban1357_n1274 (_rows : Prices q) : hit1357 q → ¬ hit1274 q → False :=
  fun h1357 h1274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (down1274 h1274)) (rowBound118 _rows)) (rowBound127 _rows)) (rowBound132 _rows)) rfl

theorem ban1357_n1284 (_rows : Prices q) : hit1357 q → ¬ hit1284 q → False :=
  fun h1357 h1284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (down1284 h1284)) (rowBound118 _rows)) (rowBound132 _rows)) rfl

theorem ban1357_n1344 (_rows : Prices q) : hit1357 q → ¬ hit1344 q → False :=
  fun h1357 h1344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (down1344 h1344)) (rowBound118 _rows)) (rowBound147 _rows)) rfl

theorem ban1357_n1346 (_rows : Prices q) : hit1357 q → ¬ hit1346 q → False :=
  fun h1357 h1346 => Strict.close (Strict.combine (Strict.combine (up1357 h1357) (down1346 h1346)) (rowBound147 _rows)) rfl

theorem ban1357_n1347 (_rows : Prices q) : hit1357 q → ¬ hit1347 q → False :=
  fun h1357 h1347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (down1347 h1347)) (rowBound147 _rows)) (rowBound126 _rows)) rfl

theorem ban1357_n1351 (_rows : Prices q) : hit1357 q → ¬ hit1351 q → False :=
  fun h1357 h1351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (down1351 h1351)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound132 _rows)) rfl

theorem ban1357_n1376 (_rows : Prices q) : hit1357 q → ¬ hit1376 q → False :=
  fun h1357 h1376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (down1376 h1376)) (rowBound118 _rows)) (rowBound127 _rows)) rfl

theorem ban1357_n1379 (_rows : Prices q) : hit1357 q → ¬ hit1379 q → False :=
  fun h1357 h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (down1379 h1379)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban1357_n1398 (_rows : Prices q) : hit1357 q → ¬ hit1398 q → False :=
  fun h1357 h1398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (down1398 h1398)) (rowBound125 _rows)) (rowBound118 _rows)) rfl

theorem ban1357_n1483 (_rows : Prices q) : hit1357 q → ¬ hit1483 q → False :=
  fun h1357 h1483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (down1483 h1483)) (rowBound124 _rows)) (rowBound126 _rows)) rfl

theorem ban1356_1514_1565 (_rows : Prices q) : hit1356 q → hit1514 q → hit1565 q → False :=
  fun h1356 h1514 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1514 h1514))) (Strict.weak (up1565 h1565))) (rowBound120 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound148 _rows)) rfl

theorem ban1356_1506_1624 (_rows : Prices q) : hit1356 q → hit1506 q → hit1624 q → False :=
  fun h1356 h1506 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1506 h1506))) (Strict.weak (up1624 h1624))) (rowBound125 _rows)) (rowBound133 _rows)) (rowBound127 _rows)) (rowBound132 _rows)) rfl

theorem ban1356_n1137 (_rows : Prices q) : hit1356 q → ¬ hit1137 q → False :=
  fun h1356 h1137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (down1137 h1137)) (rowBound125 _rows)) (rowBound132 _rows)) (rowBound148 _rows)) rfl

theorem ban1356_n1343 (_rows : Prices q) : hit1356 q → ¬ hit1343 q → False :=
  fun h1356 h1343 => Strict.close (Strict.combine (Strict.combine (up1356 h1356) (down1343 h1343)) (rowBound148 _rows)) rfl

theorem ban1356_n1344 (_rows : Prices q) : hit1356 q → ¬ hit1344 q → False :=
  fun h1356 h1344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (down1344 h1344)) (rowBound121 _rows)) (rowBound148 _rows)) rfl

theorem ban1356_n1345 (_rows : Prices q) : hit1356 q → ¬ hit1345 q → False :=
  fun h1356 h1345 => Strict.close (Strict.combine (Strict.combine (up1356 h1356) (down1345 h1345)) (rowBound147 _rows)) rfl

theorem ban1356_n1351 (_rows : Prices q) : hit1356 q → ¬ hit1351 q → False :=
  fun h1356 h1351 => Strict.close (Strict.combine (Strict.combine (up1356 h1356) (down1351 h1351)) (rowBound133 _rows)) rfl

theorem ban1356_n1377 (_rows : Prices q) : hit1356 q → ¬ hit1377 q → False :=
  fun h1356 h1377 => Strict.close (Strict.combine (Strict.combine (up1356 h1356) (down1377 h1377)) (rowBound127 _rows)) rfl

theorem ban1356_n1399 (_rows : Prices q) : hit1356 q → ¬ hit1399 q → False :=
  fun h1356 h1399 => Strict.close (Strict.combine (Strict.combine (up1356 h1356) (down1399 h1399)) (rowBound125 _rows)) rfl

end Submission.Eleven.Other.F34221T
