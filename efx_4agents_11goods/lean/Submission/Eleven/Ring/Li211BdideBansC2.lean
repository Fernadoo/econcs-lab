import Submission.Eleven.Ring.Li211BdideRelations0
import Submission.Eleven.Ring.Li211BdideRelations1
import Submission.Eleven.Ring.Li211BdideRelations2
import Submission.Eleven.Ring.Li211BdideRelations3
import Submission.Eleven.Ring.Li211BdideRelations4
import Submission.Eleven.Ring.Li211BdideRelations5
import Submission.Eleven.Ring.Li211BdideRelations6
import Submission.Eleven.Ring.Li211BdideRelations7
import Submission.Eleven.Ring.Li211BdideRelations8

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Ring.Li211Bdide

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1489_1671 (_rows : Prices q) : hit1489 q → hit1671 q → False :=
  fun h1489 h1671 => Strict.close (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1671 h1671))) (rowBound123 _rows)) rfl

theorem ban1489_1539 (_rows : Prices q) : hit1489 q → hit1539 q → False :=
  fun h1489 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1539 h1539))) (rowBound123 _rows)) (rowBound107 _rows)) rfl

theorem ban1488_1671_2053 (_rows : Prices q) : hit1488 q → hit1671 q → hit2053 q → False :=
  fun h1488 h1671 h2053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (Strict.weak (up1671 h1671))) (Strict.weak (up1671 h1671))) (Strict.weak (up2053 h2053))) (rowBound117 _rows)) rfl

theorem ban1487_n1372 (_rows : Prices q) : hit1487 q → ¬ hit1372 q → False :=
  fun h1487 h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (down1372 h1372)) (rowBound134 _rows)) (rowBound146 _rows)) (rowBound124 _rows)) rfl

theorem ban1486_n1371 (_rows : Prices q) : hit1486 q → ¬ hit1371 q → False :=
  fun h1486 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (down1371 h1371)) (rowBound134 _rows)) (rowBound146 _rows)) rfl

theorem ban1485_n1454 (_rows : Prices q) : hit1485 q → ¬ hit1454 q → False :=
  fun h1485 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1485 h1485) (down1454 h1454)) (rowBound134 _rows)) (rowBound146 _rows)) rfl

theorem ban1484_2078 (_rows : Prices q) : hit1484 q → hit2078 q → False :=
  fun h1484 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (Strict.weak (up2078 h2078))) (rowBound154 _rows)) (rowBound133 _rows)) (rowBound138 _rows)) rfl

theorem ban1480_n1923 (_rows : Prices q) : hit1480 q → ¬ hit1923 q → False :=
  fun h1480 h1923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (Strict.weak (up1480 h1480))) (down1923 h1923)) (rowBound160 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound135 _rows)) rfl

theorem ban1478_2138 (_rows : Prices q) : hit1478 q → hit2138 q → False :=
  fun h1478 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1478 h1478) (Strict.weak (up2138 h2138))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban1478_2014 (_rows : Prices q) : hit1478 q → hit2014 q → False :=
  fun h1478 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1478 h1478) (Strict.weak (up2014 h2014))) (rowBound154 _rows)) (rowBound134 _rows)) (rowBound115 _rows)) rfl

theorem ban1478_1530_2078 (_rows : Prices q) : hit1478 q → hit1530 q → hit2078 q → False :=
  fun h1478 h1530 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1478 h1478) (Strict.weak (up1530 h1530))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound133 _rows)) (rowBound134 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound155 _rows)) rfl

theorem ban1476_1608_2144 (_rows : Prices q) : hit1476 q → hit1608 q → hit2144 q → False :=
  fun h1476 h1608 h2144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (Strict.weak (up1608 h1608))) (Strict.weak (up2144 h2144))) (rowBound106 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) rfl

theorem ban1476_1608_2138 (_rows : Prices q) : hit1476 q → hit1608 q → hit2138 q → False :=
  fun h1476 h1608 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (Strict.weak (up1476 h1476))) (Strict.weak (up1608 h1608))) (Strict.weak (up1608 h1608))) (Strict.weak (up2138 h2138))) (rowBound106 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound146 _rows)) rfl

theorem ban1476_1608_2135 (_rows : Prices q) : hit1476 q → hit1608 q → hit2135 q → False :=
  fun h1476 h1608 h2135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (Strict.weak (up1476 h1476))) (Strict.weak (up1608 h1608))) (Strict.weak (up1608 h1608))) (Strict.weak (up2135 h2135))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound145 _rows)) rfl

theorem ban1475_1608_2138 (_rows : Prices q) : hit1475 q → hit1608 q → hit2138 q → False :=
  fun h1475 h1608 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1475 h1475) (Strict.weak (up1608 h1608))) (Strict.weak (up2138 h2138))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound166 _rows)) (rowBound135 _rows)) rfl

theorem ban1474_1608_2138 (_rows : Prices q) : hit1474 q → hit1608 q → hit2138 q → False :=
  fun h1474 h1608 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (Strict.weak (up1608 h1608))) (Strict.weak (up1608 h1608))) (Strict.weak (up2138 h2138))) (rowBound160 _rows)) (rowBound168 _rows)) (rowBound154 _rows)) (rowBound107 _rows)) (rowBound138 _rows)) rfl

theorem ban1471_2163 (_rows : Prices q) : hit1471 q → hit2163 q → False :=
  fun h1471 h2163 => Strict.close (Strict.combine (Strict.combine (up1471 h1471) (Strict.weak (up2163 h2163))) (rowBound106 _rows)) rfl

theorem ban1471_2160 (_rows : Prices q) : hit1471 q → hit2160 q → False :=
  fun h1471 h2160 => Strict.close (Strict.combine (Strict.combine (up1471 h1471) (Strict.weak (up2160 h2160))) (rowBound107 _rows)) rfl

theorem ban1471_1890_2144 (_rows : Prices q) : hit1471 q → hit1890 q → hit2144 q → False :=
  fun h1471 h1890 h2144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (Strict.weak (up1890 h1890))) (Strict.weak (up2144 h2144))) (rowBound140 _rows)) (rowBound154 _rows)) (rowBound133 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1471_1670_2085 (_rows : Prices q) : hit1471 q → hit1670 q → hit2085 q → False :=
  fun h1471 h1670 h2085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (Strict.weak (up1670 h1670))) (Strict.weak (up2085 h2085))) (rowBound154 _rows)) (rowBound133 _rows)) rfl

theorem ban1471_1668 (_rows : Prices q) : hit1471 q → hit1668 q → False :=
  fun h1471 h1668 => Strict.close (Strict.combine (Strict.combine (up1471 h1471) (Strict.weak (up1668 h1668))) (rowBound133 _rows)) rfl

theorem ban1470_n1468 (_rows : Prices q) : hit1470 q → ¬ hit1468 q → False :=
  fun h1470 h1468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1470 h1470) (down1468 h1468)) (rowBound134 _rows)) (rowBound155 _rows)) rfl

theorem ban1470_n1515 (_rows : Prices q) : hit1470 q → ¬ hit1515 q → False :=
  fun h1470 h1515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1470 h1470) (down1515 h1515)) (rowBound107 _rows)) (rowBound134 _rows)) (rowBound162 _rows)) rfl

theorem ban1469_n1465 (_rows : Prices q) : hit1469 q → ¬ hit1465 q → False :=
  fun h1469 h1465 => Strict.close (Strict.combine (Strict.combine (up1469 h1469) (down1465 h1465)) (rowBound135 _rows)) rfl

theorem ban1469_n1514 (_rows : Prices q) : hit1469 q → ¬ hit1514 q → False :=
  fun h1469 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1469 h1469) (down1514 h1514)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1468_1993 (_rows : Prices q) : hit1468 q → hit1993 q → False :=
  fun h1468 h1993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1468 h1468) (Strict.weak (up1993 h1993))) (rowBound123 _rows)) (rowBound138 _rows)) rfl

theorem ban1468_1900_2019 (_rows : Prices q) : hit1468 q → hit1900 q → hit2019 q → False :=
  fun h1468 h1900 h2019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1468 h1468) (Strict.weak (up1900 h1900))) (Strict.weak (up2019 h2019))) (rowBound141 _rows)) (rowBound106 _rows)) rfl

theorem ban1468_1878_2044_2134 (_rows : Prices q) : hit1468 q → hit1878 q → hit2044 q → hit2134 q → False :=
  fun h1468 h1878 h2044 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1468 h1468) (Strict.weak (up1468 h1468))) (Strict.weak (up1878 h1878))) (Strict.weak (up1878 h1878))) (Strict.weak (up2044 h2044))) (Strict.weak (up2044 h2044))) (Strict.weak (up2134 h2134))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban1468_1670_2053 (_rows : Prices q) : hit1468 q → hit1670 q → hit2053 q → False :=
  fun h1468 h1670 h2053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1468 h1468) (Strict.weak (up1670 h1670))) (Strict.weak (up2053 h2053))) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound107 _rows)) rfl

theorem ban1468_1668 (_rows : Prices q) : hit1468 q → hit1668 q → False :=
  fun h1468 h1668 => Strict.close (Strict.combine (Strict.combine (up1468 h1468) (Strict.weak (up1668 h1668))) (rowBound128 _rows)) rfl

theorem ban1468_1655_2085 (_rows : Prices q) : hit1468 q → hit1655 q → hit2085 q → False :=
  fun h1468 h1655 h2085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1468 h1468) (Strict.weak (up1655 h1655))) (Strict.weak (up2085 h2085))) (Strict.weak (up2085 h2085))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound146 _rows)) rfl

