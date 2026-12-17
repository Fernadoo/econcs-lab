import Submission.Eleven.Four.BuyerRelations0
import Submission.Eleven.Four.BuyerRelations1
import Submission.Eleven.Four.BuyerRelations2
import Submission.Eleven.Four.BuyerRelations3
import Submission.Eleven.Four.BuyerRelations4
import Submission.Eleven.Four.BuyerRelations5
import Submission.Eleven.Four.BuyerRelations6
import Submission.Eleven.Four.BuyerRelations7
import Submission.Eleven.Four.BuyerRelations8

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Four.Buyer

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1625_n1634 (_rows : Prices q) : hit1625 q → ¬ hit1634 q → False :=
  fun h1625 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1625 h1625) (down1634 h1634)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban1626_n1634 (_rows : Prices q) : hit1626 q → ¬ hit1634 q → False :=
  fun h1626 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1626 h1626) (down1634 h1634)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban1627_n1634 (_rows : Prices q) : hit1627 q → ¬ hit1634 q → False :=
  fun h1627 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1627 h1627) (down1634 h1634)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban1628 (_rows : Prices q) : hit1628 q → False :=
  fun h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1628 h1628) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound76 _rows)) (rowBound71 _rows)) rfl

theorem ban1629 (_rows : Prices q) : hit1629 q → False :=
  fun h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound76 _rows)) rfl

theorem ban1630 (_rows : Prices q) : hit1630 q → False :=
  fun h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) rfl

theorem ban1631 (_rows : Prices q) : hit1631 q → False :=
  fun h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound76 _rows)) (rowBound69 _rows)) rfl

theorem ban1632 (_rows : Prices q) : hit1632 q → False :=
  fun h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) rfl

theorem ban1633 (_rows : Prices q) : hit1633 q → False :=
  fun h1633 => Strict.close (Strict.combine (Strict.combine (up1633 h1633) (rowBound81 _rows)) (rowBound61 _rows)) rfl

theorem ban1517 (_rows : Prices q) : hit1517 q → False :=
  fun h1517 => Strict.close (Strict.combine (Strict.combine (up1517 h1517) (rowBound64 _rows)) (rowBound131 _rows)) rfl

theorem ban1548 (_rows : Prices q) : hit1548 q → False :=
  fun h1548 => Strict.close (Strict.combine (Strict.combine (up1548 h1548) (rowBound66 _rows)) (rowBound131 _rows)) rfl

theorem ban1549 (_rows : Prices q) : hit1549 q → False :=
  fun h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) rfl

theorem ban1561 (_rows : Prices q) : hit1561 q → False :=
  fun h1561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1561 h1561) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban1567 (_rows : Prices q) : hit1567 q → False :=
  fun h1567 => Strict.close (Strict.combine (Strict.combine (up1567 h1567) (rowBound68 _rows)) (rowBound131 _rows)) rfl

theorem ban1572 (_rows : Prices q) : hit1572 q → False :=
  fun h1572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1572 h1572) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban1577 (_rows : Prices q) : hit1577 q → False :=
  fun h1577 => Strict.close (Strict.combine (Strict.combine (up1577 h1577) (rowBound70 _rows)) (rowBound131 _rows)) rfl

theorem ban1584 (_rows : Prices q) : hit1584 q → False :=
  fun h1584 => Strict.close (Strict.combine (Strict.combine (up1584 h1584) (rowBound72 _rows)) (rowBound131 _rows)) rfl

theorem ban1588 (_rows : Prices q) : hit1588 q → False :=
  fun h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (Strict.weak (up1588 h1588))) (rowBound81 _rows)) (rowBound82 _rows)) (rowBound131 _rows)) (rowBound73 _rows)) (rowBound61 _rows)) rfl

theorem ban1589 (_rows : Prices q) : hit1589 q → False :=
  fun h1589 => Strict.close (Strict.combine (Strict.combine (up1589 h1589) (rowBound131 _rows)) (rowBound76 _rows)) rfl

theorem ban1591 (_rows : Prices q) : hit1591 q → False :=
  fun h1591 => Strict.close (Strict.combine (Strict.combine (up1591 h1591) (rowBound131 _rows)) (rowBound75 _rows)) rfl

theorem ban1593 (_rows : Prices q) : hit1593 q → False :=
  fun h1593 => Strict.close (Strict.combine (Strict.combine (up1593 h1593) (rowBound78 _rows)) (rowBound131 _rows)) rfl

theorem ban1556 (_rows : Prices q) : hit1556 q → False :=
  fun h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1556 h1556) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban1568 (_rows : Prices q) : hit1568 q → False :=
  fun h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban1578 (_rows : Prices q) : hit1578 q → False :=
  fun h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound73 _rows)) rfl

theorem ban1581 (_rows : Prices q) : hit1581 q → False :=
  fun h1581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1581 h1581) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) rfl

theorem ban1585 (_rows : Prices q) : hit1585 q → False :=
  fun h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) rfl

theorem ban2180 (_rows : Prices q) : hit2180 q → False :=
  fun h2180 => Strict.close (Strict.combine (up2180 h2180) (rowBound62 _rows)) rfl

theorem ban2181 (_rows : Prices q) : hit2181 q → False :=
  fun h2181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (rowBound83 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban2199 (_rows : Prices q) : hit2199 q → False :=
  fun h2199 => Strict.close (Strict.combine (up2199 h2199) (rowBound86 _rows)) rfl

theorem ban2201 (_rows : Prices q) : hit2201 q → False :=
  fun h2201 => Strict.close (Strict.combine (up2201 h2201) (rowBound64 _rows)) rfl

theorem ban2218 (_rows : Prices q) : hit2218 q → False :=
  fun h2218 => Strict.close (Strict.combine (up2218 h2218) (rowBound85 _rows)) rfl

theorem ban2220 (_rows : Prices q) : hit2220 q → False :=
  fun h2220 => Strict.close (Strict.combine (up2220 h2220) (rowBound66 _rows)) rfl

theorem ban2237 (_rows : Prices q) : hit2237 q → False :=
  fun h2237 => Strict.close (Strict.combine (up2237 h2237) (rowBound68 _rows)) rfl

theorem ban2246 (_rows : Prices q) : hit2246 q → False :=
  fun h2246 => Strict.close (Strict.combine (up2246 h2246) (rowBound70 _rows)) rfl

theorem ban2251 (_rows : Prices q) : hit2251 q → False :=
  fun h2251 => Strict.close (Strict.combine (up2251 h2251) (rowBound72 _rows)) rfl

theorem ban2254 (_rows : Prices q) : hit2254 q → False :=
  fun h2254 => Strict.close (Strict.combine (up2254 h2254) (rowBound80 _rows)) rfl

theorem ban2255 (_rows : Prices q) : hit2255 q → False :=
  fun h2255 => Strict.close (Strict.combine (up2255 h2255) (rowBound74 _rows)) rfl

theorem ban2257 (_rows : Prices q) : hit2257 q → False :=
  fun h2257 => Strict.close (Strict.combine (up2257 h2257) (rowBound78 _rows)) rfl

theorem ban2187 (_rows : Prices q) : hit2187 q → False :=
  fun h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2187 h2187) (rowBound83 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban2247 (_rows : Prices q) : hit2247 q → False :=
  fun h2247 => Strict.close (Strict.combine (Strict.combine (up2247 h2247) (rowBound84 _rows)) (rowBound73 _rows)) rfl

theorem ban2250 (_rows : Prices q) : hit2250 q → False :=
  fun h2250 => Strict.close (Strict.combine (Strict.combine (up2250 h2250) (rowBound84 _rows)) (rowBound71 _rows)) rfl

theorem ban2253 (_rows : Prices q) : hit2253 q → False :=
  fun h2253 => Strict.close (Strict.combine (Strict.combine (up2253 h2253) (rowBound84 _rows)) (rowBound69 _rows)) rfl

theorem ban2192 (_rows : Prices q) : hit2192 q → False :=
  fun h2192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (rowBound83 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban1518 (_rows : Prices q) : hit1518 q → False :=
  fun h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) (rowBound61 _rows)) rfl

theorem ban1543 (_rows : Prices q) : hit1543 q → False :=
  fun h1543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban1538 (_rows : Prices q) : hit1538 q → False :=
  fun h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1538 h1538) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban2249 (_rows : Prices q) : hit2249 q → False :=
  fun h2249 => Strict.close (Strict.combine (up2249 h2249) (rowBound89 _rows)) rfl

theorem ban2252 (_rows : Prices q) : hit2252 q → False :=
  fun h2252 => Strict.close (Strict.combine (up2252 h2252) (rowBound88 _rows)) rfl

theorem ban1721 (_rows : Prices q) : hit1721 q → False :=
  fun h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1721 h1721) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban1723_n1718 (_rows : Prices q) : hit1723 q → ¬ hit1718 q → False :=
  fun h1723 h1718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (down1718 h1718)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) rfl

theorem ban1724_n1718 (_rows : Prices q) : hit1724 q → ¬ hit1718 q → False :=
  fun h1724 h1718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1724 h1724) (down1718 h1718)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) rfl

theorem ban1725 (_rows : Prices q) : hit1725 q → False :=
  fun h1725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1725 h1725) (rowBound86 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban1478 (_rows : Prices q) : hit1478 q → False :=
  fun h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1478 h1478) (rowBound64 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) rfl

theorem ban1479 (_rows : Prices q) : hit1479 q → False :=
  fun h1479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (rowBound66 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) rfl

theorem ban1480 (_rows : Prices q) : hit1480 q → False :=
  fun h1480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (rowBound70 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) rfl

theorem ban1481 (_rows : Prices q) : hit1481 q → False :=
  fun h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1481 h1481) (rowBound72 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) rfl

theorem ban1482 (_rows : Prices q) : hit1482 q → False :=
  fun h1482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (Strict.weak (up1482 h1482))) (rowBound81 _rows)) (rowBound82 _rows)) (rowBound131 _rows)) (rowBound73 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound61 _rows)) rfl

theorem ban1483 (_rows : Prices q) : hit1483 q → False :=
  fun h1483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (rowBound131 _rows)) (rowBound76 _rows)) (rowBound67 _rows)) rfl

theorem ban1484 (_rows : Prices q) : hit1484 q → False :=
  fun h1484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (rowBound131 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) rfl

theorem ban1485 (_rows : Prices q) : hit1485 q → False :=
  fun h1485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1485 h1485) (rowBound78 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) rfl

theorem ban1486_n1494 (_rows : Prices q) : hit1486 q → ¬ hit1494 q → False :=
  fun h1486 h1494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (down1494 h1494)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban1487_n1494 (_rows : Prices q) : hit1487 q → ¬ hit1494 q → False :=
  fun h1487 h1494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (down1494 h1494)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban1488 (_rows : Prices q) : hit1488 q → False :=
  fun h1488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound76 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban1489 (_rows : Prices q) : hit1489 q → False :=
  fun h1489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound76 _rows)) (rowBound67 _rows)) rfl

theorem ban1490 (_rows : Prices q) : hit1490 q → False :=
  fun h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1490 h1490) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban1491 (_rows : Prices q) : hit1491 q → False :=
  fun h1491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1491 h1491) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound76 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban1492 (_rows : Prices q) : hit1492 q → False :=
  fun h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban1493 (_rows : Prices q) : hit1493 q → False :=
  fun h1493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (rowBound81 _rows)) (rowBound67 _rows)) (rowBound61 _rows)) rfl

theorem ban1592 (_rows : Prices q) : hit1592 q → False :=
  fun h1592 => Strict.close (Strict.combine (Strict.combine (up1592 h1592) (rowBound82 _rows)) (rowBound131 _rows)) rfl

theorem ban1519 (_rows : Prices q) : hit1519 q → False :=
  fun h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound61 _rows)) rfl

theorem ban1526 (_rows : Prices q) : hit1526 q → False :=
  fun h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban1534 (_rows : Prices q) : hit1534 q → False :=
  fun h1534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1534 h1534) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban1553 (_rows : Prices q) : hit1553 q → False :=
  fun h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound63 _rows)) rfl

theorem ban1550 (_rows : Prices q) : hit1550 q → False :=
  fun h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound63 _rows)) rfl

theorem ban1557 (_rows : Prices q) : hit1557 q → False :=
  fun h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1557 h1557) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban1569 (_rows : Prices q) : hit1569 q → False :=
  fun h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1569 h1569) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban1428 (_rows : Prices q) : hit1428 q → False :=
  fun h1428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1428 h1428) (rowBound64 _rows)) (rowBound131 _rows)) (rowBound65 _rows)) rfl

theorem ban1429 (_rows : Prices q) : hit1429 q → False :=
  fun h1429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1429 h1429) (rowBound68 _rows)) (rowBound131 _rows)) (rowBound65 _rows)) rfl

theorem ban1430 (_rows : Prices q) : hit1430 q → False :=
  fun h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1430 h1430) (rowBound70 _rows)) (rowBound131 _rows)) (rowBound65 _rows)) rfl

theorem ban1431 (_rows : Prices q) : hit1431 q → False :=
  fun h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (rowBound72 _rows)) (rowBound131 _rows)) (rowBound65 _rows)) rfl

theorem ban1432 (_rows : Prices q) : hit1432 q → False :=
  fun h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1432 h1432) (Strict.weak (up1432 h1432))) (rowBound81 _rows)) (rowBound82 _rows)) (rowBound131 _rows)) (rowBound73 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound61 _rows)) rfl

theorem ban1433 (_rows : Prices q) : hit1433 q → False :=
  fun h1433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (rowBound131 _rows)) (rowBound76 _rows)) (rowBound65 _rows)) rfl

theorem ban1434 (_rows : Prices q) : hit1434 q → False :=
  fun h1434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1434 h1434) (rowBound131 _rows)) (rowBound75 _rows)) (rowBound65 _rows)) rfl

theorem ban1435 (_rows : Prices q) : hit1435 q → False :=
  fun h1435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1435 h1435) (rowBound78 _rows)) (rowBound131 _rows)) (rowBound65 _rows)) rfl

theorem ban2208 (_rows : Prices q) : hit2208 q → False :=
  fun h2208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2208 h2208) (rowBound83 _rows)) (rowBound65 _rows)) (rowBound61 _rows)) rfl

theorem ban1824_n1832 (_rows : Prices q) : hit1824 q → ¬ hit1832 q → False :=
  fun h1824 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1824 h1824) (down1832 h1832)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban1825_n1832 (_rows : Prices q) : hit1825 q → ¬ hit1832 q → False :=
  fun h1825 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1825 h1825) (down1832 h1832)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban1826_n1823 (_rows : Prices q) : hit1826 q → ¬ hit1823 q → False :=
  fun h1826 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1826 h1826) (down1823 h1823)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) rfl

