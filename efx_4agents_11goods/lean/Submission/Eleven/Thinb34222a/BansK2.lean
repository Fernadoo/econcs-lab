import Submission.Eleven.Thinb34222a.Relations0
import Submission.Eleven.Thinb34222a.Relations1
import Submission.Eleven.Thinb34222a.Relations2
import Submission.Eleven.Thinb34222a.Relations3
import Submission.Eleven.Thinb34222a.Relations4
import Submission.Eleven.Thinb34222a.Relations5

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinb34222a

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem bann1738_n1563_1260_1267_1454_1567_1627_1705_1727 (_rows : Prices q) : ¬ hit1738 q → ¬ hit1563 q → hit1260 q → hit1267 q → hit1454 q → hit1567 q → hit1627 q → hit1705 q → hit1727 q → False :=
  fun _h1738 _h1563 _h1260 h1267 _h1454 _h1567 _h1627 _h1705 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1727 h1727))) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound169 _rows)) rfl

theorem bann1738_n1563_1260_1267_1300_1454_1566_1627_1727 (_rows : Prices q) : ¬ hit1738 q → ¬ hit1563 q → hit1260 q → hit1267 q → hit1300 q → hit1454 q → hit1566 q → hit1627 q → hit1727 q → False :=
  fun _h1738 _h1563 h1260 h1267 _h1300 h1454 _h1566 _h1627 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1267 h1267))) (Strict.weak (up1454 h1454))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem bann1738_n1566_1300_1563_1746 (_rows : Prices q) : ¬ hit1738 q → ¬ hit1566 q → hit1300 q → hit1563 q → hit1746 q → False :=
  fun h1738 h1566 h1300 h1563 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (down1738 h1738)) (down1566 h1566)) (Strict.weak (up1563 h1563))) (Strict.weak (up1746 h1746))) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem bann1738_n1626_1629_1727 (_rows : Prices q) : ¬ hit1738 q → ¬ hit1626 q → hit1629 q → hit1727 q → False :=
  fun h1738 h1626 h1629 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (down1738 h1738)) (down1626 h1626)) (Strict.weak (up1727 h1727))) rfl

theorem bann1738_n1626_1260_1261_1454_1627_1727 (_rows : Prices q) : ¬ hit1738 q → ¬ hit1626 q → hit1260 q → hit1261 q → hit1454 q → hit1627 q → hit1727 q → False :=
  fun _h1738 _h1626 h1260 h1261 _h1454 _h1627 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1261 h1261))) (Strict.weak (up1727 h1727))) (rowBound160 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem bann1738_n1675_1260_1705_1733 (_rows : Prices q) : ¬ hit1738 q → ¬ hit1675 q → hit1260 q → hit1705 q → hit1733 q → False :=
  fun h1738 h1675 h1260 h1705 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (down1738 h1738)) (down1675 h1675)) (Strict.weak (up1705 h1705))) (Strict.weak (up1733 h1733))) (Strict.weak (up1733 h1733))) rfl

theorem bann1738_n1696_1698_1727 (_rows : Prices q) : ¬ hit1738 q → ¬ hit1696 q → hit1698 q → hit1727 q → False :=
  fun h1738 h1696 h1698 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1698 h1698) (down1738 h1738)) (down1696 h1696)) (Strict.weak (up1727 h1727))) rfl

theorem bann1740_1629_1791 (_rows : Prices q) : ¬ hit1740 q → hit1629 q → hit1791 q → False :=
  fun h1740 h1629 h1791 => Strict.close (Strict.combine (Strict.combine (up1629 h1629) (down1740 h1740)) (Strict.weak (up1791 h1791))) rfl

theorem bann1740_1303_1697_1806 (_rows : Prices q) : ¬ hit1740 q → hit1303 q → hit1697 q → hit1806 q → False :=
  fun h1740 h1303 h1697 h1806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (down1740 h1740)) (Strict.weak (up1697 h1697))) (Strict.weak (up1806 h1806))) (rowBound155 _rows)) rfl

theorem bann1740_n1697_1260_1285_1296_1696_1742_1746 (_rows : Prices q) : ¬ hit1740 q → ¬ hit1697 q → hit1260 q → hit1285 q → hit1296 q → hit1696 q → hit1742 q → hit1746 q → False :=
  fun _h1740 h1697 h1260 h1285 h1296 h1696 h1742 _h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (down1697 h1697)) (Strict.weak (up1285 h1285))) (Strict.weak (up1296 h1296))) (Strict.weak (up1696 h1696))) (Strict.weak (up1696 h1696))) (Strict.weak (up1742 h1742))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound164 _rows)) rfl

theorem bann1742_1740 (_rows : Prices q) : ¬ hit1742 q → hit1740 q → False :=
  fun h1742 h1740 => Strict.close (Strict.combine (Strict.combine (up1740 h1740) (down1742 h1742)) (rowBound162 _rows)) rfl

theorem bann1742_1629_1788 (_rows : Prices q) : ¬ hit1742 q → hit1629 q → hit1788 q → False :=
  fun h1742 h1629 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (down1742 h1742)) (Strict.weak (up1788 h1788))) (rowBound164 _rows)) rfl

theorem bann1742_n1563_1564_1730 (_rows : Prices q) : ¬ hit1742 q → ¬ hit1563 q → hit1564 q → hit1730 q → False :=
  fun h1742 h1563 h1564 h1730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (down1742 h1742)) (down1563 h1563)) (Strict.weak (up1730 h1730))) rfl

theorem bann1742_n1697_1698_1733 (_rows : Prices q) : ¬ hit1742 q → ¬ hit1697 q → hit1698 q → hit1733 q → False :=
  fun h1742 h1697 h1698 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1698 h1698) (down1742 h1742)) (down1697 h1697)) (Strict.weak (up1733 h1733))) rfl

theorem bann1742_n1701_n1306_1260_1312_1431_1566_1704_1757 (_rows : Prices q) : ¬ hit1742 q → ¬ hit1701 q → ¬ hit1306 q → hit1260 q → hit1312 q → hit1431 q → hit1566 q → hit1704 q → hit1757 q → False :=
  fun h1742 h1701 _h1306 h1260 h1312 h1431 h1566 h1704 h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (down1742 h1742)) (down1742 h1742)) (down1701 h1701)) (Strict.weak (up1260 h1260))) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (Strict.weak (up1431 h1431))) (Strict.weak (up1431 h1431))) (Strict.weak (up1566 h1566))) (Strict.weak (up1566 h1566))) (Strict.weak (up1704 h1704))) (Strict.weak (up1704 h1704))) (Strict.weak (up1757 h1757))) (Strict.weak (up1757 h1757))) (Strict.weak (up1757 h1757))) (Strict.weak (up1757 h1757))) (Strict.weak (up1757 h1757))) (Strict.weak (up1757 h1757))) (Strict.weak (up1757 h1757))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound195 _rows)) rfl

theorem bann1742_n1704_1698_1766 (_rows : Prices q) : ¬ hit1742 q → ¬ hit1704 q → hit1698 q → hit1766 q → False :=
  fun h1742 h1704 h1698 h1766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1698 h1698) (down1742 h1742)) (down1704 h1704)) (Strict.weak (up1766 h1766))) rfl

theorem bann1747_n1566_1567_1746 (_rows : Prices q) : ¬ hit1747 q → ¬ hit1566 q → hit1567 q → hit1746 q → False :=
  fun h1747 h1566 h1567 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (down1747 h1747)) (down1566 h1566)) (Strict.weak (up1746 h1746))) rfl

theorem bann1750_n1732_n1282_1751 (_rows : Prices q) : ¬ hit1750 q → ¬ hit1732 q → ¬ hit1282 q → hit1751 q → False :=
  fun h1750 h1732 h1282 h1751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (down1750 h1750)) (down1732 h1732)) (down1282 h1282)) rfl

theorem bann1751_1759 (_rows : Prices q) : ¬ hit1751 q → hit1759 q → False :=
  fun h1751 h1759 => Strict.close (Strict.combine (Strict.combine (up1759 h1759) (down1751 h1751)) (rowBound157 _rows)) rfl

theorem bann1753_1707_1757_1789 (_rows : Prices q) : ¬ hit1753 q → hit1707 q → hit1757 q → hit1789 q → False :=
  fun h1753 h1707 h1757 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1707 h1707) (down1753 h1753)) (Strict.weak (up1757 h1757))) (Strict.weak (up1789 h1789))) (rowBound163 _rows)) (rowBound182 _rows)) rfl

theorem bann1753_1654_1701_1788 (_rows : Prices q) : ¬ hit1753 q → hit1654 q → hit1701 q → hit1788 q → False :=
  fun h1753 h1654 _h1701 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (down1753 h1753)) (Strict.weak (up1788 h1788))) (rowBound160 _rows)) (rowBound164 _rows)) rfl

