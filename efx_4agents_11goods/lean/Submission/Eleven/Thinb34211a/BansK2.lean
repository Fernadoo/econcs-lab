import Submission.Eleven.Thinb34211a.Relations0
import Submission.Eleven.Thinb34211a.Relations1
import Submission.Eleven.Thinb34211a.Relations2
import Submission.Eleven.Thinb34211a.Relations3
import Submission.Eleven.Thinb34211a.Relations4
import Submission.Eleven.Thinb34211a.Relations5

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinb34211a

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem bann1732_n1702_n1614_1701 (_rows : Prices q) : ¬ hit1732 q → ¬ hit1702 q → ¬ hit1614 q → hit1701 q → False :=
  fun h1732 h1702 h1614 h1701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1701 h1701) (down1732 h1732)) (down1702 h1702)) (down1614 h1614)) rfl

theorem bann1732_n1726_n1545_1381_1421_1548_1628_1679 (_rows : Prices q) : ¬ hit1732 q → ¬ hit1726 q → ¬ hit1545 q → hit1381 q → hit1421 q → hit1548 q → hit1628 q → hit1679 q → False :=
  fun h1732 _h1726 h1545 h1381 _h1421 h1548 _h1628 h1679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (down1732 h1732)) (down1545 h1545)) (Strict.weak (up1548 h1548))) (Strict.weak (up1679 h1679))) (rowBound165 _rows)) (rowBound159 _rows)) rfl

theorem bann1732_n1726_n1546_1382_1421_1548_1628_1679 (_rows : Prices q) : ¬ hit1732 q → ¬ hit1726 q → ¬ hit1546 q → hit1382 q → hit1421 q → hit1548 q → hit1628 q → hit1679 q → False :=
  fun h1732 _h1726 _h1546 h1382 _h1421 _h1548 _h1628 h1679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (down1732 h1732)) (Strict.weak (up1679 h1679))) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem bann1732_n1726_n1546_1347_1421_1548_1628_1679 (_rows : Prices q) : ¬ hit1732 q → ¬ hit1726 q → ¬ hit1546 q → hit1347 q → hit1421 q → hit1548 q → hit1628 q → hit1679 q → False :=
  fun h1732 _h1726 _h1546 h1347 _h1421 _h1548 _h1628 h1679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (down1732 h1732)) (Strict.weak (up1679 h1679))) (rowBound166 _rows)) (rowBound163 _rows)) rfl

theorem bann1732_n1726_n1546_n1545_1380_1421_1548_1628_1679 (_rows : Prices q) : ¬ hit1732 q → ¬ hit1726 q → ¬ hit1546 q → ¬ hit1545 q → hit1380 q → hit1421 q → hit1548 q → hit1628 q → hit1679 q → False :=
  fun h1732 h1726 h1546 h1545 h1380 h1421 h1548 h1628 h1679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1380 h1380) (down1732 h1732)) (down1732 h1732)) (down1732 h1732)) (down1726 h1726)) (down1546 h1546)) (down1545 h1545)) (Strict.weak (up1421 h1421))) (Strict.weak (up1421 h1421))) (Strict.weak (up1421 h1421))) (Strict.weak (up1548 h1548))) (Strict.weak (up1548 h1548))) (Strict.weak (up1548 h1548))) (Strict.weak (up1628 h1628))) (Strict.weak (up1679 h1679))) (Strict.weak (up1679 h1679))) (Strict.weak (up1679 h1679))) (Strict.weak (up1679 h1679))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem bann1733_1490_1702 (_rows : Prices q) : ¬ hit1733 q → hit1490 q → hit1702 q → False :=
  fun h1733 h1490 h1702 => Strict.close (Strict.combine (Strict.combine (up1490 h1490) (down1733 h1733)) (Strict.weak (up1702 h1702))) rfl

theorem bann1733_1463_1701 (_rows : Prices q) : ¬ hit1733 q → hit1463 q → hit1701 q → False :=
  fun h1733 h1463 h1701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1463 h1463) (down1733 h1733)) (Strict.weak (up1701 h1701))) (rowBound162 _rows)) rfl

theorem bann1733_1419_1690 (_rows : Prices q) : ¬ hit1733 q → hit1419 q → hit1690 q → False :=
  fun h1733 h1419 h1690 => Strict.close (Strict.combine (Strict.combine (up1419 h1419) (down1733 h1733)) (Strict.weak (up1690 h1690))) rfl

theorem bann1733_n1453_1440 (_rows : Prices q) : ¬ hit1733 q → ¬ hit1453 q → hit1440 q → False :=
  fun h1733 h1453 h1440 => Strict.close (Strict.combine (Strict.combine (up1440 h1440) (down1733 h1733)) (down1453 h1453)) rfl

theorem bann1733_n1697_1470_1700 (_rows : Prices q) : ¬ hit1733 q → ¬ hit1697 q → hit1470 q → hit1700 q → False :=
  fun h1733 h1697 h1470 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1470 h1470) (down1733 h1733)) (down1697 h1697)) (Strict.weak (up1700 h1700))) (Strict.weak (up1700 h1700))) rfl

theorem bann1736_1331_1541_1775 (_rows : Prices q) : ¬ hit1736 q → hit1331 q → hit1541 q → hit1775 q → False :=
  fun h1736 h1331 h1541 h1775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (down1736 h1736)) (Strict.weak (up1541 h1541))) (Strict.weak (up1775 h1775))) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem bann1736_n1711_n1606_1628_1767 (_rows : Prices q) : ¬ hit1736 q → ¬ hit1711 q → ¬ hit1606 q → hit1628 q → hit1767 q → False :=
  fun h1736 h1711 h1606 h1628 h1767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1628 h1628) (down1736 h1736)) (down1711 h1711)) (down1606 h1606)) (Strict.weak (up1767 h1767))) (Strict.weak (up1767 h1767))) (rowBound162 _rows)) rfl

theorem bann1737_1473_1701 (_rows : Prices q) : ¬ hit1737 q → hit1473 q → hit1701 q → False :=
  fun h1737 h1473 h1701 => Strict.close (Strict.combine (Strict.combine (up1473 h1473) (down1737 h1737)) (Strict.weak (up1701 h1701))) rfl

theorem bann1737_1408_1467_1702 (_rows : Prices q) : ¬ hit1737 q → hit1408 q → hit1467 q → hit1702 q → False :=
  fun h1737 h1408 h1467 h1702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (down1737 h1737)) (Strict.weak (up1467 h1467))) (Strict.weak (up1702 h1702))) rfl

theorem bann1737_n1538_1539_1732 (_rows : Prices q) : ¬ hit1737 q → ¬ hit1538 q → hit1539 q → hit1732 q → False :=
  fun h1737 h1538 h1539 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (down1737 h1737)) (down1538 h1538)) (Strict.weak (up1732 h1732))) rfl