theorem ban1468_1539_2053 (_rows : Prices q) : hit1468 q → hit1539 q → hit2053 q → False :=
  fun h1468 h1539 h2053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1468 h1468) (Strict.weak (up1539 h1539))) (Strict.weak (up2053 h2053))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound162 _rows)) rfl

theorem ban1468_n1513 (_rows : Prices q) : hit1468 q → ¬ hit1513 q → False :=
  fun h1468 h1513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1468 h1468) (down1513 h1513)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1467_n1549 (_rows : Prices q) : hit1467 q → ¬ hit1549 q → False :=
  fun h1467 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1467 h1467) (down1549 h1549)) (rowBound140 _rows)) (rowBound106 _rows)) (rowBound155 _rows)) rfl

theorem ban1466_n1468 (_rows : Prices q) : hit1466 q → ¬ hit1468 q → False :=
  fun h1466 h1468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (down1468 h1468)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban1466_n1515 (_rows : Prices q) : hit1466 q → ¬ hit1515 q → False :=
  fun h1466 h1515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (down1515 h1515)) (rowBound107 _rows)) (rowBound109 _rows)) rfl

theorem ban1465_1670 (_rows : Prices q) : hit1465 q → hit1670 q → False :=
  fun h1465 h1670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1465 h1465) (Strict.weak (up1670 h1670))) (rowBound107 _rows)) (rowBound124 _rows)) rfl

theorem ban1465_1668 (_rows : Prices q) : hit1465 q → hit1668 q → False :=
  fun h1465 h1668 => Strict.close (Strict.combine (Strict.combine (up1465 h1465) (Strict.weak (up1668 h1668))) (rowBound123 _rows)) rfl

theorem ban1465_n1515 (_rows : Prices q) : hit1465 q → ¬ hit1515 q → False :=
  fun h1465 h1515 => Strict.close (Strict.combine (Strict.combine (up1465 h1465) (down1515 h1515)) (rowBound107 _rows)) rfl

theorem ban1464_n1465 (_rows : Prices q) : hit1464 q → ¬ hit1465 q → False :=
  fun h1464 h1465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (down1465 h1465)) (rowBound106 _rows)) (rowBound134 _rows)) (rowBound145 _rows)) rfl

theorem ban1464_n1515 (_rows : Prices q) : hit1464 q → ¬ hit1515 q → False :=
  fun h1464 h1515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (down1515 h1515)) (rowBound106 _rows)) (rowBound107 _rows)) (rowBound134 _rows)) (rowBound145 _rows)) rfl

theorem ban1463_2167 (_rows : Prices q) : hit1463 q → hit2167 q → False :=
  fun h1463 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1463 h1463) (Strict.weak (up2167 h2167))) (rowBound106 _rows)) (rowBound107 _rows)) rfl

theorem ban1463_2162 (_rows : Prices q) : hit1463 q → hit2162 q → False :=
  fun h1463 h2162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1463 h1463) (Strict.weak (up2162 h2162))) (rowBound140 _rows)) (rowBound106 _rows)) (rowBound123 _rows)) rfl

theorem ban1463_1970_2160 (_rows : Prices q) : hit1463 q → hit1970 q → hit2160 q → False :=
  fun h1463 h1970 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1463 h1463) (Strict.weak (up1463 h1463))) (Strict.weak (up1970 h1970))) (Strict.weak (up2160 h2160))) (rowBound140 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound133 _rows)) (rowBound138 _rows)) rfl

theorem ban1463_1937_2164 (_rows : Prices q) : hit1463 q → hit1937 q → hit2164 q → False :=
  fun h1463 h1937 h2164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1463 h1463) (Strict.weak (up1937 h1937))) (Strict.weak (up2164 h2164))) (rowBound107 _rows)) (rowBound166 _rows)) rfl

theorem ban1463_1937_2163 (_rows : Prices q) : hit1463 q → hit1937 q → hit2163 q → False :=
  fun h1463 h1937 h2163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1463 h1463) (Strict.weak (up1937 h1937))) (Strict.weak (up2163 h2163))) (rowBound164 _rows)) (rowBound134 _rows)) (rowBound166 _rows)) rfl

theorem ban1463_1702 (_rows : Prices q) : hit1463 q → hit1702 q → False :=
  fun h1463 h1702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1463 h1463) (Strict.weak (up1702 h1702))) (rowBound107 _rows)) (rowBound133 _rows)) (rowBound138 _rows)) rfl

theorem ban1463_1671 (_rows : Prices q) : hit1463 q → hit1671 q → False :=
  fun h1463 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1463 h1463) (Strict.weak (up1671 h1671))) (rowBound107 _rows)) (rowBound133 _rows)) rfl

theorem ban1463_1520_1625_2160 (_rows : Prices q) : hit1463 q → hit1520 q → hit1625 q → hit2160 q → False :=
  fun h1463 h1520 h1625 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1463 h1463) (Strict.weak (up1520 h1520))) (Strict.weak (up1625 h1625))) (Strict.weak (up2160 h2160))) (Strict.weak (up2160 h2160))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1462_n1372 (_rows : Prices q) : hit1462 q → ¬ hit1372 q → False :=
  fun h1462 h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1462 h1462) (down1372 h1372)) (rowBound107 _rows)) (rowBound115 _rows)) rfl

theorem ban1462_n1454 (_rows : Prices q) : hit1462 q → ¬ hit1454 q → False :=
  fun h1462 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1462 h1462) (down1454 h1454)) (rowBound164 _rows)) (rowBound134 _rows)) rfl

theorem ban1460_n1454 (_rows : Prices q) : hit1460 q → ¬ hit1454 q → False :=
  fun h1460 h1454 => Strict.close (Strict.combine (Strict.combine (up1460 h1460) (down1454 h1454)) (rowBound135 _rows)) rfl

theorem ban1459_n1457 (_rows : Prices q) : hit1459 q → ¬ hit1457 q → False :=
  fun h1459 h1457 => Strict.close (Strict.combine (Strict.combine (up1459 h1459) (down1457 h1457)) (rowBound124 _rows)) rfl

theorem ban1457_1671 (_rows : Prices q) : hit1457 q → hit1671 q → False :=
  fun h1457 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1457 h1457) (Strict.weak (up1671 h1671))) (rowBound107 _rows)) (rowBound164 _rows)) (rowBound134 _rows)) rfl

theorem ban1457_1539 (_rows : Prices q) : hit1457 q → hit1539 q → False :=
  fun h1457 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1457 h1457) (Strict.weak (up1539 h1539))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound164 _rows)) (rowBound134 _rows)) rfl

theorem ban1454_1970 (_rows : Prices q) : hit1454 q → hit1970 q → False :=
  fun h1454 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (Strict.weak (up1970 h1970))) (rowBound168 _rows)) (rowBound107 _rows)) rfl

theorem ban1454_1937 (_rows : Prices q) : hit1454 q → hit1937 q → False :=
  fun h1454 h1937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (Strict.weak (up1937 h1937))) (rowBound107 _rows)) (rowBound166 _rows)) rfl

theorem ban1454_1671 (_rows : Prices q) : hit1454 q → hit1671 q → False :=
  fun h1454 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (Strict.weak (up1671 h1671))) (rowBound123 _rows)) (rowBound107 _rows)) rfl

theorem ban1454_1520_1625_2160 (_rows : Prices q) : hit1454 q → hit1520 q → hit1625 q → hit2160 q → False :=
  fun h1454 h1520 h1625 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (Strict.weak (up1520 h1520))) (Strict.weak (up1625 h1625))) (Strict.weak (up1625 h1625))) (Strict.weak (up2160 h2160))) (Strict.weak (up2160 h2160))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound155 _rows)) rfl

theorem ban1453_n1454 (_rows : Prices q) : hit1453 q → ¬ hit1454 q → False :=
  fun h1453 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (down1454 h1454)) (rowBound106 _rows)) (rowBound134 _rows)) (rowBound145 _rows)) rfl

theorem ban1453_n1489 (_rows : Prices q) : hit1453 q → ¬ hit1489 q → False :=
  fun h1453 h1489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (down1489 h1489)) (rowBound106 _rows)) (rowBound107 _rows)) (rowBound134 _rows)) (rowBound145 _rows)) rfl

theorem ban1453_n1515 (_rows : Prices q) : hit1453 q → ¬ hit1515 q → False :=
  fun h1453 h1515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (down1515 h1515)) (rowBound140 _rows)) (rowBound107 _rows)) (rowBound115 _rows)) (rowBound138 _rows)) rfl

theorem ban1453_n1632 (_rows : Prices q) : hit1453 q → ¬ hit1632 q → False :=
  fun h1453 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (down1632 h1632)) (rowBound106 _rows)) (rowBound114 _rows)) rfl

theorem ban1453_n2069 (_rows : Prices q) : hit1453 q → ¬ hit2069 q → False :=
  fun h1453 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (down2069 h2069)) (rowBound106 _rows)) (rowBound107 _rows)) (rowBound134 _rows)) rfl

theorem ban1452_n1445 (_rows : Prices q) : hit1452 q → ¬ hit1445 q → False :=
  fun h1452 h1445 => Strict.close (Strict.combine (Strict.combine (up1452 h1452) (down1445 h1445)) (rowBound133 _rows)) rfl

theorem ban1446_n1445 (_rows : Prices q) : hit1446 q → ¬ hit1445 q → False :=
  fun h1446 h1445 => Strict.close (Strict.combine (Strict.combine (up1446 h1446) (down1445 h1445)) (rowBound124 _rows)) rfl

theorem ban1445_2069 (_rows : Prices q) : hit1445 q → hit2069 q → False :=
  fun h1445 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1445 h1445) (Strict.weak (up2069 h2069))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound155 _rows)) rfl