theorem bann1753_1327_1705_1733_1806 (_rows : Prices q) : ¬ hit1753 q → hit1327 q → hit1705 q → hit1733 q → hit1806 q → False :=
  fun h1753 h1327 h1705 h1733 h1806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (down1753 h1753)) (Strict.weak (up1705 h1705))) (Strict.weak (up1733 h1733))) (Strict.weak (up1806 h1806))) (rowBound164 _rows)) rfl

theorem bann1753_n1563_1565_1727 (_rows : Prices q) : ¬ hit1753 q → ¬ hit1563 q → hit1565 q → hit1727 q → False :=
  fun h1753 h1563 h1565 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (down1753 h1753)) (down1563 h1563)) (Strict.weak (up1727 h1727))) rfl

theorem bann1753_n1742_n1315_1312_1757_1806 (_rows : Prices q) : ¬ hit1753 q → ¬ hit1742 q → ¬ hit1315 q → hit1312 q → hit1757 q → hit1806 q → False :=
  fun h1753 _h1742 h1315 h1312 _h1757 h1806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (down1753 h1753)) (down1315 h1315)) (Strict.weak (up1806 h1806))) (rowBound156 _rows)) rfl

theorem bann1755_1701_1803 (_rows : Prices q) : ¬ hit1755 q → hit1701 q → hit1803 q → False :=
  fun h1755 h1701 h1803 => Strict.close (Strict.combine (Strict.combine (up1701 h1701) (down1755 h1755)) (Strict.weak (up1803 h1803))) rfl

theorem bann1755_1631_1791 (_rows : Prices q) : ¬ hit1755 q → hit1631 q → hit1791 q → False :=
  fun h1755 h1631 h1791 => Strict.close (Strict.combine (Strict.combine (up1631 h1631) (down1755 h1755)) (Strict.weak (up1791 h1791))) rfl

theorem bann1755_1431_1567_1657_1705_1757 (_rows : Prices q) : ¬ hit1755 q → hit1431 q → hit1567 q → hit1657 q → hit1705 q → hit1757 q → False :=
  fun _h1755 h1431 h1567 h1657 _h1705 h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (Strict.weak (up1567 h1567))) (Strict.weak (up1657 h1657))) (Strict.weak (up1757 h1757))) (rowBound160 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem bann1755_1431_1566_1567_1705_1757_1789 (_rows : Prices q) : ¬ hit1755 q → hit1431 q → hit1566 q → hit1567 q → hit1705 q → hit1757 q → hit1789 q → False :=
  fun _h1755 h1431 h1566 _h1567 h1705 h1757 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (Strict.weak (up1566 h1566))) (Strict.weak (up1705 h1705))) (Strict.weak (up1757 h1757))) (Strict.weak (up1789 h1789))) (rowBound158 _rows)) (rowBound175 _rows)) rfl

theorem bann1757_1760 (_rows : Prices q) : ¬ hit1757 q → hit1760 q → False :=
  fun h1757 h1760 => Strict.close (Strict.combine (Strict.combine (up1760 h1760) (down1757 h1757)) (rowBound160 _rows)) rfl

theorem bann1757_1755 (_rows : Prices q) : ¬ hit1757 q → hit1755 q → False :=
  fun h1757 h1755 => Strict.close (Strict.combine (Strict.combine (up1755 h1755) (down1757 h1757)) (rowBound162 _rows)) rfl

theorem bann1757_1631_1788 (_rows : Prices q) : ¬ hit1757 q → hit1631 q → hit1788 q → False :=
  fun h1757 h1631 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (down1757 h1757)) (Strict.weak (up1788 h1788))) (rowBound164 _rows)) rfl

theorem bann1757_1517_1788 (_rows : Prices q) : ¬ hit1757 q → hit1517 q → hit1788 q → False :=
  fun h1757 h1517 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (down1757 h1757)) (Strict.weak (up1788 h1788))) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem bann1757_1299_1327_1548_1567_1704_1742 (_rows : Prices q) : ¬ hit1757 q → hit1299 q → hit1327 q → hit1548 q → hit1567 q → hit1704 q → hit1742 q → False :=
  fun _h1757 h1299 h1327 h1548 h1567 _h1704 h1742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1327 h1327))) (Strict.weak (up1548 h1548))) (Strict.weak (up1567 h1567))) (Strict.weak (up1742 h1742))) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem bann1757_1299_1327_1545_1567_1704_1742 (_rows : Prices q) : ¬ hit1757 q → hit1299 q → hit1327 q → hit1545 q → hit1567 q → hit1704 q → hit1742 q → False :=
  fun _h1757 h1299 h1327 h1545 h1567 h1704 h1742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1327 h1327))) (Strict.weak (up1327 h1327))) (Strict.weak (up1327 h1327))) (Strict.weak (up1545 h1545))) (Strict.weak (up1567 h1567))) (Strict.weak (up1567 h1567))) (Strict.weak (up1704 h1704))) (Strict.weak (up1742 h1742))) (Strict.weak (up1742 h1742))) (Strict.weak (up1742 h1742))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound163 _rows)) rfl

theorem bann1757_1260_1299_1327_1550_1567_1704_1742 (_rows : Prices q) : ¬ hit1757 q → hit1260 q → hit1299 q → hit1327 q → hit1550 q → hit1567 q → hit1704 q → hit1742 q → False :=
  fun _h1757 _h1260 h1299 h1327 h1550 h1567 h1704 h1742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1299 h1299))) (Strict.weak (up1299 h1299))) (Strict.weak (up1327 h1327))) (Strict.weak (up1327 h1327))) (Strict.weak (up1327 h1327))) (Strict.weak (up1327 h1327))) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (Strict.weak (up1567 h1567))) (Strict.weak (up1567 h1567))) (Strict.weak (up1567 h1567))) (Strict.weak (up1567 h1567))) (Strict.weak (up1704 h1704))) (Strict.weak (up1742 h1742))) (Strict.weak (up1742 h1742))) (Strict.weak (up1742 h1742))) (Strict.weak (up1742 h1742))) (Strict.weak (up1742 h1742))) (Strict.weak (up1742 h1742))) (Strict.weak (up1742 h1742))) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound195 _rows)) rfl

theorem bann1757_1260_1299_1327_1544_1567_1704_1742 (_rows : Prices q) : ¬ hit1757 q → hit1260 q → hit1299 q → hit1327 q → hit1544 q → hit1567 q → hit1704 q → hit1742 q → False :=
  fun _h1757 _h1260 h1299 h1327 h1544 h1567 _h1704 h1742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1327 h1327))) (Strict.weak (up1544 h1544))) (Strict.weak (up1567 h1567))) (Strict.weak (up1742 h1742))) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound161 _rows)) rfl

theorem bann1757_n1563_1565_1730 (_rows : Prices q) : ¬ hit1757 q → ¬ hit1563 q → hit1565 q → hit1730 q → False :=
  fun h1757 h1563 h1565 h1730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (down1757 h1757)) (down1563 h1563)) (Strict.weak (up1730 h1730))) rfl

theorem bann1757_n1564_1565_1742 (_rows : Prices q) : ¬ hit1757 q → ¬ hit1564 q → hit1565 q → hit1742 q → False :=
  fun h1757 h1564 h1565 h1742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (down1757 h1757)) (down1564 h1564)) (Strict.weak (up1742 h1742))) rfl

theorem bann1757_n1696_1701_1730 (_rows : Prices q) : ¬ hit1757 q → ¬ hit1696 q → hit1701 q → hit1730 q → False :=
  fun h1757 h1696 h1701 h1730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1701 h1701) (down1757 h1757)) (down1696 h1696)) (Strict.weak (up1730 h1730))) rfl

theorem bann1757_n1698_1701_1742 (_rows : Prices q) : ¬ hit1757 q → ¬ hit1698 q → hit1701 q → hit1742 q → False :=
  fun h1757 h1698 h1701 h1742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1701 h1701) (down1757 h1757)) (down1698 h1698)) (Strict.weak (up1742 h1742))) rfl

theorem bann1760_1675_1798 (_rows : Prices q) : ¬ hit1760 q → hit1675 q → hit1798 q → False :=
  fun h1760 h1675 h1798 => Strict.close (Strict.combine (Strict.combine (up1675 h1675) (down1760 h1760)) (Strict.weak (up1798 h1798))) rfl

theorem bann1761_n1350_1341 (_rows : Prices q) : ¬ hit1761 q → ¬ hit1350 q → hit1341 q → False :=
  fun h1761 h1350 h1341 => Strict.close (Strict.combine (Strict.combine (up1341 h1341) (down1761 h1761)) (down1350 h1350)) rfl

theorem bann1765_1306_1742 (_rows : Prices q) : ¬ hit1765 q → hit1306 q → hit1742 q → False :=
  fun h1765 h1306 h1742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (down1765 h1765)) (Strict.weak (up1742 h1742))) (rowBound156 _rows)) rfl

