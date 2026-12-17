import Submission.Eleven.Other.F34222T.Relations0
import Submission.Eleven.Other.F34222T.Relations1
import Submission.Eleven.Other.F34222T.Relations2
import Submission.Eleven.Other.F34222T.Relations3
import Submission.Eleven.Other.F34222T.Relations4
import Submission.Eleven.Other.F34222T.Relations5
import Submission.Eleven.Other.F34222T.Relations6
import Submission.Eleven.Other.F34222T.Relations7
import Submission.Eleven.Other.F34222T.Relations8
import Submission.Eleven.Other.F34222T.Relations9
import Submission.Eleven.Other.F34222T.Relations10
import Submission.Eleven.Other.F34222T.Relations11
import Submission.Eleven.Other.F34222T.Relations12
import Submission.Eleven.Other.F34222T.Relations13
import Submission.Eleven.Other.F34222T.Relations14
import Submission.Eleven.Other.F34222T.Relations15

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Other.F34222T

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1491_n1523 (_rows : Prices q) : hit1491 q → ¬ hit1523 q → False :=
  fun h1491 h1523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1491 h1491) (Strict.weak (up1491 h1491))) (down1523 h1523)) (down1523 h1523)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound94 _rows)) (rowBound108 _rows)) rfl

theorem ban1490_n1497 (_rows : Prices q) : hit1490 q → ¬ hit1497 q → False :=
  fun h1490 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1490 h1490) (down1497 h1497)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound94 _rows)) rfl

theorem ban1490_n1515 (_rows : Prices q) : hit1490 q → ¬ hit1515 q → False :=
  fun h1490 h1515 => Strict.close (Strict.combine (Strict.combine (up1490 h1490) (down1515 h1515)) (rowBound86 _rows)) rfl

theorem ban1490_n1523 (_rows : Prices q) : hit1490 q → ¬ hit1523 q → False :=
  fun h1490 h1523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1490 h1490) (down1523 h1523)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound86 _rows)) (rowBound94 _rows)) rfl

theorem ban1489_n1472 (_rows : Prices q) : hit1489 q → ¬ hit1472 q → False :=
  fun h1489 h1472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1489 h1489))) (down1472 h1472)) (down1472 h1472)) (rowBound58 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound94 _rows)) (rowBound108 _rows)) rfl

theorem ban1489_n1497 (_rows : Prices q) : hit1489 q → ¬ hit1497 q → False :=
  fun h1489 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (down1497 h1497)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound85 _rows)) (rowBound94 _rows)) rfl

theorem ban1489_n1523 (_rows : Prices q) : hit1489 q → ¬ hit1523 q → False :=
  fun h1489 h1523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (down1523 h1523)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound94 _rows)) rfl

theorem ban1489_n1828 (_rows : Prices q) : hit1489 q → ¬ hit1828 q → False :=
  fun h1489 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (down1828 h1828)) (rowBound60 _rows)) (rowBound91 _rows)) (rowBound108 _rows)) rfl

theorem ban1488_n1238 (_rows : Prices q) : hit1488 q → ¬ hit1238 q → False :=
  fun h1488 h1238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (down1238 h1238)) (rowBound60 _rows)) (rowBound87 _rows)) (rowBound94 _rows)) rfl

theorem ban1488_n1293 (_rows : Prices q) : hit1488 q → ¬ hit1293 q → False :=
  fun h1488 h1293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (down1293 h1293)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound94 _rows)) rfl

theorem ban1488_n1472 (_rows : Prices q) : hit1488 q → ¬ hit1472 q → False :=
  fun h1488 h1472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (Strict.weak (up1488 h1488))) (down1472 h1472)) (rowBound57 _rows)) (rowBound60 _rows)) (rowBound87 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound94 _rows)) rfl

theorem ban1488_n1523 (_rows : Prices q) : hit1488 q → ¬ hit1523 q → False :=
  fun h1488 h1523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (Strict.weak (up1488 h1488))) (down1523 h1523)) (rowBound57 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound91 _rows)) (rowBound94 _rows)) rfl

theorem ban1488_n1844 (_rows : Prices q) : hit1488 q → ¬ hit1844 q → False :=
  fun h1488 h1844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (Strict.weak (up1488 h1488))) (down1844 h1844)) (rowBound57 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound87 _rows)) (rowBound91 _rows)) rfl

theorem ban1488_n1856 (_rows : Prices q) : hit1488 q → ¬ hit1856 q → False :=
  fun h1488 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (Strict.weak (up1488 h1488))) (down1856 h1856)) (rowBound57 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound87 _rows)) (rowBound91 _rows)) (rowBound94 _rows)) rfl

theorem ban1487_n1472 (_rows : Prices q) : hit1487 q → ¬ hit1472 q → False :=
  fun h1487 h1472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (down1472 h1472)) (rowBound87 _rows)) (rowBound91 _rows)) (rowBound97 _rows)) rfl

theorem ban1487_n1497 (_rows : Prices q) : hit1487 q → ¬ hit1497 q → False :=
  fun h1487 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (down1497 h1497)) (rowBound59 _rows)) (rowBound94 _rows)) rfl

theorem ban1487_n1523 (_rows : Prices q) : hit1487 q → ¬ hit1523 q → False :=
  fun h1487 h1523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (down1523 h1523)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound97 _rows)) rfl

theorem ban1486_1978 (_rows : Prices q) : hit1486 q → hit1978 q → False :=
  fun h1486 h1978 => Strict.close (Strict.combine (Strict.combine (up1486 h1486) (Strict.weak (up1978 h1978))) (rowBound86 _rows)) rfl

theorem ban1486_1707_1997 (_rows : Prices q) : hit1486 q → hit1707 q → hit1997 q → False :=
  fun h1486 h1707 h1997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (Strict.weak (up1707 h1707))) (Strict.weak (up1997 h1997))) (Strict.weak (up1997 h1997))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound87 _rows)) (rowBound108 _rows)) rfl

theorem ban1486_1682_1987 (_rows : Prices q) : hit1486 q → hit1682 q → hit1987 q → False :=
  fun h1486 h1682 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (Strict.weak (up1682 h1682))) (Strict.weak (up1987 h1987))) (Strict.weak (up1987 h1987))) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound94 _rows)) rfl

theorem ban1486_1682_1707 (_rows : Prices q) : hit1486 q → hit1682 q → hit1707 q → False :=
  fun h1486 h1682 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (Strict.weak (up1682 h1682))) (Strict.weak (up1682 h1682))) (Strict.weak (up1682 h1682))) (Strict.weak (up1707 h1707))) (Strict.weak (up1707 h1707))) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound84 _rows)) rfl

theorem ban1486_1632_1707_1983 (_rows : Prices q) : hit1486 q → hit1632 q → hit1707 q → hit1983 q → False :=
  fun h1486 h1632 h1707 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (Strict.weak (up1707 h1707))) (Strict.weak (up1983 h1983))) (Strict.weak (up1983 h1983))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound108 _rows)) rfl

theorem ban1486_1564_1682_1990 (_rows : Prices q) : hit1486 q → hit1564 q → hit1682 q → hit1990 q → False :=
  fun h1486 h1564 h1682 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (Strict.weak (up1564 h1564))) (Strict.weak (up1682 h1682))) (Strict.weak (up1990 h1990))) (Strict.weak (up1990 h1990))) (rowBound87 _rows)) (rowBound97 _rows)) rfl

theorem ban1486_1564_1629_1986 (_rows : Prices q) : hit1486 q → hit1564 q → hit1629 q → hit1986 q → False :=
  fun h1486 h1564 h1629 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (Strict.weak (up1564 h1564))) (Strict.weak (up1629 h1629))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (rowBound97 _rows)) rfl

theorem ban1486_1548_1948 (_rows : Prices q) : hit1486 q → hit1548 q → hit1948 q → False :=
  fun h1486 h1548 h1948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (Strict.weak (up1548 h1548))) (Strict.weak (up1948 h1948))) (rowBound66 _rows)) (rowBound87 _rows)) rfl

theorem ban1486_1542_1685 (_rows : Prices q) : hit1486 q → hit1542 q → hit1685 q → False :=
  fun h1486 h1542 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (Strict.weak (up1486 h1486))) (Strict.weak (up1542 h1542))) (Strict.weak (up1542 h1542))) (Strict.weak (up1685 h1685))) (rowBound61 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound90 _rows)) rfl

theorem ban1486_1542_1548 (_rows : Prices q) : hit1486 q → hit1542 q → hit1548 q → False :=
  fun h1486 h1542 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (Strict.weak (up1542 h1542))) (Strict.weak (up1548 h1548))) (rowBound72 _rows)) (rowBound80 _rows)) (rowBound84 _rows)) rfl

theorem ban1485_n1486 (_rows : Prices q) : hit1485 q → ¬ hit1486 q → False :=
  fun h1485 h1486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1485 h1485) (down1486 h1486)) (rowBound90 _rows)) (rowBound116 _rows)) rfl

theorem ban1485_n1785 (_rows : Prices q) : hit1485 q → ¬ hit1785 q → False :=
  fun h1485 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1485 h1485) (down1785 h1785)) (down1785 h1785)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound86 _rows)) (rowBound94 _rows)) (rowBound116 _rows)) rfl

theorem ban1485_n1881 (_rows : Prices q) : hit1485 q → ¬ hit1881 q → False :=
  fun h1485 h1881 => Strict.close (Strict.combine (Strict.combine (up1485 h1485) (down1881 h1881)) (rowBound60 _rows)) rfl

theorem ban1483_n1486 (_rows : Prices q) : hit1483 q → ¬ hit1486 q → False :=
  fun h1483 h1486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (Strict.weak (up1483 h1483))) (Strict.weak (up1483 h1483))) (down1486 h1486)) (down1486 h1486)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound90 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1482_n1486 (_rows : Prices q) : hit1482 q → ¬ hit1486 q → False :=
  fun h1482 h1486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (down1486 h1486)) (rowBound62 _rows)) (rowBound108 _rows)) rfl

theorem ban1481_n1486 (_rows : Prices q) : hit1481 q → ¬ hit1486 q → False :=
  fun h1481 h1486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1481 h1481) (Strict.weak (up1481 h1481))) (down1486 h1486)) (down1486 h1486)) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban1481_n1692 (_rows : Prices q) : hit1481 q → ¬ hit1692 q → False :=
  fun h1481 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1481 h1481) (down1692 h1692)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound72 _rows)) (rowBound86 _rows)) rfl

theorem ban1481_n1785 (_rows : Prices q) : hit1481 q → ¬ hit1785 q → False :=
  fun h1481 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1481 h1481) (down1785 h1785)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound86 _rows)) (rowBound94 _rows)) rfl

theorem ban1481_n1842 (_rows : Prices q) : hit1481 q → ¬ hit1842 q → False :=
  fun h1481 h1842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1481 h1481) (Strict.weak (up1481 h1481))) (down1842 h1842)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound87 _rows)) (rowBound90 _rows)) (rowBound94 _rows)) rfl

theorem ban1480_n1486 (_rows : Prices q) : hit1480 q → ¬ hit1486 q → False :=
  fun h1480 h1486 => Strict.close (Strict.combine (Strict.combine (up1480 h1480) (down1486 h1486)) (rowBound108 _rows)) rfl

theorem ban1479_n1486 (_rows : Prices q) : hit1479 q → ¬ hit1486 q → False :=
  fun h1479 h1486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (down1486 h1486)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound94 _rows)) rfl

theorem ban1479_n1871 (_rows : Prices q) : hit1479 q → ¬ hit1871 q → False :=
  fun h1479 h1871 => Strict.close (Strict.combine (Strict.combine (up1479 h1479) (down1871 h1871)) (rowBound60 _rows)) rfl

theorem ban1478_n1486 (_rows : Prices q) : hit1478 q → ¬ hit1486 q → False :=
  fun h1478 h1486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1478 h1478) (down1486 h1486)) (rowBound88 _rows)) (rowBound108 _rows)) rfl

theorem ban1478_n1785 (_rows : Prices q) : hit1478 q → ¬ hit1785 q → False :=
  fun h1478 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1478 h1478) (down1785 h1785)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound72 _rows)) (rowBound86 _rows)) (rowBound94 _rows)) rfl

theorem ban1478_n1842 (_rows : Prices q) : hit1478 q → ¬ hit1842 q → False :=
  fun h1478 h1842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1478 h1478) (Strict.weak (up1478 h1478))) (down1842 h1842)) (down1842 h1842)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound94 _rows)) (rowBound108 _rows)) rfl

theorem ban1477_n1486 (_rows : Prices q) : hit1477 q → ¬ hit1486 q → False :=
  fun h1477 h1486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1477 h1477) (down1486 h1486)) (rowBound57 _rows)) (rowBound87 _rows)) (rowBound97 _rows)) rfl

theorem ban1476_n941 (_rows : Prices q) : hit1476 q → ¬ hit941 q → False :=
  fun h1476 h941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (down941 h941)) (rowBound90 _rows)) (rowBound94 _rows)) rfl

theorem ban1476_n1198 (_rows : Prices q) : hit1476 q → ¬ hit1198 q → False :=
  fun h1476 h1198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (down1198 h1198)) (rowBound60 _rows)) (rowBound94 _rows)) rfl

theorem ban1476_n1250 (_rows : Prices q) : hit1476 q → ¬ hit1250 q → False :=
  fun h1476 h1250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (down1250 h1250)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound87 _rows)) rfl

theorem ban1476_n1264 (_rows : Prices q) : hit1476 q → ¬ hit1264 q → False :=
  fun h1476 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (down1264 h1264)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound94 _rows)) rfl

theorem ban1476_n1390 (_rows : Prices q) : hit1476 q → ¬ hit1390 q → False :=
  fun h1476 h1390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (down1390 h1390)) (rowBound57 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound94 _rows)) rfl

theorem ban1476_n1472 (_rows : Prices q) : hit1476 q → ¬ hit1472 q → False :=
  fun h1476 h1472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (Strict.weak (up1476 h1476))) (down1472 h1472)) (rowBound57 _rows)) (rowBound60 _rows)) (rowBound87 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound94 _rows)) rfl

theorem ban1476_n1486 (_rows : Prices q) : hit1476 q → ¬ hit1486 q → False :=
  fun h1476 h1486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (Strict.weak (up1476 h1476))) (Strict.weak (up1476 h1476))) (Strict.weak (up1476 h1476))) (down1486 h1486)) (down1486 h1486)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound72 _rows)) (rowBound87 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban1476_n1785 (_rows : Prices q) : hit1476 q → ¬ hit1785 q → False :=
  fun h1476 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (Strict.weak (up1476 h1476))) (down1785 h1785)) (down1785 h1785)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound87 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban1476_n1842 (_rows : Prices q) : hit1476 q → ¬ hit1842 q → False :=
  fun h1476 h1842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (Strict.weak (up1476 h1476))) (down1842 h1842)) (rowBound57 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound87 _rows)) (rowBound90 _rows)) (rowBound94 _rows)) rfl

theorem ban1475_n1486 (_rows : Prices q) : hit1475 q → ¬ hit1486 q → False :=
  fun h1475 h1486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1475 h1475) (down1486 h1486)) (rowBound87 _rows)) (rowBound97 _rows)) rfl

theorem ban1474_n1486 (_rows : Prices q) : hit1474 q → ¬ hit1486 q → False :=
  fun h1474 h1486 => Strict.close (Strict.combine (Strict.combine (up1474 h1474) (down1486 h1486)) (rowBound94 _rows)) rfl

theorem ban1473_n1486 (_rows : Prices q) : hit1473 q → ¬ hit1486 q → False :=
  fun h1473 h1486 => Strict.close (Strict.combine (Strict.combine (up1473 h1473) (down1486 h1486)) (rowBound93 _rows)) rfl

theorem ban1473_n1842 (_rows : Prices q) : hit1473 q → ¬ hit1842 q → False :=
  fun h1473 h1842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (down1842 h1842)) (rowBound60 _rows)) (rowBound87 _rows)) (rowBound97 _rows)) rfl

theorem ban1472_1976 (_rows : Prices q) : hit1472 q → hit1976 q → False :=
  fun h1472 h1976 => Strict.close (Strict.combine (Strict.combine (up1472 h1472) (Strict.weak (up1976 h1976))) (rowBound72 _rows)) rfl

theorem ban1472_1882_1978_2000 (_rows : Prices q) : hit1472 q → hit1882 q → hit1978 q → hit2000 q → False :=
  fun h1472 h1882 h1978 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (Strict.weak (up1882 h1882))) (Strict.weak (up1978 h1978))) (Strict.weak (up2000 h2000))) (rowBound72 _rows)) rfl

theorem ban1472_1581_1907_2000 (_rows : Prices q) : hit1472 q → hit1581 q → hit1907 q → hit2000 q → False :=
  fun h1472 h1581 h1907 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (Strict.weak (up1581 h1581))) (Strict.weak (up1907 h1907))) (Strict.weak (up2000 h2000))) (rowBound84 _rows)) rfl

theorem ban1472_1551_1978 (_rows : Prices q) : hit1472 q → hit1551 q → hit1978 q → False :=
  fun h1472 h1551 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (Strict.weak (up1551 h1551))) (Strict.weak (up1978 h1978))) (rowBound72 _rows)) (rowBound82 _rows)) rfl

theorem ban1472_1544_1665 (_rows : Prices q) : hit1472 q → hit1544 q → hit1665 q → False :=
  fun h1472 h1544 h1665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (Strict.weak (up1472 h1472))) (Strict.weak (up1472 h1472))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (Strict.weak (up1665 h1665))) (Strict.weak (up1665 h1665))) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) rfl

theorem ban1472_1543_1882_2000 (_rows : Prices q) : hit1472 q → hit1543 q → hit1882 q → hit2000 q → False :=
  fun h1472 h1543 h1882 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (Strict.weak (up1543 h1543))) (Strict.weak (up1882 h1882))) (Strict.weak (up2000 h2000))) (Strict.weak (up2000 h2000))) (rowBound72 _rows)) (rowBound77 _rows)) rfl

theorem ban1472_1543_1717_1987 (_rows : Prices q) : hit1472 q → hit1543 q → hit1717 q → hit1987 q → False :=
  fun h1472 h1543 h1717 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (Strict.weak (up1543 h1543))) (Strict.weak (up1717 h1717))) (Strict.weak (up1987 h1987))) (Strict.weak (up1987 h1987))) (rowBound85 _rows)) rfl

theorem ban1472_1543_1710 (_rows : Prices q) : hit1472 q → hit1543 q → hit1710 q → False :=
  fun h1472 h1543 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (Strict.weak (up1543 h1543))) (Strict.weak (up1710 h1710))) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) rfl

theorem ban1472_1543_1698 (_rows : Prices q) : hit1472 q → hit1543 q → hit1698 q → False :=
  fun h1472 h1543 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (Strict.weak (up1543 h1543))) (Strict.weak (up1543 h1543))) (Strict.weak (up1698 h1698))) (Strict.weak (up1698 h1698))) (rowBound57 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) rfl

theorem ban1472_1542 (_rows : Prices q) : hit1472 q → hit1542 q → False :=
  fun h1472 h1542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (Strict.weak (up1542 h1542))) (rowBound72 _rows)) (rowBound84 _rows)) rfl

theorem ban1471_1907_2000 (_rows : Prices q) : hit1471 q → hit1907 q → hit2000 q → False :=
  fun h1471 h1907 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (Strict.weak (up1907 h1907))) (Strict.weak (up2000 h2000))) (rowBound60 _rows)) (rowBound72 _rows)) rfl

theorem ban1471_1750_1987 (_rows : Prices q) : hit1471 q → hit1750 q → hit1987 q → False :=
  fun h1471 h1750 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (Strict.weak (up1750 h1750))) (Strict.weak (up1987 h1987))) (rowBound60 _rows)) rfl

theorem ban1471_n1472 (_rows : Prices q) : hit1471 q → ¬ hit1472 q → False :=
  fun h1471 h1472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (down1472 h1472)) (rowBound90 _rows)) (rowBound116 _rows)) rfl