theorem bann1737_n1598_1702 (_rows : Prices q) : ¬ hit1737 q → ¬ hit1598 q → hit1702 q → False :=
  fun h1737 h1598 h1702 => Strict.close (Strict.combine (Strict.combine (up1702 h1702) (down1737 h1737)) (down1598 h1598)) rfl

theorem bann1737_n1606_n1545_1331_1564_1729 (_rows : Prices q) : ¬ hit1737 q → ¬ hit1606 q → ¬ hit1545 q → hit1331 q → hit1564 q → hit1729 q → False :=
  fun h1737 h1606 h1545 h1331 h1564 h1729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (down1737 h1737)) (down1606 h1606)) (down1545 h1545)) (Strict.weak (up1564 h1564))) (Strict.weak (up1729 h1729))) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem bann1737_n1614_1690 (_rows : Prices q) : ¬ hit1737 q → ¬ hit1614 q → hit1690 q → False :=
  fun h1737 h1614 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1690 h1690) (down1737 h1737)) (down1614 h1614)) (rowBound171 _rows)) rfl

theorem bann1737_n1614_n1538_1540 (_rows : Prices q) : ¬ hit1737 q → ¬ hit1614 q → ¬ hit1538 q → hit1540 q → False :=
  fun h1737 h1614 h1538 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1540 h1540) (down1737 h1737)) (down1614 h1614)) (down1538 h1538)) (rowBound162 _rows)) rfl

theorem bann1738_1778 (_rows : Prices q) : ¬ hit1738 q → hit1778 q → False :=
  fun h1738 h1778 => Strict.close (Strict.combine (Strict.combine (up1778 h1778) (down1738 h1738)) (rowBound160 _rows)) rfl

theorem bann1739_1456_1698 (_rows : Prices q) : ¬ hit1739 q → hit1456 q → hit1698 q → False :=
  fun h1739 h1456 h1698 => Strict.close (Strict.combine (Strict.combine (up1456 h1456) (down1739 h1739)) (Strict.weak (up1698 h1698))) rfl

theorem bann1739_n1545_n1542_1543_1698 (_rows : Prices q) : ¬ hit1739 q → ¬ hit1545 q → ¬ hit1542 q → hit1543 q → hit1698 q → False :=
  fun h1739 h1545 h1542 h1543 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (down1739 h1739)) (down1545 h1545)) (down1542 h1542)) (down1542 h1542)) (Strict.weak (up1543 h1543))) (Strict.weak (up1698 h1698))) (rowBound165 _rows)) rfl

theorem bann1739_n1711_1554_1628_1725 (_rows : Prices q) : ¬ hit1739 q → ¬ hit1711 q → hit1554 q → hit1628 q → hit1725 q → False :=
  fun _h1739 h1711 h1554 h1628 h1725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1554 h1554) (down1711 h1711)) (Strict.weak (up1628 h1628))) (Strict.weak (up1725 h1725))) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem bann1740_1539_1548_1733 (_rows : Prices q) : ¬ hit1740 q → hit1539 q → hit1548 q → hit1733 q → False :=
  fun h1740 h1539 h1548 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (down1740 h1740)) (Strict.weak (up1548 h1548))) (Strict.weak (up1733 h1733))) (rowBound164 _rows)) (rowBound159 _rows)) rfl

theorem bann1740_1492_1702 (_rows : Prices q) : ¬ hit1740 q → hit1492 q → hit1702 q → False :=
  fun h1740 h1492 h1702 => Strict.close (Strict.combine (Strict.combine (up1492 h1492) (down1740 h1740)) (Strict.weak (up1702 h1702))) rfl

theorem bann1740_1483_1627_1701_1732 (_rows : Prices q) : ¬ hit1740 q → hit1483 q → hit1627 q → hit1701 q → hit1732 q → False :=
  fun _h1740 h1483 h1627 h1701 _h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (Strict.weak (up1627 h1627))) (Strict.weak (up1701 h1701))) (rowBound171 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem bann1740_1478_1548_1627_1701_1732 (_rows : Prices q) : ¬ hit1740 q → hit1478 q → hit1548 q → hit1627 q → hit1701 q → hit1732 q → False :=
  fun _h1740 h1478 _h1548 _h1627 h1701 _h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1478 h1478) (Strict.weak (up1701 h1701))) (Strict.weak (up1701 h1701))) (rowBound188 _rows)) (rowBound170 _rows)) (rowBound160 _rows)) rfl