theorem bann1765_1304_1697_1766 (_rows : Prices q) : ¬ hit1765 q → hit1304 q → hit1697 q → hit1766 q → False :=
  fun h1765 h1304 h1697 h1766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (down1765 h1765)) (Strict.weak (up1697 h1697))) (Strict.weak (up1766 h1766))) rfl

theorem bann1765_n1674_1698_1766 (_rows : Prices q) : ¬ hit1765 q → ¬ hit1674 q → hit1698 q → hit1766 q → False :=
  fun h1765 h1674 h1698 h1766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1698 h1698) (down1765 h1765)) (down1765 h1765)) (down1674 h1674)) (Strict.weak (up1766 h1766))) (Strict.weak (up1766 h1766))) rfl

theorem bann1766_1633_1788 (_rows : Prices q) : ¬ hit1766 q → hit1633 q → hit1788 q → False :=
  fun h1766 h1633 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (down1766 h1766)) (Strict.weak (up1788 h1788))) (rowBound164 _rows)) rfl

theorem bann1766_1301_1635_1746 (_rows : Prices q) : ¬ hit1766 q → hit1301 q → hit1635 q → hit1746 q → False :=
  fun h1766 h1301 h1635 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (down1766 h1766)) (Strict.weak (up1635 h1635))) (Strict.weak (up1746 h1746))) (rowBound156 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem bann1766_1299_1760 (_rows : Prices q) : ¬ hit1766 q → hit1299 q → hit1760 q → False :=
  fun h1766 h1299 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (down1766 h1766)) (Strict.weak (up1760 h1760))) (rowBound155 _rows)) rfl

theorem bann1766_1299_1733 (_rows : Prices q) : ¬ hit1766 q → hit1299 q → hit1733 q → False :=
  fun h1766 h1299 h1733 => Strict.close (Strict.combine (Strict.combine (up1299 h1299) (down1766 h1766)) (Strict.weak (up1733 h1733))) rfl

theorem bann1766_1287_1327_1566_1704_1742 (_rows : Prices q) : ¬ hit1766 q → hit1287 q → hit1327 q → hit1566 q → hit1704 q → hit1742 q → False :=
  fun h1766 h1287 h1327 h1566 h1704 h1742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (down1766 h1766)) (Strict.weak (up1327 h1327))) (Strict.weak (up1566 h1566))) (Strict.weak (up1704 h1704))) (Strict.weak (up1742 h1742))) (Strict.weak (up1742 h1742))) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound164 _rows)) rfl

theorem bann1766_1283_1757 (_rows : Prices q) : ¬ hit1766 q → hit1283 q → hit1757 q → False :=
  fun h1766 h1283 h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (down1766 h1766)) (Strict.weak (up1757 h1757))) (rowBound155 _rows)) rfl

theorem bann1766_1283_1742 (_rows : Prices q) : ¬ hit1766 q → hit1283 q → hit1742 q → False :=
  fun h1766 h1283 h1742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (down1766 h1766)) (Strict.weak (up1742 h1742))) (rowBound156 _rows)) rfl

theorem bann1766_1260_1635_1704_1746_1788 (_rows : Prices q) : ¬ hit1766 q → hit1260 q → hit1635 q → hit1704 q → hit1746 q → hit1788 q → False :=
  fun h1766 h1260 h1635 h1704 h1746 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (down1766 h1766)) (Strict.weak (up1635 h1635))) (Strict.weak (up1704 h1704))) (Strict.weak (up1746 h1746))) (Strict.weak (up1788 h1788))) (rowBound160 _rows)) (rowBound156 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem bann1766_1260_1285_1327_1566_1704_1742_1746 (_rows : Prices q) : ¬ hit1766 q → hit1260 q → hit1285 q → hit1327 q → hit1566 q → hit1704 q → hit1742 q → hit1746 q → False :=
  fun h1766 h1260 h1285 _h1327 _h1566 h1704 h1742 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (down1766 h1766)) (Strict.weak (up1285 h1285))) (Strict.weak (up1704 h1704))) (Strict.weak (up1742 h1742))) (Strict.weak (up1746 h1746))) (rowBound160 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound164 _rows)) rfl

theorem bann1766_n1707_1301_1637_1705_1746 (_rows : Prices q) : ¬ hit1766 q → ¬ hit1707 q → hit1301 q → hit1637 q → hit1705 q → hit1746 q → False :=
  fun h1766 h1707 h1301 h1637 h1705 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (down1766 h1766)) (down1707 h1707)) (Strict.weak (up1637 h1637))) (Strict.weak (up1705 h1705))) (Strict.weak (up1746 h1746))) (rowBound156 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem bann1772_1567_1704_1788 (_rows : Prices q) : ¬ hit1772 q → hit1567 q → hit1704 q → hit1788 q → False :=
  fun h1772 h1567 h1704 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (down1772 h1772)) (Strict.weak (up1704 h1704))) (Strict.weak (up1788 h1788))) (Strict.weak (up1788 h1788))) (rowBound160 _rows)) (rowBound175 _rows)) rfl

theorem bann1772_1567_1655_1788 (_rows : Prices q) : ¬ hit1772 q → hit1567 q → hit1655 q → hit1788 q → False :=
  fun h1772 h1567 h1655 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (down1772 h1772)) (Strict.weak (up1655 h1655))) (Strict.weak (up1788 h1788))) (Strict.weak (up1788 h1788))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound175 _rows)) rfl

theorem bann1772_1523_1566_1704_1788 (_rows : Prices q) : ¬ hit1772 q → hit1523 q → hit1566 q → hit1704 q → hit1788 q → False :=
  fun _h1772 h1523 h1566 h1704 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (Strict.weak (up1523 h1523))) (Strict.weak (up1566 h1566))) (Strict.weak (up1704 h1704))) (Strict.weak (up1788 h1788))) (Strict.weak (up1788 h1788))) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound164 _rows)) rfl

theorem bann1772_1431_1566_1631_1704_1788 (_rows : Prices q) : ¬ hit1772 q → hit1431 q → hit1566 q → hit1631 q → hit1704 q → hit1788 q → False :=
  fun h1772 h1431 h1566 h1631 h1704 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (down1772 h1772)) (Strict.weak (up1566 h1566))) (Strict.weak (up1631 h1631))) (Strict.weak (up1704 h1704))) (Strict.weak (up1788 h1788))) (Strict.weak (up1788 h1788))) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem bann1772_1347_1655_1746 (_rows : Prices q) : ¬ hit1772 q → hit1347 q → hit1655 q → hit1746 q → False :=
  fun h1772 h1347 h1655 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (down1772 h1772)) (Strict.weak (up1655 h1655))) (Strict.weak (up1746 h1746))) (rowBound160 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem bann1772_1327_1566_1698_1766_1788 (_rows : Prices q) : ¬ hit1772 q → hit1327 q → hit1566 q → hit1698 q → hit1766 q → hit1788 q → False :=
  fun _h1772 h1327 _h1566 h1698 h1766 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (Strict.weak (up1698 h1698))) (Strict.weak (up1766 h1766))) (Strict.weak (up1788 h1788))) (rowBound164 _rows)) (rowBound182 _rows)) rfl

theorem bann1772_1327_1342_1655_1746 (_rows : Prices q) : ¬ hit1772 q → hit1327 q → hit1342 q → hit1655 q → hit1746 q → False :=
  fun h1772 h1327 h1342 h1655 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (down1772 h1772)) (Strict.weak (up1342 h1342))) (Strict.weak (up1655 h1655))) (Strict.weak (up1746 h1746))) (Strict.weak (up1746 h1746))) (rowBound160 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound162 _rows)) rfl

theorem bann1772_1299_1587_1746_1806 (_rows : Prices q) : ¬ hit1772 q → hit1299 q → hit1587 q → hit1746 q → hit1806 q → False :=
  fun h1772 h1299 h1587 h1746 h1806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (down1772 h1772)) (Strict.weak (up1587 h1587))) (Strict.weak (up1746 h1746))) (Strict.weak (up1806 h1806))) (rowBound156 _rows)) rfl

theorem bann1772_1299_1565_1788 (_rows : Prices q) : ¬ hit1772 q → hit1299 q → hit1565 q → hit1788 q → False :=
  fun h1772 h1299 h1565 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (down1772 h1772)) (Strict.weak (up1565 h1565))) (Strict.weak (up1788 h1788))) (rowBound160 _rows)) (rowBound155 _rows)) rfl

theorem bann1772_1299_1564_1788 (_rows : Prices q) : ¬ hit1772 q → hit1299 q → hit1564 q → hit1788 q → False :=
  fun h1772 h1299 h1564 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (down1772 h1772)) (Strict.weak (up1564 h1564))) (Strict.weak (up1788 h1788))) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem bann1772_1299_1340_1746 (_rows : Prices q) : ¬ hit1772 q → hit1299 q → hit1340 q → hit1746 q → False :=
  fun h1772 h1299 h1340 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (down1772 h1772)) (down1772 h1772)) (Strict.weak (up1340 h1340))) (Strict.weak (up1746 h1746))) (Strict.weak (up1746 h1746))) (rowBound157 _rows)) rfl

