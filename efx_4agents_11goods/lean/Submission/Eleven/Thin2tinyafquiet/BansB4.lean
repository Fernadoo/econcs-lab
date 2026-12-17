import Submission.Eleven.Thin2tinyafquiet.Relations0
import Submission.Eleven.Thin2tinyafquiet.Relations1
import Submission.Eleven.Thin2tinyafquiet.Relations2
import Submission.Eleven.Thin2tinyafquiet.Relations3
import Submission.Eleven.Thin2tinyafquiet.Relations4
import Submission.Eleven.Thin2tinyafquiet.Relations5
import Submission.Eleven.Thin2tinyafquiet.Relations6
import Submission.Eleven.Thin2tinyafquiet.Relations7
import Submission.Eleven.Thin2tinyafquiet.Relations8
import Submission.Eleven.Thin2tinyafquiet.Relations9
import Submission.Eleven.Thin2tinyafquiet.Relations10
import Submission.Eleven.Thin2tinyafquiet.Relations11
import Submission.Eleven.Thin2tinyafquiet.Relations12
import Submission.Eleven.Thin2tinyafquiet.Relations13
import Submission.Eleven.Thin2tinyafquiet.Relations14
import Submission.Eleven.Thin2tinyafquiet.Relations15
import Submission.Eleven.Thin2tinyafquiet.Relations16
import Submission.Eleven.Thin2tinyafquiet.Relations17
import Submission.Eleven.Thin2tinyafquiet.Relations18
import Submission.Eleven.Thin2tinyafquiet.Relations19
import Submission.Eleven.Thin2tinyafquiet.Relations20

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thin2tinyafquiet

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1488_n1542 (_rows : Prices q) : hit1488 q → ¬ hit1542 q → False :=
  fun h1488 h1542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (down1542 h1542)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound100 _rows)) rfl

theorem ban1487_n1496 (_rows : Prices q) : hit1487 q → ¬ hit1496 q → False :=
  fun h1487 h1496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (Strict.weak (up1487 h1487))) (down1496 h1496)) (down1496 h1496)) (down1496 h1496)) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound102 _rows)) (rowBound107 _rows)) (rowBound115 _rows)) (rowBound119 _rows)) rfl

theorem ban1487_n2244 (_rows : Prices q) : hit1487 q → ¬ hit2244 q → False :=
  fun h1487 h2244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (down2244 h2244)) (rowBound65 _rows)) (rowBound75 _rows)) (rowBound101 _rows)) (rowBound119 _rows)) rfl

theorem ban1487_n2287 (_rows : Prices q) : hit1487 q → ¬ hit2287 q → False :=
  fun h1487 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (down2287 h2287)) (rowBound65 _rows)) (rowBound96 _rows)) (rowBound101 _rows)) rfl

theorem ban1486_2372 (_rows : Prices q) : hit1486 q → hit2372 q → False :=
  fun h1486 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (Strict.weak (up2372 h2372))) (rowBound68 _rows)) (rowBound101 _rows)) (rowBound103 _rows)) (rowBound119 _rows)) rfl

theorem ban1486_1815_2372 (_rows : Prices q) : hit1486 q → hit1815 q → hit2372 q → False :=
  fun h1486 _h1815 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (Strict.weak (up2372 h2372))) (Strict.weak (up2372 h2372))) (Strict.weak (up2372 h2372))) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound87 _rows)) (rowBound102 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound109 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban1484_1594_2372 (_rows : Prices q) : hit1484 q → hit1594 q → hit2372 q → False :=
  fun h1484 _h1594 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (Strict.weak (up2372 h2372))) (Strict.weak (up2372 h2372))) (rowBound65 _rows)) (rowBound91 _rows)) (rowBound102 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1483_2372 (_rows : Prices q) : hit1483 q → hit2372 q → False :=
  fun h1483 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (Strict.weak (up2372 h2372))) (Strict.weak (up2372 h2372))) (rowBound65 _rows)) (rowBound90 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1482_2372 (_rows : Prices q) : hit1482 q → hit2372 q → False :=
  fun h1482 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (Strict.weak (up2372 h2372))) (rowBound65 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound109 _rows)) rfl

theorem ban1482_1815 (_rows : Prices q) : hit1482 q → hit1815 q → False :=
  fun h1482 h1815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (Strict.weak (up1815 h1815))) (rowBound65 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound75 _rows)) rfl

theorem ban1481_1594_1815 (_rows : Prices q) : hit1481 q → hit1594 q → hit1815 q → False :=
  fun h1481 _h1594 h1815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1481 h1481) (Strict.weak (up1815 h1815))) (Strict.weak (up1815 h1815))) (rowBound65 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound89 _rows)) rfl

theorem ban1481_n1480 (_rows : Prices q) : hit1481 q → ¬ hit1480 q → False :=
  fun h1481 h1480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1481 h1481) (down1480 h1480)) (rowBound82 _rows)) (rowBound101 _rows)) (rowBound109 _rows)) rfl

theorem ban1481_n1489 (_rows : Prices q) : hit1481 q → ¬ hit1489 q → False :=
  fun h1481 h1489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1481 h1481) (down1489 h1489)) (rowBound96 _rows)) (rowBound109 _rows)) rfl

theorem ban1481_n1496 (_rows : Prices q) : hit1481 q → ¬ hit1496 q → False :=
  fun h1481 h1496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1481 h1481) (down1496 h1496)) (rowBound65 _rows)) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound109 _rows)) rfl

theorem ban1480_2371 (_rows : Prices q) : hit1480 q → hit2371 q → False :=
  fun h1480 h2371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (Strict.weak (up2371 h2371))) (Strict.weak (up2371 h2371))) (rowBound65 _rows)) (rowBound87 _rows)) (rowBound109 _rows)) rfl

theorem ban1480_1799_2378 (_rows : Prices q) : hit1480 q → hit1799 q → hit2378 q → False :=
  fun h1480 h1799 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (Strict.weak (up1799 h1799))) (Strict.weak (up2378 h2378))) (rowBound82 _rows)) (rowBound91 _rows)) rfl

theorem ban1480_1799_2372 (_rows : Prices q) : hit1480 q → hit1799 q → hit2372 q → False :=
  fun h1480 h1799 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (Strict.weak (up1799 h1799))) (Strict.weak (up2372 h2372))) (rowBound91 _rows)) rfl

theorem ban1480_1791_2378 (_rows : Prices q) : hit1480 q → hit1791 q → hit2378 q → False :=
  fun h1480 h1791 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (Strict.weak (up1791 h1791))) (Strict.weak (up2378 h2378))) (rowBound82 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) (rowBound119 _rows)) rfl

theorem ban1480_1791_2372 (_rows : Prices q) : hit1480 q → hit1791 q → hit2372 q → False :=
  fun h1480 h1791 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (Strict.weak (up1791 h1791))) (Strict.weak (up2372 h2372))) (rowBound96 _rows)) (rowBound102 _rows)) (rowBound119 _rows)) rfl

theorem ban1480_1788_2372 (_rows : Prices q) : hit1480 q → hit1788 q → hit2372 q → False :=
  fun h1480 h1788 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (Strict.weak (up1788 h1788))) (Strict.weak (up2372 h2372))) (rowBound96 _rows)) (rowBound103 _rows)) (rowBound119 _rows)) rfl

theorem ban1480_1788_1873_2378 (_rows : Prices q) : hit1480 q → hit1788 q → hit1873 q → hit2378 q → False :=
  fun h1480 h1788 h1873 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (Strict.weak (up1788 h1788))) (Strict.weak (up1873 h1873))) (Strict.weak (up2378 h2378))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound103 _rows)) (rowBound119 _rows)) rfl

theorem ban1480_1675_1791 (_rows : Prices q) : hit1480 q → hit1675 q → hit1791 q → False :=
  fun h1480 h1675 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (Strict.weak (up1480 h1480))) (Strict.weak (up1675 h1675))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (rowBound82 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) (rowBound119 _rows)) rfl

theorem ban1480_1594_1873_2311_2372 (_rows : Prices q) : hit1480 q → hit1594 q → hit1873 q → hit2311 q → hit2372 q → False :=
  fun h1480 h1594 h1873 h2311 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (Strict.weak (up1594 h1594))) (Strict.weak (up1873 h1873))) (Strict.weak (up2311 h2311))) (Strict.weak (up2311 h2311))) (Strict.weak (up2372 h2372))) (rowBound71 _rows)) (rowBound103 _rows)) rfl

theorem ban1479_n1480 (_rows : Prices q) : hit1479 q → ¬ hit1480 q → False :=
  fun h1479 h1480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (Strict.weak (up1479 h1479))) (down1480 h1480)) (down1480 h1480)) (rowBound65 _rows)) (rowBound91 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) (rowBound109 _rows)) (rowBound115 _rows)) rfl

theorem ban1479_n1782 (_rows : Prices q) : hit1479 q → ¬ hit1782 q → False :=
  fun h1479 h1782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (down1782 h1782)) (rowBound65 _rows)) (rowBound100 _rows)) rfl

theorem ban1477_n1480 (_rows : Prices q) : hit1477 q → ¬ hit1480 q → False :=
  fun h1477 h1480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1477 h1477) (Strict.weak (up1477 h1477))) (down1480 h1480)) (down1480 h1480)) (rowBound65 _rows)) (rowBound90 _rows)) (rowBound101 _rows)) (rowBound109 _rows)) (rowBound114 _rows)) rfl

theorem ban1476_n1613 (_rows : Prices q) : hit1476 q → ¬ hit1613 q → False :=
  fun h1476 h1613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (down1613 h1613)) (rowBound65 _rows)) (rowBound91 _rows)) (rowBound106 _rows)) rfl

theorem ban1474_2034_2372 (_rows : Prices q) : hit1474 q → hit2034 q → hit2372 q → False :=
  fun h1474 h2034 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (Strict.weak (up2034 h2034))) (Strict.weak (up2034 h2034))) (Strict.weak (up2372 h2372))) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) rfl

theorem ban1474_n1480 (_rows : Prices q) : hit1474 q → ¬ hit1480 q → False :=
  fun h1474 h1480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (down1480 h1480)) (rowBound68 _rows)) (rowBound113 _rows)) rfl

theorem ban1473_n1480 (_rows : Prices q) : hit1473 q → ¬ hit1480 q → False :=
  fun h1473 h1480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (Strict.weak (up1473 h1473))) (down1480 h1480)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound105 _rows)) rfl

theorem ban1470_2034_2372 (_rows : Prices q) : hit1470 q → hit2034 q → hit2372 q → False :=
  fun h1470 h2034 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1470 h1470) (Strict.weak (up2034 h2034))) (Strict.weak (up2034 h2034))) (Strict.weak (up2372 h2372))) (Strict.weak (up2372 h2372))) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1470_n1480 (_rows : Prices q) : hit1470 q → ¬ hit1480 q → False :=
  fun h1470 h1480 => Strict.close (Strict.combine (Strict.combine (up1470 h1470) (down1480 h1480)) (rowBound105 _rows)) rfl

theorem ban1469_2363 (_rows : Prices q) : hit1469 q → hit2363 q → False :=
  fun h1469 h2363 => Strict.close (Strict.combine (Strict.combine (up1469 h1469) (Strict.weak (up2363 h2363))) (rowBound68 _rows)) rfl

theorem ban1469_2281_2372 (_rows : Prices q) : hit1469 q → hit2281 q → hit2372 q → False :=
  fun h1469 h2281 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1469 h1469) (Strict.weak (up2281 h2281))) (Strict.weak (up2372 h2372))) (rowBound109 _rows)) rfl

theorem ban1469_1873_1989_2378 (_rows : Prices q) : hit1469 q → hit1873 q → hit1989 q → hit2378 q → False :=
  fun h1469 h1873 h1989 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1469 h1469) (Strict.weak (up1873 h1873))) (Strict.weak (up1989 h1989))) (Strict.weak (up2378 h2378))) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) rfl

theorem ban1468_n1534 (_rows : Prices q) : hit1468 q → ¬ hit1534 q → False :=
  fun h1468 h1534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1468 h1468) (down1534 h1534)) (rowBound69 _rows)) (rowBound87 _rows)) rfl

theorem ban1467_n1543 (_rows : Prices q) : hit1467 q → ¬ hit1543 q → False :=
  fun h1467 h1543 => Strict.close (Strict.combine (Strict.combine (up1467 h1467) (down1543 h1543)) (rowBound87 _rows)) rfl

theorem ban1466_n919 (_rows : Prices q) : hit1466 q → ¬ hit919 q → False :=
  fun h1466 h919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (down919 h919)) (rowBound82 _rows)) (rowBound97 _rows)) (rowBound109 _rows)) rfl

theorem ban1465_n919 (_rows : Prices q) : hit1465 q → ¬ hit919 q → False :=
  fun h1465 h919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1465 h1465) (down919 h919)) (rowBound97 _rows)) (rowBound109 _rows)) rfl

theorem ban1464_2133 (_rows : Prices q) : hit1464 q → hit2133 q → False :=
  fun h1464 h2133 => Strict.close (Strict.combine (Strict.combine (up1464 h1464) (Strict.weak (up2133 h2133))) (rowBound97 _rows)) rfl

theorem ban1464_1594_1873_2363 (_rows : Prices q) : hit1464 q → hit1594 q → hit1873 q → hit2363 q → False :=
  fun h1464 h1594 h1873 h2363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (Strict.weak (up1594 h1594))) (Strict.weak (up1873 h1873))) (Strict.weak (up1873 h1873))) (Strict.weak (up1873 h1873))) (Strict.weak (up2363 h2363))) (Strict.weak (up2363 h2363))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1462_1873_2378 (_rows : Prices q) : hit1462 q → hit1873 q → hit2378 q → False :=
  fun h1462 h1873 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1462 h1462) (Strict.weak (up1873 h1873))) (Strict.weak (up1873 h1873))) (Strict.weak (up2378 h2378))) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound109 _rows)) rfl

theorem ban1459_n1464 (_rows : Prices q) : hit1459 q → ¬ hit1464 q → False :=
  fun h1459 h1464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (down1464 h1464)) (rowBound67 _rows)) (rowBound74 _rows)) rfl

theorem ban1458_2363 (_rows : Prices q) : hit1458 q → hit2363 q → False :=
  fun h1458 h2363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (Strict.weak (up2363 h2363))) (Strict.weak (up2363 h2363))) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound109 _rows)) (rowBound118 _rows)) rfl

theorem ban1456_n919 (_rows : Prices q) : hit1456 q → ¬ hit919 q → False :=
  fun h1456 h919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (down919 h919)) (rowBound65 _rows)) (rowBound74 _rows)) (rowBound97 _rows)) (rowBound109 _rows)) rfl

theorem ban1456_n1196 (_rows : Prices q) : hit1456 q → ¬ hit1196 q → False :=
  fun h1456 h1196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (down1196 h1196)) (rowBound65 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound97 _rows)) (rowBound109 _rows)) rfl

theorem ban1455_n1496 (_rows : Prices q) : hit1455 q → ¬ hit1496 q → False :=
  fun h1455 h1496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1455 h1455) (down1496 h1496)) (rowBound97 _rows)) (rowBound109 _rows)) rfl

theorem ban1454_2309 (_rows : Prices q) : hit1454 q → hit2309 q → False :=
  fun h1454 h2309 => Strict.close (Strict.combine (up1454 h1454) (Strict.weak (up2309 h2309))) rfl

theorem ban1454_2306 (_rows : Prices q) : hit1454 q → hit2306 q → False :=
  fun h1454 h2306 => Strict.close (Strict.combine (Strict.combine (up1454 h1454) (Strict.weak (up2306 h2306))) (rowBound103 _rows)) rfl

theorem ban1454_2283_2353 (_rows : Prices q) : hit1454 q → hit2283 q → hit2353 q → False :=
  fun h1454 h2283 h2353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (Strict.weak (up2283 h2283))) (Strict.weak (up2353 h2353))) (rowBound109 _rows)) rfl

theorem ban1453_1627_2309 (_rows : Prices q) : hit1453 q → hit1627 q → hit2309 q → False :=
  fun h1453 h1627 h2309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (Strict.weak (up1627 h1627))) (Strict.weak (up2309 h2309))) (Strict.weak (up2309 h2309))) (rowBound123 _rows)) rfl

theorem ban1453_1627_2283_2353 (_rows : Prices q) : hit1453 q → hit1627 q → hit2283 q → hit2353 q → False :=
  fun h1453 h1627 h2283 h2353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (Strict.weak (up1627 h1627))) (Strict.weak (up2283 h2283))) (Strict.weak (up2283 h2283))) (Strict.weak (up2353 h2353))) (rowBound82 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1453_1627_1873_2306 (_rows : Prices q) : hit1453 q → hit1627 q → hit1873 q → hit2306 q → False :=
  fun h1453 h1627 _h1873 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (Strict.weak (up1627 h1627))) (Strict.weak (up2306 h2306))) (Strict.weak (up2306 h2306))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound123 _rows)) rfl

theorem ban1452_n1327 (_rows : Prices q) : hit1452 q → ¬ hit1327 q → False :=
  fun h1452 h1327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (down1327 h1327)) (rowBound65 _rows)) (rowBound96 _rows)) (rowBound103 _rows)) (rowBound114 _rows)) rfl

theorem ban1452_n1454 (_rows : Prices q) : hit1452 q → ¬ hit1454 q → False :=
  fun h1452 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (down1454 h1454)) (rowBound68 _rows)) (rowBound114 _rows)) rfl

theorem ban1452_n1638 (_rows : Prices q) : hit1452 q → ¬ hit1638 q → False :=
  fun h1452 h1638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (down1638 h1638)) (rowBound71 _rows)) (rowBound87 _rows)) rfl

theorem ban1452_n2012 (_rows : Prices q) : hit1452 q → ¬ hit2012 q → False :=
  fun h1452 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (down2012 h2012)) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) rfl

theorem ban1451_1594_1627_2283_2353_2375 (_rows : Prices q) : hit1451 q → hit1594 q → hit1627 q → hit2283 q → hit2353 q → hit2375 q → False :=
  fun h1451 _h1594 _h1627 h2283 h2353 _h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1451 h1451) (Strict.weak (up2283 h2283))) (Strict.weak (up2283 h2283))) (Strict.weak (up2353 h2353))) (rowBound69 _rows)) (rowBound106 _rows)) (rowBound109 _rows)) (rowBound119 _rows)) rfl

theorem ban1451_n1331 (_rows : Prices q) : hit1451 q → ¬ hit1331 q → False :=
  fun h1451 h1331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1451 h1451) (down1331 h1331)) (rowBound69 _rows)) (rowBound103 _rows)) rfl

theorem ban1451_n1454 (_rows : Prices q) : hit1451 q → ¬ hit1454 q → False :=
  fun h1451 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1451 h1451) (down1454 h1454)) (rowBound69 _rows)) (rowBound103 _rows)) (rowBound119 _rows)) rfl

theorem ban1450_1873_2306 (_rows : Prices q) : hit1450 q → hit1873 q → hit2306 q → False :=
  fun h1450 _h1873 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (Strict.weak (up2306 h2306))) (Strict.weak (up2306 h2306))) (rowBound103 _rows)) (rowBound113 _rows)) (rowBound123 _rows)) rfl

theorem ban1450_1594_2306 (_rows : Prices q) : hit1450 q → hit1594 q → hit2306 q → False :=
  fun h1450 _h1594 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (Strict.weak (up2306 h2306))) (Strict.weak (up2306 h2306))) (rowBound103 _rows)) (rowBound113 _rows)) (rowBound123 _rows)) rfl

theorem ban1450_1594_2283_2353 (_rows : Prices q) : hit1450 q → hit1594 q → hit2283 q → hit2353 q → False :=
  fun h1450 h1594 h2283 h2353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (Strict.weak (up1594 h1594))) (Strict.weak (up2283 h2283))) (Strict.weak (up2283 h2283))) (Strict.weak (up2353 h2353))) (rowBound82 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1449_1594_2306 (_rows : Prices q) : hit1449 q → hit1594 q → hit2306 q → False :=
  fun h1449 _h1594 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (Strict.weak (up2306 h2306))) (Strict.weak (up2306 h2306))) (rowBound65 _rows)) (rowBound97 _rows)) (rowBound103 _rows)) (rowBound106 _rows)) (rowBound113 _rows)) rfl

theorem ban1449_n1454 (_rows : Prices q) : hit1449 q → ¬ hit1454 q → False :=
  fun h1449 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (down1454 h1454)) (rowBound68 _rows)) (rowBound113 _rows)) rfl

theorem ban1449_n1637 (_rows : Prices q) : hit1449 q → ¬ hit1637 q → False :=
  fun h1449 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (down1637 h1637)) (rowBound71 _rows)) (rowBound87 _rows)) rfl

theorem ban1449_n1640 (_rows : Prices q) : hit1449 q → ¬ hit1640 q → False :=
  fun h1449 h1640 => Strict.close (Strict.combine (Strict.combine (up1449 h1449) (down1640 h1640)) (rowBound87 _rows)) rfl

theorem ban1448_n819 (_rows : Prices q) : hit1448 q → ¬ hit819 q → False :=
  fun h1448 h819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (down819 h819)) (rowBound71 _rows)) (rowBound82 _rows)) (rowBound103 _rows)) (rowBound109 _rows)) rfl

theorem ban1448_n1327 (_rows : Prices q) : hit1448 q → ¬ hit1327 q → False :=
  fun h1448 h1327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (Strict.weak (up1448 h1448))) (Strict.weak (up1448 h1448))) (down1327 h1327)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound71 _rows)) (rowBound75 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban1448_n1443 (_rows : Prices q) : hit1448 q → ¬ hit1443 q → False :=
  fun h1448 h1443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (Strict.weak (up1448 h1448))) (Strict.weak (up1448 h1448))) (down1443 h1443)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound71 _rows)) (rowBound75 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban1448_n1521 (_rows : Prices q) : hit1448 q → ¬ hit1521 q → False :=
  fun h1448 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (Strict.weak (up1448 h1448))) (down1521 h1521)) (rowBound65 _rows)) (rowBound71 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound103 _rows)) (rowBound109 _rows)) rfl