theorem ban1471_n1486 (_rows : Prices q) : hit1471 q → ¬ hit1486 q → False :=
  fun h1471 h1486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (down1486 h1486)) (rowBound89 _rows)) (rowBound116 _rows)) rfl

theorem ban1471_n1944 (_rows : Prices q) : hit1471 q → ¬ hit1944 q → False :=
  fun h1471 h1944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (down1944 h1944)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) rfl

theorem ban1470_1882_2000 (_rows : Prices q) : hit1470 q → hit1882 q → hit2000 q → False :=
  fun h1470 h1882 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1470 h1470) (Strict.weak (up1882 h1882))) (Strict.weak (up2000 h2000))) (rowBound60 _rows)) (rowBound72 _rows)) rfl

theorem ban1470_1703 (_rows : Prices q) : hit1470 q → hit1703 q → False :=
  fun h1470 h1703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1470 h1470) (Strict.weak (up1703 h1703))) (rowBound62 _rows)) (rowBound72 _rows)) rfl

theorem ban1470_n1295 (_rows : Prices q) : hit1470 q → ¬ hit1295 q → False :=
  fun h1470 h1295 => Strict.close (Strict.combine (Strict.combine (up1470 h1470) (down1295 h1295)) (rowBound57 _rows)) rfl

theorem ban1470_n1472 (_rows : Prices q) : hit1470 q → ¬ hit1472 q → False :=
  fun h1470 h1472 => Strict.close (Strict.combine (Strict.combine (up1470 h1470) (down1472 h1472)) (rowBound115 _rows)) rfl

theorem ban1468_n1472 (_rows : Prices q) : hit1468 q → ¬ hit1472 q → False :=
  fun h1468 h1472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1468 h1468) (down1472 h1472)) (rowBound62 _rows)) (rowBound108 _rows)) rfl

theorem ban1467_n1306 (_rows : Prices q) : hit1467 q → ¬ hit1306 q → False :=
  fun h1467 h1306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1467 h1467) (Strict.weak (up1467 h1467))) (down1306 h1306)) (down1306 h1306)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban1467_n1443 (_rows : Prices q) : hit1467 q → ¬ hit1443 q → False :=
  fun h1467 h1443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1467 h1467) (down1443 h1443)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound94 _rows)) rfl

theorem ban1467_n1472 (_rows : Prices q) : hit1467 q → ¬ hit1472 q → False :=
  fun h1467 h1472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1467 h1467) (Strict.weak (up1467 h1467))) (down1472 h1472)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound88 _rows)) (rowBound94 _rows)) rfl

theorem ban1467_n1608 (_rows : Prices q) : hit1467 q → ¬ hit1608 q → False :=
  fun h1467 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1467 h1467) (Strict.weak (up1467 h1467))) (down1608 h1608)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound89 _rows)) rfl

theorem ban1467_n1828 (_rows : Prices q) : hit1467 q → ¬ hit1828 q → False :=
  fun h1467 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1467 h1467) (Strict.weak (up1467 h1467))) (down1828 h1828)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound89 _rows)) (rowBound94 _rows)) rfl

theorem ban1467_n1941 (_rows : Prices q) : hit1467 q → ¬ hit1941 q → False :=
  fun h1467 h1941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1467 h1467) (down1941 h1941)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) rfl

theorem ban1466_1750_1979 (_rows : Prices q) : hit1466 q → hit1750 q → hit1979 q → False :=
  fun h1466 h1750 h1979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (Strict.weak (up1750 h1750))) (Strict.weak (up1979 h1979))) (rowBound72 _rows)) rfl

theorem ban1466_1585_1665_1724 (_rows : Prices q) : hit1466 q → hit1585 q → hit1665 q → hit1724 q → False :=
  fun h1466 h1585 h1665 h1724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (Strict.weak (up1466 h1466))) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (Strict.weak (up1665 h1665))) (Strict.weak (up1724 h1724))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1466_1584_1723_1875 (_rows : Prices q) : hit1466 q → hit1584 q → hit1723 q → hit1875 q → False :=
  fun h1466 h1584 h1723 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (Strict.weak (up1584 h1584))) (Strict.weak (up1584 h1584))) (Strict.weak (up1723 h1723))) (Strict.weak (up1875 h1875))) (rowBound60 _rows)) (rowBound77 _rows)) rfl

theorem ban1466_n1472 (_rows : Prices q) : hit1466 q → ¬ hit1472 q → False :=
  fun h1466 h1472 => Strict.close (Strict.combine (Strict.combine (up1466 h1466) (down1472 h1472)) (rowBound108 _rows)) rfl

theorem ban1465_1592_2000 (_rows : Prices q) : hit1465 q → hit1592 q → hit2000 q → False :=
  fun h1465 h1592 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1465 h1465) (Strict.weak (up1592 h1592))) (Strict.weak (up2000 h2000))) (rowBound60 _rows)) (rowBound89 _rows)) rfl

theorem ban1465_n1472 (_rows : Prices q) : hit1465 q → ¬ hit1472 q → False :=
  fun h1465 h1472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1465 h1465) (down1472 h1472)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound94 _rows)) rfl

theorem ban1464_2002 (_rows : Prices q) : hit1464 q → hit2002 q → False :=
  fun h1464 h2002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (Strict.weak (up2002 h2002))) (rowBound60 _rows)) (rowBound108 _rows)) rfl

theorem ban1464_n1472 (_rows : Prices q) : hit1464 q → ¬ hit1472 q → False :=
  fun h1464 h1472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (down1472 h1472)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound85 _rows)) (rowBound94 _rows)) rfl

theorem ban1463_n989 (_rows : Prices q) : hit1463 q → ¬ hit989 q → False :=
  fun h1463 h989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1463 h1463) (down989 h989)) (rowBound72 _rows)) (rowBound94 _rows)) rfl

theorem ban1463_n1306 (_rows : Prices q) : hit1463 q → ¬ hit1306 q → False :=
  fun h1463 h1306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1463 h1463) (down1306 h1306)) (rowBound57 _rows)) (rowBound94 _rows)) rfl

theorem ban1463_n1472 (_rows : Prices q) : hit1463 q → ¬ hit1472 q → False :=
  fun h1463 h1472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1463 h1463) (Strict.weak (up1463 h1463))) (down1472 h1472)) (rowBound57 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) (rowBound94 _rows)) rfl

theorem ban1463_n1828 (_rows : Prices q) : hit1463 q → ¬ hit1828 q → False :=
  fun h1463 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1463 h1463) (Strict.weak (up1463 h1463))) (down1828 h1828)) (rowBound57 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound72 _rows)) (rowBound89 _rows)) (rowBound94 _rows)) rfl

theorem ban1462_n1472 (_rows : Prices q) : hit1462 q → ¬ hit1472 q → False :=
  fun h1462 h1472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1462 h1462) (down1472 h1472)) (rowBound59 _rows)) (rowBound94 _rows)) rfl

theorem ban1462_n1828 (_rows : Prices q) : hit1462 q → ¬ hit1828 q → False :=
  fun h1462 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1462 h1462) (down1828 h1828)) (rowBound60 _rows)) (rowBound72 _rows)) (rowBound97 _rows)) rfl

theorem ban1461_1972 (_rows : Prices q) : hit1461 q → hit1972 q → False :=
  fun h1461 h1972 => Strict.close (Strict.combine (up1461 h1461) (Strict.weak (up1972 h1972))) rfl

theorem ban1461_1907_1979_1986 (_rows : Prices q) : hit1461 q → hit1907 q → hit1979 q → hit1986 q → False :=
  fun h1461 h1907 h1979 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1461 h1461) (Strict.weak (up1907 h1907))) (Strict.weak (up1979 h1979))) (Strict.weak (up1986 h1986))) rfl

theorem ban1461_1809_2000 (_rows : Prices q) : hit1461 q → hit1809 q → hit2000 q → False :=
  fun h1461 h1809 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1461 h1461) (Strict.weak (up1809 h1809))) (Strict.weak (up2000 h2000))) (Strict.weak (up2000 h2000))) (rowBound62 _rows)) (rowBound97 _rows)) rfl

theorem ban1461_1543_1717_1983 (_rows : Prices q) : hit1461 q → hit1543 q → hit1717 q → hit1983 q → False :=
  fun h1461 h1543 h1717 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1461 h1461) (Strict.weak (up1543 h1543))) (Strict.weak (up1717 h1717))) (Strict.weak (up1983 h1983))) (Strict.weak (up1983 h1983))) (rowBound62 _rows)) (rowBound72 _rows)) rfl

theorem ban1460_n1455 (_rows : Prices q) : hit1460 q → ¬ hit1455 q → False :=
  fun h1460 h1455 => Strict.close (Strict.combine (Strict.combine (up1460 h1460) (down1455 h1455)) (rowBound85 _rows)) rfl

theorem ban1460_n1459 (_rows : Prices q) : hit1460 q → ¬ hit1459 q → False :=
  fun h1460 h1459 => Strict.close (Strict.combine (Strict.combine (up1460 h1460) (down1459 h1459)) (rowBound90 _rows)) rfl

theorem ban1460_n1461 (_rows : Prices q) : hit1460 q → ¬ hit1461 q → False :=
  fun h1460 h1461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1460 h1460) (down1461 h1461)) (rowBound90 _rows)) (rowBound116 _rows)) rfl

theorem ban1460_n1527 (_rows : Prices q) : hit1460 q → ¬ hit1527 q → False :=
  fun h1460 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1460 h1460) (down1527 h1527)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound61 _rows)) rfl

theorem ban1460_n1686 (_rows : Prices q) : hit1460 q → ¬ hit1686 q → False :=
  fun h1460 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1460 h1460) (down1686 h1686)) (rowBound60 _rows)) (rowBound87 _rows)) rfl

theorem ban1460_n1692 (_rows : Prices q) : hit1460 q → ¬ hit1692 q → False :=
  fun h1460 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1460 h1460) (down1692 h1692)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound82 _rows)) rfl

theorem ban1460_n1944 (_rows : Prices q) : hit1460 q → ¬ hit1944 q → False :=
  fun h1460 h1944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1460 h1460) (down1944 h1944)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound61 _rows)) (rowBound84 _rows)) rfl

theorem ban1459_1920 (_rows : Prices q) : hit1459 q → hit1920 q → False :=
  fun h1459 h1920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (Strict.weak (up1920 h1920))) (rowBound60 _rows)) (rowBound89 _rows)) rfl

theorem ban1459_1802 (_rows : Prices q) : hit1459 q → hit1802 q → False :=
  fun h1459 h1802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (Strict.weak (up1802 h1802))) (rowBound60 _rows)) (rowBound85 _rows)) rfl

theorem ban1459_n1461 (_rows : Prices q) : hit1459 q → ¬ hit1461 q → False :=
  fun h1459 h1461 => Strict.close (Strict.combine (Strict.combine (up1459 h1459) (down1461 h1461)) (rowBound116 _rows)) rfl

theorem ban1458_n1454 (_rows : Prices q) : hit1458 q → ¬ hit1454 q → False :=
  fun h1458 h1454 => Strict.close (Strict.combine (Strict.combine (up1458 h1458) (down1454 h1454)) (rowBound85 _rows)) rfl

theorem ban1458_n1459 (_rows : Prices q) : hit1458 q → ¬ hit1459 q → False :=
  fun h1458 h1459 => Strict.close (Strict.combine (Strict.combine (up1458 h1458) (down1459 h1459)) (rowBound91 _rows)) rfl

theorem ban1458_n1461 (_rows : Prices q) : hit1458 q → ¬ hit1461 q → False :=
  fun h1458 h1461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (down1461 h1461)) (rowBound91 _rows)) (rowBound116 _rows)) rfl

theorem ban1458_n1523 (_rows : Prices q) : hit1458 q → ¬ hit1523 q → False :=
  fun h1458 h1523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (down1523 h1523)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound82 _rows)) (rowBound94 _rows)) rfl

theorem ban1458_n1685 (_rows : Prices q) : hit1458 q → ¬ hit1685 q → False :=
  fun h1458 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (down1685 h1685)) (rowBound60 _rows)) (rowBound87 _rows)) rfl

theorem ban1457_n977 (_rows : Prices q) : hit1457 q → ¬ hit977 q → False :=
  fun h1457 h977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1457 h1457) (down977 h977)) (rowBound62 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) (rowBound97 _rows)) rfl

theorem ban1457_n1333 (_rows : Prices q) : hit1457 q → ¬ hit1333 q → False :=
  fun h1457 h1333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1457 h1457) (down1333 h1333)) (rowBound57 _rows)) (rowBound60 _rows)) (rowBound87 _rows)) (rowBound97 _rows)) rfl

theorem ban1457_n1942 (_rows : Prices q) : hit1457 q → ¬ hit1942 q → False :=
  fun h1457 h1942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1457 h1457) (down1942 h1942)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound61 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) rfl

theorem ban1457_n1943 (_rows : Prices q) : hit1457 q → ¬ hit1943 q → False :=
  fun h1457 h1943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1457 h1457) (down1943 h1943)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound61 _rows)) (rowBound84 _rows)) rfl

theorem ban1456_n968 (_rows : Prices q) : hit1456 q → ¬ hit968 q → False :=
  fun h1456 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up1456 h1456))) (down968 h968)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban1456_n977 (_rows : Prices q) : hit1456 q → ¬ hit977 q → False :=
  fun h1456 h977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (down977 h977)) (rowBound62 _rows)) (rowBound84 _rows)) (rowBound97 _rows)) rfl

theorem ban1456_n989 (_rows : Prices q) : hit1456 q → ¬ hit989 q → False :=
  fun h1456 h989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (down989 h989)) (rowBound61 _rows)) (rowBound97 _rows)) rfl

theorem ban1456_n1333 (_rows : Prices q) : hit1456 q → ¬ hit1333 q → False :=
  fun h1456 h1333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (down1333 h1333)) (rowBound57 _rows)) (rowBound60 _rows)) (rowBound97 _rows)) rfl

theorem ban1456_n1942 (_rows : Prices q) : hit1456 q → ¬ hit1942 q → False :=
  fun h1456 h1942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (down1942 h1942)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound61 _rows)) (rowBound84 _rows)) rfl

theorem ban1455_1907_2000 (_rows : Prices q) : hit1455 q → hit1907 q → hit2000 q → False :=
  fun h1455 h1907 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1455 h1455) (Strict.weak (up1907 h1907))) (Strict.weak (up2000 h2000))) (rowBound60 _rows)) (rowBound62 _rows)) rfl

theorem ban1455_1551_1888 (_rows : Prices q) : hit1455 q → hit1551 q → hit1888 q → False :=
  fun h1455 h1551 h1888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1455 h1455) (Strict.weak (up1551 h1551))) (Strict.weak (up1888 h1888))) (Strict.weak (up1888 h1888))) (rowBound60 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound87 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1455_1548 (_rows : Prices q) : hit1455 q → hit1548 q → False :=
  fun h1455 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1455 h1455) (Strict.weak (up1548 h1548))) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound82 _rows)) rfl

theorem ban1455_1523_1592_1972 (_rows : Prices q) : hit1455 q → hit1523 q → hit1592 q → hit1972 q → False :=
  fun h1455 h1523 h1592 h1972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1455 h1455) (Strict.weak (up1523 h1523))) (Strict.weak (up1592 h1592))) (Strict.weak (up1972 h1972))) (Strict.weak (up1972 h1972))) rfl

theorem ban1455_1523_1585_1907_1972 (_rows : Prices q) : hit1455 q → hit1523 q → hit1585 q → hit1907 q → hit1972 q → False :=
  fun h1455 h1523 h1585 h1907 h1972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1455 h1455) (Strict.weak (up1523 h1523))) (Strict.weak (up1585 h1585))) (Strict.weak (up1907 h1907))) (Strict.weak (up1972 h1972))) (Strict.weak (up1972 h1972))) rfl

theorem ban1455_n1527 (_rows : Prices q) : hit1455 q → ¬ hit1527 q → False :=
  fun h1455 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1455 h1455) (down1527 h1527)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) rfl

theorem ban1455_n1944 (_rows : Prices q) : hit1455 q → ¬ hit1944 q → False :=
  fun h1455 h1944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1455 h1455) (down1944 h1944)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound84 _rows)) rfl

theorem ban1454_1882_2000 (_rows : Prices q) : hit1454 q → hit1882 q → hit2000 q → False :=
  fun h1454 h1882 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (Strict.weak (up1882 h1882))) (Strict.weak (up2000 h2000))) (rowBound60 _rows)) (rowBound62 _rows)) rfl

theorem ban1454_1785_1972 (_rows : Prices q) : hit1454 q → hit1785 q → hit1972 q → False :=
  fun h1454 h1785 h1972 => Strict.close (Strict.combine (Strict.combine (up1454 h1454) (Strict.weak (up1785 h1785))) (Strict.weak (up1972 h1972))) rfl

theorem ban1454_1779 (_rows : Prices q) : hit1454 q → hit1779 q → False :=
  fun h1454 h1779 => Strict.close (Strict.combine (Strict.combine (up1454 h1454) (Strict.weak (up1779 h1779))) (rowBound60 _rows)) rfl

theorem ban1454_1548_1888 (_rows : Prices q) : hit1454 q → hit1548 q → hit1888 q → False :=
  fun h1454 h1548 h1888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (Strict.weak (up1548 h1548))) (Strict.weak (up1888 h1888))) (Strict.weak (up1888 h1888))) (rowBound60 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound87 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1454_1548_1874 (_rows : Prices q) : hit1454 q → hit1548 q → hit1874 q → False :=
  fun h1454 h1548 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (Strict.weak (up1548 h1548))) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) (rowBound60 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound87 _rows)) rfl

theorem ban1454_1545 (_rows : Prices q) : hit1454 q → hit1545 q → False :=
  fun h1454 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (Strict.weak (up1545 h1545))) (rowBound62 _rows)) (rowBound82 _rows)) rfl

theorem ban1452_n1449 (_rows : Prices q) : hit1452 q → ¬ hit1449 q → False :=
  fun h1452 h1449 => Strict.close (Strict.combine (Strict.combine (up1452 h1452) (down1449 h1449)) (rowBound57 _rows)) rfl

theorem ban1451_n989 (_rows : Prices q) : hit1451 q → ¬ hit989 q → False :=
  fun h1451 h989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1451 h1451) (down989 h989)) (rowBound62 _rows)) (rowBound94 _rows)) rfl

theorem ban1451_n1428 (_rows : Prices q) : hit1451 q → ¬ hit1428 q → False :=
  fun h1451 h1428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1451 h1451) (down1428 h1428)) (down1428 h1428)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound89 _rows)) (rowBound95 _rows)) (rowBound97 _rows)) rfl

theorem ban1451_n1448 (_rows : Prices q) : hit1451 q → ¬ hit1448 q → False :=
  fun h1451 h1448 => Strict.close (Strict.combine (Strict.combine (up1451 h1451) (down1448 h1448)) (rowBound57 _rows)) rfl

theorem ban1451_n1461 (_rows : Prices q) : hit1451 q → ¬ hit1461 q → False :=
  fun h1451 h1461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1451 h1451) (Strict.weak (up1451 h1451))) (down1461 h1461)) (down1461 h1461)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban1451_n1828 (_rows : Prices q) : hit1451 q → ¬ hit1828 q → False :=
  fun h1451 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1451 h1451) (down1828 h1828)) (rowBound57 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound97 _rows)) rfl

theorem ban1450_n968 (_rows : Prices q) : hit1450 q → ¬ hit968 q → False :=
  fun h1450 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (Strict.weak (up1450 h1450))) (down968 h968)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound88 _rows)) rfl

theorem ban1450_n977 (_rows : Prices q) : hit1450 q → ¬ hit977 q → False :=
  fun h1450 h977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (down977 h977)) (rowBound62 _rows)) (rowBound64 _rows)) rfl