theorem ban1827_n1823 (_rows : Prices q) : hit1827 q → ¬ hit1823 q → False :=
  fun h1827 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1827 h1827) (down1823 h1823)) (rowBound84 _rows)) (rowBound131 _rows)) rfl

theorem ban1829_n1823 (_rows : Prices q) : hit1829 q → ¬ hit1823 q → False :=
  fun h1829 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1829 h1829) (down1823 h1823)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) rfl

theorem ban1831 (_rows : Prices q) : hit1831 q → False :=
  fun h1831 => Strict.close (Strict.combine (Strict.combine (up1831 h1831) (rowBound81 _rows)) (rowBound65 _rows)) rfl

theorem ban1436_n1444 (_rows : Prices q) : hit1436 q → ¬ hit1444 q → False :=
  fun h1436 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (down1444 h1444)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban1437_n1444 (_rows : Prices q) : hit1437 q → ¬ hit1444 q → False :=
  fun h1437 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1437 h1437) (down1444 h1444)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban1438 (_rows : Prices q) : hit1438 q → False :=
  fun h1438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1438 h1438) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound76 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) rfl

theorem ban1439 (_rows : Prices q) : hit1439 q → False :=
  fun h1439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1439 h1439) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound76 _rows)) (rowBound65 _rows)) rfl

theorem ban1440 (_rows : Prices q) : hit1440 q → False :=
  fun h1440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1440 h1440) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) rfl

theorem ban1441 (_rows : Prices q) : hit1441 q → False :=
  fun h1441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1441 h1441) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound76 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban1442 (_rows : Prices q) : hit1442 q → False :=
  fun h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban1443 (_rows : Prices q) : hit1443 q → False :=
  fun h1443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (rowBound81 _rows)) (rowBound65 _rows)) (rowBound61 _rows)) rfl

theorem ban2221 (_rows : Prices q) : hit2221 q → False :=
  fun h2221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2221 h2221) (rowBound83 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) rfl

theorem ban2040 (_rows : Prices q) : hit2040 q → False :=
  fun h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2040 h2040) (rowBound83 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban2041 (_rows : Prices q) : hit2041 q → False :=
  fun h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2041 h2041) (rowBound83 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) rfl

theorem ban2042 (_rows : Prices q) : hit2042 q → False :=
  fun h2042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2042 h2042) (rowBound83 _rows)) (rowBound71 _rows)) (rowBound63 _rows)) rfl

theorem ban2045 (_rows : Prices q) : hit2045 q → False :=
  fun h2045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2045 h2045) (rowBound83 _rows)) (rowBound71 _rows)) (rowBound61 _rows)) rfl

theorem ban2054 (_rows : Prices q) : hit2054 q → False :=
  fun h2054 => Strict.close (Strict.combine (Strict.combine (up2054 h2054) (rowBound89 _rows)) (rowBound71 _rows)) rfl

theorem ban2055 (_rows : Prices q) : hit2055 q → False :=
  fun h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (rowBound84 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1545 (_rows : Prices q) : hit1545 q → False :=
  fun h1545 => Strict.close (Strict.combine (Strict.combine (up1545 h1545) (rowBound85 _rows)) (rowBound131 _rows)) rfl

theorem ban1897 (_rows : Prices q) : hit1897 q → False :=
  fun h1897 => Strict.close (Strict.combine (Strict.combine (up1897 h1897) (rowBound62 _rows)) (rowBound67 _rows)) rfl

theorem ban1898 (_rows : Prices q) : hit1898 q → False :=
  fun h1898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1898 h1898) (rowBound83 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban1901 (_rows : Prices q) : hit1901 q → False :=
  fun h1901 => Strict.close (Strict.combine (Strict.combine (up1901 h1901) (rowBound64 _rows)) (rowBound67 _rows)) rfl

theorem ban1904 (_rows : Prices q) : hit1904 q → False :=
  fun h1904 => Strict.close (Strict.combine (Strict.combine (up1904 h1904) (rowBound66 _rows)) (rowBound67 _rows)) rfl

theorem ban1910 (_rows : Prices q) : hit1910 q → False :=
  fun h1910 => Strict.close (Strict.combine (Strict.combine (up1910 h1910) (rowBound70 _rows)) (rowBound67 _rows)) rfl

theorem ban1911 (_rows : Prices q) : hit1911 q → False :=
  fun h1911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1911 h1911) (rowBound84 _rows)) (rowBound73 _rows)) (rowBound67 _rows)) rfl

theorem ban1914 (_rows : Prices q) : hit1914 q → False :=
  fun h1914 => Strict.close (Strict.combine (Strict.combine (up1914 h1914) (rowBound89 _rows)) (rowBound67 _rows)) rfl

theorem ban1915 (_rows : Prices q) : hit1915 q → False :=
  fun h1915 => Strict.close (Strict.combine (Strict.combine (up1915 h1915) (rowBound72 _rows)) (rowBound67 _rows)) rfl

theorem ban1916 (_rows : Prices q) : hit1916 q → False :=
  fun h1916 => Strict.close (Strict.combine (Strict.combine (up1916 h1916) (rowBound88 _rows)) (rowBound67 _rows)) rfl

theorem ban1917 (_rows : Prices q) : hit1917 q → False :=
  fun h1917 => Strict.close (Strict.combine (Strict.combine (up1917 h1917) (rowBound80 _rows)) (rowBound67 _rows)) rfl

theorem ban1918 (_rows : Prices q) : hit1918 q → False :=
  fun h1918 => Strict.close (Strict.combine (Strict.combine (up1918 h1918) (rowBound74 _rows)) (rowBound67 _rows)) rfl

theorem ban1919 (_rows : Prices q) : hit1919 q → False :=
  fun h1919 => Strict.close (Strict.combine (Strict.combine (up1919 h1919) (rowBound78 _rows)) (rowBound67 _rows)) rfl

theorem ban1332_n1339 (_rows : Prices q) : hit1332 q → ¬ hit1339 q → False :=
  fun h1332 h1339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (down1339 h1339)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban1333 (_rows : Prices q) : hit1333 q → False :=
  fun h1333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound76 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban1334 (_rows : Prices q) : hit1334 q → False :=
  fun h1334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound76 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban1335 (_rows : Prices q) : hit1335 q → False :=
  fun h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1335 h1335) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban1336 (_rows : Prices q) : hit1336 q → False :=
  fun h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound76 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban1337 (_rows : Prices q) : hit1337 q → False :=
  fun h1337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban1338 (_rows : Prices q) : hit1338 q → False :=
  fun h1338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (rowBound81 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) rfl

theorem ban2233 (_rows : Prices q) : hit2233 q → False :=
  fun h2233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2233 h2233) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban2202 (_rows : Prices q) : hit2202 q → False :=
  fun h2202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (rowBound83 _rows)) (rowBound67 _rows)) (rowBound61 _rows)) rfl

theorem ban1523 (_rows : Prices q) : hit1523 q → False :=
  fun h1523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban1531 (_rows : Prices q) : hit1531 q → False :=
  fun h1531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1531 h1531) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) rfl

theorem ban2238 (_rows : Prices q) : hit2238 q → False :=
  fun h2238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban2125_n2126 (_rows : Prices q) : hit2125 q → ¬ hit2126 q → False :=
  fun h2125 h2126 => Strict.close (Strict.combine (Strict.combine (up2125 h2125) (down2126 h2126)) (rowBound63 _rows)) rfl

theorem ban2141 (_rows : Prices q) : hit2141 q → False :=
  fun h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound76 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban2147 (_rows : Prices q) : hit2147 q → False :=
  fun h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2147 h2147) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban2148 (_rows : Prices q) : hit2148 q → False :=
  fun h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound76 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban2151 (_rows : Prices q) : hit2151 q → False :=
  fun h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound76 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban2152_n2126 (_rows : Prices q) : hit2152 q → ¬ hit2126 q → False :=
  fun h2152 h2126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (down2126 h2126)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound63 _rows)) rfl

theorem ban2155_n2126 (_rows : Prices q) : hit2155 q → ¬ hit2126 q → False :=
  fun h2155 h2126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (down2126 h2126)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound63 _rows)) rfl

theorem ban2157 (_rows : Prices q) : hit2157 q → False :=
  fun h2157 => Strict.close (Strict.combine (Strict.combine (up2157 h2157) (rowBound81 _rows)) (rowBound73 _rows)) rfl

theorem ban2229 (_rows : Prices q) : hit2229 q → False :=
  fun h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2229 h2229) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban2213 (_rows : Prices q) : hit2213 q → False :=
  fun h2213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2213 h2213) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban1763 (_rows : Prices q) : hit1763 q → False :=
  fun h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1763 h1763) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban1766 (_rows : Prices q) : hit1766 q → False :=
  fun h1766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1766 h1766) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban1767_n1758 (_rows : Prices q) : hit1767 q → ¬ hit1758 q → False :=
  fun h1767 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1767 h1767) (down1758 h1758)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) rfl

theorem ban1768_n1758 (_rows : Prices q) : hit1768 q → ¬ hit1758 q → False :=
  fun h1768 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1768 h1768) (down1758 h1758)) (rowBound84 _rows)) (rowBound131 _rows)) rfl

theorem ban1770_n1758 (_rows : Prices q) : hit1770 q → ¬ hit1758 q → False :=
  fun h1770 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1770 h1770) (down1758 h1758)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) rfl

theorem ban1772 (_rows : Prices q) : hit1772 q → False :=
  fun h1772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1772 h1772) (rowBound86 _rows)) (rowBound131 _rows)) (rowBound65 _rows)) rfl

theorem ban1776_n1779 (_rows : Prices q) : hit1776 q → ¬ hit1779 q → False :=
  fun h1776 h1779 => Strict.close (Strict.combine (Strict.combine (up1776 h1776) (down1779 h1779)) (rowBound73 _rows)) rfl

theorem ban1777_n1779 (_rows : Prices q) : hit1777 q → ¬ hit1779 q → False :=
  fun h1777 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1777 h1777) (down1779 h1779)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban1780_n1779 (_rows : Prices q) : hit1780 q → ¬ hit1779 q → False :=
  fun h1780 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1780 h1780) (down1779 h1779)) (rowBound64 _rows)) (rowBound131 _rows)) rfl

theorem ban1783_n1779 (_rows : Prices q) : hit1783 q → ¬ hit1779 q → False :=
  fun h1783 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (down1779 h1779)) (rowBound68 _rows)) (rowBound131 _rows)) rfl

theorem ban1784_n1779 (_rows : Prices q) : hit1784 q → ¬ hit1779 q → False :=
  fun h1784 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (down1779 h1779)) (rowBound70 _rows)) (rowBound131 _rows)) rfl

theorem ban1785_n1779 (_rows : Prices q) : hit1785 q → ¬ hit1779 q → False :=
  fun h1785 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1785 h1785) (down1779 h1779)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound73 _rows)) rfl

theorem ban1786_n1779 (_rows : Prices q) : hit1786 q → ¬ hit1779 q → False :=
  fun h1786 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1786 h1786) (down1779 h1779)) (down1779 h1779)) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban1787_n1779 (_rows : Prices q) : hit1787 q → ¬ hit1779 q → False :=
  fun h1787 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1787 h1787) (down1779 h1779)) (rowBound72 _rows)) (rowBound131 _rows)) rfl

theorem ban1788_n1779 (_rows : Prices q) : hit1788 q → ¬ hit1779 q → False :=
  fun h1788 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1788 h1788) (down1779 h1779)) (down1779 h1779)) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban1791 (_rows : Prices q) : hit1791 q → False :=
  fun h1791 => Strict.close (Strict.combine (Strict.combine (up1791 h1791) (rowBound82 _rows)) (rowBound65 _rows)) rfl

theorem ban1792_n1779 (_rows : Prices q) : hit1792 q → ¬ hit1779 q → False :=
  fun h1792 h1779 => Strict.close (Strict.combine (Strict.combine (up1792 h1792) (down1779 h1779)) (rowBound61 _rows)) rfl

theorem ban1794_n1779 (_rows : Prices q) : hit1794 q → ¬ hit1779 q → False :=
  fun h1794 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1794 h1794) (down1779 h1779)) (rowBound131 _rows)) (rowBound75 _rows)) rfl

theorem ban1795_n1779 (_rows : Prices q) : hit1795 q → ¬ hit1779 q → False :=
  fun h1795 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1795 h1795) (down1779 h1779)) (rowBound78 _rows)) (rowBound131 _rows)) rfl

theorem ban1447_n1454 (_rows : Prices q) : hit1447 q → ¬ hit1454 q → False :=
  fun h1447 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (down1454 h1454)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban1450_n1454 (_rows : Prices q) : hit1450 q → ¬ hit1454 q → False :=
  fun h1450 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (down1454 h1454)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban1451 (_rows : Prices q) : hit1451 q → False :=
  fun h1451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1451 h1451) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban1453_n1454 (_rows : Prices q) : hit1453 q → ¬ hit1454 q → False :=
  fun h1453 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (Strict.weak (up1453 h1453))) (down1454 h1454)) (rowBound81 _rows)) (rowBound82 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban1866 (_rows : Prices q) : hit1866 q → False :=
  fun h1866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1866 h1866) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban1870 (_rows : Prices q) : hit1870 q → False :=
  fun h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1870 h1870) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban1871_n1861 (_rows : Prices q) : hit1871 q → ¬ hit1861 q → False :=
  fun h1871 h1861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (down1861 h1861)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) rfl

theorem ban1872_n1861 (_rows : Prices q) : hit1872 q → ¬ hit1861 q → False :=
  fun h1872 h1861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1872 h1872) (down1861 h1861)) (rowBound84 _rows)) (rowBound131 _rows)) rfl

theorem ban1874_n1861 (_rows : Prices q) : hit1874 q → ¬ hit1861 q → False :=
  fun h1874 h1861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1874 h1874) (down1861 h1861)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) rfl

theorem ban1876 (_rows : Prices q) : hit1876 q → False :=
  fun h1876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1876 h1876) (rowBound86 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) rfl