theorem bann1772_1260_1516_1566_1633_1704_1788 (_rows : Prices q) : ¬ hit1772 q → hit1260 q → hit1516 q → hit1566 q → hit1633 q → hit1704 q → hit1788 q → False :=
  fun _h1772 h1260 h1516 h1566 h1633 _h1704 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1516 h1516))) (Strict.weak (up1566 h1566))) (Strict.weak (up1633 h1633))) (Strict.weak (up1788 h1788))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound164 _rows)) rfl

theorem bann1772_1260_1514_1566_1704_1766_1788 (_rows : Prices q) : ¬ hit1772 q → hit1260 q → hit1514 q → hit1566 q → hit1704 q → hit1766 q → hit1788 q → False :=
  fun _h1772 h1260 h1514 h1566 _h1704 h1766 _h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1514 h1514))) (Strict.weak (up1566 h1566))) (Strict.weak (up1766 h1766))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem bann1772_1260_1513_1566_1704_1766_1788 (_rows : Prices q) : ¬ hit1772 q → hit1260 q → hit1513 q → hit1566 q → hit1704 q → hit1766 q → hit1788 q → False :=
  fun _h1772 h1260 h1513 h1566 _h1704 h1766 _h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1513 h1513))) (Strict.weak (up1566 h1566))) (Strict.weak (up1766 h1766))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem bann1772_1260_1342_1655_1746 (_rows : Prices q) : ¬ hit1772 q → hit1260 q → hit1342 q → hit1655 q → hit1746 q → False :=
  fun h1772 h1260 h1342 h1655 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (down1772 h1772)) (Strict.weak (up1342 h1342))) (Strict.weak (up1655 h1655))) (Strict.weak (up1746 h1746))) (Strict.weak (up1746 h1746))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem bann1772_n1292_1299_1568_1788 (_rows : Prices q) : ¬ hit1772 q → ¬ hit1292 q → hit1299 q → hit1568 q → hit1788 q → False :=
  fun h1772 h1292 h1299 h1568 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (down1772 h1772)) (down1292 h1292)) (Strict.weak (up1568 h1568))) (Strict.weak (up1788 h1788))) rfl

theorem bann1772_n1301_1306_1788 (_rows : Prices q) : ¬ hit1772 q → ¬ hit1301 q → hit1306 q → hit1788 q → False :=
  fun h1772 h1301 h1306 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (down1772 h1772)) (down1301 h1301)) (Strict.weak (up1788 h1788))) rfl

theorem bann1772_n1551_1550_1567_1704 (_rows : Prices q) : ¬ hit1772 q → ¬ hit1551 q → hit1550 q → hit1567 q → hit1704 q → False :=
  fun h1772 h1551 h1550 _h1567 _h1704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (down1772 h1772)) (down1551 h1551)) (rowBound157 _rows)) rfl

theorem bann1772_n1701_1431_1539_1566_1704_1757 (_rows : Prices q) : ¬ hit1772 q → ¬ hit1701 q → hit1431 q → hit1539 q → hit1566 q → hit1704 q → hit1757 q → False :=
  fun _h1772 _h1701 h1431 h1539 h1566 h1704 h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (Strict.weak (up1431 h1431))) (Strict.weak (up1539 h1539))) (Strict.weak (up1566 h1566))) (Strict.weak (up1704 h1704))) (Strict.weak (up1757 h1757))) (Strict.weak (up1757 h1757))) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound163 _rows)) rfl

theorem bann1772_n1766_1566_1637_1704_1788 (_rows : Prices q) : ¬ hit1772 q → ¬ hit1766 q → hit1566 q → hit1637 q → hit1704 q → hit1788 q → False :=
  fun h1772 h1766 h1566 h1637 h1704 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1566 h1566) (down1772 h1772)) (down1766 h1766)) (Strict.weak (up1637 h1637))) (Strict.weak (up1704 h1704))) (Strict.weak (up1788 h1788))) (Strict.weak (up1788 h1788))) (rowBound160 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem bann1773_1567_1609_1633_1704_1789 (_rows : Prices q) : ¬ hit1773 q → hit1567 q → hit1609 q → hit1633 q → hit1704 q → hit1789 q → False :=
  fun _h1773 _h1567 h1609 _h1633 _h1704 h1789 => Strict.close (Strict.combine (Strict.combine (up1609 h1609) (Strict.weak (up1789 h1789))) (rowBound194 _rows)) rfl

theorem bann1773_1567_1607_1633_1704_1789 (_rows : Prices q) : ¬ hit1773 q → hit1567 q → hit1607 q → hit1633 q → hit1704 q → hit1789 q → False :=
  fun _h1773 h1567 h1607 _h1633 _h1704 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (Strict.weak (up1607 h1607))) (Strict.weak (up1607 h1607))) (Strict.weak (up1789 h1789))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound176 _rows)) rfl

theorem bann1773_1567_1605_1633_1789 (_rows : Prices q) : ¬ hit1773 q → hit1567 q → hit1605 q → hit1633 q → hit1789 q → False :=
  fun _h1773 _h1567 h1605 _h1633 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (Strict.weak (up1789 h1789))) (rowBound159 _rows)) (rowBound175 _rows)) rfl

theorem bann1773_1566_1704_1789 (_rows : Prices q) : ¬ hit1773 q → hit1566 q → hit1704 q → hit1789 q → False :=
  fun h1773 h1566 h1704 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1566 h1566) (down1773 h1773)) (Strict.weak (up1704 h1704))) (Strict.weak (up1789 h1789))) (Strict.weak (up1789 h1789))) (rowBound160 _rows)) (rowBound175 _rows)) rfl

theorem bann1773_1566_1636_1705_1789 (_rows : Prices q) : ¬ hit1773 q → hit1566 q → hit1636 q → hit1705 q → hit1789 q → False :=
  fun _h1773 h1566 h1636 _h1705 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1566 h1566) (Strict.weak (up1636 h1636))) (Strict.weak (up1789 h1789))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound175 _rows)) rfl

theorem bann1773_1566_1633_1789 (_rows : Prices q) : ¬ hit1773 q → hit1566 q → hit1633 q → hit1789 q → False :=
  fun h1773 h1566 h1633 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1566 h1566) (down1773 h1773)) (Strict.weak (up1633 h1633))) (Strict.weak (up1789 h1789))) (Strict.weak (up1789 h1789))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound177 _rows)) rfl

theorem bann1773_1454_1566_1701_1789 (_rows : Prices q) : ¬ hit1773 q → hit1454 q → hit1566 q → hit1701 q → hit1789 q → False :=
  fun h1773 h1454 h1566 h1701 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (down1773 h1773)) (Strict.weak (up1566 h1566))) (Strict.weak (up1701 h1701))) (Strict.weak (up1789 h1789))) (Strict.weak (up1789 h1789))) (rowBound158 _rows)) rfl

theorem bann1773_1299_1729_1789 (_rows : Prices q) : ¬ hit1773 q → hit1299 q → hit1729 q → hit1789 q → False :=
  fun h1773 h1299 h1729 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (down1773 h1773)) (Strict.weak (up1729 h1729))) (Strict.weak (up1789 h1789))) (rowBound182 _rows)) rfl

theorem bann1773_1299_1567_1600_1789 (_rows : Prices q) : ¬ hit1773 q → hit1299 q → hit1567 q → hit1600 q → hit1789 q → False :=
  fun _h1773 _h1299 _h1567 h1600 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (Strict.weak (up1789 h1789))) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound168 _rows)) rfl

theorem bann1773_1299_1565_1789 (_rows : Prices q) : ¬ hit1773 q → hit1299 q → hit1565 q → hit1789 q → False :=
  fun h1773 h1299 h1565 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (down1773 h1773)) (Strict.weak (up1565 h1565))) (Strict.weak (up1789 h1789))) (rowBound160 _rows)) (rowBound155 _rows)) rfl

theorem bann1773_1299_1564_1789 (_rows : Prices q) : ¬ hit1773 q → hit1299 q → hit1564 q → hit1789 q → False :=
  fun h1773 h1299 h1564 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (down1773 h1773)) (Strict.weak (up1564 h1564))) (Strict.weak (up1789 h1789))) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem bann1773_n1705_1567_1605_1655_1789 (_rows : Prices q) : ¬ hit1773 q → ¬ hit1705 q → hit1567 q → hit1605 q → hit1655 q → hit1789 q → False :=
  fun h1773 _h1705 h1567 h1605 _h1655 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (down1773 h1773)) (down1773 h1773)) (Strict.weak (up1605 h1605))) (Strict.weak (up1789 h1789))) (Strict.weak (up1789 h1789))) (rowBound160 _rows)) (rowBound158 _rows)) rfl

theorem bann1788_1566_1637_1791 (_rows : Prices q) : ¬ hit1788 q → hit1566 q → hit1637 q → hit1791 q → False :=
  fun _h1788 _h1566 h1637 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1637 h1637) (Strict.weak (up1791 h1791))) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound182 _rows)) rfl