theorem ban1450_n989 (_rows : Prices q) : hit1450 q → ¬ hit989 q → False :=
  fun h1450 h989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (down989 h989)) (rowBound60 _rows)) (rowBound61 _rows)) (rowBound95 _rows)) rfl

theorem ban1450_n1333 (_rows : Prices q) : hit1450 q → ¬ hit1333 q → False :=
  fun h1450 h1333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (down1333 h1333)) (rowBound57 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound95 _rows)) rfl

theorem ban1450_n1828 (_rows : Prices q) : hit1450 q → ¬ hit1828 q → False :=
  fun h1450 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (down1828 h1828)) (rowBound57 _rows)) (rowBound60 _rows)) (rowBound61 _rows)) (rowBound97 _rows)) rfl

theorem ban1450_n1942 (_rows : Prices q) : hit1450 q → ¬ hit1942 q → False :=
  fun h1450 h1942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (Strict.weak (up1450 h1450))) (down1942 h1942)) (down1942 h1942)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) rfl

theorem ban1448_n1428 (_rows : Prices q) : hit1448 q → ¬ hit1428 q → False :=
  fun h1448 h1428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (down1428 h1428)) (down1428 h1428)) (rowBound58 _rows)) (rowBound89 _rows)) (rowBound95 _rows)) (rowBound97 _rows)) rfl

theorem ban1447_n1446 (_rows : Prices q) : hit1447 q → ¬ hit1446 q → False :=
  fun h1447 h1446 => Strict.close (Strict.combine (Strict.combine (up1447 h1447) (down1446 h1446)) (rowBound87 _rows)) rfl

theorem ban1445_n1446 (_rows : Prices q) : hit1445 q → ¬ hit1446 q → False :=
  fun h1445 h1446 => Strict.close (Strict.combine (Strict.combine (up1445 h1445) (down1446 h1446)) (rowBound86 _rows)) rfl

theorem ban1445_n1461 (_rows : Prices q) : hit1445 q → ¬ hit1461 q → False :=
  fun h1445 h1461 => Strict.close (Strict.combine (Strict.combine (up1445 h1445) (down1461 h1461)) (rowBound94 _rows)) rfl

theorem ban1444_n1333 (_rows : Prices q) : hit1444 q → ¬ hit1333 q → False :=
  fun h1444 h1333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (down1333 h1333)) (rowBound60 _rows)) (rowBound94 _rows)) rfl

theorem ban1444_n1428 (_rows : Prices q) : hit1444 q → ¬ hit1428 q → False :=
  fun h1444 h1428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (down1428 h1428)) (rowBound88 _rows)) (rowBound97 _rows)) rfl

theorem ban1444_n1448 (_rows : Prices q) : hit1444 q → ¬ hit1448 q → False :=
  fun h1444 h1448 => Strict.close (Strict.combine (Strict.combine (up1444 h1444) (down1448 h1448)) (rowBound85 _rows)) rfl

theorem ban1444_n1449 (_rows : Prices q) : hit1444 q → ¬ hit1449 q → False :=
  fun h1444 h1449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (down1449 h1449)) (rowBound86 _rows)) (rowBound89 _rows)) rfl

theorem ban1444_n1461 (_rows : Prices q) : hit1444 q → ¬ hit1461 q → False :=
  fun h1444 h1461 => Strict.close (Strict.combine (Strict.combine (up1444 h1444) (down1461 h1461)) (rowBound93 _rows)) rfl

theorem ban1444_n1637 (_rows : Prices q) : hit1444 q → ¬ hit1637 q → False :=
  fun h1444 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (down1637 h1637)) (rowBound60 _rows)) (rowBound97 _rows)) rfl

theorem ban1444_n1690 (_rows : Prices q) : hit1444 q → ¬ hit1690 q → False :=
  fun h1444 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (down1690 h1690)) (rowBound60 _rows)) (rowBound87 _rows)) (rowBound97 _rows)) rfl

theorem ban1444_n1828 (_rows : Prices q) : hit1444 q → ¬ hit1828 q → False :=
  fun h1444 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (down1828 h1828)) (rowBound60 _rows)) (rowBound61 _rows)) (rowBound97 _rows)) rfl

theorem ban1443_1809_2000 (_rows : Prices q) : hit1443 q → hit1809 q → hit2000 q → False :=
  fun h1443 h1809 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up1809 h1809))) (Strict.weak (up2000 h2000))) (Strict.weak (up2000 h2000))) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound97 _rows)) rfl

theorem ban1443_1785_1978 (_rows : Prices q) : hit1443 q → hit1785 q → hit1978 q → False :=
  fun h1443 h1785 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up1785 h1785))) (Strict.weak (up1978 h1978))) (rowBound84 _rows)) rfl

theorem ban1443_1750_1979 (_rows : Prices q) : hit1443 q → hit1750 q → hit1979 q → False :=
  fun h1443 h1750 h1979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up1750 h1750))) (Strict.weak (up1979 h1979))) (rowBound62 _rows)) (rowBound84 _rows)) rfl

theorem ban1443_1580_1882_1986 (_rows : Prices q) : hit1443 q → hit1580 q → hit1882 q → hit1986 q → False :=
  fun h1443 h1580 h1882 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up1580 h1580))) (Strict.weak (up1882 h1882))) (Strict.weak (up1986 h1986))) (rowBound84 _rows)) rfl

theorem ban1443_1545_1770 (_rows : Prices q) : hit1443 q → hit1545 q → hit1770 q → False :=
  fun h1443 h1545 h1770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up1545 h1545))) (Strict.weak (up1770 h1770))) (rowBound62 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1443_1545_1555 (_rows : Prices q) : hit1443 q → hit1545 q → hit1555 q → False :=
  fun h1443 h1545 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up1443 h1443))) (Strict.weak (up1545 h1545))) (Strict.weak (up1555 h1555))) (rowBound62 _rows)) (rowBound66 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) rfl

theorem ban1443_n1461 (_rows : Prices q) : hit1443 q → ¬ hit1461 q → False :=
  fun h1443 h1461 => Strict.close (Strict.combine (Strict.combine (up1443 h1443) (down1461 h1461)) (rowBound72 _rows)) rfl

theorem ban1443_n1648 (_rows : Prices q) : hit1443 q → ¬ hit1648 q → False :=
  fun h1443 h1648 => Strict.close (Strict.combine (Strict.combine (up1443 h1443) (down1648 h1648)) (rowBound60 _rows)) rfl

theorem ban1442_n1441 (_rows : Prices q) : hit1442 q → ¬ hit1441 q → False :=
  fun h1442 h1441 => Strict.close (Strict.combine (Strict.combine (up1442 h1442) (down1441 h1441)) (rowBound90 _rows)) rfl

theorem ban1442_n1455 (_rows : Prices q) : hit1442 q → ¬ hit1455 q → False :=
  fun h1442 h1455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (down1455 h1455)) (rowBound72 _rows)) (rowBound85 _rows)) rfl

theorem ban1442_n1532 (_rows : Prices q) : hit1442 q → ¬ hit1532 q → False :=
  fun h1442 h1532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1442 h1442))) (down1532 h1532)) (down1532 h1532)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) rfl

theorem ban1442_n1647 (_rows : Prices q) : hit1442 q → ¬ hit1647 q → False :=
  fun h1442 h1647 => Strict.close (Strict.combine (Strict.combine (up1442 h1442) (down1647 h1647)) (rowBound60 _rows)) rfl

theorem ban1442_n1686 (_rows : Prices q) : hit1442 q → ¬ hit1686 q → False :=
  fun h1442 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (down1686 h1686)) (rowBound60 _rows)) (rowBound72 _rows)) (rowBound87 _rows)) rfl

theorem ban1442_n1785 (_rows : Prices q) : hit1442 q → ¬ hit1785 q → False :=
  fun h1442 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (down1785 h1785)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound88 _rows)) (rowBound116 _rows)) rfl

theorem ban1442_n1944 (_rows : Prices q) : hit1442 q → ¬ hit1944 q → False :=
  fun h1442 h1944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1442 h1442))) (down1944 h1944)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound90 _rows)) rfl

theorem ban1442_n1955 (_rows : Prices q) : hit1442 q → ¬ hit1955 q → False :=
  fun h1442 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1442 h1442))) (down1955 h1955)) (down1955 h1955)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1442_n1991 (_rows : Prices q) : hit1442 q → ¬ hit1991 q → False :=
  fun h1442 h1991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (down1991 h1991)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound84 _rows)) rfl

theorem ban1442_n1998 (_rows : Prices q) : hit1442 q → ¬ hit1998 q → False :=
  fun h1442 h1998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (down1998 h1998)) (rowBound60 _rows)) (rowBound84 _rows)) rfl

theorem ban1441_1920 (_rows : Prices q) : hit1441 q → hit1920 q → False :=
  fun h1441 h1920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1441 h1441) (Strict.weak (up1920 h1920))) (rowBound60 _rows)) (rowBound72 _rows)) (rowBound89 _rows)) rfl

theorem ban1441_1885_1986 (_rows : Prices q) : hit1441 q → hit1885 q → hit1986 q → False :=
  fun h1441 h1885 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1441 h1441) (Strict.weak (up1885 h1885))) (Strict.weak (up1986 h1986))) (rowBound72 _rows)) (rowBound87 _rows)) (rowBound97 _rows)) rfl

theorem ban1441_1883_2002 (_rows : Prices q) : hit1441 q → hit1883 q → hit2002 q → False :=
  fun h1441 h1883 h2002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1441 h1441) (Strict.weak (up1441 h1441))) (Strict.weak (up1883 h1883))) (Strict.weak (up1883 h1883))) (Strict.weak (up2002 h2002))) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound72 _rows)) (rowBound87 _rows)) (rowBound94 _rows)) rfl

theorem ban1441_1803 (_rows : Prices q) : hit1441 q → hit1803 q → False :=
  fun h1441 h1803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1441 h1441) (Strict.weak (up1803 h1803))) (rowBound60 _rows)) (rowBound77 _rows)) rfl

theorem ban1441_1801 (_rows : Prices q) : hit1441 q → hit1801 q → False :=
  fun h1441 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1441 h1441) (Strict.weak (up1801 h1801))) (rowBound60 _rows)) (rowBound85 _rows)) (rowBound89 _rows)) rfl

theorem ban1441_1799 (_rows : Prices q) : hit1441 q → hit1799 q → False :=
  fun h1441 h1799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1441 h1441) (Strict.weak (up1799 h1799))) (rowBound84 _rows)) (rowBound87 _rows)) (rowBound97 _rows)) rfl

theorem ban1441_1797 (_rows : Prices q) : hit1441 q → hit1797 q → False :=
  fun h1441 h1797 => Strict.close (Strict.combine (Strict.combine (up1441 h1441) (Strict.weak (up1797 h1797))) (rowBound64 _rows)) rfl

theorem ban1441_n1443 (_rows : Prices q) : hit1441 q → ¬ hit1443 q → False :=
  fun h1441 h1443 => Strict.close (Strict.combine (Strict.combine (up1441 h1441) (down1443 h1443)) (rowBound116 _rows)) rfl

theorem ban1441_n1459 (_rows : Prices q) : hit1441 q → ¬ hit1459 q → False :=
  fun h1441 h1459 => Strict.close (Strict.combine (Strict.combine (up1441 h1441) (down1459 h1459)) (rowBound72 _rows)) rfl

theorem ban1441_n1461 (_rows : Prices q) : hit1441 q → ¬ hit1461 q → False :=
  fun h1441 h1461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1441 h1441) (down1461 h1461)) (rowBound72 _rows)) (rowBound116 _rows)) rfl

theorem ban1441_n1648 (_rows : Prices q) : hit1441 q → ¬ hit1648 q → False :=
  fun h1441 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1441 h1441) (down1648 h1648)) (rowBound60 _rows)) (rowBound116 _rows)) rfl

theorem ban1440_n1443 (_rows : Prices q) : hit1440 q → ¬ hit1443 q → False :=
  fun h1440 h1443 => Strict.close (Strict.combine (Strict.combine (up1440 h1440) (down1443 h1443)) (rowBound115 _rows)) rfl

theorem ban1440_n1454 (_rows : Prices q) : hit1440 q → ¬ hit1454 q → False :=
  fun h1440 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1440 h1440) (Strict.weak (up1440 h1440))) (down1454 h1454)) (rowBound60 _rows)) (rowBound72 _rows)) (rowBound81 _rows)) rfl

theorem ban1440_n1461 (_rows : Prices q) : hit1440 q → ¬ hit1461 q → False :=
  fun h1440 h1461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1440 h1440) (down1461 h1461)) (rowBound72 _rows)) (rowBound91 _rows)) (rowBound116 _rows)) rfl

theorem ban1440_n1470 (_rows : Prices q) : hit1440 q → ¬ hit1470 q → False :=
  fun h1440 h1470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1440 h1440) (Strict.weak (up1440 h1440))) (down1470 h1470)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound81 _rows)) rfl

theorem ban1440_n1531 (_rows : Prices q) : hit1440 q → ¬ hit1531 q → False :=
  fun h1440 h1531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1440 h1440) (Strict.weak (up1440 h1440))) (down1531 h1531)) (down1531 h1531)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) rfl

theorem ban1440_n1646 (_rows : Prices q) : hit1440 q → ¬ hit1646 q → False :=
  fun h1440 h1646 => Strict.close (Strict.combine (Strict.combine (up1440 h1440) (down1646 h1646)) (rowBound60 _rows)) rfl

theorem ban1440_n1685 (_rows : Prices q) : hit1440 q → ¬ hit1685 q → False :=
  fun h1440 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1440 h1440) (down1685 h1685)) (rowBound60 _rows)) (rowBound72 _rows)) (rowBound87 _rows)) rfl

theorem ban1440_n1997 (_rows : Prices q) : hit1440 q → ¬ hit1997 q → False :=
  fun h1440 h1997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1440 h1440) (down1997 h1997)) (rowBound60 _rows)) (rowBound84 _rows)) rfl

theorem ban1438_n1296 (_rows : Prices q) : hit1438 q → ¬ hit1296 q → False :=
  fun h1438 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1438 h1438) (down1296 h1296)) (rowBound57 _rows)) (rowBound62 _rows)) rfl

theorem ban1438_n1455 (_rows : Prices q) : hit1438 q → ¬ hit1455 q → False :=
  fun h1438 h1455 => Strict.close (Strict.combine (Strict.combine (up1438 h1438) (down1455 h1455)) (rowBound72 _rows)) rfl

theorem ban1438_n1471 (_rows : Prices q) : hit1438 q → ¬ hit1471 q → False :=
  fun h1438 h1471 => Strict.close (Strict.combine (Strict.combine (up1438 h1438) (down1471 h1471)) (rowBound62 _rows)) rfl

theorem ban1438_n1527 (_rows : Prices q) : hit1438 q → ¬ hit1527 q → False :=
  fun h1438 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1438 h1438) (down1527 h1527)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) rfl

theorem ban1438_n1842 (_rows : Prices q) : hit1438 q → ¬ hit1842 q → False :=
  fun h1438 h1842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1438 h1438) (down1842 h1842)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound116 _rows)) rfl

theorem ban1438_n1944 (_rows : Prices q) : hit1438 q → ¬ hit1944 q → False :=
  fun h1438 h1944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1438 h1438) (down1944 h1944)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) rfl

theorem ban1437_1781 (_rows : Prices q) : hit1437 q → hit1781 q → False :=
  fun h1437 h1781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1437 h1437) (Strict.weak (up1437 h1437))) (Strict.weak (up1437 h1437))) (Strict.weak (up1781 h1781))) (Strict.weak (up1781 h1781))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound81 _rows)) rfl

theorem ban1437_1592_1874_1986 (_rows : Prices q) : hit1437 q → hit1592 q → hit1874 q → hit1986 q → False :=
  fun h1437 h1592 h1874 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1437 h1437) (Strict.weak (up1592 h1592))) (Strict.weak (up1874 h1874))) (Strict.weak (up1986 h1986))) (rowBound60 _rows)) (rowBound72 _rows)) rfl

theorem ban1437_n1295 (_rows : Prices q) : hit1437 q → ¬ hit1295 q → False :=
  fun h1437 h1295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1437 h1437) (down1295 h1295)) (rowBound57 _rows)) (rowBound62 _rows)) rfl

theorem ban1437_n1454 (_rows : Prices q) : hit1437 q → ¬ hit1454 q → False :=
  fun h1437 h1454 => Strict.close (Strict.combine (Strict.combine (up1437 h1437) (down1454 h1454)) (rowBound72 _rows)) rfl

theorem ban1437_n1470 (_rows : Prices q) : hit1437 q → ¬ hit1470 q → False :=
  fun h1437 h1470 => Strict.close (Strict.combine (Strict.combine (up1437 h1437) (down1470 h1470)) (rowBound62 _rows)) rfl

theorem ban1437_n1856 (_rows : Prices q) : hit1437 q → ¬ hit1856 q → False :=
  fun h1437 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1437 h1437) (down1856 h1856)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound116 _rows)) rfl

theorem ban1434_1544_1907 (_rows : Prices q) : hit1434 q → hit1544 q → hit1907 q → False :=
  fun h1434 h1544 h1907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1434 h1434) (Strict.weak (up1434 h1434))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (Strict.weak (up1907 h1907))) (Strict.weak (up1907 h1907))) (Strict.weak (up1907 h1907))) (rowBound57 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound87 _rows)) rfl

theorem ban1434_n1431 (_rows : Prices q) : hit1434 q → ¬ hit1431 q → False :=
  fun h1434 h1431 => Strict.close (Strict.combine (Strict.combine (up1434 h1434) (down1431 h1431)) (rowBound57 _rows)) rfl

theorem ban1434_n1449 (_rows : Prices q) : hit1434 q → ¬ hit1449 q → False :=
  fun h1434 h1449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1434 h1434) (down1449 h1449)) (rowBound57 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1434_n1641 (_rows : Prices q) : hit1434 q → ¬ hit1641 q → False :=
  fun h1434 h1641 => Strict.close (Strict.combine (Strict.combine (up1434 h1434) (down1641 h1641)) (rowBound60 _rows)) rfl

theorem ban1433_n989 (_rows : Prices q) : hit1433 q → ¬ hit989 q → False :=
  fun h1433 h989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (down989 h989)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound94 _rows)) rfl

theorem ban1433_n1446 (_rows : Prices q) : hit1433 q → ¬ hit1446 q → False :=
  fun h1433 h1446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (Strict.weak (up1433 h1433))) (down1446 h1446)) (down1446 h1446)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1433_n1608 (_rows : Prices q) : hit1433 q → ¬ hit1608 q → False :=
  fun h1433 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (Strict.weak (up1433 h1433))) (down1608 h1608)) (rowBound57 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound89 _rows)) rfl

theorem ban1433_n1669 (_rows : Prices q) : hit1433 q → ¬ hit1669 q → False :=
  fun h1433 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (Strict.weak (up1433 h1433))) (down1669 h1669)) (down1669 h1669)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1433_n1828 (_rows : Prices q) : hit1433 q → ¬ hit1828 q → False :=
  fun h1433 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (Strict.weak (up1433 h1433))) (down1828 h1828)) (rowBound57 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound89 _rows)) (rowBound94 _rows)) rfl

theorem ban1433_n1941 (_rows : Prices q) : hit1433 q → ¬ hit1941 q → False :=
  fun h1433 h1941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (Strict.weak (up1433 h1433))) (down1941 h1941)) (down1941 h1941)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1431_1543_1882_1986 (_rows : Prices q) : hit1431 q → hit1543 q → hit1882 q → hit1986 q → False :=
  fun h1431 h1543 h1882 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (Strict.weak (up1543 h1543))) (Strict.weak (up1882 h1882))) (Strict.weak (up1986 h1986))) (rowBound66 _rows)) (rowBound72 _rows)) rfl

theorem ban1431_n1428 (_rows : Prices q) : hit1431 q → ¬ hit1428 q → False :=
  fun h1431 h1428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (down1428 h1428)) (rowBound72 _rows)) (rowBound97 _rows)) rfl