theorem ban1386_n1389 (_rows : Prices q) : hit1386 q → ¬ hit1389 q → False :=
  fun h1386 h1389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (down1389 h1389)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban1387 (_rows : Prices q) : hit1387 q → False :=
  fun h1387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1387 h1387) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban1388_n1389 (_rows : Prices q) : hit1388 q → ¬ hit1389 q → False :=
  fun h1388 h1389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1388 h1388) (Strict.weak (up1388 h1388))) (down1389 h1389)) (rowBound81 _rows)) (rowBound82 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban1594_n1613 (_rows : Prices q) : hit1594 q → ¬ hit1613 q → False :=
  fun h1594 h1613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (down1613 h1613)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban1600_n1613 (_rows : Prices q) : hit1600 q → ¬ hit1613 q → False :=
  fun h1600 h1613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (down1613 h1613)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban1606_n1613 (_rows : Prices q) : hit1606 q → ¬ hit1613 q → False :=
  fun h1606 h1613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (down1613 h1613)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban1611 (_rows : Prices q) : hit1611 q → False :=
  fun h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban1612 (_rows : Prices q) : hit1612 q → False :=
  fun h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1612 h1612) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound75 _rows)) rfl

theorem ban1615 (_rows : Prices q) : hit1615 q → False :=
  fun h1615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1615 h1615) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban1619 (_rows : Prices q) : hit1619 q → False :=
  fun h1619 => Strict.close (Strict.combine (Strict.combine (up1619 h1619) (rowBound82 _rows)) (rowBound61 _rows)) rfl

theorem ban1620_n1613 (_rows : Prices q) : hit1620 q → ¬ hit1613 q → False :=
  fun h1620 h1613 => Strict.close (Strict.combine (Strict.combine (up1620 h1620) (down1613 h1613)) (rowBound69 _rows)) rfl

theorem ban2230 (_rows : Prices q) : hit2230 q → False :=
  fun h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban2248 (_rows : Prices q) : hit2248 q → False :=
  fun h2248 => Strict.close (Strict.combine (up2248 h2248) (rowBound84 _rows)) rfl

theorem ban1600_n1605 (_rows : Prices q) : hit1600 q → ¬ hit1605 q → False :=
  fun h1600 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (Strict.weak (up1600 h1600))) (down1605 h1605)) (rowBound66 _rows)) (rowBound61 _rows)) rfl

theorem ban1603_n1605 (_rows : Prices q) : hit1603 q → ¬ hit1605 q → False :=
  fun h1603 h1605 => Strict.close (Strict.combine (Strict.combine (up1603 h1603) (down1605 h1605)) (rowBound81 _rows)) rfl

theorem ban1622_n1605 (_rows : Prices q) : hit1622 q → ¬ hit1605 q → False :=
  fun h1622 h1605 => Strict.close (Strict.combine (Strict.combine (up1622 h1622) (down1605 h1605)) (rowBound65 _rows)) rfl

theorem ban1861_n1862 (_rows : Prices q) : hit1861 q → ¬ hit1862 q → False :=
  fun h1861 h1862 => Strict.close (Strict.combine (Strict.combine (up1861 h1861) (down1862 h1862)) (rowBound63 _rows)) rfl

theorem ban1871_n1862 (_rows : Prices q) : hit1871 q → ¬ hit1862 q → False :=
  fun h1871 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (down1862 h1862)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound63 _rows)) rfl

theorem ban1874_n1862 (_rows : Prices q) : hit1874 q → ¬ hit1862 q → False :=
  fun h1874 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1874 h1874) (down1862 h1862)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound63 _rows)) rfl

theorem ban1941 (_rows : Prices q) : hit1941 q → False :=
  fun h1941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1941 h1941) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound76 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban1942 (_rows : Prices q) : hit1942 q → False :=
  fun h1942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1942 h1942) (rowBound81 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban1520 (_rows : Prices q) : hit1520 q → False :=
  fun h1520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) rfl

theorem ban1521 (_rows : Prices q) : hit1521 q → False :=
  fun h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) rfl

theorem ban1524 (_rows : Prices q) : hit1524 q → False :=
  fun h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1524 h1524) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) rfl

theorem ban1532 (_rows : Prices q) : hit1532 q → False :=
  fun h1532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1532 h1532) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound65 _rows)) rfl

theorem ban1551 (_rows : Prices q) : hit1551 q → False :=
  fun h1551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1551 h1551) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound63 _rows)) rfl

theorem ban1375_n1383 (_rows : Prices q) : hit1375 q → ¬ hit1383 q → False :=
  fun h1375 h1383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (down1383 h1383)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban1376_n1383 (_rows : Prices q) : hit1376 q → ¬ hit1383 q → False :=
  fun h1376 h1383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1376 h1376) (down1383 h1383)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban1377 (_rows : Prices q) : hit1377 q → False :=
  fun h1377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound76 _rows)) (rowBound71 _rows)) (rowBound63 _rows)) rfl

theorem ban1378 (_rows : Prices q) : hit1378 q → False :=
  fun h1378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound76 _rows)) (rowBound63 _rows)) rfl

theorem ban1379 (_rows : Prices q) : hit1379 q → False :=
  fun h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound63 _rows)) rfl

theorem ban1380 (_rows : Prices q) : hit1380 q → False :=
  fun h1380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1380 h1380) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound76 _rows)) (rowBound69 _rows)) (rowBound63 _rows)) rfl

theorem ban1381 (_rows : Prices q) : hit1381 q → False :=
  fun h1381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound63 _rows)) rfl

theorem ban1382 (_rows : Prices q) : hit1382 q → False :=
  fun h1382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (rowBound81 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) rfl

theorem ban1393_n1400 (_rows : Prices q) : hit1393 q → ¬ hit1400 q → False :=
  fun h1393 h1400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (down1400 h1400)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban1394 (_rows : Prices q) : hit1394 q → False :=
  fun h1394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound76 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban1395 (_rows : Prices q) : hit1395 q → False :=
  fun h1395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound76 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban1396 (_rows : Prices q) : hit1396 q → False :=
  fun h1396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban1397 (_rows : Prices q) : hit1397 q → False :=
  fun h1397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound76 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban1398 (_rows : Prices q) : hit1398 q → False :=
  fun h1398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban1399 (_rows : Prices q) : hit1399 q → False :=
  fun h1399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1399 h1399) (rowBound81 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) (rowBound61 _rows)) rfl

theorem ban2125_n2128 (_rows : Prices q) : hit2125 q → ¬ hit2128 q → False :=
  fun h2125 h2128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2125 h2125) (down2128 h2128)) (rowBound67 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban2142_n2128 (_rows : Prices q) : hit2142 q → ¬ hit2128 q → False :=
  fun h2142 h2128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2142 h2142) (down2128 h2128)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) rfl

theorem ban2152_n2128 (_rows : Prices q) : hit2152 q → ¬ hit2128 q → False :=
  fun h2152 h2128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (down2128 h2128)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban2155_n2128 (_rows : Prices q) : hit2155 q → ¬ hit2128 q → False :=
  fun h2155 h2128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (down2128 h2128)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban1758_n1759 (_rows : Prices q) : hit1758 q → ¬ hit1759 q → False :=
  fun h1758 h1759 => Strict.close (Strict.combine (Strict.combine (up1758 h1758) (down1759 h1759)) (rowBound63 _rows)) rfl

theorem ban1767_n1759 (_rows : Prices q) : hit1767 q → ¬ hit1759 q → False :=
  fun h1767 h1759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1767 h1767) (down1759 h1759)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound63 _rows)) rfl

theorem ban1770_n1759 (_rows : Prices q) : hit1770 q → ¬ hit1759 q → False :=
  fun h1770 h1759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1770 h1770) (down1759 h1759)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound63 _rows)) rfl

theorem ban2214 (_rows : Prices q) : hit2214 q → False :=
  fun h2214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban1867_n1862 (_rows : Prices q) : hit1867 q → ¬ hit1862 q → False :=
  fun h1867 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1867 h1867) (down1862 h1862)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) rfl

theorem ban1539 (_rows : Prices q) : hit1539 q → False :=
  fun h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban2146_n2126 (_rows : Prices q) : hit2146 q → ¬ hit2126 q → False :=
  fun h2146 h2126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2146 h2146) (down2126 h2126)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) rfl

theorem ban2242 (_rows : Prices q) : hit2242 q → False :=
  fun h2242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2242 h2242) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban2239 (_rows : Prices q) : hit2239 q → False :=
  fun h2239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban2209 (_rows : Prices q) : hit2209 q → False :=
  fun h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) rfl

theorem ban2210 (_rows : Prices q) : hit2210 q → False :=
  fun h2210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2210 h2210) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban2203 (_rows : Prices q) : hit2203 q → False :=
  fun h2203 => Strict.close (Strict.combine (Strict.combine (up2203 h2203) (rowBound83 _rows)) (rowBound61 _rows)) rfl

theorem ban2216 (_rows : Prices q) : hit2216 q → False :=
  fun h2216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2216 h2216) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban2188 (_rows : Prices q) : hit2188 q → False :=
  fun h2188 => Strict.close (Strict.combine (Strict.combine (up2188 h2188) (rowBound83 _rows)) (rowBound63 _rows)) rfl

theorem ban2225 (_rows : Prices q) : hit2225 q → False :=
  fun h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound63 _rows)) rfl

theorem ban2165_n2170 (_rows : Prices q) : hit2165 q → ¬ hit2170 q → False :=
  fun h2165 h2170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (down2170 h2170)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban1672_n1673 (_rows : Prices q) : hit1672 q → ¬ hit1673 q → False :=
  fun h1672 h1673 => Strict.close (Strict.combine (Strict.combine (up1672 h1672) (down1673 h1673)) (rowBound69 _rows)) rfl

theorem ban1675 (_rows : Prices q) : hit1675 q → False :=
  fun h1675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban1676 (_rows : Prices q) : hit1676 q → False :=
  fun h1676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1676 h1676) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban1677_n1673 (_rows : Prices q) : hit1677 q → ¬ hit1673 q → False :=
  fun h1677 h1673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1677 h1677) (Strict.weak (up1677 h1677))) (down1673 h1673)) (rowBound70 _rows)) (rowBound131 _rows)) (rowBound63 _rows)) rfl

theorem ban1678_n1673 (_rows : Prices q) : hit1678 q → ¬ hit1673 q → False :=
  fun h1678 h1673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1678 h1678) (down1673 h1673)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) rfl

theorem ban1680_n1673 (_rows : Prices q) : hit1680 q → ¬ hit1673 q → False :=
  fun h1680 h1673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1680 h1680) (down1673 h1673)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1682 (_rows : Prices q) : hit1682 q → False :=
  fun h1682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1682 h1682) (rowBound86 _rows)) (rowBound131 _rows)) (rowBound63 _rows)) rfl

theorem ban1758_n1760 (_rows : Prices q) : hit1758 q → ¬ hit1760 q → False :=
  fun h1758 h1760 => Strict.close (Strict.combine (Strict.combine (up1758 h1758) (down1760 h1760)) (rowBound69 _rows)) rfl

theorem ban1767_n1760 (_rows : Prices q) : hit1767 q → ¬ hit1760 q → False :=
  fun h1767 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1767 h1767) (Strict.weak (up1767 h1767))) (down1760 h1760)) (rowBound70 _rows)) (rowBound131 _rows)) (rowBound65 _rows)) rfl

theorem ban1768_n1760 (_rows : Prices q) : hit1768 q → ¬ hit1760 q → False :=
  fun h1768 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1768 h1768) (down1760 h1760)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) rfl

theorem ban1770_n1760 (_rows : Prices q) : hit1770 q → ¬ hit1760 q → False :=
  fun h1770 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1770 h1770) (down1760 h1760)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban2125_n2133 (_rows : Prices q) : hit2125 q → ¬ hit2133 q → False :=
  fun h2125 h2133 => Strict.close (Strict.combine (Strict.combine (up2125 h2125) (down2133 h2133)) (rowBound65 _rows)) rfl

theorem ban2150_n2133 (_rows : Prices q) : hit2150 q → ¬ hit2133 q → False :=
  fun h2150 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2150 h2150) (down2133 h2133)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) rfl

theorem ban2152_n2133 (_rows : Prices q) : hit2152 q → ¬ hit2133 q → False :=
  fun h2152 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (down2133 h2133)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) rfl

theorem ban2155_n2133 (_rows : Prices q) : hit2155 q → ¬ hit2133 q → False :=
  fun h2155 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (down2133 h2133)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban2152_n2125 (_rows : Prices q) : hit2152 q → ¬ hit2125 q → False :=
  fun h2152 h2125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (down2125 h2125)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) rfl

theorem ban2153_n2125 (_rows : Prices q) : hit2153 q → ¬ hit2125 q → False :=
  fun h2153 h2125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (down2125 h2125)) (rowBound84 _rows)) (rowBound131 _rows)) rfl

theorem ban2155_n2125 (_rows : Prices q) : hit2155 q → ¬ hit2125 q → False :=
  fun h2155 h2125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (down2125 h2125)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) rfl

theorem ban1796 (_rows : Prices q) : hit1796 q → False :=
  fun h1796 => Strict.close (Strict.combine (Strict.combine (up1796 h1796) (rowBound62 _rows)) (rowBound65 _rows)) rfl

theorem ban1797 (_rows : Prices q) : hit1797 q → False :=
  fun h1797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1797 h1797) (rowBound83 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban1803 (_rows : Prices q) : hit1803 q → False :=
  fun h1803 => Strict.close (Strict.combine (Strict.combine (up1803 h1803) (rowBound64 _rows)) (rowBound65 _rows)) rfl

theorem ban1807 (_rows : Prices q) : hit1807 q → False :=
  fun h1807 => Strict.close (Strict.combine (Strict.combine (up1807 h1807) (rowBound68 _rows)) (rowBound65 _rows)) rfl

theorem ban1813 (_rows : Prices q) : hit1813 q → False :=
  fun h1813 => Strict.close (Strict.combine (Strict.combine (up1813 h1813) (rowBound70 _rows)) (rowBound65 _rows)) rfl

theorem ban1814 (_rows : Prices q) : hit1814 q → False :=
  fun h1814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1814 h1814) (rowBound84 _rows)) (rowBound73 _rows)) (rowBound65 _rows)) rfl

theorem ban1817 (_rows : Prices q) : hit1817 q → False :=
  fun h1817 => Strict.close (Strict.combine (Strict.combine (up1817 h1817) (rowBound89 _rows)) (rowBound65 _rows)) rfl

theorem ban1818 (_rows : Prices q) : hit1818 q → False :=
  fun h1818 => Strict.close (Strict.combine (Strict.combine (up1818 h1818) (rowBound72 _rows)) (rowBound65 _rows)) rfl

theorem ban1819 (_rows : Prices q) : hit1819 q → False :=
  fun h1819 => Strict.close (Strict.combine (Strict.combine (up1819 h1819) (rowBound88 _rows)) (rowBound65 _rows)) rfl