theorem bann1740_1476_1548_1700 (_rows : Prices q) : ¬ hit1740 q → hit1476 q → hit1548 q → hit1700 q → False :=
  fun _h1740 h1476 h1548 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (Strict.weak (up1548 h1548))) (Strict.weak (up1700 h1700))) (Strict.weak (up1700 h1700))) (rowBound199 _rows)) (rowBound178 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem bann1740_1473_1700 (_rows : Prices q) : ¬ hit1740 q → hit1473 q → hit1700 q → False :=
  fun h1740 h1473 h1700 => Strict.close (Strict.combine (Strict.combine (up1473 h1473) (down1740 h1740)) (Strict.weak (up1700 h1700))) rfl

theorem bann1740_1459_1698 (_rows : Prices q) : ¬ hit1740 q → hit1459 q → hit1698 q → False :=
  fun _h1740 h1459 h1698 => Strict.close (Strict.combine (Strict.combine (up1459 h1459) (Strict.weak (up1698 h1698))) (rowBound199 _rows)) rfl

theorem bann1740_1421_1690 (_rows : Prices q) : ¬ hit1740 q → hit1421 q → hit1690 q → False :=
  fun h1740 h1421 h1690 => Strict.close (Strict.combine (Strict.combine (up1421 h1421) (down1740 h1740)) (Strict.weak (up1690 h1690))) rfl

theorem bann1740_1392_1685 (_rows : Prices q) : ¬ hit1740 q → hit1392 q → hit1685 q → False :=
  fun h1740 h1392 h1685 => Strict.close (Strict.combine (Strict.combine (up1392 h1392) (down1740 h1740)) (Strict.weak (up1685 h1685))) rfl

theorem bann1740_n1330_1331_1572_1625_1627_1732 (_rows : Prices q) : ¬ hit1740 q → ¬ hit1330 q → hit1331 q → hit1572 q → hit1625 q → hit1627 q → hit1732 q → False :=
  fun h1740 h1330 h1331 h1572 h1625 h1627 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (down1740 h1740)) (down1740 h1740)) (down1330 h1330)) (Strict.weak (up1331 h1331))) (Strict.weak (up1572 h1572))) (Strict.weak (up1625 h1625))) (Strict.weak (up1627 h1627))) (Strict.weak (up1627 h1627))) (Strict.weak (up1627 h1627))) (Strict.weak (up1732 h1732))) (Strict.weak (up1732 h1732))) (Strict.weak (up1732 h1732))) (Strict.weak (up1732 h1732))) (Strict.weak (up1732 h1732))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem bann1740_n1543_n1539_1331_1541_1630_1701 (_rows : Prices q) : ¬ hit1740 q → ¬ hit1543 q → ¬ hit1539 q → hit1331 q → hit1541 q → hit1630 q → hit1701 q → False :=
  fun h1740 h1543 h1539 h1331 h1541 h1630 h1701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (down1740 h1740)) (down1543 h1543)) (down1543 h1543)) (down1539 h1539)) (down1539 h1539)) (Strict.weak (up1331 h1331))) (Strict.weak (up1331 h1331))) (Strict.weak (up1331 h1331))) (Strict.weak (up1331 h1331))) (Strict.weak (up1541 h1541))) (Strict.weak (up1541 h1541))) (Strict.weak (up1541 h1541))) (Strict.weak (up1541 h1541))) (Strict.weak (up1541 h1541))) (Strict.weak (up1541 h1541))) (Strict.weak (up1630 h1630))) (Strict.weak (up1630 h1630))) (Strict.weak (up1701 h1701))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem bann1740_n1543_n1539_1331_1541_1630_1699 (_rows : Prices q) : ¬ hit1740 q → ¬ hit1543 q → ¬ hit1539 q → hit1331 q → hit1541 q → hit1630 q → hit1699 q → False :=
  fun h1740 h1543 h1539 h1331 h1541 h1630 h1699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (down1740 h1740)) (down1543 h1543)) (down1543 h1543)) (down1539 h1539)) (down1539 h1539)) (down1539 h1539)) (Strict.weak (up1331 h1331))) (Strict.weak (up1331 h1331))) (Strict.weak (up1331 h1331))) (Strict.weak (up1331 h1331))) (Strict.weak (up1541 h1541))) (Strict.weak (up1541 h1541))) (Strict.weak (up1541 h1541))) (Strict.weak (up1541 h1541))) (Strict.weak (up1541 h1541))) (Strict.weak (up1541 h1541))) (Strict.weak (up1541 h1541))) (Strict.weak (up1630 h1630))) (Strict.weak (up1630 h1630))) (Strict.weak (up1699 h1699))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem bann1740_n1543_n1539_n1538_1331_1541_1630_1698 (_rows : Prices q) : ¬ hit1740 q → ¬ hit1543 q → ¬ hit1539 q → ¬ hit1538 q → hit1331 q → hit1541 q → hit1630 q → hit1698 q → False :=
  fun h1740 h1543 h1539 h1538 h1331 h1541 h1630 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (down1740 h1740)) (down1543 h1543)) (down1543 h1543)) (down1539 h1539)) (down1539 h1539)) (down1538 h1538)) (Strict.weak (up1331 h1331))) (Strict.weak (up1331 h1331))) (Strict.weak (up1331 h1331))) (Strict.weak (up1331 h1331))) (Strict.weak (up1541 h1541))) (Strict.weak (up1541 h1541))) (Strict.weak (up1541 h1541))) (Strict.weak (up1541 h1541))) (Strict.weak (up1541 h1541))) (Strict.weak (up1541 h1541))) (Strict.weak (up1541 h1541))) (Strict.weak (up1630 h1630))) (Strict.weak (up1630 h1630))) (Strict.weak (up1698 h1698))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem bann1740_n1545_1540_1560_1630_1701 (_rows : Prices q) : ¬ hit1740 q → ¬ hit1545 q → hit1540 q → hit1560 q → hit1630 q → hit1701 q → False :=
  fun h1740 h1545 h1540 h1560 h1630 h1701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1540 h1540) (down1740 h1740)) (down1545 h1545)) (down1545 h1545)) (Strict.weak (up1540 h1540))) (Strict.weak (up1560 h1560))) (Strict.weak (up1560 h1560))) (Strict.weak (up1560 h1560))) (Strict.weak (up1560 h1560))) (Strict.weak (up1560 h1560))) (Strict.weak (up1630 h1630))) (Strict.weak (up1630 h1630))) (Strict.weak (up1701 h1701))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem bann1740_n1545_1539_1548_1630_1758 (_rows : Prices q) : ¬ hit1740 q → ¬ hit1545 q → hit1539 q → hit1548 q → hit1630 q → hit1758 q → False :=
  fun h1740 h1545 h1539 h1548 h1630 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (down1740 h1740)) (down1545 h1545)) (down1545 h1545)) (Strict.weak (up1539 h1539))) (Strict.weak (up1548 h1548))) (Strict.weak (up1548 h1548))) (Strict.weak (up1548 h1548))) (Strict.weak (up1548 h1548))) (Strict.weak (up1630 h1630))) (Strict.weak (up1758 h1758))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem bann1740_n1545_1539_1548_1630_1701 (_rows : Prices q) : ¬ hit1740 q → ¬ hit1545 q → hit1539 q → hit1548 q → hit1630 q → hit1701 q → False :=
  fun h1740 h1545 h1539 h1548 h1630 h1701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (down1740 h1740)) (down1545 h1545)) (down1545 h1545)) (Strict.weak (up1539 h1539))) (Strict.weak (up1548 h1548))) (Strict.weak (up1548 h1548))) (Strict.weak (up1548 h1548))) (Strict.weak (up1548 h1548))) (Strict.weak (up1548 h1548))) (Strict.weak (up1630 h1630))) (Strict.weak (up1630 h1630))) (Strict.weak (up1701 h1701))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem bann1740_n1545_1539_1548_1630_1700 (_rows : Prices q) : ¬ hit1740 q → ¬ hit1545 q → hit1539 q → hit1548 q → hit1630 q → hit1700 q → False :=
  fun h1740 h1545 h1539 h1548 h1630 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (down1740 h1740)) (down1545 h1545)) (down1545 h1545)) (Strict.weak (up1539 h1539))) (Strict.weak (up1548 h1548))) (Strict.weak (up1548 h1548))) (Strict.weak (up1548 h1548))) (Strict.weak (up1548 h1548))) (Strict.weak (up1548 h1548))) (Strict.weak (up1630 h1630))) (Strict.weak (up1630 h1630))) (Strict.weak (up1700 h1700))) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem bann1740_n1545_1539_1548_1630_1699 (_rows : Prices q) : ¬ hit1740 q → ¬ hit1545 q → hit1539 q → hit1548 q → hit1630 q → hit1699 q → False :=
  fun h1740 h1545 h1539 h1548 h1630 h1699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (down1740 h1740)) (down1545 h1545)) (down1545 h1545)) (Strict.weak (up1539 h1539))) (Strict.weak (up1548 h1548))) (Strict.weak (up1548 h1548))) (Strict.weak (up1548 h1548))) (Strict.weak (up1548 h1548))) (Strict.weak (up1548 h1548))) (Strict.weak (up1630 h1630))) (Strict.weak (up1630 h1630))) (Strict.weak (up1699 h1699))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem bann1740_n1545_1539_1548_1630_1698 (_rows : Prices q) : ¬ hit1740 q → ¬ hit1545 q → hit1539 q → hit1548 q → hit1630 q → hit1698 q → False :=
  fun h1740 h1545 h1539 h1548 h1630 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (down1740 h1740)) (down1545 h1545)) (down1545 h1545)) (Strict.weak (up1539 h1539))) (Strict.weak (up1548 h1548))) (Strict.weak (up1548 h1548))) (Strict.weak (up1548 h1548))) (Strict.weak (up1548 h1548))) (Strict.weak (up1548 h1548))) (Strict.weak (up1630 h1630))) (Strict.weak (up1630 h1630))) (Strict.weak (up1698 h1698))) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem bann1740_n1545_1539_1548_1630_1697 (_rows : Prices q) : ¬ hit1740 q → ¬ hit1545 q → hit1539 q → hit1548 q → hit1630 q → hit1697 q → False :=
  fun h1740 h1545 h1539 h1548 h1630 h1697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (down1740 h1740)) (down1545 h1545)) (down1545 h1545)) (Strict.weak (up1539 h1539))) (Strict.weak (up1548 h1548))) (Strict.weak (up1548 h1548))) (Strict.weak (up1548 h1548))) (Strict.weak (up1548 h1548))) (Strict.weak (up1548 h1548))) (Strict.weak (up1630 h1630))) (Strict.weak (up1630 h1630))) (Strict.weak (up1697 h1697))) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem bann1740_n1545_1538_1548_1630_1764 (_rows : Prices q) : ¬ hit1740 q → ¬ hit1545 q → hit1538 q → hit1548 q → hit1630 q → hit1764 q → False :=
  fun h1740 h1545 h1538 h1548 h1630 h1764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1538 h1538) (down1740 h1740)) (down1545 h1545)) (down1545 h1545)) (Strict.weak (up1538 h1538))) (Strict.weak (up1548 h1548))) (Strict.weak (up1548 h1548))) (Strict.weak (up1548 h1548))) (Strict.weak (up1548 h1548))) (Strict.weak (up1630 h1630))) (Strict.weak (up1764 h1764))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem bann1740_n1545_n1538_1540_1560_1630_1698 (_rows : Prices q) : ¬ hit1740 q → ¬ hit1545 q → ¬ hit1538 q → hit1540 q → hit1560 q → hit1630 q → hit1698 q → False :=
  fun h1740 h1545 h1538 h1540 h1560 h1630 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1540 h1540) (down1740 h1740)) (down1545 h1545)) (down1545 h1545)) (down1538 h1538)) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (Strict.weak (up1560 h1560))) (Strict.weak (up1560 h1560))) (Strict.weak (up1560 h1560))) (Strict.weak (up1560 h1560))) (Strict.weak (up1560 h1560))) (Strict.weak (up1630 h1630))) (Strict.weak (up1630 h1630))) (Strict.weak (up1698 h1698))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem bann1740_n1545_n1539_1538_1548_1630_1758 (_rows : Prices q) : ¬ hit1740 q → ¬ hit1545 q → ¬ hit1539 q → hit1538 q → hit1548 q → hit1630 q → hit1758 q → False :=
  fun h1740 h1545 h1539 h1538 h1548 h1630 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1538 h1538) (down1740 h1740)) (down1545 h1545)) (down1545 h1545)) (down1539 h1539)) (Strict.weak (up1538 h1538))) (Strict.weak (up1538 h1538))) (Strict.weak (up1548 h1548))) (Strict.weak (up1548 h1548))) (Strict.weak (up1548 h1548))) (Strict.weak (up1548 h1548))) (Strict.weak (up1630 h1630))) (Strict.weak (up1758 h1758))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem bann1740_n1545_n1539_1538_1548_1630_1701 (_rows : Prices q) : ¬ hit1740 q → ¬ hit1545 q → ¬ hit1539 q → hit1538 q → hit1548 q → hit1630 q → hit1701 q → False :=
  fun h1740 h1545 h1539 h1538 h1548 h1630 h1701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1538 h1538) (down1740 h1740)) (down1545 h1545)) (down1545 h1545)) (down1539 h1539)) (down1539 h1539)) (Strict.weak (up1538 h1538))) (Strict.weak (up1538 h1538))) (Strict.weak (up1538 h1538))) (Strict.weak (up1548 h1548))) (Strict.weak (up1548 h1548))) (Strict.weak (up1548 h1548))) (Strict.weak (up1548 h1548))) (Strict.weak (up1548 h1548))) (Strict.weak (up1630 h1630))) (Strict.weak (up1630 h1630))) (Strict.weak (up1701 h1701))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem bann1740_n1545_n1539_1538_1548_1630_1700 (_rows : Prices q) : ¬ hit1740 q → ¬ hit1545 q → ¬ hit1539 q → hit1538 q → hit1548 q → hit1630 q → hit1700 q → False :=
  fun h1740 h1545 h1539 h1538 h1548 h1630 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1538 h1538) (down1740 h1740)) (down1545 h1545)) (down1545 h1545)) (down1539 h1539)) (down1539 h1539)) (Strict.weak (up1538 h1538))) (Strict.weak (up1538 h1538))) (Strict.weak (up1538 h1538))) (Strict.weak (up1548 h1548))) (Strict.weak (up1548 h1548))) (Strict.weak (up1548 h1548))) (Strict.weak (up1548 h1548))) (Strict.weak (up1548 h1548))) (Strict.weak (up1630 h1630))) (Strict.weak (up1630 h1630))) (Strict.weak (up1700 h1700))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem bann1740_n1545_n1539_1538_1548_1630_1699 (_rows : Prices q) : ¬ hit1740 q → ¬ hit1545 q → ¬ hit1539 q → hit1538 q → hit1548 q → hit1630 q → hit1699 q → False :=
  fun h1740 h1545 h1539 h1538 h1548 h1630 h1699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1538 h1538) (down1740 h1740)) (down1545 h1545)) (down1545 h1545)) (down1539 h1539)) (down1539 h1539)) (down1539 h1539)) (Strict.weak (up1538 h1538))) (Strict.weak (up1538 h1538))) (Strict.weak (up1538 h1538))) (Strict.weak (up1538 h1538))) (Strict.weak (up1548 h1548))) (Strict.weak (up1548 h1548))) (Strict.weak (up1548 h1548))) (Strict.weak (up1548 h1548))) (Strict.weak (up1548 h1548))) (Strict.weak (up1630 h1630))) (Strict.weak (up1630 h1630))) (Strict.weak (up1699 h1699))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem bann1740_n1545_n1539_1538_1548_1630_1698 (_rows : Prices q) : ¬ hit1740 q → ¬ hit1545 q → ¬ hit1539 q → hit1538 q → hit1548 q → hit1630 q → hit1698 q → False :=
  fun h1740 h1545 h1539 h1538 h1548 h1630 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1538 h1538) (down1740 h1740)) (down1545 h1545)) (down1545 h1545)) (down1539 h1539)) (down1539 h1539)) (Strict.weak (up1538 h1538))) (Strict.weak (up1538 h1538))) (Strict.weak (up1538 h1538))) (Strict.weak (up1548 h1548))) (Strict.weak (up1548 h1548))) (Strict.weak (up1548 h1548))) (Strict.weak (up1548 h1548))) (Strict.weak (up1548 h1548))) (Strict.weak (up1630 h1630))) (Strict.weak (up1630 h1630))) (Strict.weak (up1698 h1698))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem bann1740_n1582_n1453_1522_1548 (_rows : Prices q) : ¬ hit1740 q → ¬ hit1582 q → ¬ hit1453 q → hit1522 q → hit1548 q → False :=
  fun h1740 h1582 h1453 h1522 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1522 h1522) (down1740 h1740)) (down1582 h1582)) (down1453 h1453)) (Strict.weak (up1548 h1548))) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem bann1740_n1700_1457_1548_1625_1627_1698_1732 (_rows : Prices q) : ¬ hit1740 q → ¬ hit1700 q → hit1457 q → hit1548 q → hit1625 q → hit1627 q → hit1698 q → hit1732 q → False :=
  fun h1740 _h1700 h1457 _h1548 _h1625 _h1627 h1698 _h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1457 h1457) (down1740 h1740)) (Strict.weak (up1698 h1698))) (rowBound166 _rows)) rfl