theorem ban1445_1968_2013 (_rows : Prices q) : hit1445 q → hit1968 q → hit2013 q → False :=
  fun h1445 h1968 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1445 h1445) (Strict.weak (up1968 h1968))) (Strict.weak (up2013 h2013))) (rowBound168 _rows)) (rowBound144 _rows)) rfl

theorem ban1445_1968_1991 (_rows : Prices q) : hit1445 q → hit1968 q → hit1991 q → False :=
  fun h1445 h1968 h1991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1445 h1445) (Strict.weak (up1968 h1968))) (Strict.weak (up1991 h1991))) (rowBound134 _rows)) (rowBound138 _rows)) (rowBound146 _rows)) (rowBound155 _rows)) rfl

theorem ban1445_1935_1999 (_rows : Prices q) : hit1445 q → hit1935 q → hit1999 q → False :=
  fun h1445 h1935 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1445 h1445) (Strict.weak (up1935 h1935))) (Strict.weak (up1999 h1999))) (rowBound154 _rows)) (rowBound133 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1445_1935_1995 (_rows : Prices q) : hit1445 q → hit1935 q → hit1995 q → False :=
  fun h1445 h1935 h1995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1445 h1445) (Strict.weak (up1445 h1445))) (Strict.weak (up1445 h1445))) (Strict.weak (up1445 h1445))) (Strict.weak (up1935 h1935))) (Strict.weak (up1935 h1935))) (Strict.weak (up1935 h1935))) (Strict.weak (up1935 h1935))) (Strict.weak (up1995 h1995))) (rowBound160 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound164 _rows)) (rowBound109 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound162 _rows)) rfl

theorem ban1445_1935_1993 (_rows : Prices q) : hit1445 q → hit1935 q → hit1993 q → False :=
  fun h1445 h1935 h1993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1445 h1445) (Strict.weak (up1445 h1445))) (Strict.weak (up1935 h1935))) (Strict.weak (up1935 h1935))) (Strict.weak (up1993 h1993))) (rowBound140 _rows)) (rowBound149 _rows)) (rowBound164 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1445_1935_1989 (_rows : Prices q) : hit1445 q → hit1935 q → hit1989 q → False :=
  fun h1445 h1935 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1445 h1445) (Strict.weak (up1445 h1445))) (Strict.weak (up1445 h1445))) (Strict.weak (up1445 h1445))) (Strict.weak (up1935 h1935))) (Strict.weak (up1935 h1935))) (Strict.weak (up1935 h1935))) (Strict.weak (up1935 h1935))) (Strict.weak (up1935 h1935))) (Strict.weak (up1989 h1989))) (rowBound160 _rows)) (rowBound154 _rows)) (rowBound164 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban1445_1901_2133 (_rows : Prices q) : hit1445 q → hit1901 q → hit2133 q → False :=
  fun h1445 h1901 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1445 h1445) (Strict.weak (up1901 h1901))) (Strict.weak (up2133 h2133))) (rowBound149 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1445_1874_2134 (_rows : Prices q) : hit1445 q → hit1874 q → hit2134 q → False :=
  fun h1445 h1874 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1445 h1445) (Strict.weak (up1445 h1445))) (Strict.weak (up1874 h1874))) (Strict.weak (up2134 h2134))) (rowBound149 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound155 _rows)) rfl

theorem ban1445_1662 (_rows : Prices q) : hit1445 q → hit1662 q → False :=
  fun h1445 h1662 => Strict.close (Strict.combine (Strict.combine (up1445 h1445) (Strict.weak (up1662 h1662))) (rowBound168 _rows)) rfl

theorem ban1445_1661 (_rows : Prices q) : hit1445 q → hit1661 q → False :=
  fun h1445 h1661 => Strict.close (Strict.combine (Strict.combine (up1445 h1445) (Strict.weak (up1661 h1661))) (rowBound162 _rows)) rfl

theorem ban1445_1660 (_rows : Prices q) : hit1445 q → hit1660 q → False :=
  fun h1445 h1660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1445 h1445) (Strict.weak (up1660 h1660))) (rowBound154 _rows)) (rowBound131 _rows)) rfl

theorem ban1445_1642_1880 (_rows : Prices q) : hit1445 q → hit1642 q → hit1880 q → False :=
  fun h1445 h1642 h1880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1445 h1445) (Strict.weak (up1642 h1642))) (Strict.weak (up1642 h1642))) (Strict.weak (up1880 h1880))) (rowBound154 _rows)) (rowBound107 _rows)) (rowBound138 _rows)) (rowBound155 _rows)) rfl

theorem ban1445_1632_1687_1935 (_rows : Prices q) : hit1445 q → hit1632 q → hit1687 q → hit1935 q → False :=
  fun h1445 h1632 h1687 h1935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1445 h1445) (Strict.weak (up1632 h1632))) (Strict.weak (up1687 h1687))) (Strict.weak (up1935 h1935))) (rowBound154 _rows)) (rowBound107 _rows)) (rowBound164 _rows)) (rowBound134 _rows)) rfl

theorem ban1445_1608_1877_2133 (_rows : Prices q) : hit1445 q → hit1608 q → hit1877 q → hit2133 q → False :=
  fun h1445 h1608 h1877 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1445 h1445) (Strict.weak (up1608 h1608))) (Strict.weak (up1608 h1608))) (Strict.weak (up1877 h1877))) (Strict.weak (up2133 h2133))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound107 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound145 _rows)) rfl

theorem ban1445_1598_1881_2132 (_rows : Prices q) : hit1445 q → hit1598 q → hit1881 q → hit2132 q → False :=
  fun h1445 h1598 h1881 h2132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1445 h1445) (Strict.weak (up1445 h1445))) (Strict.weak (up1598 h1598))) (Strict.weak (up1598 h1598))) (Strict.weak (up1598 h1598))) (Strict.weak (up1881 h1881))) (Strict.weak (up1881 h1881))) (Strict.weak (up2132 h2132))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) rfl

theorem ban1445_1590_1877 (_rows : Prices q) : hit1445 q → hit1590 q → hit1877 q → False :=
  fun h1445 h1590 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1445 h1445) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1877 h1877))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound107 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1445_1590_1876_2023 (_rows : Prices q) : hit1445 q → hit1590 q → hit1876 q → hit2023 q → False :=
  fun h1445 h1590 h1876 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1445 h1445) (Strict.weak (up1590 h1590))) (Strict.weak (up1876 h1876))) (Strict.weak (up2023 h2023))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound134 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound155 _rows)) rfl

theorem ban1445_1575_1991 (_rows : Prices q) : hit1445 q → hit1575 q → hit1991 q → False :=
  fun h1445 h1575 h1991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1445 h1445) (Strict.weak (up1575 h1575))) (Strict.weak (up1991 h1991))) (rowBound154 _rows)) (rowBound133 _rows)) (rowBound134 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound155 _rows)) rfl

theorem ban1445_1567_2121 (_rows : Prices q) : hit1445 q → hit1567 q → hit2121 q → False :=
  fun h1445 h1567 h2121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1445 h1445) (Strict.weak (up1567 h1567))) (Strict.weak (up2121 h2121))) (rowBound168 _rows)) (rowBound154 _rows)) (rowBound107 _rows)) (rowBound138 _rows)) rfl

theorem ban1445_1530_1694_1990 (_rows : Prices q) : hit1445 q → hit1530 q → hit1694 q → hit1990 q → False :=
  fun h1445 h1530 h1694 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1445 h1445) (Strict.weak (up1530 h1530))) (Strict.weak (up1694 h1694))) (Strict.weak (up1990 h1990))) (rowBound133 _rows)) (rowBound134 _rows)) (rowBound138 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban1445_1503_2116 (_rows : Prices q) : hit1445 q → hit1503 q → hit2116 q → False :=
  fun h1445 h1503 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1445 h1445) (Strict.weak (up1503 h1503))) (Strict.weak (up2116 h2116))) (rowBound140 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound155 _rows)) rfl

theorem ban1445_1503_1608_2013 (_rows : Prices q) : hit1445 q → hit1503 q → hit1608 q → hit2013 q → False :=
  fun h1445 h1503 h1608 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1445 h1445) (Strict.weak (up1445 h1445))) (Strict.weak (up1503 h1503))) (Strict.weak (up1608 h1608))) (Strict.weak (up2013 h2013))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound105 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban1445_1503_1608_1989 (_rows : Prices q) : hit1445 q → hit1503 q → hit1608 q → hit1989 q → False :=
  fun h1445 h1503 h1608 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1445 h1445) (Strict.weak (up1503 h1503))) (Strict.weak (up1608 h1608))) (Strict.weak (up1989 h1989))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban1443_n1445 (_rows : Prices q) : hit1443 q → ¬ hit1445 q → False :=
  fun h1443 h1445 => Strict.close (Strict.combine (Strict.combine (up1443 h1443) (down1445 h1445)) (rowBound121 _rows)) rfl

theorem ban1441_n1445 (_rows : Prices q) : hit1441 q → ¬ hit1445 q → False :=
  fun h1441 h1445 => Strict.close (Strict.combine (Strict.combine (up1441 h1441) (down1445 h1445)) (rowBound118 _rows)) rfl

theorem ban1438_1661 (_rows : Prices q) : hit1438 q → hit1661 q → False :=
  fun h1438 h1661 => Strict.close (Strict.combine (Strict.combine (up1438 h1438) (Strict.weak (up1661 h1661))) (rowBound133 _rows)) rfl