theorem ban1447_n819 (_rows : Prices q) : hit1447 q → ¬ hit819 q → False :=
  fun h1447 h819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (down819 h819)) (rowBound71 _rows)) (rowBound103 _rows)) (rowBound109 _rows)) rfl

theorem ban1447_n940 (_rows : Prices q) : hit1447 q → ¬ hit940 q → False :=
  fun h1447 h940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (down940 h940)) (rowBound71 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) rfl

theorem ban1447_n1327 (_rows : Prices q) : hit1447 q → ¬ hit1327 q → False :=
  fun h1447 h1327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (Strict.weak (up1447 h1447))) (Strict.weak (up1447 h1447))) (down1327 h1327)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound96 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound109 _rows)) rfl

theorem ban1447_n1443 (_rows : Prices q) : hit1447 q → ¬ hit1443 q → False :=
  fun h1447 h1443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (Strict.weak (up1447 h1447))) (Strict.weak (up1447 h1447))) (down1443 h1443)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound96 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound109 _rows)) rfl

theorem ban1447_n1630 (_rows : Prices q) : hit1447 q → ¬ hit1630 q → False :=
  fun h1447 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (Strict.weak (up1447 h1447))) (down1630 h1630)) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound103 _rows)) rfl

theorem ban1445_n1336 (_rows : Prices q) : hit1445 q → ¬ hit1336 q → False :=
  fun h1445 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1445 h1445) (down1336 h1336)) (rowBound67 _rows)) (rowBound74 _rows)) (rowBound103 _rows)) rfl

theorem ban1445_n1454 (_rows : Prices q) : hit1445 q → ¬ hit1454 q → False :=
  fun h1445 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1445 h1445) (down1454 h1454)) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound107 _rows)) rfl

theorem ban1444_1734 (_rows : Prices q) : hit1444 q → hit1734 q → False :=
  fun h1444 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up1734 h1734))) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound103 _rows)) (rowBound109 _rows)) rfl

theorem ban1444_n940 (_rows : Prices q) : hit1444 q → ¬ hit940 q → False :=
  fun h1444 h940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (down940 h940)) (rowBound68 _rows)) (rowBound71 _rows)) (rowBound74 _rows)) rfl

theorem ban1444_n1327 (_rows : Prices q) : hit1444 q → ¬ hit1327 q → False :=
  fun h1444 h1327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (down1327 h1327)) (rowBound64 _rows)) (rowBound65 _rows)) (rowBound74 _rows)) (rowBound103 _rows)) rfl

theorem ban1444_n1443 (_rows : Prices q) : hit1444 q → ¬ hit1443 q → False :=
  fun h1444 h1443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (down1443 h1443)) (rowBound64 _rows)) (rowBound65 _rows)) (rowBound74 _rows)) rfl

theorem ban1444_n1521 (_rows : Prices q) : hit1444 q → ¬ hit1521 q → False :=
  fun h1444 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up1444 h1444))) (down1521 h1521)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound68 _rows)) (rowBound71 _rows)) (rowBound74 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound103 _rows)) (rowBound107 _rows)) rfl

theorem ban1444_n2285 (_rows : Prices q) : hit1444 q → ¬ hit2285 q → False :=
  fun h1444 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (down2285 h2285)) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound96 _rows)) (rowBound103 _rows)) rfl

theorem ban1443_2309 (_rows : Prices q) : hit1443 q → hit2309 q → False :=
  fun h1443 h2309 => Strict.close (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up2309 h2309))) (rowBound109 _rows)) rfl

theorem ban1443_2306 (_rows : Prices q) : hit1443 q → hit2306 q → False :=
  fun h1443 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up2306 h2306))) (rowBound103 _rows)) (rowBound109 _rows)) rfl

theorem ban1443_2283_2353 (_rows : Prices q) : hit1443 q → hit2283 q → hit2353 q → False :=
  fun h1443 h2283 h2353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up2283 h2283))) (Strict.weak (up2353 h2353))) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1442_n1327 (_rows : Prices q) : hit1442 q → ¬ hit1327 q → False :=
  fun h1442 h1327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (down1327 h1327)) (rowBound65 _rows)) (rowBound74 _rows)) (rowBound103 _rows)) rfl

theorem ban1442_n1443 (_rows : Prices q) : hit1442 q → ¬ hit1443 q → False :=
  fun h1442 h1443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (down1443 h1443)) (rowBound65 _rows)) (rowBound74 _rows)) rfl

theorem ban1442_n1454 (_rows : Prices q) : hit1442 q → ¬ hit1454 q → False :=
  fun h1442 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (down1454 h1454)) (rowBound68 _rows)) (rowBound107 _rows)) rfl

theorem ban1441_n1325 (_rows : Prices q) : hit1441 q → ¬ hit1325 q → False :=
  fun h1441 h1325 => Strict.close (Strict.combine (Strict.combine (up1441 h1441) (down1325 h1325)) (rowBound103 _rows)) rfl

theorem ban1441_n1426 (_rows : Prices q) : hit1441 q → ¬ hit1426 q → False :=
  fun h1441 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1441 h1441) (down1426 h1426)) (rowBound82 _rows)) (rowBound103 _rows)) (rowBound109 _rows)) rfl

theorem ban1441_n1443 (_rows : Prices q) : hit1441 q → ¬ hit1443 q → False :=
  fun h1441 h1443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1441 h1441) (down1443 h1443)) (rowBound65 _rows)) (rowBound69 _rows)) (rowBound74 _rows)) rfl

theorem ban1441_n1646 (_rows : Prices q) : hit1441 q → ¬ hit1646 q → False :=
  fun h1441 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1441 h1441) (Strict.weak (up1441 h1441))) (down1646 h1646)) (rowBound68 _rows)) (rowBound71 _rows)) (rowBound75 _rows)) (rowBound103 _rows)) (rowBound109 _rows)) rfl

theorem ban1440_2353_2373 (_rows : Prices q) : hit1440 q → hit2353 q → hit2373 q → False :=
  fun h1440 h2353 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1440 h1440) (Strict.weak (up2353 h2353))) (Strict.weak (up2373 h2373))) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound109 _rows)) rfl

theorem ban1440_2306 (_rows : Prices q) : hit1440 q → hit2306 q → False :=
  fun h1440 h2306 => Strict.close (Strict.combine (Strict.combine (up1440 h1440) (Strict.weak (up2306 h2306))) (rowBound102 _rows)) rfl

theorem ban1440_2281_2373 (_rows : Prices q) : hit1440 q → hit2281 q → hit2373 q → False :=
  fun h1440 h2281 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1440 h1440) (Strict.weak (up2281 h2281))) (Strict.weak (up2373 h2373))) (rowBound71 _rows)) (rowBound109 _rows)) rfl

theorem ban1439_1627_2353_2373 (_rows : Prices q) : hit1439 q → hit1627 q → hit2353 q → hit2373 q → False :=
  fun h1439 h1627 h2353 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1439 h1439) (Strict.weak (up1627 h1627))) (Strict.weak (up2353 h2353))) (Strict.weak (up2373 h2373))) (Strict.weak (up2373 h2373))) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1439_n1345 (_rows : Prices q) : hit1439 q → ¬ hit1345 q → False :=
  fun h1439 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1439 h1439) (down1345 h1345)) (down1345 h1345)) (rowBound102 _rows)) (rowBound115 _rows)) (rowBound123 _rows)) rfl

theorem ban1438_n886 (_rows : Prices q) : hit1438 q → ¬ hit886 q → False :=
  fun h1438 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1438 h1438) (down886 h886)) (rowBound75 _rows)) (rowBound102 _rows)) rfl

theorem ban1438_n1440 (_rows : Prices q) : hit1438 q → ¬ hit1440 q → False :=
  fun h1438 h1440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1438 h1438) (Strict.weak (up1438 h1438))) (down1440 h1440)) (down1440 h1440)) (rowBound65 _rows)) (rowBound91 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) (rowBound109 _rows)) (rowBound115 _rows)) rfl

theorem ban1438_n1605 (_rows : Prices q) : hit1438 q → ¬ hit1605 q → False :=
  fun h1438 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1438 h1438) (down1605 h1605)) (rowBound71 _rows)) (rowBound87 _rows)) rfl

theorem ban1438_n2358 (_rows : Prices q) : hit1438 q → ¬ hit2358 q → False :=
  fun h1438 h2358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1438 h1438) (down2358 h2358)) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) (rowBound109 _rows)) rfl

theorem ban1437_1906_2353_2373 (_rows : Prices q) : hit1437 q → hit1906 q → hit2353 q → hit2373 q → False :=
  fun h1437 _h1906 h2353 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1437 h1437) (Strict.weak (up2353 h2353))) (Strict.weak (up2373 h2373))) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound87 _rows)) (rowBound102 _rows)) (rowBound109 _rows)) (rowBound119 _rows)) rfl

theorem ban1437_n1440 (_rows : Prices q) : hit1437 q → ¬ hit1440 q → False :=
  fun h1437 h1440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1437 h1437) (down1440 h1440)) (rowBound69 _rows)) (rowBound102 _rows)) (rowBound119 _rows)) rfl

theorem ban1436_1873_2306 (_rows : Prices q) : hit1436 q → hit1873 q → hit2306 q → False :=
  fun h1436 _h1873 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (Strict.weak (up2306 h2306))) (Strict.weak (up2306 h2306))) (rowBound102 _rows)) (rowBound113 _rows)) (rowBound123 _rows)) rfl

theorem ban1436_n1345 (_rows : Prices q) : hit1436 q → ¬ hit1345 q → False :=
  fun h1436 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (down1345 h1345)) (down1345 h1345)) (rowBound102 _rows)) (rowBound113 _rows)) (rowBound123 _rows)) rfl

theorem ban1435_n1440 (_rows : Prices q) : hit1435 q → ¬ hit1440 q → False :=
  fun h1435 h1440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1435 h1435) (down1440 h1440)) (rowBound68 _rows)) (rowBound113 _rows)) rfl

theorem ban1435_n1604 (_rows : Prices q) : hit1435 q → ¬ hit1604 q → False :=
  fun h1435 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1435 h1435) (down1604 h1604)) (rowBound71 _rows)) (rowBound87 _rows)) rfl

theorem ban1435_n1607 (_rows : Prices q) : hit1435 q → ¬ hit1607 q → False :=
  fun h1435 h1607 => Strict.close (Strict.combine (Strict.combine (up1435 h1435) (down1607 h1607)) (rowBound87 _rows)) rfl

theorem ban1434_n796 (_rows : Prices q) : hit1434 q → ¬ hit796 q → False :=
  fun h1434 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1434 h1434) (down796 h796)) (rowBound82 _rows)) (rowBound102 _rows)) (rowBound109 _rows)) rfl

theorem ban1434_n925 (_rows : Prices q) : hit1434 q → ¬ hit925 q → False :=
  fun h1434 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1434 h1434) (down925 h925)) (rowBound96 _rows)) (rowBound109 _rows)) rfl

theorem ban1434_n1337 (_rows : Prices q) : hit1434 q → ¬ hit1337 q → False :=
  fun h1434 h1337 => Strict.close (Strict.combine (Strict.combine (up1434 h1434) (down1337 h1337)) (rowBound102 _rows)) rfl

theorem ban1434_n1440 (_rows : Prices q) : hit1434 q → ¬ hit1440 q → False :=
  fun h1434 h1440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1434 h1434) (down1440 h1440)) (rowBound65 _rows)) (rowBound87 _rows)) (rowBound106 _rows)) rfl

theorem ban1433_2373 (_rows : Prices q) : hit1433 q → hit2373 q → False :=
  fun h1433 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (Strict.weak (up2373 h2373))) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound87 _rows)) (rowBound97 _rows)) (rowBound109 _rows)) rfl

theorem ban1433_n796 (_rows : Prices q) : hit1433 q → ¬ hit796 q → False :=
  fun h1433 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (down796 h796)) (rowBound102 _rows)) (rowBound109 _rows)) rfl

theorem ban1433_n1440 (_rows : Prices q) : hit1433 q → ¬ hit1440 q → False :=
  fun h1433 h1440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (Strict.weak (up1433 h1433))) (Strict.weak (up1433 h1433))) (down1440 h1440)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1431_n1440 (_rows : Prices q) : hit1431 q → ¬ hit1440 q → False :=
  fun h1431 h1440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (down1440 h1440)) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound107 _rows)) rfl

theorem ban1430_n858 (_rows : Prices q) : hit1430 q → ¬ hit858 q → False :=
  fun h1430 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1430 h1430) (down858 h858)) (rowBound71 _rows)) (rowBound75 _rows)) (rowBound102 _rows)) rfl

theorem ban1430_n1391 (_rows : Prices q) : hit1430 q → ¬ hit1391 q → False :=
  fun h1430 h1391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1430 h1430) (down1391 h1391)) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound102 _rows)) (rowBound107 _rows)) rfl

theorem ban1430_n1594 (_rows : Prices q) : hit1430 q → ¬ hit1594 q → False :=
  fun h1430 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1430 h1430) (down1594 h1594)) (rowBound71 _rows)) (rowBound97 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound119 _rows)) rfl

theorem ban1430_n2285 (_rows : Prices q) : hit1430 q → ¬ hit2285 q → False :=
  fun h1430 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1430 h1430) (down2285 h2285)) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban1430_n2332 (_rows : Prices q) : hit1430 q → ¬ hit2332 q → False :=
  fun h1430 h2332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1430 h1430) (down2332 h2332)) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) (rowBound109 _rows)) rfl

theorem ban1429_2353_2373 (_rows : Prices q) : hit1429 q → hit2353 q → hit2373 q → False :=
  fun h1429 h2353 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1429 h1429) (Strict.weak (up2353 h2353))) (Strict.weak (up2373 h2373))) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1428_n1440 (_rows : Prices q) : hit1428 q → ¬ hit1440 q → False :=
  fun h1428 h1440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1428 h1428) (down1440 h1440)) (rowBound68 _rows)) (rowBound107 _rows)) rfl

theorem ban1427_n1391 (_rows : Prices q) : hit1427 q → ¬ hit1391 q → False :=
  fun h1427 h1391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1427 h1427) (down1391 h1391)) (rowBound102 _rows)) (rowBound109 _rows)) rfl

theorem ban1427_n1426 (_rows : Prices q) : hit1427 q → ¬ hit1426 q → False :=
  fun h1427 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1427 h1427) (down1426 h1426)) (rowBound82 _rows)) (rowBound102 _rows)) (rowBound109 _rows)) rfl

theorem ban1427_n1440 (_rows : Prices q) : hit1427 q → ¬ hit1440 q → False :=
  fun h1427 h1440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1427 h1427) (down1440 h1440)) (rowBound81 _rows)) (rowBound109 _rows)) rfl

theorem ban1427_n1613 (_rows : Prices q) : hit1427 q → ¬ hit1613 q → False :=
  fun h1427 h1613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1427 h1427) (Strict.weak (up1427 h1427))) (down1613 h1613)) (rowBound68 _rows)) (rowBound71 _rows)) (rowBound75 _rows)) (rowBound102 _rows)) (rowBound109 _rows)) rfl

theorem ban1426_2353 (_rows : Prices q) : hit1426 q → hit2353 q → False :=
  fun h1426 h2353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (Strict.weak (up2353 h2353))) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) rfl

theorem ban1426_2311 (_rows : Prices q) : hit1426 q → hit2311 q → False :=
  fun h1426 h2311 => Strict.close (Strict.combine (Strict.combine (up1426 h1426) (Strict.weak (up2311 h2311))) (rowBound71 _rows)) rfl

theorem ban1426_2310 (_rows : Prices q) : hit1426 q → hit2310 q → False :=
  fun h1426 h2310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (Strict.weak (up2310 h2310))) (rowBound71 _rows)) (rowBound100 _rows)) rfl

theorem ban1426_2306 (_rows : Prices q) : hit1426 q → hit2306 q → False :=
  fun h1426 h2306 => Strict.close (Strict.combine (Strict.combine (up1426 h1426) (Strict.weak (up2306 h2306))) (rowBound100 _rows)) rfl

theorem ban1426_2298_2378 (_rows : Prices q) : hit1426 q → hit2298 q → hit2378 q → False :=
  fun h1426 h2298 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (Strict.weak (up2298 h2298))) (Strict.weak (up2378 h2378))) (rowBound71 _rows)) (rowBound103 _rows)) (rowBound119 _rows)) rfl

theorem ban1426_2296 (_rows : Prices q) : hit1426 q → hit2296 q → False :=
  fun h1426 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (Strict.weak (up2296 h2296))) (rowBound67 _rows)) (rowBound74 _rows)) rfl

theorem ban1426_2281_2371 (_rows : Prices q) : hit1426 q → hit2281 q → hit2371 q → False :=
  fun h1426 h2281 h2371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (Strict.weak (up2281 h2281))) (Strict.weak (up2371 h2371))) (rowBound71 _rows)) (rowBound109 _rows)) rfl

theorem ban1426_2167_2378 (_rows : Prices q) : hit1426 q → hit2167 q → hit2378 q → False :=
  fun h1426 h2167 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (Strict.weak (up2167 h2167))) (Strict.weak (up2378 h2378))) (rowBound87 _rows)) (rowBound102 _rows)) (rowBound103 _rows)) rfl

theorem ban1426_2165_2378 (_rows : Prices q) : hit1426 q → hit2165 q → hit2378 q → False :=
  fun h1426 h2165 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (Strict.weak (up1426 h1426))) (Strict.weak (up2165 h2165))) (Strict.weak (up2378 h2378))) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) (rowBound103 _rows)) (rowBound109 _rows)) rfl

theorem ban1426_2162_2378 (_rows : Prices q) : hit1426 q → hit2162 q → hit2378 q → False :=
  fun h1426 h2162 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (Strict.weak (up2162 h2162))) (Strict.weak (up2378 h2378))) (rowBound96 _rows)) (rowBound102 _rows)) (rowBound103 _rows)) (rowBound109 _rows)) rfl

theorem ban1426_2151_2364 (_rows : Prices q) : hit1426 q → hit2151 q → hit2364 q → False :=
  fun h1426 h2151 h2364 => Strict.close (Strict.combine (Strict.combine (up1426 h1426) (Strict.weak (up2151 h2151))) (Strict.weak (up2364 h2364))) rfl

theorem ban1426_2054_2365 (_rows : Prices q) : hit1426 q → hit2054 q → hit2365 q → False :=
  fun h1426 h2054 h2365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (Strict.weak (up2054 h2054))) (Strict.weak (up2365 h2365))) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1426_1961 (_rows : Prices q) : hit1426 q → hit1961 q → False :=
  fun h1426 h1961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (Strict.weak (up1961 h1961))) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound74 _rows)) (rowBound96 _rows)) (rowBound100 _rows)) rfl

theorem ban1426_1824_2165 (_rows : Prices q) : hit1426 q → hit1824 q → hit2165 q → False :=
  fun h1426 h1824 h2165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (Strict.weak (up1426 h1426))) (Strict.weak (up1824 h1824))) (Strict.weak (up2165 h2165))) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound101 _rows)) (rowBound109 _rows)) rfl

theorem ban1426_1791_2355 (_rows : Prices q) : hit1426 q → hit1791 q → hit2355 q → False :=
  fun h1426 h1791 h2355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (Strict.weak (up1791 h1791))) (Strict.weak (up2355 h2355))) (rowBound96 _rows)) (rowBound102 _rows)) (rowBound119 _rows)) rfl

theorem ban1426_1705_2301 (_rows : Prices q) : hit1426 q → hit1705 q → hit2301 q → False :=
  fun h1426 h1705 h2301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (Strict.weak (up1705 h1705))) (Strict.weak (up2301 h2301))) (rowBound71 _rows)) (rowBound96 _rows)) rfl

theorem ban1426_1705_1785 (_rows : Prices q) : hit1426 q → hit1705 q → hit1785 q → False :=
  fun h1426 h1705 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (Strict.weak (up1705 h1705))) (Strict.weak (up1785 h1785))) (rowBound71 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban1426_1685 (_rows : Prices q) : hit1426 q → hit1685 q → False :=
  fun h1426 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (Strict.weak (up1685 h1685))) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound96 _rows)) rfl

theorem ban1426_1594_2309_2372 (_rows : Prices q) : hit1426 q → hit1594 q → hit2309 q → hit2372 q → False :=
  fun h1426 h1594 h2309 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up2309 h2309))) (Strict.weak (up2309 h2309))) (Strict.weak (up2372 h2372))) (Strict.weak (up2372 h2372))) (rowBound67 _rows)) (rowBound97 _rows)) (rowBound109 _rows)) rfl

theorem ban1426_n1345 (_rows : Prices q) : hit1426 q → ¬ hit1345 q → False :=
  fun h1426 h1345 => Strict.close (Strict.combine (Strict.combine (up1426 h1426) (down1345 h1345)) (rowBound100 _rows)) rfl

theorem ban1425_n859 (_rows : Prices q) : hit1425 q → ¬ hit859 q → False :=
  fun h1425 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (down859 h859)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) rfl

theorem ban1425_n882 (_rows : Prices q) : hit1425 q → ¬ hit882 q → False :=
  fun h1425 h882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (down882 h882)) (rowBound71 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) rfl

theorem ban1425_n1256 (_rows : Prices q) : hit1425 q → ¬ hit1256 q → False :=
  fun h1425 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (down1256 h1256)) (rowBound101 _rows)) (rowBound102 _rows)) (rowBound119 _rows)) rfl

theorem ban1425_n1413 (_rows : Prices q) : hit1425 q → ¬ hit1413 q → False :=
  fun h1425 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (down1413 h1413)) (rowBound69 _rows)) (rowBound102 _rows)) rfl

theorem ban1425_n1422 (_rows : Prices q) : hit1425 q → ¬ hit1422 q → False :=
  fun h1425 h1422 => Strict.close (Strict.combine (Strict.combine (up1425 h1425) (down1422 h1422)) (rowBound101 _rows)) rfl

theorem ban1425_n1496 (_rows : Prices q) : hit1425 q → ¬ hit1496 q → False :=
  fun h1425 h1496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (Strict.weak (up1425 h1425))) (down1496 h1496)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound91 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound115 _rows)) rfl