theorem bann1740_n1711_n1697_1554_1566_1625_1628_1726 (_rows : Prices q) : ¬ hit1740 q → ¬ hit1711 q → ¬ hit1697 q → hit1554 q → hit1566 q → hit1625 q → hit1628 q → hit1726 q → False :=
  fun _h1740 _h1711 _h1697 _h1554 h1566 h1625 h1628 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1566 h1566) (Strict.weak (up1566 h1566))) (Strict.weak (up1625 h1625))) (Strict.weak (up1628 h1628))) (Strict.weak (up1726 h1726))) (Strict.weak (up1726 h1726))) (Strict.weak (up1726 h1726))) (rowBound188 _rows)) (rowBound178 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) rfl

theorem bann1741_1463_1699 (_rows : Prices q) : ¬ hit1741 q → hit1463 q → hit1699 q → False :=
  fun h1741 h1463 h1699 => Strict.close (Strict.combine (Strict.combine (up1463 h1463) (down1741 h1741)) (Strict.weak (up1699 h1699))) rfl

theorem bann1741_1443_1697 (_rows : Prices q) : ¬ hit1741 q → hit1443 q → hit1697 q → False :=
  fun h1741 h1443 h1697 => Strict.close (Strict.combine (Strict.combine (up1443 h1443) (down1741 h1741)) (Strict.weak (up1697 h1697))) rfl