theorem ban1431_n1449 (_rows : Prices q) : hit1431 q → ¬ hit1449 q → False :=
  fun h1431 h1449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (down1449 h1449)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1430_n1443 (_rows : Prices q) : hit1430 q → ¬ hit1443 q → False :=
  fun h1430 h1443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1430 h1430) (down1443 h1443)) (rowBound60 _rows)) (rowBound95 _rows)) rfl

theorem ban1430_n1461 (_rows : Prices q) : hit1430 q → ¬ hit1461 q → False :=
  fun h1430 h1461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1430 h1430) (down1461 h1461)) (rowBound72 _rows)) (rowBound94 _rows)) rfl

theorem ban1430_n1669 (_rows : Prices q) : hit1430 q → ¬ hit1669 q → False :=
  fun h1430 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1430 h1430) (down1669 h1669)) (rowBound60 _rows)) (rowBound72 _rows)) (rowBound87 _rows)) rfl

theorem ban1430_n1807 (_rows : Prices q) : hit1430 q → ¬ hit1807 q → False :=
  fun h1430 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1430 h1430) (down1807 h1807)) (rowBound60 _rows)) (rowBound77 _rows)) rfl

theorem ban1430_n1941 (_rows : Prices q) : hit1430 q → ¬ hit1941 q → False :=
  fun h1430 h1941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1430 h1430) (down1941 h1941)) (rowBound60 _rows)) (rowBound84 _rows)) rfl

theorem ban1429_n1449 (_rows : Prices q) : hit1429 q → ¬ hit1449 q → False :=
  fun h1429 h1449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1429 h1429) (down1449 h1449)) (rowBound72 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) rfl

theorem ban1429_n1611 (_rows : Prices q) : hit1429 q → ¬ hit1611 q → False :=
  fun h1429 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1429 h1429) (Strict.weak (up1429 h1429))) (down1611 h1611)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound66 _rows)) (rowBound89 _rows)) rfl

theorem ban1429_n1637 (_rows : Prices q) : hit1429 q → ¬ hit1637 q → False :=
  fun h1429 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1429 h1429) (down1637 h1637)) (rowBound60 _rows)) (rowBound72 _rows)) (rowBound97 _rows)) rfl

theorem ban1429_n1690 (_rows : Prices q) : hit1429 q → ¬ hit1690 q → False :=
  fun h1429 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1429 h1429) (down1690 h1690)) (rowBound60 _rows)) (rowBound72 _rows)) (rowBound87 _rows)) (rowBound97 _rows)) rfl

theorem ban1429_n1828 (_rows : Prices q) : hit1429 q → ¬ hit1828 q → False :=
  fun h1429 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1429 h1429) (down1828 h1828)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound84 _rows)) (rowBound97 _rows)) (rowBound108 _rows)) rfl

theorem ban1429_n1941 (_rows : Prices q) : hit1429 q → ¬ hit1941 q → False :=
  fun h1429 h1941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1429 h1429) (down1941 h1941)) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound84 _rows)) rfl

theorem ban1429_n1946 (_rows : Prices q) : hit1429 q → ¬ hit1946 q → False :=
  fun h1429 h1946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1429 h1429) (down1946 h1946)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound84 _rows)) rfl

theorem ban1429_n1950 (_rows : Prices q) : hit1429 q → ¬ hit1950 q → False :=
  fun h1429 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1429 h1429) (down1950 h1950)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound84 _rows)) rfl

theorem ban1429_n1951 (_rows : Prices q) : hit1429 q → ¬ hit1951 q → False :=
  fun h1429 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1429 h1429) (down1951 h1951)) (rowBound60 _rows)) (rowBound84 _rows)) rfl

theorem ban1428_1985 (_rows : Prices q) : hit1428 q → hit1985 q → False :=
  fun h1428 h1985 => Strict.close (Strict.combine (Strict.combine (up1428 h1428) (Strict.weak (up1985 h1985))) (rowBound60 _rows)) rfl

theorem ban1428_1920_1978 (_rows : Prices q) : hit1428 q → hit1920 q → hit1978 q → False :=
  fun h1428 h1920 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1428 h1428) (Strict.weak (up1920 h1920))) (Strict.weak (up1978 h1978))) (rowBound72 _rows)) (rowBound91 _rows)) rfl

theorem ban1428_1776_1978 (_rows : Prices q) : hit1428 q → hit1776 q → hit1978 q → False :=
  fun h1428 h1776 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1428 h1428) (Strict.weak (up1428 h1428))) (Strict.weak (up1776 h1776))) (Strict.weak (up1978 h1978))) (rowBound84 _rows)) (rowBound87 _rows)) rfl

theorem ban1427_n1428 (_rows : Prices q) : hit1427 q → ¬ hit1428 q → False :=
  fun h1427 h1428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1427 h1427) (down1428 h1428)) (rowBound90 _rows)) (rowBound116 _rows)) rfl

theorem ban1426_1882_1987 (_rows : Prices q) : hit1426 q → hit1882 q → hit1987 q → False :=
  fun h1426 h1882 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (Strict.weak (up1882 h1882))) (Strict.weak (up1987 h1987))) (rowBound60 _rows)) (rowBound87 _rows)) rfl

theorem ban1426_1801 (_rows : Prices q) : hit1426 q → hit1801 q → False :=
  fun h1426 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (Strict.weak (up1801 h1801))) (rowBound60 _rows)) (rowBound85 _rows)) (rowBound91 _rows)) rfl

theorem ban1426_1611_1802 (_rows : Prices q) : hit1426 q → hit1611 q → hit1802 q → False :=
  fun h1426 h1611 h1802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (Strict.weak (up1426 h1426))) (Strict.weak (up1611 h1611))) (Strict.weak (up1802 h1802))) (Strict.weak (up1802 h1802))) (rowBound60 _rows)) (rowBound66 _rows)) (rowBound86 _rows)) (rowBound87 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1426_1532_1986 (_rows : Prices q) : hit1426 q → hit1532 q → hit1986 q → False :=
  fun h1426 h1532 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (Strict.weak (up1532 h1532))) (Strict.weak (up1986 h1986))) (rowBound60 _rows)) (rowBound66 _rows)) (rowBound116 _rows)) rfl

theorem ban1426_n1428 (_rows : Prices q) : hit1426 q → ¬ hit1428 q → False :=
  fun h1426 h1428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (down1428 h1428)) (rowBound91 _rows)) (rowBound116 _rows)) rfl

theorem ban1424_n1417 (_rows : Prices q) : hit1424 q → ¬ hit1417 q → False :=
  fun h1424 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1424 h1424) (down1417 h1417)) (rowBound62 _rows)) (rowBound108 _rows)) rfl

theorem ban1424_n1428 (_rows : Prices q) : hit1424 q → ¬ hit1428 q → False :=
  fun h1424 h1428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1424 h1424) (Strict.weak (up1424 h1424))) (down1428 h1428)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound77 _rows)) (rowBound87 _rows)) (rowBound108 _rows)) rfl

theorem ban1422_n1428 (_rows : Prices q) : hit1422 q → ¬ hit1428 q → False :=
  fun h1422 h1428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (down1428 h1428)) (rowBound57 _rows)) (rowBound87 _rows)) (rowBound97 _rows)) rfl

theorem ban1422_n1449 (_rows : Prices q) : hit1422 q → ¬ hit1449 q → False :=
  fun h1422 h1449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (down1449 h1449)) (rowBound57 _rows)) (rowBound72 _rows)) (rowBound87 _rows)) rfl

theorem ban1420_n1428 (_rows : Prices q) : hit1420 q → ¬ hit1428 q → False :=
  fun h1420 h1428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (down1428 h1428)) (rowBound87 _rows)) (rowBound97 _rows)) rfl

theorem ban1420_n1449 (_rows : Prices q) : hit1420 q → ¬ hit1449 q → False :=
  fun h1420 h1449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (down1449 h1449)) (rowBound72 _rows)) (rowBound87 _rows)) rfl

theorem ban1419_n1428 (_rows : Prices q) : hit1419 q → ¬ hit1428 q → False :=
  fun h1419 h1428 => Strict.close (Strict.combine (Strict.combine (up1419 h1419) (down1428 h1428)) (rowBound94 _rows)) rfl

theorem ban1419_n1446 (_rows : Prices q) : hit1419 q → ¬ hit1446 q → False :=
  fun h1419 h1446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (down1446 h1446)) (rowBound72 _rows)) (rowBound87 _rows)) rfl

theorem ban1418_n1428 (_rows : Prices q) : hit1418 q → ¬ hit1428 q → False :=
  fun h1418 h1428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (down1428 h1428)) (rowBound59 _rows)) (rowBound94 _rows)) rfl

theorem ban1418_n1472 (_rows : Prices q) : hit1418 q → ¬ hit1472 q → False :=
  fun h1418 h1472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (down1472 h1472)) (rowBound61 _rows)) (rowBound87 _rows)) (rowBound97 _rows)) rfl

theorem ban1418_n1828 (_rows : Prices q) : hit1418 q → ¬ hit1828 q → False :=
  fun h1418 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (Strict.weak (up1418 h1418))) (down1828 h1828)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) (rowBound87 _rows)) (rowBound97 _rows)) rfl

theorem ban1417_1985 (_rows : Prices q) : hit1417 q → hit1985 q → False :=
  fun h1417 h1985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (Strict.weak (up1985 h1985))) (rowBound60 _rows)) (rowBound85 _rows)) rfl

theorem ban1417_1982 (_rows : Prices q) : hit1417 q → hit1982 q → False :=
  fun h1417 h1982 => Strict.close (Strict.combine (Strict.combine (up1417 h1417) (Strict.weak (up1982 h1982))) (rowBound60 _rows)) rfl

theorem ban1417_1937_1979 (_rows : Prices q) : hit1417 q → hit1937 q → hit1979 q → False :=
  fun h1417 h1937 h1979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (Strict.weak (up1937 h1937))) (Strict.weak (up1979 h1979))) (rowBound84 _rows)) rfl

theorem ban1417_1882_1978 (_rows : Prices q) : hit1417 q → hit1882 q → hit1978 q → False :=
  fun h1417 h1882 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (Strict.weak (up1882 h1882))) (Strict.weak (up1978 h1978))) (rowBound84 _rows)) (rowBound87 _rows)) rfl

theorem ban1417_1809_2000 (_rows : Prices q) : hit1417 q → hit1809 q → hit2000 q → False :=
  fun h1417 h1809 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (Strict.weak (up1417 h1417))) (Strict.weak (up1809 h1809))) (Strict.weak (up1809 h1809))) (Strict.weak (up2000 h2000))) (Strict.weak (up2000 h2000))) (Strict.weak (up2000 h2000))) (rowBound62 _rows)) (rowBound66 _rows)) (rowBound87 _rows)) (rowBound97 _rows)) rfl

theorem ban1417_1703_1826 (_rows : Prices q) : hit1417 q → hit1703 q → hit1826 q → False :=
  fun h1417 h1703 h1826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (Strict.weak (up1703 h1703))) (Strict.weak (up1826 h1826))) (rowBound62 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) rfl

theorem ban1417_1690_1972 (_rows : Prices q) : hit1417 q → hit1690 q → hit1972 q → False :=
  fun h1417 h1690 h1972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (Strict.weak (up1690 h1690))) (Strict.weak (up1972 h1972))) (rowBound84 _rows)) rfl

theorem ban1417_1683_1735 (_rows : Prices q) : hit1417 q → hit1683 q → hit1735 q → False :=
  fun h1417 h1683 h1735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (Strict.weak (up1683 h1683))) (Strict.weak (up1735 h1735))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound84 _rows)) rfl

theorem ban1417_1682_1882_1972 (_rows : Prices q) : hit1417 q → hit1682 q → hit1882 q → hit1972 q → False :=
  fun h1417 h1682 h1882 h1972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (Strict.weak (up1417 h1417))) (Strict.weak (up1682 h1682))) (Strict.weak (up1882 h1882))) (Strict.weak (up1972 h1972))) (Strict.weak (up1972 h1972))) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) rfl

theorem ban1417_1633_1738_1909_1983 (_rows : Prices q) : hit1417 q → hit1633 q → hit1738 q → hit1909 q → hit1983 q → False :=
  fun h1417 h1633 h1738 h1909 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (Strict.weak (up1633 h1633))) (Strict.weak (up1633 h1633))) (Strict.weak (up1633 h1633))) (Strict.weak (up1738 h1738))) (Strict.weak (up1909 h1909))) (Strict.weak (up1909 h1909))) (Strict.weak (up1983 h1983))) (Strict.weak (up1983 h1983))) (Strict.weak (up1983 h1983))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban1417_1581_1888 (_rows : Prices q) : hit1417 q → hit1581 q → hit1888 q → False :=
  fun h1417 h1581 h1888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (Strict.weak (up1581 h1581))) (Strict.weak (up1888 h1888))) (rowBound84 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound90 _rows)) rfl

theorem ban1417_1545_1630_1931 (_rows : Prices q) : hit1417 q → hit1545 q → hit1630 q → hit1931 q → False :=
  fun h1417 h1545 h1630 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (Strict.weak (up1545 h1545))) (Strict.weak (up1630 h1630))) (Strict.weak (up1931 h1931))) (Strict.weak (up1931 h1931))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) rfl

theorem ban1417_1544_1907 (_rows : Prices q) : hit1417 q → hit1544 q → hit1907 q → False :=
  fun h1417 h1544 h1907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (Strict.weak (up1544 h1544))) (Strict.weak (up1907 h1907))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) rfl

theorem ban1417_1542 (_rows : Prices q) : hit1417 q → hit1542 q → False :=
  fun h1417 h1542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (Strict.weak (up1542 h1542))) (rowBound77 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) rfl

theorem ban1417_1454_1882_1972 (_rows : Prices q) : hit1417 q → hit1454 q → hit1882 q → hit1972 q → False :=
  fun h1417 h1454 h1882 h1972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (Strict.weak (up1454 h1454))) (Strict.weak (up1882 h1882))) (Strict.weak (up1972 h1972))) (Strict.weak (up1972 h1972))) (rowBound72 _rows)) (rowBound87 _rows)) rfl

theorem ban1417_n1428 (_rows : Prices q) : hit1417 q → ¬ hit1428 q → False :=
  fun h1417 h1428 => Strict.close (Strict.combine (Strict.combine (up1417 h1417) (down1428 h1428)) (rowBound85 _rows)) rfl

theorem ban1416_n2004 (_rows : Prices q) : hit1416 q → ¬ hit2004 q → False :=
  fun h1416 h2004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (down2004 h2004)) (rowBound60 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) rfl

theorem ban1415_n2003 (_rows : Prices q) : hit1415 q → ¬ hit2003 q → False :=
  fun h1415 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (down2003 h2003)) (rowBound60 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) rfl

theorem ban1414_1907_1979 (_rows : Prices q) : hit1414 q → hit1907 q → hit1979 q → False :=
  fun h1414 h1907 h1979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1907 h1907))) (Strict.weak (up1979 h1979))) (rowBound77 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1414_1882_1978 (_rows : Prices q) : hit1414 q → hit1882 q → hit1978 q → False :=
  fun h1414 h1882 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1882 h1882))) (Strict.weak (up1978 h1978))) (rowBound77 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1414_1690_1983 (_rows : Prices q) : hit1414 q → hit1690 q → hit1983 q → False :=
  fun h1414 h1690 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1690 h1690))) (Strict.weak (up1690 h1690))) (Strict.weak (up1983 h1983))) (Strict.weak (up1983 h1983))) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) rfl

theorem ban1414_1543_1882 (_rows : Prices q) : hit1414 q → hit1543 q → hit1882 q → False :=
  fun h1414 h1543 h1882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1543 h1543))) (Strict.weak (up1882 h1882))) (rowBound77 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1414_1542 (_rows : Prices q) : hit1414 q → hit1542 q → False :=
  fun h1414 h1542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1542 h1542))) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban1411_n913 (_rows : Prices q) : hit1411 q → ¬ hit913 q → False :=
  fun h1411 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (down913 h913)) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound94 _rows)) rfl

theorem ban1411_n968 (_rows : Prices q) : hit1411 q → ¬ hit968 q → False :=
  fun h1411 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (down968 h968)) (rowBound66 _rows)) (rowBound87 _rows)) rfl

theorem ban1411_n1111 (_rows : Prices q) : hit1411 q → ¬ hit1111 q → False :=
  fun h1411 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1411 h1411))) (down1111 h1111)) (down1111 h1111)) (rowBound57 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban1411_n1417 (_rows : Prices q) : hit1411 q → ¬ hit1417 q → False :=
  fun h1411 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (down1417 h1417)) (rowBound57 _rows)) (rowBound87 _rows)) (rowBound97 _rows)) rfl

theorem ban1411_n1449 (_rows : Prices q) : hit1411 q → ¬ hit1449 q → False :=
  fun h1411 h1449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (down1449 h1449)) (rowBound57 _rows)) (rowBound72 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) rfl

theorem ban1411_n1562 (_rows : Prices q) : hit1411 q → ¬ hit1562 q → False :=
  fun h1411 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1411 h1411))) (down1562 h1562)) (rowBound57 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound80 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1411_n1563 (_rows : Prices q) : hit1411 q → ¬ hit1563 q → False :=
  fun h1411 h1563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1411 h1411))) (down1563 h1563)) (rowBound57 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound80 _rows)) (rowBound87 _rows)) rfl

theorem ban1411_n1567 (_rows : Prices q) : hit1411 q → ¬ hit1567 q → False :=
  fun h1411 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1411 h1411))) (down1567 h1567)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound66 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1409_n1417 (_rows : Prices q) : hit1409 q → ¬ hit1417 q → False :=
  fun h1409 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1409 h1409) (down1417 h1417)) (rowBound87 _rows)) (rowBound97 _rows)) rfl

theorem ban1409_n1449 (_rows : Prices q) : hit1409 q → ¬ hit1449 q → False :=
  fun h1409 h1449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1409 h1409) (down1449 h1449)) (rowBound72 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) rfl

theorem ban1409_n1567 (_rows : Prices q) : hit1409 q → ¬ hit1567 q → False :=
  fun h1409 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1409 h1409) (Strict.weak (up1409 h1409))) (down1567 h1567)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound66 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1408_1907_1979 (_rows : Prices q) : hit1408 q → hit1907 q → hit1979 q → False :=
  fun h1408 h1907 h1979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1907 h1907))) (Strict.weak (up1979 h1979))) (rowBound66 _rows)) (rowBound87 _rows)) rfl

theorem ban1408_1543_1882 (_rows : Prices q) : hit1408 q → hit1543 q → hit1882 q → False :=
  fun h1408 h1543 h1882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1543 h1543))) (Strict.weak (up1882 h1882))) (rowBound66 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) rfl

theorem ban1407_n1417 (_rows : Prices q) : hit1407 q → ¬ hit1417 q → False :=
  fun h1407 h1417 => Strict.close (Strict.combine (Strict.combine (up1407 h1407) (down1417 h1417)) (rowBound94 _rows)) rfl

theorem ban1407_n1942 (_rows : Prices q) : hit1407 q → ¬ hit1942 q → False :=
  fun h1407 h1942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (down1942 h1942)) (rowBound60 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) rfl

theorem ban1407_n1943 (_rows : Prices q) : hit1407 q → ¬ hit1943 q → False :=
  fun h1407 h1943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (down1943 h1943)) (rowBound60 _rows)) (rowBound84 _rows)) rfl

theorem ban1405_1968 (_rows : Prices q) : hit1405 q → hit1968 q → False :=
  fun h1405 h1968 => Strict.close (Strict.combine (up1405 h1405) (Strict.weak (up1968 h1968))) rfl

theorem ban1404_n1405 (_rows : Prices q) : hit1404 q → ¬ hit1405 q → False :=
  fun h1404 h1405 => Strict.close (Strict.combine (Strict.combine (up1404 h1404) (down1405 h1405)) (rowBound115 _rows)) rfl

theorem ban1403_n1293 (_rows : Prices q) : hit1403 q → ¬ hit1293 q → False :=
  fun h1403 h1293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1403 h1403) (down1293 h1293)) (rowBound59 _rows)) (rowBound87 _rows)) (rowBound97 _rows)) rfl