theorem ban1820 (_rows : Prices q) : hit1820 q → False :=
  fun h1820 => Strict.close (Strict.combine (Strict.combine (up1820 h1820) (rowBound80 _rows)) (rowBound65 _rows)) rfl

theorem ban1821 (_rows : Prices q) : hit1821 q → False :=
  fun h1821 => Strict.close (Strict.combine (Strict.combine (up1821 h1821) (rowBound74 _rows)) (rowBound65 _rows)) rfl

theorem ban1822 (_rows : Prices q) : hit1822 q → False :=
  fun h1822 => Strict.close (Strict.combine (Strict.combine (up1822 h1822) (rowBound78 _rows)) (rowBound65 _rows)) rfl

theorem ban2125_n2127 (_rows : Prices q) : hit2125 q → ¬ hit2127 q → False :=
  fun h2125 h2127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2125 h2125) (down2127 h2127)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban2143_n2127 (_rows : Prices q) : hit2143 q → ¬ hit2127 q → False :=
  fun h2143 h2127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (down2127 h2127)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) rfl

theorem ban2152_n2127 (_rows : Prices q) : hit2152 q → ¬ hit2127 q → False :=
  fun h2152 h2127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (down2127 h2127)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban2155_n2127 (_rows : Prices q) : hit2155 q → ¬ hit2127 q → False :=
  fun h2155 h2127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (down2127 h2127)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban2125_n2138 (_rows : Prices q) : hit2125 q → ¬ hit2138 q → False :=
  fun h2125 h2138 => Strict.close (Strict.combine (Strict.combine (up2125 h2125) (down2138 h2138)) (rowBound69 _rows)) rfl

theorem ban2152_n2138 (_rows : Prices q) : hit2152 q → ¬ hit2138 q → False :=
  fun h2152 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (Strict.weak (up2152 h2152))) (down2138 h2138)) (rowBound70 _rows)) (rowBound131 _rows)) (rowBound76 _rows)) rfl

theorem ban2153_n2138 (_rows : Prices q) : hit2153 q → ¬ hit2138 q → False :=
  fun h2153 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (down2138 h2138)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) rfl

theorem ban2155_n2138 (_rows : Prices q) : hit2155 q → ¬ hit2138 q → False :=
  fun h2155 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (down2138 h2138)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1843 (_rows : Prices q) : hit1843 q → False :=
  fun h1843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1843 h1843) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban1844 (_rows : Prices q) : hit1844 q → False :=
  fun h1844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban1845_n1842 (_rows : Prices q) : hit1845 q → ¬ hit1842 q → False :=
  fun h1845 h1842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (down1842 h1842)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) rfl

theorem ban1846 (_rows : Prices q) : hit1846 q → False :=
  fun h1846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1846 h1846) (rowBound86 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban1883_n1888 (_rows : Prices q) : hit1883 q → ¬ hit1888 q → False :=
  fun h1883 h1888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (down1888 h1888)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban1885_n1888 (_rows : Prices q) : hit1885 q → ¬ hit1888 q → False :=
  fun h1885 h1888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1885 h1885) (down1888 h1888)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban1886_n1880 (_rows : Prices q) : hit1886 q → ¬ hit1880 q → False :=
  fun h1886 h1880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (down1880 h1880)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) rfl

theorem ban1887_n1880 (_rows : Prices q) : hit1887 q → ¬ hit1880 q → False :=
  fun h1887 h1880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (down1880 h1880)) (rowBound84 _rows)) (rowBound131 _rows)) rfl

theorem ban1889_n1880 (_rows : Prices q) : hit1889 q → ¬ hit1880 q → False :=
  fun h1889 h1880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1889 h1889) (down1880 h1880)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) rfl

theorem ban1892 (_rows : Prices q) : hit1892 q → False :=
  fun h1892 => Strict.close (Strict.combine (Strict.combine (up1892 h1892) (rowBound82 _rows)) (rowBound67 _rows)) rfl

theorem ban1893_n1888 (_rows : Prices q) : hit1893 q → ¬ hit1888 q → False :=
  fun h1893 h1888 => Strict.close (Strict.combine (Strict.combine (up1893 h1893) (down1888 h1888)) (rowBound69 _rows)) rfl

theorem ban1665 (_rows : Prices q) : hit1665 q → False :=
  fun h1665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1665 h1665) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban1666 (_rows : Prices q) : hit1666 q → False :=
  fun h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban1667_n1664 (_rows : Prices q) : hit1667 q → ¬ hit1664 q → False :=
  fun h1667 h1664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1667 h1667) (down1664 h1664)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) rfl

theorem ban1668 (_rows : Prices q) : hit1668 q → False :=
  fun h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1668 h1668) (rowBound86 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound63 _rows)) rfl

theorem ban1687_n1691 (_rows : Prices q) : hit1687 q → ¬ hit1691 q → False :=
  fun h1687 h1691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1687 h1687) (down1691 h1691)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban1688_n1691 (_rows : Prices q) : hit1688 q → ¬ hit1691 q → False :=
  fun h1688 h1691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1688 h1688) (down1691 h1691)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban1689_n1686 (_rows : Prices q) : hit1689 q → ¬ hit1686 q → False :=
  fun h1689 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (down1686 h1686)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) rfl

theorem ban1690_n1686 (_rows : Prices q) : hit1690 q → ¬ hit1686 q → False :=
  fun h1690 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1690 h1690) (down1686 h1686)) (rowBound84 _rows)) (rowBound131 _rows)) rfl

theorem ban1692_n1686 (_rows : Prices q) : hit1692 q → ¬ hit1686 q → False :=
  fun h1692 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (down1686 h1686)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) rfl

theorem ban1694 (_rows : Prices q) : hit1694 q → False :=
  fun h1694 => Strict.close (Strict.combine (Strict.combine (up1694 h1694) (rowBound82 _rows)) (rowBound63 _rows)) rfl

theorem ban1695_n1691 (_rows : Prices q) : hit1695 q → ¬ hit1691 q → False :=
  fun h1695 h1691 => Strict.close (Strict.combine (Strict.combine (up1695 h1695) (down1691 h1691)) (rowBound69 _rows)) rfl

theorem ban1594_n1599 (_rows : Prices q) : hit1594 q → ¬ hit1599 q → False :=
  fun h1594 h1599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up1594 h1594))) (down1599 h1599)) (rowBound64 _rows)) (rowBound61 _rows)) rfl

theorem ban1597_n1599 (_rows : Prices q) : hit1597 q → ¬ hit1599 q → False :=
  fun h1597 h1599 => Strict.close (Strict.combine (Strict.combine (up1597 h1597) (down1599 h1599)) (rowBound81 _rows)) rfl

theorem ban1622_n1599 (_rows : Prices q) : hit1622 q → ¬ hit1599 q → False :=
  fun h1622 h1599 => Strict.close (Strict.combine (Strict.combine (up1622 h1622) (down1599 h1599)) (rowBound63 _rows)) rfl

theorem ban1996 (_rows : Prices q) : hit1996 q → False :=
  fun h1996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1996 h1996) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound76 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban2001 (_rows : Prices q) : hit2001 q → False :=
  fun h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2001 h2001) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound76 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban2002 (_rows : Prices q) : hit2002 q → False :=
  fun h2002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2002 h2002) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound76 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban2003_n1984 (_rows : Prices q) : hit2003 q → ¬ hit1984 q → False :=
  fun h2003 h1984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2003 h2003) (down1984 h1984)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) rfl

theorem ban2006 (_rows : Prices q) : hit2006 q → False :=
  fun h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2006 h2006) (rowBound81 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem ban1497_n1511 (_rows : Prices q) : hit1497 q → ¬ hit1511 q → False :=
  fun h1497 h1511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (down1511 h1511)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban1502_n1511 (_rows : Prices q) : hit1502 q → ¬ hit1511 q → False :=
  fun h1502 h1511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1502 h1502) (down1511 h1511)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban1503_n1504 (_rows : Prices q) : hit1503 q → ¬ hit1504 q → False :=
  fun h1503 h1504 => Strict.close (Strict.combine (Strict.combine (up1503 h1503) (down1504 h1504)) (rowBound69 _rows)) rfl

theorem ban1506 (_rows : Prices q) : hit1506 q → False :=
  fun h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1510_n1505 (_rows : Prices q) : hit1510 q → ¬ hit1505 q → False :=
  fun h1510 h1505 => Strict.close (Strict.combine (Strict.combine (up1510 h1510) (down1505 h1505)) (rowBound67 _rows)) rfl

theorem ban2183 (_rows : Prices q) : hit2183 q → False :=
  fun h2183 => Strict.close (Strict.combine (Strict.combine (up2183 h2183) (rowBound83 _rows)) (rowBound65 _rows)) rfl

theorem ban1958 (_rows : Prices q) : hit1958 q → False :=
  fun h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1958 h1958) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound76 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban1962 (_rows : Prices q) : hit1962 q → False :=
  fun h1962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound76 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban1965 (_rows : Prices q) : hit1965 q → False :=
  fun h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1965 h1965) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound76 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban1966_n1944 (_rows : Prices q) : hit1966 q → ¬ hit1944 q → False :=
  fun h1966 h1944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1966 h1966) (down1944 h1944)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) rfl

theorem ban1967 (_rows : Prices q) : hit1967 q → False :=
  fun h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (rowBound81 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban1944_n1951 (_rows : Prices q) : hit1944 q → ¬ hit1951 q → False :=
  fun h1944 h1951 => Strict.close (Strict.combine (Strict.combine (up1944 h1944) (down1951 h1951)) (rowBound65 _rows)) rfl

theorem ban1964_n1951 (_rows : Prices q) : hit1964 q → ¬ hit1951 q → False :=
  fun h1964 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1964 h1964) (down1951 h1951)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) rfl

theorem ban1966_n1951 (_rows : Prices q) : hit1966 q → ¬ hit1951 q → False :=
  fun h1966 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1966 h1966) (down1951 h1951)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban1959_n1947 (_rows : Prices q) : hit1959 q → ¬ hit1947 q → False :=
  fun h1959 h1947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1959 h1959) (down1947 h1947)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) rfl

theorem ban2063_n2066 (_rows : Prices q) : hit2063 q → ¬ hit2066 q → False :=
  fun h2063 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (Strict.weak (up2063 h2063))) (down2066 h2066)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban2111_n2066 (_rows : Prices q) : hit2111 q → ¬ hit2066 q → False :=
  fun h2111 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2111 h2111))) (down2066 h2066)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban2114_n2066 (_rows : Prices q) : hit2114 q → ¬ hit2066 q → False :=
  fun h2114 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (down2066 h2066)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban2118_n2066 (_rows : Prices q) : hit2118 q → ¬ hit2066 q → False :=
  fun h2118 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (down2066 h2066)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban1718_n1719 (_rows : Prices q) : hit1718 q → ¬ hit1719 q → False :=
  fun h1718 h1719 => Strict.close (Strict.combine (Strict.combine (up1718 h1718) (down1719 h1719)) (rowBound63 _rows)) rfl

theorem ban1722_n1719 (_rows : Prices q) : hit1722 q → ¬ hit1719 q → False :=
  fun h1722 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1722 h1722) (down1719 h1719)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) rfl

theorem ban1723_n1719 (_rows : Prices q) : hit1723 q → ¬ hit1719 q → False :=
  fun h1723 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (down1719 h1719)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound63 _rows)) rfl

theorem ban1724_n1719 (_rows : Prices q) : hit1724 q → ¬ hit1719 q → False :=
  fun h1724 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1724 h1724) (down1719 h1719)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound63 _rows)) rfl

theorem ban2125_n2130 (_rows : Prices q) : hit2125 q → ¬ hit2130 q → False :=
  fun h2125 h2130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2125 h2125) (down2130 h2130)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban2144_n2130 (_rows : Prices q) : hit2144 q → ¬ hit2130 q → False :=
  fun h2144 h2130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2144 h2144) (down2130 h2130)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) rfl

theorem ban2152_n2130 (_rows : Prices q) : hit2152 q → ¬ hit2130 q → False :=
  fun h2152 h2130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (down2130 h2130)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban2155_n2130 (_rows : Prices q) : hit2155 q → ¬ hit2130 q → False :=
  fun h2155 h2130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (down2130 h2130)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban1657 (_rows : Prices q) : hit1657 q → False :=
  fun h1657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1657 h1657) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban1658 (_rows : Prices q) : hit1658 q → False :=
  fun h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1658 h1658) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban1659_n1656 (_rows : Prices q) : hit1659 q → ¬ hit1656 q → False :=
  fun h1659 h1656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1659 h1659) (down1656 h1656)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) rfl

theorem ban1660 (_rows : Prices q) : hit1660 q → False :=
  fun h1660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1660 h1660) (rowBound86 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound63 _rows)) rfl

theorem ban1764_n1759 (_rows : Prices q) : hit1764 q → ¬ hit1759 q → False :=
  fun h1764 h1759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1764 h1764) (down1759 h1759)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) rfl

theorem ban2204 (_rows : Prices q) : hit2204 q → False :=
  fun h2204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban2205 (_rows : Prices q) : hit2205 q → False :=
  fun h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban2125_n2134 (_rows : Prices q) : hit2125 q → ¬ hit2134 q → False :=
  fun h2125 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2125 h2125) (down2134 h2134)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban2149_n2134 (_rows : Prices q) : hit2149 q → ¬ hit2134 q → False :=
  fun h2149 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (down2134 h2134)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) rfl

theorem ban2152_n2134 (_rows : Prices q) : hit2152 q → ¬ hit2134 q → False :=
  fun h2152 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (down2134 h2134)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban2155_n2134 (_rows : Prices q) : hit2155 q → ¬ hit2134 q → False :=
  fun h2155 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (down2134 h2134)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban1503_n1511 (_rows : Prices q) : hit1503 q → ¬ hit1511 q → False :=
  fun h1503 h1511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (down1511 h1511)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban1507_n1509 (_rows : Prices q) : hit1507 q → ¬ hit1509 q → False :=
  fun h1507 h1509 => Strict.close (Strict.combine (Strict.combine (up1507 h1507) (down1509 h1509)) (rowBound81 _rows)) rfl

theorem ban1510_n1509 (_rows : Prices q) : hit1510 q → ¬ hit1509 q → False :=
  fun h1510 h1509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1510 h1510) (down1509 h1509)) (rowBound81 _rows)) (rowBound69 _rows)) rfl