theorem ban1437_n1372 (_rows : Prices q) : hit1437 q → ¬ hit1372 q → False :=
  fun h1437 h1372 => Strict.close (Strict.combine (Strict.combine (up1437 h1437) (down1372 h1372)) (rowBound119 _rows)) rfl

theorem ban1435_n1431 (_rows : Prices q) : hit1435 q → ¬ hit1431 q → False :=
  fun h1435 h1431 => Strict.close (Strict.combine (Strict.combine (up1435 h1435) (down1431 h1431)) (rowBound135 _rows)) rfl

theorem ban1434_1661 (_rows : Prices q) : hit1434 q → hit1661 q → False :=
  fun h1434 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1434 h1434) (Strict.weak (up1661 h1661))) (rowBound124 _rows)) (rowBound135 _rows)) rfl

theorem ban1431_1883 (_rows : Prices q) : hit1431 q → hit1883 q → False :=
  fun h1431 h1883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (Strict.weak (up1883 h1883))) (rowBound154 _rows)) (rowBound131 _rows)) rfl

theorem ban1431_1661 (_rows : Prices q) : hit1431 q → hit1661 q → False :=
  fun h1431 h1661 => Strict.close (Strict.combine (Strict.combine (up1431 h1431) (Strict.weak (up1661 h1661))) (rowBound123 _rows)) rfl

theorem ban1430_1700_2053 (_rows : Prices q) : hit1430 q → hit1700 q → hit2053 q → False :=
  fun h1430 h1700 h2053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1430 h1430) (Strict.weak (up1700 h1700))) (Strict.weak (up1700 h1700))) (Strict.weak (up2053 h2053))) (rowBound123 _rows)) (rowBound134 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound146 _rows)) rfl

theorem ban1430_1661_2053 (_rows : Prices q) : hit1430 q → hit1661 q → hit2053 q → False :=
  fun h1430 h1661 h2053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1430 h1430) (Strict.weak (up1661 h1661))) (Strict.weak (up1661 h1661))) (Strict.weak (up2053 h2053))) (rowBound113 _rows)) rfl

theorem ban1429_n1430 (_rows : Prices q) : hit1429 q → ¬ hit1430 q → False :=
  fun h1429 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1429 h1429) (down1430 h1430)) (rowBound154 _rows)) (rowBound131 _rows)) rfl

theorem ban1429_n2085 (_rows : Prices q) : hit1429 q → ¬ hit2085 q → False :=
  fun h1429 h2085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1429 h1429) (down2085 h2085)) (rowBound105 _rows)) (rowBound134 _rows)) (rowBound124 _rows)) rfl

theorem ban1428_n2084 (_rows : Prices q) : hit1428 q → ¬ hit2084 q → False :=
  fun h1428 h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1428 h1428) (down2084 h2084)) (rowBound105 _rows)) (rowBound134 _rows)) rfl

theorem ban1427_n1393 (_rows : Prices q) : hit1427 q → ¬ hit1393 q → False :=
  fun h1427 h1393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1427 h1427) (down1393 h1393)) (rowBound149 _rows)) (rowBound134 _rows)) rfl

theorem ban1426_2069 (_rows : Prices q) : hit1426 q → hit2069 q → False :=
  fun h1426 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (Strict.weak (up2069 h2069))) (rowBound154 _rows)) (rowBound133 _rows)) (rowBound138 _rows)) rfl

theorem ban1422_n1923 (_rows : Prices q) : hit1422 q → ¬ hit1923 q → False :=
  fun h1422 h1923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (Strict.weak (up1422 h1422))) (down1923 h1923)) (rowBound160 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound135 _rows)) rfl

theorem ban1420_2135 (_rows : Prices q) : hit1420 q → hit2135 q → False :=
  fun h1420 h2135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (Strict.weak (up2135 h2135))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban1420_1567_2023 (_rows : Prices q) : hit1420 q → hit1567 q → hit2023 q → False :=
  fun h1420 h1567 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (Strict.weak (up1567 h1567))) (Strict.weak (up2023 h2023))) (rowBound107 _rows)) (rowBound133 _rows)) (rowBound109 _rows)) rfl

theorem ban1418_1608_2133 (_rows : Prices q) : hit1418 q → hit1608 q → hit2133 q → False :=
  fun h1418 h1608 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (Strict.weak (up1418 h1418))) (Strict.weak (up1608 h1608))) (Strict.weak (up1608 h1608))) (Strict.weak (up2133 h2133))) (rowBound149 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1417_1618_2069_2133 (_rows : Prices q) : hit1417 q → hit1618 q → hit2069 q → hit2133 q → False :=
  fun h1417 h1618 h2069 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (Strict.weak (up1417 h1417))) (Strict.weak (up1618 h1618))) (Strict.weak (up1618 h1618))) (Strict.weak (up2069 h2069))) (Strict.weak (up2069 h2069))) (Strict.weak (up2133 h2133))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound145 _rows)) rfl

theorem ban1417_1608_2135 (_rows : Prices q) : hit1417 q → hit1608 q → hit2135 q → False :=
  fun h1417 h1608 h2135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (Strict.weak (up1608 h1608))) (Strict.weak (up1608 h1608))) (Strict.weak (up2135 h2135))) (rowBound160 _rows)) (rowBound154 _rows)) (rowBound107 _rows)) (rowBound138 _rows)) (rowBound166 _rows)) rfl

theorem ban1416_2069 (_rows : Prices q) : hit1416 q → hit2069 q → False :=
  fun h1416 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (Strict.weak (up2069 h2069))) (Strict.weak (up2069 h2069))) (rowBound154 _rows)) (rowBound134 _rows)) (rowBound138 _rows)) (rowBound146 _rows)) (rowBound155 _rows)) rfl

theorem ban1413_2163 (_rows : Prices q) : hit1413 q → hit2163 q → False :=
  fun h1413 h2163 => Strict.close (Strict.combine (Strict.combine (up1413 h1413) (Strict.weak (up2163 h2163))) (rowBound105 _rows)) rfl

theorem ban1413_1897_2013 (_rows : Prices q) : hit1413 q → hit1897 q → hit2013 q → False :=
  fun h1413 h1897 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (Strict.weak (up1897 h1897))) (Strict.weak (up2013 h2013))) (rowBound140 _rows)) (rowBound149 _rows)) (rowBound133 _rows)) (rowBound134 _rows)) (rowBound155 _rows)) rfl

theorem ban1413_1881_2144 (_rows : Prices q) : hit1413 q → hit1881 q → hit2144 q → False :=
  fun h1413 h1881 h2144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (Strict.weak (up1881 h1881))) (Strict.weak (up2144 h2144))) (rowBound140 _rows)) (rowBound154 _rows)) (rowBound133 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1413_1881_2134 (_rows : Prices q) : hit1413 q → hit1881 q → hit2134 q → False :=
  fun h1413 h1881 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (Strict.weak (up1413 h1413))) (Strict.weak (up1881 h1881))) (Strict.weak (up1881 h1881))) (Strict.weak (up2134 h2134))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound146 _rows)) rfl

theorem ban1413_1878_2134 (_rows : Prices q) : hit1413 q → hit1878 q → hit2134 q → False :=
  fun h1413 h1878 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (Strict.weak (up1413 h1413))) (Strict.weak (up1878 h1878))) (Strict.weak (up1878 h1878))) (Strict.weak (up2134 h2134))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound146 _rows)) rfl

theorem ban1413_1661_2162 (_rows : Prices q) : hit1413 q → hit1661 q → hit2162 q → False :=
  fun h1413 h1661 h2162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (Strict.weak (up1661 h1661))) (Strict.weak (up2162 h2162))) (rowBound124 _rows)) (rowBound162 _rows)) (rowBound135 _rows)) rfl

theorem ban1413_1660_2085 (_rows : Prices q) : hit1413 q → hit1660 q → hit2085 q → False :=
  fun h1413 h1660 h2085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (Strict.weak (up1660 h1660))) (Strict.weak (up2085 h2085))) (rowBound154 _rows)) (rowBound133 _rows)) rfl

theorem ban1413_1658 (_rows : Prices q) : hit1413 q → hit1658 q → False :=
  fun h1413 h1658 => Strict.close (Strict.combine (Strict.combine (up1413 h1413) (Strict.weak (up1658 h1658))) (rowBound133 _rows)) rfl

theorem ban1413_1536_2053_2164 (_rows : Prices q) : hit1413 q → hit1536 q → hit2053 q → hit2164 q → False :=
  fun h1413 h1536 h2053 h2164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (Strict.weak (up1536 h1536))) (Strict.weak (up2053 h2053))) (Strict.weak (up2164 h2164))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound155 _rows)) rfl

theorem ban1413_1454_1935_2167 (_rows : Prices q) : hit1413 q → hit1454 q → hit1935 q → hit2167 q → False :=
  fun h1413 h1454 h1935 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (Strict.weak (up1454 h1454))) (Strict.weak (up1935 h1935))) (Strict.weak (up2167 h2167))) (rowBound160 _rows)) (rowBound106 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1412_n1407 (_rows : Prices q) : hit1412 q → ¬ hit1407 q → False :=
  fun h1412 h1407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (down1407 h1407)) (rowBound134 _rows)) (rowBound162 _rows)) rfl

theorem ban1412_n1410 (_rows : Prices q) : hit1412 q → ¬ hit1410 q → False :=
  fun h1412 h1410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (down1410 h1410)) (rowBound134 _rows)) (rowBound155 _rows)) rfl

theorem ban1411_n1407 (_rows : Prices q) : hit1411 q → ¬ hit1407 q → False :=
  fun h1411 h1407 => Strict.close (Strict.combine (Strict.combine (up1411 h1411) (down1407 h1407)) (rowBound135 _rows)) rfl