theorem bann1754_1766 (_rows : Prices q) : ¬ hit1754 q → hit1766 q → False :=
  fun h1754 h1766 => Strict.close (Strict.combine (Strict.combine (up1766 h1766) (down1754 h1754)) (rowBound162 _rows)) rfl

theorem bann1755_1538_1560_1766 (_rows : Prices q) : ¬ hit1755 q → hit1538 q → hit1560 q → hit1766 q → False :=
  fun h1755 h1538 h1560 h1766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1538 h1538) (down1755 h1755)) (Strict.weak (up1560 h1560))) (Strict.weak (up1766 h1766))) (rowBound159 _rows)) rfl

theorem bann1756_n1545_1548_1755 (_rows : Prices q) : ¬ hit1756 q → ¬ hit1545 q → hit1548 q → hit1755 q → False :=
  fun h1756 h1545 h1548 h1755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1548 h1548) (down1756 h1756)) (down1545 h1545)) (Strict.weak (up1755 h1755))) (rowBound159 _rows)) rfl

theorem bann1756_n1545_1489_1560_1659_1700 (_rows : Prices q) : ¬ hit1756 q → ¬ hit1545 q → hit1489 q → hit1560 q → hit1659 q → hit1700 q → False :=
  fun h1756 h1545 h1489 h1560 h1659 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (down1756 h1756)) (down1545 h1545)) (Strict.weak (up1560 h1560))) (Strict.weak (up1560 h1560))) (Strict.weak (up1659 h1659))) (Strict.weak (up1700 h1700))) (Strict.weak (up1700 h1700))) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem bann1757_n1330_1331_1758 (_rows : Prices q) : ¬ hit1757 q → ¬ hit1330 q → hit1331 q → hit1758 q → False :=
  fun h1757 h1330 h1331 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (down1757 h1757)) (down1330 h1330)) (Strict.weak (up1758 h1758))) (rowBound163 _rows)) rfl

theorem bann1764_1578_1737 (_rows : Prices q) : ¬ hit1764 q → hit1578 q → hit1737 q → False :=
  fun h1764 h1578 h1737 => Strict.close (Strict.combine (Strict.combine (up1578 h1578) (down1764 h1764)) (Strict.weak (up1737 h1737))) rfl

theorem bann1764_1331_1419_1625_1627_1766 (_rows : Prices q) : ¬ hit1764 q → hit1331 q → hit1419 q → hit1625 q → hit1627 q → hit1766 q → False :=
  fun h1764 h1331 h1419 h1625 h1627 h1766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (down1764 h1764)) (Strict.weak (up1419 h1419))) (Strict.weak (up1419 h1419))) (Strict.weak (up1625 h1625))) (Strict.weak (up1627 h1627))) (Strict.weak (up1627 h1627))) (Strict.weak (up1766 h1766))) (Strict.weak (up1766 h1766))) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem bann1764_1331_1414_1627_1766 (_rows : Prices q) : ¬ hit1764 q → hit1331 q → hit1414 q → hit1627 q → hit1766 q → False :=
  fun _h1764 h1331 h1414 h1627 h1766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up1414 h1414))) (Strict.weak (up1627 h1627))) (Strict.weak (up1766 h1766))) (rowBound178 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) rfl

theorem bann1766_1764 (_rows : Prices q) : ¬ hit1766 q → hit1764 q → False :=
  fun h1766 h1764 => Strict.close (Strict.combine (Strict.combine (up1764 h1764) (down1766 h1766)) (rowBound165 _rows)) rfl

theorem bann1767_1541_1554_1702 (_rows : Prices q) : ¬ hit1767 q → hit1541 q → hit1554 q → hit1702 q → False :=
  fun h1767 h1541 h1554 h1702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1541 h1541) (down1767 h1767)) (Strict.weak (up1554 h1554))) (Strict.weak (up1702 h1702))) (rowBound164 _rows)) rfl

theorem bann1767_1540_1548_1766 (_rows : Prices q) : ¬ hit1767 q → hit1540 q → hit1548 q → hit1766 q → False :=
  fun h1767 h1540 h1548 h1766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1540 h1540) (down1767 h1767)) (Strict.weak (up1548 h1548))) (Strict.weak (up1766 h1766))) (rowBound162 _rows)) (rowBound159 _rows)) rfl