theorem ban1514_n1509 (_rows : Prices q) : hit1514 q → ¬ hit1509 q → False :=
  fun h1514 h1509 => Strict.close (Strict.combine (Strict.combine (up1514 h1514) (down1509 h1509)) (rowBound69 _rows)) rfl

theorem ban1497_n1498 (_rows : Prices q) : hit1497 q → ¬ hit1498 q → False :=
  fun h1497 h1498 => Strict.close (Strict.combine (Strict.combine (up1497 h1497) (down1498 h1498)) (rowBound69 _rows)) rfl

theorem ban1510_n1499 (_rows : Prices q) : hit1510 q → ¬ hit1499 q → False :=
  fun h1510 h1499 => Strict.close (Strict.combine (Strict.combine (up1510 h1510) (down1499 h1499)) (rowBound63 _rows)) rfl

theorem ban1295_n1296 (_rows : Prices q) : hit1295 q → ¬ hit1296 q → False :=
  fun h1295 h1296 => Strict.close (Strict.combine (Strict.combine (up1295 h1295) (down1296 h1296)) (rowBound81 _rows)) rfl

theorem ban1342_n1343 (_rows : Prices q) : hit1342 q → ¬ hit1343 q → False :=
  fun h1342 h1343 => Strict.close (Strict.combine (Strict.combine (up1342 h1342) (down1343 h1343)) (rowBound69 _rows)) rfl

theorem ban1345_n1353 (_rows : Prices q) : hit1345 q → ¬ hit1353 q → False :=
  fun h1345 h1353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (down1353 h1353)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban1348 (_rows : Prices q) : hit1348 q → False :=
  fun h1348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound63 _rows)) rfl

theorem ban1352_n1344 (_rows : Prices q) : hit1352 q → ¬ hit1344 q → False :=
  fun h1352 h1344 => Strict.close (Strict.combine (Strict.combine (up1352 h1352) (down1344 h1344)) (rowBound65 _rows)) rfl

theorem ban1342_n1353 (_rows : Prices q) : hit1342 q → ¬ hit1353 q → False :=
  fun h1342 h1353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1342 h1342) (down1353 h1353)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban1345_n1346 (_rows : Prices q) : hit1345 q → ¬ hit1346 q → False :=
  fun h1345 h1346 => Strict.close (Strict.combine (Strict.combine (up1345 h1345) (down1346 h1346)) (rowBound69 _rows)) rfl

theorem ban1352_n1347 (_rows : Prices q) : hit1352 q → ¬ hit1347 q → False :=
  fun h1352 h1347 => Strict.close (Strict.combine (Strict.combine (up1352 h1352) (down1347 h1347)) (rowBound67 _rows)) rfl

theorem ban1984_n1985 (_rows : Prices q) : hit1984 q → ¬ hit1985 q → False :=
  fun h1984 h1985 => Strict.close (Strict.combine (Strict.combine (up1984 h1984) (down1985 h1985)) (rowBound63 _rows)) rfl

theorem ban2000 (_rows : Prices q) : hit2000 q → False :=
  fun h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2000 h2000) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban2003_n1985 (_rows : Prices q) : hit2003 q → ¬ hit1985 q → False :=
  fun h2003 h1985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2003 h2003) (down1985 h1985)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound63 _rows)) rfl

theorem ban1403_n1404 (_rows : Prices q) : hit1403 q → ¬ hit1404 q → False :=
  fun h1403 h1404 => Strict.close (Strict.combine (Strict.combine (up1403 h1403) (down1404 h1404)) (rowBound69 _rows)) rfl

theorem ban1406_n1410 (_rows : Prices q) : hit1406 q → ¬ hit1410 q → False :=
  fun h1406 h1410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (down1410 h1410)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban1407 (_rows : Prices q) : hit1407 q → False :=
  fun h1407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) rfl

theorem ban1409_n1405 (_rows : Prices q) : hit1409 q → ¬ hit1405 q → False :=
  fun h1409 h1405 => Strict.close (Strict.combine (Strict.combine (up1409 h1409) (down1405 h1405)) (rowBound63 _rows)) rfl

theorem ban1447_n1448 (_rows : Prices q) : hit1447 q → ¬ hit1448 q → False :=
  fun h1447 h1448 => Strict.close (Strict.combine (Strict.combine (up1447 h1447) (down1448 h1448)) (rowBound69 _rows)) rfl

theorem ban1453_n1449 (_rows : Prices q) : hit1453 q → ¬ hit1449 q → False :=
  fun h1453 h1449 => Strict.close (Strict.combine (Strict.combine (up1453 h1453) (down1449 h1449)) (rowBound63 _rows)) rfl

theorem ban1997 (_rows : Prices q) : hit1997 q → False :=
  fun h1997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1997 h1997) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound76 _rows)) (rowBound71 _rows)) rfl

theorem ban2004_n2005 (_rows : Prices q) : hit2004 q → ¬ hit2005 q → False :=
  fun h2004 h2005 => Strict.close (Strict.combine (Strict.combine (up2004 h2004) (down2005 h2005)) (rowBound82 _rows)) rfl

theorem ban1497_n1508 (_rows : Prices q) : hit1497 q → ¬ hit1508 q → False :=
  fun h1497 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (down1508 h1508)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban1502_n1508 (_rows : Prices q) : hit1502 q → ¬ hit1508 q → False :=
  fun h1502 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1502 h1502) (down1508 h1508)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban1503_n1508 (_rows : Prices q) : hit1503 q → ¬ hit1508 q → False :=
  fun h1503 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (down1508 h1508)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban1510_n1508 (_rows : Prices q) : hit1510 q → ¬ hit1508 q → False :=
  fun h1510 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1510 h1510) (Strict.weak (up1510 h1510))) (down1508 h1508)) (rowBound81 _rows)) (rowBound82 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban1511_n1508 (_rows : Prices q) : hit1511 q → ¬ hit1508 q → False :=
  fun h1511 h1508 => Strict.close (Strict.combine (Strict.combine (up1511 h1511) (down1508 h1508)) (rowBound69 _rows)) rfl

theorem ban2013_n2023 (_rows : Prices q) : hit2013 q → ¬ hit2023 q → False :=
  fun h2013 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2013 h2013) (down2023 h2023)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban2015_n2023 (_rows : Prices q) : hit2015 q → ¬ hit2023 q → False :=
  fun h2015 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2015 h2015) (down2023 h2023)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban2018_n2023 (_rows : Prices q) : hit2018 q → ¬ hit2023 q → False :=
  fun h2018 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2018 h2018) (down2023 h2023)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban2021_n2010 (_rows : Prices q) : hit2021 q → ¬ hit2010 q → False :=
  fun h2021 h2010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2021 h2021) (down2010 h2010)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) rfl

theorem ban2022_n2023 (_rows : Prices q) : hit2022 q → ¬ hit2023 q → False :=
  fun h2022 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2022 h2022) (down2023 h2023)) (rowBound86 _rows)) (rowBound131 _rows)) rfl

theorem ban2025 (_rows : Prices q) : hit2025 q → False :=
  fun h2025 => Strict.close (Strict.combine (Strict.combine (up2025 h2025) (rowBound82 _rows)) (rowBound71 _rows)) rfl

theorem ban2026_n2023 (_rows : Prices q) : hit2026 q → ¬ hit2023 q → False :=
  fun h2026 h2023 => Strict.close (Strict.combine (Strict.combine (up2026 h2026) (down2023 h2023)) (rowBound69 _rows)) rfl

theorem ban1836 (_rows : Prices q) : hit1836 q → False :=
  fun h1836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1836 h1836) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban1837 (_rows : Prices q) : hit1837 q → False :=
  fun h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1837 h1837) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban1838 (_rows : Prices q) : hit1838 q → False :=
  fun h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (rowBound86 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban1776_n1777 (_rows : Prices q) : hit1776 q → ¬ hit1777 q → False :=
  fun h1776 h1777 => Strict.close (Strict.combine (Strict.combine (up1776 h1776) (down1777 h1777)) (rowBound63 _rows)) rfl

theorem ban1780_n1777 (_rows : Prices q) : hit1780 q → ¬ hit1777 q → False :=
  fun h1780 h1777 => Strict.close (Strict.combine (Strict.combine (up1780 h1780) (down1777 h1777)) (rowBound61 _rows)) rfl

theorem ban1781_n1793 (_rows : Prices q) : hit1781 q → ¬ hit1793 q → False :=
  fun h1781 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1781 h1781) (down1793 h1793)) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban1783_n1789 (_rows : Prices q) : hit1783 q → ¬ hit1789 q → False :=
  fun h1783 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (down1789 h1789)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban1784_n1777 (_rows : Prices q) : hit1784 q → ¬ hit1777 q → False :=
  fun h1784 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (down1777 h1777)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound63 _rows)) rfl

theorem ban1787_n1777 (_rows : Prices q) : hit1787 q → ¬ hit1777 q → False :=
  fun h1787 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1787 h1787) (down1777 h1777)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound63 _rows)) rfl

theorem ban1792_n1789 (_rows : Prices q) : hit1792 q → ¬ hit1789 q → False :=
  fun h1792 h1789 => Strict.close (Strict.combine (Strict.combine (up1792 h1792) (down1789 h1789)) (rowBound71 _rows)) rfl

theorem ban1794_n1790 (_rows : Prices q) : hit1794 q → ¬ hit1790 q → False :=
  fun h1794 h1790 => Strict.close (Strict.combine (Strict.combine (up1794 h1794) (down1790 h1790)) (rowBound71 _rows)) rfl

theorem ban2182 (_rows : Prices q) : hit2182 q → False :=
  fun h2182 => Strict.close (Strict.combine (Strict.combine (up2182 h2182) (rowBound83 _rows)) (rowBound67 _rows)) rfl

theorem ban1349_n1351 (_rows : Prices q) : hit1349 q → ¬ hit1351 q → False :=
  fun h1349 h1351 => Strict.close (Strict.combine (Strict.combine (up1349 h1349) (down1351 h1351)) (rowBound81 _rows)) rfl

theorem ban1352_n1351 (_rows : Prices q) : hit1352 q → ¬ hit1351 q → False :=
  fun h1352 h1351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1352 h1352) (down1351 h1351)) (rowBound81 _rows)) (rowBound69 _rows)) rfl

theorem ban1356_n1351 (_rows : Prices q) : hit1356 q → ¬ hit1351 q → False :=
  fun h1356 h1351 => Strict.close (Strict.combine (Strict.combine (up1356 h1356) (down1351 h1351)) (rowBound69 _rows)) rfl

theorem ban1312_n1317 (_rows : Prices q) : hit1312 q → ¬ hit1317 q → False :=
  fun h1312 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (down1317 h1317)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban1313 (_rows : Prices q) : hit1313 q → False :=
  fun h1313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban1314_n1315 (_rows : Prices q) : hit1314 q → ¬ hit1315 q → False :=
  fun h1314 h1315 => Strict.close (Strict.combine (Strict.combine (up1314 h1314) (down1315 h1315)) (rowBound81 _rows)) rfl

theorem ban1316_n1315 (_rows : Prices q) : hit1316 q → ¬ hit1315 q → False :=
  fun h1316 h1315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1316 h1316) (down1315 h1315)) (rowBound81 _rows)) (rowBound69 _rows)) rfl

theorem ban1319_n1315 (_rows : Prices q) : hit1319 q → ¬ hit1315 q → False :=
  fun h1319 h1315 => Strict.close (Strict.combine (Strict.combine (up1319 h1319) (down1315 h1315)) (rowBound69 _rows)) rfl

theorem ban2079 (_rows : Prices q) : hit2079 q → False :=
  fun h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban2092 (_rows : Prices q) : hit2092 q → False :=
  fun h2092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2092 h2092) (rowBound82 _rows)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban2093 (_rows : Prices q) : hit2093 q → False :=
  fun h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban2104 (_rows : Prices q) : hit2104 q → False :=
  fun h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2104 h2104) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound75 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban2110_n2060 (_rows : Prices q) : hit2110 q → ¬ hit2060 q → False :=
  fun h2110 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2110 h2110) (down2060 h2060)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) rfl

theorem ban2117_n2060 (_rows : Prices q) : hit2117 q → ¬ hit2060 q → False :=
  fun h2117 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (down2060 h2060)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) rfl

theorem ban2121 (_rows : Prices q) : hit2121 q → False :=
  fun h2121 => Strict.close (Strict.combine (Strict.combine (up2121 h2121) (rowBound82 _rows)) (rowBound73 _rows)) rfl

theorem ban2109 (_rows : Prices q) : hit2109 q → False :=
  fun h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (rowBound82 _rows)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban1747_n1748 (_rows : Prices q) : hit1747 q → ¬ hit1748 q → False :=
  fun h1747 h1748 => Strict.close (Strict.combine (Strict.combine (up1747 h1747) (down1748 h1748)) (rowBound63 _rows)) rfl

theorem ban1750 (_rows : Prices q) : hit1750 q → False :=
  fun h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1750 h1750) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban1752 (_rows : Prices q) : hit1752 q → False :=
  fun h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1752 h1752) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban1753_n1748 (_rows : Prices q) : hit1753 q → ¬ hit1748 q → False :=
  fun h1753 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (down1748 h1748)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound63 _rows)) rfl

theorem ban1754 (_rows : Prices q) : hit1754 q → False :=
  fun h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (rowBound86 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) rfl

theorem ban1756_n1749 (_rows : Prices q) : hit1756 q → ¬ hit1749 q → False :=
  fun h1756 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1756 h1756) (Strict.weak (up1756 h1756))) (down1749 h1749)) (rowBound131 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) rfl

theorem ban1650 (_rows : Prices q) : hit1650 q → False :=
  fun h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1650 h1650) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban1651 (_rows : Prices q) : hit1651 q → False :=
  fun h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1651 h1651) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban1652 (_rows : Prices q) : hit1652 q → False :=
  fun h1652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (rowBound86 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound63 _rows)) rfl

theorem ban2098 (_rows : Prices q) : hit2098 q → False :=
  fun h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (rowBound82 _rows)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound63 _rows)) rfl

theorem ban1698 (_rows : Prices q) : hit1698 q → False :=
  fun h1698 => Strict.close (Strict.combine (Strict.combine (up1698 h1698) (rowBound62 _rows)) (rowBound63 _rows)) rfl