theorem ban1403_n1401 (_rows : Prices q) : hit1403 q → ¬ hit1401 q → False :=
  fun h1403 h1401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1403 h1403) (Strict.weak (up1403 h1403))) (down1401 h1401)) (rowBound59 _rows)) (rowBound87 _rows)) (rowBound91 _rows)) rfl

theorem ban1403_n1405 (_rows : Prices q) : hit1403 q → ¬ hit1405 q → False :=
  fun h1403 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1403 h1403) (Strict.weak (up1403 h1403))) (down1405 h1405)) (rowBound58 _rows)) (rowBound77 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound91 _rows)) (rowBound97 _rows)) rfl

theorem ban1403_n1523 (_rows : Prices q) : hit1403 q → ¬ hit1523 q → False :=
  fun h1403 h1523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1403 h1403) (down1523 h1523)) (rowBound58 _rows)) (rowBound59 _rows)) (rowBound77 _rows)) (rowBound87 _rows)) (rowBound95 _rows)) rfl

theorem ban1403_n1750 (_rows : Prices q) : hit1403 q → ¬ hit1750 q → False :=
  fun h1403 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1403 h1403) (Strict.weak (up1403 h1403))) (down1750 h1750)) (down1750 h1750)) (rowBound58 _rows)) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound93 _rows)) (rowBound108 _rows)) rfl

theorem ban1402_n1401 (_rows : Prices q) : hit1402 q → ¬ hit1401 q → False :=
  fun h1402 h1401 => Strict.close (Strict.combine (Strict.combine (up1402 h1402) (down1401 h1401)) (rowBound72 _rows)) rfl

theorem ban1402_n1405 (_rows : Prices q) : hit1402 q → ¬ hit1405 q → False :=
  fun h1402 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (down1405 h1405)) (rowBound61 _rows)) (rowBound108 _rows)) rfl

theorem ban1401_n1405 (_rows : Prices q) : hit1401 q → ¬ hit1405 q → False :=
  fun h1401 h1405 => Strict.close (Strict.combine (Strict.combine (up1401 h1401) (down1405 h1405)) (rowBound112 _rows)) rfl

theorem ban1400_n1405 (_rows : Prices q) : hit1400 q → ¬ hit1405 q → False :=
  fun h1400 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1400 h1400))) (down1405 h1405)) (rowBound58 _rows)) (rowBound77 _rows)) (rowBound91 _rows)) (rowBound97 _rows)) rfl

theorem ban1400_n1523 (_rows : Prices q) : hit1400 q → ¬ hit1523 q → False :=
  fun h1400 h1523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (down1523 h1523)) (rowBound58 _rows)) (rowBound59 _rows)) (rowBound77 _rows)) (rowBound95 _rows)) rfl

theorem ban1399_n1405 (_rows : Prices q) : hit1399 q → ¬ hit1405 q → False :=
  fun h1399 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1399 h1399) (down1405 h1405)) (rowBound62 _rows)) (rowBound108 _rows)) rfl

theorem ban1398_n1405 (_rows : Prices q) : hit1398 q → ¬ hit1405 q → False :=
  fun h1398 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (Strict.weak (up1398 h1398))) (down1405 h1405)) (down1405 h1405)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban1398_n1523 (_rows : Prices q) : hit1398 q → ¬ hit1523 q → False :=
  fun h1398 h1523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (Strict.weak (up1398 h1398))) (down1523 h1523)) (rowBound58 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound91 _rows)) (rowBound95 _rows)) rfl

theorem ban1398_n1729 (_rows : Prices q) : hit1398 q → ¬ hit1729 q → False :=
  fun h1398 h1729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (down1729 h1729)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound89 _rows)) rfl

theorem ban1397_1633 (_rows : Prices q) : hit1397 q → hit1633 q → False :=
  fun h1397 h1633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up1633 h1633))) (rowBound59 _rows)) (rowBound87 _rows)) rfl

theorem ban1397_n1405 (_rows : Prices q) : hit1397 q → ¬ hit1405 q → False :=
  fun h1397 h1405 => Strict.close (Strict.combine (Strict.combine (up1397 h1397) (down1405 h1405)) (rowBound108 _rows)) rfl

theorem ban1396_1588 (_rows : Prices q) : hit1396 q → hit1588 q → False :=
  fun h1396 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1588 h1588))) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) (rowBound97 _rows)) rfl

theorem ban1396_1585 (_rows : Prices q) : hit1396 q → hit1585 q → False :=
  fun h1396 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1585 h1585))) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound97 _rows)) rfl

theorem ban1396_1551 (_rows : Prices q) : hit1396 q → hit1551 q → False :=
  fun h1396 h1551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1551 h1551))) (rowBound59 _rows)) (rowBound72 _rows)) rfl

theorem ban1396_1540 (_rows : Prices q) : hit1396 q → hit1540 q → False :=
  fun h1396 h1540 => Strict.close (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1540 h1540))) (rowBound72 _rows)) rfl

theorem ban1396_n1405 (_rows : Prices q) : hit1396 q → ¬ hit1405 q → False :=
  fun h1396 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (down1405 h1405)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound94 _rows)) rfl

theorem ban1395_n1405 (_rows : Prices q) : hit1395 q → ¬ hit1405 q → False :=
  fun h1395 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (down1405 h1405)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound85 _rows)) (rowBound94 _rows)) rfl

theorem ban1395_n1523 (_rows : Prices q) : hit1395 q → ¬ hit1523 q → False :=
  fun h1395 h1523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (down1523 h1523)) (rowBound58 _rows)) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound85 _rows)) (rowBound95 _rows)) rfl

theorem ban1394_n1375 (_rows : Prices q) : hit1394 q → ¬ hit1375 q → False :=
  fun h1394 h1375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (down1375 h1375)) (rowBound58 _rows)) (rowBound77 _rows)) (rowBound95 _rows)) rfl

theorem ban1394_n1405 (_rows : Prices q) : hit1394 q → ¬ hit1405 q → False :=
  fun h1394 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (Strict.weak (up1394 h1394))) (Strict.weak (up1394 h1394))) (down1405 h1405)) (down1405 h1405)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound59 _rows)) (rowBound65 _rows)) (rowBound72 _rows)) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound91 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban1393_n1405 (_rows : Prices q) : hit1393 q → ¬ hit1405 q → False :=
  fun h1393 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (down1405 h1405)) (rowBound87 _rows)) (rowBound97 _rows)) rfl

theorem ban1392_n1405 (_rows : Prices q) : hit1392 q → ¬ hit1405 q → False :=
  fun h1392 h1405 => Strict.close (Strict.combine (Strict.combine (up1392 h1392) (down1405 h1405)) (rowBound97 _rows)) rfl

theorem ban1391_n1405 (_rows : Prices q) : hit1391 q → ¬ hit1405 q → False :=
  fun h1391 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (down1405 h1405)) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound95 _rows)) rfl

theorem ban1391_n1523 (_rows : Prices q) : hit1391 q → ¬ hit1523 q → False :=
  fun h1391 h1523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (down1523 h1523)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound95 _rows)) rfl

theorem ban1390_1967 (_rows : Prices q) : hit1390 q → hit1967 q → False :=
  fun h1390 h1967 => Strict.close (Strict.combine (up1390 h1390) (Strict.weak (up1967 h1967))) rfl

theorem ban1390_1637_1701_1997 (_rows : Prices q) : hit1390 q → hit1637 q → hit1701 q → hit1997 q → False :=
  fun h1390 h1637 h1701 h1997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (Strict.weak (up1637 h1637))) (Strict.weak (up1701 h1701))) (Strict.weak (up1997 h1997))) (Strict.weak (up1997 h1997))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound87 _rows)) rfl

theorem ban1390_1629_1987 (_rows : Prices q) : hit1390 q → hit1629 q → hit1987 q → False :=
  fun h1390 h1629 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (Strict.weak (up1629 h1629))) (Strict.weak (up1987 h1987))) (Strict.weak (up1987 h1987))) (rowBound58 _rows)) (rowBound87 _rows)) (rowBound97 _rows)) rfl

theorem ban1390_1575_1983 (_rows : Prices q) : hit1390 q → hit1575 q → hit1983 q → False :=
  fun h1390 h1575 h1983 => Strict.close (Strict.combine (Strict.combine (up1390 h1390) (Strict.weak (up1575 h1575))) (Strict.weak (up1983 h1983))) rfl

theorem ban1390_1540_1997 (_rows : Prices q) : hit1390 q → hit1540 q → hit1997 q → False :=
  fun h1390 h1540 h1997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (Strict.weak (up1540 h1540))) (Strict.weak (up1997 h1997))) (Strict.weak (up1997 h1997))) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound116 _rows)) rfl

theorem ban1390_1540_1764 (_rows : Prices q) : hit1390 q → hit1540 q → hit1764 q → False :=
  fun h1390 h1540 h1764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (Strict.weak (up1540 h1540))) (Strict.weak (up1764 h1764))) (rowBound62 _rows)) (rowBound84 _rows)) rfl

theorem ban1390_1538 (_rows : Prices q) : hit1390 q → hit1538 q → False :=
  fun h1390 h1538 => Strict.close (Strict.combine (Strict.combine (up1390 h1390) (Strict.weak (up1538 h1538))) (rowBound84 _rows)) rfl

theorem ban1389_1548_1925 (_rows : Prices q) : hit1389 q → hit1548 q → hit1925 q → False :=
  fun h1389 h1548 h1925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (Strict.weak (up1548 h1548))) (Strict.weak (up1548 h1548))) (Strict.weak (up1925 h1925))) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound77 _rows)) (rowBound84 _rows)) rfl

theorem ban1389_n1390 (_rows : Prices q) : hit1389 q → ¬ hit1390 q → False :=
  fun h1389 h1390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (Strict.weak (up1389 h1389))) (Strict.weak (up1389 h1389))) (Strict.weak (up1389 h1389))) (down1390 h1390)) (down1390 h1390)) (down1390 h1390)) (down1390 h1390)) (down1390 h1390)) (down1390 h1390)) (down1390 h1390)) (down1390 h1390)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound116 _rows)) rfl

theorem ban1388_n1390 (_rows : Prices q) : hit1388 q → ¬ hit1390 q → False :=
  fun h1388 h1390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1388 h1388) (down1390 h1390)) (rowBound56 _rows)) (rowBound87 _rows)) (rowBound97 _rows)) rfl

theorem ban1387_n1390 (_rows : Prices q) : hit1387 q → ¬ hit1390 q → False :=
  fun h1387 h1390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1387 h1387) (down1390 h1390)) (rowBound61 _rows)) (rowBound108 _rows)) rfl

theorem ban1386_n1390 (_rows : Prices q) : hit1386 q → ¬ hit1390 q → False :=
  fun h1386 h1390 => Strict.close (Strict.combine (Strict.combine (up1386 h1386) (down1390 h1390)) (rowBound112 _rows)) rfl

theorem ban1385_n1390 (_rows : Prices q) : hit1385 q → ¬ hit1390 q → False :=
  fun h1385 h1390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1385 h1385))) (down1390 h1390)) (rowBound58 _rows)) (rowBound77 _rows)) (rowBound90 _rows)) (rowBound97 _rows)) rfl

theorem ban1384_n1390 (_rows : Prices q) : hit1384 q → ¬ hit1390 q → False :=
  fun h1384 h1390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (down1390 h1390)) (rowBound62 _rows)) (rowBound108 _rows)) rfl

theorem ban1383_n1390 (_rows : Prices q) : hit1383 q → ¬ hit1390 q → False :=
  fun h1383 h1390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1383 h1383) (Strict.weak (up1383 h1383))) (down1390 h1390)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound90 _rows)) (rowBound93 _rows)) rfl

theorem ban1382_n1390 (_rows : Prices q) : hit1382 q → ¬ hit1390 q → False :=
  fun h1382 h1390 => Strict.close (Strict.combine (Strict.combine (up1382 h1382) (down1390 h1390)) (rowBound108 _rows)) rfl

theorem ban1381_n1390 (_rows : Prices q) : hit1381 q → ¬ hit1390 q → False :=
  fun h1381 h1390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (down1390 h1390)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound94 _rows)) rfl

theorem ban1380_n1390 (_rows : Prices q) : hit1380 q → ¬ hit1390 q → False :=
  fun h1380 h1390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1380 h1380) (down1390 h1390)) (rowBound88 _rows)) (rowBound108 _rows)) rfl

theorem ban1379_n1390 (_rows : Prices q) : hit1379 q → ¬ hit1390 q → False :=
  fun h1379 h1390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (down1390 h1390)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound65 _rows)) (rowBound108 _rows)) rfl

theorem ban1378_n1390 (_rows : Prices q) : hit1378 q → ¬ hit1390 q → False :=
  fun h1378 h1390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (down1390 h1390)) (rowBound87 _rows)) (rowBound97 _rows)) rfl

theorem ban1377_n1390 (_rows : Prices q) : hit1377 q → ¬ hit1390 q → False :=
  fun h1377 h1390 => Strict.close (Strict.combine (Strict.combine (up1377 h1377) (down1390 h1390)) (rowBound97 _rows)) rfl

theorem ban1376_n1390 (_rows : Prices q) : hit1376 q → ¬ hit1390 q → False :=
  fun h1376 h1390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1376 h1376) (down1390 h1390)) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound95 _rows)) rfl

theorem ban1375_1527_2000 (_rows : Prices q) : hit1375 q → hit1527 q → hit2000 q → False :=
  fun h1375 h1527 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1527 h1527))) (Strict.weak (up2000 h2000))) (rowBound66 _rows)) rfl

theorem ban1375_n1405 (_rows : Prices q) : hit1375 q → ¬ hit1405 q → False :=
  fun h1375 h1405 => Strict.close (Strict.combine (Strict.combine (up1375 h1375) (down1405 h1405)) (rowBound86 _rows)) rfl

theorem ban1374_n1375 (_rows : Prices q) : hit1374 q → ¬ hit1375 q → False :=
  fun h1374 h1375 => Strict.close (Strict.combine (Strict.combine (up1374 h1374) (down1375 h1375)) (rowBound115 _rows)) rfl

theorem ban1374_n1405 (_rows : Prices q) : hit1374 q → ¬ hit1405 q → False :=
  fun h1374 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (down1405 h1405)) (rowBound86 _rows)) (rowBound115 _rows)) rfl

theorem ban1374_n1906 (_rows : Prices q) : hit1374 q → ¬ hit1906 q → False :=
  fun h1374 h1906 => Strict.close (Strict.combine (Strict.combine (up1374 h1374) (down1906 h1906)) (rowBound59 _rows)) rfl

theorem ban1372_n902 (_rows : Prices q) : hit1372 q → ¬ hit902 q → False :=
  fun h1372 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (down902 h902)) (rowBound72 _rows)) (rowBound87 _rows)) (rowBound97 _rows)) rfl

theorem ban1372_n1293 (_rows : Prices q) : hit1372 q → ¬ hit1293 q → False :=
  fun h1372 h1293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (down1293 h1293)) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound87 _rows)) (rowBound97 _rows)) rfl

theorem ban1372_n1375 (_rows : Prices q) : hit1372 q → ¬ hit1375 q → False :=
  fun h1372 h1375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (down1375 h1375)) (rowBound61 _rows)) (rowBound108 _rows)) rfl

theorem ban1372_n1396 (_rows : Prices q) : hit1372 q → ¬ hit1396 q → False :=
  fun h1372 h1396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (down1396 h1396)) (rowBound77 _rows)) (rowBound87 _rows)) rfl

theorem ban1372_n1401 (_rows : Prices q) : hit1372 q → ¬ hit1401 q → False :=
  fun h1372 h1401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (down1401 h1401)) (rowBound72 _rows)) (rowBound86 _rows)) rfl

theorem ban1372_n1405 (_rows : Prices q) : hit1372 q → ¬ hit1405 q → False :=
  fun h1372 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (down1405 h1405)) (down1405 h1405)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound80 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1372_n1729 (_rows : Prices q) : hit1372 q → ¬ hit1729 q → False :=
  fun h1372 h1729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (down1729 h1729)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound85 _rows)) rfl

theorem ban1372_n1750 (_rows : Prices q) : hit1372 q → ¬ hit1750 q → False :=
  fun h1372 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up1372 h1372))) (down1750 h1750)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound87 _rows)) (rowBound91 _rows)) (rowBound108 _rows)) rfl

theorem ban1371_n1375 (_rows : Prices q) : hit1371 q → ¬ hit1375 q → False :=
  fun h1371 h1375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down1375 h1375)) (rowBound62 _rows)) (rowBound108 _rows)) rfl

theorem ban1371_n1405 (_rows : Prices q) : hit1371 q → ¬ hit1405 q → False :=
  fun h1371 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down1405 h1405)) (rowBound62 _rows)) (rowBound86 _rows)) (rowBound108 _rows)) rfl

theorem ban1371_n1729 (_rows : Prices q) : hit1371 q → ¬ hit1729 q → False :=
  fun h1371 h1729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down1729 h1729)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1371_n1750 (_rows : Prices q) : hit1371 q → ¬ hit1750 q → False :=
  fun h1371 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down1750 h1750)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound87 _rows)) (rowBound97 _rows)) rfl

theorem ban1371_n1931 (_rows : Prices q) : hit1371 q → ¬ hit1931 q → False :=
  fun h1371 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down1931 h1931)) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound87 _rows)) rfl

theorem ban1370_n1309 (_rows : Prices q) : hit1370 q → ¬ hit1309 q → False :=
  fun h1370 h1309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (Strict.weak (up1370 h1370))) (down1309 h1309)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound87 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1370_n1322 (_rows : Prices q) : hit1370 q → ¬ hit1322 q → False :=
  fun h1370 h1322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (Strict.weak (up1370 h1370))) (down1322 h1322)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound87 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1370_n1364 (_rows : Prices q) : hit1370 q → ¬ hit1364 q → False :=
  fun h1370 h1364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (Strict.weak (up1370 h1370))) (down1364 h1364)) (down1364 h1364)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban1370_n1375 (_rows : Prices q) : hit1370 q → ¬ hit1375 q → False :=
  fun h1370 h1375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (Strict.weak (up1370 h1370))) (down1375 h1375)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound86 _rows)) (rowBound91 _rows)) (rowBound93 _rows)) rfl

theorem ban1370_n1396 (_rows : Prices q) : hit1370 q → ¬ hit1396 q → False :=
  fun h1370 h1396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (Strict.weak (up1370 h1370))) (down1396 h1396)) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound91 _rows)) rfl

theorem ban1370_n1405 (_rows : Prices q) : hit1370 q → ¬ hit1405 q → False :=
  fun h1370 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (Strict.weak (up1370 h1370))) (down1405 h1405)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound91 _rows)) (rowBound93 _rows)) rfl

theorem ban1370_n1472 (_rows : Prices q) : hit1370 q → ¬ hit1472 q → False :=
  fun h1370 h1472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (Strict.weak (up1370 h1370))) (down1472 h1472)) (rowBound58 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound87 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound95 _rows)) rfl

theorem ban1370_n1523 (_rows : Prices q) : hit1370 q → ¬ hit1523 q → False :=
  fun h1370 h1523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (Strict.weak (up1370 h1370))) (down1523 h1523)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound87 _rows)) (rowBound91 _rows)) (rowBound93 _rows)) rfl

theorem ban1370_n1661 (_rows : Prices q) : hit1370 q → ¬ hit1661 q → False :=
  fun h1370 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (down1661 h1661)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound72 _rows)) (rowBound89 _rows)) rfl

theorem ban1370_n1727 (_rows : Prices q) : hit1370 q → ¬ hit1727 q → False :=
  fun h1370 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (Strict.weak (up1370 h1370))) (down1727 h1727)) (rowBound58 _rows)) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound91 _rows)) rfl