theorem bann1788_1288_1757 (_rows : Prices q) : ¬ hit1788 q → hit1288 q → hit1757 q → False :=
  fun h1788 h1288 h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (down1788 h1788)) (Strict.weak (up1757 h1757))) (rowBound155 _rows)) rfl

theorem bann1788_1288_1742 (_rows : Prices q) : ¬ hit1788 q → hit1288 q → hit1742 q → False :=
  fun h1788 h1288 h1742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (down1788 h1788)) (Strict.weak (up1742 h1742))) (rowBound156 _rows)) rfl

theorem bann1788_1288_1733 (_rows : Prices q) : ¬ hit1788 q → hit1288 q → hit1733 q → False :=
  fun h1788 h1288 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (down1788 h1788)) (Strict.weak (up1733 h1733))) (rowBound160 _rows)) rfl

theorem bann1788_1285_1311_1757 (_rows : Prices q) : ¬ hit1788 q → hit1285 q → hit1311 q → hit1757 q → False :=
  fun h1788 h1285 h1311 h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (down1788 h1788)) (Strict.weak (up1311 h1311))) (Strict.weak (up1757 h1757))) (Strict.weak (up1757 h1757))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound177 _rows)) rfl

theorem bann1788_1285_1311_1742 (_rows : Prices q) : ¬ hit1788 q → hit1285 q → hit1311 q → hit1742 q → False :=
  fun h1788 h1285 h1311 h1742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (down1788 h1788)) (Strict.weak (up1311 h1311))) (Strict.weak (up1742 h1742))) (Strict.weak (up1742 h1742))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound177 _rows)) rfl

theorem bann1788_1260_1327_1566_1705_1742_1789 (_rows : Prices q) : ¬ hit1788 q → hit1260 q → hit1327 q → hit1566 q → hit1705 q → hit1742 q → hit1789 q → False :=
  fun _h1788 _h1260 h1327 h1566 h1705 h1742 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (Strict.weak (up1327 h1327))) (Strict.weak (up1566 h1566))) (Strict.weak (up1705 h1705))) (Strict.weak (up1742 h1742))) (Strict.weak (up1742 h1742))) (Strict.weak (up1789 h1789))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound182 _rows)) rfl

theorem bann1788_n1308_1285_1311_1742 (_rows : Prices q) : ¬ hit1788 q → ¬ hit1308 q → hit1285 q → hit1311 q → hit1742 q → False :=
  fun h1788 h1308 h1285 h1311 h1742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (down1788 h1788)) (down1788 h1788)) (down1308 h1308)) (Strict.weak (up1311 h1311))) (Strict.weak (up1311 h1311))) (Strict.weak (up1742 h1742))) (Strict.weak (up1742 h1742))) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem bann1788_n1567_1566_1789 (_rows : Prices q) : ¬ hit1788 q → ¬ hit1567 q → hit1566 q → hit1789 q → False :=
  fun h1788 h1567 h1566 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1566 h1566) (down1788 h1788)) (down1567 h1567)) (Strict.weak (up1789 h1789))) rfl

theorem bann1788_n1747_n1610_1746 (_rows : Prices q) : ¬ hit1788 q → ¬ hit1747 q → ¬ hit1610 q → hit1746 q → False :=
  fun h1788 h1747 h1610 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1746 h1746) (down1788 h1788)) (down1747 h1747)) (down1610 h1610)) rfl

theorem bann1789_1792 (_rows : Prices q) : ¬ hit1789 q → hit1792 q → False :=
  fun h1789 h1792 => Strict.close (Strict.combine (Strict.combine (up1792 h1792) (down1789 h1789)) (rowBound162 _rows)) rfl

theorem bann1789_1567_1637_1791 (_rows : Prices q) : ¬ hit1789 q → hit1567 q → hit1637 q → hit1791 q → False :=
  fun _h1789 _h1567 h1637 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1637 h1637) (Strict.weak (up1791 h1791))) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound182 _rows)) rfl

theorem bann1789_1289_1757 (_rows : Prices q) : ¬ hit1789 q → hit1289 q → hit1757 q → False :=
  fun h1789 h1289 h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (down1789 h1789)) (Strict.weak (up1757 h1757))) (rowBound155 _rows)) rfl

theorem bann1789_1289_1742 (_rows : Prices q) : ¬ hit1789 q → hit1289 q → hit1742 q → False :=
  fun h1789 h1289 h1742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (down1789 h1789)) (Strict.weak (up1742 h1742))) (rowBound156 _rows)) rfl

theorem bann1789_1285_1312_1757 (_rows : Prices q) : ¬ hit1789 q → hit1285 q → hit1312 q → hit1757 q → False :=
  fun h1789 h1285 h1312 h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (down1789 h1789)) (Strict.weak (up1312 h1312))) (Strict.weak (up1757 h1757))) (Strict.weak (up1757 h1757))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound177 _rows)) rfl

theorem bann1789_1285_1312_1742 (_rows : Prices q) : ¬ hit1789 q → hit1285 q → hit1312 q → hit1742 q → False :=
  fun h1789 h1285 h1312 h1742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (down1789 h1789)) (Strict.weak (up1312 h1312))) (Strict.weak (up1742 h1742))) (Strict.weak (up1742 h1742))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound177 _rows)) rfl

theorem bann1789_n1788_1454_1637_1675_1705_1791 (_rows : Prices q) : ¬ hit1789 q → ¬ hit1788 q → hit1454 q → hit1637 q → hit1675 q → hit1705 q → hit1791 q → False :=
  fun _h1789 _h1788 _h1454 h1637 _h1675 _h1705 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1637 h1637) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (rowBound160 _rows)) (rowBound182 _rows)) (rowBound195 _rows)) rfl

theorem bann1790_1746_1753 (_rows : Prices q) : ¬ hit1790 q → hit1746 q → hit1753 q → False :=
  fun h1790 h1746 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1746 h1746) (down1790 h1790)) (Strict.weak (up1753 h1753))) (rowBound169 _rows)) rfl

theorem bann1790_1727_1806 (_rows : Prices q) : ¬ hit1790 q → hit1727 q → hit1806 q → False :=
  fun h1790 h1727 h1806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1727 h1727) (down1790 h1790)) (Strict.weak (up1806 h1806))) (rowBound169 _rows)) rfl

theorem bann1790_1714_1806 (_rows : Prices q) : ¬ hit1790 q → hit1714 q → hit1806 q → False :=
  fun h1790 h1714 h1806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (down1790 h1790)) (Strict.weak (up1806 h1806))) (Strict.weak (up1806 h1806))) (rowBound156 _rows)) (rowBound169 _rows)) rfl

theorem bann1790_1538_1772 (_rows : Prices q) : ¬ hit1790 q → hit1538 q → hit1772 q → False :=
  fun _h1790 h1538 h1772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1538 h1538) (Strict.weak (up1772 h1772))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound182 _rows)) rfl

theorem bann1790_1523_1566_1657_1788 (_rows : Prices q) : ¬ hit1790 q → hit1523 q → hit1566 q → hit1657 q → hit1788 q → False :=
  fun _h1790 h1523 h1566 h1657 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (Strict.weak (up1566 h1566))) (Strict.weak (up1657 h1657))) (Strict.weak (up1788 h1788))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem bann1790_1431_1655_1789_1806 (_rows : Prices q) : ¬ hit1790 q → hit1431 q → hit1655 q → hit1789 q → hit1806 q → False :=
  fun _h1790 _h1431 h1655 h1789 h1806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1655 h1655) (Strict.weak (up1789 h1789))) (Strict.weak (up1806 h1806))) (rowBound160 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) rfl

theorem bann1790_1398_1746_1792 (_rows : Prices q) : ¬ hit1790 q → hit1398 q → hit1746 q → hit1792 q → False :=
  fun h1790 h1398 h1746 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (down1790 h1790)) (Strict.weak (up1746 h1746))) (Strict.weak (up1792 h1792))) rfl

theorem bann1790_1358_1705_1746 (_rows : Prices q) : ¬ hit1790 q → hit1358 q → hit1705 q → hit1746 q → False :=
  fun _h1790 h1358 h1705 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1358 h1358))) (Strict.weak (up1705 h1705))) (Strict.weak (up1746 h1746))) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound177 _rows)) rfl

theorem bann1790_1327_1705_1746_1806 (_rows : Prices q) : ¬ hit1790 q → hit1327 q → hit1705 q → hit1746 q → hit1806 q → False :=
  fun h1790 h1327 h1705 h1746 h1806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (down1790 h1790)) (Strict.weak (up1705 h1705))) (Strict.weak (up1746 h1746))) (Strict.weak (up1806 h1806))) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem bann1790_1327_1677_1746_1806 (_rows : Prices q) : ¬ hit1790 q → hit1327 q → hit1677 q → hit1746 q → hit1806 q → False :=
  fun h1790 h1327 h1677 h1746 h1806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (down1790 h1790)) (Strict.weak (up1677 h1677))) (Strict.weak (up1746 h1746))) (Strict.weak (up1806 h1806))) (rowBound160 _rows)) (rowBound164 _rows)) rfl