theorem ban1410_2069 (_rows : Prices q) : hit1410 q → hit2069 q → False :=
  fun h1410 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1410 h1410) (Strict.weak (up2069 h2069))) (rowBound160 _rows)) (rowBound107 _rows)) (rowBound155 _rows)) rfl

theorem ban1410_1991 (_rows : Prices q) : hit1410 q → hit1991 q → False :=
  fun h1410 h1991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1410 h1410) (Strict.weak (up1991 h1991))) (rowBound123 _rows)) (rowBound138 _rows)) rfl

theorem ban1410_1923_2013 (_rows : Prices q) : hit1410 q → hit1923 q → hit2013 q → False :=
  fun h1410 h1923 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1410 h1410) (Strict.weak (up1923 h1923))) (Strict.weak (up2013 h2013))) (rowBound162 _rows)) (rowBound119 _rows)) rfl

theorem ban1410_1900_2019 (_rows : Prices q) : hit1410 q → hit1900 q → hit2019 q → False :=
  fun h1410 h1900 h2019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1410 h1410) (Strict.weak (up1900 h1900))) (Strict.weak (up2019 h2019))) (rowBound141 _rows)) (rowBound105 _rows)) rfl

theorem ban1410_1881 (_rows : Prices q) : hit1410 q → hit1881 q → False :=
  fun h1410 h1881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1410 h1410) (Strict.weak (up1410 h1410))) (Strict.weak (up1881 h1881))) (Strict.weak (up1881 h1881))) (rowBound131 _rows)) (rowBound164 _rows)) (rowBound109 _rows)) (rowBound162 _rows)) rfl

theorem ban1410_1872_2140 (_rows : Prices q) : hit1410 q → hit1872 q → hit2140 q → False :=
  fun h1410 h1872 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1410 h1410) (Strict.weak (up1872 h1872))) (Strict.weak (up2140 h2140))) (rowBound140 _rows)) (rowBound105 _rows)) (rowBound145 _rows)) rfl

theorem ban1410_1660_2085 (_rows : Prices q) : hit1410 q → hit1660 q → hit2085 q → False :=
  fun h1410 h1660 h2085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1410 h1410) (Strict.weak (up1660 h1660))) (Strict.weak (up2085 h2085))) (Strict.weak (up2085 h2085))) (rowBound149 _rows)) (rowBound106 _rows)) (rowBound154 _rows)) rfl

theorem ban1410_1658 (_rows : Prices q) : hit1410 q → hit1658 q → False :=
  fun h1410 h1658 => Strict.close (Strict.combine (Strict.combine (up1410 h1410) (Strict.weak (up1658 h1658))) (rowBound128 _rows)) rfl

theorem ban1410_1598_1878_2085 (_rows : Prices q) : hit1410 q → hit1598 q → hit1878 q → hit2085 q → False :=
  fun h1410 h1598 h1878 h2085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1410 h1410) (Strict.weak (up1598 h1598))) (Strict.weak (up1878 h1878))) (Strict.weak (up2085 h2085))) (rowBound154 _rows)) (rowBound133 _rows)) (rowBound162 _rows)) rfl

theorem ban1410_1536_2053 (_rows : Prices q) : hit1410 q → hit1536 q → hit2053 q → False :=
  fun h1410 h1536 h2053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1410 h1410) (Strict.weak (up1536 h1536))) (Strict.weak (up2053 h2053))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound162 _rows)) rfl

theorem ban1410_1530_1878 (_rows : Prices q) : hit1410 q → hit1530 q → hit1878 q → False :=
  fun h1410 h1530 h1878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1410 h1410) (Strict.weak (up1530 h1530))) (Strict.weak (up1878 h1878))) (rowBound140 _rows)) (rowBound106 _rows)) (rowBound133 _rows)) (rowBound162 _rows)) rfl

theorem ban1410_1530_1872 (_rows : Prices q) : hit1410 q → hit1530 q → hit1872 q → False :=
  fun h1410 h1530 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1410 h1410) (Strict.weak (up1530 h1530))) (Strict.weak (up1872 h1872))) (rowBound154 _rows)) (rowBound107 _rows)) (rowBound133 _rows)) (rowBound134 _rows)) (rowBound162 _rows)) rfl

theorem ban1409_n1549 (_rows : Prices q) : hit1409 q → ¬ hit1549 q → False :=
  fun h1409 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1409 h1409) (down1549 h1549)) (rowBound140 _rows)) (rowBound105 _rows)) (rowBound155 _rows)) rfl

theorem ban1408_n1394 (_rows : Prices q) : hit1408 q → ¬ hit1394 q → False :=
  fun h1408 h1394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (down1394 h1394)) (rowBound160 _rows)) (rowBound134 _rows)) (rowBound162 _rows)) rfl

theorem ban1408_n1407 (_rows : Prices q) : hit1408 q → ¬ hit1407 q → False :=
  fun h1408 h1407 => Strict.close (Strict.combine (Strict.combine (up1408 h1408) (down1407 h1407)) (rowBound109 _rows)) rfl

theorem ban1407_1935 (_rows : Prices q) : hit1407 q → hit1935 q → False :=
  fun h1407 h1935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1935 h1935))) (rowBound160 _rows)) (rowBound107 _rows)) rfl

theorem ban1407_1880_2144 (_rows : Prices q) : hit1407 q → hit1880 q → hit2144 q → False :=
  fun h1407 h1880 h2144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1880 h1880))) (Strict.weak (up2144 h2144))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound155 _rows)) rfl

theorem ban1407_1661_2053 (_rows : Prices q) : hit1407 q → hit1661 q → hit2053 q → False :=
  fun h1407 h1661 h2053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1661 h1661))) (Strict.weak (up2053 h2053))) (rowBound107 _rows)) (rowBound155 _rows)) rfl

theorem ban1407_1660 (_rows : Prices q) : hit1407 q → hit1660 q → False :=
  fun h1407 h1660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1660 h1660))) (rowBound107 _rows)) (rowBound124 _rows)) rfl

theorem ban1407_1658 (_rows : Prices q) : hit1407 q → hit1658 q → False :=
  fun h1407 h1658 => Strict.close (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1658 h1658))) (rowBound123 _rows)) rfl

theorem ban1406_n1407 (_rows : Prices q) : hit1406 q → ¬ hit1407 q → False :=
  fun h1406 h1407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (down1407 h1407)) (rowBound105 _rows)) (rowBound134 _rows)) (rowBound145 _rows)) rfl

theorem ban1405_2167 (_rows : Prices q) : hit1405 q → hit2167 q → False :=
  fun h1405 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (Strict.weak (up2167 h2167))) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1405_2162 (_rows : Prices q) : hit1405 q → hit2162 q → False :=
  fun h1405 h2162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (Strict.weak (up2162 h2162))) (rowBound140 _rows)) (rowBound123 _rows)) (rowBound105 _rows)) rfl

theorem ban1405_2156 (_rows : Prices q) : hit1405 q → hit2156 q → False :=
  fun h1405 h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (Strict.weak (up2156 h2156))) (rowBound140 _rows)) (rowBound123 _rows)) (rowBound107 _rows)) rfl

theorem ban1405_1935_2164 (_rows : Prices q) : hit1405 q → hit1935 q → hit2164 q → False :=
  fun h1405 h1935 h2164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (Strict.weak (up1935 h1935))) (Strict.weak (up2164 h2164))) (rowBound107 _rows)) (rowBound166 _rows)) rfl

theorem ban1405_1793_1883_2085 (_rows : Prices q) : hit1405 q → hit1793 q → hit1883 q → hit2085 q → False :=
  fun h1405 h1793 h1883 h2085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (Strict.weak (up1405 h1405))) (Strict.weak (up1793 h1793))) (Strict.weak (up1883 h1883))) (Strict.weak (up1883 h1883))) (Strict.weak (up2085 h2085))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban1405_1793_1878 (_rows : Prices q) : hit1405 q → hit1793 q → hit1878 q → False :=
  fun h1405 h1793 h1878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (Strict.weak (up1405 h1405))) (Strict.weak (up1793 h1793))) (Strict.weak (up1878 h1878))) (rowBound140 _rows)) (rowBound105 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound134 _rows)) (rowBound155 _rows)) rfl

theorem ban1405_1793_1873_2013 (_rows : Prices q) : hit1405 q → hit1793 q → hit1873 q → hit2013 q → False :=
  fun h1405 h1793 h1873 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (Strict.weak (up1793 h1793))) (Strict.weak (up1873 h1873))) (Strict.weak (up1873 h1873))) (Strict.weak (up2013 h2013))) (rowBound133 _rows)) (rowBound134 _rows)) (rowBound118 _rows)) (rowBound144 _rows)) (rowBound145 _rows)) rfl

theorem ban1405_1694_1947_1989 (_rows : Prices q) : hit1405 q → hit1694 q → hit1947 q → hit1989 q → False :=
  fun h1405 h1694 h1947 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (Strict.weak (up1694 h1694))) (Strict.weak (up1694 h1694))) (Strict.weak (up1947 h1947))) (Strict.weak (up1989 h1989))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound118 _rows)) (rowBound138 _rows)) rfl

theorem ban1405_1694_1935_1999 (_rows : Prices q) : hit1405 q → hit1694 q → hit1935 q → hit1999 q → False :=
  fun h1405 h1694 h1935 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (Strict.weak (up1694 h1694))) (Strict.weak (up1935 h1935))) (Strict.weak (up1999 h1999))) (rowBound107 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound138 _rows)) rfl