theorem ban1370_n1728 (_rows : Prices q) : hit1370 q → ¬ hit1728 q → False :=
  fun h1370 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (down1728 h1728)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1370_n1729 (_rows : Prices q) : hit1370 q → ¬ hit1729 q → False :=
  fun h1370 h1729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (down1729 h1729)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound88 _rows)) rfl

theorem ban1370_n1750 (_rows : Prices q) : hit1370 q → ¬ hit1750 q → False :=
  fun h1370 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (down1750 h1750)) (rowBound58 _rows)) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound72 _rows)) (rowBound86 _rows)) (rowBound95 _rows)) rfl

theorem ban1370_n1755 (_rows : Prices q) : hit1370 q → ¬ hit1755 q → False :=
  fun h1370 h1755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (down1755 h1755)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1370_n1828 (_rows : Prices q) : hit1370 q → ¬ hit1828 q → False :=
  fun h1370 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (down1828 h1828)) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound91 _rows)) (rowBound108 _rows)) rfl

theorem ban1369_n1375 (_rows : Prices q) : hit1369 q → ¬ hit1375 q → False :=
  fun h1369 h1375 => Strict.close (Strict.combine (Strict.combine (up1369 h1369) (down1375 h1375)) (rowBound108 _rows)) rfl

theorem ban1369_n1405 (_rows : Prices q) : hit1369 q → ¬ hit1405 q → False :=
  fun h1369 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1369 h1369))) (down1405 h1405)) (down1405 h1405)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound94 _rows)) (rowBound108 _rows)) rfl

theorem ban1368_n1375 (_rows : Prices q) : hit1368 q → ¬ hit1375 q → False :=
  fun h1368 h1375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (down1375 h1375)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound94 _rows)) rfl

theorem ban1368_n1396 (_rows : Prices q) : hit1368 q → ¬ hit1396 q → False :=
  fun h1368 h1396 => Strict.close (Strict.combine (Strict.combine (up1368 h1368) (down1396 h1396)) (rowBound86 _rows)) rfl

theorem ban1368_n1405 (_rows : Prices q) : hit1368 q → ¬ hit1405 q → False :=
  fun h1368 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (down1405 h1405)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound86 _rows)) (rowBound94 _rows)) rfl

theorem ban1368_n1523 (_rows : Prices q) : hit1368 q → ¬ hit1523 q → False :=
  fun h1368 h1523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1368 h1368))) (down1523 h1523)) (down1523 h1523)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound59 _rows)) (rowBound65 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound87 _rows)) (rowBound93 _rows)) (rowBound95 _rows)) rfl

theorem ban1368_n1856 (_rows : Prices q) : hit1368 q → ¬ hit1856 q → False :=
  fun h1368 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (down1856 h1856)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound87 _rows)) (rowBound97 _rows)) rfl

theorem ban1368_n1890 (_rows : Prices q) : hit1368 q → ¬ hit1890 q → False :=
  fun h1368 h1890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (down1890 h1890)) (rowBound58 _rows)) (rowBound72 _rows)) rfl

theorem ban1368_n1900 (_rows : Prices q) : hit1368 q → ¬ hit1900 q → False :=
  fun h1368 h1900 => Strict.close (Strict.combine (Strict.combine (up1368 h1368) (down1900 h1900)) (rowBound59 _rows)) rfl

theorem ban1367_n1354 (_rows : Prices q) : hit1367 q → ¬ hit1354 q → False :=
  fun h1367 h1354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (down1354 h1354)) (rowBound91 _rows)) (rowBound108 _rows)) rfl

theorem ban1367_n1364 (_rows : Prices q) : hit1367 q → ¬ hit1364 q → False :=
  fun h1367 h1364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1367 h1367))) (down1364 h1364)) (down1364 h1364)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound95 _rows)) (rowBound108 _rows)) rfl

theorem ban1367_n1375 (_rows : Prices q) : hit1367 q → ¬ hit1375 q → False :=
  fun h1367 h1375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (down1375 h1375)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound72 _rows)) (rowBound85 _rows)) (rowBound95 _rows)) rfl

theorem ban1367_n1405 (_rows : Prices q) : hit1367 q → ¬ hit1405 q → False :=
  fun h1367 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (down1405 h1405)) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound108 _rows)) rfl

theorem ban1367_n1523 (_rows : Prices q) : hit1367 q → ¬ hit1523 q → False :=
  fun h1367 h1523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (down1523 h1523)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound65 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound97 _rows)) rfl

theorem ban1367_n1828 (_rows : Prices q) : hit1367 q → ¬ hit1828 q → False :=
  fun h1367 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (down1828 h1828)) (rowBound59 _rows)) (rowBound91 _rows)) (rowBound108 _rows)) rfl

theorem ban1367_n1856 (_rows : Prices q) : hit1367 q → ¬ hit1856 q → False :=
  fun h1367 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (down1856 h1856)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound97 _rows)) rfl

theorem ban1367_n1931 (_rows : Prices q) : hit1367 q → ¬ hit1931 q → False :=
  fun h1367 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (down1931 h1931)) (rowBound59 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) rfl

theorem ban1366_n1238 (_rows : Prices q) : hit1366 q → ¬ hit1238 q → False :=
  fun h1366 h1238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (down1238 h1238)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound87 _rows)) (rowBound95 _rows)) rfl

theorem ban1366_n1523 (_rows : Prices q) : hit1366 q → ¬ hit1523 q → False :=
  fun h1366 h1523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (down1523 h1523)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound59 _rows)) (rowBound65 _rows)) (rowBound72 _rows)) (rowBound77 _rows)) (rowBound87 _rows)) (rowBound95 _rows)) rfl

theorem ban1366_n1947 (_rows : Prices q) : hit1366 q → ¬ hit1947 q → False :=
  fun h1366 h1947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (down1947 h1947)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) (rowBound91 _rows)) rfl

theorem ban1366_n1948 (_rows : Prices q) : hit1366 q → ¬ hit1948 q → False :=
  fun h1366 h1948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (down1948 h1948)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) rfl

theorem ban1365_n1364 (_rows : Prices q) : hit1365 q → ¬ hit1364 q → False :=
  fun h1365 h1364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (down1364 h1364)) (rowBound87 _rows)) (rowBound97 _rows)) rfl

theorem ban1365_n1375 (_rows : Prices q) : hit1365 q → ¬ hit1375 q → False :=
  fun h1365 h1375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (down1375 h1375)) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound95 _rows)) rfl

theorem ban1365_n1396 (_rows : Prices q) : hit1365 q → ¬ hit1396 q → False :=
  fun h1365 h1396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (down1396 h1396)) (rowBound84 _rows)) (rowBound87 _rows)) (rowBound97 _rows)) rfl

theorem ban1365_n1405 (_rows : Prices q) : hit1365 q → ¬ hit1405 q → False :=
  fun h1365 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (down1405 h1405)) (rowBound86 _rows)) (rowBound93 _rows)) rfl

theorem ban1365_n1523 (_rows : Prices q) : hit1365 q → ¬ hit1523 q → False :=
  fun h1365 h1523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1365 h1365))) (down1523 h1523)) (down1523 h1523)) (rowBound58 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound65 _rows)) (rowBound72 _rows)) (rowBound87 _rows)) (rowBound93 _rows)) (rowBound95 _rows)) rfl

theorem ban1365_n1856 (_rows : Prices q) : hit1365 q → ¬ hit1856 q → False :=
  fun h1365 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (down1856 h1856)) (rowBound59 _rows)) (rowBound87 _rows)) (rowBound97 _rows)) rfl

theorem ban1365_n1890 (_rows : Prices q) : hit1365 q → ¬ hit1890 q → False :=
  fun h1365 h1890 => Strict.close (Strict.combine (Strict.combine (up1365 h1365) (down1890 h1890)) (rowBound59 _rows)) rfl

theorem ban1364_1585 (_rows : Prices q) : hit1364 q → hit1585 q → False :=
  fun h1364 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1364 h1364) (Strict.weak (up1585 h1585))) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound97 _rows)) rfl

theorem ban1364_1434_1545 (_rows : Prices q) : hit1364 q → hit1434 q → hit1545 q → False :=
  fun h1364 h1434 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1364 h1364) (Strict.weak (up1364 h1364))) (Strict.weak (up1364 h1364))) (Strict.weak (up1434 h1434))) (Strict.weak (up1434 h1434))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) rfl

theorem ban1364_n1396 (_rows : Prices q) : hit1364 q → ¬ hit1396 q → False :=
  fun h1364 h1396 => Strict.close (Strict.combine (Strict.combine (up1364 h1364) (down1396 h1396)) (rowBound84 _rows)) rfl

theorem ban1363_n1364 (_rows : Prices q) : hit1363 q → ¬ hit1364 q → False :=
  fun h1363 h1364 => Strict.close (Strict.combine (Strict.combine (up1363 h1363) (down1364 h1364)) (rowBound115 _rows)) rfl

theorem ban1363_n1396 (_rows : Prices q) : hit1363 q → ¬ hit1396 q → False :=
  fun h1363 h1396 => Strict.close (Strict.combine (Strict.combine (up1363 h1363) (down1396 h1396)) (rowBound81 _rows)) rfl

theorem ban1363_n1531 (_rows : Prices q) : hit1363 q → ¬ hit1531 q → False :=
  fun h1363 h1531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (down1531 h1531)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound91 _rows)) rfl

theorem ban1361_n1364 (_rows : Prices q) : hit1361 q → ¬ hit1364 q → False :=
  fun h1361 h1364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (down1364 h1364)) (rowBound62 _rows)) (rowBound108 _rows)) rfl

theorem ban1361_n1396 (_rows : Prices q) : hit1361 q → ¬ hit1396 q → False :=
  fun h1361 h1396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1361 h1361))) (down1396 h1396)) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound91 _rows)) rfl

theorem ban1360_n1364 (_rows : Prices q) : hit1360 q → ¬ hit1364 q → False :=
  fun h1360 h1364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1360 h1360))) (down1364 h1364)) (rowBound58 _rows)) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound88 _rows)) (rowBound91 _rows)) (rowBound95 _rows)) rfl

theorem ban1360_n1637 (_rows : Prices q) : hit1360 q → ¬ hit1637 q → False :=
  fun h1360 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (down1637 h1637)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound91 _rows)) (rowBound97 _rows)) rfl

theorem ban1360_n1750 (_rows : Prices q) : hit1360 q → ¬ hit1750 q → False :=
  fun h1360 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (down1750 h1750)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound88 _rows)) (rowBound93 _rows)) rfl

theorem ban1360_n1770 (_rows : Prices q) : hit1360 q → ¬ hit1770 q → False :=
  fun h1360 h1770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (down1770 h1770)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound86 _rows)) (rowBound97 _rows)) rfl

theorem ban1360_n1828 (_rows : Prices q) : hit1360 q → ¬ hit1828 q → False :=
  fun h1360 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (down1828 h1828)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) (rowBound97 _rows)) (rowBound108 _rows)) rfl

theorem ban1360_n1950 (_rows : Prices q) : hit1360 q → ¬ hit1950 q → False :=
  fun h1360 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (down1950 h1950)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) rfl

theorem ban1360_n1951 (_rows : Prices q) : hit1360 q → ¬ hit1951 q → False :=
  fun h1360 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (down1951 h1951)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) rfl

theorem ban1359_n1364 (_rows : Prices q) : hit1359 q → ¬ hit1364 q → False :=
  fun h1359 h1364 => Strict.close (Strict.combine (Strict.combine (up1359 h1359) (down1364 h1364)) (rowBound108 _rows)) rfl

theorem ban1359_n1396 (_rows : Prices q) : hit1359 q → ¬ hit1396 q → False :=
  fun h1359 h1396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (down1396 h1396)) (rowBound72 _rows)) (rowBound85 _rows)) rfl

theorem ban1358_n1364 (_rows : Prices q) : hit1358 q → ¬ hit1364 q → False :=
  fun h1358 h1364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (down1364 h1364)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound94 _rows)) rfl

theorem ban1357_n1336 (_rows : Prices q) : hit1357 q → ¬ hit1336 q → False :=
  fun h1357 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up1357 h1357))) (down1336 h1336)) (down1336 h1336)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1357_n1364 (_rows : Prices q) : hit1357 q → ¬ hit1364 q → False :=
  fun h1357 h1364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (down1364 h1364)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound85 _rows)) (rowBound94 _rows)) rfl

theorem ban1355_n1336 (_rows : Prices q) : hit1355 q → ¬ hit1336 q → False :=
  fun h1355 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (down1336 h1336)) (rowBound62 _rows)) (rowBound91 _rows)) rfl

theorem ban1355_n1364 (_rows : Prices q) : hit1355 q → ¬ hit1364 q → False :=
  fun h1355 h1364 => Strict.close (Strict.combine (Strict.combine (up1355 h1355) (down1364 h1364)) (rowBound93 _rows)) rfl

theorem ban1355_n1828 (_rows : Prices q) : hit1355 q → ¬ hit1828 q → False :=
  fun h1355 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (down1828 h1828)) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound91 _rows)) (rowBound97 _rows)) rfl

theorem ban1354_1748_1991 (_rows : Prices q) : hit1354 q → hit1748 q → hit1991 q → False :=
  fun h1354 h1748 h1991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (Strict.weak (up1748 h1748))) (Strict.weak (up1991 h1991))) (rowBound59 _rows)) (rowBound87 _rows)) rfl

theorem ban1354_1711_1967 (_rows : Prices q) : hit1354 q → hit1711 q → hit1967 q → False :=
  fun h1354 h1711 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (Strict.weak (up1711 h1711))) (Strict.weak (up1967 h1967))) (rowBound62 _rows)) (rowBound87 _rows)) rfl

theorem ban1354_1576_1743_1983 (_rows : Prices q) : hit1354 q → hit1576 q → hit1743 q → hit1983 q → False :=
  fun h1354 h1576 h1743 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (Strict.weak (up1576 h1576))) (Strict.weak (up1743 h1743))) (Strict.weak (up1983 h1983))) (rowBound62 _rows)) (rowBound87 _rows)) rfl

theorem ban1354_1575_1711_1983 (_rows : Prices q) : hit1354 q → hit1575 q → hit1711 q → hit1983 q → False :=
  fun h1354 h1575 h1711 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (Strict.weak (up1575 h1575))) (Strict.weak (up1711 h1711))) (Strict.weak (up1983 h1983))) (rowBound62 _rows)) (rowBound87 _rows)) rfl

theorem ban1354_n1828 (_rows : Prices q) : hit1354 q → ¬ hit1828 q → False :=
  fun h1354 h1828 => Strict.close (Strict.combine (Strict.combine (up1354 h1354) (down1828 h1828)) (rowBound59 _rows)) rfl

theorem ban1353_n1354 (_rows : Prices q) : hit1353 q → ¬ hit1354 q → False :=
  fun h1353 h1354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (down1354 h1354)) (rowBound90 _rows)) (rowBound116 _rows)) rfl

theorem ban1353_n1486 (_rows : Prices q) : hit1353 q → ¬ hit1486 q → False :=
  fun h1353 h1486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (down1486 h1486)) (rowBound58 _rows)) (rowBound59 _rows)) (rowBound82 _rows)) (rowBound95 _rows)) rfl

theorem ban1353_n1532 (_rows : Prices q) : hit1353 q → ¬ hit1532 q → False :=
  fun h1353 h1532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (down1532 h1532)) (rowBound58 _rows)) (rowBound86 _rows)) rfl

theorem ban1353_n1827 (_rows : Prices q) : hit1353 q → ¬ hit1827 q → False :=
  fun h1353 h1827 => Strict.close (Strict.combine (Strict.combine (up1353 h1353) (down1827 h1827)) (rowBound59 _rows)) rfl

theorem ban1353_n1828 (_rows : Prices q) : hit1353 q → ¬ hit1828 q → False :=
  fun h1353 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (down1828 h1828)) (rowBound59 _rows)) (rowBound90 _rows)) (rowBound116 _rows)) rfl

theorem ban1353_n1955 (_rows : Prices q) : hit1353 q → ¬ hit1955 q → False :=
  fun h1353 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (down1955 h1955)) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) rfl

theorem ban1352_n1354 (_rows : Prices q) : hit1352 q → ¬ hit1354 q → False :=
  fun h1352 h1354 => Strict.close (Strict.combine (Strict.combine (up1352 h1352) (down1354 h1354)) (rowBound115 _rows)) rfl

theorem ban1352_n1405 (_rows : Prices q) : hit1352 q → ¬ hit1405 q → False :=
  fun h1352 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1352 h1352) (down1405 h1405)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound95 _rows)) rfl

theorem ban1352_n1523 (_rows : Prices q) : hit1352 q → ¬ hit1523 q → False :=
  fun h1352 h1523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1352 h1352) (Strict.weak (up1352 h1352))) (down1523 h1523)) (down1523 h1523)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound59 _rows)) (rowBound65 _rows)) (rowBound72 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound93 _rows)) (rowBound95 _rows)) rfl

theorem ban1352_n1531 (_rows : Prices q) : hit1352 q → ¬ hit1531 q → False :=
  fun h1352 h1531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1352 h1352) (down1531 h1531)) (rowBound58 _rows)) (rowBound86 _rows)) rfl

theorem ban1352_n1826 (_rows : Prices q) : hit1352 q → ¬ hit1826 q → False :=
  fun h1352 h1826 => Strict.close (Strict.combine (Strict.combine (up1352 h1352) (down1826 h1826)) (rowBound59 _rows)) rfl

theorem ban1352_n1828 (_rows : Prices q) : hit1352 q → ¬ hit1828 q → False :=
  fun h1352 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1352 h1352) (down1828 h1828)) (rowBound59 _rows)) (rowBound115 _rows)) rfl

theorem ban1350_n1322 (_rows : Prices q) : hit1350 q → ¬ hit1322 q → False :=
  fun h1350 h1322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (Strict.weak (up1350 h1350))) (down1322 h1322)) (rowBound58 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) rfl

theorem ban1350_n1449 (_rows : Prices q) : hit1350 q → ¬ hit1449 q → False :=
  fun h1350 h1449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (down1449 h1449)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound65 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) rfl

theorem ban1350_n1609 (_rows : Prices q) : hit1350 q → ¬ hit1609 q → False :=
  fun h1350 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (down1609 h1609)) (rowBound58 _rows)) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound89 _rows)) rfl

theorem ban1350_n1611 (_rows : Prices q) : hit1350 q → ¬ hit1611 q → False :=
  fun h1350 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (Strict.weak (up1350 h1350))) (down1611 h1611)) (rowBound58 _rows)) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound72 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) rfl

theorem ban1350_n1613 (_rows : Prices q) : hit1350 q → ¬ hit1613 q → False :=
  fun h1350 h1613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (Strict.weak (up1350 h1350))) (down1613 h1613)) (rowBound58 _rows)) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) rfl

theorem ban1350_n1637 (_rows : Prices q) : hit1350 q → ¬ hit1637 q → False :=
  fun h1350 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (down1637 h1637)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound93 _rows)) rfl

theorem ban1350_n1828 (_rows : Prices q) : hit1350 q → ¬ hit1828 q → False :=
  fun h1350 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (down1828 h1828)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound97 _rows)) (rowBound108 _rows)) rfl

theorem ban1350_n1941 (_rows : Prices q) : hit1350 q → ¬ hit1941 q → False :=
  fun h1350 h1941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (down1941 h1941)) (rowBound58 _rows)) (rowBound59 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) rfl

theorem ban1350_n1946 (_rows : Prices q) : hit1350 q → ¬ hit1946 q → False :=
  fun h1350 h1946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (down1946 h1946)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) rfl

theorem ban1350_n1950 (_rows : Prices q) : hit1350 q → ¬ hit1950 q → False :=
  fun h1350 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (down1950 h1950)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) rfl

theorem ban1350_n1951 (_rows : Prices q) : hit1350 q → ¬ hit1951 q → False :=
  fun h1350 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (down1951 h1951)) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) rfl

theorem ban1349_n1336 (_rows : Prices q) : hit1349 q → ¬ hit1336 q → False :=
  fun h1349 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1349 h1349))) (down1336 h1336)) (rowBound58 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) rfl