theorem ban1699 (_rows : Prices q) : hit1699 q → False :=
  fun h1699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1699 h1699) (rowBound83 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban1702 (_rows : Prices q) : hit1702 q → False :=
  fun h1702 => Strict.close (Strict.combine (Strict.combine (up1702 h1702) (rowBound66 _rows)) (rowBound63 _rows)) rfl

theorem ban1705 (_rows : Prices q) : hit1705 q → False :=
  fun h1705 => Strict.close (Strict.combine (Strict.combine (up1705 h1705) (rowBound68 _rows)) (rowBound63 _rows)) rfl

theorem ban1709 (_rows : Prices q) : hit1709 q → False :=
  fun h1709 => Strict.close (Strict.combine (Strict.combine (up1709 h1709) (rowBound70 _rows)) (rowBound63 _rows)) rfl

theorem ban1710 (_rows : Prices q) : hit1710 q → False :=
  fun h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (rowBound84 _rows)) (rowBound73 _rows)) (rowBound63 _rows)) rfl

theorem ban1712 (_rows : Prices q) : hit1712 q → False :=
  fun h1712 => Strict.close (Strict.combine (Strict.combine (up1712 h1712) (rowBound89 _rows)) (rowBound63 _rows)) rfl

theorem ban1713 (_rows : Prices q) : hit1713 q → False :=
  fun h1713 => Strict.close (Strict.combine (Strict.combine (up1713 h1713) (rowBound72 _rows)) (rowBound63 _rows)) rfl

theorem ban1714 (_rows : Prices q) : hit1714 q → False :=
  fun h1714 => Strict.close (Strict.combine (Strict.combine (up1714 h1714) (rowBound88 _rows)) (rowBound63 _rows)) rfl

theorem ban1715 (_rows : Prices q) : hit1715 q → False :=
  fun h1715 => Strict.close (Strict.combine (Strict.combine (up1715 h1715) (rowBound80 _rows)) (rowBound63 _rows)) rfl

theorem ban1716 (_rows : Prices q) : hit1716 q → False :=
  fun h1716 => Strict.close (Strict.combine (Strict.combine (up1716 h1716) (rowBound74 _rows)) (rowBound63 _rows)) rfl

theorem ban1717 (_rows : Prices q) : hit1717 q → False :=
  fun h1717 => Strict.close (Strict.combine (Strict.combine (up1717 h1717) (rowBound78 _rows)) (rowBound63 _rows)) rfl

theorem ban1971 (_rows : Prices q) : hit1971 q → False :=
  fun h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1971 h1971) (rowBound83 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban1972 (_rows : Prices q) : hit1972 q → False :=
  fun h1972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1972 h1972) (rowBound83 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban1973 (_rows : Prices q) : hit1973 q → False :=
  fun h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (rowBound83 _rows)) (rowBound69 _rows)) (rowBound63 _rows)) rfl

theorem ban1975 (_rows : Prices q) : hit1975 q → False :=
  fun h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (rowBound83 _rows)) (rowBound69 _rows)) (rowBound61 _rows)) rfl

theorem ban1981 (_rows : Prices q) : hit1981 q → False :=
  fun h1981 => Strict.close (Strict.combine (Strict.combine (up1981 h1981) (rowBound88 _rows)) (rowBound69 _rows)) rfl

theorem ban1982 (_rows : Prices q) : hit1982 q → False :=
  fun h1982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1899 (_rows : Prices q) : hit1899 q → False :=
  fun h1899 => Strict.close (Strict.combine (Strict.combine (up1899 h1899) (rowBound86 _rows)) (rowBound67 _rows)) rfl

theorem ban1902 (_rows : Prices q) : hit1902 q → False :=
  fun h1902 => Strict.close (Strict.combine (Strict.combine (up1902 h1902) (rowBound85 _rows)) (rowBound67 _rows)) rfl

theorem ban1905 (_rows : Prices q) : hit1905 q → False :=
  fun h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban1913 (_rows : Prices q) : hit1913 q → False :=
  fun h1913 => Strict.close (Strict.combine (Strict.combine (up1913 h1913) (rowBound84 _rows)) (rowBound67 _rows)) rfl

theorem ban1541_n1542 (_rows : Prices q) : hit1541 q → ¬ hit1542 q → False :=
  fun h1541 h1542 => Strict.close (Strict.combine (Strict.combine (up1541 h1541) (down1542 h1542)) (rowBound81 _rows)) rfl

theorem ban1594_n1621 (_rows : Prices q) : hit1594 q → ¬ hit1621 q → False :=
  fun h1594 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up1594 h1594))) (down1621 h1621)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound131 _rows)) rfl

theorem ban1600_n1621 (_rows : Prices q) : hit1600 q → ¬ hit1621 q → False :=
  fun h1600 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (Strict.weak (up1600 h1600))) (down1621 h1621)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound131 _rows)) rfl

theorem ban1606_n1621 (_rows : Prices q) : hit1606 q → ¬ hit1621 q → False :=
  fun h1606 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (Strict.weak (up1606 h1606))) (down1621 h1621)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound131 _rows)) rfl

theorem ban1608_n1621 (_rows : Prices q) : hit1608 q → ¬ hit1621 q → False :=
  fun h1608 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1608 h1608) (Strict.weak (up1608 h1608))) (down1621 h1621)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban1609_n1621 (_rows : Prices q) : hit1609 q → ¬ hit1621 q → False :=
  fun h1609 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1609 h1609) (down1621 h1621)) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban1613_n1621 (_rows : Prices q) : hit1613 q → ¬ hit1621 q → False :=
  fun h1613 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1613 h1613) (Strict.weak (up1613 h1613))) (down1621 h1621)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1616 (_rows : Prices q) : hit1616 q → False :=
  fun h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) rfl

theorem ban1620_n1621 (_rows : Prices q) : hit1620 q → ¬ hit1621 q → False :=
  fun h1620 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1620 h1620) (Strict.weak (up1620 h1620))) (down1621 h1621)) (rowBound74 _rows)) (rowBound61 _rows)) rfl

theorem ban1622_n1614 (_rows : Prices q) : hit1622 q → ¬ hit1614 q → False :=
  fun h1622 h1614 => Strict.close (Strict.combine (Strict.combine (up1622 h1622) (down1614 h1614)) (rowBound69 _rows)) rfl

theorem ban1624_n1621 (_rows : Prices q) : hit1624 q → ¬ hit1621 q → False :=
  fun h1624 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (Strict.weak (up1624 h1624))) (down1621 h1621)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound131 _rows)) rfl

theorem ban2145_n2126 (_rows : Prices q) : hit2145 q → ¬ hit2126 q → False :=
  fun h2145 h2126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (down2126 h2126)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) rfl

theorem ban1322_n1329 (_rows : Prices q) : hit1322 q → ¬ hit1329 q → False :=
  fun h1322 h1329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (down1329 h1329)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban1323 (_rows : Prices q) : hit1323 q → False :=
  fun h1323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound76 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban1324 (_rows : Prices q) : hit1324 q → False :=
  fun h1324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound76 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban1325 (_rows : Prices q) : hit1325 q → False :=
  fun h1325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1325 h1325) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban1326 (_rows : Prices q) : hit1326 q → False :=
  fun h1326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1326 h1326) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound76 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban1327 (_rows : Prices q) : hit1327 q → False :=
  fun h1327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban1328 (_rows : Prices q) : hit1328 q → False :=
  fun h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (rowBound81 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) rfl

theorem ban1594_n1604 (_rows : Prices q) : hit1594 q → ¬ hit1604 q → False :=
  fun h1594 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (down1604 h1604)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban1601_n1613 (_rows : Prices q) : hit1601 q → ¬ hit1613 q → False :=
  fun h1601 h1613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1601 h1601) (down1613 h1613)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban1606_n1604 (_rows : Prices q) : hit1606 q → ¬ hit1604 q → False :=
  fun h1606 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (down1604 h1604)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban1620_n1604 (_rows : Prices q) : hit1620 q → ¬ hit1604 q → False :=
  fun h1620 h1604 => Strict.close (Strict.combine (Strict.combine (up1620 h1620) (down1604 h1604)) (rowBound65 _rows)) rfl

theorem ban1622_n1618 (_rows : Prices q) : hit1622 q → ¬ hit1618 q → False :=
  fun h1622 h1618 => Strict.close (Strict.combine (Strict.combine (up1622 h1622) (down1618 h1618)) (rowBound71 _rows)) rfl

theorem ban1801 (_rows : Prices q) : hit1801 q → False :=
  fun h1801 => Strict.close (Strict.combine (Strict.combine (up1801 h1801) (rowBound86 _rows)) (rowBound65 _rows)) rfl

theorem ban1805 (_rows : Prices q) : hit1805 q → False :=
  fun h1805 => Strict.close (Strict.combine (Strict.combine (up1805 h1805) (rowBound85 _rows)) (rowBound65 _rows)) rfl

theorem ban1808 (_rows : Prices q) : hit1808 q → False :=
  fun h1808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1808 h1808) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban1816 (_rows : Prices q) : hit1816 q → False :=
  fun h1816 => Strict.close (Strict.combine (Strict.combine (up1816 h1816) (rowBound84 _rows)) (rowBound65 _rows)) rfl

theorem ban1944_n1945 (_rows : Prices q) : hit1944 q → ¬ hit1945 q → False :=
  fun h1944 h1945 => Strict.close (Strict.combine (Strict.combine (up1944 h1944) (down1945 h1945)) (rowBound63 _rows)) rfl

theorem ban1961 (_rows : Prices q) : hit1961 q → False :=
  fun h1961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1961 h1961) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban1966_n1945 (_rows : Prices q) : hit1966 q → ¬ hit1945 q → False :=
  fun h1966 h1945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1966 h1966) (down1945 h1945)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound63 _rows)) rfl

theorem ban1594_n1610 (_rows : Prices q) : hit1594 q → ¬ hit1610 q → False :=
  fun h1594 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (down1610 h1610)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban1600_n1610 (_rows : Prices q) : hit1600 q → ¬ hit1610 q → False :=
  fun h1600 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (down1610 h1610)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban1607_n1613 (_rows : Prices q) : hit1607 q → ¬ hit1613 q → False :=
  fun h1607 h1613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (down1613 h1613)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban1620_n1610 (_rows : Prices q) : hit1620 q → ¬ hit1610 q → False :=
  fun h1620 h1610 => Strict.close (Strict.combine (Strict.combine (up1620 h1620) (down1610 h1610)) (rowBound67 _rows)) rfl

theorem ban1595_n1613 (_rows : Prices q) : hit1595 q → ¬ hit1613 q → False :=
  fun h1595 h1613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (down1613 h1613)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban1600_n1598 (_rows : Prices q) : hit1600 q → ¬ hit1598 q → False :=
  fun h1600 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (down1598 h1598)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban1606_n1598 (_rows : Prices q) : hit1606 q → ¬ hit1598 q → False :=
  fun h1606 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (down1598 h1598)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban1620_n1598 (_rows : Prices q) : hit1620 q → ¬ hit1598 q → False :=
  fun h1620 h1598 => Strict.close (Strict.combine (Strict.combine (up1620 h1620) (down1598 h1598)) (rowBound63 _rows)) rfl

theorem ban2010_n2012 (_rows : Prices q) : hit2010 q → ¬ hit2012 q → False :=
  fun h2010 h2012 => Strict.close (Strict.combine (Strict.combine (up2010 h2010) (down2012 h2012)) (rowBound73 _rows)) rfl

theorem ban2011_n2012 (_rows : Prices q) : hit2011 q → ¬ hit2012 q → False :=
  fun h2011 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2011 h2011) (down2012 h2012)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban2013_n2012 (_rows : Prices q) : hit2013 q → ¬ hit2012 q → False :=
  fun h2013 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2013 h2013) (down2012 h2012)) (rowBound64 _rows)) (rowBound131 _rows)) rfl

theorem ban2015_n2012 (_rows : Prices q) : hit2015 q → ¬ hit2012 q → False :=
  fun h2015 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2015 h2015) (down2012 h2012)) (rowBound66 _rows)) (rowBound131 _rows)) rfl

theorem ban2016_n2012 (_rows : Prices q) : hit2016 q → ¬ hit2012 q → False :=
  fun h2016 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2016 h2016) (down2012 h2012)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban2017_n2012 (_rows : Prices q) : hit2017 q → ¬ hit2012 q → False :=
  fun h2017 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2017 h2017) (down2012 h2012)) (down2012 h2012)) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban2018_n2012 (_rows : Prices q) : hit2018 q → ¬ hit2012 q → False :=
  fun h2018 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2018 h2018) (down2012 h2012)) (rowBound68 _rows)) (rowBound131 _rows)) rfl

theorem ban2021_n2012 (_rows : Prices q) : hit2021 q → ¬ hit2012 q → False :=
  fun h2021 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2021 h2021) (down2012 h2012)) (rowBound70 _rows)) (rowBound131 _rows)) rfl

theorem ban2022_n2012 (_rows : Prices q) : hit2022 q → ¬ hit2012 q → False :=
  fun h2022 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2022 h2022) (down2012 h2012)) (down2012 h2012)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound73 _rows)) rfl

theorem ban2026_n2012 (_rows : Prices q) : hit2026 q → ¬ hit2012 q → False :=
  fun h2026 h2012 => Strict.close (Strict.combine (Strict.combine (up2026 h2026) (down2012 h2012)) (rowBound61 _rows)) rfl

theorem ban2028_n2012 (_rows : Prices q) : hit2028 q → ¬ hit2012 q → False :=
  fun h2028 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2028 h2028) (down2012 h2012)) (rowBound131 _rows)) (rowBound75 _rows)) rfl

theorem ban2030_n2012 (_rows : Prices q) : hit2030 q → ¬ hit2012 q → False :=
  fun h2030 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2030 h2030) (down2012 h2012)) (rowBound78 _rows)) (rowBound131 _rows)) rfl

theorem ban2038 (_rows : Prices q) : hit2038 q → False :=
  fun h2038 => Strict.close (Strict.combine (Strict.combine (up2038 h2038) (rowBound62 _rows)) (rowBound71 _rows)) rfl

theorem ban2039 (_rows : Prices q) : hit2039 q → False :=
  fun h2039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2039 h2039) (rowBound83 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban2044 (_rows : Prices q) : hit2044 q → False :=
  fun h2044 => Strict.close (Strict.combine (Strict.combine (up2044 h2044) (rowBound64 _rows)) (rowBound71 _rows)) rfl

theorem ban2047 (_rows : Prices q) : hit2047 q → False :=
  fun h2047 => Strict.close (Strict.combine (Strict.combine (up2047 h2047) (rowBound66 _rows)) (rowBound71 _rows)) rfl

theorem ban2048 (_rows : Prices q) : hit2048 q → False :=
  fun h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2048 h2048) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban2050 (_rows : Prices q) : hit2050 q → False :=
  fun h2050 => Strict.close (Strict.combine (Strict.combine (up2050 h2050) (rowBound68 _rows)) (rowBound71 _rows)) rfl