theorem bann1790_1327_1656_1746_1806 (_rows : Prices q) : ¬ hit1790 q → hit1327 q → hit1656 q → hit1746 q → hit1806 q → False :=
  fun h1790 h1327 h1656 h1746 h1806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (down1790 h1790)) (Strict.weak (up1656 h1656))) (Strict.weak (up1746 h1746))) (Strict.weak (up1806 h1806))) (rowBound160 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem bann1790_1327_1358_1566_1738 (_rows : Prices q) : ¬ hit1790 q → hit1327 q → hit1358 q → hit1566 q → hit1738 q → False :=
  fun _h1790 _h1327 h1358 _h1566 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1738 h1738))) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound177 _rows)) rfl

theorem bann1790_1311_1733 (_rows : Prices q) : ¬ hit1790 q → hit1311 q → hit1733 q → False :=
  fun h1790 h1311 h1733 => Strict.close (Strict.combine (Strict.combine (up1311 h1311) (down1790 h1790)) (Strict.weak (up1733 h1733))) rfl

theorem bann1790_1298_1327_1705_1746 (_rows : Prices q) : ¬ hit1790 q → hit1298 q → hit1327 q → hit1705 q → hit1746 q → False :=
  fun h1790 h1298 h1327 h1705 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (down1790 h1790)) (Strict.weak (up1327 h1327))) (Strict.weak (up1705 h1705))) (Strict.weak (up1746 h1746))) (Strict.weak (up1746 h1746))) (rowBound160 _rows)) (rowBound156 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem bann1790_1288_1729 (_rows : Prices q) : ¬ hit1790 q → hit1288 q → hit1729 q → False :=
  fun h1790 h1288 h1729 => Strict.close (Strict.combine (Strict.combine (up1288 h1288) (down1790 h1790)) (Strict.weak (up1729 h1729))) rfl

theorem bann1790_1260_1727_1797 (_rows : Prices q) : ¬ hit1790 q → hit1260 q → hit1727 q → hit1797 q → False :=
  fun h1790 h1260 h1727 h1797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (down1790 h1790)) (Strict.weak (up1727 h1727))) (Strict.weak (up1797 h1797))) (rowBound157 _rows)) rfl

theorem bann1790_1260_1563_1704_1788 (_rows : Prices q) : ¬ hit1790 q → hit1260 q → hit1563 q → hit1704 q → hit1788 q → False :=
  fun _h1790 h1260 h1563 h1704 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1563 h1563))) (Strict.weak (up1704 h1704))) (Strict.weak (up1788 h1788))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem bann1790_1260_1563_1633_1705_1788 (_rows : Prices q) : ¬ hit1790 q → hit1260 q → hit1563 q → hit1633 q → hit1705 q → hit1788 q → False :=
  fun _h1790 h1260 h1563 h1633 _h1705 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1563 h1563))) (Strict.weak (up1633 h1633))) (Strict.weak (up1788 h1788))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound164 _rows)) rfl

theorem bann1790_1260_1307_1742_1746 (_rows : Prices q) : ¬ hit1790 q → hit1260 q → hit1307 q → hit1742 q → hit1746 q → False :=
  fun h1790 h1260 h1307 h1742 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (down1790 h1790)) (Strict.weak (up1307 h1307))) (Strict.weak (up1742 h1742))) (Strict.weak (up1746 h1746))) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem bann1790_1260_1301_1514_1566_1697_1788 (_rows : Prices q) : ¬ hit1790 q → hit1260 q → hit1301 q → hit1514 q → hit1566 q → hit1697 q → hit1788 q → False :=
  fun _h1790 _h1260 h1301 h1514 h1566 _h1697 _h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1514 h1514))) (Strict.weak (up1566 h1566))) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound161 _rows)) (rowBound162 _rows)) rfl

theorem bann1790_1260_1300_1729_1746 (_rows : Prices q) : ¬ hit1790 q → hit1260 q → hit1300 q → hit1729 q → hit1746 q → False :=
  fun h1790 h1260 h1300 h1729 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (down1790 h1790)) (Strict.weak (up1300 h1300))) (Strict.weak (up1729 h1729))) (Strict.weak (up1746 h1746))) (rowBound156 _rows)) rfl

theorem bann1790_n1738_1327_1656_1789_1806 (_rows : Prices q) : ¬ hit1790 q → ¬ hit1738 q → hit1327 q → hit1656 q → hit1789 q → hit1806 q → False :=
  fun h1790 _h1738 h1327 h1656 h1789 h1806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (down1790 h1790)) (Strict.weak (up1656 h1656))) (Strict.weak (up1789 h1789))) (Strict.weak (up1806 h1806))) (Strict.weak (up1806 h1806))) (rowBound160 _rows)) (rowBound155 _rows)) (rowBound188 _rows)) rfl

theorem bann1790_n1772_1568_1704_1788 (_rows : Prices q) : ¬ hit1790 q → ¬ hit1772 q → hit1568 q → hit1704 q → hit1788 q → False :=
  fun _h1790 h1772 h1568 h1704 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (down1772 h1772)) (Strict.weak (up1704 h1704))) (Strict.weak (up1788 h1788))) (rowBound160 _rows)) (rowBound162 _rows)) rfl

theorem bann1790_n1772_n1656_1260_1514_1566_1704_1705_1788 (_rows : Prices q) : ¬ hit1790 q → ¬ hit1772 q → ¬ hit1656 q → hit1260 q → hit1514 q → hit1566 q → hit1704 q → hit1705 q → hit1788 q → False :=
  fun h1790 _h1772 h1656 h1260 h1514 h1566 h1704 h1705 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (down1790 h1790)) (down1656 h1656)) (down1656 h1656)) (down1656 h1656)) (Strict.weak (up1260 h1260))) (Strict.weak (up1260 h1260))) (Strict.weak (up1514 h1514))) (Strict.weak (up1514 h1514))) (Strict.weak (up1514 h1514))) (Strict.weak (up1566 h1566))) (Strict.weak (up1566 h1566))) (Strict.weak (up1704 h1704))) (Strict.weak (up1704 h1704))) (Strict.weak (up1705 h1705))) (Strict.weak (up1705 h1705))) (Strict.weak (up1705 h1705))) (Strict.weak (up1788 h1788))) (Strict.weak (up1788 h1788))) (Strict.weak (up1788 h1788))) (Strict.weak (up1788 h1788))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem bann1791_1260_1267_1304_1563_1727 (_rows : Prices q) : ¬ hit1791 q → hit1260 q → hit1267 q → hit1304 q → hit1563 q → hit1727 q → False :=
  fun h1791 _h1260 h1267 _h1304 _h1563 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (down1791 h1791)) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound169 _rows)) rfl

theorem bann1791_n1564_1568_1738 (_rows : Prices q) : ¬ hit1791 q → ¬ hit1564 q → hit1568 q → hit1738 q → False :=
  fun h1791 h1564 h1568 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (down1791 h1791)) (down1564 h1564)) (Strict.weak (up1738 h1738))) rfl

theorem bann1791_n1567_1568_1705_1789 (_rows : Prices q) : ¬ hit1791 q → ¬ hit1567 q → hit1568 q → hit1705 q → hit1789 q → False :=
  fun h1791 h1567 h1568 h1705 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (down1791 h1791)) (down1791 h1791)) (down1567 h1567)) (down1567 h1567)) (Strict.weak (up1568 h1568))) (Strict.weak (up1568 h1568))) (Strict.weak (up1705 h1705))) (Strict.weak (up1789 h1789))) (Strict.weak (up1789 h1789))) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem bann1791_n1697_1260_1267_1563_1696_1727 (_rows : Prices q) : ¬ hit1791 q → ¬ hit1697 q → hit1260 q → hit1267 q → hit1563 q → hit1696 q → hit1727 q → False :=
  fun _h1791 _h1697 _h1260 h1267 _h1563 _h1696 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1727 h1727))) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound169 _rows)) rfl

theorem bann1791_n1772_1567_1707_1788 (_rows : Prices q) : ¬ hit1791 q → ¬ hit1772 q → hit1567 q → hit1707 q → hit1788 q → False :=
  fun _h1791 _h1772 h1567 h1707 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (Strict.weak (up1707 h1707))) (Strict.weak (up1788 h1788))) (rowBound160 _rows)) (rowBound162 _rows)) (rowBound175 _rows)) rfl

theorem bann1791_n1772_1567_1657_1788 (_rows : Prices q) : ¬ hit1791 q → ¬ hit1772 q → hit1567 q → hit1657 q → hit1788 q → False :=
  fun _h1791 _h1772 h1567 h1657 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (Strict.weak (up1657 h1657))) (Strict.weak (up1788 h1788))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound162 _rows)) (rowBound175 _rows)) rfl