theorem ban1425_n1782 (_rows : Prices q) : hit1425 q → ¬ hit1782 q → False :=
  fun h1425 h1782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (Strict.weak (up1425 h1425))) (down1782 h1782)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound91 _rows)) (rowBound96 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) (rowBound109 _rows)) rfl

theorem ban1425_n2293 (_rows : Prices q) : hit1425 q → ¬ hit2293 q → False :=
  fun h1425 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (Strict.weak (up1425 h1425))) (down2293 h2293)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound91 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) (rowBound109 _rows)) rfl

theorem ban1425_n2365 (_rows : Prices q) : hit1425 q → ¬ hit2365 q → False :=
  fun h1425 h2365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (down2365 h2365)) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound101 _rows)) (rowBound109 _rows)) rfl

theorem ban1425_n2368 (_rows : Prices q) : hit1425 q → ¬ hit2368 q → False :=
  fun h1425 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (down2368 h2368)) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) rfl

theorem ban1424_n891 (_rows : Prices q) : hit1424 q → ¬ hit891 q → False :=
  fun h1424 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1424 h1424) (down891 h891)) (rowBound96 _rows)) (rowBound109 _rows)) rfl

theorem ban1423_n1781 (_rows : Prices q) : hit1423 q → ¬ hit1781 q → False :=
  fun h1423 h1781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1423 h1423) (Strict.weak (up1423 h1423))) (down1781 h1781)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) (rowBound101 _rows)) (rowBound109 _rows)) rfl

theorem ban1423_n2292 (_rows : Prices q) : hit1423 q → ¬ hit2292 q → False :=
  fun h1423 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1423 h1423) (Strict.weak (up1423 h1423))) (down2292 h2292)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound101 _rows)) (rowBound109 _rows)) rfl

theorem ban1423_n2356 (_rows : Prices q) : hit1423 q → ¬ hit2356 q → False :=
  fun h1423 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1423 h1423) (down2356 h2356)) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) rfl

theorem ban1422_n1256 (_rows : Prices q) : hit1422 q → ¬ hit1256 q → False :=
  fun h1422 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (down1256 h1256)) (rowBound102 _rows)) (rowBound119 _rows)) rfl

theorem ban1422_n1613 (_rows : Prices q) : hit1422 q → ¬ hit1613 q → False :=
  fun h1422 h1613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (Strict.weak (up1422 h1422))) (down1613 h1613)) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound102 _rows)) (rowBound109 _rows)) rfl

theorem ban1422_n1705 (_rows : Prices q) : hit1422 q → ¬ hit1705 q → False :=
  fun h1422 h1705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (down1705 h1705)) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) (rowBound109 _rows)) (rowBound119 _rows)) rfl

theorem ban1421_2353 (_rows : Prices q) : hit1421 q → hit2353 q → False :=
  fun h1421 h2353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up2353 h2353))) (rowBound67 _rows)) (rowBound91 _rows)) (rowBound109 _rows)) rfl

theorem ban1421_n1256 (_rows : Prices q) : hit1421 q → ¬ hit1256 q → False :=
  fun h1421 h1256 => Strict.close (Strict.combine (Strict.combine (up1421 h1421) (down1256 h1256)) (rowBound119 _rows)) rfl

theorem ban1421_n1705 (_rows : Prices q) : hit1421 q → ¬ hit1705 q → False :=
  fun h1421 h1705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (down1705 h1705)) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) (rowBound119 _rows)) rfl

theorem ban1419_1873_2353 (_rows : Prices q) : hit1419 q → hit1873 q → hit2353 q → False :=
  fun h1419 h1873 h2353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (Strict.weak (up1873 h1873))) (Strict.weak (up2353 h2353))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound113 _rows)) rfl

theorem ban1419_1594_1873_2306 (_rows : Prices q) : hit1419 q → hit1594 q → hit1873 q → hit2306 q → False :=
  fun h1419 _h1594 h1873 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (Strict.weak (up1873 h1873))) (Strict.weak (up2306 h2306))) (Strict.weak (up2306 h2306))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound97 _rows)) (rowBound113 _rows)) rfl

theorem ban1419_n862 (_rows : Prices q) : hit1419 q → ¬ hit862 q → False :=
  fun h1419 h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (down862 h862)) (rowBound69 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) rfl

theorem ban1419_n880 (_rows : Prices q) : hit1419 q → ¬ hit880 q → False :=
  fun h1419 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (down880 h880)) (rowBound71 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) rfl

theorem ban1419_n888 (_rows : Prices q) : hit1419 q → ¬ hit888 q → False :=
  fun h1419 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (down888 h888)) (rowBound96 _rows)) (rowBound102 _rows)) (rowBound109 _rows)) rfl

theorem ban1419_n1246 (_rows : Prices q) : hit1419 q → ¬ hit1246 q → False :=
  fun h1419 h1246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (Strict.weak (up1419 h1419))) (down1246 h1246)) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) (rowBound118 _rows)) rfl

theorem ban1419_n1391 (_rows : Prices q) : hit1419 q → ¬ hit1391 q → False :=
  fun h1419 h1391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (down1391 h1391)) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) (rowBound113 _rows)) rfl

theorem ban1419_n1422 (_rows : Prices q) : hit1419 q → ¬ hit1422 q → False :=
  fun h1419 h1422 => Strict.close (Strict.combine (Strict.combine (up1419 h1419) (down1422 h1422)) (rowBound103 _rows)) rfl

theorem ban1419_n1426 (_rows : Prices q) : hit1419 q → ¬ hit1426 q → False :=
  fun h1419 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (down1426 h1426)) (rowBound68 _rows)) (rowBound113 _rows)) rfl

theorem ban1419_n1510 (_rows : Prices q) : hit1419 q → ¬ hit1510 q → False :=
  fun h1419 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (Strict.weak (up1419 h1419))) (down1510 h1510)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound113 _rows)) rfl

theorem ban1419_n1780 (_rows : Prices q) : hit1419 q → ¬ hit1780 q → False :=
  fun h1419 h1780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (Strict.weak (up1419 h1419))) (down1780 h1780)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound68 _rows)) (rowBound71 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) (rowBound113 _rows)) rfl

theorem ban1419_n2363 (_rows : Prices q) : hit1419 q → ¬ hit2363 q → False :=
  fun h1419 h2363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (down2363 h2363)) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) rfl

theorem ban1419_n2364 (_rows : Prices q) : hit1419 q → ¬ hit2364 q → False :=
  fun h1419 h2364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (down2364 h2364)) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) (rowBound109 _rows)) rfl

theorem ban1417_2378 (_rows : Prices q) : hit1417 q → hit2378 q → False :=
  fun h1417 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (Strict.weak (up2378 h2378))) (rowBound65 _rows)) (rowBound71 _rows)) (rowBound91 _rows)) (rowBound102 _rows)) (rowBound109 _rows)) rfl

theorem ban1416_1873_2353 (_rows : Prices q) : hit1416 q → hit1873 q → hit2353 q → False :=
  fun h1416 h1873 h2353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (Strict.weak (up1873 h1873))) (Strict.weak (up2353 h2353))) (Strict.weak (up2353 h2353))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound113 _rows)) rfl

theorem ban1413_2378 (_rows : Prices q) : hit1413 q → hit2378 q → False :=
  fun h1413 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (Strict.weak (up2378 h2378))) (rowBound68 _rows)) (rowBound71 _rows)) (rowBound97 _rows)) (rowBound119 _rows)) rfl

theorem ban1413_2353 (_rows : Prices q) : hit1413 q → hit2353 q → False :=
  fun h1413 h2353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (Strict.weak (up2353 h2353))) (Strict.weak (up2353 h2353))) (rowBound67 _rows)) (rowBound97 _rows)) (rowBound101 _rows)) (rowBound109 _rows)) (rowBound119 _rows)) rfl

theorem ban1413_2296 (_rows : Prices q) : hit1413 q → hit2296 q → False :=
  fun h1413 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (Strict.weak (up2296 h2296))) (rowBound67 _rows)) (rowBound74 _rows)) (rowBound101 _rows)) (rowBound119 _rows)) rfl

theorem ban1413_n1530 (_rows : Prices q) : hit1413 q → ¬ hit1530 q → False :=
  fun h1413 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (Strict.weak (up1413 h1413))) (down1530 h1530)) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound101 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban1411_2353 (_rows : Prices q) : hit1411 q → hit2353 q → False :=
  fun h1411 h2353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up2353 h2353))) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) (rowBound109 _rows)) (rowBound119 _rows)) rfl

theorem ban1411_2296 (_rows : Prices q) : hit1411 q → hit2296 q → False :=
  fun h1411 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up2296 h2296))) (rowBound67 _rows)) (rowBound74 _rows)) (rowBound102 _rows)) (rowBound119 _rows)) rfl

theorem ban1411_n1613 (_rows : Prices q) : hit1411 q → ¬ hit1613 q → False :=
  fun h1411 h1613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1411 h1411))) (down1613 h1613)) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) (rowBound109 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban1411_n2093 (_rows : Prices q) : hit1411 q → ¬ hit2093 q → False :=
  fun h1411 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (down2093 h2093)) (rowBound68 _rows)) (rowBound119 _rows)) rfl

theorem ban1410_2353 (_rows : Prices q) : hit1410 q → hit2353 q → False :=
  fun h1410 h2353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1410 h1410) (Strict.weak (up2353 h2353))) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound103 _rows)) (rowBound109 _rows)) (rowBound119 _rows)) rfl

theorem ban1410_2306 (_rows : Prices q) : hit1410 q → hit2306 q → False :=
  fun h1410 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1410 h1410) (Strict.weak (up2306 h2306))) (rowBound67 _rows)) (rowBound90 _rows)) (rowBound107 _rows)) rfl

theorem ban1408_n858 (_rows : Prices q) : hit1408 q → ¬ hit858 q → False :=
  fun h1408 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (down858 h858)) (rowBound71 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) rfl

theorem ban1408_n861 (_rows : Prices q) : hit1408 q → ¬ hit861 q → False :=
  fun h1408 h861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (down861 h861)) (rowBound96 _rows)) (rowBound109 _rows)) rfl

theorem ban1405_2353 (_rows : Prices q) : hit1405 q → hit2353 q → False :=
  fun h1405 h2353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (Strict.weak (up2353 h2353))) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1405_2306 (_rows : Prices q) : hit1405 q → hit2306 q → False :=
  fun h1405 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (Strict.weak (up2306 h2306))) (Strict.weak (up2306 h2306))) (rowBound67 _rows)) (rowBound97 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1404_2353 (_rows : Prices q) : hit1404 q → hit2353 q → False :=
  fun h1404 h2353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up2353 h2353))) (Strict.weak (up2353 h2353))) (rowBound67 _rows)) (rowBound105 _rows)) (rowBound109 _rows)) rfl

theorem ban1403_2306 (_rows : Prices q) : hit1403 q → hit2306 q → False :=
  fun h1403 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1403 h1403) (Strict.weak (up2306 h2306))) (Strict.weak (up2306 h2306))) (rowBound65 _rows)) (rowBound69 _rows)) (rowBound97 _rows)) (rowBound100 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1403_n1391 (_rows : Prices q) : hit1403 q → ¬ hit1391 q → False :=
  fun h1403 h1391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1403 h1403) (down1391 h1391)) (rowBound67 _rows)) (rowBound74 _rows)) (rowBound109 _rows)) rfl

theorem ban1402_1873_2306 (_rows : Prices q) : hit1402 q → hit1873 q → hit2306 q → False :=
  fun h1402 h1873 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (Strict.weak (up1873 h1873))) (Strict.weak (up2306 h2306))) (Strict.weak (up2306 h2306))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound97 _rows)) (rowBound106 _rows)) rfl

theorem ban1402_n1256 (_rows : Prices q) : hit1402 q → ¬ hit1256 q → False :=
  fun h1402 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (down1256 h1256)) (rowBound65 _rows)) (rowBound74 _rows)) (rowBound109 _rows)) rfl

theorem ban1402_n1426 (_rows : Prices q) : hit1402 q → ¬ hit1426 q → False :=
  fun h1402 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (down1426 h1426)) (rowBound65 _rows)) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound109 _rows)) rfl

theorem ban1402_n1480 (_rows : Prices q) : hit1402 q → ¬ hit1480 q → False :=
  fun h1402 h1480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (Strict.weak (up1402 h1402))) (down1480 h1480)) (rowBound67 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound74 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1402_n1989 (_rows : Prices q) : hit1402 q → ¬ hit1989 q → False :=
  fun h1402 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (down1989 h1989)) (rowBound68 _rows)) (rowBound109 _rows)) rfl

theorem ban1402_n2285 (_rows : Prices q) : hit1402 q → ¬ hit2285 q → False :=
  fun h1402 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (down2285 h2285)) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) rfl

theorem ban1402_n2288 (_rows : Prices q) : hit1402 q → ¬ hit2288 q → False :=
  fun h1402 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (down2288 h2288)) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) rfl

theorem ban1401_1734_1791 (_rows : Prices q) : hit1401 q → hit1734 q → hit1791 q → False :=
  fun h1401 h1734 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (Strict.weak (up1734 h1734))) (Strict.weak (up1791 h1791))) (rowBound71 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban1400_n1781 (_rows : Prices q) : hit1400 q → ¬ hit1781 q → False :=
  fun h1400 h1781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1400 h1400))) (down1781 h1781)) (rowBound65 _rows)) (rowBound68 _rows)) (rowBound71 _rows)) (rowBound90 _rows)) (rowBound101 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban1399_n2365 (_rows : Prices q) : hit1399 q → ¬ hit2365 q → False :=
  fun h1399 h2365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1399 h1399) (down2365 h2365)) (rowBound68 _rows)) (rowBound96 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban1395_n822 (_rows : Prices q) : hit1395 q → ¬ hit822 q → False :=
  fun h1395 h822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (down822 h822)) (rowBound71 _rows)) (rowBound96 _rows)) (rowBound103 _rows)) (rowBound109 _rows)) rfl

theorem ban1392_n1256 (_rows : Prices q) : hit1392 q → ¬ hit1256 q → False :=
  fun h1392 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (down1256 h1256)) (rowBound65 _rows)) (rowBound75 _rows)) (rowBound103 _rows)) (rowBound107 _rows)) rfl

theorem ban1391_2353 (_rows : Prices q) : hit1391 q → hit2353 q → False :=
  fun h1391 h2353 => Strict.close (Strict.combine (Strict.combine (up1391 h1391) (Strict.weak (up2353 h2353))) (rowBound68 _rows)) rfl

theorem ban1391_2310 (_rows : Prices q) : hit1391 q → hit2310 q → False :=
  fun h1391 h2310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (Strict.weak (up2310 h2310))) (rowBound65 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound74 _rows)) rfl

theorem ban1391_2296 (_rows : Prices q) : hit1391 q → hit2296 q → False :=
  fun h1391 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (Strict.weak (up2296 h2296))) (rowBound65 _rows)) (rowBound74 _rows)) rfl

theorem ban1391_2281_2371 (_rows : Prices q) : hit1391 q → hit2281 q → hit2371 q → False :=
  fun h1391 h2281 h2371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (Strict.weak (up2281 h2281))) (Strict.weak (up2371 h2371))) (rowBound71 _rows)) (rowBound82 _rows)) (rowBound109 _rows)) rfl

theorem ban1391_2249_2372 (_rows : Prices q) : hit1391 q → hit2249 q → hit2372 q → False :=
  fun h1391 h2249 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (Strict.weak (up2249 h2249))) (Strict.weak (up2372 h2372))) (rowBound67 _rows)) (rowBound74 _rows)) (rowBound102 _rows)) (rowBound103 _rows)) rfl

theorem ban1391_2230_2372 (_rows : Prices q) : hit1391 q → hit2230 q → hit2372 q → False :=
  fun h1391 h2230 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (Strict.weak (up1391 h1391))) (Strict.weak (up2230 h2230))) (Strict.weak (up2372 h2372))) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) (rowBound109 _rows)) rfl

theorem ban1391_2223_2372 (_rows : Prices q) : hit1391 q → hit2223 q → hit2372 q → False :=
  fun h1391 h2223 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (Strict.weak (up2223 h2223))) (Strict.weak (up2372 h2372))) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound74 _rows)) (rowBound102 _rows)) rfl

theorem ban1391_2222_2372 (_rows : Prices q) : hit1391 q → hit2222 q → hit2372 q → False :=
  fun h1391 h2222 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (Strict.weak (up2222 h2222))) (Strict.weak (up2372 h2372))) (rowBound67 _rows)) (rowBound74 _rows)) (rowBound102 _rows)) rfl

theorem ban1391_2146_2375 (_rows : Prices q) : hit1391 q → hit2146 q → hit2375 q → False :=
  fun h1391 h2146 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (Strict.weak (up2146 h2146))) (Strict.weak (up2375 h2375))) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) rfl

theorem ban1391_2093_2373 (_rows : Prices q) : hit1391 q → hit2093 q → hit2373 q → False :=
  fun h1391 h2093 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (Strict.weak (up2093 h2093))) (Strict.weak (up2373 h2373))) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) rfl

theorem ban1391_2049_2372 (_rows : Prices q) : hit1391 q → hit2049 q → hit2372 q → False :=
  fun h1391 h2049 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (Strict.weak (up2049 h2049))) (Strict.weak (up2372 h2372))) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) rfl

theorem ban1391_2042_2372 (_rows : Prices q) : hit1391 q → hit2042 q → hit2372 q → False :=
  fun h1391 h2042 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (Strict.weak (up2042 h2042))) (Strict.weak (up2372 h2372))) (Strict.weak (up2372 h2372))) (rowBound64 _rows)) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound119 _rows)) rfl

theorem ban1391_2036 (_rows : Prices q) : hit1391 q → hit2036 q → False :=
  fun h1391 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (Strict.weak (up2036 h2036))) (rowBound71 _rows)) (rowBound96 _rows)) (rowBound100 _rows)) (rowBound101 _rows)) rfl

theorem ban1391_2033_2378 (_rows : Prices q) : hit1391 q → hit2033 q → hit2378 q → False :=
  fun h1391 h2033 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (Strict.weak (up2033 h2033))) (Strict.weak (up2378 h2378))) (Strict.weak (up2378 h2378))) (rowBound65 _rows)) (rowBound71 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound91 _rows)) (rowBound102 _rows)) (rowBound109 _rows)) rfl

theorem ban1391_1989_2025_2281_2372 (_rows : Prices q) : hit1391 q → hit1989 q → hit2025 q → hit2281 q → hit2372 q → False :=
  fun h1391 h1989 h2025 h2281 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (Strict.weak (up1989 h1989))) (Strict.weak (up2025 h2025))) (Strict.weak (up2281 h2281))) (Strict.weak (up2372 h2372))) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound74 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) rfl

theorem ban1391_1873_2312_2378 (_rows : Prices q) : hit1391 q → hit1873 q → hit2312 q → hit2378 q → False :=
  fun h1391 h1873 h2312 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (Strict.weak (up1873 h1873))) (Strict.weak (up2312 h2312))) (Strict.weak (up2378 h2378))) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound96 _rows)) (rowBound103 _rows)) (rowBound119 _rows)) rfl

theorem ban1391_1873_2306 (_rows : Prices q) : hit1391 q → hit1873 q → hit2306 q → False :=
  fun h1391 h1873 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (Strict.weak (up1873 h1873))) (Strict.weak (up2306 h2306))) (rowBound96 _rows)) (rowBound100 _rows)) rfl

theorem ban1391_1873_2018_2378 (_rows : Prices q) : hit1391 q → hit1873 q → hit2018 q → hit2378 q → False :=
  fun h1391 _h1873 h2018 _h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (Strict.weak (up2018 h2018))) (rowBound71 _rows)) (rowBound96 _rows)) (rowBound101 _rows)) rfl

theorem ban1391_1873_1961 (_rows : Prices q) : hit1391 q → hit1873 q → hit1961 q → False :=
  fun h1391 h1873 h1961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (Strict.weak (up1873 h1873))) (Strict.weak (up1961 h1961))) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound74 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound100 _rows)) rfl

theorem ban1391_1851 (_rows : Prices q) : hit1391 q → hit1851 q → False :=
  fun h1391 h1851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (Strict.weak (up1391 h1391))) (Strict.weak (up1851 h1851))) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) rfl

theorem ban1391_1801_2146 (_rows : Prices q) : hit1391 q → hit1801 q → hit2146 q → False :=
  fun h1391 h1801 h2146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (Strict.weak (up1801 h1801))) (Strict.weak (up2146 h2146))) (rowBound71 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban1391_1799_2355 (_rows : Prices q) : hit1391 q → hit1799 q → hit2355 q → False :=
  fun h1391 h1799 h2355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (Strict.weak (up1799 h1799))) (Strict.weak (up2355 h2355))) (rowBound69 _rows)) (rowBound82 _rows)) (rowBound96 _rows)) (rowBound119 _rows)) rfl

theorem ban1391_1594_2281_2317_2372 (_rows : Prices q) : hit1391 q → hit1594 q → hit2281 q → hit2317 q → hit2372 q → False :=
  fun h1391 h1594 h2281 h2317 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (Strict.weak (up1594 h1594))) (Strict.weak (up2281 h2281))) (Strict.weak (up2317 h2317))) (Strict.weak (up2372 h2372))) (rowBound71 _rows)) (rowBound109 _rows)) rfl

theorem ban1391_1594_1989_2021_2372 (_rows : Prices q) : hit1391 q → hit1594 q → hit1989 q → hit2021 q → hit2372 q → False :=
  fun h1391 h1594 h1989 h2021 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (Strict.weak (up1594 h1594))) (Strict.weak (up1989 h1989))) (Strict.weak (up2021 h2021))) (Strict.weak (up2372 h2372))) (Strict.weak (up2372 h2372))) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) rfl

theorem ban1391_1594_1989_2020_2372 (_rows : Prices q) : hit1391 q → hit1594 q → hit1989 q → hit2020 q → hit2372 q → False :=
  fun h1391 _h1594 h1989 h2020 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (Strict.weak (up1391 h1391))) (Strict.weak (up1989 h1989))) (Strict.weak (up2020 h2020))) (Strict.weak (up2372 h2372))) (Strict.weak (up2372 h2372))) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) (rowBound109 _rows)) (rowBound119 _rows)) rfl