theorem bann1767_n1702_1458_1540_1548_1670_1699 (_rows : Prices q) : ¬ hit1767 q → ¬ hit1702 q → hit1458 q → hit1540 q → hit1548 q → hit1670 q → hit1699 q → False :=
  fun _h1767 h1702 h1458 h1540 h1548 h1670 h1699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (down1702 h1702)) (Strict.weak (up1540 h1540))) (Strict.weak (up1548 h1548))) (Strict.weak (up1548 h1548))) (Strict.weak (up1670 h1670))) (Strict.weak (up1670 h1670))) (Strict.weak (up1699 h1699))) (Strict.weak (up1699 h1699))) (Strict.weak (up1699 h1699))) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) rfl

theorem bann1768_n1412_1429_1702 (_rows : Prices q) : ¬ hit1768 q → ¬ hit1412 q → hit1429 q → hit1702 q → False :=
  fun h1768 h1412 h1429 h1702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1429 h1429) (down1768 h1768)) (down1412 h1412)) (Strict.weak (up1702 h1702))) rfl

theorem bann1768_n1538_1542_1732 (_rows : Prices q) : ¬ hit1768 q → ¬ hit1538 q → hit1542 q → hit1732 q → False :=
  fun h1768 h1538 h1542 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1542 h1542) (down1768 h1768)) (down1538 h1538)) (Strict.weak (up1732 h1732))) rfl

theorem bann1768_n1629_1564_1737 (_rows : Prices q) : ¬ hit1768 q → ¬ hit1629 q → hit1564 q → hit1737 q → False :=
  fun h1768 h1629 h1564 h1737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (down1768 h1768)) (down1629 h1629)) (Strict.weak (up1737 h1737))) rfl

theorem bann1769_n1330_1331_1766 (_rows : Prices q) : ¬ hit1769 q → ¬ hit1330 q → hit1331 q → hit1766 q → False :=
  fun h1769 h1330 h1331 h1766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (down1769 h1769)) (down1330 h1330)) (Strict.weak (up1766 h1766))) rfl

theorem bann1769_n1614_1523_1554_1572 (_rows : Prices q) : ¬ hit1769 q → ¬ hit1614 q → hit1523 q → hit1554 q → hit1572 q → False :=
  fun h1769 h1614 h1523 h1554 h1572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (down1769 h1769)) (down1614 h1614)) (Strict.weak (up1554 h1554))) (Strict.weak (up1572 h1572))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) rfl

theorem bann1771_1772 (_rows : Prices q) : ¬ hit1771 q → hit1772 q → False :=
  fun h1771 h1772 => Strict.close (Strict.combine (Strict.combine (up1772 h1772) (down1771 h1771)) (rowBound166 _rows)) rfl

theorem bann1771_1770 (_rows : Prices q) : ¬ hit1771 q → hit1770 q → False :=
  fun h1771 h1770 => Strict.close (Strict.combine (Strict.combine (up1770 h1770) (down1771 h1771)) (rowBound167 _rows)) rfl

theorem bann1771_1362_1681 (_rows : Prices q) : ¬ hit1771 q → hit1362 q → hit1681 q → False :=
  fun h1771 h1362 h1681 => Strict.close (Strict.combine (Strict.combine (up1362 h1362) (down1771 h1771)) (Strict.weak (up1681 h1681))) rfl

theorem bann1771_n1330_1331_1764 (_rows : Prices q) : ¬ hit1771 q → ¬ hit1330 q → hit1331 q → hit1764 q → False :=
  fun h1771 h1330 h1331 h1764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (down1771 h1771)) (down1330 h1330)) (Strict.weak (up1764 h1764))) (rowBound166 _rows)) rfl

theorem bann1777_1778 (_rows : Prices q) : ¬ hit1777 q → hit1778 q → False :=
  fun h1777 h1778 => Strict.close (Strict.combine (Strict.combine (up1778 h1778) (down1777 h1777)) (rowBound166 _rows)) rfl

theorem bann1777_1776 (_rows : Prices q) : ¬ hit1777 q → hit1776 q → False :=
  fun h1777 h1776 => Strict.close (Strict.combine (Strict.combine (up1776 h1776) (down1777 h1777)) (rowBound167 _rows)) rfl

theorem bann1777_1539_1548_1769 (_rows : Prices q) : ¬ hit1777 q → hit1539 q → hit1548 q → hit1769 q → False :=
  fun h1777 h1539 h1548 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (down1777 h1777)) (Strict.weak (up1548 h1548))) (Strict.weak (up1769 h1769))) (rowBound164 _rows)) (rowBound159 _rows)) rfl

theorem bann1777_n1711_1554_1699_1736 (_rows : Prices q) : ¬ hit1777 q → ¬ hit1711 q → hit1554 q → hit1699 q → hit1736 q → False :=
  fun h1777 h1711 h1554 h1699 h1736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1554 h1554) (down1777 h1777)) (down1711 h1711)) (Strict.weak (up1699 h1699))) (Strict.weak (up1736 h1736))) rfl

theorem bann1780_1560_1625_1697_1766 (_rows : Prices q) : ¬ hit1780 q → hit1560 q → hit1625 q → hit1697 q → hit1766 q → False :=
  fun _h1780 _h1560 _h1625 h1697 h1766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1697 h1697) (Strict.weak (up1766 h1766))) (rowBound188 _rows)) (rowBound178 _rows)) rfl

theorem bann1780_1331_1659_1685_1723 (_rows : Prices q) : ¬ hit1780 q → hit1331 q → hit1659 q → hit1685 q → hit1723 q → False :=
  fun h1780 h1331 h1659 h1685 h1723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (down1780 h1780)) (Strict.weak (up1659 h1659))) (Strict.weak (up1685 h1685))) (Strict.weak (up1723 h1723))) (rowBound165 _rows)) rfl