theorem ban1349_n1354 (_rows : Prices q) : hit1349 q → ¬ hit1354 q → False :=
  fun h1349 h1354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (down1354 h1354)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound85 _rows)) (rowBound94 _rows)) rfl

theorem ban1349_n1472 (_rows : Prices q) : hit1349 q → ¬ hit1472 q → False :=
  fun h1349 h1472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1349 h1349))) (down1472 h1472)) (down1472 h1472)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound59 _rows)) (rowBound65 _rows)) (rowBound72 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound93 _rows)) (rowBound95 _rows)) rfl

theorem ban1349_n1804 (_rows : Prices q) : hit1349 q → ¬ hit1804 q → False :=
  fun h1349 h1804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (down1804 h1804)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound85 _rows)) rfl

theorem ban1349_n1828 (_rows : Prices q) : hit1349 q → ¬ hit1828 q → False :=
  fun h1349 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (down1828 h1828)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound85 _rows)) (rowBound93 _rows)) rfl

theorem ban1349_n1950 (_rows : Prices q) : hit1349 q → ¬ hit1950 q → False :=
  fun h1349 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (down1950 h1950)) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) rfl

theorem ban1348_n1336 (_rows : Prices q) : hit1348 q → ¬ hit1336 q → False :=
  fun h1348 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (Strict.weak (up1348 h1348))) (down1336 h1336)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound72 _rows)) (rowBound87 _rows)) rfl

theorem ban1348_n1354 (_rows : Prices q) : hit1348 q → ¬ hit1354 q → False :=
  fun h1348 h1354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (down1354 h1354)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound85 _rows)) (rowBound95 _rows)) rfl

theorem ban1348_n1828 (_rows : Prices q) : hit1348 q → ¬ hit1828 q → False :=
  fun h1348 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (down1828 h1828)) (rowBound58 _rows)) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound85 _rows)) (rowBound95 _rows)) rfl

theorem ban1346_1575_1711_1983 (_rows : Prices q) : hit1346 q → hit1575 q → hit1711 q → hit1983 q → False :=
  fun h1346 h1575 h1711 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (Strict.weak (up1346 h1346))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (Strict.weak (up1711 h1711))) (Strict.weak (up1711 h1711))) (Strict.weak (up1711 h1711))) (Strict.weak (up1983 h1983))) (Strict.weak (up1983 h1983))) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound95 _rows)) (rowBound97 _rows)) rfl

theorem ban1346_n1828 (_rows : Prices q) : hit1346 q → ¬ hit1828 q → False :=
  fun h1346 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (down1828 h1828)) (down1828 h1828)) (rowBound59 _rows)) (rowBound97 _rows)) (rowBound108 _rows)) rfl

theorem ban1345_n1354 (_rows : Prices q) : hit1345 q → ¬ hit1354 q → False :=
  fun h1345 h1354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (down1354 h1354)) (rowBound59 _rows)) (rowBound95 _rows)) rfl

theorem ban1345_n1828 (_rows : Prices q) : hit1345 q → ¬ hit1828 q → False :=
  fun h1345 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (down1828 h1828)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound95 _rows)) rfl

theorem ban1344_n1346 (_rows : Prices q) : hit1344 q → ¬ hit1346 q → False :=
  fun h1344 h1346 => Strict.close (Strict.combine (Strict.combine (up1344 h1344) (down1346 h1346)) (rowBound61 _rows)) rfl

theorem ban1344_n1354 (_rows : Prices q) : hit1344 q → ¬ hit1354 q → False :=
  fun h1344 h1354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1344 h1344) (down1354 h1354)) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound95 _rows)) rfl

theorem ban1344_n1472 (_rows : Prices q) : hit1344 q → ¬ hit1472 q → False :=
  fun h1344 h1472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1344 h1344) (down1472 h1472)) (rowBound58 _rows)) (rowBound59 _rows)) (rowBound65 _rows)) (rowBound87 _rows)) (rowBound97 _rows)) rfl

theorem ban1344_n1804 (_rows : Prices q) : hit1344 q → ¬ hit1804 q → False :=
  fun h1344 h1804 => Strict.close (Strict.combine (Strict.combine (up1344 h1344) (down1804 h1804)) (rowBound59 _rows)) rfl

theorem ban1344_n1811 (_rows : Prices q) : hit1344 q → ¬ hit1811 q → False :=
  fun h1344 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1344 h1344) (down1811 h1811)) (rowBound59 _rows)) (rowBound89 _rows)) rfl

theorem ban1344_n1828 (_rows : Prices q) : hit1344 q → ¬ hit1828 q → False :=
  fun h1344 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1344 h1344) (down1828 h1828)) (rowBound59 _rows)) (rowBound93 _rows)) rfl

theorem ban1343_1717_1967 (_rows : Prices q) : hit1343 q → hit1717 q → hit1967 q → False :=
  fun h1343 h1717 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (Strict.weak (up1717 h1717))) (Strict.weak (up1967 h1967))) (rowBound84 _rows)) rfl

theorem ban1343_1641 (_rows : Prices q) : hit1343 q → hit1641 q → False :=
  fun h1343 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (Strict.weak (up1641 h1641))) (rowBound72 _rows)) (rowBound84 _rows)) rfl

theorem ban1343_1576_1750_1983 (_rows : Prices q) : hit1343 q → hit1576 q → hit1750 q → hit1983 q → False :=
  fun h1343 h1576 h1750 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (Strict.weak (up1576 h1576))) (Strict.weak (up1750 h1750))) (Strict.weak (up1983 h1983))) (Strict.weak (up1983 h1983))) (rowBound72 _rows)) rfl

theorem ban1343_1540_1770 (_rows : Prices q) : hit1343 q → hit1540 q → hit1770 q → False :=
  fun h1343 h1540 h1770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (Strict.weak (up1540 h1540))) (Strict.weak (up1770 h1770))) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1343_1540_1767_1882 (_rows : Prices q) : hit1343 q → hit1540 q → hit1767 q → hit1882 q → False :=
  fun h1343 h1540 h1767 h1882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (Strict.weak (up1540 h1540))) (Strict.weak (up1767 h1767))) (Strict.weak (up1882 h1882))) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1342_n854 (_rows : Prices q) : hit1342 q → ¬ hit854 q → False :=
  fun h1342 h854 => Strict.close (Strict.combine (Strict.combine (up1342 h1342) (down854 h854)) (rowBound66 _rows)) rfl

theorem ban1342_n1955 (_rows : Prices q) : hit1342 q → ¬ hit1955 q → False :=
  fun h1342 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1342 h1342) (down1955 h1955)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound85 _rows)) rfl

theorem ban1341_n853 (_rows : Prices q) : hit1341 q → ¬ hit853 q → False :=
  fun h1341 h853 => Strict.close (Strict.combine (Strict.combine (up1341 h1341) (down853 h853)) (rowBound66 _rows)) rfl

theorem ban1341_n1531 (_rows : Prices q) : hit1341 q → ¬ hit1531 q → False :=
  fun h1341 h1531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (down1531 h1531)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound85 _rows)) rfl

theorem ban1339_n1950 (_rows : Prices q) : hit1339 q → ¬ hit1950 q → False :=
  fun h1339 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (down1950 h1950)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound85 _rows)) rfl

theorem ban1338_n1343 (_rows : Prices q) : hit1338 q → ¬ hit1343 q → False :=
  fun h1338 h1343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (down1343 h1343)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound85 _rows)) (rowBound95 _rows)) rfl

theorem ban1336_1750_1968 (_rows : Prices q) : hit1336 q → hit1750 q → hit1968 q → False :=
  fun h1336 h1750 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (Strict.weak (up1750 h1750))) (Strict.weak (up1750 h1750))) (Strict.weak (up1968 h1968))) (Strict.weak (up1968 h1968))) (rowBound60 _rows)) (rowBound65 _rows)) rfl

theorem ban1336_1717_1967 (_rows : Prices q) : hit1336 q → hit1717 q → hit1967 q → False :=
  fun h1336 h1717 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1967 h1967))) (Strict.weak (up1967 h1967))) (rowBound64 _rows)) rfl

theorem ban1336_1576_1750_1983 (_rows : Prices q) : hit1336 q → hit1576 q → hit1750 q → hit1983 q → False :=
  fun h1336 h1576 h1750 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (Strict.weak (up1576 h1576))) (Strict.weak (up1576 h1576))) (Strict.weak (up1750 h1750))) (Strict.weak (up1750 h1750))) (Strict.weak (up1983 h1983))) (Strict.weak (up1983 h1983))) (Strict.weak (up1983 h1983))) (rowBound72 _rows)) (rowBound94 _rows)) rfl

theorem ban1335_n1343 (_rows : Prices q) : hit1335 q → ¬ hit1343 q → False :=
  fun h1335 h1343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1335 h1335) (down1343 h1343)) (rowBound59 _rows)) (rowBound95 _rows)) rfl

theorem ban1334_n1950 (_rows : Prices q) : hit1334 q → ¬ hit1950 q → False :=
  fun h1334 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (down1950 h1950)) (rowBound59 _rows)) (rowBound84 _rows)) rfl

theorem ban1333_1985 (_rows : Prices q) : hit1333 q → hit1985 q → False :=
  fun h1333 h1985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1985 h1985))) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound97 _rows)) rfl

theorem ban1333_1965 (_rows : Prices q) : hit1333 q → hit1965 q → False :=
  fun h1333 h1965 => Strict.close (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1965 h1965))) (rowBound61 _rows)) rfl

theorem ban1333_1962 (_rows : Prices q) : hit1333 q → hit1962 q → False :=
  fun h1333 h1962 => Strict.close (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1962 h1962))) (rowBound88 _rows)) rfl

theorem ban1333_1641 (_rows : Prices q) : hit1333 q → hit1641 q → False :=
  fun h1333 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1641 h1641))) (rowBound62 _rows)) (rowBound84 _rows)) rfl

theorem ban1333_1575_1717_1983 (_rows : Prices q) : hit1333 q → hit1575 q → hit1717 q → hit1983 q → False :=
  fun h1333 h1575 h1717 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1575 h1575))) (Strict.weak (up1717 h1717))) (Strict.weak (up1983 h1983))) (Strict.weak (up1983 h1983))) (rowBound62 _rows)) rfl

theorem ban1333_1539_1907_1986 (_rows : Prices q) : hit1333 q → hit1539 q → hit1907 q → hit1986 q → False :=
  fun h1333 h1539 h1907 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1539 h1539))) (Strict.weak (up1907 h1907))) (Strict.weak (up1986 h1986))) (rowBound84 _rows)) rfl

theorem ban1333_1486_1538_1986 (_rows : Prices q) : hit1333 q → hit1486 q → hit1538 q → hit1986 q → False :=
  fun h1333 h1486 h1538 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1486 h1486))) (Strict.weak (up1538 h1538))) (Strict.weak (up1986 h1986))) (rowBound60 _rows)) (rowBound84 _rows)) rfl

theorem ban1332_n859 (_rows : Prices q) : hit1332 q → ¬ hit859 q → False :=
  fun h1332 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (down859 h859)) (rowBound84 _rows)) (rowBound87 _rows)) (rowBound97 _rows)) rfl

theorem ban1332_n1333 (_rows : Prices q) : hit1332 q → ¬ hit1333 q → False :=
  fun h1332 h1333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (down1333 h1333)) (rowBound90 _rows)) (rowBound116 _rows)) rfl

theorem ban1332_n1527 (_rows : Prices q) : hit1332 q → ¬ hit1527 q → False :=
  fun h1332 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (down1527 h1527)) (rowBound58 _rows)) (rowBound59 _rows)) (rowBound61 _rows)) rfl

theorem ban1332_n1532 (_rows : Prices q) : hit1332 q → ¬ hit1532 q → False :=
  fun h1332 h1532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (down1532 h1532)) (rowBound58 _rows)) (rowBound61 _rows)) rfl

theorem ban1332_n1686 (_rows : Prices q) : hit1332 q → ¬ hit1686 q → False :=
  fun h1332 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (down1686 h1686)) (rowBound59 _rows)) (rowBound87 _rows)) rfl

theorem ban1332_n1771 (_rows : Prices q) : hit1332 q → ¬ hit1771 q → False :=
  fun h1332 h1771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (down1771 h1771)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound82 _rows)) rfl

theorem ban1332_n1955 (_rows : Prices q) : hit1332 q → ¬ hit1955 q → False :=
  fun h1332 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (down1955 h1955)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound84 _rows)) rfl

theorem ban1331_n858 (_rows : Prices q) : hit1331 q → ¬ hit858 q → False :=
  fun h1331 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (down858 h858)) (rowBound84 _rows)) (rowBound87 _rows)) (rowBound97 _rows)) rfl

theorem ban1331_n1327 (_rows : Prices q) : hit1331 q → ¬ hit1327 q → False :=
  fun h1331 h1327 => Strict.close (Strict.combine (Strict.combine (up1331 h1331) (down1327 h1327)) (rowBound85 _rows)) rfl

theorem ban1331_n1333 (_rows : Prices q) : hit1331 q → ¬ hit1333 q → False :=
  fun h1331 h1333 => Strict.close (Strict.combine (Strict.combine (up1331 h1331) (down1333 h1333)) (rowBound115 _rows)) rfl

theorem ban1331_n1531 (_rows : Prices q) : hit1331 q → ¬ hit1531 q → False :=
  fun h1331 h1531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (down1531 h1531)) (rowBound58 _rows)) (rowBound61 _rows)) rfl

theorem ban1331_n1685 (_rows : Prices q) : hit1331 q → ¬ hit1685 q → False :=
  fun h1331 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (down1685 h1685)) (rowBound59 _rows)) (rowBound87 _rows)) rfl

theorem ban1331_n1727 (_rows : Prices q) : hit1331 q → ¬ hit1727 q → False :=
  fun h1331 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (down1727 h1727)) (rowBound58 _rows)) (rowBound82 _rows)) (rowBound85 _rows)) rfl

theorem ban1331_n1750 (_rows : Prices q) : hit1331 q → ¬ hit1750 q → False :=
  fun h1331 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (down1750 h1750)) (rowBound58 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound97 _rows)) rfl

theorem ban1331_n1954 (_rows : Prices q) : hit1331 q → ¬ hit1954 q → False :=
  fun h1331 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (down1954 h1954)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound84 _rows)) rfl

theorem ban1330_1874 (_rows : Prices q) : hit1330 q → hit1874 q → False :=
  fun h1330 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1874 h1874))) (rowBound59 _rows)) (rowBound87 _rows)) rfl

theorem ban1330_1637_1717_1967_1983 (_rows : Prices q) : hit1330 q → hit1637 q → hit1717 q → hit1967 q → hit1983 q → False :=
  fun h1330 h1637 h1717 h1967 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1637 h1637))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1967 h1967))) (Strict.weak (up1983 h1983))) (Strict.weak (up1983 h1983))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound87 _rows)) rfl

theorem ban1327_1717_1967_1983 (_rows : Prices q) : hit1327 q → hit1717 q → hit1967 q → hit1983 q → False :=
  fun h1327 h1717 h1967 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1967 h1967))) (Strict.weak (up1983 h1983))) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban1322_n1354 (_rows : Prices q) : hit1322 q → ¬ hit1354 q → False :=
  fun h1322 h1354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (down1354 h1354)) (rowBound62 _rows)) (rowBound97 _rows)) rfl

theorem ban1321_n1333 (_rows : Prices q) : hit1321 q → ¬ hit1333 q → False :=
  fun h1321 h1333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (down1333 h1333)) (rowBound59 _rows)) (rowBound95 _rows)) rfl

theorem ban1320_n1322 (_rows : Prices q) : hit1320 q → ¬ hit1322 q → False :=
  fun h1320 h1322 => Strict.close (Strict.combine (Strict.combine (up1320 h1320) (down1322 h1322)) (rowBound85 _rows)) rfl

theorem ban1320_n1333 (_rows : Prices q) : hit1320 q → ¬ hit1333 q → False :=
  fun h1320 h1333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (down1333 h1333)) (rowBound86 _rows)) (rowBound97 _rows)) rfl

theorem ban1320_n1354 (_rows : Prices q) : hit1320 q → ¬ hit1354 q → False :=
  fun h1320 h1354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (down1354 h1354)) (rowBound61 _rows)) (rowBound97 _rows)) rfl

theorem ban1320_n1428 (_rows : Prices q) : hit1320 q → ¬ hit1428 q → False :=
  fun h1320 h1428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (down1428 h1428)) (rowBound58 _rows)) (rowBound59 _rows)) (rowBound65 _rows)) (rowBound97 _rows)) rfl

theorem ban1320_n1449 (_rows : Prices q) : hit1320 q → ¬ hit1449 q → False :=
  fun h1320 h1449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (down1449 h1449)) (rowBound58 _rows)) (rowBound59 _rows)) (rowBound65 _rows)) (rowBound72 _rows)) rfl

theorem ban1320_n1637 (_rows : Prices q) : hit1320 q → ¬ hit1637 q → False :=
  fun h1320 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (down1637 h1637)) (rowBound59 _rows)) (rowBound97 _rows)) rfl

theorem ban1320_n1690 (_rows : Prices q) : hit1320 q → ¬ hit1690 q → False :=
  fun h1320 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (down1690 h1690)) (rowBound59 _rows)) (rowBound87 _rows)) (rowBound97 _rows)) rfl

theorem ban1320_n1828 (_rows : Prices q) : hit1320 q → ¬ hit1828 q → False :=
  fun h1320 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1320 h1320))) (down1828 h1828)) (rowBound58 _rows)) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban1319_n1333 (_rows : Prices q) : hit1319 q → ¬ hit1333 q → False :=
  fun h1319 h1333 => Strict.close (Strict.combine (Strict.combine (up1319 h1319) (down1333 h1333)) (rowBound72 _rows)) rfl

theorem ban1319_n1343 (_rows : Prices q) : hit1319 q → ¬ hit1343 q → False :=
  fun h1319 h1343 => Strict.close (Strict.combine (Strict.combine (up1319 h1319) (down1343 h1343)) (rowBound62 _rows)) rfl

theorem ban1319_n1648 (_rows : Prices q) : hit1319 q → ¬ hit1648 q → False :=
  fun h1319 h1648 => Strict.close (Strict.combine (Strict.combine (up1319 h1319) (down1648 h1648)) (rowBound59 _rows)) rfl

theorem ban1318_n854 (_rows : Prices q) : hit1318 q → ¬ hit854 q → False :=
  fun h1318 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (down854 h854)) (rowBound62 _rows)) (rowBound66 _rows)) rfl

theorem ban1318_n859 (_rows : Prices q) : hit1318 q → ¬ hit859 q → False :=
  fun h1318 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (down859 h859)) (rowBound66 _rows)) (rowBound86 _rows)) rfl

theorem ban1318_n864 (_rows : Prices q) : hit1318 q → ¬ hit864 q → False :=
  fun h1318 h864 => Strict.close (Strict.combine (Strict.combine (up1318 h1318) (down864 h864)) (rowBound66 _rows)) rfl

theorem ban1318_n1319 (_rows : Prices q) : hit1318 q → ¬ hit1319 q → False :=
  fun h1318 h1319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (down1319 h1319)) (rowBound90 _rows)) (rowBound116 _rows)) rfl

theorem ban1318_n1529 (_rows : Prices q) : hit1318 q → ¬ hit1529 q → False :=
  fun h1318 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1318 h1318))) (down1529 h1529)) (rowBound58 _rows)) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound82 _rows)) (rowBound90 _rows)) rfl

theorem ban1318_n1532 (_rows : Prices q) : hit1318 q → ¬ hit1532 q → False :=
  fun h1318 h1532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1318 h1318))) (down1532 h1532)) (rowBound58 _rows)) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound82 _rows)) (rowBound90 _rows)) rfl

theorem ban1318_n1647 (_rows : Prices q) : hit1318 q → ¬ hit1647 q → False :=
  fun h1318 h1647 => Strict.close (Strict.combine (Strict.combine (up1318 h1318) (down1647 h1647)) (rowBound59 _rows)) rfl