theorem ban1389_1873_2378 (_rows : Prices q) : hit1389 q → hit1873 q → hit2378 q → False :=
  fun h1389 h1873 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (Strict.weak (up1389 h1389))) (Strict.weak (up1873 h1873))) (Strict.weak (up1873 h1873))) (Strict.weak (up1873 h1873))) (Strict.weak (up1873 h1873))) (Strict.weak (up2378 h2378))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound91 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound115 _rows)) rfl

theorem ban1389_1594_2372 (_rows : Prices q) : hit1389 q → hit1594 q → hit2372 q → False :=
  fun h1389 h1594 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (Strict.weak (up1389 h1389))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up2372 h2372))) (Strict.weak (up2372 h2372))) (rowBound64 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound71 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) rfl

theorem ban1389_n844 (_rows : Prices q) : hit1389 q → ¬ hit844 q → False :=
  fun h1389 h844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (down844 h844)) (rowBound96 _rows)) (rowBound109 _rows)) rfl

theorem ban1389_n882 (_rows : Prices q) : hit1389 q → ¬ hit882 q → False :=
  fun h1389 h882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (down882 h882)) (rowBound71 _rows)) (rowBound75 _rows)) rfl

theorem ban1389_n886 (_rows : Prices q) : hit1389 q → ¬ hit886 q → False :=
  fun h1389 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (down886 h886)) (rowBound75 _rows)) (rowBound81 _rows)) rfl

theorem ban1389_n892 (_rows : Prices q) : hit1389 q → ¬ hit892 q → False :=
  fun h1389 h892 => Strict.close (Strict.combine (Strict.combine (up1389 h1389) (down892 h892)) (rowBound75 _rows)) rfl

theorem ban1389_n1256 (_rows : Prices q) : hit1389 q → ¬ hit1256 q → False :=
  fun h1389 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (down1256 h1256)) (rowBound82 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) (rowBound119 _rows)) rfl

theorem ban1389_n1341 (_rows : Prices q) : hit1389 q → ¬ hit1341 q → False :=
  fun h1389 h1341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (down1341 h1341)) (rowBound65 _rows)) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound100 _rows)) (rowBound101 _rows)) rfl

theorem ban1389_n1391 (_rows : Prices q) : hit1389 q → ¬ hit1391 q → False :=
  fun h1389 h1391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (down1391 h1391)) (rowBound69 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) (rowBound119 _rows)) rfl

theorem ban1389_n1782 (_rows : Prices q) : hit1389 q → ¬ hit1782 q → False :=
  fun h1389 h1782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (Strict.weak (up1389 h1389))) (down1782 h1782)) (rowBound65 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound96 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) (rowBound119 _rows)) rfl

theorem ban1389_n2293 (_rows : Prices q) : hit1389 q → ¬ hit2293 q → False :=
  fun h1389 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (Strict.weak (up1389 h1389))) (down2293 h2293)) (rowBound65 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) (rowBound119 _rows)) rfl

theorem ban1388_n891 (_rows : Prices q) : hit1388 q → ¬ hit891 q → False :=
  fun h1388 h891 => Strict.close (Strict.combine (Strict.combine (up1388 h1388) (down891 h891)) (rowBound75 _rows)) rfl

theorem ban1388_n1256 (_rows : Prices q) : hit1388 q → ¬ hit1256 q → False :=
  fun h1388 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1388 h1388) (down1256 h1256)) (rowBound82 _rows)) (rowBound101 _rows)) (rowBound119 _rows)) rfl

theorem ban1388_n1384 (_rows : Prices q) : hit1388 q → ¬ hit1384 q → False :=
  fun h1388 h1384 => Strict.close (Strict.combine (Strict.combine (up1388 h1388) (down1384 h1384)) (rowBound101 _rows)) rfl

theorem ban1388_n1413 (_rows : Prices q) : hit1388 q → ¬ hit1413 q → False :=
  fun h1388 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1388 h1388) (down1413 h1413)) (rowBound69 _rows)) (rowBound82 _rows)) rfl

theorem ban1388_n1426 (_rows : Prices q) : hit1388 q → ¬ hit1426 q → False :=
  fun h1388 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1388 h1388) (down1426 h1426)) (rowBound69 _rows)) (rowBound82 _rows)) (rowBound101 _rows)) (rowBound119 _rows)) rfl

theorem ban1388_n1496 (_rows : Prices q) : hit1388 q → ¬ hit1496 q → False :=
  fun h1388 h1496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1388 h1388) (down1496 h1496)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound97 _rows)) (rowBound119 _rows)) rfl

theorem ban1388_n1705 (_rows : Prices q) : hit1388 q → ¬ hit1705 q → False :=
  fun h1388 h1705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1388 h1388) (down1705 h1705)) (rowBound68 _rows)) (rowBound101 _rows)) (rowBound119 _rows)) rfl

theorem ban1388_n1745 (_rows : Prices q) : hit1388 q → ¬ hit1745 q → False :=
  fun h1388 h1745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1388 h1388) (down1745 h1745)) (rowBound65 _rows)) (rowBound75 _rows)) (rowBound100 _rows)) (rowBound119 _rows)) rfl

theorem ban1387_2093 (_rows : Prices q) : hit1387 q → hit2093 q → False :=
  fun h1387 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1387 h1387) (Strict.weak (up2093 h2093))) (rowBound68 _rows)) (rowBound71 _rows)) (rowBound96 _rows)) rfl

theorem ban1387_n1594 (_rows : Prices q) : hit1387 q → ¬ hit1594 q → False :=
  fun h1387 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1387 h1387) (down1594 h1594)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound82 _rows)) (rowBound97 _rows)) (rowBound119 _rows)) rfl

theorem ban1386_n1377 (_rows : Prices q) : hit1386 q → ¬ hit1377 q → False :=
  fun h1386 h1377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (down1377 h1377)) (rowBound69 _rows)) (rowBound103 _rows)) rfl

theorem ban1386_n1387 (_rows : Prices q) : hit1386 q → ¬ hit1387 q → False :=
  fun h1386 h1387 => Strict.close (Strict.combine (Strict.combine (up1386 h1386) (down1387 h1387)) (rowBound100 _rows)) rfl

theorem ban1386_n1391 (_rows : Prices q) : hit1386 q → ¬ hit1391 q → False :=
  fun h1386 h1391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (Strict.weak (up1386 h1386))) (down1391 h1391)) (down1391 h1391)) (rowBound65 _rows)) (rowBound90 _rows)) (rowBound101 _rows)) (rowBound109 _rows)) (rowBound114 _rows)) rfl

theorem ban1386_n1423 (_rows : Prices q) : hit1386 q → ¬ hit1423 q → False :=
  fun h1386 h1423 => Strict.close (Strict.combine (Strict.combine (up1386 h1386) (down1423 h1423)) (rowBound82 _rows)) rfl

theorem ban1386_n1781 (_rows : Prices q) : hit1386 q → ¬ hit1781 q → False :=
  fun h1386 h1781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (down1781 h1781)) (rowBound65 _rows)) (rowBound71 _rows)) (rowBound97 _rows)) rfl

theorem ban1386_n2292 (_rows : Prices q) : hit1386 q → ¬ hit2292 q → False :=
  fun h1386 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (Strict.weak (up1386 h1386))) (down2292 h2292)) (rowBound65 _rows)) (rowBound68 _rows)) (rowBound71 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) (rowBound101 _rows)) rfl

theorem ban1386_n2356 (_rows : Prices q) : hit1386 q → ¬ hit2356 q → False :=
  fun h1386 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (down2356 h2356)) (rowBound68 _rows)) (rowBound71 _rows)) (rowBound96 _rows)) rfl

theorem ban1385_n1256 (_rows : Prices q) : hit1385 q → ¬ hit1256 q → False :=
  fun h1385 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (down1256 h1256)) (rowBound82 _rows)) (rowBound102 _rows)) (rowBound119 _rows)) rfl

theorem ban1385_n1376 (_rows : Prices q) : hit1385 q → ¬ hit1376 q → False :=
  fun h1385 h1376 => Strict.close (Strict.combine (Strict.combine (up1385 h1385) (down1376 h1376)) (rowBound69 _rows)) rfl

theorem ban1385_n1422 (_rows : Prices q) : hit1385 q → ¬ hit1422 q → False :=
  fun h1385 h1422 => Strict.close (Strict.combine (Strict.combine (up1385 h1385) (down1422 h1422)) (rowBound82 _rows)) rfl

theorem ban1385_n1426 (_rows : Prices q) : hit1385 q → ¬ hit1426 q → False :=
  fun h1385 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (down1426 h1426)) (rowBound69 _rows)) (rowBound82 _rows)) (rowBound102 _rows)) (rowBound119 _rows)) rfl

theorem ban1385_n1510 (_rows : Prices q) : hit1385 q → ¬ hit1510 q → False :=
  fun h1385 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1385 h1385))) (down1510 h1510)) (rowBound65 _rows)) (rowBound71 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound102 _rows)) (rowBound109 _rows)) rfl

theorem ban1385_n1613 (_rows : Prices q) : hit1385 q → ¬ hit1613 q → False :=
  fun h1385 h1613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1385 h1385))) (down1613 h1613)) (rowBound65 _rows)) (rowBound71 _rows)) (rowBound82 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound102 _rows)) (rowBound109 _rows)) rfl

theorem ban1385_n1705 (_rows : Prices q) : hit1385 q → ¬ hit1705 q → False :=
  fun h1385 h1705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (down1705 h1705)) (rowBound68 _rows)) (rowBound102 _rows)) (rowBound119 _rows)) rfl

theorem ban1385_n2093 (_rows : Prices q) : hit1385 q → ¬ hit2093 q → False :=
  fun h1385 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (down2093 h2093)) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound91 _rows)) (rowBound109 _rows)) rfl

theorem ban1385_n2365 (_rows : Prices q) : hit1385 q → ¬ hit2365 q → False :=
  fun h1385 h2365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (down2365 h2365)) (rowBound68 _rows)) (rowBound96 _rows)) rfl

theorem ban1383_n888 (_rows : Prices q) : hit1383 q → ¬ hit888 q → False :=
  fun h1383 h888 => Strict.close (Strict.combine (Strict.combine (up1383 h1383) (down888 h888)) (rowBound75 _rows)) rfl

theorem ban1383_n1256 (_rows : Prices q) : hit1383 q → ¬ hit1256 q → False :=
  fun h1383 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1383 h1383) (down1256 h1256)) (rowBound82 _rows)) (rowBound103 _rows)) (rowBound119 _rows)) rfl

theorem ban1383_n1339 (_rows : Prices q) : hit1383 q → ¬ hit1339 q → False :=
  fun h1383 h1339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1383 h1383) (down1339 h1339)) (rowBound81 _rows)) (rowBound100 _rows)) rfl

theorem ban1383_n1375 (_rows : Prices q) : hit1383 q → ¬ hit1375 q → False :=
  fun h1383 h1375 => Strict.close (Strict.combine (Strict.combine (up1383 h1383) (down1375 h1375)) (rowBound69 _rows)) rfl

theorem ban1383_n1426 (_rows : Prices q) : hit1383 q → ¬ hit1426 q → False :=
  fun h1383 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1383 h1383) (down1426 h1426)) (rowBound69 _rows)) (rowBound82 _rows)) (rowBound103 _rows)) (rowBound119 _rows)) rfl

theorem ban1383_n1646 (_rows : Prices q) : hit1383 q → ¬ hit1646 q → False :=
  fun h1383 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1383 h1383) (Strict.weak (up1383 h1383))) (down1646 h1646)) (rowBound65 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound75 _rows)) (rowBound90 _rows)) (rowBound119 _rows)) rfl

theorem ban1383_n1705 (_rows : Prices q) : hit1383 q → ¬ hit1705 q → False :=
  fun h1383 h1705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1383 h1383) (down1705 h1705)) (rowBound68 _rows)) (rowBound103 _rows)) (rowBound119 _rows)) rfl

theorem ban1383_n2364 (_rows : Prices q) : hit1383 q → ¬ hit2364 q → False :=
  fun h1383 h2364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1383 h1383) (down2364 h2364)) (rowBound68 _rows)) (rowBound96 _rows)) rfl

theorem ban1382_2312 (_rows : Prices q) : hit1382 q → hit2312 q → False :=
  fun h1382 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (Strict.weak (up2312 h2312))) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound82 _rows)) (rowBound103 _rows)) (rowBound119 _rows)) rfl

theorem ban1382_2166 (_rows : Prices q) : hit1382 q → hit2166 q → False :=
  fun h1382 h2166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (Strict.weak (up2166 h2166))) (rowBound87 _rows)) (rowBound102 _rows)) (rowBound103 _rows)) rfl

theorem ban1382_2165 (_rows : Prices q) : hit1382 q → hit2165 q → False :=
  fun h1382 h2165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (Strict.weak (up2165 h2165))) (rowBound82 _rows)) (rowBound97 _rows)) (rowBound102 _rows)) (rowBound103 _rows)) rfl

theorem ban1382_2162 (_rows : Prices q) : hit1382 q → hit2162 q → False :=
  fun h1382 h2162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (Strict.weak (up2162 h2162))) (rowBound75 _rows)) (rowBound102 _rows)) (rowBound103 _rows)) rfl

theorem ban1382_2049 (_rows : Prices q) : hit1382 q → hit2049 q → False :=
  fun h1382 h2049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (Strict.weak (up2049 h2049))) (rowBound68 _rows)) (rowBound71 _rows)) (rowBound96 _rows)) rfl

theorem ban1382_1873_2167_2371 (_rows : Prices q) : hit1382 q → hit1873 q → hit2167 q → hit2371 q → False :=
  fun h1382 h1873 h2167 _h2371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (Strict.weak (up1873 h1873))) (Strict.weak (up2167 h2167))) (rowBound87 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) (rowBound103 _rows)) rfl

theorem ban1382_1799_2164 (_rows : Prices q) : hit1382 q → hit1799 q → hit2164 q → False :=
  fun h1382 h1799 h2164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (Strict.weak (up1799 h1799))) (Strict.weak (up2164 h2164))) (rowBound75 _rows)) (rowBound87 _rows)) rfl

theorem ban1382_1799_1873_2171_2371 (_rows : Prices q) : hit1382 q → hit1799 q → hit1873 q → hit2171 q → hit2371 q → False :=
  fun h1382 h1799 h1873 h2171 h2371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (Strict.weak (up1799 h1799))) (Strict.weak (up1873 h1873))) (Strict.weak (up1873 h1873))) (Strict.weak (up2171 h2171))) (Strict.weak (up2371 h2371))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound96 _rows)) (rowBound97 _rows)) rfl

theorem ban1382_1772_1799 (_rows : Prices q) : hit1382 q → hit1772 q → hit1799 q → False :=
  fun h1382 h1772 h1799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (Strict.weak (up1772 h1772))) (Strict.weak (up1799 h1799))) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) rfl

theorem ban1382_1771_1799 (_rows : Prices q) : hit1382 q → hit1771 q → hit1799 q → False :=
  fun h1382 h1771 h1799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (Strict.weak (up1771 h1771))) (Strict.weak (up1799 h1799))) (rowBound69 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) rfl

theorem ban1382_1771_1791 (_rows : Prices q) : hit1382 q → hit1771 q → hit1791 q → False :=
  fun h1382 h1771 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (Strict.weak (up1771 h1771))) (Strict.weak (up1791 h1791))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound102 _rows)) rfl

theorem ban1382_1734_2149 (_rows : Prices q) : hit1382 q → hit1734 q → hit2149 q → False :=
  fun h1382 h1734 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (Strict.weak (up1734 h1734))) (Strict.weak (up2149 h2149))) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban1382_1734_1791_2171_2371 (_rows : Prices q) : hit1382 q → hit1734 q → hit1791 q → hit2171 q → hit2371 q → False :=
  fun h1382 h1734 h1791 h2171 _h2371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (Strict.weak (up1734 h1734))) (Strict.weak (up1791 h1791))) (Strict.weak (up2171 h2171))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban1382_1709 (_rows : Prices q) : hit1382 q → hit1709 q → False :=
  fun h1382 h1709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (Strict.weak (up1709 h1709))) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound82 _rows)) (rowBound90 _rows)) (rowBound103 _rows)) rfl

theorem ban1382_1542 (_rows : Prices q) : hit1382 q → hit1542 q → False :=
  fun h1382 h1542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (Strict.weak (up1542 h1542))) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban1382_1426_1769_1799 (_rows : Prices q) : hit1382 q → hit1426 q → hit1769 q → hit1799 q → False :=
  fun h1382 h1426 h1769 h1799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (Strict.weak (up1426 h1426))) (Strict.weak (up1769 h1769))) (Strict.weak (up1799 h1799))) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound87 _rows)) (rowBound96 _rows)) rfl

theorem ban1382_1426_1769_1791 (_rows : Prices q) : hit1382 q → hit1426 q → hit1769 q → hit1791 q → False :=
  fun h1382 h1426 h1769 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (Strict.weak (up1426 h1426))) (Strict.weak (up1769 h1769))) (Strict.weak (up1791 h1791))) (rowBound71 _rows)) (rowBound87 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban1382_n1313 (_rows : Prices q) : hit1382 q → ¬ hit1313 q → False :=
  fun h1382 h1313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (Strict.weak (up1382 h1382))) (down1313 h1313)) (down1313 h1313)) (rowBound65 _rows)) (rowBound71 _rows)) (rowBound75 _rows)) (rowBound77 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban1382_n1340 (_rows : Prices q) : hit1382 q → ¬ hit1340 q → False :=
  fun h1382 h1340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (down1340 h1340)) (rowBound82 _rows)) (rowBound102 _rows)) (rowBound103 _rows)) rfl

theorem ban1382_n1756 (_rows : Prices q) : hit1382 q → ¬ hit1756 q → False :=
  fun h1382 h1756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (down1756 h1756)) (rowBound65 _rows)) (rowBound75 _rows)) (rowBound103 _rows)) (rowBound119 _rows)) rfl

theorem ban1381_n839 (_rows : Prices q) : hit1381 q → ¬ hit839 q → False :=
  fun h1381 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (down839 h839)) (rowBound96 _rows)) (rowBound109 _rows)) rfl

theorem ban1381_n862 (_rows : Prices q) : hit1381 q → ¬ hit862 q → False :=
  fun h1381 h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (down862 h862)) (rowBound69 _rows)) (rowBound75 _rows)) rfl

theorem ban1381_n880 (_rows : Prices q) : hit1381 q → ¬ hit880 q → False :=
  fun h1381 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (down880 h880)) (rowBound71 _rows)) (rowBound75 _rows)) rfl

theorem ban1381_n887 (_rows : Prices q) : hit1381 q → ¬ hit887 q → False :=
  fun h1381 h887 => Strict.close (Strict.combine (Strict.combine (up1381 h1381) (down887 h887)) (rowBound75 _rows)) rfl

theorem ban1381_n888 (_rows : Prices q) : hit1381 q → ¬ hit888 q → False :=
  fun h1381 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (down888 h888)) (rowBound75 _rows)) (rowBound102 _rows)) rfl

theorem ban1381_n1246 (_rows : Prices q) : hit1381 q → ¬ hit1246 q → False :=
  fun h1381 h1246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (Strict.weak (up1381 h1381))) (down1246 h1246)) (rowBound65 _rows)) (rowBound75 _rows)) (rowBound96 _rows)) (rowBound118 _rows)) rfl

theorem ban1381_n1256 (_rows : Prices q) : hit1381 q → ¬ hit1256 q → False :=
  fun h1381 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (down1256 h1256)) (rowBound82 _rows)) (rowBound118 _rows)) rfl

theorem ban1381_n1391 (_rows : Prices q) : hit1381 q → ¬ hit1391 q → False :=
  fun h1381 h1391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (down1391 h1391)) (rowBound69 _rows)) (rowBound118 _rows)) rfl

theorem ban1381_n1422 (_rows : Prices q) : hit1381 q → ¬ hit1422 q → False :=
  fun h1381 h1422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (down1422 h1422)) (rowBound82 _rows)) (rowBound103 _rows)) rfl

theorem ban1381_n1510 (_rows : Prices q) : hit1381 q → ¬ hit1510 q → False :=
  fun h1381 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (Strict.weak (up1381 h1381))) (down1510 h1510)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound90 _rows)) (rowBound118 _rows)) rfl

theorem ban1381_n1604 (_rows : Prices q) : hit1381 q → ¬ hit1604 q → False :=
  fun h1381 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) (down1604 h1604)) (rowBound65 _rows)) (rowBound68 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound75 _rows)) (rowBound89 _rows)) (rowBound90 _rows)) rfl

theorem ban1381_n1646 (_rows : Prices q) : hit1381 q → ¬ hit1646 q → False :=
  fun h1381 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (Strict.weak (up1381 h1381))) (down1646 h1646)) (rowBound65 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound75 _rows)) (rowBound91 _rows)) (rowBound102 _rows)) (rowBound118 _rows)) rfl

theorem ban1381_n1780 (_rows : Prices q) : hit1381 q → ¬ hit1780 q → False :=
  fun h1381 h1780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (Strict.weak (up1381 h1381))) (down1780 h1780)) (down1780 h1780)) (rowBound64 _rows)) (rowBound65 _rows)) (rowBound68 _rows)) (rowBound71 _rows)) rfl

theorem ban1381_n2093 (_rows : Prices q) : hit1381 q → ¬ hit2093 q → False :=
  fun h1381 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (down2093 h2093)) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound90 _rows)) (rowBound109 _rows)) rfl

theorem ban1381_n2363 (_rows : Prices q) : hit1381 q → ¬ hit2363 q → False :=
  fun h1381 h2363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (down2363 h2363)) (rowBound68 _rows)) (rowBound96 _rows)) rfl