theorem bann1780_1331_1627_1767 (_rows : Prices q) : ¬ hit1780 q → hit1331 q → hit1627 q → hit1767 q → False :=
  fun h1780 h1331 h1627 h1767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (down1780 h1780)) (Strict.weak (up1627 h1627))) (Strict.weak (up1767 h1767))) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem bann1780_1331_1627_1736 (_rows : Prices q) : ¬ hit1780 q → hit1331 q → hit1627 q → hit1736 q → False :=
  fun h1780 h1331 h1627 h1736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (down1780 h1780)) (Strict.weak (up1627 h1627))) (Strict.weak (up1736 h1736))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem bann1780_1331_1627_1729 (_rows : Prices q) : ¬ hit1780 q → hit1331 q → hit1627 q → hit1729 q → False :=
  fun h1780 h1331 h1627 h1729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (down1780 h1780)) (Strict.weak (up1627 h1627))) (Strict.weak (up1729 h1729))) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem bann1780_1331_1627_1725 (_rows : Prices q) : ¬ hit1780 q → hit1331 q → hit1627 q → hit1725 q → False :=
  fun h1780 h1331 h1627 h1725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (down1780 h1780)) (Strict.weak (up1627 h1627))) (Strict.weak (up1725 h1725))) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem bann1780_1331_1625_1685_1775 (_rows : Prices q) : ¬ hit1780 q → hit1331 q → hit1625 q → hit1685 q → hit1775 q → False :=
  fun h1780 h1331 h1625 h1685 h1775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (down1780 h1780)) (Strict.weak (up1625 h1625))) (Strict.weak (up1685 h1685))) (Strict.weak (up1775 h1775))) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem bann1780_1331_1572_1614_1625_1627_1732 (_rows : Prices q) : ¬ hit1780 q → hit1331 q → hit1572 q → hit1614 q → hit1625 q → hit1627 q → hit1732 q → False :=
  fun h1780 h1331 h1572 _h1614 h1625 h1627 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (down1780 h1780)) (Strict.weak (up1572 h1572))) (Strict.weak (up1625 h1625))) (Strict.weak (up1627 h1627))) (Strict.weak (up1732 h1732))) (Strict.weak (up1732 h1732))) (Strict.weak (up1732 h1732))) (rowBound199 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem bann1780_1331_1543_1625_1627_1764 (_rows : Prices q) : ¬ hit1780 q → hit1331 q → hit1543 q → hit1625 q → hit1627 q → hit1764 q → False :=
  fun h1780 h1331 h1543 _h1625 h1627 h1764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (down1780 h1780)) (Strict.weak (up1543 h1543))) (Strict.weak (up1627 h1627))) (Strict.weak (up1764 h1764))) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem bann1780_1331_1542_1560_1670_1775 (_rows : Prices q) : ¬ hit1780 q → hit1331 q → hit1542 q → hit1560 q → hit1670 q → hit1775 q → False :=
  fun h1780 h1331 h1542 h1560 h1670 h1775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (down1780 h1780)) (Strict.weak (up1542 h1542))) (Strict.weak (up1560 h1560))) (Strict.weak (up1670 h1670))) (Strict.weak (up1775 h1775))) (Strict.weak (up1775 h1775))) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem bann1780_1331_1541_1627_1685 (_rows : Prices q) : ¬ hit1780 q → hit1331 q → hit1541 q → hit1627 q → hit1685 q → False :=
  fun _h1780 h1331 h1541 h1627 _h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up1541 h1541))) (Strict.weak (up1627 h1627))) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) rfl

theorem bann1780_1331_1540_1560_1670_1775 (_rows : Prices q) : ¬ hit1780 q → hit1331 q → hit1540 q → hit1560 q → hit1670 q → hit1775 q → False :=
  fun _h1780 _h1331 h1540 h1560 h1670 h1775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1540 h1540) (Strict.weak (up1560 h1560))) (Strict.weak (up1670 h1670))) (Strict.weak (up1775 h1775))) (rowBound167 _rows)) (rowBound159 _rows)) rfl

theorem bann1780_1331_1538_1560_1625_1670_1775 (_rows : Prices q) : ¬ hit1780 q → hit1331 q → hit1538 q → hit1560 q → hit1625 q → hit1670 q → hit1775 q → False :=
  fun h1780 _h1331 h1538 h1560 _h1625 _h1670 h1775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1538 h1538) (down1780 h1780)) (Strict.weak (up1560 h1560))) (Strict.weak (up1775 h1775))) (Strict.weak (up1775 h1775))) (rowBound174 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem bann1780_1331_1538_1548_1593_1630_1732 (_rows : Prices q) : ¬ hit1780 q → hit1331 q → hit1538 q → hit1548 q → hit1593 q → hit1630 q → hit1732 q → False :=
  fun h1780 h1331 h1538 h1548 h1593 h1630 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (down1780 h1780)) (Strict.weak (up1538 h1538))) (Strict.weak (up1548 h1548))) (Strict.weak (up1593 h1593))) (Strict.weak (up1630 h1630))) (Strict.weak (up1732 h1732))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) rfl

theorem bann1780_1331_1537_1625_1670_1775 (_rows : Prices q) : ¬ hit1780 q → hit1331 q → hit1537 q → hit1625 q → hit1670 q → hit1775 q → False :=
  fun _h1780 h1331 h1537 _h1625 h1670 h1775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up1537 h1537))) (Strict.weak (up1670 h1670))) (Strict.weak (up1775 h1775))) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem bann1780_1331_1424_1560_1625_1627_1766 (_rows : Prices q) : ¬ hit1780 q → hit1331 q → hit1424 q → hit1560 q → hit1625 q → hit1627 q → hit1766 q → False :=
  fun _h1780 _h1331 h1424 h1560 _h1625 h1627 _h1766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1424 h1424) (Strict.weak (up1560 h1560))) (Strict.weak (up1627 h1627))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) rfl

theorem bann1780_1331_1421_1625_1627_1766 (_rows : Prices q) : ¬ hit1780 q → hit1331 q → hit1421 q → hit1625 q → hit1627 q → hit1766 q → False :=
  fun _h1780 _h1331 h1421 h1625 h1627 h1766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up1625 h1625))) (Strict.weak (up1627 h1627))) (Strict.weak (up1766 h1766))) (rowBound167 _rows)) (rowBound162 _rows)) rfl

theorem bann1780_1331_1418_1670_1690 (_rows : Prices q) : ¬ hit1780 q → hit1331 q → hit1418 q → hit1670 q → hit1690 q → False :=
  fun h1780 h1331 h1418 h1670 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (down1780 h1780)) (Strict.weak (up1418 h1418))) (Strict.weak (up1670 h1670))) (Strict.weak (up1690 h1690))) (Strict.weak (up1690 h1690))) (Strict.weak (up1690 h1690))) (rowBound171 _rows)) (rowBound162 _rows)) rfl

theorem bann1780_1331_1418_1627_1685 (_rows : Prices q) : ¬ hit1780 q → hit1331 q → hit1418 q → hit1627 q → hit1685 q → False :=
  fun h1780 h1331 h1418 h1627 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (down1780 h1780)) (Strict.weak (up1418 h1418))) (Strict.weak (up1627 h1627))) (Strict.weak (up1685 h1685))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem bann1780_1331_1417_1625_1627_1766 (_rows : Prices q) : ¬ hit1780 q → hit1331 q → hit1417 q → hit1625 q → hit1627 q → hit1766 q → False :=
  fun h1780 h1331 h1417 h1625 h1627 h1766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (down1780 h1780)) (Strict.weak (up1417 h1417))) (Strict.weak (up1417 h1417))) (Strict.weak (up1625 h1625))) (Strict.weak (up1627 h1627))) (Strict.weak (up1627 h1627))) (Strict.weak (up1766 h1766))) (Strict.weak (up1766 h1766))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem bann1780_1331_1416_1670_1690 (_rows : Prices q) : ¬ hit1780 q → hit1331 q → hit1416 q → hit1670 q → hit1690 q → False :=
  fun h1780 h1331 h1416 h1670 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (down1780 h1780)) (Strict.weak (up1416 h1416))) (Strict.weak (up1670 h1670))) (Strict.weak (up1690 h1690))) (Strict.weak (up1690 h1690))) (Strict.weak (up1690 h1690))) (rowBound171 _rows)) (rowBound163 _rows)) rfl