theorem bann1792_1312_1733 (_rows : Prices q) : ¬ hit1792 q → hit1312 q → hit1733 q → False :=
  fun h1792 h1312 h1733 => Strict.close (Strict.combine (Strict.combine (up1312 h1312) (down1792 h1792)) (Strict.weak (up1733 h1733))) rfl

theorem bann1792_1289_1729 (_rows : Prices q) : ¬ hit1792 q → hit1289 q → hit1729 q → False :=
  fun h1792 h1289 h1729 => Strict.close (Strict.combine (Strict.combine (up1289 h1289) (down1792 h1792)) (Strict.weak (up1729 h1729))) rfl

theorem bann1792_1260_1305_1563_1600_1656_1789 (_rows : Prices q) : ¬ hit1792 q → hit1260 q → hit1305 q → hit1563 q → hit1600 q → hit1656 q → hit1789 q → False :=
  fun _h1792 h1260 _h1305 _h1563 h1600 _h1656 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1600 h1600))) (Strict.weak (up1789 h1789))) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem bann1792_n1566_1567_1707_1788 (_rows : Prices q) : ¬ hit1792 q → ¬ hit1566 q → hit1567 q → hit1707 q → hit1788 q → False :=
  fun _h1792 _h1566 h1567 h1707 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (Strict.weak (up1707 h1707))) (Strict.weak (up1788 h1788))) (rowBound160 _rows)) (rowBound162 _rows)) (rowBound175 _rows)) rfl

theorem bann1792_n1566_1567_1657_1788 (_rows : Prices q) : ¬ hit1792 q → ¬ hit1566 q → hit1567 q → hit1657 q → hit1788 q → False :=
  fun _h1792 _h1566 h1567 h1657 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (Strict.weak (up1657 h1657))) (Strict.weak (up1788 h1788))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound162 _rows)) (rowBound175 _rows)) rfl

theorem bann1792_n1727_1260_1563_1609_1705_1789 (_rows : Prices q) : ¬ hit1792 q → ¬ hit1727 q → hit1260 q → hit1563 q → hit1609 q → hit1705 q → hit1789 q → False :=
  fun _h1792 _h1727 _h1260 _h1563 h1609 _h1705 h1789 => Strict.close (Strict.combine (Strict.combine (up1609 h1609) (Strict.weak (up1789 h1789))) (rowBound194 _rows)) rfl

theorem bann1792_n1727_1260_1563_1607_1705_1789 (_rows : Prices q) : ¬ hit1792 q → ¬ hit1727 q → hit1260 q → hit1563 q → hit1607 q → hit1705 q → hit1789 q → False :=
  fun h1792 _h1727 h1260 h1563 h1607 _h1705 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (down1792 h1792)) (Strict.weak (up1563 h1563))) (Strict.weak (up1607 h1607))) (Strict.weak (up1607 h1607))) (Strict.weak (up1789 h1789))) (Strict.weak (up1789 h1789))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem bann1792_n1738_n1727_n1305_1260_1563_1600_1705_1789 (_rows : Prices q) : ¬ hit1792 q → ¬ hit1738 q → ¬ hit1727 q → ¬ hit1305 q → hit1260 q → hit1563 q → hit1600 q → hit1705 q → hit1789 q → False :=
  fun _h1792 h1738 _h1727 h1305 h1260 _h1563 h1600 _h1705 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (down1738 h1738)) (down1305 h1305)) (Strict.weak (up1600 h1600))) (Strict.weak (up1789 h1789))) (Strict.weak (up1789 h1789))) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound163 _rows)) rfl

theorem bann1792_n1773_1568_1704_1789 (_rows : Prices q) : ¬ hit1792 q → ¬ hit1773 q → hit1568 q → hit1704 q → hit1789 q → False :=
  fun _h1792 h1773 h1568 h1704 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (down1773 h1773)) (Strict.weak (up1704 h1704))) (Strict.weak (up1789 h1789))) (rowBound160 _rows)) (rowBound162 _rows)) rfl

theorem bann1792_n1773_1260_1567_1600_1655_1789 (_rows : Prices q) : ¬ hit1792 q → ¬ hit1773 q → hit1260 q → hit1567 q → hit1600 q → hit1655 q → hit1789 q → False :=
  fun _h1792 _h1773 h1260 _h1567 h1600 _h1655 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1600 h1600))) (Strict.weak (up1789 h1789))) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem bann1792_n1773_n1705_1567_1609_1655_1789 (_rows : Prices q) : ¬ hit1792 q → ¬ hit1773 q → ¬ hit1705 q → hit1567 q → hit1609 q → hit1655 q → hit1789 q → False :=
  fun _h1792 _h1773 _h1705 _h1567 h1609 _h1655 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1609 h1609) (Strict.weak (up1789 h1789))) (rowBound164 _rows)) (rowBound195 _rows)) rfl

theorem bann1792_n1773_n1705_1567_1607_1655_1789 (_rows : Prices q) : ¬ hit1792 q → ¬ hit1773 q → ¬ hit1705 q → hit1567 q → hit1607 q → hit1655 q → hit1789 q → False :=
  fun h1792 _h1773 _h1705 h1567 h1607 _h1655 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (down1792 h1792)) (Strict.weak (up1607 h1607))) (Strict.weak (up1607 h1607))) (Strict.weak (up1789 h1789))) (Strict.weak (up1789 h1789))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound162 _rows)) (rowBound176 _rows)) rfl

theorem bann1795_1797 (_rows : Prices q) : ¬ hit1795 q → hit1797 q → False :=
  fun h1795 h1797 => Strict.close (Strict.combine (Strict.combine (up1797 h1797) (down1795 h1795)) (rowBound162 _rows)) rfl

theorem bann1795_1730_1806 (_rows : Prices q) : ¬ hit1795 q → hit1730 q → hit1806 q → False :=
  fun h1795 h1730 h1806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1730 h1730) (down1795 h1795)) (Strict.weak (up1806 h1806))) (rowBound169 _rows)) rfl

theorem bann1795_1260_1285_1313_1563_1742 (_rows : Prices q) : ¬ hit1795 q → hit1260 q → hit1285 q → hit1313 q → hit1563 q → hit1742 q → False :=
  fun h1795 h1260 h1285 h1313 h1563 h1742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (down1795 h1795)) (down1795 h1795)) (Strict.weak (up1260 h1260))) (Strict.weak (up1285 h1285))) (Strict.weak (up1285 h1285))) (Strict.weak (up1313 h1313))) (Strict.weak (up1313 h1313))) (Strict.weak (up1313 h1313))) (Strict.weak (up1563 h1563))) (Strict.weak (up1563 h1563))) (Strict.weak (up1742 h1742))) (Strict.weak (up1742 h1742))) (Strict.weak (up1742 h1742))) (Strict.weak (up1742 h1742))) (Strict.weak (up1742 h1742))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound194 _rows)) rfl

theorem bann1795_n1540_1431_1760 (_rows : Prices q) : ¬ hit1795 q → ¬ hit1540 q → hit1431 q → hit1760 q → False :=
  fun h1795 h1540 h1431 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (down1795 h1795)) (down1540 h1540)) (Strict.weak (up1760 h1760))) rfl

theorem bann1795_n1697_1701_1746 (_rows : Prices q) : ¬ hit1795 q → ¬ hit1697 q → hit1701 q → hit1746 q → False :=
  fun h1795 h1697 h1701 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1701 h1701) (down1795 h1795)) (down1697 h1697)) (Strict.weak (up1746 h1746))) (rowBound162 _rows)) rfl

theorem bann1795_n1740_n1627_1260_1327_1531_1566_1704_1742 (_rows : Prices q) : ¬ hit1795 q → ¬ hit1740 q → ¬ hit1627 q → hit1260 q → hit1327 q → hit1531 q → hit1566 q → hit1704 q → hit1742 q → False :=
  fun h1795 h1740 h1627 h1260 h1327 h1531 h1566 h1704 h1742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (down1795 h1795)) (down1795 h1795)) (down1740 h1740)) (down1627 h1627)) (down1627 h1627)) (down1627 h1627)) (Strict.weak (up1327 h1327))) (Strict.weak (up1327 h1327))) (Strict.weak (up1327 h1327))) (Strict.weak (up1327 h1327))) (Strict.weak (up1531 h1531))) (Strict.weak (up1566 h1566))) (Strict.weak (up1566 h1566))) (Strict.weak (up1566 h1566))) (Strict.weak (up1704 h1704))) (Strict.weak (up1704 h1704))) (Strict.weak (up1704 h1704))) (Strict.weak (up1742 h1742))) (Strict.weak (up1742 h1742))) (Strict.weak (up1742 h1742))) (Strict.weak (up1742 h1742))) (Strict.weak (up1742 h1742))) (Strict.weak (up1742 h1742))) (Strict.weak (up1742 h1742))) (Strict.weak (up1742 h1742))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem bann1795_n1757_n1740_n1627_1260_1327_1533_1566_1704_1742 (_rows : Prices q) : ¬ hit1795 q → ¬ hit1757 q → ¬ hit1740 q → ¬ hit1627 q → hit1260 q → hit1327 q → hit1533 q → hit1566 q → hit1704 q → hit1742 q → False :=
  fun _h1795 _h1757 _h1740 _h1627 _h1260 _h1327 h1533 h1566 _h1704 h1742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1533 h1533) (Strict.weak (up1566 h1566))) (Strict.weak (up1742 h1742))) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound169 _rows)) rfl