theorem ban1381_n2364 (_rows : Prices q) : hit1381 q → ¬ hit2364 q → False :=
  fun h1381 h2364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (down2364 h2364)) (rowBound68 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban1381_n2365 (_rows : Prices q) : hit1381 q → ¬ hit2365 q → False :=
  fun h1381 h2365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (down2365 h2365)) (rowBound68 _rows)) (rowBound96 _rows)) (rowBound103 _rows)) rfl

theorem ban1377_2378 (_rows : Prices q) : hit1377 q → hit2378 q → False :=
  fun h1377 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (Strict.weak (up1377 h1377))) (Strict.weak (up2378 h2378))) (rowBound65 _rows)) (rowBound68 _rows)) (rowBound71 _rows)) (rowBound75 _rows)) (rowBound96 _rows)) (rowBound101 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban1377_n2335 (_rows : Prices q) : hit1377 q → ¬ hit2335 q → False :=
  fun h1377 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (down2335 h2335)) (rowBound68 _rows)) (rowBound96 _rows)) rfl

theorem ban1374_n858 (_rows : Prices q) : hit1374 q → ¬ hit858 q → False :=
  fun h1374 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (down858 h858)) (rowBound71 _rows)) (rowBound75 _rows)) (rowBound82 _rows)) rfl

theorem ban1374_n1391 (_rows : Prices q) : hit1374 q → ¬ hit1391 q → False :=
  fun h1374 h1391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (down1391 h1391)) (rowBound65 _rows)) (rowBound87 _rows)) (rowBound107 _rows)) rfl

theorem ban1374_n2285 (_rows : Prices q) : hit1374 q → ¬ hit2285 q → False :=
  fun h1374 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (down2285 h2285)) (rowBound65 _rows)) (rowBound87 _rows)) (rowBound96 _rows)) rfl

theorem ban1374_n2332 (_rows : Prices q) : hit1374 q → ¬ hit2332 q → False :=
  fun h1374 h2332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (down2332 h2332)) (rowBound68 _rows)) (rowBound96 _rows)) rfl

theorem ban1371_n1426 (_rows : Prices q) : hit1371 q → ¬ hit1426 q → False :=
  fun h1371 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down1426 h1426)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound109 _rows)) rfl

theorem ban1370_2353 (_rows : Prices q) : hit1370 q → hit2353 q → False :=
  fun h1370 h2353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (Strict.weak (up2353 h2353))) (Strict.weak (up2353 h2353))) (Strict.weak (up2353 h2353))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound69 _rows)) (rowBound97 _rows)) (rowBound107 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1370_2093_2373 (_rows : Prices q) : hit1370 q → hit2093 q → hit2373 q → False :=
  fun h1370 h2093 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (Strict.weak (up2093 h2093))) (Strict.weak (up2093 h2093))) (Strict.weak (up2373 h2373))) (Strict.weak (up2373 h2373))) (Strict.weak (up2373 h2373))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound114 _rows)) rfl

theorem ban1370_1873_2306 (_rows : Prices q) : hit1370 q → hit1873 q → hit2306 q → False :=
  fun h1370 _h1873 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (Strict.weak (up2306 h2306))) (Strict.weak (up2306 h2306))) (rowBound65 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1370_n1404 (_rows : Prices q) : hit1370 q → ¬ hit1404 q → False :=
  fun h1370 h1404 => Strict.close (Strict.combine (Strict.combine (up1370 h1370) (down1404 h1404)) (rowBound82 _rows)) rfl

theorem ban1369_n1426 (_rows : Prices q) : hit1369 q → ¬ hit1426 q → False :=
  fun h1369 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (down1426 h1426)) (rowBound65 _rows)) (rowBound75 _rows)) (rowBound107 _rows)) rfl

theorem ban1369_n2285 (_rows : Prices q) : hit1369 q → ¬ hit2285 q → False :=
  fun h1369 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (down2285 h2285)) (rowBound68 _rows)) (rowBound96 _rows)) rfl

theorem ban1368_2310 (_rows : Prices q) : hit1368 q → hit2310 q → False :=
  fun h1368 h2310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up2310 h2310))) (rowBound65 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound74 _rows)) (rowBound105 _rows)) rfl

theorem ban1368_n1256 (_rows : Prices q) : hit1368 q → ¬ hit1256 q → False :=
  fun h1368 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (down1256 h1256)) (rowBound65 _rows)) (rowBound75 _rows)) (rowBound107 _rows)) rfl

theorem ban1368_n1370 (_rows : Prices q) : hit1368 q → ¬ hit1370 q → False :=
  fun h1368 h1370 => Strict.close (Strict.combine (Strict.combine (up1368 h1368) (down1370 h1370)) (rowBound97 _rows)) rfl

theorem ban1368_n1404 (_rows : Prices q) : hit1368 q → ¬ hit1404 q → False :=
  fun h1368 h1404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1368 h1368))) (down1404 h1404)) (rowBound65 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound75 _rows)) rfl

theorem ban1368_n1426 (_rows : Prices q) : hit1368 q → ¬ hit1426 q → False :=
  fun h1368 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (down1426 h1426)) (rowBound82 _rows)) (rowBound105 _rows)) rfl

theorem ban1368_n1470 (_rows : Prices q) : hit1368 q → ¬ hit1470 q → False :=
  fun h1368 h1470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1368 h1368))) (down1470 h1470)) (rowBound68 _rows)) (rowBound71 _rows)) (rowBound75 _rows)) rfl

theorem ban1368_n1480 (_rows : Prices q) : hit1368 q → ¬ hit1480 q → False :=
  fun h1368 h1480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1368 h1368))) (down1480 h1480)) (rowBound68 _rows)) (rowBound71 _rows)) (rowBound75 _rows)) (rowBound105 _rows)) rfl

theorem ban1368_n1952 (_rows : Prices q) : hit1368 q → ¬ hit1952 q → False :=
  fun h1368 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1368 h1368))) (down1952 h1952)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound75 _rows)) rfl

theorem ban1368_n1957 (_rows : Prices q) : hit1368 q → ¬ hit1957 q → False :=
  fun h1368 h1957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1368 h1368))) (down1957 h1957)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound75 _rows)) rfl

theorem ban1368_n1989 (_rows : Prices q) : hit1368 q → ¬ hit1989 q → False :=
  fun h1368 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (down1989 h1989)) (rowBound65 _rows)) (rowBound75 _rows)) (rowBound109 _rows)) rfl

theorem ban1368_n2281 (_rows : Prices q) : hit1368 q → ¬ hit2281 q → False :=
  fun h1368 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (down2281 h2281)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound96 _rows)) rfl

theorem ban1368_n2285 (_rows : Prices q) : hit1368 q → ¬ hit2285 q → False :=
  fun h1368 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (down2285 h2285)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound96 _rows)) rfl

theorem ban1368_n2288 (_rows : Prices q) : hit1368 q → ¬ hit2288 q → False :=
  fun h1368 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (down2288 h2288)) (rowBound68 _rows)) (rowBound96 _rows)) rfl

theorem ban1345_2306 (_rows : Prices q) : hit1345 q → hit2306 q → False :=
  fun h1345 h2306 => Strict.close (Strict.combine (up1345 h1345) (Strict.weak (up2306 h2306))) rfl

theorem ban1345_2304_2355 (_rows : Prices q) : hit1345 q → hit2304 q → hit2355 q → False :=
  fun h1345 h2304 h2355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up2304 h2304))) (Strict.weak (up2355 h2355))) (rowBound119 _rows)) rfl

theorem ban1345_2165_2367 (_rows : Prices q) : hit1345 q → hit2165 q → hit2367 q → False :=
  fun h1345 h2165 h2367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up2165 h2165))) (Strict.weak (up2367 h2367))) (rowBound101 _rows)) rfl

theorem ban1345_2165_2365 (_rows : Prices q) : hit1345 q → hit2165 q → hit2365 q → False :=
  fun h1345 h2165 h2365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up2165 h2165))) (Strict.weak (up2365 h2365))) (rowBound102 _rows)) rfl

theorem ban1345_1824_2251 (_rows : Prices q) : hit1345 q → hit1824 q → hit2251 q → False :=
  fun h1345 h1824 h2251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1824 h1824))) (Strict.weak (up2251 h2251))) (rowBound96 _rows)) (rowBound101 _rows)) rfl

theorem ban1344_n886 (_rows : Prices q) : hit1344 q → ¬ hit886 q → False :=
  fun h1344 h886 => Strict.close (Strict.combine (Strict.combine (up1344 h1344) (down886 h886)) (rowBound75 _rows)) rfl

theorem ban1344_n1756 (_rows : Prices q) : hit1344 q → ¬ hit1756 q → False :=
  fun h1344 h1756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1344 h1344) (down1756 h1756)) (rowBound68 _rows)) (rowBound101 _rows)) (rowBound119 _rows)) rfl

theorem ban1344_n2358 (_rows : Prices q) : hit1344 q → ¬ hit2358 q → False :=
  fun h1344 h2358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1344 h1344) (down2358 h2358)) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) rfl

theorem ban1343_2266 (_rows : Prices q) : hit1343 q → hit2266 q → False :=
  fun h1343 h2266 => Strict.close (Strict.combine (Strict.combine (up1343 h1343) (Strict.weak (up2266 h2266))) (rowBound71 _rows)) rfl

theorem ban1343_2251 (_rows : Prices q) : hit1343 q → hit2251 q → False :=
  fun h1343 h2251 => Strict.close (Strict.combine (Strict.combine (up1343 h1343) (Strict.weak (up2251 h2251))) (rowBound101 _rows)) rfl

theorem ban1343_2146_2306 (_rows : Prices q) : hit1343 q → hit2146 q → hit2306 q → False :=
  fun h1343 h2146 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (Strict.weak (up2146 h2146))) (Strict.weak (up2306 h2306))) (Strict.weak (up2306 h2306))) (rowBound114 _rows)) rfl

theorem ban1343_1627_2306 (_rows : Prices q) : hit1343 q → hit1627 q → hit2306 q → False :=
  fun h1343 h1627 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (Strict.weak (up1627 h1627))) (Strict.weak (up2306 h2306))) (Strict.weak (up2306 h2306))) (rowBound123 _rows)) rfl

theorem ban1342_1627_2306 (_rows : Prices q) : hit1342 q → hit1627 q → hit2306 q → False :=
  fun h1342 _h1627 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1342 h1342) (Strict.weak (up2306 h2306))) (Strict.weak (up2306 h2306))) (rowBound65 _rows)) (rowBound97 _rows)) (rowBound106 _rows)) (rowBound114 _rows)) rfl

theorem ban1342_n885 (_rows : Prices q) : hit1342 q → ¬ hit885 q → False :=
  fun h1342 h885 => Strict.close (Strict.combine (Strict.combine (up1342 h1342) (down885 h885)) (rowBound75 _rows)) rfl

theorem ban1342_n1327 (_rows : Prices q) : hit1342 q → ¬ hit1327 q → False :=
  fun h1342 h1327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1342 h1342) (down1327 h1327)) (rowBound65 _rows)) (rowBound96 _rows)) (rowBound114 _rows)) rfl

theorem ban1342_n1594 (_rows : Prices q) : hit1342 q → ¬ hit1594 q → False :=
  fun h1342 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1342 h1342) (down1594 h1594)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound97 _rows)) (rowBound119 _rows)) rfl

theorem ban1341_2251 (_rows : Prices q) : hit1341 q → hit2251 q → False :=
  fun h1341 h2251 => Strict.close (Strict.combine (Strict.combine (up1341 h1341) (Strict.weak (up2251 h2251))) (rowBound102 _rows)) rfl

theorem ban1341_2247_2306 (_rows : Prices q) : hit1341 q → hit2247 q → hit2306 q → False :=
  fun h1341 h2247 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (Strict.weak (up2247 h2247))) (Strict.weak (up2306 h2306))) (rowBound102 _rows)) (rowBound109 _rows)) rfl

theorem ban1341_2146_2306 (_rows : Prices q) : hit1341 q → hit2146 q → hit2306 q → False :=
  fun h1341 h2146 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (Strict.weak (up2146 h2146))) (Strict.weak (up2306 h2306))) (Strict.weak (up2306 h2306))) (rowBound113 _rows)) rfl

theorem ban1341_1594_2306 (_rows : Prices q) : hit1341 q → hit1594 q → hit2306 q → False :=
  fun h1341 h1594 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (Strict.weak (up1594 h1594))) (Strict.weak (up2306 h2306))) (Strict.weak (up2306 h2306))) (rowBound123 _rows)) rfl

theorem ban1341_1594_1873_2306 (_rows : Prices q) : hit1341 q → hit1594 q → hit1873 q → hit2306 q → False :=
  fun h1341 h1594 _h1873 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (Strict.weak (up1594 h1594))) (Strict.weak (up2306 h2306))) (Strict.weak (up2306 h2306))) (rowBound123 _rows)) rfl

theorem ban1340_2306 (_rows : Prices q) : hit1340 q → hit2306 q → False :=
  fun h1340 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up2306 h2306))) (rowBound69 _rows)) (rowBound119 _rows)) rfl

theorem ban1340_2167 (_rows : Prices q) : hit1340 q → hit2167 q → False :=
  fun h1340 h2167 => Strict.close (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up2167 h2167))) (rowBound87 _rows)) rfl

theorem ban1339_2251 (_rows : Prices q) : hit1339 q → hit2251 q → False :=
  fun h1339 h2251 => Strict.close (Strict.combine (Strict.combine (up1339 h1339) (Strict.weak (up2251 h2251))) (rowBound103 _rows)) rfl

theorem ban1339_2244_2306 (_rows : Prices q) : hit1339 q → hit2244 q → hit2306 q → False :=
  fun h1339 h2244 h2306 => Strict.close (Strict.combine (Strict.combine (up1339 h1339) (Strict.weak (up2244 h2244))) (Strict.weak (up2306 h2306))) rfl

theorem ban1339_2225 (_rows : Prices q) : hit1339 q → hit2225 q → False :=
  fun h1339 h2225 => Strict.close (Strict.combine (up1339 h1339) (Strict.weak (up2225 h2225))) rfl

theorem ban1339_2093_2306 (_rows : Prices q) : hit1339 q → hit2093 q → hit2306 q → False :=
  fun h1339 h2093 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (Strict.weak (up2093 h2093))) (Strict.weak (up2306 h2306))) (Strict.weak (up2306 h2306))) (rowBound113 _rows)) rfl

theorem ban1339_1567_2306 (_rows : Prices q) : hit1339 q → hit1567 q → hit2306 q → False :=
  fun h1339 h1567 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (Strict.weak (up1567 h1567))) (Strict.weak (up2306 h2306))) (Strict.weak (up2306 h2306))) (rowBound123 _rows)) rfl

theorem ban1338_n1327 (_rows : Prices q) : hit1338 q → ¬ hit1327 q → False :=
  fun h1338 h1327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (down1327 h1327)) (rowBound65 _rows)) (rowBound96 _rows)) (rowBound113 _rows)) rfl

theorem ban1338_n1339 (_rows : Prices q) : hit1338 q → ¬ hit1339 q → False :=
  fun h1338 h1339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (down1339 h1339)) (rowBound100 _rows)) (rowBound102 _rows)) rfl

theorem ban1338_n1756 (_rows : Prices q) : hit1338 q → ¬ hit1756 q → False :=
  fun h1338 h1756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (down1756 h1756)) (rowBound68 _rows)) (rowBound103 _rows)) (rowBound119 _rows)) rfl

theorem ban1337_n796 (_rows : Prices q) : hit1337 q → ¬ hit796 q → False :=
  fun h1337 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (down796 h796)) (rowBound82 _rows)) (rowBound109 _rows)) rfl

theorem ban1337_n1327 (_rows : Prices q) : hit1337 q → ¬ hit1327 q → False :=
  fun h1337 h1327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (Strict.weak (up1337 h1337))) (Strict.weak (up1337 h1337))) (down1327 h1327)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound71 _rows)) (rowBound75 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1337_n1339 (_rows : Prices q) : hit1337 q → ¬ hit1339 q → False :=
  fun h1337 h1339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (down1339 h1339)) (rowBound101 _rows)) (rowBound102 _rows)) rfl

theorem ban1336_2306 (_rows : Prices q) : hit1336 q → hit2306 q → False :=
  fun h1336 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (Strict.weak (up2306 h2306))) (Strict.weak (up2306 h2306))) (rowBound112 _rows)) (rowBound123 _rows)) rfl

theorem ban1335_n796 (_rows : Prices q) : hit1335 q → ¬ hit796 q → False :=
  fun h1335 h796 => Strict.close (Strict.combine (Strict.combine (up1335 h1335) (down796 h796)) (rowBound109 _rows)) rfl

theorem ban1335_n1327 (_rows : Prices q) : hit1335 q → ¬ hit1327 q → False :=
  fun h1335 h1327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1335 h1335) (Strict.weak (up1335 h1335))) (Strict.weak (up1335 h1335))) (down1327 h1327)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) rfl

theorem ban1335_n1345 (_rows : Prices q) : hit1335 q → ¬ hit1345 q → False :=
  fun h1335 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1335 h1335) (Strict.weak (up1335 h1335))) (Strict.weak (up1335 h1335))) (down1345 h1345)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1332_2306 (_rows : Prices q) : hit1332 q → hit2306 q → False :=
  fun h1332 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (Strict.weak (up2306 h2306))) (rowBound102 _rows)) (rowBound119 _rows)) rfl

theorem ban1331_2306 (_rows : Prices q) : hit1331 q → hit2306 q → False :=
  fun h1331 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up2306 h2306))) (rowBound103 _rows)) (rowBound119 _rows)) rfl

theorem ban1330_n1345 (_rows : Prices q) : hit1330 q → ¬ hit1345 q → False :=
  fun h1330 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (down1345 h1345)) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound107 _rows)) rfl

theorem ban1329_n796 (_rows : Prices q) : hit1329 q → ¬ hit796 q → False :=
  fun h1329 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (down796 h796)) (rowBound68 _rows)) (rowBound107 _rows)) rfl

theorem ban1329_n1426 (_rows : Prices q) : hit1329 q → ¬ hit1426 q → False :=
  fun h1329 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (down1426 h1426)) (rowBound65 _rows)) (rowBound87 _rows)) (rowBound107 _rows)) rfl

theorem ban1329_n2068 (_rows : Prices q) : hit1329 q → ¬ hit2068 q → False :=
  fun h1329 h2068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1329 h1329))) (down2068 h2068)) (rowBound67 _rows)) (rowBound68 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound101 _rows)) (rowBound103 _rows)) (rowBound109 _rows)) (rowBound119 _rows)) rfl

theorem ban1329_n2332 (_rows : Prices q) : hit1329 q → ¬ hit2332 q → False :=
  fun h1329 h2332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (down2332 h2332)) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) rfl

theorem ban1328_1873_2306 (_rows : Prices q) : hit1328 q → hit1873 q → hit2306 q → False :=
  fun h1328 _h1873 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up2306 h2306))) (rowBound82 _rows)) (rowBound109 _rows)) rfl

theorem ban1328_1734_2306 (_rows : Prices q) : hit1328 q → hit1734 q → hit2306 q → False :=
  fun h1328 _h1734 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up2306 h2306))) (Strict.weak (up2306 h2306))) (rowBound106 _rows)) (rowBound123 _rows)) rfl

theorem ban1327_2306 (_rows : Prices q) : hit1327 q → hit2306 q → False :=
  fun h1327 h2306 => Strict.close (Strict.combine (Strict.combine (up1327 h1327) (Strict.weak (up2306 h2306))) (rowBound109 _rows)) rfl

theorem ban1326_1734_2306 (_rows : Prices q) : hit1326 q → hit1734 q → hit2306 q → False :=
  fun h1326 _h1734 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1326 h1326) (Strict.weak (up2306 h2306))) (Strict.weak (up2306 h2306))) (rowBound65 _rows)) (rowBound97 _rows)) (rowBound106 _rows)) (rowBound107 _rows)) rfl

theorem ban1326_n1327 (_rows : Prices q) : hit1326 q → ¬ hit1327 q → False :=
  fun h1326 h1327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1326 h1326) (down1327 h1327)) (rowBound65 _rows)) (rowBound74 _rows)) rfl

theorem ban1325_2306 (_rows : Prices q) : hit1325 q → hit2306 q → False :=
  fun h1325 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1325 h1325) (Strict.weak (up2306 h2306))) (Strict.weak (up2306 h2306))) (rowBound65 _rows)) (rowBound97 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1325_n1391 (_rows : Prices q) : hit1325 q → ¬ hit1391 q → False :=
  fun h1325 h1391 => Strict.close (Strict.combine (Strict.combine (up1325 h1325) (down1391 h1391)) (rowBound109 _rows)) rfl

theorem ban1325_n1426 (_rows : Prices q) : hit1325 q → ¬ hit1426 q → False :=
  fun h1325 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1325 h1325) (down1426 h1426)) (rowBound82 _rows)) (rowBound109 _rows)) rfl

theorem ban1324_2305 (_rows : Prices q) : hit1324 q → hit2305 q → False :=
  fun h1324 h2305 => Strict.close (Strict.combine (up1324 h1324) (Strict.weak (up2305 h2305))) rfl

theorem ban1324_2195_2375 (_rows : Prices q) : hit1324 q → hit2195 q → hit2375 q → False :=
  fun _h1324 h2195 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (Strict.weak (up2195 h2195))) (Strict.weak (up2375 h2375))) (Strict.weak (up2375 h2375))) (rowBound64 _rows)) (rowBound65 _rows)) (rowBound71 _rows)) (rowBound82 _rows)) (rowBound100 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound106 _rows)) (rowBound109 _rows)) rfl

theorem ban1324_2131_2386 (_rows : Prices q) : hit1324 q → hit2131 q → hit2386 q → False :=
  fun h1324 h2131 h2386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (Strict.weak (up2131 h2131))) (Strict.weak (up2131 h2131))) (Strict.weak (up2386 h2386))) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound74 _rows)) (rowBound96 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound112 _rows)) rfl

theorem ban1324_1873_1930_2293 (_rows : Prices q) : hit1324 q → hit1873 q → hit1930 q → hit2293 q → False :=
  fun _h1324 _h1873 h1930 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1930 h1930) (Strict.weak (up2293 h2293))) (rowBound67 _rows)) (rowBound74 _rows)) (rowBound87 _rows)) (rowBound109 _rows)) rfl