theorem bann1780_1331_1416_1625_1627_1766 (_rows : Prices q) : ¬ hit1780 q → hit1331 q → hit1416 q → hit1625 q → hit1627 q → hit1766 q → False :=
  fun h1780 h1331 h1416 _h1625 h1627 h1766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (down1780 h1780)) (Strict.weak (up1416 h1416))) (Strict.weak (up1627 h1627))) (Strict.weak (up1766 h1766))) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem bann1780_1331_1413_1625_1690 (_rows : Prices q) : ¬ hit1780 q → hit1331 q → hit1413 q → hit1625 q → hit1690 q → False :=
  fun _h1780 _h1331 h1413 _h1625 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (Strict.weak (up1690 h1690))) (rowBound174 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) rfl

theorem bann1780_1331_1388_1627_1685 (_rows : Prices q) : ¬ hit1780 q → hit1331 q → hit1388 q → hit1627 q → hit1685 q → False :=
  fun h1780 h1331 h1388 h1627 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (down1780 h1780)) (Strict.weak (up1388 h1388))) (Strict.weak (up1627 h1627))) (Strict.weak (up1685 h1685))) (Strict.weak (up1685 h1685))) (Strict.weak (up1685 h1685))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) rfl

theorem bann1780_n1332_1331_1548_1625_1627_1758 (_rows : Prices q) : ¬ hit1780 q → ¬ hit1332 q → hit1331 q → hit1548 q → hit1625 q → hit1627 q → hit1758 q → False :=
  fun h1780 h1332 h1331 _h1548 _h1625 h1627 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (down1780 h1780)) (down1332 h1332)) (Strict.weak (up1331 h1331))) (Strict.weak (up1627 h1627))) (Strict.weak (up1758 h1758))) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem bann1780_n1397_1560_1628_1731_1732 (_rows : Prices q) : ¬ hit1780 q → ¬ hit1397 q → hit1560 q → hit1628 q → hit1731 q → hit1732 q → False :=
  fun h1780 h1397 h1560 h1628 h1731 _h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (down1780 h1780)) (down1397 h1397)) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (Strict.weak (up1731 h1731))) (Strict.weak (up1731 h1731))) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem bann1780_n1547_1331_1560_1625_1627_1764 (_rows : Prices q) : ¬ hit1780 q → ¬ hit1547 q → hit1331 q → hit1560 q → hit1625 q → hit1627 q → hit1764 q → False :=
  fun _h1780 h1547 _h1331 h1560 _h1625 h1627 h1764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (down1547 h1547)) (Strict.weak (up1627 h1627))) (Strict.weak (up1764 h1764))) (rowBound171 _rows)) rfl

theorem bann1780_n1547_1331_1548_1625_1627_1758 (_rows : Prices q) : ¬ hit1780 q → ¬ hit1547 q → hit1331 q → hit1548 q → hit1625 q → hit1627 q → hit1758 q → False :=
  fun _h1780 h1547 _h1331 h1548 _h1625 h1627 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1548 h1548) (down1547 h1547)) (Strict.weak (up1627 h1627))) (Strict.weak (up1758 h1758))) (rowBound171 _rows)) (rowBound163 _rows)) rfl

theorem bann1780_n1562_1331_1566_1625_1627_1732 (_rows : Prices q) : ¬ hit1780 q → ¬ hit1562 q → hit1331 q → hit1566 q → hit1625 q → hit1627 q → hit1732 q → False :=
  fun h1780 h1562 h1331 h1566 h1625 h1627 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (down1780 h1780)) (down1562 h1562)) (Strict.weak (up1566 h1566))) (Strict.weak (up1625 h1625))) (Strict.weak (up1627 h1627))) (Strict.weak (up1627 h1627))) (Strict.weak (up1732 h1732))) (Strict.weak (up1732 h1732))) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem bann1780_n1566_1331_1625_1627_1764 (_rows : Prices q) : ¬ hit1780 q → ¬ hit1566 q → hit1331 q → hit1625 q → hit1627 q → hit1764 q → False :=
  fun h1780 h1566 h1331 h1625 h1627 h1764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (down1780 h1780)) (down1566 h1566)) (Strict.weak (up1625 h1625))) (Strict.weak (up1625 h1625))) (Strict.weak (up1627 h1627))) (Strict.weak (up1764 h1764))) (Strict.weak (up1764 h1764))) (Strict.weak (up1764 h1764))) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem bann1780_n1630_1331_1544_1625_1670_1775 (_rows : Prices q) : ¬ hit1780 q → ¬ hit1630 q → hit1331 q → hit1544 q → hit1625 q → hit1670 q → hit1775 q → False :=
  fun _h1780 _h1630 _h1331 h1544 _h1625 _h1670 h1775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (Strict.weak (up1775 h1775))) (rowBound171 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem bann1780_n1732_n1726_n1545_1331_1548_1627_1723 (_rows : Prices q) : ¬ hit1780 q → ¬ hit1732 q → ¬ hit1726 q → ¬ hit1545 q → hit1331 q → hit1548 q → hit1627 q → hit1723 q → False :=
  fun h1780 h1732 h1726 h1545 h1331 h1548 h1627 h1723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (down1780 h1780)) (down1732 h1732)) (down1726 h1726)) (down1545 h1545)) (down1545 h1545)) (Strict.weak (up1548 h1548))) (Strict.weak (up1548 h1548))) (Strict.weak (up1627 h1627))) (Strict.weak (up1723 h1723))) (Strict.weak (up1723 h1723))) (Strict.weak (up1723 h1723))) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem bann1780_n1737_1331_1566_1625_1642_1690_1726 (_rows : Prices q) : ¬ hit1780 q → ¬ hit1737 q → hit1331 q → hit1566 q → hit1625 q → hit1642 q → hit1690 q → hit1726 q → False :=
  fun h1780 _h1737 h1331 h1566 h1625 h1642 h1690 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (down1780 h1780)) (Strict.weak (up1566 h1566))) (Strict.weak (up1625 h1625))) (Strict.weak (up1642 h1642))) (Strict.weak (up1690 h1690))) (Strict.weak (up1726 h1726))) (Strict.weak (up1726 h1726))) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem bann1780_n1764_1331_1418_1627_1766 (_rows : Prices q) : ¬ hit1780 q → ¬ hit1764 q → hit1331 q → hit1418 q → hit1627 q → hit1766 q → False :=
  fun h1780 _h1764 h1331 h1418 h1627 h1766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (down1780 h1780)) (Strict.weak (up1418 h1418))) (Strict.weak (up1627 h1627))) (Strict.weak (up1766 h1766))) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) rfl

end Submission.Eleven.Thinb34211a