theorem ban1405_1661 (_rows : Prices q) : hit1405 q → hit1661 q → False :=
  fun h1405 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (Strict.weak (up1661 h1661))) (rowBound107 _rows)) (rowBound133 _rows)) rfl

theorem ban1405_1513_2160 (_rows : Prices q) : hit1405 q → hit1513 q → hit2160 q → False :=
  fun h1405 h1513 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (Strict.weak (up1513 h1513))) (Strict.weak (up2160 h2160))) (rowBound105 _rows)) rfl

theorem ban1405_1513_1655 (_rows : Prices q) : hit1405 q → hit1513 q → hit1655 q → False :=
  fun h1405 h1513 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (Strict.weak (up1513 h1513))) (Strict.weak (up1655 h1655))) (rowBound133 _rows)) rfl

theorem ban1405_1410_2163 (_rows : Prices q) : hit1405 q → hit1410 q → hit2163 q → False :=
  fun h1405 h1410 h2163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (Strict.weak (up1410 h1410))) (Strict.weak (up2163 h2163))) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1405_n1394 (_rows : Prices q) : hit1405 q → ¬ hit1394 q → False :=
  fun h1405 h1394 => Strict.close (Strict.combine (Strict.combine (up1405 h1405) (down1394 h1394)) (rowBound133 _rows)) rfl

theorem ban1404_n1372 (_rows : Prices q) : hit1404 q → ¬ hit1372 q → False :=
  fun h1404 h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (down1372 h1372)) (rowBound107 _rows)) (rowBound119 _rows)) rfl

theorem ban1404_n1393 (_rows : Prices q) : hit1404 q → ¬ hit1393 q → False :=
  fun h1404 h1393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (down1393 h1393)) (rowBound164 _rows)) (rowBound134 _rows)) rfl

theorem ban1404_n1394 (_rows : Prices q) : hit1404 q → ¬ hit1394 q → False :=
  fun h1404 h1394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (down1394 h1394)) (rowBound105 _rows)) (rowBound115 _rows)) rfl

theorem ban1404_n1398 (_rows : Prices q) : hit1404 q → ¬ hit1398 q → False :=
  fun h1404 h1398 => Strict.close (Strict.combine (Strict.combine (up1404 h1404) (down1398 h1398)) (rowBound123 _rows)) rfl

theorem ban1404_n1431 (_rows : Prices q) : hit1404 q → ¬ hit1431 q → False :=
  fun h1404 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (down1431 h1431)) (rowBound107 _rows)) (rowBound164 _rows)) (rowBound134 _rows)) rfl

theorem ban1404_n1632 (_rows : Prices q) : hit1404 q → ¬ hit1632 q → False :=
  fun h1404 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (down1632 h1632)) (rowBound131 _rows)) (rowBound105 _rows)) rfl

theorem ban1403_n1394 (_rows : Prices q) : hit1403 q → ¬ hit1394 q → False :=
  fun h1403 h1394 => Strict.close (Strict.combine (Strict.combine (up1403 h1403) (down1394 h1394)) (rowBound131 _rows)) rfl

theorem ban1401_n1393 (_rows : Prices q) : hit1401 q → ¬ hit1393 q → False :=
  fun h1401 h1393 => Strict.close (Strict.combine (Strict.combine (up1401 h1401) (down1393 h1393)) (rowBound135 _rows)) rfl

theorem ban1401_n1394 (_rows : Prices q) : hit1401 q → ¬ hit1394 q → False :=
  fun h1401 h1394 => Strict.close (Strict.combine (Strict.combine (up1401 h1401) (down1394 h1394)) (rowBound129 _rows)) rfl

theorem ban1401_n1431 (_rows : Prices q) : hit1401 q → ¬ hit1431 q → False :=
  fun h1401 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (down1431 h1431)) (rowBound107 _rows)) (rowBound135 _rows)) rfl

theorem ban1401_n1642 (_rows : Prices q) : hit1401 q → ¬ hit1642 q → False :=
  fun h1401 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (down1642 h1642)) (rowBound105 _rows)) (rowBound134 _rows)) rfl

theorem ban1400_n1394 (_rows : Prices q) : hit1400 q → ¬ hit1394 q → False :=
  fun h1400 h1394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (down1394 h1394)) (rowBound164 _rows)) (rowBound134 _rows)) (rowBound124 _rows)) rfl

theorem ban1398_1793 (_rows : Prices q) : hit1398 q → hit1793 q → False :=
  fun h1398 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (Strict.weak (up1793 h1793))) (rowBound168 _rows)) (rowBound105 _rows)) (rowBound134 _rows)) rfl

theorem ban1398_n1394 (_rows : Prices q) : hit1398 q → ¬ hit1394 q → False :=
  fun h1398 h1394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (down1394 h1394)) (rowBound164 _rows)) (rowBound134 _rows)) rfl

theorem ban1395_n1394 (_rows : Prices q) : hit1395 q → ¬ hit1394 q → False :=
  fun h1395 h1394 => Strict.close (Strict.combine (Strict.combine (up1395 h1395) (down1394 h1394)) (rowBound124 _rows)) rfl

theorem ban1394_1661 (_rows : Prices q) : hit1394 q → hit1661 q → False :=
  fun h1394 h1661 => Strict.close (Strict.combine (Strict.combine (up1394 h1394) (Strict.weak (up1661 h1661))) (rowBound107 _rows)) rfl

theorem ban1394_1643_1694_1991_2085 (_rows : Prices q) : hit1394 q → hit1643 q → hit1694 q → hit1991 q → hit2085 q → False :=
  fun h1394 h1643 h1694 h1991 h2085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (Strict.weak (up1643 h1643))) (Strict.weak (up1694 h1694))) (Strict.weak (up1694 h1694))) (Strict.weak (up1991 h1991))) (Strict.weak (up2085 h2085))) (rowBound138 _rows)) (rowBound155 _rows)) rfl

theorem ban1394_1536 (_rows : Prices q) : hit1394 q → hit1536 q → False :=
  fun h1394 h1536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (Strict.weak (up1536 h1536))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1393_2096 (_rows : Prices q) : hit1393 q → hit2096 q → False :=
  fun h1393 h2096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up2096 h2096))) (rowBound154 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound138 _rows)) rfl

theorem ban1393_1968 (_rows : Prices q) : hit1393 q → hit1968 q → False :=
  fun h1393 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up1968 h1968))) (rowBound168 _rows)) (rowBound107 _rows)) rfl

theorem ban1393_1935 (_rows : Prices q) : hit1393 q → hit1935 q → False :=
  fun h1393 h1935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up1935 h1935))) (rowBound107 _rows)) (rowBound166 _rows)) rfl

theorem ban1393_1793_1900 (_rows : Prices q) : hit1393 q → hit1793 q → hit1900 q → False :=
  fun h1393 h1793 h1900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up1393 h1393))) (Strict.weak (up1793 h1793))) (Strict.weak (up1900 h1900))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban1393_1694_2085 (_rows : Prices q) : hit1393 q → hit1694 q → hit2085 q → False :=
  fun h1393 h1694 h2085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up1694 h1694))) (Strict.weak (up2085 h2085))) (rowBound105 _rows)) (rowBound155 _rows)) rfl

theorem ban1393_1694_1947 (_rows : Prices q) : hit1393 q → hit1694 q → hit1947 q → False :=
  fun h1393 h1694 h1947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up1694 h1694))) (Strict.weak (up1947 h1947))) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound133 _rows)) rfl

theorem ban1393_1661 (_rows : Prices q) : hit1393 q → hit1661 q → False :=
  fun h1393 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up1661 h1661))) (rowBound123 _rows)) (rowBound107 _rows)) rfl

theorem ban1393_n1394 (_rows : Prices q) : hit1393 q → ¬ hit1394 q → False :=
  fun h1393 h1394 => Strict.close (Strict.combine (Strict.combine (up1393 h1393) (down1394 h1394)) (rowBound123 _rows)) rfl

theorem ban1393_n1431 (_rows : Prices q) : hit1393 q → ¬ hit1431 q → False :=
  fun h1393 h1431 => Strict.close (Strict.combine (Strict.combine (up1393 h1393) (down1431 h1431)) (rowBound107 _rows)) rfl

theorem ban1392_n1394 (_rows : Prices q) : hit1392 q → ¬ hit1394 q → False :=
  fun h1392 h1394 => Strict.close (Strict.combine (Strict.combine (up1392 h1392) (down1394 h1394)) (rowBound119 _rows)) rfl

theorem ban1391_n1394 (_rows : Prices q) : hit1391 q → ¬ hit1394 q → False :=
  fun h1391 h1394 => Strict.close (Strict.combine (Strict.combine (up1391 h1391) (down1394 h1394)) (rowBound118 _rows)) rfl

theorem ban1390_n1393 (_rows : Prices q) : hit1390 q → ¬ hit1393 q → False :=
  fun h1390 h1393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (down1393 h1393)) (rowBound105 _rows)) (rowBound134 _rows)) (rowBound145 _rows)) rfl

theorem ban1390_n1394 (_rows : Prices q) : hit1390 q → ¬ hit1394 q → False :=
  fun h1390 h1394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (down1394 h1394)) (rowBound105 _rows)) (rowBound112 _rows)) rfl

theorem ban1390_n1431 (_rows : Prices q) : hit1390 q → ¬ hit1431 q → False :=
  fun h1390 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (down1431 h1431)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound134 _rows)) (rowBound145 _rows)) rfl

theorem ban1390_n1632 (_rows : Prices q) : hit1390 q → ¬ hit1632 q → False :=
  fun h1390 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (down1632 h1632)) (rowBound105 _rows)) (rowBound118 _rows)) rfl