theorem ban2053 (_rows : Prices q) : hit2053 q → False :=
  fun h2053 => Strict.close (Strict.combine (Strict.combine (up2053 h2053) (rowBound70 _rows)) (rowBound71 _rows)) rfl

theorem ban2056 (_rows : Prices q) : hit2056 q → False :=
  fun h2056 => Strict.close (Strict.combine (Strict.combine (up2056 h2056) (rowBound80 _rows)) (rowBound71 _rows)) rfl

theorem ban2057 (_rows : Prices q) : hit2057 q → False :=
  fun h2057 => Strict.close (Strict.combine (Strict.combine (up2057 h2057) (rowBound74 _rows)) (rowBound71 _rows)) rfl

theorem ban2059 (_rows : Prices q) : hit2059 q → False :=
  fun h2059 => Strict.close (Strict.combine (Strict.combine (up2059 h2059) (rowBound78 _rows)) (rowBound71 _rows)) rfl

theorem ban1912 (_rows : Prices q) : hit1912 q → False :=
  fun h1912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1912 h1912) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) rfl

theorem ban2222 (_rows : Prices q) : hit2222 q → False :=
  fun h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2222 h2222) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound63 _rows)) rfl

theorem ban2223 (_rows : Prices q) : hit2223 q → False :=
  fun h2223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound63 _rows)) rfl

theorem ban1307_n1308 (_rows : Prices q) : hit1307 q → ¬ hit1308 q → False :=
  fun h1307 h1308 => Strict.close (Strict.combine (Strict.combine (up1307 h1307) (down1308 h1308)) (rowBound81 _rows)) rfl

theorem ban1984_n1986 (_rows : Prices q) : hit1984 q → ¬ hit1986 q → False :=
  fun h1984 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1984 h1984) (down1986 h1986)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban1999_n1986 (_rows : Prices q) : hit1999 q → ¬ hit1986 q → False :=
  fun h1999 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1999 h1999) (down1986 h1986)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) rfl

theorem ban2003_n1986 (_rows : Prices q) : hit2003 q → ¬ hit1986 q → False :=
  fun h2003 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2003 h2003) (down1986 h1986)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban2034_n2035 (_rows : Prices q) : hit2034 q → ¬ hit2035 q → False :=
  fun h2034 h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2034 h2034) (down2035 h2035)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) rfl

theorem ban1741 (_rows : Prices q) : hit1741 q → False :=
  fun h1741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1741 h1741) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban1742 (_rows : Prices q) : hit1742 q → False :=
  fun h1742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban1743 (_rows : Prices q) : hit1743 q → False :=
  fun h1743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1743 h1743) (rowBound86 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban2051 (_rows : Prices q) : hit2051 q → False :=
  fun h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2051 h2051) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban1359_n1372 (_rows : Prices q) : hit1359 q → ¬ hit1372 q → False :=
  fun h1359 h1372 => Strict.close (Strict.combine (Strict.combine (up1359 h1359) (down1372 h1372)) (rowBound66 _rows)) rfl

theorem ban1360_n1372 (_rows : Prices q) : hit1360 q → ¬ hit1372 q → False :=
  fun h1360 h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (down1372 h1372)) (down1372 h1372)) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound67 _rows)) rfl

theorem ban1361_n1372 (_rows : Prices q) : hit1361 q → ¬ hit1372 q → False :=
  fun h1361 h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (down1372 h1372)) (down1372 h1372)) (rowBound82 _rows)) (rowBound83 _rows)) (rowBound67 _rows)) rfl

theorem ban1362_n1372 (_rows : Prices q) : hit1362 q → ¬ hit1372 q → False :=
  fun h1362 h1372 => Strict.close (Strict.combine (Strict.combine (up1362 h1362) (down1372 h1372)) (rowBound68 _rows)) rfl

theorem ban1365 (_rows : Prices q) : hit1365 q → False :=
  fun h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound79 _rows)) (rowBound71 _rows)) (rowBound63 _rows)) rfl

theorem ban1366 (_rows : Prices q) : hit1366 q → False :=
  fun h1366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound79 _rows)) (rowBound63 _rows)) rfl

theorem ban1367_n1372 (_rows : Prices q) : hit1367 q → ¬ hit1372 q → False :=
  fun h1367 h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (down1372 h1372)) (rowBound84 _rows)) (rowBound71 _rows)) rfl

theorem ban1368 (_rows : Prices q) : hit1368 q → False :=
  fun h1368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound79 _rows)) (rowBound69 _rows)) (rowBound63 _rows)) rfl

theorem ban1369_n1372 (_rows : Prices q) : hit1369 q → ¬ hit1372 q → False :=
  fun h1369 h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (down1372 h1372)) (rowBound84 _rows)) (rowBound69 _rows)) rfl

theorem ban1370_n1372 (_rows : Prices q) : hit1370 q → ¬ hit1372 q → False :=
  fun h1370 h1372 => Strict.close (Strict.combine (Strict.combine (up1370 h1370) (down1372 h1372)) (rowBound74 _rows)) rfl

theorem ban1371_n1372 (_rows : Prices q) : hit1371 q → ¬ hit1372 q → False :=
  fun h1371 h1372 => Strict.close (Strict.combine (Strict.combine (up1371 h1371) (down1372 h1372)) (rowBound76 _rows)) rfl

theorem ban1373_n1372 (_rows : Prices q) : hit1373 q → ¬ hit1372 q → False :=
  fun h1373 h1372 => Strict.close (Strict.combine (Strict.combine (up1373 h1373) (down1372 h1372)) (rowBound75 _rows)) rfl

theorem ban1374_n1372 (_rows : Prices q) : hit1374 q → ¬ hit1372 q → False :=
  fun h1374 h1372 => Strict.close (Strict.combine (Strict.combine (up1374 h1374) (down1372 h1372)) (rowBound78 _rows)) rfl

theorem ban1363_n1372 (_rows : Prices q) : hit1363 q → ¬ hit1372 q → False :=
  fun h1363 h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (down1372 h1372)) (down1372 h1372)) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound65 _rows)) rfl

theorem ban1364_n1372 (_rows : Prices q) : hit1364 q → ¬ hit1372 q → False :=
  fun h1364 h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1364 h1364) (down1372 h1372)) (down1372 h1372)) (rowBound82 _rows)) (rowBound83 _rows)) (rowBound65 _rows)) rfl

theorem ban1700 (_rows : Prices q) : hit1700 q → False :=
  fun h1700 => Strict.close (Strict.combine (Strict.combine (up1700 h1700) (rowBound86 _rows)) (rowBound63 _rows)) rfl

theorem ban1706 (_rows : Prices q) : hit1706 q → False :=
  fun h1706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1706 h1706) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban1711 (_rows : Prices q) : hit1711 q → False :=
  fun h1711 => Strict.close (Strict.combine (Strict.combine (up1711 h1711) (rowBound84 _rows)) (rowBound63 _rows)) rfl

theorem ban2024_n2012 (_rows : Prices q) : hit2024 q → ¬ hit2012 q → False :=
  fun h2024 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2024 h2024) (down2012 h2012)) (down2012 h2012)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound73 _rows)) rfl

theorem ban2029_n2012 (_rows : Prices q) : hit2029 q → ¬ hit2012 q → False :=
  fun h2029 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2029 h2029) (down2012 h2012)) (rowBound82 _rows)) (rowBound131 _rows)) rfl

theorem ban2085 (_rows : Prices q) : hit2085 q → False :=
  fun h2085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2085 h2085) (rowBound82 _rows)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) rfl

theorem ban1730_n1733 (_rows : Prices q) : hit1730 q → ¬ hit1733 q → False :=
  fun h1730 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1730 h1730) (down1733 h1733)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban1731_n1729 (_rows : Prices q) : hit1731 q → ¬ hit1729 q → False :=
  fun h1731 h1729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1731 h1731) (down1729 h1729)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) rfl

theorem ban1732_n1729 (_rows : Prices q) : hit1732 q → ¬ hit1729 q → False :=
  fun h1732 h1729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1732 h1732) (down1729 h1729)) (rowBound84 _rows)) (rowBound131 _rows)) rfl

theorem ban1734_n1729 (_rows : Prices q) : hit1734 q → ¬ hit1729 q → False :=
  fun h1734 h1729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1734 h1734) (down1729 h1729)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) rfl

theorem ban1736 (_rows : Prices q) : hit1736 q → False :=
  fun h1736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1736 h1736) (rowBound82 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban1737_n1733 (_rows : Prices q) : hit1737 q → ¬ hit1733 q → False :=
  fun h1737 h1733 => Strict.close (Strict.combine (Strict.combine (up1737 h1737) (down1733 h1733)) (rowBound69 _rows)) rfl

theorem ban1579 (_rows : Prices q) : hit1579 q → False :=
  fun h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1579 h1579) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1590 (_rows : Prices q) : hit1590 q → False :=
  fun h1590 => Strict.close (Strict.combine (up1590 h1590) (rowBound131 _rows)) rfl

theorem ban1559_n1560 (_rows : Prices q) : hit1559 q → ¬ hit1560 q → False :=
  fun h1559 h1560 => Strict.close (Strict.combine (Strict.combine (up1559 h1559) (down1560 h1560)) (rowBound81 _rows)) rfl

theorem ban1596_n1621 (_rows : Prices q) : hit1596 q → ¬ hit1621 q → False :=
  fun h1596 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (Strict.weak (up1596 h1596))) (down1621 h1621)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban1597_n1621 (_rows : Prices q) : hit1597 q → ¬ hit1621 q → False :=
  fun h1597 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (down1621 h1621)) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban1815 (_rows : Prices q) : hit1815 q → False :=
  fun h1815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1815 h1815) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound131 _rows)) (rowBound65 _rows)) rfl

theorem ban1458_n1470 (_rows : Prices q) : hit1458 q → ¬ hit1470 q → False :=
  fun h1458 h1470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (down1470 h1470)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban1461_n1470 (_rows : Prices q) : hit1461 q → ¬ hit1470 q → False :=
  fun h1461 h1470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1461 h1461) (down1470 h1470)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban1467 (_rows : Prices q) : hit1467 q → False :=
  fun h1467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1467 h1467) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound79 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban1468 (_rows : Prices q) : hit1468 q → False :=
  fun h1468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1468 h1468) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound79 _rows)) (rowBound67 _rows)) rfl

theorem ban1471 (_rows : Prices q) : hit1471 q → False :=
  fun h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound79 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban1473_n1470 (_rows : Prices q) : hit1473 q → ¬ hit1470 q → False :=
  fun h1473 h1470 => Strict.close (Strict.combine (Strict.combine (up1473 h1473) (down1470 h1470)) (rowBound69 _rows)) rfl

theorem ban1414_n1425 (_rows : Prices q) : hit1414 q → ¬ hit1425 q → False :=
  fun h1414 h1425 => Strict.close (Strict.combine (Strict.combine (up1414 h1414) (down1425 h1425)) (rowBound64 _rows)) rfl

theorem ban1415_n1425 (_rows : Prices q) : hit1415 q → ¬ hit1425 q → False :=
  fun h1415 h1425 => Strict.close (Strict.combine (Strict.combine (up1415 h1415) (down1425 h1425)) (rowBound68 _rows)) rfl

theorem ban1416_n1425 (_rows : Prices q) : hit1416 q → ¬ hit1425 q → False :=
  fun h1416 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (down1425 h1425)) (down1425 h1425)) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound63 _rows)) rfl

theorem ban1417_n1425 (_rows : Prices q) : hit1417 q → ¬ hit1425 q → False :=
  fun h1417 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (down1425 h1425)) (down1425 h1425)) (rowBound82 _rows)) (rowBound83 _rows)) (rowBound63 _rows)) rfl

theorem ban1418 (_rows : Prices q) : hit1418 q → False :=
  fun h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound79 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) rfl

theorem ban1419 (_rows : Prices q) : hit1419 q → False :=
  fun h1419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound79 _rows)) (rowBound65 _rows)) rfl

theorem ban1420_n1425 (_rows : Prices q) : hit1420 q → ¬ hit1425 q → False :=
  fun h1420 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (down1425 h1425)) (rowBound84 _rows)) (rowBound71 _rows)) rfl

theorem ban1421 (_rows : Prices q) : hit1421 q → False :=
  fun h1421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound79 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban1422_n1425 (_rows : Prices q) : hit1422 q → ¬ hit1425 q → False :=
  fun h1422 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (down1425 h1425)) (rowBound84 _rows)) (rowBound69 _rows)) rfl

theorem ban1423_n1425 (_rows : Prices q) : hit1423 q → ¬ hit1425 q → False :=
  fun h1423 h1425 => Strict.close (Strict.combine (Strict.combine (up1423 h1423) (down1425 h1425)) (rowBound74 _rows)) rfl

theorem ban1424_n1425 (_rows : Prices q) : hit1424 q → ¬ hit1425 q → False :=
  fun h1424 h1425 => Strict.close (Strict.combine (Strict.combine (up1424 h1424) (down1425 h1425)) (rowBound76 _rows)) rfl

theorem ban1426_n1425 (_rows : Prices q) : hit1426 q → ¬ hit1425 q → False :=
  fun h1426 h1425 => Strict.close (Strict.combine (Strict.combine (up1426 h1426) (down1425 h1425)) (rowBound75 _rows)) rfl

theorem ban1427_n1425 (_rows : Prices q) : hit1427 q → ¬ hit1425 q → False :=
  fun h1427 h1425 => Strict.close (Strict.combine (Strict.combine (up1427 h1427) (down1425 h1425)) (rowBound78 _rows)) rfl

theorem ban1944_n1952 (_rows : Prices q) : hit1944 q → ¬ hit1952 q → False :=
  fun h1944 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1944 h1944) (down1952 h1952)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban1963_n1952 (_rows : Prices q) : hit1963 q → ¬ hit1952 q → False :=
  fun h1963 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1963 h1963) (down1952 h1952)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) rfl

theorem ban1966_n1952 (_rows : Prices q) : hit1966 q → ¬ hit1952 q → False :=
  fun h1966 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1966 h1966) (down1952 h1952)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban1944_n1946 (_rows : Prices q) : hit1944 q → ¬ hit1946 q → False :=
  fun h1944 h1946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1944 h1944) (down1946 h1946)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban1960_n1946 (_rows : Prices q) : hit1960 q → ¬ hit1946 q → False :=
  fun h1960 h1946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1960 h1960) (down1946 h1946)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) rfl