theorem ban1318_n1686 (_rows : Prices q) : hit1318 q → ¬ hit1686 q → False :=
  fun h1318 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (down1686 h1686)) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound87 _rows)) rfl

theorem ban1318_n1692 (_rows : Prices q) : hit1318 q → ¬ hit1692 q → False :=
  fun h1318 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (down1692 h1692)) (rowBound58 _rows)) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound82 _rows)) rfl

theorem ban1318_n1785 (_rows : Prices q) : hit1318 q → ¬ hit1785 q → False :=
  fun h1318 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (down1785 h1785)) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound88 _rows)) (rowBound116 _rows)) rfl

theorem ban1318_n1831 (_rows : Prices q) : hit1318 q → ¬ hit1831 q → False :=
  fun h1318 h1831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1318 h1318))) (Strict.weak (up1318 h1318))) (Strict.weak (up1318 h1318))) (down1831 h1831)) (rowBound58 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1318_n1882 (_rows : Prices q) : hit1318 q → ¬ hit1882 q → False :=
  fun h1318 h1882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1318 h1318))) (down1882 h1882)) (rowBound58 _rows)) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound90 _rows)) (rowBound97 _rows)) rfl

theorem ban1318_n1944 (_rows : Prices q) : hit1318 q → ¬ hit1944 q → False :=
  fun h1318 h1944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1318 h1318))) (down1944 h1944)) (rowBound58 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound90 _rows)) rfl

theorem ban1318_n1955 (_rows : Prices q) : hit1318 q → ¬ hit1955 q → False :=
  fun h1318 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1318 h1318))) (down1955 h1955)) (rowBound58 _rows)) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound90 _rows)) rfl

theorem ban1318_n1991 (_rows : Prices q) : hit1318 q → ¬ hit1991 q → False :=
  fun h1318 h1991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (down1991 h1991)) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound84 _rows)) rfl

theorem ban1318_n1998 (_rows : Prices q) : hit1318 q → ¬ hit1998 q → False :=
  fun h1318 h1998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (down1998 h1998)) (rowBound59 _rows)) (rowBound84 _rows)) rfl

theorem ban1317_n853 (_rows : Prices q) : hit1317 q → ¬ hit853 q → False :=
  fun h1317 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (down853 h853)) (rowBound62 _rows)) (rowBound66 _rows)) rfl

theorem ban1317_n863 (_rows : Prices q) : hit1317 q → ¬ hit863 q → False :=
  fun h1317 h863 => Strict.close (Strict.combine (Strict.combine (up1317 h1317) (down863 h863)) (rowBound66 _rows)) rfl

theorem ban1317_n1319 (_rows : Prices q) : hit1317 q → ¬ hit1319 q → False :=
  fun h1317 h1319 => Strict.close (Strict.combine (Strict.combine (up1317 h1317) (down1319 h1319)) (rowBound115 _rows)) rfl

theorem ban1317_n1333 (_rows : Prices q) : hit1317 q → ¬ hit1333 q → False :=
  fun h1317 h1333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (down1333 h1333)) (rowBound72 _rows)) (rowBound115 _rows)) rfl

theorem ban1317_n1523 (_rows : Prices q) : hit1317 q → ¬ hit1523 q → False :=
  fun h1317 h1523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1317 h1317))) (down1523 h1523)) (rowBound58 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound72 _rows)) (rowBound82 _rows)) (rowBound115 _rows)) rfl

theorem ban1317_n1531 (_rows : Prices q) : hit1317 q → ¬ hit1531 q → False :=
  fun h1317 h1531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1317 h1317))) (down1531 h1531)) (rowBound58 _rows)) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound81 _rows)) rfl

theorem ban1317_n1646 (_rows : Prices q) : hit1317 q → ¬ hit1646 q → False :=
  fun h1317 h1646 => Strict.close (Strict.combine (Strict.combine (up1317 h1317) (down1646 h1646)) (rowBound59 _rows)) rfl

theorem ban1317_n1685 (_rows : Prices q) : hit1317 q → ¬ hit1685 q → False :=
  fun h1317 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (down1685 h1685)) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound87 _rows)) rfl

theorem ban1317_n1727 (_rows : Prices q) : hit1317 q → ¬ hit1727 q → False :=
  fun h1317 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1317 h1317))) (down1727 h1727)) (rowBound58 _rows)) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound81 _rows)) (rowBound82 _rows)) rfl

theorem ban1317_n1729 (_rows : Prices q) : hit1317 q → ¬ hit1729 q → False :=
  fun h1317 h1729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (down1729 h1729)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound82 _rows)) (rowBound89 _rows)) rfl

theorem ban1317_n1750 (_rows : Prices q) : hit1317 q → ¬ hit1750 q → False :=
  fun h1317 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (down1750 h1750)) (rowBound58 _rows)) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound72 _rows)) (rowBound82 _rows)) (rowBound95 _rows)) rfl

theorem ban1317_n1907 (_rows : Prices q) : hit1317 q → ¬ hit1907 q → False :=
  fun h1317 h1907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1317 h1317))) (down1907 h1907)) (rowBound58 _rows)) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound81 _rows)) (rowBound82 _rows)) (rowBound97 _rows)) rfl

theorem ban1317_n1997 (_rows : Prices q) : hit1317 q → ¬ hit1997 q → False :=
  fun h1317 h1997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (down1997 h1997)) (rowBound59 _rows)) (rowBound84 _rows)) rfl

theorem ban1313_n757 (_rows : Prices q) : hit1313 q → ¬ hit757 q → False :=
  fun h1313 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (down757 h757)) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound95 _rows)) rfl

theorem ban1313_n834 (_rows : Prices q) : hit1313 q → ¬ hit834 q → False :=
  fun h1313 h834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (down834 h834)) (rowBound62 _rows)) (rowBound66 _rows)) (rowBound72 _rows)) rfl

theorem ban1313_n1972 (_rows : Prices q) : hit1313 q → ¬ hit1972 q → False :=
  fun h1313 h1972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (down1972 h1972)) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound84 _rows)) rfl

theorem ban1309_n1306 (_rows : Prices q) : hit1309 q → ¬ hit1306 q → False :=
  fun h1309 h1306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (down1306 h1306)) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound95 _rows)) rfl

theorem ban1309_n1322 (_rows : Prices q) : hit1309 q → ¬ hit1322 q → False :=
  fun h1309 h1322 => Strict.close (Strict.combine (Strict.combine (up1309 h1309) (down1322 h1322)) (rowBound72 _rows)) rfl

theorem ban1309_n1336 (_rows : Prices q) : hit1309 q → ¬ hit1336 q → False :=
  fun h1309 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (down1336 h1336)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban1309_n1354 (_rows : Prices q) : hit1309 q → ¬ hit1354 q → False :=
  fun h1309 h1354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (down1354 h1354)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound97 _rows)) rfl

theorem ban1309_n1472 (_rows : Prices q) : hit1309 q → ¬ hit1472 q → False :=
  fun h1309 h1472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (down1472 h1472)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound95 _rows)) rfl

theorem ban1309_n1828 (_rows : Prices q) : hit1309 q → ¬ hit1828 q → False :=
  fun h1309 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (down1828 h1828)) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound97 _rows)) rfl

theorem ban1308_n1319 (_rows : Prices q) : hit1308 q → ¬ hit1319 q → False :=
  fun h1308 h1319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (down1319 h1319)) (rowBound59 _rows)) (rowBound95 _rows)) rfl

theorem ban1308_n1333 (_rows : Prices q) : hit1308 q → ¬ hit1333 q → False :=
  fun h1308 h1333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (down1333 h1333)) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound95 _rows)) rfl

theorem ban1308_n1946 (_rows : Prices q) : hit1308 q → ¬ hit1946 q → False :=
  fun h1308 h1946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (down1946 h1946)) (rowBound59 _rows)) (rowBound84 _rows)) rfl

theorem ban1307_n1296 (_rows : Prices q) : hit1307 q → ¬ hit1296 q → False :=
  fun h1307 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (Strict.weak (up1307 h1307))) (down1296 h1296)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound91 _rows)) rfl

theorem ban1307_n1306 (_rows : Prices q) : hit1307 q → ¬ hit1306 q → False :=
  fun h1307 h1306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (Strict.weak (up1307 h1307))) (down1306 h1306)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound93 _rows)) rfl

theorem ban1307_n1310 (_rows : Prices q) : hit1307 q → ¬ hit1310 q → False :=
  fun h1307 h1310 => Strict.close (Strict.combine (Strict.combine (up1307 h1307) (down1310 h1310)) (rowBound88 _rows)) rfl

theorem ban1307_n1322 (_rows : Prices q) : hit1307 q → ¬ hit1322 q → False :=
  fun h1307 h1322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (Strict.weak (up1307 h1307))) (down1322 h1322)) (rowBound59 _rows)) (rowBound66 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) rfl

theorem ban1307_n1333 (_rows : Prices q) : hit1307 q → ¬ hit1333 q → False :=
  fun h1307 h1333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (down1333 h1333)) (rowBound72 _rows)) (rowBound93 _rows)) rfl

theorem ban1307_n1431 (_rows : Prices q) : hit1307 q → ¬ hit1431 q → False :=
  fun h1307 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (down1431 h1431)) (rowBound58 _rows)) (rowBound59 _rows)) (rowBound65 _rows)) rfl

theorem ban1307_n1443 (_rows : Prices q) : hit1307 q → ¬ hit1443 q → False :=
  fun h1307 h1443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (down1443 h1443)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound95 _rows)) rfl

theorem ban1307_n1449 (_rows : Prices q) : hit1307 q → ¬ hit1449 q → False :=
  fun h1307 h1449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (down1449 h1449)) (rowBound58 _rows)) (rowBound59 _rows)) (rowBound65 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1307_n1608 (_rows : Prices q) : hit1307 q → ¬ hit1608 q → False :=
  fun h1307 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (Strict.weak (up1307 h1307))) (down1608 h1608)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound66 _rows)) (rowBound89 _rows)) rfl

theorem ban1307_n1611 (_rows : Prices q) : hit1307 q → ¬ hit1611 q → False :=
  fun h1307 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (Strict.weak (up1307 h1307))) (down1611 h1611)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound66 _rows)) (rowBound89 _rows)) rfl

theorem ban1307_n1613 (_rows : Prices q) : hit1307 q → ¬ hit1613 q → False :=
  fun h1307 h1613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (Strict.weak (up1307 h1307))) (down1613 h1613)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound66 _rows)) (rowBound89 _rows)) rfl

theorem ban1307_n1637 (_rows : Prices q) : hit1307 q → ¬ hit1637 q → False :=
  fun h1307 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (down1637 h1637)) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound97 _rows)) rfl

theorem ban1307_n1671 (_rows : Prices q) : hit1307 q → ¬ hit1671 q → False :=
  fun h1307 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (Strict.weak (up1307 h1307))) (down1671 h1671)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound66 _rows)) (rowBound86 _rows)) rfl

theorem ban1307_n1690 (_rows : Prices q) : hit1307 q → ¬ hit1690 q → False :=
  fun h1307 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (down1690 h1690)) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound87 _rows)) (rowBound97 _rows)) rfl

theorem ban1307_n1828 (_rows : Prices q) : hit1307 q → ¬ hit1828 q → False :=
  fun h1307 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (down1828 h1828)) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound84 _rows)) (rowBound97 _rows)) (rowBound108 _rows)) rfl

theorem ban1307_n1941 (_rows : Prices q) : hit1307 q → ¬ hit1941 q → False :=
  fun h1307 h1941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (down1941 h1941)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound84 _rows)) rfl

theorem ban1307_n1946 (_rows : Prices q) : hit1307 q → ¬ hit1946 q → False :=
  fun h1307 h1946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (down1946 h1946)) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound84 _rows)) rfl

theorem ban1307_n1950 (_rows : Prices q) : hit1307 q → ¬ hit1950 q → False :=
  fun h1307 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (down1950 h1950)) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound84 _rows)) rfl

theorem ban1307_n1951 (_rows : Prices q) : hit1307 q → ¬ hit1951 q → False :=
  fun h1307 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (down1951 h1951)) (rowBound59 _rows)) (rowBound84 _rows)) rfl

theorem ban1306_1965 (_rows : Prices q) : hit1306 q → hit1965 q → False :=
  fun h1306 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (Strict.weak (up1965 h1965))) (rowBound60 _rows)) (rowBound72 _rows)) rfl

theorem ban1306_1882_1978_2000 (_rows : Prices q) : hit1306 q → hit1882 q → hit1978 q → hit2000 q → False :=
  fun h1306 h1882 h1978 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (Strict.weak (up1882 h1882))) (Strict.weak (up1978 h1978))) (Strict.weak (up2000 h2000))) (rowBound59 _rows)) (rowBound72 _rows)) rfl

theorem ban1306_1777_1997 (_rows : Prices q) : hit1306 q → hit1777 q → hit1997 q → False :=
  fun h1306 h1777 h1997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (Strict.weak (up1777 h1777))) (Strict.weak (up1997 h1997))) (rowBound59 _rows)) (rowBound72 _rows)) rfl

theorem ban1306_1710_1978 (_rows : Prices q) : hit1306 q → hit1710 q → hit1978 q → False :=
  fun h1306 h1710 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (Strict.weak (up1710 h1710))) (Strict.weak (up1978 h1978))) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) rfl

theorem ban1306_1667_1738_1968 (_rows : Prices q) : hit1306 q → hit1667 q → hit1738 q → hit1968 q → False :=
  fun h1306 h1667 h1738 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (Strict.weak (up1667 h1667))) (Strict.weak (up1738 h1738))) (Strict.weak (up1968 h1968))) (rowBound62 _rows)) (rowBound65 _rows)) rfl

theorem ban1306_1632_1777 (_rows : Prices q) : hit1306 q → hit1632 q → hit1777 q → False :=
  fun h1306 h1632 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (Strict.weak (up1632 h1632))) (Strict.weak (up1777 h1777))) (rowBound59 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) rfl

theorem ban1306_1590_1797_2000 (_rows : Prices q) : hit1306 q → hit1590 q → hit1797 q → hit2000 q → False :=
  fun h1306 h1590 h1797 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (Strict.weak (up1590 h1590))) (Strict.weak (up1797 h1797))) (Strict.weak (up2000 h2000))) (rowBound84 _rows)) (rowBound85 _rows)) (rowBound97 _rows)) rfl

theorem ban1306_1580_1697 (_rows : Prices q) : hit1306 q → hit1580 q → hit1697 q → False :=
  fun h1306 h1580 h1697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (Strict.weak (up1580 h1580))) (Strict.weak (up1697 h1697))) (rowBound62 _rows)) (rowBound84 _rows)) rfl

theorem ban1306_1575_1703 (_rows : Prices q) : hit1306 q → hit1575 q → hit1703 q → False :=
  fun h1306 h1575 h1703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (Strict.weak (up1575 h1575))) (Strict.weak (up1703 h1703))) (rowBound62 _rows)) (rowBound84 _rows)) rfl

theorem ban1306_1553_2000 (_rows : Prices q) : hit1306 q → hit1553 q → hit2000 q → False :=
  fun h1306 h1553 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (Strict.weak (up1553 h1553))) (Strict.weak (up2000 h2000))) (rowBound66 _rows)) (rowBound91 _rows)) rfl

theorem ban1306_1545_1575 (_rows : Prices q) : hit1306 q → hit1545 q → hit1575 q → False :=
  fun h1306 h1545 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (Strict.weak (up1545 h1545))) (Strict.weak (up1575 h1575))) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban1306_1545_1554 (_rows : Prices q) : hit1306 q → hit1545 q → hit1554 q → False :=
  fun h1306 h1545 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (Strict.weak (up1545 h1545))) (Strict.weak (up1554 h1554))) (rowBound66 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) rfl

theorem ban1306_1543_1697 (_rows : Prices q) : hit1306 q → hit1543 q → hit1697 q → False :=
  fun h1306 h1543 h1697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (Strict.weak (up1543 h1543))) (Strict.weak (up1697 h1697))) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) rfl

theorem ban1306_1543_1585 (_rows : Prices q) : hit1306 q → hit1543 q → hit1585 q → False :=
  fun h1306 h1543 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (Strict.weak (up1543 h1543))) (Strict.weak (up1585 h1585))) (rowBound58 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound97 _rows)) rfl

theorem ban1306_1540_1978 (_rows : Prices q) : hit1306 q → hit1540 q → hit1978 q → False :=
  fun h1306 h1540 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (Strict.weak (up1540 h1540))) (Strict.weak (up1978 h1978))) (rowBound72 _rows)) (rowBound82 _rows)) rfl

theorem ban1306_1535 (_rows : Prices q) : hit1306 q → hit1535 q → False :=
  fun h1306 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (Strict.weak (up1535 h1535))) (rowBound72 _rows)) (rowBound84 _rows)) rfl

theorem ban1306_1486_1612_1707_1967 (_rows : Prices q) : hit1306 q → hit1486 q → hit1612 q → hit1707 q → hit1967 q → False :=
  fun h1306 h1486 h1612 h1707 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (Strict.weak (up1486 h1486))) (Strict.weak (up1612 h1612))) (Strict.weak (up1707 h1707))) (Strict.weak (up1967 h1967))) (Strict.weak (up1967 h1967))) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1306_1426_1803_1944 (_rows : Prices q) : hit1306 q → hit1426 q → hit1803 q → hit1944 q → False :=
  fun h1306 h1426 h1803 h1944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (Strict.weak (up1426 h1426))) (Strict.weak (up1803 h1803))) (Strict.weak (up1944 h1944))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound66 _rows)) rfl

theorem ban1306_1401_1979 (_rows : Prices q) : hit1306 q → hit1401 q → hit1979 q → False :=
  fun h1306 h1401 h1979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (Strict.weak (up1401 h1401))) (Strict.weak (up1979 h1979))) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1306_1401_1434_1585 (_rows : Prices q) : hit1306 q → hit1401 q → hit1434 q → hit1585 q → False :=
  fun h1306 h1401 h1434 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (Strict.weak (up1401 h1401))) (Strict.weak (up1434 h1434))) (Strict.weak (up1434 h1434))) (Strict.weak (up1585 h1585))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound77 _rows)) (rowBound84 _rows)) rfl

theorem ban1306_1333_1738_1907_1968 (_rows : Prices q) : hit1306 q → hit1333 q → hit1738 q → hit1907 q → hit1968 q → False :=
  fun h1306 h1333 h1738 h1907 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (Strict.weak (up1333 h1333))) (Strict.weak (up1738 h1738))) (Strict.weak (up1907 h1907))) (Strict.weak (up1968 h1968))) (Strict.weak (up1968 h1968))) (rowBound62 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) rfl

theorem ban1305_n1306 (_rows : Prices q) : hit1305 q → ¬ hit1306 q → False :=
  fun h1305 h1306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (down1306 h1306)) (rowBound90 _rows)) (rowBound116 _rows)) rfl

theorem ban1305_n1471 (_rows : Prices q) : hit1305 q → ¬ hit1471 q → False :=
  fun h1305 h1471 => Strict.close (Strict.combine (Strict.combine (up1305 h1305) (down1471 h1471)) (rowBound59 _rows)) rfl

theorem ban1305_n1527 (_rows : Prices q) : hit1305 q → ¬ hit1527 q → False :=
  fun h1305 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (down1527 h1527)) (rowBound58 _rows)) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound72 _rows)) rfl

theorem ban1305_n1532 (_rows : Prices q) : hit1305 q → ¬ hit1532 q → False :=
  fun h1305 h1532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (down1532 h1532)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound72 _rows)) rfl

theorem ban1305_n1831 (_rows : Prices q) : hit1305 q → ¬ hit1831 q → False :=
  fun h1305 h1831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (Strict.weak (up1305 h1305))) (down1831 h1831)) (rowBound58 _rows)) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound72 _rows)) (rowBound82 _rows)) rfl

end Submission.Eleven.Other.F34222T