theorem bann1797_1313_1733 (_rows : Prices q) : ¬ hit1797 q → hit1313 q → hit1733 q → False :=
  fun h1797 h1313 h1733 => Strict.close (Strict.combine (Strict.combine (up1313 h1313) (down1797 h1797)) (Strict.weak (up1733 h1733))) rfl

theorem bann1797_n1697_1696_1806 (_rows : Prices q) : ¬ hit1797 q → ¬ hit1697 q → hit1696 q → hit1806 q → False :=
  fun h1797 h1697 h1696 h1806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1696 h1696) (down1797 h1797)) (down1697 h1697)) (Strict.weak (up1806 h1806))) rfl

theorem bann1797_n1733_1296_1730 (_rows : Prices q) : ¬ hit1797 q → ¬ hit1733 q → hit1296 q → hit1730 q → False :=
  fun h1797 h1733 h1296 h1730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (down1797 h1797)) (down1733 h1733)) (Strict.weak (up1730 h1730))) (Strict.weak (up1730 h1730))) rfl

theorem bann1798_1383_1746_1809 (_rows : Prices q) : ¬ hit1798 q → hit1383 q → hit1746 q → hit1809 q → False :=
  fun _h1798 h1383 h1746 h1809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1383 h1383) (Strict.weak (up1746 h1746))) (Strict.weak (up1809 h1809))) (rowBound162 _rows)) (rowBound195 _rows)) rfl

theorem bann1798_1315_1757 (_rows : Prices q) : ¬ hit1798 q → hit1315 q → hit1757 q → False :=
  fun h1798 h1315 h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (down1798 h1798)) (Strict.weak (up1757 h1757))) (rowBound155 _rows)) rfl

theorem bann1798_1315_1742 (_rows : Prices q) : ¬ hit1798 q → hit1315 q → hit1742 q → False :=
  fun h1798 h1315 h1742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (down1798 h1798)) (Strict.weak (up1742 h1742))) (rowBound156 _rows)) rfl

theorem bann1798_1315_1729 (_rows : Prices q) : ¬ hit1798 q → hit1315 q → hit1729 q → False :=
  fun h1798 h1315 h1729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (down1798 h1798)) (Strict.weak (up1729 h1729))) (rowBound162 _rows)) rfl

theorem bann1798_1312_1327_1566_1742 (_rows : Prices q) : ¬ hit1798 q → hit1312 q → hit1327 q → hit1566 q → hit1742 q → False :=
  fun h1798 h1312 h1327 h1566 h1742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (down1798 h1798)) (Strict.weak (up1327 h1327))) (Strict.weak (up1566 h1566))) (Strict.weak (up1742 h1742))) (Strict.weak (up1742 h1742))) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem bann1798_1311_1327_1567_1742 (_rows : Prices q) : ¬ hit1798 q → hit1311 q → hit1327 q → hit1567 q → hit1742 q → False :=
  fun h1798 h1311 h1327 h1567 h1742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (down1798 h1798)) (Strict.weak (up1327 h1327))) (Strict.weak (up1567 h1567))) (Strict.weak (up1742 h1742))) (Strict.weak (up1742 h1742))) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem bann1798_n1372_1383_1803 (_rows : Prices q) : ¬ hit1798 q → ¬ hit1372 q → hit1383 q → hit1803 q → False :=
  fun h1798 h1372 h1383 h1803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1383 h1383) (down1798 h1798)) (down1372 h1372)) (Strict.weak (up1803 h1803))) rfl

theorem bann1798_n1565_1431_1568_1704_1757 (_rows : Prices q) : ¬ hit1798 q → ¬ hit1565 q → hit1431 q → hit1568 q → hit1704 q → hit1757 q → False :=
  fun _h1798 _h1565 h1431 h1568 h1704 h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (Strict.weak (up1568 h1568))) (Strict.weak (up1704 h1704))) (Strict.weak (up1757 h1757))) (rowBound159 _rows)) (rowBound162 _rows)) rfl

theorem bann1798_n1566_n1540_1568 (_rows : Prices q) : ¬ hit1798 q → ¬ hit1566 q → ¬ hit1540 q → hit1568 q → False :=
  fun h1798 h1566 h1540 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (down1798 h1798)) (down1566 h1566)) (down1540 h1540)) rfl

theorem bann1803_1431_1567_1757_1788 (_rows : Prices q) : ¬ hit1803 q → hit1431 q → hit1567 q → hit1757 q → hit1788 q → False :=
  fun h1803 h1431 h1567 h1757 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (down1803 h1803)) (Strict.weak (up1567 h1567))) (Strict.weak (up1757 h1757))) (Strict.weak (up1788 h1788))) (rowBound158 _rows)) rfl

theorem bann1803_1292_1757 (_rows : Prices q) : ¬ hit1803 q → hit1292 q → hit1757 q → False :=
  fun h1803 h1292 h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (down1803 h1803)) (Strict.weak (up1757 h1757))) (rowBound155 _rows)) rfl

theorem bann1803_1292_1733 (_rows : Prices q) : ¬ hit1803 q → hit1292 q → hit1733 q → False :=
  fun h1803 h1292 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (down1803 h1803)) (Strict.weak (up1733 h1733))) (rowBound160 _rows)) rfl

theorem bann1803_n1566_1285_1568_1746 (_rows : Prices q) : ¬ hit1803 q → ¬ hit1566 q → hit1285 q → hit1568 q → hit1746 q → False :=
  fun h1803 h1566 h1285 h1568 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (down1803 h1803)) (down1566 h1566)) (Strict.weak (up1568 h1568))) (Strict.weak (up1746 h1746))) (rowBound160 _rows)) (rowBound156 _rows)) (rowBound161 _rows)) rfl

theorem bann1803_n1571_n1564_1383_1575_1746 (_rows : Prices q) : ¬ hit1803 q → ¬ hit1571 q → ¬ hit1564 q → hit1383 q → hit1575 q → hit1746 q → False :=
  fun h1803 h1571 h1564 h1383 h1575 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1383 h1383) (down1803 h1803)) (down1803 h1803)) (down1571 h1571)) (down1564 h1564)) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (Strict.weak (up1746 h1746))) (Strict.weak (up1746 h1746))) (Strict.weak (up1746 h1746))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem bann1803_n1737_1746_1792 (_rows : Prices q) : ¬ hit1803 q → ¬ hit1737 q → hit1746 q → hit1792 q → False :=
  fun _h1803 h1737 h1746 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1746 h1746) (down1737 h1737)) (Strict.weak (up1792 h1792))) (rowBound195 _rows)) rfl

theorem bann1804_1298_1730_1732 (_rows : Prices q) : ¬ hit1804 q → hit1298 q → hit1730 q → hit1732 q → False :=
  fun h1804 h1298 h1730 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (down1804 h1804)) (Strict.weak (up1730 h1730))) (Strict.weak (up1732 h1732))) (rowBound169 _rows)) rfl

theorem bann1804_1282_1732_1799 (_rows : Prices q) : ¬ hit1804 q → hit1282 q → hit1732 q → hit1799 q → False :=
  fun h1804 h1282 h1732 h1799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (down1804 h1804)) (Strict.weak (up1732 h1732))) (Strict.weak (up1799 h1799))) rfl

theorem bann1806_1260_1746_1755 (_rows : Prices q) : ¬ hit1806 q → hit1260 q → hit1746 q → hit1755 q → False :=
  fun h1806 h1260 h1746 h1755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (down1806 h1806)) (Strict.weak (up1746 h1746))) (Strict.weak (up1755 h1755))) (rowBound157 _rows)) rfl

theorem bann1806_n1350_1348 (_rows : Prices q) : ¬ hit1806 q → ¬ hit1350 q → hit1348 q → False :=
  fun h1806 h1350 h1348 => Strict.close (Strict.combine (Strict.combine (up1348 h1348) (down1806 h1806)) (down1350 h1350)) rfl

theorem bann1806_n1697_1296_1696_1733 (_rows : Prices q) : ¬ hit1806 q → ¬ hit1697 q → hit1296 q → hit1696 q → hit1733 q → False :=
  fun h1806 h1697 h1296 h1696 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (down1806 h1806)) (down1697 h1697)) (Strict.weak (up1696 h1696))) (Strict.weak (up1733 h1733))) rfl

end Submission.Eleven.Thinb34222a