theorem ban1966_n1946 (_rows : Prices q) : hit1966 q → ¬ hit1946 q → False :=
  fun h1966 h1946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1966 h1966) (down1946 h1946)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban2060_n2071 (_rows : Prices q) : hit2060 q → ¬ hit2071 q → False :=
  fun h2060 h2071 => Strict.close (Strict.combine (Strict.combine (up2060 h2060) (down2071 h2071)) (rowBound65 _rows)) rfl

theorem ban2102_n2071 (_rows : Prices q) : hit2102 q → ¬ hit2071 q → False :=
  fun h2102 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2102 h2102) (down2071 h2071)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) rfl

theorem ban2110_n2071 (_rows : Prices q) : hit2110 q → ¬ hit2071 q → False :=
  fun h2110 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2110 h2110) (down2071 h2071)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) rfl

theorem ban2114_n2115 (_rows : Prices q) : hit2114 q → ¬ hit2115 q → False :=
  fun h2114 h2115 => Strict.close (Strict.combine (Strict.combine (up2114 h2114) (down2115 h2115)) (rowBound81 _rows)) rfl

theorem ban2117_n2071 (_rows : Prices q) : hit2117 q → ¬ hit2071 q → False :=
  fun h2117 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (down2071 h2071)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban2122_n2115 (_rows : Prices q) : hit2122 q → ¬ hit2115 q → False :=
  fun h2122 h2115 => Strict.close (Strict.combine (Strict.combine (up2122 h2122) (down2115 h2115)) (rowBound69 _rows)) rfl

theorem ban2019_n2012 (_rows : Prices q) : hit2019 q → ¬ hit2012 q → False :=
  fun h2019 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (down2012 h2012)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban2020_n2012 (_rows : Prices q) : hit2020 q → ¬ hit2012 q → False :=
  fun h2020 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2020 h2020) (down2012 h2012)) (down2012 h2012)) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban1804 (_rows : Prices q) : hit1804 q → False :=
  fun h1804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1804 h1804) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban2082_n2063 (_rows : Prices q) : hit2082 q → ¬ hit2063 q → False :=
  fun h2082 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2082 h2082) (down2063 h2063)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) rfl

theorem ban1458_n1475 (_rows : Prices q) : hit1458 q → ¬ hit1475 q → False :=
  fun h1458 h1475 => Strict.close (Strict.combine (Strict.combine (up1458 h1458) (down1475 h1475)) (rowBound64 _rows)) rfl

theorem ban1461_n1475 (_rows : Prices q) : hit1461 q → ¬ hit1475 q → False :=
  fun h1461 h1475 => Strict.close (Strict.combine (Strict.combine (up1461 h1461) (down1475 h1475)) (rowBound66 _rows)) rfl

theorem ban1465_n1475 (_rows : Prices q) : hit1465 q → ¬ hit1475 q → False :=
  fun h1465 h1475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1465 h1465) (down1475 h1475)) (down1475 h1475)) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound63 _rows)) rfl

theorem ban1466_n1475 (_rows : Prices q) : hit1466 q → ¬ hit1475 q → False :=
  fun h1466 h1475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (down1475 h1475)) (down1475 h1475)) (rowBound82 _rows)) (rowBound83 _rows)) (rowBound63 _rows)) rfl

theorem ban1470_n1475 (_rows : Prices q) : hit1470 q → ¬ hit1475 q → False :=
  fun h1470 h1475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1470 h1470) (down1475 h1475)) (rowBound84 _rows)) (rowBound71 _rows)) rfl

theorem ban1472_n1475 (_rows : Prices q) : hit1472 q → ¬ hit1475 q → False :=
  fun h1472 h1475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (down1475 h1475)) (rowBound84 _rows)) (rowBound69 _rows)) rfl

theorem ban1473_n1475 (_rows : Prices q) : hit1473 q → ¬ hit1475 q → False :=
  fun h1473 h1475 => Strict.close (Strict.combine (Strict.combine (up1473 h1473) (down1475 h1475)) (rowBound74 _rows)) rfl

theorem ban1474_n1475 (_rows : Prices q) : hit1474 q → ¬ hit1475 q → False :=
  fun h1474 h1475 => Strict.close (Strict.combine (Strict.combine (up1474 h1474) (down1475 h1475)) (rowBound76 _rows)) rfl

theorem ban1476_n1475 (_rows : Prices q) : hit1476 q → ¬ hit1475 q → False :=
  fun h1476 h1475 => Strict.close (Strict.combine (Strict.combine (up1476 h1476) (down1475 h1475)) (rowBound75 _rows)) rfl

theorem ban1477_n1475 (_rows : Prices q) : hit1477 q → ¬ hit1475 q → False :=
  fun h1477 h1475 => Strict.close (Strict.combine (Strict.combine (up1477 h1477) (down1475 h1475)) (rowBound78 _rows)) rfl

theorem ban1998_n1987 (_rows : Prices q) : hit1998 q → ¬ hit1987 q → False :=
  fun h1998 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1998 h1998) (down1987 h1987)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) rfl

theorem ban1643 (_rows : Prices q) : hit1643 q → False :=
  fun h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1643 h1643) (rowBound83 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban1646 (_rows : Prices q) : hit1646 q → False :=
  fun h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1646 h1646) (rowBound84 _rows)) (rowBound73 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban1647 (_rows : Prices q) : hit1647 q → False :=
  fun h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1647 h1647) (rowBound89 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban1648 (_rows : Prices q) : hit1648 q → False :=
  fun h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1648 h1648) (rowBound88 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban2081_n2063 (_rows : Prices q) : hit2081 q → ¬ hit2063 q → False :=
  fun h2081 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2081 h2081) (down2063 h2063)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) rfl

theorem ban2118_n2119 (_rows : Prices q) : hit2118 q → ¬ hit2119 q → False :=
  fun h2118 h2119 => Strict.close (Strict.combine (Strict.combine (up2118 h2118) (down2119 h2119)) (rowBound81 _rows)) rfl

theorem ban1637 (_rows : Prices q) : hit1637 q → False :=
  fun h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1637 h1637) (rowBound83 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban1640 (_rows : Prices q) : hit1640 q → False :=
  fun h1640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (rowBound84 _rows)) (rowBound73 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban1641 (_rows : Prices q) : hit1641 q → False :=
  fun h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1641 h1641) (rowBound89 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban1642 (_rows : Prices q) : hit1642 q → False :=
  fun h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1642 h1642) (rowBound88 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban1970 (_rows : Prices q) : hit1970 q → False :=
  fun h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (rowBound83 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban1974 (_rows : Prices q) : hit1974 q → False :=
  fun h1974 => Strict.close (Strict.combine (Strict.combine (up1974 h1974) (rowBound86 _rows)) (rowBound69 _rows)) rfl

theorem ban1976 (_rows : Prices q) : hit1976 q → False :=
  fun h1976 => Strict.close (Strict.combine (Strict.combine (up1976 h1976) (rowBound85 _rows)) (rowBound69 _rows)) rfl

theorem ban1977 (_rows : Prices q) : hit1977 q → False :=
  fun h1977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound63 _rows)) rfl

theorem ban1459_n1475 (_rows : Prices q) : hit1459 q → ¬ hit1475 q → False :=
  fun h1459 h1475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (down1475 h1475)) (down1475 h1475)) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound65 _rows)) rfl

theorem ban1460_n1475 (_rows : Prices q) : hit1460 q → ¬ hit1475 q → False :=
  fun h1460 h1475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1460 h1460) (down1475 h1475)) (down1475 h1475)) (rowBound82 _rows)) (rowBound83 _rows)) (rowBound65 _rows)) rfl

theorem ban1462_n1475 (_rows : Prices q) : hit1462 q → ¬ hit1475 q → False :=
  fun h1462 h1475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1462 h1462) (down1475 h1475)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban1469_n1475 (_rows : Prices q) : hit1469 q → ¬ hit1475 q → False :=
  fun h1469 h1475 => Strict.close (Strict.combine (Strict.combine (up1469 h1469) (down1475 h1475)) (rowBound84 _rows)) rfl

theorem ban2095_n2100 (_rows : Prices q) : hit2095 q → ¬ hit2100 q → False :=
  fun h2095 h2100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (Strict.weak (up2095 h2095))) (down2100 h2100)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban2103 (_rows : Prices q) : hit2103 q → False :=
  fun h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2103 h2103) (rowBound82 _rows)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban2087 (_rows : Prices q) : hit2087 q → False :=
  fun h2087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2087 h2087) (rowBound82 _rows)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound65 _rows)) rfl

theorem ban1342_n1350 (_rows : Prices q) : hit1342 q → ¬ hit1350 q → False :=
  fun h1342 h1350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1342 h1342) (down1350 h1350)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban1345_n1350 (_rows : Prices q) : hit1345 q → ¬ hit1350 q → False :=
  fun h1345 h1350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (down1350 h1350)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban1352_n1350 (_rows : Prices q) : hit1352 q → ¬ hit1350 q → False :=
  fun h1352 h1350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1352 h1352) (Strict.weak (up1352 h1352))) (down1350 h1350)) (rowBound81 _rows)) (rowBound82 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound63 _rows)) rfl

theorem ban1353_n1350 (_rows : Prices q) : hit1353 q → ¬ hit1350 q → False :=
  fun h1353 h1350 => Strict.close (Strict.combine (Strict.combine (up1353 h1353) (down1350 h1350)) (rowBound69 _rows)) rfl

theorem ban1296_1358_1947 (_rows : Prices q) : hit1296 q → hit1358 q → hit1947 q → False :=
  fun h1296 h1358 h1947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (Strict.weak (up1358 h1358))) (Strict.weak (up1947 h1947))) (rowBound78 _rows)) (rowBound131 _rows)) (rowBound63 _rows)) rfl

theorem ban1296_1516_1635_2065 (_rows : Prices q) : hit1296 q → hit1516 q → hit1635 q → hit2065 q → False :=
  fun h1296 h1516 h1635 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (Strict.weak (up1516 h1516))) (Strict.weak (up1635 h1635))) (Strict.weak (up2065 h2065))) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) rfl

theorem ban1296_1516_1635_2069 (_rows : Prices q) : hit1296 q → hit1516 q → hit1635 q → hit2069 q → False :=
  fun h1296 h1516 h1635 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (Strict.weak (up1516 h1516))) (Strict.weak (up1635 h1635))) (Strict.weak (up2069 h2069))) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound65 _rows)) rfl

theorem ban1296_1516_1635_2074 (_rows : Prices q) : hit1296 q → hit1516 q → hit1635 q → hit2074 q → False :=
  fun h1296 h1516 h1635 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (Strict.weak (up1516 h1516))) (Strict.weak (up1635 h1635))) (Strict.weak (up2074 h2074))) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound63 _rows)) rfl

theorem ban1296_1635_1907_2074 (_rows : Prices q) : hit1296 q → hit1635 q → hit1907 q → hit2074 q → False :=
  fun h1296 h1635 h1907 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (Strict.weak (up1296 h1296))) (Strict.weak (up1296 h1296))) (Strict.weak (up1635 h1635))) (Strict.weak (up1635 h1635))) (Strict.weak (up1907 h1907))) (Strict.weak (up1907 h1907))) (Strict.weak (up2074 h2074))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban1296_1636_1802_2189_2226 (_rows : Prices q) : hit1296 q → hit1636 q → hit1802 q → hit2189 q → hit2226 q → False :=
  fun h1296 h1636 h1802 h2189 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (Strict.weak (up1636 h1636))) (Strict.weak (up1802 h1802))) (Strict.weak (up2189 h2189))) (Strict.weak (up2226 h2226))) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound63 _rows)) rfl

theorem ban1296_1636_1900_2193_2226 (_rows : Prices q) : hit1296 q → hit1636 q → hit1900 q → hit2193 q → hit2226 q → False :=
  fun h1296 h1636 h1900 h2193 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (Strict.weak (up1636 h1636))) (Strict.weak (up1900 h1900))) (Strict.weak (up2193 h2193))) (Strict.weak (up2226 h2226))) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound63 _rows)) rfl

theorem ban1296_1636_1954_2043 (_rows : Prices q) : hit1296 q → hit1636 q → hit1954 q → hit2043 q → False :=
  fun h1296 h1636 h1954 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (Strict.weak (up1296 h1296))) (Strict.weak (up1636 h1636))) (Strict.weak (up1954 h1954))) (Strict.weak (up2043 h2043))) (Strict.weak (up2043 h2043))) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban1296_1636_1955_2043 (_rows : Prices q) : hit1296 q → hit1636 q → hit1955 q → hit2043 q → False :=
  fun h1296 h1636 h1955 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (Strict.weak (up1296 h1296))) (Strict.weak (up1636 h1636))) (Strict.weak (up1955 h1955))) (Strict.weak (up2043 h2043))) (Strict.weak (up2043 h2043))) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban1296_1636_2043_2194 (_rows : Prices q) : hit1296 q → hit1636 q → hit2043 q → hit2194 q → False :=
  fun h1296 h1636 h2043 h2194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (Strict.weak (up1636 h1636))) (Strict.weak (up2043 h2043))) (Strict.weak (up2194 h2194))) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban1296_1746_1900_1993_2226 (_rows : Prices q) : hit1296 q → hit1746 q → hit1900 q → hit1993 q → hit2226 q → False :=
  fun h1296 h1746 h1900 h1993 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (Strict.weak (up1746 h1746))) (Strict.weak (up1746 h1746))) (Strict.weak (up1900 h1900))) (Strict.weak (up1993 h1993))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban1296_1802_1841_1953_2224 (_rows : Prices q) : hit1296 q → hit1802 q → hit1841 q → hit1953 q → hit2224 q → False :=
  fun h1296 h1802 h1841 h1953 h2224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (Strict.weak (up1802 h1802))) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (Strict.weak (up1953 h1953))) (Strict.weak (up2224 h2224))) (Strict.weak (up2224 h2224))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban1296_1802_1948_2224 (_rows : Prices q) : hit1296 q → hit1802 q → hit1948 q → hit2224 q → False :=
  fun h1296 h1802 h1948 h2224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (Strict.weak (up1802 h1802))) (Strict.weak (up1948 h1948))) (Strict.weak (up2224 h2224))) (Strict.weak (up2224 h2224))) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound63 _rows)) rfl

theorem ban1296_1802_1988_2226 (_rows : Prices q) : hit1296 q → hit1802 q → hit1988 q → hit2226 q → False :=
  fun h1296 h1802 h1988 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (Strict.weak (up1802 h1802))) (Strict.weak (up1988 h1988))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound63 _rows)) rfl

end Submission.Eleven.Four.Buyer