theorem ban1324_1826_2306 (_rows : Prices q) : hit1324 q → hit1826 q → hit2306 q → False :=
  fun h1324 h1826 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (Strict.weak (up1826 h1826))) (Strict.weak (up2306 h2306))) (rowBound69 _rows)) (rowBound82 _rows)) (rowBound97 _rows)) rfl

theorem ban1324_1790 (_rows : Prices q) : hit1324 q → hit1790 q → False :=
  fun h1324 h1790 => Strict.close (Strict.combine (Strict.combine (up1324 h1324) (Strict.weak (up1790 h1790))) (rowBound96 _rows)) rfl

theorem ban1324_1594_1933_2386 (_rows : Prices q) : hit1324 q → hit1594 q → hit1933 q → hit2386 q → False :=
  fun _h1324 _h1594 h1933 h2386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1933 h1933) (Strict.weak (up2386 h2386))) (rowBound69 _rows)) (rowBound87 _rows)) (rowBound102 _rows)) (rowBound103 _rows)) (rowBound119 _rows)) rfl

theorem ban1316_1791 (_rows : Prices q) : hit1316 q → hit1791 q → False :=
  fun h1316 h1791 => Strict.close (Strict.combine (Strict.combine (up1316 h1316) (Strict.weak (up1791 h1791))) (rowBound82 _rows)) rfl

theorem ban1315_n1324 (_rows : Prices q) : hit1315 q → ¬ hit1324 q → False :=
  fun h1315 h1324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (down1324 h1324)) (rowBound67 _rows)) (rowBound82 _rows)) (rowBound97 _rows)) (rowBound106 _rows)) rfl

theorem ban1313_2303 (_rows : Prices q) : hit1313 q → hit2303 q → False :=
  fun h1313 h2303 => Strict.close (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up2303 h2303))) (rowBound103 _rows)) rfl

theorem ban1313_1817_2038 (_rows : Prices q) : hit1313 q → hit1817 q → hit2038 q → False :=
  fun h1313 h1817 h2038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1817 h1817))) (Strict.weak (up1817 h1817))) (Strict.weak (up1817 h1817))) (Strict.weak (up2038 h2038))) (Strict.weak (up2038 h2038))) (rowBound71 _rows)) (rowBound87 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound114 _rows)) (rowBound119 _rows)) rfl

theorem ban1313_1789 (_rows : Prices q) : hit1313 q → hit1789 q → False :=
  fun h1313 h1789 => Strict.close (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1789 h1789))) (rowBound96 _rows)) rfl

theorem ban1312_2303 (_rows : Prices q) : hit1312 q → hit2303 q → False :=
  fun h1312 h2303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up2303 h2303))) (Strict.weak (up2303 h2303))) (rowBound65 _rows)) (rowBound90 _rows)) (rowBound103 _rows)) (rowBound107 _rows)) (rowBound112 _rows)) rfl

theorem ban1311_1627_2303 (_rows : Prices q) : hit1311 q → hit1627 q → hit2303 q → False :=
  fun h1311 _h1627 h2303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up2303 h2303))) (rowBound65 _rows)) (rowBound77 _rows)) (rowBound103 _rows)) (rowBound109 _rows)) rfl

theorem ban1309_2303 (_rows : Prices q) : hit1309 q → hit2303 q → False :=
  fun h1309 h2303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1309 h1309))) (Strict.weak (up2303 h2303))) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound87 _rows)) (rowBound102 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound109 _rows)) rfl

theorem ban1308_2303 (_rows : Prices q) : hit1308 q → hit2303 q → False :=
  fun h1308 h2303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up1308 h1308))) (Strict.weak (up2303 h2303))) (Strict.weak (up2303 h2303))) (rowBound65 _rows)) (rowBound71 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound109 _rows)) (rowBound112 _rows)) rfl

theorem ban1307_1627_2303 (_rows : Prices q) : hit1307 q → hit1627 q → hit2303 q → False :=
  fun h1307 h1627 h2303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (Strict.weak (up1307 h1307))) (Strict.weak (up1627 h1627))) (Strict.weak (up2303 h2303))) (Strict.weak (up2303 h2303))) (rowBound65 _rows)) (rowBound71 _rows)) (rowBound82 _rows)) (rowBound100 _rows)) (rowBound102 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound109 _rows)) rfl

theorem ban1307_n1613 (_rows : Prices q) : hit1307 q → ¬ hit1613 q → False :=
  fun h1307 h1613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (Strict.weak (up1307 h1307))) (down1613 h1613)) (rowBound65 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound82 _rows)) (rowBound102 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound109 _rows)) rfl

theorem ban1307_n1705 (_rows : Prices q) : hit1307 q → ¬ hit1705 q → False :=
  fun h1307 h1705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (down1705 h1705)) (rowBound65 _rows)) (rowBound102 _rows)) (rowBound103 _rows)) (rowBound109 _rows)) rfl

theorem ban1306_2303 (_rows : Prices q) : hit1306 q → hit2303 q → False :=
  fun h1306 h2303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (Strict.weak (up2303 h2303))) (rowBound103 _rows)) (rowBound123 _rows)) rfl

theorem ban1305_2303 (_rows : Prices q) : hit1305 q → hit2303 q → False :=
  fun h1305 h2303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (Strict.weak (up2303 h2303))) (rowBound65 _rows)) (rowBound103 _rows)) (rowBound106 _rows)) rfl

theorem ban1305_1788 (_rows : Prices q) : hit1305 q → hit1788 q → False :=
  fun h1305 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (Strict.weak (up1788 h1788))) (rowBound82 _rows)) (rowBound103 _rows)) rfl

theorem ban1304_2303 (_rows : Prices q) : hit1304 q → hit2303 q → False :=
  fun h1304 h2303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up2303 h2303))) (Strict.weak (up2303 h2303))) (rowBound65 _rows)) (rowBound97 _rows)) (rowBound103 _rows)) (rowBound107 _rows)) (rowBound114 _rows)) rfl

theorem ban1301_2303 (_rows : Prices q) : hit1301 q → hit2303 q → False :=
  fun h1301 h2303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up2303 h2303))) (rowBound103 _rows)) (rowBound105 _rows)) rfl

theorem ban1301_n1613 (_rows : Prices q) : hit1301 q → ¬ hit1613 q → False :=
  fun h1301 h1613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (down1613 h1613)) (rowBound69 _rows)) (rowBound82 _rows)) (rowBound103 _rows)) (rowBound109 _rows)) rfl

theorem ban1300_2340_2372 (_rows : Prices q) : hit1300 q → hit2340 q → hit2372 q → False :=
  fun h1300 h2340 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up2340 h2340))) (Strict.weak (up2372 h2372))) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound109 _rows)) rfl

theorem ban1300_2302 (_rows : Prices q) : hit1300 q → hit2302 q → False :=
  fun h1300 h2302 => Strict.close (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up2302 h2302))) (rowBound103 _rows)) rfl

theorem ban1300_1815_2020 (_rows : Prices q) : hit1300 q → hit1815 q → hit2020 q → False :=
  fun h1300 h1815 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up1300 h1300))) (Strict.weak (up1815 h1815))) (Strict.weak (up1815 h1815))) (Strict.weak (up1815 h1815))) (Strict.weak (up1815 h1815))) (Strict.weak (up2020 h2020))) (Strict.weak (up2020 h2020))) (rowBound65 _rows)) (rowBound71 _rows)) (rowBound75 _rows)) (rowBound77 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban1300_1791_2372 (_rows : Prices q) : hit1300 q → hit1791 q → hit2372 q → False :=
  fun h1300 h1791 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up1791 h1791))) (Strict.weak (up2372 h2372))) (rowBound87 _rows)) rfl

theorem ban1300_1788_1902_1989 (_rows : Prices q) : hit1300 q → hit1788 q → hit1902 q → hit1989 q → False :=
  fun h1300 h1788 h1902 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up1788 h1788))) (Strict.weak (up1902 h1902))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (rowBound71 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound103 _rows)) rfl

theorem ban1300_1786 (_rows : Prices q) : hit1300 q → hit1786 q → False :=
  fun h1300 h1786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up1786 h1786))) (rowBound96 _rows)) (rowBound103 _rows)) rfl

theorem ban1299_1627_2302 (_rows : Prices q) : hit1299 q → hit1627 q → hit2302 q → False :=
  fun h1299 h1627 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1627 h1627))) (Strict.weak (up2302 h2302))) (rowBound68 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban1299_n1300 (_rows : Prices q) : hit1299 q → ¬ hit1300 q → False :=
  fun h1299 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (down1300 h1300)) (down1300 h1300)) (rowBound65 _rows)) (rowBound91 _rows)) (rowBound107 _rows)) (rowBound112 _rows)) rfl

theorem ban1298_n919 (_rows : Prices q) : hit1298 q → ¬ hit919 q → False :=
  fun h1298 h919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (down919 h919)) (rowBound69 _rows)) (rowBound82 _rows)) (rowBound103 _rows)) (rowBound109 _rows)) rfl

theorem ban1298_n1300 (_rows : Prices q) : hit1298 q → ¬ hit1300 q → False :=
  fun h1298 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (down1300 h1300)) (rowBound65 _rows)) (rowBound77 _rows)) (rowBound109 _rows)) rfl

theorem ban1298_n1316 (_rows : Prices q) : hit1298 q → ¬ hit1316 q → False :=
  fun h1298 h1316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (down1316 h1316)) (rowBound87 _rows)) (rowBound101 _rows)) rfl

theorem ban1298_n2199 (_rows : Prices q) : hit1298 q → ¬ hit2199 q → False :=
  fun h1298 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (down2199 h2199)) (rowBound65 _rows)) (rowBound69 _rows)) (rowBound87 _rows)) (rowBound109 _rows)) rfl

theorem ban1297_2302 (_rows : Prices q) : hit1297 q → hit2302 q → False :=
  fun h1297 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (Strict.weak (up1297 h1297))) (Strict.weak (up2302 h2302))) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound87 _rows)) (rowBound101 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound109 _rows)) rfl

theorem ban1297_n1300 (_rows : Prices q) : hit1297 q → ¬ hit1300 q → False :=
  fun h1297 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (Strict.weak (up1297 h1297))) (down1300 h1300)) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound87 _rows)) (rowBound101 _rows)) (rowBound103 _rows)) (rowBound109 _rows)) rfl

theorem ban1296_2302 (_rows : Prices q) : hit1296 q → hit2302 q → False :=
  fun h1296 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (Strict.weak (up1296 h1296))) (Strict.weak (up2302 h2302))) (Strict.weak (up2302 h2302))) (rowBound65 _rows)) (rowBound71 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound109 _rows)) (rowBound112 _rows)) rfl

theorem ban1296_n1300 (_rows : Prices q) : hit1296 q → ¬ hit1300 q → False :=
  fun h1296 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (Strict.weak (up1296 h1296))) (down1300 h1300)) (down1300 h1300)) (rowBound65 _rows)) (rowBound71 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound109 _rows)) (rowBound112 _rows)) rfl

theorem ban1295_1594_2302 (_rows : Prices q) : hit1295 q → hit1594 q → hit2302 q → False :=
  fun h1295 h1594 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up1295 h1295))) (Strict.weak (up1594 h1594))) (Strict.weak (up2302 h2302))) (Strict.weak (up2302 h2302))) (rowBound65 _rows)) (rowBound71 _rows)) (rowBound82 _rows)) (rowBound100 _rows)) (rowBound101 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound109 _rows)) rfl

theorem ban1295_n1292 (_rows : Prices q) : hit1295 q → ¬ hit1292 q → False :=
  fun h1295 h1292 => Strict.close (Strict.combine (Strict.combine (up1295 h1295) (down1292 h1292)) (rowBound71 _rows)) rfl

theorem ban1295_n1496 (_rows : Prices q) : hit1295 q → ¬ hit1496 q → False :=
  fun h1295 h1496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up1295 h1295))) (down1496 h1496)) (rowBound65 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound101 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound109 _rows)) rfl

theorem ban1295_n1705 (_rows : Prices q) : hit1295 q → ¬ hit1705 q → False :=
  fun h1295 h1705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (down1705 h1705)) (rowBound65 _rows)) (rowBound101 _rows)) (rowBound103 _rows)) (rowBound109 _rows)) rfl

theorem ban1295_n2049 (_rows : Prices q) : hit1295 q → ¬ hit2049 q → False :=
  fun h1295 h2049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (down2049 h2049)) (rowBound65 _rows)) (rowBound69 _rows)) (rowBound82 _rows)) (rowBound103 _rows)) (rowBound109 _rows)) rfl

theorem ban1294_2302 (_rows : Prices q) : hit1294 q → hit2302 q → False :=
  fun h1294 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (Strict.weak (up2302 h2302))) (rowBound103 _rows)) (rowBound123 _rows)) rfl

theorem ban1294_n1300 (_rows : Prices q) : hit1294 q → ¬ hit1300 q → False :=
  fun h1294 h1300 => Strict.close (Strict.combine (Strict.combine (up1294 h1294) (down1300 h1300)) (rowBound123 _rows)) rfl

theorem ban1293_1594_2302 (_rows : Prices q) : hit1293 q → hit1594 q → hit2302 q → False :=
  fun h1293 _h1594 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (Strict.weak (up2302 h2302))) (rowBound65 _rows)) (rowBound103 _rows)) (rowBound106 _rows)) rfl

theorem ban1293_n1300 (_rows : Prices q) : hit1293 q → ¬ hit1300 q → False :=
  fun h1293 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (down1300 h1300)) (rowBound65 _rows)) (rowBound106 _rows)) rfl

theorem ban1292_1815 (_rows : Prices q) : hit1292 q → hit1815 q → False :=
  fun h1292 h1815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (Strict.weak (up1815 h1815))) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound82 _rows)) (rowBound97 _rows)) (rowBound103 _rows)) rfl

theorem ban1292_1594_2302 (_rows : Prices q) : hit1292 q → hit1594 q → hit2302 q → False :=
  fun h1292 _h1594 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (Strict.weak (up2302 h2302))) (rowBound100 _rows)) (rowBound103 _rows)) (rowBound123 _rows)) rfl

theorem ban1292_n1316 (_rows : Prices q) : hit1292 q → ¬ hit1316 q → False :=
  fun h1292 h1316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (down1316 h1316)) (rowBound97 _rows)) (rowBound101 _rows)) rfl

theorem ban1292_n1542 (_rows : Prices q) : hit1292 q → ¬ hit1542 q → False :=
  fun h1292 h1542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (down1542 h1542)) (rowBound69 _rows)) (rowBound82 _rows)) (rowBound103 _rows)) rfl

theorem ban1291_2302 (_rows : Prices q) : hit1291 q → hit2302 q → False :=
  fun h1291 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up2302 h2302))) (Strict.weak (up2302 h2302))) (Strict.weak (up2302 h2302))) (rowBound103 _rows)) (rowBound107 _rows)) (rowBound113 _rows)) (rowBound118 _rows)) rfl

theorem ban1291_n1300 (_rows : Prices q) : hit1291 q → ¬ hit1300 q → False :=
  fun h1291 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (down1300 h1300)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound107 _rows)) rfl

theorem ban1290_1788 (_rows : Prices q) : hit1290 q → hit1788 q → False :=
  fun h1290 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1788 h1788))) (rowBound82 _rows)) (rowBound96 _rows)) rfl

theorem ban1289_n876 (_rows : Prices q) : hit1289 q → ¬ hit876 q → False :=
  fun h1289 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (down876 h876)) (rowBound69 _rows)) (rowBound75 _rows)) (rowBound102 _rows)) rfl

theorem ban1289_n1782 (_rows : Prices q) : hit1289 q → ¬ hit1782 q → False :=
  fun h1289 h1782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (down1782 h1782)) (rowBound65 _rows)) (rowBound69 _rows)) (rowBound102 _rows)) rfl

theorem ban1289_n2293 (_rows : Prices q) : hit1289 q → ¬ hit2293 q → False :=
  fun h1289 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (down2293 h2293)) (rowBound65 _rows)) (rowBound69 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban1288_1788 (_rows : Prices q) : hit1288 q → hit1788 q → False :=
  fun h1288 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (Strict.weak (up1788 h1788))) (rowBound82 _rows)) (rowBound89 _rows)) rfl

theorem ban1288_n1507 (_rows : Prices q) : hit1288 q → ¬ hit1507 q → False :=
  fun h1288 h1507 => Strict.close (Strict.combine (Strict.combine (up1288 h1288) (down1507 h1507)) (rowBound69 _rows)) rfl

theorem ban1286_n1290 (_rows : Prices q) : hit1286 q → ¬ hit1290 q → False :=
  fun h1286 h1290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1286 h1286))) (down1290 h1290)) (rowBound65 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound102 _rows)) (rowBound109 _rows)) rfl

theorem ban1286_n1681 (_rows : Prices q) : hit1286 q → ¬ hit1681 q → False :=
  fun h1286 h1681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (down1681 h1681)) (rowBound65 _rows)) (rowBound102 _rows)) rfl

theorem ban1286_n1705 (_rows : Prices q) : hit1286 q → ¬ hit1705 q → False :=
  fun h1286 h1705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (down1705 h1705)) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound102 _rows)) (rowBound109 _rows)) rfl

theorem ban1285_n1256 (_rows : Prices q) : hit1285 q → ¬ hit1256 q → False :=
  fun h1285 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (down1256 h1256)) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound102 _rows)) (rowBound106 _rows)) rfl

theorem ban1285_n1370 (_rows : Prices q) : hit1285 q → ¬ hit1370 q → False :=
  fun h1285 h1370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1285 h1285))) (down1370 h1370)) (rowBound65 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban1285_n1391 (_rows : Prices q) : hit1285 q → ¬ hit1391 q → False :=
  fun h1285 h1391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (down1391 h1391)) (rowBound65 _rows)) (rowBound69 _rows)) (rowBound102 _rows)) (rowBound106 _rows)) rfl

theorem ban1285_n1470 (_rows : Prices q) : hit1285 q → ¬ hit1470 q → False :=
  fun h1285 h1470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1285 h1285))) (down1470 h1470)) (rowBound65 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound82 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban1285_n1504 (_rows : Prices q) : hit1285 q → ¬ hit1504 q → False :=
  fun h1285 h1504 => Strict.close (Strict.combine (Strict.combine (up1285 h1285) (down1504 h1504)) (rowBound69 _rows)) rfl

theorem ban1285_n1989 (_rows : Prices q) : hit1285 q → ¬ hit1989 q → False :=
  fun h1285 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (down1989 h1989)) (rowBound65 _rows)) (rowBound69 _rows)) (rowBound82 _rows)) (rowBound102 _rows)) (rowBound109 _rows)) rfl

theorem ban1285_n2288 (_rows : Prices q) : hit1285 q → ¬ hit2288 q → False :=
  fun h1285 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (down2288 h2288)) (rowBound65 _rows)) (rowBound69 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban1284_n1290 (_rows : Prices q) : hit1284 q → ¬ hit1290 q → False :=
  fun h1284 h1290 => Strict.close (Strict.combine (Strict.combine (up1284 h1284) (down1290 h1290)) (rowBound123 _rows)) rfl

theorem ban1283_n1290 (_rows : Prices q) : hit1283 q → ¬ hit1290 q → False :=
  fun h1283 h1290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (down1290 h1290)) (rowBound65 _rows)) (rowBound106 _rows)) rfl

theorem ban1282_n1290 (_rows : Prices q) : hit1282 q → ¬ hit1290 q → False :=
  fun h1282 h1290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (down1290 h1290)) (rowBound65 _rows)) (rowBound97 _rows)) (rowBound106 _rows)) rfl

theorem ban1281_n1290 (_rows : Prices q) : hit1281 q → ¬ hit1290 q → False :=
  fun h1281 h1290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (down1290 h1290)) (rowBound81 _rows)) (rowBound109 _rows)) rfl

theorem ban1280_2304_2338 (_rows : Prices q) : hit1280 q → hit2304 q → hit2338 q → False :=
  fun h1280 h2304 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up2304 h2304))) (Strict.weak (up2338 h2338))) (rowBound119 _rows)) rfl

theorem ban1280_2302_2340 (_rows : Prices q) : hit1280 q → hit2302 q → hit2340 q → False :=
  fun h1280 h2302 h2340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up2302 h2302))) (Strict.weak (up2340 h2340))) (rowBound102 _rows)) (rowBound119 _rows)) rfl

theorem ban1280_2302_2339 (_rows : Prices q) : hit1280 q → hit2302 q → hit2339 q → False :=
  fun h1280 h2302 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up2302 h2302))) (Strict.weak (up2339 h2339))) (rowBound103 _rows)) (rowBound119 _rows)) rfl

theorem ban1280_2301 (_rows : Prices q) : hit1280 q → hit2301 q → False :=
  fun h1280 h2301 => Strict.close (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up2301 h2301))) (rowBound82 _rows)) rfl

theorem ban1280_2300 (_rows : Prices q) : hit1280 q → hit2300 q → False :=
  fun h1280 h2300 => Strict.close (Strict.combine (up1280 h1280) (Strict.weak (up2300 h2300))) rfl

theorem ban1280_2256_2375 (_rows : Prices q) : hit1280 q → hit2256 q → hit2375 q → False :=
  fun h1280 h2256 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up2256 h2256))) (Strict.weak (up2375 h2375))) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) (rowBound109 _rows)) rfl

theorem ban1280_2256_2373 (_rows : Prices q) : hit1280 q → hit2256 q → hit2373 q → False :=
  fun h1280 h2256 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up2256 h2256))) (Strict.weak (up2373 h2373))) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound101 _rows)) (rowBound103 _rows)) (rowBound109 _rows)) rfl

theorem ban1280_2256_2372 (_rows : Prices q) : hit1280 q → hit2256 q → hit2372 q → False :=
  fun h1280 h2256 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up2256 h2256))) (Strict.weak (up2372 h2372))) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) (rowBound103 _rows)) (rowBound109 _rows)) rfl