theorem ban1390_n2078 (_rows : Prices q) : hit1390 q → ¬ hit2078 q → False :=
  fun h1390 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (down2078 h2078)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound134 _rows)) rfl

theorem ban1389_2160 (_rows : Prices q) : hit1389 q → hit2160 q → False :=
  fun h1389 h2160 => Strict.close (Strict.combine (Strict.combine (up1389 h1389) (Strict.weak (up2160 h2160))) (rowBound105 _rows)) rfl

theorem ban1389_2053_2156 (_rows : Prices q) : hit1389 q → hit2053 q → hit2156 q → False :=
  fun h1389 h2053 h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (Strict.weak (up2053 h2053))) (Strict.weak (up2156 h2156))) (rowBound140 _rows)) (rowBound106 _rows)) (rowBound155 _rows)) rfl

theorem ban1389_1874_2137 (_rows : Prices q) : hit1389 q → hit1874 q → hit2137 q → False :=
  fun h1389 h1874 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (Strict.weak (up1389 h1389))) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) (Strict.weak (up2137 h2137))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound149 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1389_1874_2134 (_rows : Prices q) : hit1389 q → hit1874 q → hit2134 q → False :=
  fun h1389 h1874 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (Strict.weak (up1389 h1389))) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) (Strict.weak (up2134 h2134))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound146 _rows)) rfl

theorem ban1389_1872_2137 (_rows : Prices q) : hit1389 q → hit1872 q → hit2137 q → False :=
  fun h1389 h1872 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (Strict.weak (up1389 h1389))) (Strict.weak (up1872 h1872))) (Strict.weak (up1872 h1872))) (Strict.weak (up2137 h2137))) (rowBound149 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1389_1872_2133 (_rows : Prices q) : hit1389 q → hit1872 q → hit2133 q → False :=
  fun h1389 h1872 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (Strict.weak (up1389 h1389))) (Strict.weak (up1872 h1872))) (Strict.weak (up1872 h1872))) (Strict.weak (up2133 h2133))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound145 _rows)) rfl

theorem ban1389_1671_2053_2164 (_rows : Prices q) : hit1389 q → hit1671 q → hit2053 q → hit2164 q → False :=
  fun h1389 h1671 h2053 h2164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (Strict.weak (up1671 h1671))) (Strict.weak (up2053 h2053))) (Strict.weak (up2164 h2164))) (rowBound105 _rows)) (rowBound155 _rows)) rfl

theorem ban1389_1655 (_rows : Prices q) : hit1389 q → hit1655 q → False :=
  fun h1389 h1655 => Strict.close (Strict.combine (Strict.combine (up1389 h1389) (Strict.weak (up1655 h1655))) (rowBound133 _rows)) rfl

theorem ban1389_1539_2053_2167 (_rows : Prices q) : hit1389 q → hit1539 q → hit2053 q → hit2167 q → False :=
  fun h1389 h1539 h2053 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (Strict.weak (up1539 h1539))) (Strict.weak (up2053 h2053))) (Strict.weak (up2167 h2167))) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound162 _rows)) rfl

theorem ban1389_1536_2163 (_rows : Prices q) : hit1389 q → hit1536 q → hit2163 q → False :=
  fun h1389 h1536 h2163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (Strict.weak (up1536 h1536))) (Strict.weak (up2163 h2163))) (rowBound106 _rows)) (rowBound128 _rows)) rfl

theorem ban1388_n1383 (_rows : Prices q) : hit1388 q → ¬ hit1383 q → False :=
  fun h1388 h1383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1388 h1388) (down1383 h1383)) (rowBound134 _rows)) (rowBound162 _rows)) rfl

theorem ban1388_n1513 (_rows : Prices q) : hit1388 q → ¬ hit1513 q → False :=
  fun h1388 h1513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1388 h1388) (down1513 h1513)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound134 _rows)) (rowBound155 _rows)) rfl

theorem ban1387_n1383 (_rows : Prices q) : hit1387 q → ¬ hit1383 q → False :=
  fun h1387 h1383 => Strict.close (Strict.combine (Strict.combine (up1387 h1387) (down1383 h1383)) (rowBound135 _rows)) rfl

theorem ban1387_n1514 (_rows : Prices q) : hit1387 q → ¬ hit1514 q → False :=
  fun h1387 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1387 h1387) (down1514 h1514)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1386_1874 (_rows : Prices q) : hit1386 q → hit1874 q → False :=
  fun h1386 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (Strict.weak (up1386 h1386))) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) (rowBound131 _rows)) (rowBound164 _rows)) (rowBound109 _rows)) (rowBound162 _rows)) rfl

theorem ban1386_1655 (_rows : Prices q) : hit1386 q → hit1655 q → False :=
  fun h1386 h1655 => Strict.close (Strict.combine (Strict.combine (up1386 h1386) (Strict.weak (up1655 h1655))) (rowBound128 _rows)) rfl

theorem ban1386_1539_2053 (_rows : Prices q) : hit1386 q → hit1539 q → hit2053 q → False :=
  fun h1386 h1539 h2053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (Strict.weak (up1539 h1539))) (Strict.weak (up2053 h2053))) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound162 _rows)) rfl

theorem ban1386_1536_2053 (_rows : Prices q) : hit1386 q → hit1536 q → hit2053 q → False :=
  fun h1386 h1536 h2053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (Strict.weak (up1536 h1536))) (Strict.weak (up2053 h2053))) (rowBound106 _rows)) (rowBound107 _rows)) (rowBound162 _rows)) rfl

theorem ban1385_n1690 (_rows : Prices q) : hit1385 q → ¬ hit1690 q → False :=
  fun h1385 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (down1690 h1690)) (rowBound106 _rows)) (rowBound154 _rows)) (rowBound105 _rows)) (rowBound134 _rows)) (rowBound155 _rows)) rfl

theorem ban1384_n1372 (_rows : Prices q) : hit1384 q → ¬ hit1372 q → False :=
  fun h1384 h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (down1372 h1372)) (rowBound162 _rows)) (rowBound135 _rows)) rfl

theorem ban1384_n1383 (_rows : Prices q) : hit1384 q → ¬ hit1383 q → False :=
  fun h1384 h1383 => Strict.close (Strict.combine (Strict.combine (up1384 h1384) (down1383 h1383)) (rowBound109 _rows)) rfl

theorem ban1383_1874 (_rows : Prices q) : hit1383 q → hit1874 q → False :=
  fun h1383 h1874 => Strict.close (Strict.combine (Strict.combine (up1383 h1383) (Strict.weak (up1874 h1874))) (rowBound141 _rows)) rfl

theorem ban1383_1655 (_rows : Prices q) : hit1383 q → hit1655 q → False :=
  fun h1383 h1655 => Strict.close (Strict.combine (Strict.combine (up1383 h1383) (Strict.weak (up1655 h1655))) (rowBound123 _rows)) rfl

theorem ban1383_1536_2053 (_rows : Prices q) : hit1383 q → hit1536 q → hit2053 q → False :=
  fun h1383 h1536 h2053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1383 h1383) (Strict.weak (up1536 h1536))) (Strict.weak (up2053 h2053))) (rowBound106 _rows)) (rowBound107 _rows)) (rowBound155 _rows)) rfl

theorem ban1383_n1515 (_rows : Prices q) : hit1383 q → ¬ hit1515 q → False :=
  fun h1383 h1515 => Strict.close (Strict.combine (Strict.combine (up1383 h1383) (down1515 h1515)) (rowBound105 _rows)) rfl

theorem ban1382_n1372 (_rows : Prices q) : hit1382 q → ¬ hit1372 q → False :=
  fun h1382 h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (down1372 h1372)) (rowBound160 _rows)) (rowBound121 _rows)) rfl

theorem ban1382_n1383 (_rows : Prices q) : hit1382 q → ¬ hit1383 q → False :=
  fun h1382 h1383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (down1383 h1383)) (rowBound105 _rows)) (rowBound134 _rows)) (rowBound146 _rows)) rfl

theorem ban1381_2167 (_rows : Prices q) : hit1381 q → hit2167 q → False :=
  fun h1381 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (Strict.weak (up2167 h2167))) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem ban1381_2156 (_rows : Prices q) : hit1381 q → hit2156 q → False :=
  fun h1381 h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (Strict.weak (up2156 h2156))) (rowBound140 _rows)) (rowBound106 _rows)) (rowBound123 _rows)) rfl

theorem ban1381_1687_1970_2044 (_rows : Prices q) : hit1381 q → hit1687 q → hit1970 q → hit2044 q → False :=
  fun h1381 h1687 h1970 h2044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (Strict.weak (up1687 h1687))) (Strict.weak (up1970 h1970))) (Strict.weak (up2044 h2044))) (rowBound105 _rows)) (rowBound133 _rows)) (rowBound162 _rows)) rfl

theorem ban1381_1569_1935 (_rows : Prices q) : hit1381 q → hit1569 q → hit1935 q → False :=
  fun h1381 h1569 h1935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (Strict.weak (up1569 h1569))) (Strict.weak (up1935 h1935))) (rowBound160 _rows)) (rowBound107 _rows)) (rowBound133 _rows)) (rowBound109 _rows)) rfl

theorem ban1381_1567_1889 (_rows : Prices q) : hit1381 q → hit1567 q → hit1889 q → False :=
  fun h1381 h1567 h1889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (Strict.weak (up1567 h1567))) (Strict.weak (up1889 h1889))) (rowBound133 _rows)) (rowBound109 _rows)) (rowBound162 _rows)) rfl