theorem ban1280_2235_2373 (_rows : Prices q) : hit1280 q → hit2235 q → hit2373 q → False :=
  fun h1280 h2235 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up2235 h2235))) (Strict.weak (up2373 h2373))) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound101 _rows)) (rowBound109 _rows)) rfl

theorem ban1280_2235_2372 (_rows : Prices q) : hit1280 q → hit2235 q → hit2372 q → False :=
  fun h1280 h2235 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up2235 h2235))) (Strict.weak (up2372 h2372))) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) (rowBound109 _rows)) rfl

theorem ban1280_2223_2378 (_rows : Prices q) : hit1280 q → hit2223 q → hit2378 q → False :=
  fun h1280 h2223 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up2223 h2223))) (Strict.weak (up2223 h2223))) (Strict.weak (up2378 h2378))) (Strict.weak (up2378 h2378))) (Strict.weak (up2378 h2378))) (rowBound65 _rows)) (rowBound71 _rows)) (rowBound82 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound107 _rows)) (rowBound113 _rows)) rfl

theorem ban1280_2150_2364 (_rows : Prices q) : hit1280 q → hit2150 q → hit2364 q → False :=
  fun h1280 h2150 h2364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up2150 h2150))) (Strict.weak (up2364 h2364))) (rowBound82 _rows)) rfl

theorem ban1280_2146_2281_2340_2378 (_rows : Prices q) : hit1280 q → hit2146 q → hit2281 q → hit2340 q → hit2378 q → False :=
  fun h1280 h2146 h2281 h2340 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up2146 h2146))) (Strict.weak (up2281 h2281))) (Strict.weak (up2340 h2340))) (Strict.weak (up2340 h2340))) (Strict.weak (up2378 h2378))) (rowBound71 _rows)) (rowBound102 _rows)) (rowBound109 _rows)) (rowBound119 _rows)) rfl

theorem ban1280_2111_2375 (_rows : Prices q) : hit1280 q → hit2111 q → hit2375 q → False :=
  fun h1280 h2111 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up2111 h2111))) (Strict.weak (up2375 h2375))) (rowBound71 _rows)) rfl

theorem ban1280_2093_2331_2373 (_rows : Prices q) : hit1280 q → hit2093 q → hit2331 q → hit2373 q → False :=
  fun h1280 h2093 h2331 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up2093 h2093))) (Strict.weak (up2331 h2331))) (Strict.weak (up2373 h2373))) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) rfl

theorem ban1280_2093_2311_2373 (_rows : Prices q) : hit1280 q → hit2093 q → hit2311 q → hit2373 q → False :=
  fun h1280 h2093 h2311 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up2093 h2093))) (Strict.weak (up2311 h2311))) (Strict.weak (up2373 h2373))) (rowBound69 _rows)) (rowBound71 _rows)) rfl

theorem ban1280_2093_2163_2373 (_rows : Prices q) : hit1280 q → hit2093 q → hit2163 q → hit2373 q → False :=
  fun h1280 h2093 h2163 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up2093 h2093))) (Strict.weak (up2163 h2163))) (Strict.weak (up2373 h2373))) (Strict.weak (up2373 h2373))) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound101 _rows)) (rowBound103 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1280_2093_2160_2351_2373 (_rows : Prices q) : hit1280 q → hit2093 q → hit2160 q → hit2351 q → hit2373 q → False :=
  fun h1280 h2093 h2160 h2351 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up2093 h2093))) (Strict.weak (up2160 h2160))) (Strict.weak (up2351 h2351))) (Strict.weak (up2373 h2373))) (Strict.weak (up2373 h2373))) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound91 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound109 _rows)) rfl

theorem ban1280_2093_2156_2373 (_rows : Prices q) : hit1280 q → hit2093 q → hit2156 q → hit2373 q → False :=
  fun h1280 h2093 h2156 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up1280 h1280))) (Strict.weak (up2093 h2093))) (Strict.weak (up2093 h2093))) (Strict.weak (up2156 h2156))) (Strict.weak (up2373 h2373))) (Strict.weak (up2373 h2373))) (Strict.weak (up2373 h2373))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound101 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1280_2093_2154_2351_2373 (_rows : Prices q) : hit1280 q → hit2093 q → hit2154 q → hit2351 q → hit2373 q → False :=
  fun h1280 h2093 h2154 h2351 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up2093 h2093))) (Strict.weak (up2093 h2093))) (Strict.weak (up2154 h2154))) (Strict.weak (up2351 h2351))) (Strict.weak (up2373 h2373))) (Strict.weak (up2373 h2373))) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound101 _rows)) (rowBound109 _rows)) rfl

theorem ban1280_2093_2150_2351_2373 (_rows : Prices q) : hit1280 q → hit2093 q → hit2150 q → hit2351 q → hit2373 q → False :=
  fun h1280 h2093 h2150 h2351 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up2093 h2093))) (Strict.weak (up2150 h2150))) (Strict.weak (up2351 h2351))) (Strict.weak (up2373 h2373))) (rowBound101 _rows)) rfl

theorem ban1280_2090_2373 (_rows : Prices q) : hit1280 q → hit2090 q → hit2373 q → False :=
  fun h1280 h2090 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up2090 h2090))) (Strict.weak (up2373 h2373))) (Strict.weak (up2373 h2373))) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound90 _rows)) (rowBound97 _rows)) (rowBound109 _rows)) rfl

theorem ban1280_2085_2373 (_rows : Prices q) : hit1280 q → hit2085 q → hit2373 q → False :=
  fun h1280 h2085 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up2085 h2085))) (Strict.weak (up2373 h2373))) (rowBound67 _rows)) (rowBound70 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) rfl

theorem ban1280_2077_2296_2373 (_rows : Prices q) : hit1280 q → hit2077 q → hit2296 q → hit2373 q → False :=
  fun h1280 h2077 h2296 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up2077 h2077))) (Strict.weak (up2296 h2296))) (Strict.weak (up2373 h2373))) rfl

theorem ban1280_2065_2356 (_rows : Prices q) : hit1280 q → hit2065 q → hit2356 q → False :=
  fun h1280 h2065 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up2065 h2065))) (Strict.weak (up2356 h2356))) (rowBound82 _rows)) rfl

theorem ban1280_2064_2373 (_rows : Prices q) : hit1280 q → hit2064 q → hit2373 q → False :=
  fun h1280 h2064 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up2064 h2064))) (Strict.weak (up2373 h2373))) (rowBound71 _rows)) rfl

theorem ban1280_2053_2365 (_rows : Prices q) : hit1280 q → hit2053 q → hit2365 q → False :=
  fun h1280 h2053 h2365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up2053 h2053))) (Strict.weak (up2365 h2365))) (rowBound71 _rows)) (rowBound82 _rows)) rfl

theorem ban1280_2052_2372 (_rows : Prices q) : hit1280 q → hit2052 q → hit2372 q → False :=
  fun h1280 h2052 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up2052 h2052))) (Strict.weak (up2372 h2372))) (rowBound71 _rows)) (rowBound103 _rows)) rfl

theorem ban1280_2038_2122 (_rows : Prices q) : hit1280 q → hit2038 q → hit2122 q → False :=
  fun h1280 h2038 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up2038 h2038))) (Strict.weak (up2122 h2122))) (rowBound71 _rows)) (rowBound96 _rows)) rfl

theorem ban1280_2034_2306_2372 (_rows : Prices q) : hit1280 q → hit2034 q → hit2306 q → hit2372 q → False :=
  fun h1280 h2034 h2306 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up2034 h2034))) (Strict.weak (up2306 h2306))) (Strict.weak (up2372 h2372))) (rowBound69 _rows)) rfl

theorem ban1280_2023_2372 (_rows : Prices q) : hit1280 q → hit2023 q → hit2372 q → False :=
  fun _h1280 h2023 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (Strict.weak (up2372 h2372))) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound87 _rows)) (rowBound107 _rows)) rfl

theorem ban1280_2019_2372 (_rows : Prices q) : hit1280 q → hit2019 q → hit2372 q → False :=
  fun h1280 h2019 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up2019 h2019))) (Strict.weak (up2372 h2372))) (rowBound71 _rows)) rfl

theorem ban1280_2010_2146_2375 (_rows : Prices q) : hit1280 q → hit2010 q → hit2146 q → hit2375 q → False :=
  fun _h1280 h2010 _h2146 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (Strict.weak (up2010 h2010))) (Strict.weak (up2375 h2375))) (Strict.weak (up2375 h2375))) (Strict.weak (up2375 h2375))) (Strict.weak (up2375 h2375))) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound109 _rows)) (rowBound112 _rows)) rfl

theorem ban1280_1989_2150_2372 (_rows : Prices q) : hit1280 q → hit1989 q → hit2150 q → hit2372 q → False :=
  fun h1280 h1989 h2150 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up1989 h1989))) (Strict.weak (up2150 h2150))) (Strict.weak (up2372 h2372))) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban1280_1935_2283_2375 (_rows : Prices q) : hit1280 q → hit1935 q → hit2283 q → hit2375 q → False :=
  fun h1280 h1935 h2283 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up1935 h1935))) (Strict.weak (up2283 h2283))) (Strict.weak (up2375 h2375))) (rowBound69 _rows)) (rowBound91 _rows)) (rowBound109 _rows)) rfl

theorem ban1280_1906_2303 (_rows : Prices q) : hit1280 q → hit1906 q → hit2303 q → False :=
  fun h1280 h1906 h2303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up1906 h1906))) (Strict.weak (up2303 h2303))) (rowBound96 _rows)) rfl

theorem ban1280_1906_2296_2373 (_rows : Prices q) : hit1280 q → hit1906 q → hit2296 q → hit2373 q → False :=
  fun h1280 h1906 h2296 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up1906 h1906))) (Strict.weak (up2296 h2296))) (Strict.weak (up2373 h2373))) (rowBound97 _rows)) rfl

theorem ban1280_1906_1989_2100_2281_2373_2375 (_rows : Prices q) : hit1280 q → hit1906 q → hit1989 q → hit2100 q → hit2281 q → hit2373 q → hit2375 q → False :=
  fun h1280 h1906 h1989 h2100 h2281 h2373 _h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up1906 h1906))) (Strict.weak (up1989 h1989))) (Strict.weak (up2100 h2100))) (Strict.weak (up2281 h2281))) (Strict.weak (up2373 h2373))) (Strict.weak (up2373 h2373))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound96 _rows)) (rowBound103 _rows)) (rowBound109 _rows)) rfl

theorem ban1280_1906_1989_2098_2281_2373_2375 (_rows : Prices q) : hit1280 q → hit1906 q → hit1989 q → hit2098 q → hit2281 q → hit2373 q → hit2375 q → False :=
  fun h1280 h1906 h1989 h2098 h2281 h2373 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up1280 h1280))) (Strict.weak (up1906 h1906))) (Strict.weak (up1989 h1989))) (Strict.weak (up2098 h2098))) (Strict.weak (up2281 h2281))) (Strict.weak (up2373 h2373))) (Strict.weak (up2373 h2373))) (Strict.weak (up2375 h2375))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) rfl

theorem ban1280_1906_1989_2097_2281_2373_2375 (_rows : Prices q) : hit1280 q → hit1906 q → hit1989 q → hit2097 q → hit2281 q → hit2373 q → hit2375 q → False :=
  fun h1280 _h1906 _h1989 h2097 h2281 h2373 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up1280 h1280))) (Strict.weak (up2097 h2097))) (Strict.weak (up2281 h2281))) (Strict.weak (up2373 h2373))) (Strict.weak (up2375 h2375))) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound82 _rows)) (rowBound109 _rows)) rfl

theorem ban1280_1898_2373 (_rows : Prices q) : hit1280 q → hit1898 q → hit2373 q → False :=
  fun h1280 h1898 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up1898 h1898))) (Strict.weak (up2373 h2373))) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) rfl

theorem ban1280_1890_2306_2372 (_rows : Prices q) : hit1280 q → hit1890 q → hit2306 q → hit2372 q → False :=
  fun h1280 h1890 h2306 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up1890 h1890))) (Strict.weak (up2306 h2306))) (Strict.weak (up2372 h2372))) (rowBound69 _rows)) (rowBound97 _rows)) rfl

theorem ban1280_1890_2302 (_rows : Prices q) : hit1280 q → hit1890 q → hit2302 q → False :=
  fun h1280 h1890 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up1890 h1890))) (Strict.weak (up2302 h2302))) (rowBound96 _rows)) rfl

theorem ban1280_1890_2281_2353_2372 (_rows : Prices q) : hit1280 q → hit1890 q → hit2281 q → hit2353 q → hit2372 q → False :=
  fun h1280 h1890 h2281 h2353 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up1890 h1890))) (Strict.weak (up2281 h2281))) (Strict.weak (up2353 h2353))) (Strict.weak (up2372 h2372))) (rowBound69 _rows)) (rowBound109 _rows)) rfl

theorem ban1280_1885_2378 (_rows : Prices q) : hit1280 q → hit1885 q → hit2378 q → False :=
  fun _h1280 h1885 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1885 h1885) (Strict.weak (up2378 h2378))) (Strict.weak (up2378 h2378))) (rowBound65 _rows)) (rowBound69 _rows)) (rowBound77 _rows)) (rowBound87 _rows)) (rowBound103 _rows)) (rowBound109 _rows)) (rowBound119 _rows)) rfl

theorem ban1280_1882_2372 (_rows : Prices q) : hit1280 q → hit1882 q → hit2372 q → False :=
  fun h1280 h1882 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up1882 h1882))) (Strict.weak (up2372 h2372))) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) rfl

theorem ban1280_1876_2281_2353_2372 (_rows : Prices q) : hit1280 q → hit1876 q → hit2281 q → hit2353 q → hit2372 q → False :=
  fun h1280 h1876 h2281 h2353 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up1876 h1876))) (Strict.weak (up2281 h2281))) (Strict.weak (up2353 h2353))) (Strict.weak (up2372 h2372))) (rowBound69 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1280_1875_2372 (_rows : Prices q) : hit1280 q → hit1875 q → hit2372 q → False :=
  fun _h1280 h1875 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up2372 h2372))) (rowBound67 _rows)) (rowBound74 _rows)) (rowBound87 _rows)) (rowBound109 _rows)) rfl

theorem ban1280_1873_2311_2353 (_rows : Prices q) : hit1280 q → hit1873 q → hit2311 q → hit2353 q → False :=
  fun h1280 h1873 h2311 h2353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up1873 h1873))) (Strict.weak (up2311 h2311))) (Strict.weak (up2353 h2353))) (rowBound69 _rows)) rfl

theorem ban1280_1873_2306_2311_2372 (_rows : Prices q) : hit1280 q → hit1873 q → hit2306 q → hit2311 q → hit2372 q → False :=
  fun h1280 h1873 h2306 h2311 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up1873 h1873))) (Strict.weak (up2306 h2306))) (Strict.weak (up2311 h2311))) (Strict.weak (up2372 h2372))) (rowBound69 _rows)) (rowBound113 _rows)) rfl

theorem ban1280_1873_2148_2378 (_rows : Prices q) : hit1280 q → hit1873 q → hit2148 q → hit2378 q → False :=
  fun h1280 h1873 h2148 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up1873 h1873))) (Strict.weak (up2148 h2148))) (Strict.weak (up2378 h2378))) (rowBound69 _rows)) (rowBound96 _rows)) (rowBound97 _rows)) (rowBound102 _rows)) rfl

theorem ban1280_1873_2052_2378 (_rows : Prices q) : hit1280 q → hit1873 q → hit2052 q → hit2378 q → False :=
  fun h1280 h1873 h2052 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up1873 h1873))) (Strict.weak (up2052 h2052))) (Strict.weak (up2378 h2378))) (rowBound71 _rows)) (rowBound96 _rows)) (rowBound103 _rows)) rfl

theorem ban1280_1873_2022_2378 (_rows : Prices q) : hit1280 q → hit1873 q → hit2022 q → hit2378 q → False :=
  fun h1280 h1873 h2022 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up1873 h1873))) (Strict.weak (up1873 h1873))) (Strict.weak (up2022 h2022))) (Strict.weak (up2378 h2378))) (rowBound67 _rows)) (rowBound70 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) rfl

theorem ban1280_1873_2018_2378 (_rows : Prices q) : hit1280 q → hit1873 q → hit2018 q → hit2378 q → False :=
  fun _h1280 h1873 h2018 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1873 h1873) (Strict.weak (up2018 h2018))) (Strict.weak (up2018 h2018))) (Strict.weak (up2378 h2378))) (Strict.weak (up2378 h2378))) (Strict.weak (up2378 h2378))) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound107 _rows)) (rowBound113 _rows)) rfl

theorem ban1280_1873_1967_2378 (_rows : Prices q) : hit1280 q → hit1873 q → hit1967 q → hit2378 q → False :=
  fun _h1280 h1873 h1967 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1873 h1873) (Strict.weak (up1873 h1873))) (Strict.weak (up1873 h1873))) (Strict.weak (up1967 h1967))) (Strict.weak (up1967 h1967))) (Strict.weak (up2378 h2378))) (Strict.weak (up2378 h2378))) (Strict.weak (up2378 h2378))) (Strict.weak (up2378 h2378))) (Strict.weak (up2378 h2378))) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound87 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound109 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1280_1873_1951_2371 (_rows : Prices q) : hit1280 q → hit1873 q → hit1951 q → hit2371 q → False :=
  fun h1280 h1873 h1951 h2371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up1280 h1280))) (Strict.weak (up1280 h1280))) (Strict.weak (up1873 h1873))) (Strict.weak (up1873 h1873))) (Strict.weak (up1873 h1873))) (Strict.weak (up1951 h1951))) (Strict.weak (up1951 h1951))) (Strict.weak (up2371 h2371))) (Strict.weak (up2371 h2371))) (Strict.weak (up2371 h2371))) (Strict.weak (up2371 h2371))) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1280_1873_1892_2373 (_rows : Prices q) : hit1280 q → hit1873 q → hit1892 q → hit2373 q → False :=
  fun h1280 h1873 h1892 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up1873 h1873))) (Strict.weak (up1892 h1892))) (Strict.weak (up2373 h2373))) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1280_1859 (_rows : Prices q) : hit1280 q → hit1859 q → False :=
  fun h1280 h1859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up1859 h1859))) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) rfl

theorem ban1280_1815_1873_2019 (_rows : Prices q) : hit1280 q → hit1815 q → hit1873 q → hit2019 q → False :=
  fun h1280 h1815 h1873 h2019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up1815 h1815))) (Strict.weak (up1873 h1873))) (Strict.weak (up2019 h2019))) (rowBound71 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban1280_1808_2267 (_rows : Prices q) : hit1280 q → hit1808 q → hit2267 q → False :=
  fun h1280 h1808 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up1808 h1808))) (Strict.weak (up1808 h1808))) (Strict.weak (up2267 h2267))) (rowBound82 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound119 _rows)) rfl

theorem ban1280_1799_2169_2372 (_rows : Prices q) : hit1280 q → hit1799 q → hit2169 q → hit2372 q → False :=
  fun h1280 h1799 h2169 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up1799 h1799))) (Strict.weak (up2169 h2169))) (Strict.weak (up2372 h2372))) (rowBound87 _rows)) (rowBound97 _rows)) rfl

theorem ban1280_1791_2146_2353 (_rows : Prices q) : hit1280 q → hit1791 q → hit2146 q → hit2353 q → False :=
  fun h1280 h1791 h2146 h2353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up1791 h1791))) (Strict.weak (up2146 h2146))) (Strict.weak (up2353 h2353))) (rowBound96 _rows)) rfl

theorem ban1280_1791_1948 (_rows : Prices q) : hit1280 q → hit1791 q → hit1948 q → False :=
  fun h1280 h1791 h1948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up1791 h1791))) (Strict.weak (up1948 h1948))) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban1280_1788_2244_2372 (_rows : Prices q) : hit1280 q → hit1788 q → hit2244 q → hit2372 q → False :=
  fun h1280 h1788 h2244 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up1788 h1788))) (Strict.weak (up2244 h2244))) (Strict.weak (up2372 h2372))) (rowBound96 _rows)) rfl

theorem ban1280_1786_1890 (_rows : Prices q) : hit1280 q → hit1786 q → hit1890 q → False :=
  fun h1280 h1786 h1890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up1786 h1786))) (Strict.weak (up1890 h1890))) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban1280_1785 (_rows : Prices q) : hit1280 q → hit1785 q → False :=
  fun h1280 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up1785 h1785))) (rowBound82 _rows)) (rowBound96 _rows)) rfl

theorem ban1280_1755_1906_2285_2373 (_rows : Prices q) : hit1280 q → hit1755 q → hit1906 q → hit2285 q → hit2373 q → False :=
  fun _h1280 h1755 _h1906 h2285 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1755 h1755) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2373 h2373))) (Strict.weak (up2373 h2373))) (rowBound65 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound82 _rows)) (rowBound101 _rows)) (rowBound107 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound119 _rows)) rfl

theorem ban1280_1754_1906_2285_2373 (_rows : Prices q) : hit1280 q → hit1754 q → hit1906 q → hit2285 q → hit2373 q → False :=
  fun h1280 h1754 h1906 h2285 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up1754 h1754))) (Strict.weak (up1754 h1754))) (Strict.weak (up1906 h1906))) (Strict.weak (up1906 h1906))) (Strict.weak (up1906 h1906))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2373 h2373))) (Strict.weak (up2373 h2373))) (Strict.weak (up2373 h2373))) (Strict.weak (up2373 h2373))) (Strict.weak (up2373 h2373))) (Strict.weak (up2373 h2373))) (Strict.weak (up2373 h2373))) (Strict.weak (up2373 h2373))) (Strict.weak (up2373 h2373))) (Strict.weak (up2373 h2373))) (Strict.weak (up2373 h2373))) (Strict.weak (up2373 h2373))) (rowBound65 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban1280_1750_1906_2285_2373 (_rows : Prices q) : hit1280 q → hit1750 q → hit1906 q → hit2285 q → hit2373 q → False :=
  fun _h1280 h1750 _h1906 h2285 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1750 h1750) (Strict.weak (up2285 h2285))) (Strict.weak (up2373 h2373))) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound82 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1280_1749_1906_2285_2373 (_rows : Prices q) : hit1280 q → hit1749 q → hit1906 q → hit2285 q → hit2373 q → False :=
  fun _h1280 h1749 _h1906 h2285 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1749 h1749) (Strict.weak (up2285 h2285))) (Strict.weak (up2373 h2373))) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1280_1746_1906_2285_2373 (_rows : Prices q) : hit1280 q → hit1746 q → hit1906 q → hit2285 q → hit2373 q → False :=
  fun _h1280 h1746 _h1906 h2285 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1746 h1746) (Strict.weak (up2285 h2285))) (Strict.weak (up2373 h2373))) (Strict.weak (up2373 h2373))) (rowBound68 _rows)) (rowBound71 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound114 _rows)) rfl

theorem ban1280_1627_1820_2037 (_rows : Prices q) : hit1280 q → hit1627 q → hit1820 q → hit2037 q → False :=
  fun h1280 h1627 h1820 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up1627 h1627))) (Strict.weak (up1820 h1820))) (Strict.weak (up1820 h1820))) (Strict.weak (up2037 h2037))) (Strict.weak (up2037 h2037))) (rowBound71 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound101 _rows)) (rowBound119 _rows)) rfl

theorem ban1280_1608_2373 (_rows : Prices q) : hit1280 q → hit1608 q → hit2373 q → False :=
  fun h1280 h1608 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up1608 h1608))) (Strict.weak (up1608 h1608))) (Strict.weak (up2373 h2373))) (Strict.weak (up2373 h2373))) (Strict.weak (up2373 h2373))) (Strict.weak (up2373 h2373))) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1280_1594_2224_2372 (_rows : Prices q) : hit1280 q → hit1594 q → hit2224 q → hit2372 q → False :=
  fun h1280 h1594 h2224 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up1594 h1594))) (Strict.weak (up2224 h2224))) (Strict.weak (up2372 h2372))) (Strict.weak (up2372 h2372))) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) (rowBound109 _rows)) rfl

theorem ban1280_1594_1886_2302 (_rows : Prices q) : hit1280 q → hit1594 q → hit1886 q → hit2302 q → False :=
  fun h1280 _h1594 h1886 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up1280 h1280))) (Strict.weak (up1886 h1886))) (Strict.weak (up2302 h2302))) (Strict.weak (up2302 h2302))) (rowBound82 _rows)) (rowBound90 _rows)) rfl

theorem ban1280_1594_1815_1873_2299 (_rows : Prices q) : hit1280 q → hit1594 q → hit1815 q → hit1873 q → hit2299 q → False :=
  fun h1280 h1594 h1815 h1873 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up1594 h1594))) (Strict.weak (up1815 h1815))) (Strict.weak (up1815 h1815))) (Strict.weak (up1873 h1873))) (Strict.weak (up1873 h1873))) (Strict.weak (up2299 h2299))) (Strict.weak (up2299 h2299))) (rowBound71 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) (rowBound119 _rows)) rfl

theorem ban1280_1594_1734_1973_2372 (_rows : Prices q) : hit1280 q → hit1594 q → hit1734 q → hit1973 q → hit2372 q → False :=
  fun _h1280 _h1594 _h1734 h1973 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (Strict.weak (up1973 h1973))) (Strict.weak (up2372 h2372))) (Strict.weak (up2372 h2372))) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound96 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound109 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban1280_1557_1873_2373 (_rows : Prices q) : hit1280 q → hit1557 q → hit1873 q → hit2373 q → False :=
  fun h1280 h1557 h1873 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up1557 h1557))) (Strict.weak (up1873 h1873))) (Strict.weak (up1873 h1873))) (Strict.weak (up2373 h2373))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound101 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1280_1517_2317 (_rows : Prices q) : hit1280 q → hit1517 q → hit2317 q → False :=
  fun h1280 h1517 h2317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up1517 h1517))) (Strict.weak (up1517 h1517))) (Strict.weak (up2317 h2317))) (Strict.weak (up2317 h2317))) (rowBound65 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound109 _rows)) rfl

theorem ban1280_1487_1594_1873_2372 (_rows : Prices q) : hit1280 q → hit1487 q → hit1594 q → hit1873 q → hit2372 q → False :=
  fun h1280 h1487 h1594 h1873 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up1487 h1487))) (Strict.weak (up1594 h1594))) (Strict.weak (up1873 h1873))) (Strict.weak (up1873 h1873))) (Strict.weak (up1873 h1873))) (Strict.weak (up2372 h2372))) (Strict.weak (up2372 h2372))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1280_1439_1627_1906_2281_2373 (_rows : Prices q) : hit1280 q → hit1439 q → hit1627 q → hit1906 q → hit2281 q → hit2373 q → False :=
  fun h1280 h1439 h1627 h1906 h2281 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up1439 h1439))) (Strict.weak (up1627 h1627))) (Strict.weak (up1906 h1906))) (Strict.weak (up1906 h1906))) (Strict.weak (up2281 h2281))) (Strict.weak (up2281 h2281))) (Strict.weak (up2281 h2281))) (Strict.weak (up2373 h2373))) (Strict.weak (up2373 h2373))) (Strict.weak (up2373 h2373))) (Strict.weak (up2373 h2373))) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound87 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1280_1438_1627_1906_2353_2373 (_rows : Prices q) : hit1280 q → hit1438 q → hit1627 q → hit1906 q → hit2353 q → hit2373 q → False :=
  fun _h1280 h1438 h1627 _h1906 _h2353 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1438 h1438) (Strict.weak (up1627 h1627))) (Strict.weak (up2373 h2373))) (Strict.weak (up2373 h2373))) (rowBound67 _rows)) (rowBound68 _rows)) (rowBound71 _rows)) (rowBound87 _rows)) (rowBound97 _rows)) (rowBound109 _rows)) rfl

theorem ban1280_1437_1906_2281_2373 (_rows : Prices q) : hit1280 q → hit1437 q → hit1906 q → hit2281 q → hit2373 q → False :=
  fun _h1280 h1437 _h1906 h2281 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1437 h1437) (Strict.weak (up2281 h2281))) (Strict.weak (up2373 h2373))) (Strict.weak (up2373 h2373))) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound119 _rows)) rfl

theorem ban1280_1437_1873_2353_2373 (_rows : Prices q) : hit1280 q → hit1437 q → hit1873 q → hit2353 q → hit2373 q → False :=
  fun _h1280 h1437 _h1873 _h2353 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1437 h1437) (Strict.weak (up2373 h2373))) (Strict.weak (up2373 h2373))) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound87 _rows)) (rowBound97 _rows)) (rowBound109 _rows)) (rowBound119 _rows)) rfl

theorem ban1280_1431_2353_2373 (_rows : Prices q) : hit1280 q → hit1431 q → hit2353 q → hit2373 q → False :=
  fun h1280 h1431 h2353 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up1431 h1431))) (Strict.weak (up1431 h1431))) (Strict.weak (up2353 h2353))) (Strict.weak (up2353 h2353))) (Strict.weak (up2373 h2373))) (Strict.weak (up2373 h2373))) (Strict.weak (up2373 h2373))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound101 _rows)) (rowBound103 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound119 _rows)) rfl

theorem ban1280_1431_1906_2281_2373 (_rows : Prices q) : hit1280 q → hit1431 q → hit1906 q → hit2281 q → hit2373 q → False :=
  fun _h1280 h1431 _h1906 h2281 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (Strict.weak (up2281 h2281))) (Strict.weak (up2373 h2373))) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound87 _rows)) (rowBound107 _rows)) (rowBound109 _rows)) rfl

theorem ban1280_1430_2373 (_rows : Prices q) : hit1280 q → hit1430 q → hit2373 q → False :=
  fun h1280 h1430 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up1430 h1430))) (Strict.weak (up2373 h2373))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound71 _rows)) (rowBound97 _rows)) rfl

theorem ban1280_1428_2353_2373 (_rows : Prices q) : hit1280 q → hit1428 q → hit2353 q → hit2373 q → False :=
  fun h1280 h1428 h2353 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up1428 h1428))) (Strict.weak (up2353 h2353))) (Strict.weak (up2373 h2373))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound109 _rows)) rfl

theorem ban1280_1428_1906_2281_2373 (_rows : Prices q) : hit1280 q → hit1428 q → hit1906 q → hit2281 q → hit2373 q → False :=
  fun _h1280 h1428 _h1906 h2281 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1428 h1428) (Strict.weak (up2281 h2281))) (Strict.weak (up2373 h2373))) (Strict.weak (up2373 h2373))) (rowBound71 _rows)) (rowBound101 _rows)) (rowBound103 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound119 _rows)) rfl

theorem ban1280_1385_1594_2049_2372 (_rows : Prices q) : hit1280 q → hit1385 q → hit1594 q → hit2049 q → hit2372 q → False :=
  fun _h1280 h1385 h1594 h2049 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1594 h1594))) (Strict.weak (up2049 h2049))) (Strict.weak (up2372 h2372))) (rowBound67 _rows)) (rowBound68 _rows)) (rowBound71 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) rfl

theorem ban1280_1337_1873_2296 (_rows : Prices q) : hit1280 q → hit1337 q → hit1873 q → hit2296 q → False :=
  fun h1280 h1337 h1873 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up1337 h1337))) (Strict.weak (up1873 h1873))) (Strict.weak (up1873 h1873))) (Strict.weak (up2296 h2296))) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) rfl

theorem ban1280_1335_1873_2296 (_rows : Prices q) : hit1280 q → hit1335 q → hit1873 q → hit2296 q → False :=
  fun h1280 h1335 h1873 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up1335 h1335))) (Strict.weak (up1873 h1873))) (Strict.weak (up2296 h2296))) (Strict.weak (up2296 h2296))) (rowBound67 _rows)) (rowBound74 _rows)) (rowBound97 _rows)) rfl

theorem ban1280_1330_1594_1873_2306_2372 (_rows : Prices q) : hit1280 q → hit1330 q → hit1594 q → hit1873 q → hit2306 q → hit2372 q → False :=
  fun _h1280 h1330 _h1594 _h1873 h2306 _h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up2306 h2306))) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound107 _rows)) rfl

theorem ban1280_1329_1594_1873_2306_2372 (_rows : Prices q) : hit1280 q → hit1329 q → hit1594 q → hit1873 q → hit2306 q → hit2372 q → False :=
  fun h1280 h1329 _h1594 _h1873 h2306 _h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up1329 h1329))) (Strict.weak (up2306 h2306))) (Strict.weak (up2306 h2306))) (rowBound65 _rows)) (rowBound81 _rows)) (rowBound97 _rows)) (rowBound106 _rows)) rfl

theorem ban1279_2378 (_rows : Prices q) : hit1279 q → hit2378 q → False :=
  fun h1279 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up2378 h2378))) (rowBound65 _rows)) (rowBound69 _rows)) (rowBound82 _rows)) (rowBound91 _rows)) (rowBound102 _rows)) (rowBound109 _rows)) rfl

theorem ban1277_n1781 (_rows : Prices q) : hit1277 q → ¬ hit1781 q → False :=
  fun h1277 h1781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (down1781 h1781)) (rowBound65 _rows)) (rowBound69 _rows)) rfl

theorem ban1271_n1280 (_rows : Prices q) : hit1271 q → ¬ hit1280 q → False :=
  fun h1271 h1280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (down1280 h1280)) (rowBound65 _rows)) (rowBound71 _rows)) (rowBound97 _rows)) (rowBound106 _rows)) rfl

theorem ban1269_n1280 (_rows : Prices q) : hit1269 q → ¬ hit1280 q → False :=
  fun h1269 h1280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (down1280 h1280)) (rowBound65 _rows)) (rowBound106 _rows)) rfl

theorem ban1268_n1280 (_rows : Prices q) : hit1268 q → ¬ hit1280 q → False :=
  fun h1268 h1280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (down1280 h1280)) (rowBound65 _rows)) (rowBound97 _rows)) (rowBound106 _rows)) rfl

theorem ban1264_n1701 (_rows : Prices q) : hit1264 q → ¬ hit1701 q → False :=
  fun h1264 h1701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (down1701 h1701)) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound103 _rows)) (rowBound109 _rows)) rfl

theorem ban1264_n2012 (_rows : Prices q) : hit1264 q → ¬ hit2012 q → False :=
  fun h1264 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (down2012 h2012)) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) rfl

theorem ban1263_n1266 (_rows : Prices q) : hit1263 q → ¬ hit1266 q → False :=
  fun h1263 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (down1266 h1266)) (rowBound69 _rows)) (rowBound103 _rows)) (rowBound119 _rows)) rfl

theorem ban1262_n1450 (_rows : Prices q) : hit1262 q → ¬ hit1450 q → False :=
  fun h1262 h1450 => Strict.close (Strict.combine (Strict.combine (up1262 h1262) (down1450 h1450)) (rowBound69 _rows)) rfl

theorem ban1261_n1637 (_rows : Prices q) : hit1261 q → ¬ hit1637 q → False :=
  fun h1261 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1261 h1261) (down1637 h1637)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound87 _rows)) rfl

theorem ban1261_n1696 (_rows : Prices q) : hit1261 q → ¬ hit1696 q → False :=
  fun h1261 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1261 h1261) (down1696 h1696)) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound103 _rows)) (rowBound109 _rows)) rfl

theorem ban1260_n1521 (_rows : Prices q) : hit1260 q → ¬ hit1521 q → False :=
  fun h1260 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1260 h1260))) (down1521 h1521)) (rowBound65 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound103 _rows)) (rowBound109 _rows)) rfl

theorem ban1260_n1705 (_rows : Prices q) : hit1260 q → ¬ hit1705 q → False :=
  fun h1260 h1705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (down1705 h1705)) (rowBound65 _rows)) (rowBound87 _rows)) (rowBound103 _rows)) (rowBound109 _rows)) rfl

theorem ban1259_n1630 (_rows : Prices q) : hit1259 q → ¬ hit1630 q → False :=
  fun h1259 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1259 h1259))) (down1630 h1630)) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound103 _rows)) rfl

theorem ban1259_n1705 (_rows : Prices q) : hit1259 q → ¬ hit1705 q → False :=
  fun h1259 h1705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (down1705 h1705)) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound103 _rows)) (rowBound109 _rows)) rfl

theorem ban1257_n1646 (_rows : Prices q) : hit1257 q → ¬ hit1646 q → False :=
  fun h1257 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1257 h1257))) (down1646 h1646)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound75 _rows)) (rowBound103 _rows)) (rowBound109 _rows)) rfl

theorem ban1257_n1705 (_rows : Prices q) : hit1257 q → ¬ hit1705 q → False :=
  fun h1257 h1705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (down1705 h1705)) (rowBound68 _rows)) (rowBound103 _rows)) (rowBound109 _rows)) rfl

theorem ban1256_2353 (_rows : Prices q) : hit1256 q → hit2353 q → False :=
  fun h1256 h2353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (Strict.weak (up2353 h2353))) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) rfl

theorem ban1256_2306 (_rows : Prices q) : hit1256 q → hit2306 q → False :=
  fun h1256 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (Strict.weak (up2306 h2306))) (rowBound69 _rows)) (rowBound100 _rows)) rfl

theorem ban1256_n1345 (_rows : Prices q) : hit1256 q → ¬ hit1345 q → False :=
  fun h1256 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (down1345 h1345)) (rowBound69 _rows)) (rowBound100 _rows)) rfl

theorem ban1256_n1705 (_rows : Prices q) : hit1256 q → ¬ hit1705 q → False :=
  fun h1256 h1705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (down1705 h1705)) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) rfl

theorem ban1255_n753 (_rows : Prices q) : hit1255 q → ¬ hit753 q → False :=
  fun h1255 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (down753 h753)) (rowBound96 _rows)) (rowBound109 _rows)) rfl

theorem ban1255_n882 (_rows : Prices q) : hit1255 q → ¬ hit882 q → False :=
  fun h1255 h882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (down882 h882)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) rfl

theorem ban1255_n1496 (_rows : Prices q) : hit1255 q → ¬ hit1496 q → False :=
  fun h1255 h1496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (Strict.weak (up1255 h1255))) (down1496 h1496)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound91 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound115 _rows)) rfl

theorem ban1255_n1782 (_rows : Prices q) : hit1255 q → ¬ hit1782 q → False :=
  fun h1255 h1782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (Strict.weak (up1255 h1255))) (down1782 h1782)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound91 _rows)) (rowBound96 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) (rowBound109 _rows)) rfl

theorem ban1255_n2293 (_rows : Prices q) : hit1255 q → ¬ hit2293 q → False :=
  fun h1255 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (Strict.weak (up1255 h1255))) (down2293 h2293)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound91 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) (rowBound109 _rows)) rfl

theorem ban1255_n2368 (_rows : Prices q) : hit1255 q → ¬ hit2368 q → False :=
  fun h1255 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (down2368 h2368)) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) rfl

theorem ban1254_n891 (_rows : Prices q) : hit1254 q → ¬ hit891 q → False :=
  fun h1254 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (down891 h891)) (rowBound69 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) rfl

theorem ban1254_n1413 (_rows : Prices q) : hit1254 q → ¬ hit1413 q → False :=
  fun h1254 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (down1413 h1413)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1254_n1426 (_rows : Prices q) : hit1254 q → ¬ hit1426 q → False :=
  fun h1254 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (down1426 h1426)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound101 _rows)) (rowBound119 _rows)) rfl

theorem ban1253_n745 (_rows : Prices q) : hit1253 q → ¬ hit745 q → False :=
  fun h1253 h745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (down745 h745)) (rowBound71 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) rfl

theorem ban1253_n1423 (_rows : Prices q) : hit1253 q → ¬ hit1423 q → False :=
  fun h1253 h1423 => Strict.close (Strict.combine (Strict.combine (up1253 h1253) (down1423 h1423)) (rowBound69 _rows)) rfl

theorem ban1253_n1781 (_rows : Prices q) : hit1253 q → ¬ hit1781 q → False :=
  fun h1253 h1781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (down1781 h1781)) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound97 _rows)) rfl

theorem ban1253_n2292 (_rows : Prices q) : hit1253 q → ¬ hit2292 q → False :=
  fun h1253 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1253 h1253))) (down2292 h2292)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound101 _rows)) (rowBound109 _rows)) rfl

theorem ban1253_n2356 (_rows : Prices q) : hit1253 q → ¬ hit2356 q → False :=
  fun h1253 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (down2356 h2356)) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) rfl

theorem ban1253_n2366 (_rows : Prices q) : hit1253 q → ¬ hit2366 q → False :=
  fun h1253 h2366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (down2366 h2366)) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) rfl

theorem ban1252_n1426 (_rows : Prices q) : hit1252 q → ¬ hit1426 q → False :=
  fun h1252 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (down1426 h1426)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound102 _rows)) (rowBound119 _rows)) rfl

theorem ban1252_n1613 (_rows : Prices q) : hit1252 q → ¬ hit1613 q → False :=
  fun h1252 h1613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1252 h1252))) (down1613 h1613)) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound102 _rows)) (rowBound109 _rows)) rfl

theorem ban1251_n888 (_rows : Prices q) : hit1251 q → ¬ hit888 q → False :=
  fun h1251 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (down888 h888)) (rowBound69 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) rfl

theorem ban1251_n1256 (_rows : Prices q) : hit1251 q → ¬ hit1256 q → False :=
  fun h1251 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (down1256 h1256)) (rowBound69 _rows)) (rowBound103 _rows)) (rowBound119 _rows)) rfl

theorem ban1251_n1426 (_rows : Prices q) : hit1251 q → ¬ hit1426 q → False :=
  fun h1251 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (down1426 h1426)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound103 _rows)) (rowBound119 _rows)) rfl

theorem ban1251_n1646 (_rows : Prices q) : hit1251 q → ¬ hit1646 q → False :=
  fun h1251 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1251 h1251))) (down1646 h1646)) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound90 _rows)) (rowBound91 _rows)) (rowBound109 _rows)) rfl

theorem ban1251_n1705 (_rows : Prices q) : hit1251 q → ¬ hit1705 q → False :=
  fun h1251 h1705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (down1705 h1705)) (rowBound67 _rows)) (rowBound90 _rows)) (rowBound109 _rows)) rfl

theorem ban1250_n862 (_rows : Prices q) : hit1250 q → ¬ hit862 q → False :=
  fun h1250 h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (down862 h862)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) rfl

theorem ban1250_n1391 (_rows : Prices q) : hit1250 q → ¬ hit1391 q → False :=
  fun h1250 h1391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (down1391 h1391)) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) (rowBound113 _rows)) rfl

theorem ban1250_n1422 (_rows : Prices q) : hit1250 q → ¬ hit1422 q → False :=
  fun h1250 h1422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (down1422 h1422)) (rowBound69 _rows)) (rowBound103 _rows)) rfl

theorem ban1250_n1705 (_rows : Prices q) : hit1250 q → ¬ hit1705 q → False :=
  fun h1250 h1705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (down1705 h1705)) (rowBound67 _rows)) (rowBound89 _rows)) (rowBound109 _rows)) rfl

theorem ban1250_n1780 (_rows : Prices q) : hit1250 q → ¬ hit1780 q → False :=
  fun h1250 h1780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (Strict.weak (up1250 h1250))) (down1780 h1780)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound89 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) rfl

theorem ban1250_n2093 (_rows : Prices q) : hit1250 q → ¬ hit2093 q → False :=
  fun h1250 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (down2093 h2093)) (rowBound65 _rows)) (rowBound69 _rows)) (rowBound90 _rows)) (rowBound109 _rows)) rfl

theorem ban1250_n2364 (_rows : Prices q) : hit1250 q → ¬ hit2364 q → False :=
  fun h1250 h2364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (down2364 h2364)) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) (rowBound109 _rows)) rfl

theorem ban1250_n2365 (_rows : Prices q) : hit1250 q → ¬ hit2365 q → False :=
  fun h1250 h2365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (down2365 h2365)) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound103 _rows)) (rowBound109 _rows)) rfl

end Submission.Eleven.Thin2tinyafquiet