theorem ban1381_1530_1687_1935 (_rows : Prices q) : hit1381 q → hit1530 q → hit1687 q → hit1935 q → False :=
  fun h1381 h1530 h1687 h1935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (Strict.weak (up1530 h1530))) (Strict.weak (up1687 h1687))) (Strict.weak (up1935 h1935))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound154 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound134 _rows)) rfl

theorem ban1381_n1372 (_rows : Prices q) : hit1381 q → ¬ hit1372 q → False :=
  fun h1381 h1372 => Strict.close (Strict.combine (Strict.combine (up1381 h1381) (down1372 h1372)) (rowBound133 _rows)) rfl

theorem ban1380_n1371 (_rows : Prices q) : hit1380 q → ¬ hit1371 q → False :=
  fun h1380 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1380 h1380) (down1371 h1371)) (rowBound164 _rows)) (rowBound134 _rows)) rfl

theorem ban1380_n1372 (_rows : Prices q) : hit1380 q → ¬ hit1372 q → False :=
  fun h1380 h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1380 h1380) (down1372 h1372)) (rowBound105 _rows)) (rowBound115 _rows)) rfl

theorem ban1379_n1372 (_rows : Prices q) : hit1379 q → ¬ hit1372 q → False :=
  fun h1379 h1372 => Strict.close (Strict.combine (Strict.combine (up1379 h1379) (down1372 h1372)) (rowBound131 _rows)) rfl

theorem ban1377_n1371 (_rows : Prices q) : hit1377 q → ¬ hit1371 q → False :=
  fun h1377 h1371 => Strict.close (Strict.combine (Strict.combine (up1377 h1377) (down1371 h1371)) (rowBound135 _rows)) rfl

theorem ban1377_n1372 (_rows : Prices q) : hit1377 q → ¬ hit1372 q → False :=
  fun h1377 h1372 => Strict.close (Strict.combine (Strict.combine (up1377 h1377) (down1372 h1372)) (rowBound129 _rows)) rfl

theorem ban1373_n1372 (_rows : Prices q) : hit1373 q → ¬ hit1372 q → False :=
  fun h1373 h1372 => Strict.close (Strict.combine (Strict.combine (up1373 h1373) (down1372 h1372)) (rowBound124 _rows)) rfl

theorem ban1372_1883_2133 (_rows : Prices q) : hit1372 q → hit1883 q → hit2133 q → False :=
  fun h1372 h1883 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1883 h1883))) (Strict.weak (up1883 h1883))) (Strict.weak (up2133 h2133))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) rfl

theorem ban1372_1700 (_rows : Prices q) : hit1372 q → hit1700 q → False :=
  fun h1372 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up1700 h1700))) (rowBound106 _rows)) (rowBound138 _rows)) rfl

theorem ban1372_1671 (_rows : Prices q) : hit1372 q → hit1671 q → False :=
  fun h1372 h1671 => Strict.close (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up1671 h1671))) (rowBound105 _rows)) rfl

theorem ban1372_1661 (_rows : Prices q) : hit1372 q → hit1661 q → False :=
  fun h1372 h1661 => Strict.close (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up1661 h1661))) (rowBound106 _rows)) rfl

theorem ban1372_1539 (_rows : Prices q) : hit1372 q → hit1539 q → False :=
  fun h1372 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up1539 h1539))) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1372_1536 (_rows : Prices q) : hit1372 q → hit1536 q → False :=
  fun h1372 h1536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up1536 h1536))) (rowBound106 _rows)) (rowBound107 _rows)) rfl

theorem ban1371_1937 (_rows : Prices q) : hit1371 q → hit1937 q → False :=
  fun h1371 h1937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1937 h1937))) (rowBound105 _rows)) (rowBound166 _rows)) rfl

theorem ban1371_1935 (_rows : Prices q) : hit1371 q → hit1935 q → False :=
  fun h1371 h1935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1935 h1935))) (rowBound106 _rows)) (rowBound166 _rows)) rfl

theorem ban1371_1671 (_rows : Prices q) : hit1371 q → hit1671 q → False :=
  fun h1371 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1671 h1671))) (rowBound123 _rows)) (rowBound105 _rows)) rfl

theorem ban1371_1661 (_rows : Prices q) : hit1371 q → hit1661 q → False :=
  fun h1371 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1661 h1661))) (rowBound106 _rows)) (rowBound123 _rows)) rfl

theorem ban1371_1567 (_rows : Prices q) : hit1371 q → hit1567 q → False :=
  fun h1371 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1567 h1567))) (rowBound106 _rows)) (rowBound168 _rows)) (rowBound107 _rows)) rfl

theorem ban1371_n1372 (_rows : Prices q) : hit1371 q → ¬ hit1372 q → False :=
  fun h1371 h1372 => Strict.close (Strict.combine (Strict.combine (up1371 h1371) (down1372 h1372)) (rowBound123 _rows)) rfl

theorem ban1370_n1372 (_rows : Prices q) : hit1370 q → ¬ hit1372 q → False :=
  fun h1370 h1372 => Strict.close (Strict.combine (Strict.combine (up1370 h1370) (down1372 h1372)) (rowBound122 _rows)) rfl

theorem ban1369_n1372 (_rows : Prices q) : hit1369 q → ¬ hit1372 q → False :=
  fun h1369 h1372 => Strict.close (Strict.combine (Strict.combine (up1369 h1369) (down1372 h1372)) (rowBound121 _rows)) rfl

theorem ban1368_n1371 (_rows : Prices q) : hit1368 q → ¬ hit1371 q → False :=
  fun h1368 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (down1371 h1371)) (rowBound105 _rows)) (rowBound134 _rows)) (rowBound146 _rows)) rfl

theorem ban1368_n1372 (_rows : Prices q) : hit1368 q → ¬ hit1372 q → False :=
  fun h1368 h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (down1372 h1372)) (rowBound105 _rows)) (rowBound113 _rows)) rfl

theorem ban1368_n2084 (_rows : Prices q) : hit1368 q → ¬ hit2084 q → False :=
  fun h1368 h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (down2084 h2084)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound134 _rows)) rfl

theorem ban1367_2053_2072 (_rows : Prices q) : hit1367 q → hit2053 q → hit2072 q → False :=
  fun h1367 h2053 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up2053 h2053))) (Strict.weak (up2072 h2072))) (Strict.weak (up2072 h2072))) (rowBound106 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound107 _rows)) (rowBound115 _rows)) rfl

theorem ban1367_1661_2053 (_rows : Prices q) : hit1367 q → hit1661 q → hit2053 q → False :=
  fun h1367 h1661 h2053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1661 h1661))) (Strict.weak (up1661 h1661))) (Strict.weak (up2053 h2053))) (rowBound106 _rows)) (rowBound107 _rows)) (rowBound115 _rows)) rfl

theorem ban1366_n1372 (_rows : Prices q) : hit1366 q → ¬ hit1372 q → False :=
  fun h1366 h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (down1372 h1372)) (rowBound107 _rows)) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound162 _rows)) rfl

theorem ban1365_n1372 (_rows : Prices q) : hit1365 q → ¬ hit1372 q → False :=
  fun h1365 h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (down1372 h1372)) (rowBound107 _rows)) (rowBound164 _rows)) (rowBound134 _rows)) rfl

theorem ban1364_n1372 (_rows : Prices q) : hit1364 q → ¬ hit1372 q → False :=
  fun h1364 h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1364 h1364) (down1372 h1372)) (rowBound107 _rows)) (rowBound135 _rows)) rfl

theorem ban1363_1945_2072 (_rows : Prices q) : hit1363 q → hit1945 q → hit2072 q → False :=
  fun h1363 h1945 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1363 h1363))) (Strict.weak (up1945 h1945))) (Strict.weak (up2072 h2072))) (Strict.weak (up2072 h2072))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound154 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound124 _rows)) rfl

theorem ban1363_1937 (_rows : Prices q) : hit1363 q → hit1937 q → False :=
  fun h1363 h1937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1937 h1937))) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1363_1935 (_rows : Prices q) : hit1363 q → hit1935 q → False :=
  fun h1363 h1935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1935 h1935))) (rowBound106 _rows)) (rowBound107 _rows)) rfl

theorem ban1363_1661_1947 (_rows : Prices q) : hit1363 q → hit1661 q → hit1947 q → False :=
  fun h1363 h1661 h1947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1661 h1661))) (Strict.weak (up1947 h1947))) (rowBound106 _rows)) (rowBound107 _rows)) (rowBound133 _rows)) rfl

theorem ban1363_1661_1941 (_rows : Prices q) : hit1363 q → hit1661 q → hit1941 q → False :=
  fun h1363 h1661 h1941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1363 h1363))) (Strict.weak (up1661 h1661))) (Strict.weak (up1661 h1661))) (Strict.weak (up1941 h1941))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound131 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1363_1661_1940 (_rows : Prices q) : hit1363 q → hit1661 q → hit1940 q → False :=
  fun h1363 h1661 h1940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1661 h1661))) (Strict.weak (up1940 h1940))) (rowBound106 _rows)) (rowBound107 _rows)) (rowBound135 _rows)) rfl

theorem ban1363_1536_1945_2053 (_rows : Prices q) : hit1363 q → hit1536 q → hit1945 q → hit2053 q → False :=
  fun h1363 h1536 h1945 h2053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1536 h1536))) (Strict.weak (up1536 h1536))) (Strict.weak (up1945 h1945))) (Strict.weak (up2053 h2053))) (rowBound106 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound115 _rows)) rfl

theorem ban1362_n1372 (_rows : Prices q) : hit1362 q → ¬ hit1372 q → False :=
  fun h1362 h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (down1372 h1372)) (rowBound107 _rows)) (rowBound124 _rows)) rfl

end Submission.Eleven.Ring.Li211Bdide
