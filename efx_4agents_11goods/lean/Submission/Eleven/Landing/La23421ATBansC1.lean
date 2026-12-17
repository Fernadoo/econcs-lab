import Submission.Eleven.Landing.La23421ATRelations0
import Submission.Eleven.Landing.La23421ATRelations1
import Submission.Eleven.Landing.La23421ATRelations2
import Submission.Eleven.Landing.La23421ATRelations3
import Submission.Eleven.Landing.La23421ATRelations4
import Submission.Eleven.Landing.La23421ATRelations5
import Submission.Eleven.Landing.La23421ATRelations6
import Submission.Eleven.Landing.La23421ATRelations7
import Submission.Eleven.Landing.La23421ATRelations8

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Landing.La23421AT

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1608_n2099 (_rows : Prices q) : hit1608 q → ¬ hit2099 q → False :=
  fun h1608 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1608 h1608) (down2099 h2099)) (rowBound103 _rows)) (rowBound84 _rows)) (rowBound109 _rows)) rfl

theorem ban1607_n1518 (_rows : Prices q) : hit1607 q → ¬ hit1518 q → False :=
  fun h1607 h1518 => Strict.close (Strict.combine (Strict.combine (up1607 h1607) (down1518 h1518)) (rowBound109 _rows)) rfl

theorem ban1606_1860 (_rows : Prices q) : hit1606 q → hit1860 q → False :=
  fun h1606 h1860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (Strict.weak (up1860 h1860))) (rowBound82 _rows)) (rowBound108 _rows)) rfl

theorem ban1606_1859 (_rows : Prices q) : hit1606 q → hit1859 q → False :=
  fun h1606 h1859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (Strict.weak (up1859 h1859))) (rowBound85 _rows)) (rowBound108 _rows)) rfl

theorem ban1606_n1515 (_rows : Prices q) : hit1606 q → ¬ hit1515 q → False :=
  fun h1606 h1515 => Strict.close (Strict.combine (Strict.combine (up1606 h1606) (down1515 h1515)) (rowBound109 _rows)) rfl

theorem ban1603_2073 (_rows : Prices q) : hit1603 q → hit2073 q → False :=
  fun h1603 h2073 => Strict.close (Strict.combine (up1603 h1603) (Strict.weak (up2073 h2073))) rfl

theorem ban1603_1900_2102 (_rows : Prices q) : hit1603 q → hit1900 q → hit2102 q → False :=
  fun h1603 h1900 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (Strict.weak (up1900 h1900))) (Strict.weak (up2102 h2102))) (rowBound103 _rows)) (rowBound84 _rows)) rfl

theorem ban1603_1677_2080 (_rows : Prices q) : hit1603 q → hit1677 q → hit2080 q → False :=
  fun h1603 h1677 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (Strict.weak (up1677 h1677))) (Strict.weak (up2080 h2080))) (rowBound103 _rows)) (rowBound84 _rows)) rfl

theorem ban1602_n1603 (_rows : Prices q) : hit1602 q → ¬ hit1603 q → False :=
  fun h1602 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1602 h1602) (down1603 h1603)) (rowBound86 _rows)) (rowBound128 _rows)) rfl

theorem ban1602_n2117 (_rows : Prices q) : hit1602 q → ¬ hit2117 q → False :=
  fun h1602 h2117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1602 h1602) (down2117 h2117)) (rowBound103 _rows)) (rowBound84 _rows)) (rowBound109 _rows)) rfl

theorem ban1601_n1498 (_rows : Prices q) : hit1601 q → ¬ hit1498 q → False :=
  fun h1601 h1498 => Strict.close (Strict.combine (Strict.combine (up1601 h1601) (down1498 h1498)) (rowBound127 _rows)) rfl

theorem ban1601_n1603 (_rows : Prices q) : hit1601 q → ¬ hit1603 q → False :=
  fun h1601 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1601 h1601) (down1603 h1603)) (rowBound86 _rows)) (rowBound127 _rows)) rfl

theorem ban1600_n1603 (_rows : Prices q) : hit1600 q → ¬ hit1603 q → False :=
  fun h1600 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (down1603 h1603)) (rowBound87 _rows)) (rowBound131 _rows)) rfl

theorem ban1598_n1603 (_rows : Prices q) : hit1598 q → ¬ hit1603 q → False :=
  fun h1598 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1598 h1598) (down1603 h1603)) (rowBound92 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) rfl

theorem ban1598_n1934 (_rows : Prices q) : hit1598 q → ¬ hit1934 q → False :=
  fun h1598 h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1598 h1598) (down1934 h1934)) (rowBound84 _rows)) (rowBound109 _rows)) rfl

theorem ban1598_n2099 (_rows : Prices q) : hit1598 q → ¬ hit2099 q → False :=
  fun h1598 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1598 h1598) (down2099 h2099)) (rowBound103 _rows)) (rowBound83 _rows)) rfl

theorem ban1596_n2063 (_rows : Prices q) : hit1596 q → ¬ hit2063 q → False :=
  fun h1596 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (down2063 h2063)) (rowBound103 _rows)) (rowBound84 _rows)) (rowBound109 _rows)) rfl

theorem ban1594_n1603 (_rows : Prices q) : hit1594 q → ¬ hit1603 q → False :=
  fun h1594 h1603 => Strict.close (Strict.combine (Strict.combine (up1594 h1594) (down1603 h1603)) (rowBound112 _rows)) rfl

theorem ban1593_n2049 (_rows : Prices q) : hit1593 q → ¬ hit2049 q → False :=
  fun h1593 h2049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (down2049 h2049)) (rowBound103 _rows)) (rowBound84 _rows)) (rowBound109 _rows)) rfl

theorem ban1592_1913 (_rows : Prices q) : hit1592 q → hit1913 q → False :=
  fun h1592 h1913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1592 h1592) (Strict.weak (up1592 h1592))) (Strict.weak (up1913 h1913))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound84 _rows)) (rowBound109 _rows)) rfl

theorem ban1592_1912 (_rows : Prices q) : hit1592 q → hit1912 q → False :=
  fun h1592 h1912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1592 h1592) (Strict.weak (up1912 h1912))) (rowBound92 _rows)) (rowBound103 _rows)) (rowBound84 _rows)) rfl

theorem ban1592_1909 (_rows : Prices q) : hit1592 q → hit1909 q → False :=
  fun h1592 h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1592 h1592) (Strict.weak (up1909 h1909))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound84 _rows)) (rowBound112 _rows)) rfl

theorem ban1592_1807_2092 (_rows : Prices q) : hit1592 q → hit1807 q → hit2092 q → False :=
  fun h1592 h1807 h2092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1592 h1592) (Strict.weak (up1807 h1807))) (Strict.weak (up2092 h2092))) (rowBound103 _rows)) (rowBound84 _rows)) (rowBound109 _rows)) rfl

theorem ban1592_1726_1915 (_rows : Prices q) : hit1592 q → hit1726 q → hit1915 q → False :=
  fun h1592 h1726 h1915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1592 h1592) (Strict.weak (up1592 h1592))) (Strict.weak (up1726 h1726))) (Strict.weak (up1915 h1915))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) rfl

theorem ban1592_1677_1771 (_rows : Prices q) : hit1592 q → hit1677 q → hit1771 q → False :=
  fun h1592 h1677 h1771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1592 h1592) (Strict.weak (up1677 h1677))) (Strict.weak (up1771 h1771))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1592_1674_1907 (_rows : Prices q) : hit1592 q → hit1674 q → hit1907 q → False :=
  fun h1592 h1674 h1907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1592 h1592) (Strict.weak (up1674 h1674))) (Strict.weak (up1907 h1907))) (rowBound92 _rows)) (rowBound103 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1592_1671_1726_1907 (_rows : Prices q) : hit1592 q → hit1671 q → hit1726 q → hit1907 q → False :=
  fun h1592 h1671 h1726 h1907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1592 h1592) (Strict.weak (up1592 h1592))) (Strict.weak (up1671 h1671))) (Strict.weak (up1726 h1726))) (Strict.weak (up1907 h1907))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound108 _rows)) rfl

theorem ban1592_n1708 (_rows : Prices q) : hit1592 q → ¬ hit1708 q → False :=
  fun h1592 h1708 => Strict.close (Strict.combine (Strict.combine (up1592 h1592) (down1708 h1708)) (rowBound85 _rows)) rfl

theorem ban1591_n2112 (_rows : Prices q) : hit1591 q → ¬ hit2112 q → False :=
  fun h1591 h2112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (down2112 h2112)) (rowBound103 _rows)) (rowBound84 _rows)) (rowBound108 _rows)) (rowBound109 _rows)) rfl

theorem ban1590_n2112 (_rows : Prices q) : hit1590 q → ¬ hit2112 q → False :=
  fun h1590 h2112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (down2112 h2112)) (rowBound103 _rows)) (rowBound83 _rows)) rfl

theorem ban1586_n2064 (_rows : Prices q) : hit1586 q → ¬ hit2064 q → False :=
  fun h1586 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (down2064 h2064)) (rowBound103 _rows)) (rowBound83 _rows)) rfl

theorem ban1585_n2051 (_rows : Prices q) : hit1585 q → ¬ hit2051 q → False :=
  fun h1585 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (down2051 h2051)) (rowBound103 _rows)) (rowBound84 _rows)) (rowBound108 _rows)) (rowBound109 _rows)) rfl

theorem ban1584_1757_1807_2089 (_rows : Prices q) : hit1584 q → hit1757 q → hit1807 q → hit2089 q → False :=
  fun h1584 h1757 h1807 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1757 h1757))) (Strict.weak (up1757 h1757))) (Strict.weak (up1807 h1807))) (Strict.weak (up1807 h1807))) (Strict.weak (up2089 h2089))) (Strict.weak (up2089 h2089))) (Strict.weak (up2089 h2089))) (Strict.weak (up2089 h2089))) (rowBound84 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound131 _rows)) rfl

theorem ban1584_1615_1774_2013 (_rows : Prices q) : hit1584 q → hit1615 q → hit1774 q → hit2013 q → False :=
  fun h1584 h1615 h1774 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1615 h1615))) (Strict.weak (up1774 h1774))) (Strict.weak (up2013 h2013))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound84 _rows)) (rowBound112 _rows)) rfl

theorem ban1584_n1592 (_rows : Prices q) : hit1584 q → ¬ hit1592 q → False :=
  fun h1584 h1592 => Strict.close (Strict.combine (Strict.combine (up1584 h1584) (down1592 h1592)) (rowBound112 _rows)) rfl

theorem ban1583_n2050 (_rows : Prices q) : hit1583 q → ¬ hit2050 q → False :=
  fun h1583 h2050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (down2050 h2050)) (rowBound103 _rows)) (rowBound83 _rows)) rfl

theorem ban1582_2072 (_rows : Prices q) : hit1582 q → hit2072 q → False :=
  fun h1582 h2072 => Strict.close (Strict.combine (up1582 h1582) (Strict.weak (up2072 h2072))) rfl

theorem ban1582_1726_1978 (_rows : Prices q) : hit1582 q → hit1726 q → hit1978 q → False :=
  fun h1582 h1726 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up1726 h1726))) (Strict.weak (up1978 h1978))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound84 _rows)) rfl

theorem ban1582_1719_2087 (_rows : Prices q) : hit1582 q → hit1719 q → hit2087 q → False :=
  fun h1582 h1719 h2087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up1719 h1719))) (Strict.weak (up2087 h2087))) (rowBound103 _rows)) (rowBound84 _rows)) rfl

theorem ban1581_n1582 (_rows : Prices q) : hit1581 q → ¬ hit1582 q → False :=
  fun h1581 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1581 h1581) (down1582 h1582)) (rowBound82 _rows)) (rowBound120 _rows)) rfl

theorem ban1580_n1582 (_rows : Prices q) : hit1580 q → ¬ hit1582 q → False :=
  fun h1580 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down1582 h1582)) (rowBound82 _rows)) (rowBound118 _rows)) rfl

theorem ban1579_n1582 (_rows : Prices q) : hit1579 q → ¬ hit1582 q → False :=
  fun h1579 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1579 h1579) (down1582 h1582)) (rowBound87 _rows)) (rowBound131 _rows)) rfl

theorem ban1577_n1582 (_rows : Prices q) : hit1577 q → ¬ hit1582 q → False :=
  fun h1577 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (down1582 h1582)) (rowBound109 _rows)) (rowBound129 _rows)) rfl

theorem ban1576_n2063 (_rows : Prices q) : hit1576 q → ¬ hit2063 q → False :=
  fun h1576 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (down2063 h2063)) (rowBound103 _rows)) (rowBound84 _rows)) (rowBound108 _rows)) rfl

theorem ban1575_n2049 (_rows : Prices q) : hit1575 q → ¬ hit2049 q → False :=
  fun h1575 h2049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (down2049 h2049)) (rowBound103 _rows)) (rowBound84 _rows)) (rowBound108 _rows)) rfl

theorem ban1574_1960 (_rows : Prices q) : hit1574 q → hit1960 q → False :=
  fun h1574 h1960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1574 h1574) (Strict.weak (up1960 h1960))) (rowBound103 _rows)) (rowBound83 _rows)) rfl

theorem ban1574_1906 (_rows : Prices q) : hit1574 q → hit1906 q → False :=
  fun h1574 h1906 => Strict.close (Strict.combine (Strict.combine (up1574 h1574) (Strict.weak (up1906 h1906))) (rowBound109 _rows)) rfl

theorem ban1574_n1562 (_rows : Prices q) : hit1574 q → ¬ hit1562 q → False :=
  fun h1574 h1562 => Strict.close (Strict.combine (Strict.combine (up1574 h1574) (down1562 h1562)) (rowBound109 _rows)) rfl

theorem ban1574_n1564 (_rows : Prices q) : hit1574 q → ¬ hit1564 q → False :=
  fun h1574 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1574 h1574) (down1564 h1564)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1573_1900 (_rows : Prices q) : hit1573 q → hit1900 q → False :=
  fun h1573 h1900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (Strict.weak (up1900 h1900))) (rowBound103 _rows)) (rowBound83 _rows)) rfl

theorem ban1572_n1518 (_rows : Prices q) : hit1572 q → ¬ hit1518 q → False :=
  fun h1572 h1518 => Strict.close (Strict.combine (Strict.combine (up1572 h1572) (down1518 h1518)) (rowBound98 _rows)) rfl

theorem ban1571_n1544 (_rows : Prices q) : hit1571 q → ¬ hit1544 q → False :=
  fun h1571 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1571 h1571) (down1544 h1544)) (rowBound80 _rows)) (rowBound109 _rows)) rfl

theorem ban1570_n1544 (_rows : Prices q) : hit1570 q → ¬ hit1544 q → False :=
  fun h1570 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1570 h1570) (down1544 h1544)) (rowBound81 _rows)) (rowBound109 _rows)) rfl

theorem ban1570_n1546 (_rows : Prices q) : hit1570 q → ¬ hit1546 q → False :=
  fun h1570 h1546 => Strict.close (Strict.combine (Strict.combine (up1570 h1570) (down1546 h1546)) (rowBound109 _rows)) rfl

theorem ban1570_n2045 (_rows : Prices q) : hit1570 q → ¬ hit2045 q → False :=
  fun h1570 h2045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1570 h1570) (down2045 h2045)) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) rfl

theorem ban1570_n2055 (_rows : Prices q) : hit1570 q → ¬ hit2055 q → False :=
  fun h1570 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1570 h1570) (down2055 h2055)) (rowBound103 _rows)) (rowBound84 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) rfl

theorem ban1569_n1544 (_rows : Prices q) : hit1569 q → ¬ hit1544 q → False :=
  fun h1569 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1569 h1569) (Strict.weak (up1569 h1569))) (down1544 h1544)) (rowBound103 _rows)) (rowBound83 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) rfl

theorem ban1569_n1545 (_rows : Prices q) : hit1569 q → ¬ hit1545 q → False :=
  fun h1569 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1569 h1569) (down1545 h1545)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1569_n1901 (_rows : Prices q) : hit1569 q → ¬ hit1901 q → False :=
  fun h1569 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1569 h1569) (down1901 h1901)) (rowBound98 _rows)) (rowBound83 _rows)) rfl

theorem ban1569_n2041 (_rows : Prices q) : hit1569 q → ¬ hit2041 q → False :=
  fun h1569 h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1569 h1569) (down2041 h2041)) (rowBound103 _rows)) (rowBound83 _rows)) rfl

theorem ban1568_2071 (_rows : Prices q) : hit1568 q → hit2071 q → False :=
  fun h1568 h2071 => Strict.close (Strict.combine (up1568 h1568) (Strict.weak (up2071 h2071))) rfl

theorem ban1568_1974_2089 (_rows : Prices q) : hit1568 q → hit1974 q → hit2089 q → False :=
  fun h1568 h1974 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (Strict.weak (up1974 h1974))) (Strict.weak (up2089 h2089))) (rowBound92 _rows)) (rowBound84 _rows)) (rowBound109 _rows)) rfl

theorem ban1568_1907_2089 (_rows : Prices q) : hit1568 q → hit1907 q → hit2089 q → False :=
  fun h1568 h1907 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (Strict.weak (up1907 h1907))) (Strict.weak (up2089 h2089))) (rowBound92 _rows)) (rowBound84 _rows)) rfl

theorem ban1568_1814_1849 (_rows : Prices q) : hit1568 q → hit1814 q → hit1849 q → False :=
  fun h1568 h1814 h1849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (Strict.weak (up1814 h1814))) (Strict.weak (up1849 h1849))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban1568_1733_1955 (_rows : Prices q) : hit1568 q → hit1733 q → hit1955 q → False :=
  fun h1568 h1733 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (Strict.weak (up1733 h1733))) (Strict.weak (up1955 h1955))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound84 _rows)) rfl

theorem ban1568_1726_1977 (_rows : Prices q) : hit1568 q → hit1726 q → hit1977 q → False :=
  fun h1568 h1726 h1977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (Strict.weak (up1726 h1726))) (Strict.weak (up1977 h1977))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound84 _rows)) rfl

theorem ban1568_1685_1976 (_rows : Prices q) : hit1568 q → hit1685 q → hit1976 q → False :=
  fun h1568 h1685 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (Strict.weak (up1685 h1685))) (Strict.weak (up1976 h1976))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound84 _rows)) rfl

theorem ban1568_1644_1952 (_rows : Prices q) : hit1568 q → hit1644 q → hit1952 q → False :=
  fun h1568 h1644 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (Strict.weak (up1644 h1644))) (Strict.weak (up1952 h1952))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound84 _rows)) rfl

theorem ban1568_1603_1677_1953 (_rows : Prices q) : hit1568 q → hit1603 q → hit1677 q → hit1953 q → False :=
  fun h1568 h1603 h1677 h1953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (Strict.weak (up1603 h1603))) (Strict.weak (up1677 h1677))) (Strict.weak (up1953 h1953))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1568_1584_1677_1846 (_rows : Prices q) : hit1568 q → hit1584 q → hit1677 q → hit1846 q → False :=
  fun h1568 h1584 h1677 h1846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (Strict.weak (up1584 h1584))) (Strict.weak (up1677 h1677))) (Strict.weak (up1846 h1846))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound112 _rows)) rfl

theorem ban1568_1582_1603_1754_2089 (_rows : Prices q) : hit1568 q → hit1582 q → hit1603 q → hit1754 q → hit2089 q → False :=
  fun h1568 h1582 h1603 h1754 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (Strict.weak (up1582 h1582))) (Strict.weak (up1603 h1603))) (Strict.weak (up1754 h1754))) (Strict.weak (up1754 h1754))) (Strict.weak (up2089 h2089))) (Strict.weak (up2089 h2089))) (Strict.weak (up2089 h2089))) (Strict.weak (up2089 h2089))) (rowBound84 _rows)) (rowBound131 _rows)) rfl

theorem ban1567_n1568 (_rows : Prices q) : hit1567 q → ¬ hit1568 q → False :=
  fun h1567 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (down1568 h1568)) (rowBound82 _rows)) (rowBound120 _rows)) rfl

theorem ban1567_n2120 (_rows : Prices q) : hit1567 q → ¬ hit2120 q → False :=
  fun h1567 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (down2120 h2120)) (rowBound103 _rows)) (rowBound84 _rows)) (rowBound106 _rows)) rfl

theorem ban1566_n1568 (_rows : Prices q) : hit1566 q → ¬ hit1568 q → False :=
  fun h1566 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1566 h1566) (down1568 h1568)) (rowBound86 _rows)) (rowBound128 _rows)) rfl

theorem ban1566_n2117 (_rows : Prices q) : hit1566 q → ¬ hit2117 q → False :=
  fun h1566 h2117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1566 h1566) (down2117 h2117)) (rowBound103 _rows)) (rowBound84 _rows)) (rowBound106 _rows)) rfl

theorem ban1565_n1568 (_rows : Prices q) : hit1565 q → ¬ hit1568 q → False :=
  fun h1565 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (down1568 h1568)) (rowBound87 _rows)) (rowBound131 _rows)) rfl

theorem ban1565_n2103 (_rows : Prices q) : hit1565 q → ¬ hit2103 q → False :=
  fun h1565 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (down2103 h2103)) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) rfl

theorem ban1564_1972 (_rows : Prices q) : hit1564 q → hit1972 q → False :=
  fun h1564 h1972 => Strict.close (Strict.combine (up1564 h1564) (Strict.weak (up1972 h1972))) rfl

theorem ban1563_1951 (_rows : Prices q) : hit1563 q → hit1951 q → False :=
  fun h1563 h1951 => Strict.close (Strict.combine (up1563 h1563) (Strict.weak (up1951 h1951))) rfl

theorem ban1563_1719_1955 (_rows : Prices q) : hit1563 q → hit1719 q → hit1955 q → False :=
  fun h1563 h1719 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1563 h1563) (Strict.weak (up1719 h1719))) (Strict.weak (up1955 h1955))) (rowBound103 _rows)) (rowBound84 _rows)) rfl

theorem ban1562_1906 (_rows : Prices q) : hit1562 q → hit1906 q → False :=
  fun h1562 h1906 => Strict.close (Strict.combine (up1562 h1562) (Strict.weak (up1906 h1906))) rfl

theorem ban1562_1726_1733_1908 (_rows : Prices q) : hit1562 q → hit1726 q → hit1733 q → hit1908 q → False :=
  fun h1562 h1726 h1733 h1908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (Strict.weak (up1726 h1726))) (Strict.weak (up1733 h1733))) (Strict.weak (up1908 h1908))) (Strict.weak (up1908 h1908))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound84 _rows)) rfl

theorem ban1562_1627_1907 (_rows : Prices q) : hit1562 q → hit1627 q → hit1907 q → False :=
  fun h1562 h1627 h1907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (Strict.weak (up1627 h1627))) (Strict.weak (up1907 h1907))) (Strict.weak (up1907 h1907))) (rowBound92 _rows)) (rowBound84 _rows)) rfl

theorem ban1562_n1555 (_rows : Prices q) : hit1562 q → ¬ hit1555 q → False :=
  fun h1562 h1555 => Strict.close (Strict.combine (Strict.combine (up1562 h1562) (down1555 h1555)) (rowBound86 _rows)) rfl

theorem ban1562_n1563 (_rows : Prices q) : hit1562 q → ¬ hit1563 q → False :=
  fun h1562 h1563 => Strict.close (Strict.combine (Strict.combine (up1562 h1562) (down1563 h1563)) (rowBound108 _rows)) rfl

theorem ban1562_n1564 (_rows : Prices q) : hit1562 q → ¬ hit1564 q → False :=
  fun h1562 h1564 => Strict.close (Strict.combine (Strict.combine (up1562 h1562) (down1564 h1564)) (rowBound109 _rows)) rfl

theorem ban1558_n2103 (_rows : Prices q) : hit1558 q → ¬ hit2103 q → False :=
  fun h1558 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1558 h1558) (down2103 h2103)) (rowBound103 _rows)) (rowBound83 _rows)) rfl

theorem ban1557_1900_2077_2092 (_rows : Prices q) : hit1557 q → hit1900 q → hit2077 q → hit2092 q → False :=
  fun h1557 h1900 h2077 h2092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1557 h1557) (Strict.weak (up1900 h1900))) (Strict.weak (up2077 h2077))) (Strict.weak (up2092 h2092))) (Strict.weak (up2092 h2092))) (rowBound84 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) rfl

theorem ban1557_1699_1847 (_rows : Prices q) : hit1557 q → hit1699 q → hit1847 q → False :=
  fun h1557 h1699 h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1557 h1557) (Strict.weak (up1699 h1699))) (Strict.weak (up1847 h1847))) (rowBound103 _rows)) (rowBound84 _rows)) (rowBound112 _rows)) rfl

theorem ban1557_n1564 (_rows : Prices q) : hit1557 q → ¬ hit1564 q → False :=
  fun h1557 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1557 h1557) (down1564 h1564)) (rowBound92 _rows)) (rowBound84 _rows)) rfl

theorem ban1556_n1563 (_rows : Prices q) : hit1556 q → ¬ hit1563 q → False :=
  fun h1556 h1563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1556 h1556) (down1563 h1563)) (rowBound92 _rows)) (rowBound84 _rows)) rfl

theorem ban1555_1844 (_rows : Prices q) : hit1555 q → hit1844 q → False :=
  fun h1555 h1844 => Strict.close (Strict.combine (up1555 h1555) (Strict.weak (up1844 h1844))) rfl

theorem ban1554_n1519 (_rows : Prices q) : hit1554 q → ¬ hit1519 q → False :=
  fun h1554 h1519 => Strict.close (Strict.combine (Strict.combine (up1554 h1554) (down1519 h1519)) (rowBound98 _rows)) rfl

theorem ban1554_n1562 (_rows : Prices q) : hit1554 q → ¬ hit1562 q → False :=
  fun h1554 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1554 h1554) (down1562 h1562)) (rowBound92 _rows)) (rowBound84 _rows)) rfl

theorem ban1553_n1523 (_rows : Prices q) : hit1553 q → ¬ hit1523 q → False :=
  fun h1553 h1523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (down1523 h1523)) (rowBound98 _rows)) (rowBound106 _rows)) rfl

theorem ban1553_n1568 (_rows : Prices q) : hit1553 q → ¬ hit1568 q → False :=
  fun h1553 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (Strict.weak (up1553 h1553))) (down1568 h1568)) (rowBound103 _rows)) (rowBound83 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1553_n2102 (_rows : Prices q) : hit1553 q → ¬ hit2102 q → False :=
  fun h1553 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (down2102 h2102)) (rowBound103 _rows)) (rowBound83 _rows)) rfl

theorem ban1552_n1551 (_rows : Prices q) : hit1552 q → ¬ hit1551 q → False :=
  fun h1552 h1551 => Strict.close (Strict.combine (Strict.combine (up1552 h1552) (down1551 h1551)) (rowBound108 _rows)) rfl

theorem ban1550_n1544 (_rows : Prices q) : hit1550 q → ¬ hit1544 q → False :=
  fun h1550 h1544 => Strict.close (Strict.combine (Strict.combine (up1550 h1550) (down1544 h1544)) (rowBound80 _rows)) rfl

theorem ban1550_n1551 (_rows : Prices q) : hit1550 q → ¬ hit1551 q → False :=
  fun h1550 h1551 => Strict.close (Strict.combine (Strict.combine (up1550 h1550) (down1551 h1551)) (rowBound109 _rows)) rfl

theorem ban1549_n2063 (_rows : Prices q) : hit1549 q → ¬ hit2063 q → False :=
  fun h1549 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (down2063 h2063)) (rowBound103 _rows)) (rowBound84 _rows)) (rowBound106 _rows)) rfl

theorem ban1548_n1545 (_rows : Prices q) : hit1548 q → ¬ hit1545 q → False :=
  fun h1548 h1545 => Strict.close (Strict.combine (Strict.combine (up1548 h1548) (down1545 h1545)) (rowBound81 _rows)) rfl

theorem ban1548_n2048 (_rows : Prices q) : hit1548 q → ¬ hit2048 q → False :=
  fun h1548 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1548 h1548) (down2048 h2048)) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound106 _rows)) rfl

theorem ban1548_n2057 (_rows : Prices q) : hit1548 q → ¬ hit2057 q → False :=
  fun h1548 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1548 h1548) (down2057 h2057)) (rowBound103 _rows)) (rowBound84 _rows)) (rowBound106 _rows)) rfl

theorem ban1547_n2055 (_rows : Prices q) : hit1547 q → ¬ hit2055 q → False :=
  fun h1547 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1547 h1547) (down2055 h2055)) (rowBound103 _rows)) (rowBound84 _rows)) (rowBound106 _rows)) rfl

theorem ban1546_n1544 (_rows : Prices q) : hit1546 q → ¬ hit1544 q → False :=
  fun h1546 h1544 => Strict.close (Strict.combine (Strict.combine (up1546 h1546) (down1544 h1544)) (rowBound81 _rows)) rfl

theorem ban1546_n1547 (_rows : Prices q) : hit1546 q → ¬ hit1547 q → False :=
  fun h1546 h1547 => Strict.close (Strict.combine (Strict.combine (up1546 h1546) (down1547 h1547)) (rowBound109 _rows)) rfl

theorem ban1546_n2045 (_rows : Prices q) : hit1546 q → ¬ hit2045 q → False :=
  fun h1546 h2045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1546 h1546) (down2045 h2045)) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound106 _rows)) rfl

theorem ban1546_n2055 (_rows : Prices q) : hit1546 q → ¬ hit2055 q → False :=
  fun h1546 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1546 h1546) (down2055 h2055)) (rowBound103 _rows)) (rowBound84 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) rfl

theorem ban1543_n1544 (_rows : Prices q) : hit1543 q → ¬ hit1544 q → False :=
  fun h1543 h1544 => Strict.close (Strict.combine (Strict.combine (up1543 h1543) (down1544 h1544)) (rowBound108 _rows)) rfl

theorem ban1543_n1545 (_rows : Prices q) : hit1543 q → ¬ hit1545 q → False :=
  fun h1543 h1545 => Strict.close (Strict.combine (Strict.combine (up1543 h1543) (down1545 h1545)) (rowBound109 _rows)) rfl

theorem ban1543_n1568 (_rows : Prices q) : hit1543 q → ¬ hit1568 q → False :=
  fun h1543 h1568 => Strict.close (Strict.combine (Strict.combine (up1543 h1543) (down1568 h1568)) (rowBound112 _rows)) rfl

theorem ban1542_n1568 (_rows : Prices q) : hit1542 q → ¬ hit1568 q → False :=
  fun h1542 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1542 h1542) (down1568 h1568)) (rowBound81 _rows)) (rowBound112 _rows)) rfl

theorem ban1542_n2049 (_rows : Prices q) : hit1542 q → ¬ hit2049 q → False :=
  fun h1542 h2049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1542 h1542) (down2049 h2049)) (rowBound103 _rows)) (rowBound84 _rows)) (rowBound106 _rows)) rfl

theorem ban1526_n1523 (_rows : Prices q) : hit1526 q → ¬ hit1523 q → False :=
  fun h1526 h1523 => Strict.close (Strict.combine (Strict.combine (up1526 h1526) (down1523 h1523)) (rowBound106 _rows)) rfl

theorem ban1526_n2102 (_rows : Prices q) : hit1526 q → ¬ hit2102 q → False :=
  fun h1526 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (down2102 h2102)) (rowBound103 _rows)) (rowBound84 _rows)) rfl

theorem ban1524_n1523 (_rows : Prices q) : hit1524 q → ¬ hit1523 q → False :=
  fun h1524 h1523 => Strict.close (Strict.combine (Strict.combine (up1524 h1524) (down1523 h1523)) (rowBound108 _rows)) rfl

theorem ban1524_n2115 (_rows : Prices q) : hit1524 q → ¬ hit2115 q → False :=
  fun h1524 h2115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1524 h1524) (down2115 h2115)) (rowBound92 _rows)) (rowBound103 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1522_n2099 (_rows : Prices q) : hit1522 q → ¬ hit2099 q → False :=
  fun h1522 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1522 h1522) (down2099 h2099)) (rowBound103 _rows)) (rowBound84 _rows)) rfl

theorem ban1520_1875 (_rows : Prices q) : hit1520 q → hit1875 q → False :=
  fun h1520 h1875 => Strict.close (Strict.combine (Strict.combine (up1520 h1520) (Strict.weak (up1875 h1875))) (rowBound106 _rows)) rfl

theorem ban1520_n1517 (_rows : Prices q) : hit1520 q → ¬ hit1517 q → False :=
  fun h1520 h1517 => Strict.close (Strict.combine (Strict.combine (up1520 h1520) (down1517 h1517)) (rowBound106 _rows)) rfl

theorem ban1520_n1557 (_rows : Prices q) : hit1520 q → ¬ hit1557 q → False :=
  fun h1520 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (Strict.weak (up1520 h1520))) (down1557 h1557)) (rowBound92 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound108 _rows)) rfl

theorem ban1517_1875 (_rows : Prices q) : hit1517 q → hit1875 q → False :=
  fun h1517 h1875 => Strict.close (Strict.combine (up1517 h1517) (Strict.weak (up1875 h1875))) rfl

theorem ban1517_1613_1878 (_rows : Prices q) : hit1517 q → hit1613 q → hit1878 q → False :=
  fun h1517 h1613 h1878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (Strict.weak (up1517 h1517))) (Strict.weak (up1517 h1517))) (Strict.weak (up1613 h1613))) (Strict.weak (up1878 h1878))) (Strict.weak (up1878 h1878))) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1517_1613_1787 (_rows : Prices q) : hit1517 q → hit1613 q → hit1787 q → False :=
  fun h1517 h1613 h1787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (Strict.weak (up1613 h1613))) (Strict.weak (up1787 h1787))) (rowBound84 _rows)) rfl

theorem ban1517_1568_1733_1850 (_rows : Prices q) : hit1517 q → hit1568 q → hit1733 q → hit1850 q → False :=
  fun h1517 h1568 h1733 h1850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (Strict.weak (up1517 h1517))) (Strict.weak (up1568 h1568))) (Strict.weak (up1733 h1733))) (Strict.weak (up1850 h1850))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1517_1563_1844 (_rows : Prices q) : hit1517 q → hit1563 q → hit1844 q → False :=
  fun h1517 h1563 h1844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (Strict.weak (up1563 h1563))) (Strict.weak (up1844 h1844))) (rowBound84 _rows)) rfl

theorem ban1516_1859_2089 (_rows : Prices q) : hit1516 q → hit1859 q → hit2089 q → False :=
  fun h1516 h1859 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (Strict.weak (up1516 h1516))) (Strict.weak (up1859 h1859))) (Strict.weak (up2089 h2089))) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound116 _rows)) rfl

theorem ban1516_1857 (_rows : Prices q) : hit1516 q → hit1857 q → False :=
  fun h1516 h1857 => Strict.close (Strict.combine (up1516 h1516) (Strict.weak (up1857 h1857))) rfl

theorem ban1516_1830_1860 (_rows : Prices q) : hit1516 q → hit1830 q → hit1860 q → False :=
  fun h1516 h1830 h1860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (Strict.weak (up1830 h1830))) (Strict.weak (up1860 h1860))) (rowBound103 _rows)) (rowBound84 _rows)) rfl

theorem ban1516_1719_1860 (_rows : Prices q) : hit1516 q → hit1719 q → hit1860 q → False :=
  fun h1516 h1719 h1860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (Strict.weak (up1516 h1516))) (Strict.weak (up1719 h1719))) (Strict.weak (up1860 h1860))) (rowBound103 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1516_1634_2080 (_rows : Prices q) : hit1516 q → hit1634 q → hit2080 q → False :=
  fun h1516 h1634 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (Strict.weak (up1634 h1634))) (Strict.weak (up2080 h2080))) (rowBound84 _rows)) rfl

theorem ban1516_1628_1726_1907 (_rows : Prices q) : hit1516 q → hit1628 q → hit1726 q → hit1907 q → False :=
  fun h1516 h1628 h1726 h1907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (Strict.weak (up1628 h1628))) (Strict.weak (up1726 h1726))) (Strict.weak (up1907 h1907))) (rowBound103 _rows)) (rowBound84 _rows)) rfl

theorem ban1516_1616_1859 (_rows : Prices q) : hit1516 q → hit1616 q → hit1859 q → False :=
  fun h1516 h1616 h1859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (Strict.weak (up1516 h1516))) (Strict.weak (up1616 h1616))) (Strict.weak (up1859 h1859))) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1515_1878_2107 (_rows : Prices q) : hit1515 q → hit1878 q → hit2107 q → False :=
  fun h1515 h1878 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1515 h1515) (Strict.weak (up1878 h1878))) (Strict.weak (up2107 h2107))) (Strict.weak (up2107 h2107))) (rowBound84 _rows)) (rowBound118 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound131 _rows)) rfl

theorem ban1515_1875 (_rows : Prices q) : hit1515 q → hit1875 q → False :=
  fun h1515 h1875 => Strict.close (Strict.combine (Strict.combine (up1515 h1515) (Strict.weak (up1875 h1875))) (rowBound109 _rows)) rfl

theorem ban1515_1860_1878 (_rows : Prices q) : hit1515 q → hit1860 q → hit1878 q → False :=
  fun h1515 h1860 h1878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1515 h1515) (Strict.weak (up1515 h1515))) (Strict.weak (up1860 h1860))) (Strict.weak (up1878 h1878))) (rowBound87 _rows)) (rowBound83 _rows)) rfl

theorem ban1515_1859_2107 (_rows : Prices q) : hit1515 q → hit1859 q → hit2107 q → False :=
  fun h1515 h1859 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1515 h1515) (Strict.weak (up1859 h1859))) (Strict.weak (up2107 h2107))) (Strict.weak (up2107 h2107))) (rowBound84 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound131 _rows)) rfl

theorem ban1515_1859_1878 (_rows : Prices q) : hit1515 q → hit1859 q → hit1878 q → False :=
  fun h1515 h1859 h1878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1515 h1515) (Strict.weak (up1515 h1515))) (Strict.weak (up1859 h1859))) (Strict.weak (up1878 h1878))) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban1515_1733_1860 (_rows : Prices q) : hit1515 q → hit1733 q → hit1860 q → False :=
  fun h1515 h1733 h1860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1515 h1515) (Strict.weak (up1515 h1515))) (Strict.weak (up1733 h1733))) (Strict.weak (up1860 h1860))) (rowBound103 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound108 _rows)) rfl

theorem ban1515_1726_1880 (_rows : Prices q) : hit1515 q → hit1726 q → hit1880 q → False :=
  fun h1515 h1726 h1880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1515 h1515) (Strict.weak (up1515 h1515))) (Strict.weak (up1726 h1726))) (Strict.weak (up1880 h1880))) (rowBound103 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound109 _rows)) rfl

theorem ban1515_1719_1880 (_rows : Prices q) : hit1515 q → hit1719 q → hit1880 q → False :=
  fun h1515 h1719 h1880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1515 h1515) (Strict.weak (up1515 h1515))) (Strict.weak (up1719 h1719))) (Strict.weak (up1880 h1880))) (rowBound103 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1515_1719_1860 (_rows : Prices q) : hit1515 q → hit1719 q → hit1860 q → False :=
  fun h1515 h1719 h1860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1515 h1515) (Strict.weak (up1515 h1515))) (Strict.weak (up1719 h1719))) (Strict.weak (up1860 h1860))) (rowBound103 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1515_1697_1878 (_rows : Prices q) : hit1515 q → hit1697 q → hit1878 q → False :=
  fun h1515 h1697 h1878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1515 h1515) (Strict.weak (up1697 h1697))) (Strict.weak (up1878 h1878))) (rowBound103 _rows)) (rowBound84 _rows)) (rowBound109 _rows)) rfl

theorem ban1515_1644_1859 (_rows : Prices q) : hit1515 q → hit1644 q → hit1859 q → False :=
  fun h1515 h1644 h1859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1515 h1515) (Strict.weak (up1515 h1515))) (Strict.weak (up1644 h1644))) (Strict.weak (up1859 h1859))) (rowBound103 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound108 _rows)) rfl

theorem ban1515_1644_1776 (_rows : Prices q) : hit1515 q → hit1644 q → hit1776 q → False :=
  fun h1515 h1644 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1515 h1515) (Strict.weak (up1515 h1515))) (Strict.weak (up1644 h1644))) (Strict.weak (up1644 h1644))) (Strict.weak (up1776 h1776))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) rfl

theorem ban1515_1637_1859 (_rows : Prices q) : hit1515 q → hit1637 q → hit1859 q → False :=
  fun h1515 h1637 h1859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1515 h1515) (Strict.weak (up1515 h1515))) (Strict.weak (up1637 h1637))) (Strict.weak (up1859 h1859))) (rowBound88 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) rfl

theorem ban1515_1634_2079 (_rows : Prices q) : hit1515 q → hit1634 q → hit2079 q → False :=
  fun h1515 h1634 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1515 h1515) (Strict.weak (up1634 h1634))) (Strict.weak (up2079 h2079))) (rowBound84 _rows)) (rowBound109 _rows)) rfl

theorem ban1515_1634_1878_1960 (_rows : Prices q) : hit1515 q → hit1634 q → hit1878 q → hit1960 q → False :=
  fun h1515 h1634 h1878 h1960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1515 h1515) (Strict.weak (up1515 h1515))) (Strict.weak (up1634 h1634))) (Strict.weak (up1878 h1878))) (Strict.weak (up1960 h1960))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound109 _rows)) rfl

theorem ban1515_1634_1878_1951 (_rows : Prices q) : hit1515 q → hit1634 q → hit1878 q → hit1951 q → False :=
  fun h1515 h1634 h1878 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1515 h1515) (Strict.weak (up1515 h1515))) (Strict.weak (up1515 h1515))) (Strict.weak (up1515 h1515))) (Strict.weak (up1634 h1634))) (Strict.weak (up1634 h1634))) (Strict.weak (up1878 h1878))) (Strict.weak (up1878 h1878))) (Strict.weak (up1951 h1951))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1515_1634_1771 (_rows : Prices q) : hit1515 q → hit1634 q → hit1771 q → False :=
  fun h1515 h1634 h1771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1515 h1515) (Strict.weak (up1634 h1634))) (Strict.weak (up1771 h1771))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1515_1616_1878 (_rows : Prices q) : hit1515 q → hit1616 q → hit1878 q → False :=
  fun h1515 h1616 h1878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1515 h1515) (Strict.weak (up1515 h1515))) (Strict.weak (up1616 h1616))) (Strict.weak (up1878 h1878))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1515_1616_1787 (_rows : Prices q) : hit1515 q → hit1616 q → hit1787 q → False :=
  fun h1515 h1616 h1787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1515 h1515) (Strict.weak (up1515 h1515))) (Strict.weak (up1616 h1616))) (Strict.weak (up1616 h1616))) (Strict.weak (up1787 h1787))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1515_1616_1785 (_rows : Prices q) : hit1515 q → hit1616 q → hit1785 q → False :=
  fun h1515 h1616 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1515 h1515) (Strict.weak (up1616 h1616))) (Strict.weak (up1616 h1616))) (Strict.weak (up1785 h1785))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound109 _rows)) rfl

theorem ban1515_1612_1859 (_rows : Prices q) : hit1515 q → hit1612 q → hit1859 q → False :=
  fun h1515 h1612 h1859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1515 h1515) (Strict.weak (up1515 h1515))) (Strict.weak (up1515 h1515))) (Strict.weak (up1612 h1612))) (Strict.weak (up1859 h1859))) (Strict.weak (up1859 h1859))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1515_1612_1776 (_rows : Prices q) : hit1515 q → hit1612 q → hit1776 q → False :=
  fun h1515 h1612 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1515 h1515) (Strict.weak (up1612 h1612))) (Strict.weak (up1776 h1776))) (rowBound84 _rows)) (rowBound108 _rows)) rfl

theorem ban1515_1568_1854 (_rows : Prices q) : hit1515 q → hit1568 q → hit1854 q → False :=
  fun h1515 h1568 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1515 h1515) (Strict.weak (up1568 h1568))) (Strict.weak (up1854 h1854))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1515_1568_1845 (_rows : Prices q) : hit1515 q → hit1568 q → hit1845 q → False :=
  fun h1515 h1568 h1845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1515 h1515) (Strict.weak (up1515 h1515))) (Strict.weak (up1568 h1568))) (Strict.weak (up1845 h1845))) (rowBound92 _rows)) (rowBound103 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound109 _rows)) rfl

theorem ban1515_1568_1844 (_rows : Prices q) : hit1515 q → hit1568 q → hit1844 q → False :=
  fun h1515 h1568 h1844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1515 h1515) (Strict.weak (up1568 h1568))) (Strict.weak (up1568 h1568))) (Strict.weak (up1844 h1844))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1515_1568_1807_1850 (_rows : Prices q) : hit1515 q → hit1568 q → hit1807 q → hit1850 q → False :=
  fun h1515 h1568 h1807 h1850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1515 h1515) (Strict.weak (up1515 h1515))) (Strict.weak (up1568 h1568))) (Strict.weak (up1807 h1807))) (Strict.weak (up1850 h1850))) (rowBound92 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound109 _rows)) rfl

theorem ban1515_1568_1726_1850 (_rows : Prices q) : hit1515 q → hit1568 q → hit1726 q → hit1850 q → False :=
  fun h1515 h1568 h1726 h1850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1515 h1515) (Strict.weak (up1515 h1515))) (Strict.weak (up1515 h1515))) (Strict.weak (up1568 h1568))) (Strict.weak (up1568 h1568))) (Strict.weak (up1568 h1568))) (Strict.weak (up1726 h1726))) (Strict.weak (up1850 h1850))) (Strict.weak (up1850 h1850))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound109 _rows)) rfl

theorem ban1515_1568_1677_1847 (_rows : Prices q) : hit1515 q → hit1568 q → hit1677 q → hit1847 q → False :=
  fun h1515 h1568 h1677 h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1515 h1515) (Strict.weak (up1515 h1515))) (Strict.weak (up1568 h1568))) (Strict.weak (up1677 h1677))) (Strict.weak (up1847 h1847))) (rowBound92 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound109 _rows)) rfl

theorem ban1515_1568_1634_1847 (_rows : Prices q) : hit1515 q → hit1568 q → hit1634 q → hit1847 q → False :=
  fun h1515 h1568 h1634 h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1515 h1515) (Strict.weak (up1515 h1515))) (Strict.weak (up1568 h1568))) (Strict.weak (up1634 h1634))) (Strict.weak (up1847 h1847))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound109 _rows)) rfl

theorem ban1515_n1516 (_rows : Prices q) : hit1515 q → ¬ hit1516 q → False :=
  fun h1515 h1516 => Strict.close (Strict.combine (Strict.combine (up1515 h1515) (down1516 h1516)) (rowBound108 _rows)) rfl

theorem ban1515_n1517 (_rows : Prices q) : hit1515 q → ¬ hit1517 q → False :=
  fun h1515 h1517 => Strict.close (Strict.combine (Strict.combine (up1515 h1515) (down1517 h1517)) (rowBound109 _rows)) rfl

theorem ban1515_n1592 (_rows : Prices q) : hit1515 q → ¬ hit1592 q → False :=
  fun h1515 h1592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1515 h1515) (down1592 h1592)) (rowBound84 _rows)) (rowBound116 _rows)) rfl

theorem ban1515_n1708 (_rows : Prices q) : hit1515 q → ¬ hit1708 q → False :=
  fun h1515 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1515 h1515) (down1708 h1708)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound116 _rows)) rfl

theorem ban1512_n2062 (_rows : Prices q) : hit1512 q → ¬ hit2062 q → False :=
  fun h1512 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (down2062 h2062)) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban1512_n2067 (_rows : Prices q) : hit1512 q → ¬ hit2067 q → False :=
  fun h1512 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (down2067 h2067)) (rowBound103 _rows)) (rowBound84 _rows)) rfl

theorem ban1511_n2065 (_rows : Prices q) : hit1511 q → ¬ hit2065 q → False :=
  fun h1511 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1511 h1511) (down2065 h2065)) (rowBound103 _rows)) (rowBound84 _rows)) rfl

theorem ban1510_n2064 (_rows : Prices q) : hit1510 q → ¬ hit2064 q → False :=
  fun h1510 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1510 h1510) (down2064 h2064)) (rowBound103 _rows)) (rowBound84 _rows)) rfl

theorem ban1509_n2063 (_rows : Prices q) : hit1509 q → ¬ hit2063 q → False :=
  fun h1509 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1509 h1509) (down2063 h2063)) (rowBound92 _rows)) (rowBound103 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1507_n2056 (_rows : Prices q) : hit1507 q → ¬ hit2056 q → False :=
  fun h1507 h2056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1507 h1507) (down2056 h2056)) (rowBound103 _rows)) (rowBound84 _rows)) rfl

theorem ban1506_n2053 (_rows : Prices q) : hit1506 q → ¬ hit2053 q → False :=
  fun h1506 h2053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (down2053 h2053)) (rowBound103 _rows)) (rowBound84 _rows)) rfl

theorem ban1504_n2050 (_rows : Prices q) : hit1504 q → ¬ hit2050 q → False :=
  fun h1504 h2050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (down2050 h2050)) (rowBound103 _rows)) (rowBound84 _rows)) rfl

theorem ban1504_n2051 (_rows : Prices q) : hit1504 q → ¬ hit2051 q → False :=
  fun h1504 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (down2051 h2051)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound84 _rows)) rfl

theorem ban1502_n2051 (_rows : Prices q) : hit1502 q → ¬ hit2051 q → False :=
  fun h1502 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1502 h1502) (down2051 h2051)) (rowBound92 _rows)) (rowBound103 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1498_2025_2102 (_rows : Prices q) : hit1498 q → hit2025 q → hit2102 q → False :=
  fun h1498 h2025 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up2025 h2025))) (Strict.weak (up2102 h2102))) (rowBound103 _rows)) (rowBound84 _rows)) rfl

theorem ban1498_2002_2097 (_rows : Prices q) : hit1498 q → hit2002 q → hit2097 q → False :=
  fun h1498 h2002 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up2002 h2002))) (Strict.weak (up2097 h2097))) (rowBound103 _rows)) (rowBound83 _rows)) rfl

theorem ban1498_1692_1807 (_rows : Prices q) : hit1498 q → hit1692 q → hit1807 q → False :=
  fun h1498 h1692 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up1692 h1692))) (Strict.weak (up1807 h1807))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound108 _rows)) rfl

theorem ban1498_1568_1950 (_rows : Prices q) : hit1498 q → hit1568 q → hit1950 q → False :=
  fun h1498 h1568 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up1568 h1568))) (Strict.weak (up1950 h1950))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound84 _rows)) rfl

theorem ban1498_n1603 (_rows : Prices q) : hit1498 q → ¬ hit1603 q → False :=
  fun h1498 h1603 => Strict.close (Strict.combine (Strict.combine (up1498 h1498) (down1603 h1603)) (rowBound86 _rows)) rfl

theorem ban1498_n1652 (_rows : Prices q) : hit1498 q → ¬ hit1652 q → False :=
  fun h1498 h1652 => Strict.close (Strict.combine (Strict.combine (up1498 h1498) (down1652 h1652)) (rowBound85 _rows)) rfl

theorem ban1497_1592_1971_2002 (_rows : Prices q) : hit1497 q → hit1592 q → hit1971 q → hit2002 q → False :=
  fun h1497 h1592 h1971 h2002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (Strict.weak (up1592 h1592))) (Strict.weak (up1971 h1971))) (Strict.weak (up2002 h2002))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound84 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1497_1517_2002 (_rows : Prices q) : hit1497 q → hit1517 q → hit2002 q → False :=
  fun h1497 h1517 h2002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (Strict.weak (up1517 h1517))) (Strict.weak (up2002 h2002))) (rowBound103 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) rfl

theorem ban1496_n2117 (_rows : Prices q) : hit1496 q → ¬ hit2117 q → False :=
  fun h1496 h2117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (down2117 h2117)) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound109 _rows)) rfl

theorem ban1495_n2112 (_rows : Prices q) : hit1495 q → ¬ hit2112 q → False :=
  fun h1495 h2112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (down2112 h2112)) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound109 _rows)) rfl

theorem ban1494_n1498 (_rows : Prices q) : hit1494 q → ¬ hit1498 q → False :=
  fun h1494 h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (down1498 h1498)) (rowBound87 _rows)) (rowBound131 _rows)) rfl

theorem ban1493_1592_1905 (_rows : Prices q) : hit1493 q → hit1592 q → hit1905 q → False :=
  fun h1493 h1592 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (Strict.weak (up1592 h1592))) (Strict.weak (up1905 h1905))) (rowBound103 _rows)) (rowBound84 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1493_1515 (_rows : Prices q) : hit1493 q → hit1515 q → False :=
  fun h1493 h1515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (Strict.weak (up1515 h1515))) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1493_n1875 (_rows : Prices q) : hit1493 q → ¬ hit1875 q → False :=
  fun h1493 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (down1875 h1875)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound109 _rows)) rfl

theorem ban1492_1971 (_rows : Prices q) : hit1492 q → hit1971 q → False :=
  fun h1492 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (Strict.weak (up1971 h1971))) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1492_1905 (_rows : Prices q) : hit1492 q → hit1905 q → False :=
  fun h1492 h1905 => Strict.close (Strict.combine (Strict.combine (up1492 h1492) (Strict.weak (up1905 h1905))) (rowBound109 _rows)) rfl

theorem ban1492_1568_1627_1907 (_rows : Prices q) : hit1492 q → hit1568 q → hit1627 q → hit1907 q → False :=
  fun h1492 h1568 h1627 h1907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (Strict.weak (up1568 h1568))) (Strict.weak (up1627 h1627))) (Strict.weak (up1907 h1907))) (Strict.weak (up1907 h1907))) (rowBound103 _rows)) (rowBound84 _rows)) (rowBound109 _rows)) rfl

theorem ban1492_1520 (_rows : Prices q) : hit1492 q → hit1520 q → False :=
  fun h1492 h1520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (Strict.weak (up1520 h1520))) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1492_1515_1677_1859 (_rows : Prices q) : hit1492 q → hit1515 q → hit1677 q → hit1859 q → False :=
  fun h1492 h1515 h1677 h1859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (Strict.weak (up1515 h1515))) (Strict.weak (up1515 h1515))) (Strict.weak (up1677 h1677))) (Strict.weak (up1859 h1859))) (rowBound103 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound108 _rows)) rfl

theorem ban1492_1515_1656_1859_2013 (_rows : Prices q) : hit1492 q → hit1515 q → hit1656 q → hit1859 q → hit2013 q → False :=
  fun h1492 h1515 h1656 h1859 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (Strict.weak (up1515 h1515))) (Strict.weak (up1515 h1515))) (Strict.weak (up1656 h1656))) (Strict.weak (up1859 h1859))) (Strict.weak (up1859 h1859))) (Strict.weak (up2013 h2013))) (Strict.weak (up2013 h2013))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) rfl

theorem ban1489_n2063 (_rows : Prices q) : hit1489 q → ¬ hit2063 q → False :=
  fun h1489 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (down2063 h2063)) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound109 _rows)) rfl

theorem ban1488_2002_2102 (_rows : Prices q) : hit1488 q → hit2002 q → hit2102 q → False :=
  fun h1488 h2002 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (Strict.weak (up2002 h2002))) (Strict.weak (up2102 h2102))) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban1488_n2051 (_rows : Prices q) : hit1488 q → ¬ hit2051 q → False :=
  fun h1488 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (down2051 h2051)) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound109 _rows)) rfl

theorem ban1487_1520 (_rows : Prices q) : hit1487 q → hit1520 q → False :=
  fun h1487 h1520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (Strict.weak (up1520 h1520))) (rowBound103 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound112 _rows)) rfl

theorem ban1487_1517_1568_1677_1847 (_rows : Prices q) : hit1487 q → hit1517 q → hit1568 q → hit1677 q → hit1847 q → False :=
  fun h1487 h1517 h1568 h1677 h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (Strict.weak (up1517 h1517))) (Strict.weak (up1517 h1517))) (Strict.weak (up1568 h1568))) (Strict.weak (up1677 h1677))) (Strict.weak (up1847 h1847))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound112 _rows)) rfl

theorem ban1487_1515_1677_1859 (_rows : Prices q) : hit1487 q → hit1515 q → hit1677 q → hit1859 q → False :=
  fun h1487 h1515 h1677 h1859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (Strict.weak (up1515 h1515))) (Strict.weak (up1515 h1515))) (Strict.weak (up1677 h1677))) (Strict.weak (up1859 h1859))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban1487_n1498 (_rows : Prices q) : hit1487 q → ¬ hit1498 q → False :=
  fun h1487 h1498 => Strict.close (Strict.combine (Strict.combine (up1487 h1487) (down1498 h1498)) (rowBound112 _rows)) rfl

theorem ban1487_n1603 (_rows : Prices q) : hit1487 q → ¬ hit1603 q → False :=
  fun h1487 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (down1603 h1603)) (rowBound86 _rows)) (rowBound112 _rows)) rfl

theorem ban1486_n2049 (_rows : Prices q) : hit1486 q → ¬ hit2049 q → False :=
  fun h1486 h2049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (down2049 h2049)) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound109 _rows)) rfl

theorem ban1485_n2112 (_rows : Prices q) : hit1485 q → ¬ hit2112 q → False :=
  fun h1485 h2112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1485 h1485) (down2112 h2112)) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) rfl

theorem ban1483_n1472 (_rows : Prices q) : hit1483 q → ¬ hit1472 q → False :=
  fun h1483 h1472 => Strict.close (Strict.combine (Strict.combine (up1483 h1483) (down1472 h1472)) (rowBound109 _rows)) rfl

theorem ban1482_n1488 (_rows : Prices q) : hit1482 q → ¬ hit1488 q → False :=
  fun h1482 h1488 => Strict.close (Strict.combine (Strict.combine (up1482 h1482) (down1488 h1488)) (rowBound108 _rows)) rfl

theorem ban1482_n1585 (_rows : Prices q) : hit1482 q → ¬ hit1585 q → False :=
  fun h1482 h1585 => Strict.close (Strict.combine (Strict.combine (up1482 h1482) (down1585 h1585)) (rowBound86 _rows)) rfl

theorem ban1481_1671_1907 (_rows : Prices q) : hit1481 q → hit1671 q → hit1907 q → False :=
  fun h1481 h1671 h1907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1481 h1481) (Strict.weak (up1481 h1481))) (Strict.weak (up1671 h1671))) (Strict.weak (up1907 h1907))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound123 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1481_1568_1970 (_rows : Prices q) : hit1481 q → hit1568 q → hit1970 q → False :=
  fun h1481 h1568 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1481 h1481) (Strict.weak (up1568 h1568))) (Strict.weak (up1970 h1970))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) rfl

theorem ban1481_1568_1664_1846 (_rows : Prices q) : hit1481 q → hit1568 q → hit1664 q → hit1846 q → False :=
  fun h1481 h1568 h1664 h1846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1481 h1481) (Strict.weak (up1568 h1568))) (Strict.weak (up1664 h1664))) (Strict.weak (up1846 h1846))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1481_1563_1677_1974 (_rows : Prices q) : hit1481 q → hit1563 q → hit1677 q → hit1974 q → False :=
  fun h1481 h1563 h1677 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1481 h1481) (Strict.weak (up1481 h1481))) (Strict.weak (up1563 h1563))) (Strict.weak (up1677 h1677))) (Strict.weak (up1677 h1677))) (Strict.weak (up1974 h1974))) (Strict.weak (up1974 h1974))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1481_1563_1669_1907 (_rows : Prices q) : hit1481 q → hit1563 q → hit1669 q → hit1907 q → False :=
  fun h1481 h1563 h1669 h1907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1481 h1481) (Strict.weak (up1481 h1481))) (Strict.weak (up1563 h1563))) (Strict.weak (up1669 h1669))) (Strict.weak (up1907 h1907))) (Strict.weak (up1907 h1907))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1481_1562_1905 (_rows : Prices q) : hit1481 q → hit1562 q → hit1905 q → False :=
  fun h1481 h1562 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1481 h1481) (Strict.weak (up1562 h1562))) (Strict.weak (up1905 h1905))) (rowBound103 _rows)) (rowBound83 _rows)) (rowBound112 _rows)) rfl

theorem ban1481_1519 (_rows : Prices q) : hit1481 q → hit1519 q → False :=
  fun h1481 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1481 h1481) (Strict.weak (up1519 h1519))) (rowBound103 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound112 _rows)) rfl

theorem ban1481_1517_1807_1880 (_rows : Prices q) : hit1481 q → hit1517 q → hit1807 q → hit1880 q → False :=
  fun h1481 h1517 h1807 h1880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1481 h1481) (Strict.weak (up1517 h1517))) (Strict.weak (up1517 h1517))) (Strict.weak (up1807 h1807))) (Strict.weak (up1880 h1880))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound112 _rows)) rfl

theorem ban1481_1517_1677_1878 (_rows : Prices q) : hit1481 q → hit1517 q → hit1677 q → hit1878 q → False :=
  fun h1481 h1517 h1677 h1878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1481 h1481) (Strict.weak (up1517 h1517))) (Strict.weak (up1517 h1517))) (Strict.weak (up1677 h1677))) (Strict.weak (up1878 h1878))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound112 _rows)) rfl

theorem ban1481_1517_1568_1807_1850 (_rows : Prices q) : hit1481 q → hit1517 q → hit1568 q → hit1807 q → hit1850 q → False :=
  fun h1481 h1517 h1568 h1807 h1850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1481 h1481) (Strict.weak (up1517 h1517))) (Strict.weak (up1517 h1517))) (Strict.weak (up1568 h1568))) (Strict.weak (up1807 h1807))) (Strict.weak (up1850 h1850))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban1481_1516_1677_1859 (_rows : Prices q) : hit1481 q → hit1516 q → hit1677 q → hit1859 q → False :=
  fun h1481 h1516 h1677 h1859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1481 h1481) (Strict.weak (up1516 h1516))) (Strict.weak (up1516 h1516))) (Strict.weak (up1677 h1677))) (Strict.weak (up1859 h1859))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound112 _rows)) rfl

theorem ban1481_1516_1670_1754 (_rows : Prices q) : hit1481 q → hit1516 q → hit1670 q → hit1754 q → False :=
  fun h1481 h1516 h1670 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1481 h1481) (Strict.weak (up1516 h1516))) (Strict.weak (up1670 h1670))) (Strict.weak (up1754 h1754))) (rowBound103 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound112 _rows)) rfl

theorem ban1481_1515_1671_1878 (_rows : Prices q) : hit1481 q → hit1515 q → hit1671 q → hit1878 q → False :=
  fun h1481 h1515 h1671 h1878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1481 h1481) (Strict.weak (up1481 h1481))) (Strict.weak (up1515 h1515))) (Strict.weak (up1515 h1515))) (Strict.weak (up1515 h1515))) (Strict.weak (up1671 h1671))) (Strict.weak (up1878 h1878))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1481_1515_1671_1755 (_rows : Prices q) : hit1481 q → hit1515 q → hit1671 q → hit1755 q → False :=
  fun h1481 h1515 h1671 h1755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1481 h1481) (Strict.weak (up1481 h1481))) (Strict.weak (up1515 h1515))) (Strict.weak (up1515 h1515))) (Strict.weak (up1671 h1671))) (Strict.weak (up1671 h1671))) (Strict.weak (up1755 h1755))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban1481_1515_1670_1878 (_rows : Prices q) : hit1481 q → hit1515 q → hit1670 q → hit1878 q → False :=
  fun h1481 h1515 h1670 h1878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1481 h1481) (Strict.weak (up1481 h1481))) (Strict.weak (up1515 h1515))) (Strict.weak (up1515 h1515))) (Strict.weak (up1515 h1515))) (Strict.weak (up1515 h1515))) (Strict.weak (up1670 h1670))) (Strict.weak (up1878 h1878))) (Strict.weak (up1878 h1878))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1481_1515_1659_1807 (_rows : Prices q) : hit1481 q → hit1515 q → hit1659 q → hit1807 q → False :=
  fun h1481 h1515 h1659 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1481 h1481) (Strict.weak (up1515 h1515))) (Strict.weak (up1659 h1659))) (Strict.weak (up1807 h1807))) (Strict.weak (up1807 h1807))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound112 _rows)) rfl

theorem ban1481_1515_1614_1878 (_rows : Prices q) : hit1481 q → hit1515 q → hit1614 q → hit1878 q → False :=
  fun h1481 h1515 h1614 h1878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1481 h1481) (Strict.weak (up1515 h1515))) (Strict.weak (up1515 h1515))) (Strict.weak (up1515 h1515))) (Strict.weak (up1515 h1515))) (Strict.weak (up1614 h1614))) (Strict.weak (up1878 h1878))) (Strict.weak (up1878 h1878))) (rowBound103 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1481_n1469 (_rows : Prices q) : hit1481 q → ¬ hit1469 q → False :=
  fun h1481 h1469 => Strict.close (Strict.combine (Strict.combine (up1481 h1481) (down1469 h1469)) (rowBound109 _rows)) rfl

theorem ban1481_n1487 (_rows : Prices q) : hit1481 q → ¬ hit1487 q → False :=
  fun h1481 h1487 => Strict.close (Strict.combine (Strict.combine (up1481 h1481) (down1487 h1487)) (rowBound108 _rows)) rfl

theorem ban1481_n1584 (_rows : Prices q) : hit1481 q → ¬ hit1584 q → False :=
  fun h1481 h1584 => Strict.close (Strict.combine (Strict.combine (up1481 h1481) (down1584 h1584)) (rowBound86 _rows)) rfl

theorem ban1481_n1699 (_rows : Prices q) : hit1481 q → ¬ hit1699 q → False :=
  fun h1481 h1699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1481 h1481) (down1699 h1699)) (rowBound85 _rows)) (rowBound86 _rows)) rfl

theorem ban1480_2076 (_rows : Prices q) : hit1480 q → hit2076 q → False :=
  fun h1480 h2076 => Strict.close (Strict.combine (Strict.combine (up1480 h1480) (Strict.weak (up2076 h2076))) (rowBound85 _rows)) rfl

theorem ban1480_1685_1975 (_rows : Prices q) : hit1480 q → hit1685 q → hit1975 q → False :=
  fun h1480 h1685 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (Strict.weak (up1685 h1685))) (Strict.weak (up1975 h1975))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound84 _rows)) rfl

theorem ban1480_1592_1914 (_rows : Prices q) : hit1480 q → hit1592 q → hit1914 q → False :=
  fun h1480 h1592 h1914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (Strict.weak (up1592 h1592))) (Strict.weak (up1914 h1914))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban1480_1523_2013 (_rows : Prices q) : hit1480 q → hit1523 q → hit2013 q → False :=
  fun h1480 h1523 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (Strict.weak (up1523 h1523))) (Strict.weak (up2013 h2013))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1480_1518 (_rows : Prices q) : hit1480 q → hit1518 q → False :=
  fun h1480 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (Strict.weak (up1518 h1518))) (rowBound103 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) rfl

theorem ban1480_1515_1634_1975 (_rows : Prices q) : hit1480 q → hit1515 q → hit1634 q → hit1975 q → False :=
  fun h1480 h1515 h1634 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (Strict.weak (up1515 h1515))) (Strict.weak (up1634 h1634))) (Strict.weak (up1975 h1975))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound109 _rows)) rfl

theorem ban1480_n1582 (_rows : Prices q) : hit1480 q → ¬ hit1582 q → False :=
  fun h1480 h1582 => Strict.close (Strict.combine (Strict.combine (up1480 h1480) (down1582 h1582)) (rowBound86 _rows)) rfl

theorem ban1480_n1741 (_rows : Prices q) : hit1480 q → ¬ hit1741 q → False :=
  fun h1480 h1741 => Strict.close (Strict.combine (Strict.combine (up1480 h1480) (down1741 h1741)) (rowBound82 _rows)) rfl

theorem ban1479_1973 (_rows : Prices q) : hit1479 q → hit1973 q → False :=
  fun h1479 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (Strict.weak (up1973 h1973))) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban1479_1971 (_rows : Prices q) : hit1479 q → hit1971 q → False :=
  fun h1479 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (Strict.weak (up1971 h1971))) (rowBound87 _rows)) (rowBound108 _rows)) rfl

theorem ban1479_1516_2013 (_rows : Prices q) : hit1479 q → hit1516 q → hit2013 q → False :=
  fun h1479 h1516 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (Strict.weak (up1516 h1516))) (Strict.weak (up2013 h2013))) (rowBound103 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) rfl

theorem ban1478_n1480 (_rows : Prices q) : hit1478 q → ¬ hit1480 q → False :=
  fun h1478 h1480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1478 h1478) (down1480 h1480)) (rowBound82 _rows)) (rowBound120 _rows)) rfl

theorem ban1478_n1726 (_rows : Prices q) : hit1478 q → ¬ hit1726 q → False :=
  fun h1478 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1478 h1478) (down1726 h1726)) (rowBound82 _rows)) (rowBound135 _rows)) rfl

theorem ban1477_n2112 (_rows : Prices q) : hit1477 q → ¬ hit2112 q → False :=
  fun h1477 h2112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1477 h1477) (down2112 h2112)) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound108 _rows)) rfl

theorem ban1476_n1480 (_rows : Prices q) : hit1476 q → ¬ hit1480 q → False :=
  fun h1476 h1480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (down1480 h1480)) (rowBound87 _rows)) (rowBound131 _rows)) rfl

theorem ban1476_n1741 (_rows : Prices q) : hit1476 q → ¬ hit1741 q → False :=
  fun h1476 h1741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (down1741 h1741)) (rowBound87 _rows)) (rowBound82 _rows)) (rowBound131 _rows)) rfl

theorem ban1475_1973 (_rows : Prices q) : hit1475 q → hit1973 q → False :=
  fun h1475 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1475 h1475) (Strict.weak (up1475 h1475))) (Strict.weak (up1973 h1973))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem ban1475_1971 (_rows : Prices q) : hit1475 q → hit1971 q → False :=
  fun h1475 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1475 h1475) (Strict.weak (up1475 h1475))) (Strict.weak (up1971 h1971))) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem ban1475_n1857 (_rows : Prices q) : hit1475 q → ¬ hit1857 q → False :=
  fun h1475 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1475 h1475) (down1857 h1857)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound108 _rows)) rfl

theorem ban1474_1975 (_rows : Prices q) : hit1474 q → hit1975 q → False :=
  fun h1474 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (Strict.weak (up1975 h1975))) (rowBound85 _rows)) (rowBound109 _rows)) rfl

theorem ban1474_1973 (_rows : Prices q) : hit1474 q → hit1973 q → False :=
  fun h1474 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (Strict.weak (up1973 h1973))) (rowBound86 _rows)) (rowBound109 _rows)) rfl

theorem ban1474_1971 (_rows : Prices q) : hit1474 q → hit1971 q → False :=
  fun h1474 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (Strict.weak (up1971 h1971))) (rowBound108 _rows)) (rowBound109 _rows)) rfl

theorem ban1474_1915 (_rows : Prices q) : hit1474 q → hit1915 q → False :=
  fun h1474 h1915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (Strict.weak (up1915 h1915))) (rowBound82 _rows)) (rowBound106 _rows)) rfl

theorem ban1474_1905 (_rows : Prices q) : hit1474 q → hit1905 q → False :=
  fun h1474 h1905 => Strict.close (Strict.combine (Strict.combine (up1474 h1474) (Strict.weak (up1905 h1905))) (rowBound108 _rows)) rfl

theorem ban1474_1807_1908 (_rows : Prices q) : hit1474 q → hit1807 q → hit1908 q → False :=
  fun h1474 h1807 h1908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (Strict.weak (up1807 h1807))) (Strict.weak (up1908 h1908))) (rowBound103 _rows)) (rowBound84 _rows)) (rowBound108 _rows)) rfl

theorem ban1474_1807_1850 (_rows : Prices q) : hit1474 q → hit1807 q → hit1850 q → False :=
  fun h1474 h1807 h1850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (Strict.weak (up1807 h1807))) (Strict.weak (up1850 h1850))) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban1474_1677_1907 (_rows : Prices q) : hit1474 q → hit1677 q → hit1907 q → False :=
  fun h1474 h1677 h1907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (Strict.weak (up1677 h1677))) (Strict.weak (up1907 h1907))) (rowBound103 _rows)) (rowBound84 _rows)) (rowBound108 _rows)) rfl

theorem ban1474_1515_1677_1878 (_rows : Prices q) : hit1474 q → hit1515 q → hit1677 q → hit1878 q → False :=
  fun h1474 h1515 h1677 h1878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (Strict.weak (up1515 h1515))) (Strict.weak (up1515 h1515))) (Strict.weak (up1677 h1677))) (Strict.weak (up1878 h1878))) (rowBound103 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound109 _rows)) rfl

theorem ban1471_n2063 (_rows : Prices q) : hit1471 q → ¬ hit2063 q → False :=
  fun h1471 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (down2063 h2063)) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound108 _rows)) rfl

theorem ban1470_n2051 (_rows : Prices q) : hit1470 q → ¬ hit2051 q → False :=
  fun h1470 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1470 h1470) (down2051 h2051)) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound108 _rows)) rfl

theorem ban1469_1797_2092 (_rows : Prices q) : hit1469 q → hit1797 q → hit2092 q → False :=
  fun h1469 h1797 h2092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1469 h1469) (Strict.weak (up1797 h1797))) (Strict.weak (up2092 h2092))) (rowBound103 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1469_1564_1971 (_rows : Prices q) : hit1469 q → hit1564 q → hit1971 q → False :=
  fun h1469 h1564 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1469 h1469) (Strict.weak (up1469 h1469))) (Strict.weak (up1564 h1564))) (Strict.weak (up1971 h1971))) (Strict.weak (up1971 h1971))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound84 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban1469_1515_1669_1878 (_rows : Prices q) : hit1469 q → hit1515 q → hit1669 q → hit1878 q → False :=
  fun h1469 h1515 h1669 h1878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1469 h1469) (Strict.weak (up1469 h1469))) (Strict.weak (up1515 h1515))) (Strict.weak (up1515 h1515))) (Strict.weak (up1515 h1515))) (Strict.weak (up1515 h1515))) (Strict.weak (up1669 h1669))) (Strict.weak (up1878 h1878))) (Strict.weak (up1878 h1878))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1469_n1480 (_rows : Prices q) : hit1469 q → ¬ hit1480 q → False :=
  fun h1469 h1480 => Strict.close (Strict.combine (Strict.combine (up1469 h1469) (down1480 h1480)) (rowBound112 _rows)) rfl

theorem ban1469_n1741 (_rows : Prices q) : hit1469 q → ¬ hit1741 q → False :=
  fun h1469 h1741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1469 h1469) (down1741 h1741)) (rowBound82 _rows)) (rowBound112 _rows)) rfl

theorem ban1468_n2049 (_rows : Prices q) : hit1468 q → ¬ hit2049 q → False :=
  fun h1468 h2049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1468 h1468) (down2049 h2049)) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound108 _rows)) rfl

theorem ban1467_1830_1955 (_rows : Prices q) : hit1467 q → hit1830 q → hit1955 q → False :=
  fun h1467 h1830 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1467 h1467) (Strict.weak (up1467 h1467))) (Strict.weak (up1830 h1830))) (Strict.weak (up1955 h1955))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1467_1515 (_rows : Prices q) : hit1467 q → hit1515 q → False :=
  fun h1467 h1515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1467 h1467) (Strict.weak (up1515 h1515))) (rowBound103 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) rfl

theorem ban1466_1971 (_rows : Prices q) : hit1466 q → hit1971 q → False :=
  fun h1466 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (Strict.weak (up1971 h1971))) (rowBound87 _rows)) (rowBound106 _rows)) rfl

theorem ban1466_1516_1900 (_rows : Prices q) : hit1466 q → hit1516 q → hit1900 q → False :=
  fun h1466 h1516 h1900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (Strict.weak (up1516 h1516))) (Strict.weak (up1516 h1516))) (Strict.weak (up1900 h1900))) (rowBound103 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1466_1487_1951_2013 (_rows : Prices q) : hit1466 q → hit1487 q → hit1951 q → hit2013 q → False :=
  fun h1466 h1487 h1951 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (Strict.weak (up1487 h1487))) (Strict.weak (up1951 h1951))) (Strict.weak (up2013 h2013))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound112 _rows)) rfl

theorem ban1466_n1560 (_rows : Prices q) : hit1466 q → ¬ hit1560 q → False :=
  fun h1466 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (down1560 h1560)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1466_n1564 (_rows : Prices q) : hit1466 q → ¬ hit1564 q → False :=
  fun h1466 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (down1564 h1564)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban1465_n2115 (_rows : Prices q) : hit1465 q → ¬ hit2115 q → False :=
  fun h1465 h2115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1465 h1465) (down2115 h2115)) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1465_n2120 (_rows : Prices q) : hit1465 q → ¬ hit2120 q → False :=
  fun h1465 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1465 h1465) (down2120 h2120)) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound106 _rows)) rfl

theorem ban1464_n2117 (_rows : Prices q) : hit1464 q → ¬ hit2117 q → False :=
  fun h1464 h2117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (down2117 h2117)) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound106 _rows)) rfl

theorem ban1463_n1467 (_rows : Prices q) : hit1463 q → ¬ hit1467 q → False :=
  fun h1463 h1467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1463 h1463) (down1467 h1467)) (rowBound87 _rows)) (rowBound131 _rows)) rfl

theorem ban1463_n2103 (_rows : Prices q) : hit1463 q → ¬ hit2103 q → False :=
  fun h1463 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1463 h1463) (down2103 h2103)) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) rfl

theorem ban1462_1965 (_rows : Prices q) : hit1462 q → hit1965 q → False :=
  fun h1462 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1462 h1462) (Strict.weak (up1965 h1965))) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound112 _rows)) rfl

theorem ban1462_1592_1905 (_rows : Prices q) : hit1462 q → hit1592 q → hit1905 q → False :=
  fun h1462 h1592 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1462 h1462) (Strict.weak (up1592 h1592))) (Strict.weak (up1592 h1592))) (Strict.weak (up1905 h1905))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound108 _rows)) rfl

theorem ban1462_1481_1951 (_rows : Prices q) : hit1462 q → hit1481 q → hit1951 q → False :=
  fun h1462 h1481 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1462 h1462) (Strict.weak (up1481 h1481))) (Strict.weak (up1951 h1951))) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1462_n1180 (_rows : Prices q) : hit1462 q → ¬ hit1180 q → False :=
  fun h1462 h1180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1462 h1462) (down1180 h1180)) (rowBound103 _rows)) (rowBound84 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) rfl

theorem ban1462_n1630 (_rows : Prices q) : hit1462 q → ¬ hit1630 q → False :=
  fun h1462 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1462 h1462) (down1630 h1630)) (rowBound103 _rows)) (rowBound84 _rows)) (rowBound120 _rows)) rfl

theorem ban1462_n1857 (_rows : Prices q) : hit1462 q → ¬ hit1857 q → False :=
  fun h1462 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1462 h1462) (down1857 h1857)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound106 _rows)) rfl

theorem ban1461_1951 (_rows : Prices q) : hit1461 q → hit1951 q → False :=
  fun h1461 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1461 h1461) (Strict.weak (up1951 h1951))) (rowBound86 _rows)) (rowBound108 _rows)) rfl

theorem ban1461_1908 (_rows : Prices q) : hit1461 q → hit1908 q → False :=
  fun h1461 h1908 => Strict.close (Strict.combine (Strict.combine (up1461 h1461) (Strict.weak (up1908 h1908))) (rowBound82 _rows)) rfl

theorem ban1461_1907 (_rows : Prices q) : hit1461 q → hit1907 q → False :=
  fun h1461 h1907 => Strict.close (Strict.combine (Strict.combine (up1461 h1461) (Strict.weak (up1907 h1907))) (rowBound85 _rows)) rfl

theorem ban1461_1906 (_rows : Prices q) : hit1461 q → hit1906 q → False :=
  fun h1461 h1906 => Strict.close (Strict.combine (Strict.combine (up1461 h1461) (Strict.weak (up1906 h1906))) (rowBound86 _rows)) rfl

theorem ban1461_1905 (_rows : Prices q) : hit1461 q → hit1905 q → False :=
  fun h1461 h1905 => Strict.close (Strict.combine (Strict.combine (up1461 h1461) (Strict.weak (up1905 h1905))) (rowBound106 _rows)) rfl

theorem ban1461_n1467 (_rows : Prices q) : hit1461 q → ¬ hit1467 q → False :=
  fun h1461 h1467 => Strict.close (Strict.combine (Strict.combine (up1461 h1461) (down1467 h1467)) (rowBound131 _rows)) rfl

theorem ban1461_n1555 (_rows : Prices q) : hit1461 q → ¬ hit1555 q → False :=
  fun h1461 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1461 h1461) (down1555 h1555)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1461_n1562 (_rows : Prices q) : hit1461 q → ¬ hit1562 q → False :=
  fun h1461 h1562 => Strict.close (Strict.combine (Strict.combine (up1461 h1461) (down1562 h1562)) (rowBound86 _rows)) rfl

theorem ban1461_n1630 (_rows : Prices q) : hit1461 q → ¬ hit1630 q → False :=
  fun h1461 h1630 => Strict.close (Strict.combine (Strict.combine (up1461 h1461) (down1630 h1630)) (rowBound85 _rows)) rfl

theorem ban1459_n1544 (_rows : Prices q) : hit1459 q → ¬ hit1544 q → False :=
  fun h1459 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (down1544 h1544)) (rowBound80 _rows)) (rowBound86 _rows)) rfl

theorem ban1459_n1550 (_rows : Prices q) : hit1459 q → ¬ hit1550 q → False :=
  fun h1459 h1550 => Strict.close (Strict.combine (Strict.combine (up1459 h1459) (down1550 h1550)) (rowBound86 _rows)) rfl

theorem ban1459_n1551 (_rows : Prices q) : hit1459 q → ¬ hit1551 q → False :=
  fun h1459 h1551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (down1551 h1551)) (rowBound86 _rows)) (rowBound109 _rows)) rfl

theorem ban1459_n1619 (_rows : Prices q) : hit1459 q → ¬ hit1619 q → False :=
  fun h1459 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (down1619 h1619)) (rowBound80 _rows)) (rowBound85 _rows)) rfl

theorem ban1459_n1873 (_rows : Prices q) : hit1459 q → ¬ hit1873 q → False :=
  fun h1459 h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (down1873 h1873)) (rowBound84 _rows)) (rowBound106 _rows)) rfl

theorem ban1458_n2063 (_rows : Prices q) : hit1458 q → ¬ hit2063 q → False :=
  fun h1458 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (down2063 h2063)) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound106 _rows)) rfl

theorem ban1457_n1544 (_rows : Prices q) : hit1457 q → ¬ hit1544 q → False :=
  fun h1457 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1457 h1457) (down1544 h1544)) (rowBound86 _rows)) (rowBound81 _rows)) rfl

theorem ban1457_n1546 (_rows : Prices q) : hit1457 q → ¬ hit1546 q → False :=
  fun h1457 h1546 => Strict.close (Strict.combine (Strict.combine (up1457 h1457) (down1546 h1546)) (rowBound86 _rows)) rfl

theorem ban1457_n1619 (_rows : Prices q) : hit1457 q → ¬ hit1619 q → False :=
  fun h1457 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1457 h1457) (down1619 h1619)) (rowBound85 _rows)) (rowBound81 _rows)) rfl

theorem ban1457_n1871 (_rows : Prices q) : hit1457 q → ¬ hit1871 q → False :=
  fun h1457 h1871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1457 h1457) (down1871 h1871)) (rowBound84 _rows)) (rowBound106 _rows)) rfl

theorem ban1456_n1467 (_rows : Prices q) : hit1456 q → ¬ hit1467 q → False :=
  fun h1456 h1467 => Strict.close (Strict.combine (Strict.combine (up1456 h1456) (down1467 h1467)) (rowBound112 _rows)) rfl

theorem ban1456_n1543 (_rows : Prices q) : hit1456 q → ¬ hit1543 q → False :=
  fun h1456 h1543 => Strict.close (Strict.combine (Strict.combine (up1456 h1456) (down1543 h1543)) (rowBound86 _rows)) rfl

theorem ban1456_n1544 (_rows : Prices q) : hit1456 q → ¬ hit1544 q → False :=
  fun h1456 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (down1544 h1544)) (rowBound86 _rows)) (rowBound108 _rows)) rfl

theorem ban1456_n1545 (_rows : Prices q) : hit1456 q → ¬ hit1545 q → False :=
  fun h1456 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (down1545 h1545)) (rowBound86 _rows)) (rowBound109 _rows)) rfl

theorem ban1456_n1619 (_rows : Prices q) : hit1456 q → ¬ hit1619 q → False :=
  fun h1456 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (down1619 h1619)) (rowBound85 _rows)) (rowBound108 _rows)) rfl

theorem ban1455_n2049 (_rows : Prices q) : hit1455 q → ¬ hit2049 q → False :=
  fun h1455 h2049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1455 h1455) (down2049 h2049)) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound106 _rows)) rfl

theorem ban1454_2065 (_rows : Prices q) : hit1454 q → hit2065 q → False :=
  fun h1454 h2065 => Strict.close (Strict.combine (up1454 h1454) (Strict.weak (up2065 h2065))) rfl

theorem ban1454_1922_2087 (_rows : Prices q) : hit1454 q → hit1922 q → hit2087 q → False :=
  fun h1454 h1922 h2087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (Strict.weak (up1922 h1922))) (Strict.weak (up2087 h2087))) (rowBound92 _rows)) rfl

theorem ban1454_1800_2092 (_rows : Prices q) : hit1454 q → hit1800 q → hit2092 q → False :=
  fun h1454 h1800 h2092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (Strict.weak (up1800 h1800))) (Strict.weak (up2092 h2092))) (rowBound92 _rows)) (rowBound84 _rows)) rfl

theorem ban1454_1624_2075 (_rows : Prices q) : hit1454 q → hit1624 q → hit2075 q → False :=
  fun h1454 h1624 h2075 => Strict.close (Strict.combine (Strict.combine (up1454 h1454) (Strict.weak (up1624 h1624))) (Strict.weak (up2075 h2075))) rfl

theorem ban1454_1597_2073 (_rows : Prices q) : hit1454 q → hit1597 q → hit2073 q → False :=
  fun h1454 h1597 h2073 => Strict.close (Strict.combine (Strict.combine (up1454 h1454) (Strict.weak (up1597 h1597))) (Strict.weak (up2073 h2073))) rfl

theorem ban1453_n1454 (_rows : Prices q) : hit1453 q → ¬ hit1454 q → False :=
  fun h1453 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (down1454 h1454)) (rowBound82 _rows)) (rowBound120 _rows)) rfl

theorem ban1452_n1454 (_rows : Prices q) : hit1452 q → ¬ hit1454 q → False :=
  fun h1452 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (down1454 h1454)) (rowBound82 _rows)) (rowBound118 _rows)) rfl

theorem ban1451_n1454 (_rows : Prices q) : hit1451 q → ¬ hit1454 q → False :=
  fun h1451 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1451 h1451) (down1454 h1454)) (rowBound87 _rows)) (rowBound131 _rows)) rfl

theorem ban1450_n1454 (_rows : Prices q) : hit1450 q → ¬ hit1454 q → False :=
  fun h1450 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (down1454 h1454)) (rowBound83 _rows)) (rowBound115 _rows)) rfl

theorem ban1449_n1454 (_rows : Prices q) : hit1449 q → ¬ hit1454 q → False :=
  fun h1449 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (down1454 h1454)) (rowBound87 _rows)) (rowBound83 _rows)) (rowBound116 _rows)) rfl

theorem ban1448_n1454 (_rows : Prices q) : hit1448 q → ¬ hit1454 q → False :=
  fun h1448 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (down1454 h1454)) (rowBound82 _rows)) (rowBound116 _rows)) rfl

theorem ban1447_n1454 (_rows : Prices q) : hit1447 q → ¬ hit1454 q → False :=
  fun h1447 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (down1454 h1454)) (rowBound82 _rows)) (rowBound115 _rows)) rfl

theorem ban1446_n1454 (_rows : Prices q) : hit1446 q → ¬ hit1454 q → False :=
  fun h1446 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (down1454 h1454)) (rowBound85 _rows)) (rowBound116 _rows)) rfl

theorem ban1445_n1454 (_rows : Prices q) : hit1445 q → ¬ hit1454 q → False :=
  fun h1445 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1445 h1445) (down1454 h1454)) (rowBound86 _rows)) (rowBound116 _rows)) rfl

theorem ban1444_n1454 (_rows : Prices q) : hit1444 q → ¬ hit1454 q → False :=
  fun h1444 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (down1454 h1454)) (rowBound85 _rows)) (rowBound115 _rows)) rfl

theorem ban1443_n1454 (_rows : Prices q) : hit1443 q → ¬ hit1454 q → False :=
  fun h1443 h1454 => Strict.close (Strict.combine (Strict.combine (up1443 h1443) (down1454 h1454)) (rowBound111 _rows)) rfl

theorem ban1442_1799_2086 (_rows : Prices q) : hit1442 q → hit1799 q → hit2086 q → False :=
  fun h1442 h1799 h2086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1799 h1799))) (Strict.weak (up2086 h2086))) (Strict.weak (up2086 h2086))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound115 _rows)) rfl

theorem ban1442_1592_1658_1922 (_rows : Prices q) : hit1442 q → hit1592 q → hit1658 q → hit1922 q → False :=
  fun h1442 h1592 h1658 h1922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1442 h1442))) (Strict.weak (up1592 h1592))) (Strict.weak (up1592 h1592))) (Strict.weak (up1592 h1592))) (Strict.weak (up1658 h1658))) (Strict.weak (up1922 h1922))) (Strict.weak (up1922 h1922))) (rowBound92 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1442_1584_1753_1923 (_rows : Prices q) : hit1442 q → hit1584 q → hit1753 q → hit1923 q → False :=
  fun h1442 h1584 h1753 h1923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1442 h1442))) (Strict.weak (up1584 h1584))) (Strict.weak (up1584 h1584))) (Strict.weak (up1753 h1753))) (Strict.weak (up1923 h1923))) (Strict.weak (up1923 h1923))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound84 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) rfl

theorem ban1442_1584_1659_2059 (_rows : Prices q) : hit1442 q → hit1584 q → hit1659 q → hit2059 q → False :=
  fun h1442 h1584 h1659 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1442 h1442))) (Strict.weak (up1584 h1584))) (Strict.weak (up1584 h1584))) (Strict.weak (up1584 h1584))) (Strict.weak (up1659 h1659))) (Strict.weak (up2059 h2059))) (Strict.weak (up2059 h2059))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound109 _rows)) rfl

theorem ban1442_1517_1873 (_rows : Prices q) : hit1442 q → hit1517 q → hit1873 q → False :=
  fun h1442 h1517 h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1517 h1517))) (Strict.weak (up1873 h1873))) (rowBound103 _rows)) (rowBound84 _rows)) (rowBound106 _rows)) rfl

theorem ban1442_1515_1659_1922 (_rows : Prices q) : hit1442 q → hit1515 q → hit1659 q → hit1922 q → False :=
  fun h1442 h1515 h1659 h1922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1442 h1442))) (Strict.weak (up1515 h1515))) (Strict.weak (up1515 h1515))) (Strict.weak (up1515 h1515))) (Strict.weak (up1659 h1659))) (Strict.weak (up1922 h1922))) (Strict.weak (up1922 h1922))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound108 _rows)) (rowBound109 _rows)) rfl

theorem ban1442_1498_1582_1657_2059 (_rows : Prices q) : hit1442 q → hit1498 q → hit1582 q → hit1657 q → hit2059 q → False :=
  fun h1442 h1498 h1582 h1657 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1442 h1442))) (Strict.weak (up1498 h1498))) (Strict.weak (up1498 h1498))) (Strict.weak (up1582 h1582))) (Strict.weak (up1657 h1657))) (Strict.weak (up2059 h2059))) (Strict.weak (up2059 h2059))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1442_1490 (_rows : Prices q) : hit1442 q → hit1490 q → False :=
  fun h1442 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1490 h1490))) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound109 _rows)) rfl

theorem ban1442_1481_1755_1923 (_rows : Prices q) : hit1442 q → hit1481 q → hit1755 q → hit1923 q → False :=
  fun h1442 h1481 h1755 h1923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1442 h1442))) (Strict.weak (up1481 h1481))) (Strict.weak (up1481 h1481))) (Strict.weak (up1755 h1755))) (Strict.weak (up1923 h1923))) (Strict.weak (up1923 h1923))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban1442_1481_1755_1863 (_rows : Prices q) : hit1442 q → hit1481 q → hit1755 q → hit1863 q → False :=
  fun h1442 h1481 h1755 h1863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1442 h1442))) (Strict.weak (up1481 h1481))) (Strict.weak (up1481 h1481))) (Strict.weak (up1755 h1755))) (Strict.weak (up1863 h1863))) (Strict.weak (up1863 h1863))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban1442_1481_1753_1863 (_rows : Prices q) : hit1442 q → hit1481 q → hit1753 q → hit1863 q → False :=
  fun h1442 h1481 h1753 h1863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1442 h1442))) (Strict.weak (up1481 h1481))) (Strict.weak (up1481 h1481))) (Strict.weak (up1753 h1753))) (Strict.weak (up1863 h1863))) (Strict.weak (up1863 h1863))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) rfl

theorem ban1442_1481_1653_2059 (_rows : Prices q) : hit1442 q → hit1481 q → hit1653 q → hit2059 q → False :=
  fun h1442 h1481 h1653 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1481 h1481))) (Strict.weak (up1653 h1653))) (Strict.weak (up2059 h2059))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1442_1481_1625_1907 (_rows : Prices q) : hit1442 q → hit1481 q → hit1625 q → hit1907 q → False :=
  fun h1442 h1481 h1625 h1907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1481 h1481))) (Strict.weak (up1481 h1481))) (Strict.weak (up1625 h1625))) (Strict.weak (up1907 h1907))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1442_1481_1515_1625_1755 (_rows : Prices q) : hit1442 q → hit1481 q → hit1515 q → hit1625 q → hit1755 q → False :=
  fun h1442 h1481 h1515 h1625 h1755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1442 h1442))) (Strict.weak (up1481 h1481))) (Strict.weak (up1481 h1481))) (Strict.weak (up1515 h1515))) (Strict.weak (up1515 h1515))) (Strict.weak (up1515 h1515))) (Strict.weak (up1515 h1515))) (Strict.weak (up1625 h1625))) (Strict.weak (up1625 h1625))) (Strict.weak (up1755 h1755))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban1442_1469_1487_1656_2059 (_rows : Prices q) : hit1442 q → hit1469 q → hit1487 q → hit1656 q → hit2059 q → False :=
  fun h1442 h1469 h1487 h1656 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1442 h1442))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1487 h1487))) (Strict.weak (up1656 h1656))) (Strict.weak (up2059 h2059))) (Strict.weak (up2059 h2059))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1442_n1422 (_rows : Prices q) : hit1442 q → ¬ hit1422 q → False :=
  fun h1442 h1422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (down1422 h1422)) (rowBound103 _rows)) (rowBound84 _rows)) rfl

theorem ban1441_n1422 (_rows : Prices q) : hit1441 q → ¬ hit1422 q → False :=
  fun h1441 h1422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1441 h1441) (down1422 h1422)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem ban1441_n1442 (_rows : Prices q) : hit1441 q → ¬ hit1442 q → False :=
  fun h1441 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1441 h1441) (Strict.weak (up1441 h1441))) (down1442 h1442)) (rowBound103 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound106 _rows)) rfl

theorem ban1440_n1422 (_rows : Prices q) : hit1440 q → ¬ hit1422 q → False :=
  fun h1440 h1422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1440 h1440) (Strict.weak (up1440 h1440))) (down1422 h1422)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound124 _rows)) (rowBound119 _rows)) (rowBound106 _rows)) rfl

theorem ban1440_n1442 (_rows : Prices q) : hit1440 q → ¬ hit1442 q → False :=
  fun h1440 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1440 h1440) (Strict.weak (up1440 h1440))) (down1442 h1442)) (rowBound103 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound124 _rows)) (rowBound119 _rows)) (rowBound106 _rows)) rfl

theorem ban1439_n1422 (_rows : Prices q) : hit1439 q → ¬ hit1422 q → False :=
  fun h1439 h1422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1439 h1439) (down1422 h1422)) (rowBound84 _rows)) (rowBound108 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) rfl

theorem ban1439_n1442 (_rows : Prices q) : hit1439 q → ¬ hit1442 q → False :=
  fun h1439 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1439 h1439) (down1442 h1442)) (rowBound83 _rows)) (rowBound115 _rows)) rfl

theorem ban1437_n1422 (_rows : Prices q) : hit1437 q → ¬ hit1422 q → False :=
  fun h1437 h1422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1437 h1437) (down1422 h1422)) (rowBound92 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) rfl

theorem ban1437_n1442 (_rows : Prices q) : hit1437 q → ¬ hit1442 q → False :=
  fun h1437 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1437 h1437) (down1442 h1442)) (rowBound82 _rows)) (rowBound116 _rows)) rfl

theorem ban1436_n1422 (_rows : Prices q) : hit1436 q → ¬ hit1422 q → False :=
  fun h1436 h1422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (down1422 h1422)) (rowBound104 _rows)) (rowBound82 _rows)) rfl

theorem ban1436_n1442 (_rows : Prices q) : hit1436 q → ¬ hit1442 q → False :=
  fun h1436 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (down1442 h1442)) (rowBound82 _rows)) (rowBound115 _rows)) rfl

theorem ban1435_n1422 (_rows : Prices q) : hit1435 q → ¬ hit1422 q → False :=
  fun h1435 h1422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1435 h1435) (down1422 h1422)) (rowBound92 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban1435_n1442 (_rows : Prices q) : hit1435 q → ¬ hit1442 q → False :=
  fun h1435 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1435 h1435) (down1442 h1442)) (rowBound85 _rows)) (rowBound116 _rows)) rfl

theorem ban1434_n1422 (_rows : Prices q) : hit1434 q → ¬ hit1422 q → False :=
  fun h1434 h1422 => Strict.close (Strict.combine (Strict.combine (up1434 h1434) (down1422 h1422)) (rowBound104 _rows)) rfl

theorem ban1434_n1442 (_rows : Prices q) : hit1434 q → ¬ hit1442 q → False :=
  fun h1434 h1442 => Strict.close (Strict.combine (Strict.combine (up1434 h1434) (down1442 h1442)) (rowBound115 _rows)) rfl

theorem ban1433_n1422 (_rows : Prices q) : hit1433 q → ¬ hit1422 q → False :=
  fun h1433 h1422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (down1422 h1422)) (rowBound104 _rows)) (rowBound85 _rows)) rfl

theorem ban1433_n1442 (_rows : Prices q) : hit1433 q → ¬ hit1442 q → False :=
  fun h1433 h1442 => Strict.close (Strict.combine (Strict.combine (up1433 h1433) (down1442 h1442)) (rowBound114 _rows)) rfl

theorem ban1432_n1422 (_rows : Prices q) : hit1432 q → ¬ hit1422 q → False :=
  fun h1432 h1422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1432 h1432) (down1422 h1422)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban1432_n1442 (_rows : Prices q) : hit1432 q → ¬ hit1442 q → False :=
  fun h1432 h1442 => Strict.close (Strict.combine (Strict.combine (up1432 h1432) (down1442 h1442)) (rowBound111 _rows)) rfl

theorem ban1431_2064 (_rows : Prices q) : hit1431 q → hit2064 q → False :=
  fun h1431 h2064 => Strict.close (Strict.combine (up1431 h1431) (Strict.weak (up2064 h2064))) rfl

theorem ban1431_1702_2082 (_rows : Prices q) : hit1431 q → hit1702 q → hit2082 q → False :=
  fun h1431 h1702 h2082 => Strict.close (Strict.combine (Strict.combine (up1431 h1431) (Strict.weak (up1702 h1702))) (Strict.weak (up2082 h2082))) rfl

theorem ban1430_n1431 (_rows : Prices q) : hit1430 q → ¬ hit1431 q → False :=
  fun h1430 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1430 h1430) (down1431 h1431)) (rowBound82 _rows)) (rowBound120 _rows)) rfl

theorem ban1429_n1431 (_rows : Prices q) : hit1429 q → ¬ hit1431 q → False :=
  fun h1429 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1429 h1429) (down1431 h1431)) (rowBound82 _rows)) (rowBound119 _rows)) rfl

theorem ban1428_n1431 (_rows : Prices q) : hit1428 q → ¬ hit1431 q → False :=
  fun h1428 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1428 h1428) (down1431 h1431)) (rowBound87 _rows)) (rowBound131 _rows)) rfl

theorem ban1427_n1422 (_rows : Prices q) : hit1427 q → ¬ hit1422 q → False :=
  fun h1427 h1422 => Strict.close (Strict.combine (Strict.combine (up1427 h1427) (down1422 h1422)) (rowBound83 _rows)) rfl

theorem ban1426_n1423 (_rows : Prices q) : hit1426 q → ¬ hit1423 q → False :=
  fun h1426 h1423 => Strict.close (Strict.combine (Strict.combine (up1426 h1426) (down1423 h1423)) (rowBound82 _rows)) rfl

theorem ban1425_2064 (_rows : Prices q) : hit1425 q → hit2064 q → False :=
  fun h1425 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (Strict.weak (up2064 h2064))) (rowBound82 _rows)) (rowBound116 _rows)) rfl

theorem ban1424_n1422 (_rows : Prices q) : hit1424 q → ¬ hit1422 q → False :=
  fun h1424 h1422 => Strict.close (Strict.combine (Strict.combine (up1424 h1424) (down1422 h1422)) (rowBound82 _rows)) rfl

theorem ban1423_2064 (_rows : Prices q) : hit1423 q → hit2064 q → False :=
  fun h1423 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1423 h1423) (Strict.weak (up2064 h2064))) (rowBound85 _rows)) (rowBound116 _rows)) rfl

theorem ban1422_2064 (_rows : Prices q) : hit1422 q → hit2064 q → False :=
  fun h1422 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (Strict.weak (up2064 h2064))) (rowBound86 _rows)) (rowBound116 _rows)) rfl

theorem ban1422_1791 (_rows : Prices q) : hit1422 q → hit1791 q → False :=
  fun h1422 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (Strict.weak (up1791 h1791))) (rowBound92 _rows)) (rowBound85 _rows)) rfl

theorem ban1422_1702_2077 (_rows : Prices q) : hit1422 q → hit1702 q → hit2077 q → False :=
  fun h1422 h1702 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (Strict.weak (up1702 h1702))) (Strict.weak (up2077 h2077))) (rowBound116 _rows)) (rowBound108 _rows)) rfl

theorem ban1422_1603_2067 (_rows : Prices q) : hit1422 q → hit1603 q → hit2067 q → False :=
  fun h1422 h1603 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (Strict.weak (up1603 h1603))) (Strict.weak (up2067 h2067))) (rowBound106 _rows)) rfl

theorem ban1422_1592_1904 (_rows : Prices q) : hit1422 q → hit1592 q → hit1904 q → False :=
  fun h1422 h1592 h1904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (Strict.weak (up1592 h1592))) (Strict.weak (up1592 h1592))) (Strict.weak (up1904 h1904))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound84 _rows)) rfl

theorem ban1422_1592_1799_2092 (_rows : Prices q) : hit1422 q → hit1592 q → hit1799 q → hit2092 q → False :=
  fun h1422 h1592 h1799 h2092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (Strict.weak (up1592 h1592))) (Strict.weak (up1592 h1592))) (Strict.weak (up1592 h1592))) (Strict.weak (up1799 h1799))) (Strict.weak (up2092 h2092))) (Strict.weak (up2092 h2092))) (rowBound103 _rows)) (rowBound84 _rows)) (rowBound108 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1422_1592_1660_2059 (_rows : Prices q) : hit1422 q → hit1592 q → hit1660 q → hit2059 q → False :=
  fun h1422 h1592 h1660 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (Strict.weak (up1422 h1422))) (Strict.weak (up1592 h1592))) (Strict.weak (up1592 h1592))) (Strict.weak (up1660 h1660))) (Strict.weak (up2059 h2059))) (Strict.weak (up2059 h2059))) (rowBound92 _rows)) (rowBound85 _rows)) rfl

theorem ban1422_1592_1657_2059 (_rows : Prices q) : hit1422 q → hit1592 q → hit1657 q → hit2059 q → False :=
  fun h1422 h1592 h1657 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (Strict.weak (up1422 h1422))) (Strict.weak (up1592 h1592))) (Strict.weak (up1592 h1592))) (Strict.weak (up1657 h1657))) (Strict.weak (up2059 h2059))) (Strict.weak (up2059 h2059))) (rowBound92 _rows)) (rowBound108 _rows)) rfl

theorem ban1422_1587 (_rows : Prices q) : hit1422 q → hit1587 q → False :=
  fun h1422 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (Strict.weak (up1587 h1587))) (rowBound108 _rows)) (rowBound109 _rows)) rfl

theorem ban1422_1584_1654_2059 (_rows : Prices q) : hit1422 q → hit1584 q → hit1654 q → hit2059 q → False :=
  fun h1422 h1584 h1654 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (Strict.weak (up1584 h1584))) (Strict.weak (up1654 h1654))) (Strict.weak (up2059 h2059))) (Strict.weak (up2059 h2059))) (rowBound93 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1422_1515_1655_1922 (_rows : Prices q) : hit1422 q → hit1515 q → hit1655 q → hit1922 q → False :=
  fun h1422 h1515 h1655 h1922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (Strict.weak (up1422 h1422))) (Strict.weak (up1515 h1515))) (Strict.weak (up1515 h1515))) (Strict.weak (up1655 h1655))) (Strict.weak (up1922 h1922))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) rfl

theorem ban1422_1515_1655_1719 (_rows : Prices q) : hit1422 q → hit1515 q → hit1655 q → hit1719 q → False :=
  fun h1422 h1515 h1655 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (Strict.weak (up1515 h1515))) (Strict.weak (up1655 h1655))) (Strict.weak (up1719 h1719))) (rowBound103 _rows)) (rowBound84 _rows)) rfl

theorem ban1422_1515_1624_1859 (_rows : Prices q) : hit1422 q → hit1515 q → hit1624 q → hit1859 q → False :=
  fun h1422 h1515 h1624 h1859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (Strict.weak (up1515 h1515))) (Strict.weak (up1515 h1515))) (Strict.weak (up1515 h1515))) (Strict.weak (up1515 h1515))) (Strict.weak (up1624 h1624))) (Strict.weak (up1859 h1859))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound108 _rows)) rfl

theorem ban1422_1498_1555_1799_1955 (_rows : Prices q) : hit1422 q → hit1498 q → hit1555 q → hit1799 q → hit1955 q → False :=
  fun h1422 h1498 h1555 h1799 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (Strict.weak (up1498 h1498))) (Strict.weak (up1498 h1498))) (Strict.weak (up1498 h1498))) (Strict.weak (up1555 h1555))) (Strict.weak (up1799 h1799))) (Strict.weak (up1955 h1955))) (Strict.weak (up1955 h1955))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound108 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1422_1487_1946 (_rows : Prices q) : hit1422 q → hit1487 q → hit1946 q → False :=
  fun h1422 h1487 h1946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (Strict.weak (up1487 h1487))) (Strict.weak (up1487 h1487))) (Strict.weak (up1946 h1946))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1422_1487_1564_1582_1799_1908 (_rows : Prices q) : hit1422 q → hit1487 q → hit1564 q → hit1582 q → hit1799 q → hit1908 q → False :=
  fun h1422 h1487 h1564 h1582 h1799 h1908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (Strict.weak (up1487 h1487))) (Strict.weak (up1487 h1487))) (Strict.weak (up1564 h1564))) (Strict.weak (up1582 h1582))) (Strict.weak (up1799 h1799))) (Strict.weak (up1908 h1908))) (Strict.weak (up1908 h1908))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1422_1481_1757_1863 (_rows : Prices q) : hit1422 q → hit1481 q → hit1757 q → hit1863 q → False :=
  fun h1422 h1481 h1757 h1863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (Strict.weak (up1422 h1422))) (Strict.weak (up1481 h1481))) (Strict.weak (up1481 h1481))) (Strict.weak (up1757 h1757))) (Strict.weak (up1863 h1863))) (Strict.weak (up1863 h1863))) (rowBound95 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1422_1481_1756_1863 (_rows : Prices q) : hit1422 q → hit1481 q → hit1756 q → hit1863 q → False :=
  fun h1422 h1481 h1756 h1863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (Strict.weak (up1422 h1422))) (Strict.weak (up1481 h1481))) (Strict.weak (up1481 h1481))) (Strict.weak (up1481 h1481))) (Strict.weak (up1756 h1756))) (Strict.weak (up1863 h1863))) (Strict.weak (up1863 h1863))) (rowBound98 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1422_1481_1754_1863 (_rows : Prices q) : hit1422 q → hit1481 q → hit1754 q → hit1863 q → False :=
  fun h1422 h1481 h1754 h1863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (Strict.weak (up1422 h1422))) (Strict.weak (up1481 h1481))) (Strict.weak (up1481 h1481))) (Strict.weak (up1481 h1481))) (Strict.weak (up1754 h1754))) (Strict.weak (up1863 h1863))) (Strict.weak (up1863 h1863))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound109 _rows)) rfl

theorem ban1422_1481_1752 (_rows : Prices q) : hit1422 q → hit1481 q → hit1752 q → False :=
  fun h1422 h1481 h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (Strict.weak (up1481 h1481))) (Strict.weak (up1752 h1752))) (rowBound103 _rows)) (rowBound85 _rows)) (rowBound112 _rows)) rfl

theorem ban1422_1481_1750_1923 (_rows : Prices q) : hit1422 q → hit1481 q → hit1750 q → hit1923 q → False :=
  fun h1422 h1481 h1750 h1923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (Strict.weak (up1481 h1481))) (Strict.weak (up1750 h1750))) (Strict.weak (up1923 h1923))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1422_1481_1659_1799 (_rows : Prices q) : hit1422 q → hit1481 q → hit1659 q → hit1799 q → False :=
  fun h1422 h1481 h1659 h1799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (Strict.weak (up1481 h1481))) (Strict.weak (up1481 h1481))) (Strict.weak (up1659 h1659))) (Strict.weak (up1799 h1799))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1422_1481_1655_2059 (_rows : Prices q) : hit1422 q → hit1481 q → hit1655 q → hit2059 q → False :=
  fun h1422 h1481 h1655 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (Strict.weak (up1422 h1422))) (Strict.weak (up1481 h1481))) (Strict.weak (up1481 h1481))) (Strict.weak (up1655 h1655))) (Strict.weak (up2059 h2059))) (rowBound98 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1422_1481_1551_1907 (_rows : Prices q) : hit1422 q → hit1481 q → hit1551 q → hit1907 q → False :=
  fun h1422 h1481 h1551 h1907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (Strict.weak (up1481 h1481))) (Strict.weak (up1481 h1481))) (Strict.weak (up1551 h1551))) (Strict.weak (up1907 h1907))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1422_1481_1515_1655_1807 (_rows : Prices q) : hit1422 q → hit1481 q → hit1515 q → hit1655 q → hit1807 q → False :=
  fun h1422 h1481 h1515 h1655 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (Strict.weak (up1481 h1481))) (Strict.weak (up1515 h1515))) (Strict.weak (up1655 h1655))) (Strict.weak (up1807 h1807))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound112 _rows)) rfl

theorem ban1422_1480_1967 (_rows : Prices q) : hit1422 q → hit1480 q → hit1967 q → False :=
  fun h1422 h1480 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (Strict.weak (up1480 h1480))) (Strict.weak (up1480 h1480))) (Strict.weak (up1967 h1967))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban1422_1480_1568_1968 (_rows : Prices q) : hit1422 q → hit1480 q → hit1568 q → hit1968 q → False :=
  fun h1422 h1480 h1568 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (Strict.weak (up1480 h1480))) (Strict.weak (up1568 h1568))) (Strict.weak (up1968 h1968))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban1422_1480_1517_1571 (_rows : Prices q) : hit1422 q → hit1480 q → hit1517 q → hit1571 q → False :=
  fun h1422 h1480 h1517 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (Strict.weak (up1480 h1480))) (Strict.weak (up1517 h1517))) (Strict.weak (up1571 h1571))) (rowBound103 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound106 _rows)) rfl

theorem ban1422_1474_1515_1550 (_rows : Prices q) : hit1422 q → hit1474 q → hit1515 q → hit1550 q → False :=
  fun h1422 h1474 h1515 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (Strict.weak (up1474 h1474))) (Strict.weak (up1474 h1474))) (Strict.weak (up1515 h1515))) (Strict.weak (up1515 h1515))) (Strict.weak (up1550 h1550))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound108 _rows)) rfl

theorem ban1422_1474_1492_1625_1907 (_rows : Prices q) : hit1422 q → hit1474 q → hit1492 q → hit1625 q → hit1907 q → False :=
  fun h1422 h1474 h1492 h1625 h1907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (Strict.weak (up1474 h1474))) (Strict.weak (up1492 h1492))) (Strict.weak (up1625 h1625))) (Strict.weak (up1907 h1907))) (Strict.weak (up1907 h1907))) (rowBound85 _rows)) (rowBound86 _rows)) rfl

theorem ban1422_1474_1492_1515_1551 (_rows : Prices q) : hit1422 q → hit1474 q → hit1492 q → hit1515 q → hit1551 q → False :=
  fun h1422 h1474 h1492 h1515 h1551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (Strict.weak (up1474 h1474))) (Strict.weak (up1492 h1492))) (Strict.weak (up1515 h1515))) (Strict.weak (up1515 h1515))) (Strict.weak (up1551 h1551))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1422_1472 (_rows : Prices q) : hit1422 q → hit1472 q → False :=
  fun h1422 h1472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (Strict.weak (up1472 h1472))) (rowBound86 _rows)) (rowBound108 _rows)) rfl

theorem ban1422_1469_1751_1923 (_rows : Prices q) : hit1422 q → hit1469 q → hit1751 q → hit1923 q → False :=
  fun h1422 h1469 h1751 h1923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (Strict.weak (up1469 h1469))) (Strict.weak (up1751 h1751))) (Strict.weak (up1923 h1923))) (Strict.weak (up1923 h1923))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound125 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1422_1469_1487_1550_1951 (_rows : Prices q) : hit1422 q → hit1469 q → hit1487 q → hit1550 q → hit1951 q → False :=
  fun h1422 h1469 h1487 h1550 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (Strict.weak (up1469 h1469))) (Strict.weak (up1487 h1487))) (Strict.weak (up1550 h1550))) (Strict.weak (up1951 h1951))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1422_n1431 (_rows : Prices q) : hit1422 q → ¬ hit1431 q → False :=
  fun h1422 h1431 => Strict.close (Strict.combine (Strict.combine (up1422 h1422) (down1431 h1431)) (rowBound115 _rows)) rfl

theorem ban1421_n1422 (_rows : Prices q) : hit1421 q → ¬ hit1422 q → False :=
  fun h1421 h1422 => Strict.close (Strict.combine (Strict.combine (up1421 h1421) (down1422 h1422)) (rowBound85 _rows)) rfl

theorem ban1420_n1431 (_rows : Prices q) : hit1420 q → ¬ hit1431 q → False :=
  fun h1420 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (down1431 h1431)) (rowBound81 _rows)) (rowBound112 _rows)) rfl

theorem ban1419_2063 (_rows : Prices q) : hit1419 q → hit2063 q → False :=
  fun h1419 h2063 => Strict.close (Strict.combine (up1419 h1419) (Strict.weak (up2063 h2063))) rfl

theorem ban1419_1708_1873_2077 (_rows : Prices q) : hit1419 q → hit1708 q → hit1873 q → hit2077 q → False :=
  fun h1419 h1708 h1873 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (Strict.weak (up1708 h1708))) (Strict.weak (up1873 h1873))) (Strict.weak (up2077 h2077))) (rowBound103 _rows)) rfl

theorem ban1419_1516_1860_2059 (_rows : Prices q) : hit1419 q → hit1516 q → hit1860 q → hit2059 q → False :=
  fun h1419 h1516 h1860 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (Strict.weak (up1516 h1516))) (Strict.weak (up1516 h1516))) (Strict.weak (up1860 h1860))) (Strict.weak (up2059 h2059))) (rowBound92 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1419_1515_1624_2079 (_rows : Prices q) : hit1419 q → hit1515 q → hit1624 q → hit2079 q → False :=
  fun h1419 h1515 h1624 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (Strict.weak (up1515 h1515))) (Strict.weak (up1515 h1515))) (Strict.weak (up1624 h1624))) (Strict.weak (up2079 h2079))) (rowBound92 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1419_1498_2062 (_rows : Prices q) : hit1419 q → hit1498 q → hit2062 q → False :=
  fun h1419 h1498 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (Strict.weak (up1498 h1498))) (Strict.weak (up2062 h2062))) (rowBound103 _rows)) (rowBound84 _rows)) rfl

theorem ban1419_1487_1563_1799_1955 (_rows : Prices q) : hit1419 q → hit1487 q → hit1563 q → hit1799 q → hit1955 q → False :=
  fun h1419 h1487 h1563 h1799 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (Strict.weak (up1419 h1419))) (Strict.weak (up1487 h1487))) (Strict.weak (up1487 h1487))) (Strict.weak (up1487 h1487))) (Strict.weak (up1487 h1487))) (Strict.weak (up1563 h1563))) (Strict.weak (up1563 h1563))) (Strict.weak (up1563 h1563))) (Strict.weak (up1799 h1799))) (Strict.weak (up1799 h1799))) (Strict.weak (up1955 h1955))) (Strict.weak (up1955 h1955))) (Strict.weak (up1955 h1955))) (Strict.weak (up1955 h1955))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1419_1481_1863_2055_2059 (_rows : Prices q) : hit1419 q → hit1481 q → hit1863 q → hit2055 q → hit2059 q → False :=
  fun h1419 h1481 h1863 h2055 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (Strict.weak (up1481 h1481))) (Strict.weak (up1863 h1863))) (Strict.weak (up2055 h2055))) (Strict.weak (up2059 h2059))) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1419_1481_1863_1922_2048 (_rows : Prices q) : hit1419 q → hit1481 q → hit1863 q → hit1922 q → hit2048 q → False :=
  fun h1419 h1481 h1863 h1922 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (Strict.weak (up1481 h1481))) (Strict.weak (up1863 h1863))) (Strict.weak (up1922 h1922))) (Strict.weak (up2048 h2048))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban1419_1481_1515_1551 (_rows : Prices q) : hit1419 q → hit1481 q → hit1515 q → hit1551 q → False :=
  fun h1419 h1481 h1515 h1551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (Strict.weak (up1481 h1481))) (Strict.weak (up1515 h1515))) (Strict.weak (up1551 h1551))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound112 _rows)) rfl

theorem ban1419_1480_1597_2077 (_rows : Prices q) : hit1419 q → hit1480 q → hit1597 q → hit2077 q → False :=
  fun h1419 h1480 h1597 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (Strict.weak (up1480 h1480))) (Strict.weak (up1597 h1597))) (Strict.weak (up2077 h2077))) (rowBound103 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban1418_n1419 (_rows : Prices q) : hit1418 q → ¬ hit1419 q → False :=
  fun h1418 h1419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (Strict.weak (up1418 h1418))) (down1419 h1419)) (rowBound103 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban1417_n1419 (_rows : Prices q) : hit1417 q → ¬ hit1419 q → False :=
  fun h1417 h1419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (down1419 h1419)) (rowBound82 _rows)) (rowBound119 _rows)) rfl

theorem ban1416_n1419 (_rows : Prices q) : hit1416 q → ¬ hit1419 q → False :=
  fun h1416 h1419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (down1419 h1419)) (rowBound82 _rows)) (rowBound118 _rows)) rfl

theorem ban1415_n1419 (_rows : Prices q) : hit1415 q → ¬ hit1419 q → False :=
  fun h1415 h1419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (down1419 h1419)) (rowBound83 _rows)) (rowBound115 _rows)) rfl

theorem ban1413_n1419 (_rows : Prices q) : hit1413 q → ¬ hit1419 q → False :=
  fun h1413 h1419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (down1419 h1419)) (rowBound82 _rows)) (rowBound116 _rows)) rfl

theorem ban1412_n1419 (_rows : Prices q) : hit1412 q → ¬ hit1419 q → False :=
  fun h1412 h1419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (down1419 h1419)) (rowBound82 _rows)) (rowBound115 _rows)) rfl

theorem ban1411_n1419 (_rows : Prices q) : hit1411 q → ¬ hit1419 q → False :=
  fun h1411 h1419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (down1419 h1419)) (rowBound85 _rows)) (rowBound116 _rows)) rfl

theorem ban1410_n1419 (_rows : Prices q) : hit1410 q → ¬ hit1419 q → False :=
  fun h1410 h1419 => Strict.close (Strict.combine (Strict.combine (up1410 h1410) (down1419 h1419)) (rowBound115 _rows)) rfl

theorem ban1409_n1419 (_rows : Prices q) : hit1409 q → ¬ hit1419 q → False :=
  fun h1409 h1419 => Strict.close (Strict.combine (Strict.combine (up1409 h1409) (down1419 h1419)) (rowBound114 _rows)) rfl

theorem ban1408_n1419 (_rows : Prices q) : hit1408 q → ¬ hit1419 q → False :=
  fun h1408 h1419 => Strict.close (Strict.combine (Strict.combine (up1408 h1408) (down1419 h1419)) (rowBound111 _rows)) rfl

theorem ban1406_n1407 (_rows : Prices q) : hit1406 q → ¬ hit1407 q → False :=
  fun h1406 h1407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (down1407 h1407)) (rowBound106 _rows)) (rowBound135 _rows)) rfl

theorem ban1404_n1405 (_rows : Prices q) : hit1404 q → ¬ hit1405 q → False :=
  fun h1404 h1405 => Strict.close (Strict.combine (Strict.combine (up1404 h1404) (down1405 h1405)) (rowBound104 _rows)) rfl

theorem ban1403_n1407 (_rows : Prices q) : hit1403 q → ¬ hit1407 q → False :=
  fun h1403 h1407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1403 h1403) (down1407 h1407)) (rowBound82 _rows)) (rowBound118 _rows)) rfl

theorem ban1402_n1405 (_rows : Prices q) : hit1402 q → ¬ hit1405 q → False :=
  fun h1402 h1405 => Strict.close (Strict.combine (Strict.combine (up1402 h1402) (down1405 h1405)) (rowBound108 _rows)) rfl

theorem ban1400_n1384 (_rows : Prices q) : hit1400 q → ¬ hit1384 q → False :=
  fun h1400 h1384 => Strict.close (Strict.combine (Strict.combine (up1400 h1400) (down1384 h1384)) (rowBound95 _rows)) rfl

theorem ban1399_1422_1592_2059 (_rows : Prices q) : hit1399 q → hit1422 q → hit1592 q → hit2059 q → False :=
  fun h1399 h1422 h1592 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1399 h1399) (Strict.weak (up1422 h1422))) (Strict.weak (up1592 h1592))) (Strict.weak (up1592 h1592))) (Strict.weak (up2059 h2059))) (Strict.weak (up2059 h2059))) (rowBound103 _rows)) (rowBound118 _rows)) rfl

theorem ban1398_n1407 (_rows : Prices q) : hit1398 q → ¬ hit1407 q → False :=
  fun h1398 h1407 => Strict.close (Strict.combine (Strict.combine (up1398 h1398) (down1407 h1407)) (rowBound123 _rows)) rfl

theorem ban1397_n1407 (_rows : Prices q) : hit1397 q → ¬ hit1407 q → False :=
  fun h1397 h1407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (down1407 h1407)) (rowBound82 _rows)) (rowBound115 _rows)) rfl

theorem ban1397_n1659 (_rows : Prices q) : hit1397 q → ¬ hit1659 q → False :=
  fun h1397 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up1397 h1397))) (down1659 h1659)) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1396_1592_1677_2059 (_rows : Prices q) : hit1396 q → hit1592 q → hit1677 q → hit2059 q → False :=
  fun h1396 h1592 h1677 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1592 h1592))) (Strict.weak (up1592 h1592))) (Strict.weak (up1677 h1677))) (Strict.weak (up1677 h1677))) (Strict.weak (up2059 h2059))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1395_n1407 (_rows : Prices q) : hit1395 q → ¬ hit1407 q → False :=
  fun h1395 h1407 => Strict.close (Strict.combine (Strict.combine (up1395 h1395) (down1407 h1407)) (rowBound118 _rows)) rfl

theorem ban1394_1592_1677_1922 (_rows : Prices q) : hit1394 q → hit1592 q → hit1677 q → hit1922 q → False :=
  fun h1394 h1592 h1677 h1922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (Strict.weak (up1592 h1592))) (Strict.weak (up1592 h1592))) (Strict.weak (up1677 h1677))) (Strict.weak (up1922 h1922))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound84 _rows)) rfl

theorem ban1393_1574_1922 (_rows : Prices q) : hit1393 q → hit1574 q → hit1922 q → False :=
  fun h1393 h1574 h1922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up1574 h1574))) (Strict.weak (up1922 h1922))) (rowBound93 _rows)) rfl

theorem ban1391_n1407 (_rows : Prices q) : hit1391 q → ¬ hit1407 q → False :=
  fun h1391 h1407 => Strict.close (Strict.combine (Strict.combine (up1391 h1391) (down1407 h1407)) (rowBound115 _rows)) rfl

theorem ban1390_n1407 (_rows : Prices q) : hit1390 q → ¬ hit1407 q → False :=
  fun h1390 h1407 => Strict.close (Strict.combine (Strict.combine (up1390 h1390) (down1407 h1407)) (rowBound114 _rows)) rfl

theorem ban1388_n1407 (_rows : Prices q) : hit1388 q → ¬ hit1407 q → False :=
  fun h1388 h1407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1388 h1388) (down1407 h1407)) (down1407 h1407)) (rowBound112 _rows)) (rowBound131 _rows)) rfl

theorem ban1387_n1407 (_rows : Prices q) : hit1387 q → ¬ hit1407 q → False :=
  fun h1387 h1407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1387 h1387) (down1407 h1407)) (down1407 h1407)) (rowBound83 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) rfl

theorem ban1386_n1407 (_rows : Prices q) : hit1386 q → ¬ hit1407 q → False :=
  fun h1386 h1407 => Strict.close (Strict.combine (Strict.combine (up1386 h1386) (down1407 h1407)) (rowBound111 _rows)) rfl

theorem ban1385_n1378 (_rows : Prices q) : hit1385 q → ¬ hit1378 q → False :=
  fun h1385 h1378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (down1378 h1378)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound116 _rows)) rfl

theorem ban1383_n1378 (_rows : Prices q) : hit1383 q → ¬ hit1378 q → False :=
  fun h1383 h1378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1383 h1383) (down1378 h1378)) (rowBound84 _rows)) (rowBound116 _rows)) (rowBound106 _rows)) rfl

theorem ban1382_n1378 (_rows : Prices q) : hit1382 q → ¬ hit1378 q → False :=
  fun h1382 h1378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (down1378 h1378)) (rowBound84 _rows)) (rowBound116 _rows)) (rowBound108 _rows)) rfl

theorem ban1382_n1446 (_rows : Prices q) : hit1382 q → ¬ hit1446 q → False :=
  fun h1382 h1446 => Strict.close (Strict.combine (Strict.combine (up1382 h1382) (down1446 h1446)) (rowBound84 _rows)) rfl

theorem ban1381_n1378 (_rows : Prices q) : hit1381 q → ¬ hit1378 q → False :=
  fun h1381 h1378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (down1378 h1378)) (rowBound84 _rows)) (rowBound116 _rows)) (rowBound109 _rows)) rfl

theorem ban1380_n1381 (_rows : Prices q) : hit1380 q → ¬ hit1381 q → False :=
  fun h1380 h1381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1380 h1380) (down1381 h1381)) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound120 _rows)) rfl

theorem ban1380_n1383 (_rows : Prices q) : hit1380 q → ¬ hit1383 q → False :=
  fun h1380 h1383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1380 h1380) (down1383 h1383)) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound118 _rows)) rfl

theorem ban1379_n1385 (_rows : Prices q) : hit1379 q → ¬ hit1385 q → False :=
  fun h1379 h1385 => Strict.close (Strict.combine (Strict.combine (up1379 h1379) (down1385 h1385)) (rowBound88 _rows)) rfl

theorem ban1378_2060 (_rows : Prices q) : hit1378 q → hit2060 q → False :=
  fun h1378 h2060 => Strict.close (Strict.combine (up1378 h1378) (Strict.weak (up2060 h2060))) rfl

theorem ban1378_1923 (_rows : Prices q) : hit1378 q → hit1923 q → False :=
  fun h1378 h1923 => Strict.close (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1923 h1923))) (rowBound103 _rows)) rfl

theorem ban1378_1481_1666 (_rows : Prices q) : hit1378 q → hit1481 q → hit1666 q → False :=
  fun h1378 h1481 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1481 h1481))) (Strict.weak (up1666 h1666))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound112 _rows)) rfl

theorem ban1377_n1378 (_rows : Prices q) : hit1377 q → ¬ hit1378 q → False :=
  fun h1377 h1378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (down1378 h1378)) (rowBound82 _rows)) (rowBound120 _rows)) rfl

theorem ban1376_1454_1923 (_rows : Prices q) : hit1376 q → hit1454 q → hit1923 q → False :=
  fun h1376 h1454 h1923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1376 h1376) (Strict.weak (up1454 h1454))) (Strict.weak (up1923 h1923))) (Strict.weak (up1923 h1923))) (rowBound95 _rows)) (rowBound103 _rows)) rfl

theorem ban1375_n1371 (_rows : Prices q) : hit1375 q → ¬ hit1371 q → False :=
  fun h1375 h1371 => Strict.close (Strict.combine (Strict.combine (up1375 h1375) (down1371 h1371)) (rowBound87 _rows)) rfl

theorem ban1373_n1378 (_rows : Prices q) : hit1373 q → ¬ hit1378 q → False :=
  fun h1373 h1378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (down1378 h1378)) (rowBound82 _rows)) (rowBound118 _rows)) rfl

theorem ban1372_n1378 (_rows : Prices q) : hit1372 q → ¬ hit1378 q → False :=
  fun h1372 h1378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (down1378 h1378)) (rowBound87 _rows)) (rowBound131 _rows)) rfl

theorem ban1371_1923 (_rows : Prices q) : hit1371 q → hit1923 q → False :=
  fun h1371 h1923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1923 h1923))) (rowBound109 _rows)) (rowBound106 _rows)) rfl

theorem ban1369_n1378 (_rows : Prices q) : hit1369 q → ¬ hit1378 q → False :=
  fun h1369 h1378 => Strict.close (Strict.combine (Strict.combine (up1369 h1369) (down1378 h1378)) (rowBound131 _rows)) rfl

theorem ban1368_n1371 (_rows : Prices q) : hit1368 q → ¬ hit1371 q → False :=
  fun h1368 h1371 => Strict.close (Strict.combine (Strict.combine (up1368 h1368) (down1371 h1371)) (rowBound108 _rows)) rfl

theorem ban1367_n1378 (_rows : Prices q) : hit1367 q → ¬ hit1378 q → False :=
  fun h1367 h1378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (down1378 h1378)) (rowBound87 _rows)) (rowBound83 _rows)) (rowBound116 _rows)) rfl

theorem ban1366_n1378 (_rows : Prices q) : hit1366 q → ¬ hit1378 q → False :=
  fun h1366 h1378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (down1378 h1378)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound116 _rows)) rfl

theorem ban1365_n1378 (_rows : Prices q) : hit1365 q → ¬ hit1378 q → False :=
  fun h1365 h1378 => Strict.close (Strict.combine (Strict.combine (up1365 h1365) (down1378 h1378)) (rowBound111 _rows)) rfl

theorem ban1364_2059 (_rows : Prices q) : hit1364 q → hit2059 q → False :=
  fun h1364 h2059 => Strict.close (Strict.combine (up1364 h1364) (Strict.weak (up2059 h2059))) rfl

theorem ban1364_1922 (_rows : Prices q) : hit1364 q → hit1922 q → False :=
  fun h1364 h1922 => Strict.close (Strict.combine (Strict.combine (up1364 h1364) (Strict.weak (up1922 h1922))) (rowBound103 _rows)) rfl

theorem ban1364_1568_1584_1799_1849 (_rows : Prices q) : hit1364 q → hit1568 q → hit1584 q → hit1799 q → hit1849 q → False :=
  fun h1364 h1568 h1584 h1799 h1849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1364 h1364) (Strict.weak (up1568 h1568))) (Strict.weak (up1584 h1584))) (Strict.weak (up1799 h1799))) (Strict.weak (up1849 h1849))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound112 _rows)) rfl

theorem ban1363_n1364 (_rows : Prices q) : hit1363 q → ¬ hit1364 q → False :=
  fun h1363 h1364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (down1364 h1364)) (rowBound82 _rows)) (rowBound120 _rows)) rfl

theorem ban1363_n1407 (_rows : Prices q) : hit1363 q → ¬ hit1407 q → False :=
  fun h1363 h1407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (down1407 h1407)) (rowBound83 _rows)) (rowBound125 _rows)) rfl

theorem ban1362_n1364 (_rows : Prices q) : hit1362 q → ¬ hit1364 q → False :=
  fun h1362 h1364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (down1364 h1364)) (rowBound109 _rows)) (rowBound137 _rows)) rfl

theorem ban1362_n1407 (_rows : Prices q) : hit1362 q → ¬ hit1407 q → False :=
  fun h1362 h1407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (down1407 h1407)) (rowBound83 _rows)) (rowBound124 _rows)) rfl

theorem ban1361_n1364 (_rows : Prices q) : hit1361 q → ¬ hit1364 q → False :=
  fun h1361 h1364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (down1364 h1364)) (rowBound108 _rows)) (rowBound134 _rows)) rfl

theorem ban1361_n1407 (_rows : Prices q) : hit1361 q → ¬ hit1407 q → False :=
  fun h1361 h1407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (down1407 h1407)) (rowBound83 _rows)) (rowBound123 _rows)) rfl

theorem ban1360_n1364 (_rows : Prices q) : hit1360 q → ¬ hit1364 q → False :=
  fun h1360 h1364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (down1364 h1364)) (rowBound87 _rows)) (rowBound131 _rows)) rfl

theorem ban1360_n1407 (_rows : Prices q) : hit1360 q → ¬ hit1407 q → False :=
  fun h1360 h1407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (down1407 h1407)) (rowBound82 _rows)) (rowBound131 _rows)) rfl

theorem ban1359_n1364 (_rows : Prices q) : hit1359 q → ¬ hit1364 q → False :=
  fun h1359 h1364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (down1364 h1364)) (rowBound104 _rows)) (rowBound131 _rows)) rfl

theorem ban1358_n1364 (_rows : Prices q) : hit1358 q → ¬ hit1364 q → False :=
  fun h1358 h1364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (down1364 h1364)) (rowBound87 _rows)) (rowBound83 _rows)) (rowBound116 _rows)) rfl

theorem ban1358_n1407 (_rows : Prices q) : hit1358 q → ¬ hit1407 q → False :=
  fun h1358 h1407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (down1407 h1407)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound116 _rows)) rfl

theorem ban1357_n1364 (_rows : Prices q) : hit1357 q → ¬ hit1364 q → False :=
  fun h1357 h1364 => Strict.close (Strict.combine (Strict.combine (up1357 h1357) (down1364 h1364)) (rowBound123 _rows)) rfl

theorem ban1356_n1364 (_rows : Prices q) : hit1356 q → ¬ hit1364 q → False :=
  fun h1356 h1364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (down1364 h1364)) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound116 _rows)) rfl

theorem ban1355_n1364 (_rows : Prices q) : hit1355 q → ¬ hit1364 q → False :=
  fun h1355 h1364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (down1364 h1364)) (down1364 h1364)) (rowBound118 _rows)) (rowBound112 _rows)) rfl

theorem ban1354_n1364 (_rows : Prices q) : hit1354 q → ¬ hit1364 q → False :=
  fun h1354 h1364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (down1364 h1364)) (down1364 h1364)) (rowBound115 _rows)) (rowBound112 _rows)) rfl

theorem ban1353_n1364 (_rows : Prices q) : hit1353 q → ¬ hit1364 q → False :=
  fun h1353 h1364 => Strict.close (Strict.combine (Strict.combine (up1353 h1353) (down1364 h1364)) (rowBound111 _rows)) rfl

theorem ban1352_2053 (_rows : Prices q) : hit1352 q → hit2053 q → False :=
  fun h1352 h2053 => Strict.close (Strict.combine (up1352 h1352) (Strict.weak (up2053 h2053))) rfl

theorem ban1352_1582_1710_2087 (_rows : Prices q) : hit1352 q → hit1582 q → hit1710 q → hit2087 q → False :=
  fun h1352 h1582 h1710 h2087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1352 h1352) (Strict.weak (up1582 h1582))) (Strict.weak (up1710 h1710))) (Strict.weak (up2087 h2087))) (Strict.weak (up2087 h2087))) (rowBound92 _rows)) (rowBound84 _rows)) rfl

theorem ban1352_1568_1711_2087 (_rows : Prices q) : hit1352 q → hit1568 q → hit1711 q → hit2087 q → False :=
  fun h1352 h1568 h1711 h2087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1352 h1352) (Strict.weak (up1568 h1568))) (Strict.weak (up1711 h1711))) (Strict.weak (up2087 h2087))) (rowBound103 _rows)) (rowBound84 _rows)) rfl

theorem ban1351_n1352 (_rows : Prices q) : hit1351 q → ¬ hit1352 q → False :=
  fun h1351 h1352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (down1352 h1352)) (rowBound82 _rows)) (rowBound120 _rows)) rfl

theorem ban1350_n1352 (_rows : Prices q) : hit1350 q → ¬ hit1352 q → False :=
  fun h1350 h1352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (down1352 h1352)) (rowBound82 _rows)) (rowBound118 _rows)) rfl

theorem ban1349_n1352 (_rows : Prices q) : hit1349 q → ¬ hit1352 q → False :=
  fun h1349 h1352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (down1352 h1352)) (rowBound87 _rows)) (rowBound131 _rows)) rfl

theorem ban1348_n1352 (_rows : Prices q) : hit1348 q → ¬ hit1352 q → False :=
  fun h1348 h1352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (down1352 h1352)) (rowBound104 _rows)) (rowBound131 _rows)) rfl

theorem ban1347_n1352 (_rows : Prices q) : hit1347 q → ¬ hit1352 q → False :=
  fun h1347 h1352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (down1352 h1352)) (rowBound87 _rows)) (rowBound83 _rows)) (rowBound116 _rows)) rfl

theorem ban1346_n1352 (_rows : Prices q) : hit1346 q → ¬ hit1352 q → False :=
  fun h1346 h1352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (down1352 h1352)) (rowBound82 _rows)) (rowBound116 _rows)) rfl

theorem ban1345_n1352 (_rows : Prices q) : hit1345 q → ¬ hit1352 q → False :=
  fun h1345 h1352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (down1352 h1352)) (rowBound123 _rows)) (rowBound106 _rows)) rfl

theorem ban1344_n1352 (_rows : Prices q) : hit1344 q → ¬ hit1352 q → False :=
  fun h1344 h1352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1344 h1344) (down1352 h1352)) (rowBound85 _rows)) (rowBound116 _rows)) rfl

theorem ban1343_n1352 (_rows : Prices q) : hit1343 q → ¬ hit1352 q → False :=
  fun h1343 h1352 => Strict.close (Strict.combine (Strict.combine (up1343 h1343) (down1352 h1352)) (rowBound115 _rows)) rfl

theorem ban1342_n1352 (_rows : Prices q) : hit1342 q → ¬ hit1352 q → False :=
  fun h1342 h1352 => Strict.close (Strict.combine (Strict.combine (up1342 h1342) (down1352 h1352)) (rowBound114 _rows)) rfl

theorem ban1341_n1352 (_rows : Prices q) : hit1341 q → ¬ hit1352 q → False :=
  fun h1341 h1352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (down1352 h1352)) (rowBound80 _rows)) (rowBound112 _rows)) rfl

theorem ban1340_n1321 (_rows : Prices q) : hit1340 q → ¬ hit1321 q → False :=
  fun h1340 h1321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (down1321 h1321)) (rowBound86 _rows)) (rowBound83 _rows)) (rowBound108 _rows)) (rowBound109 _rows)) rfl

theorem ban1340_n1336 (_rows : Prices q) : hit1340 q → ¬ hit1336 q → False :=
  fun h1340 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (down1336 h1336)) (rowBound86 _rows)) (rowBound83 _rows)) rfl

theorem ban1340_n1337 (_rows : Prices q) : hit1340 q → ¬ hit1337 q → False :=
  fun h1340 h1337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (down1337 h1337)) (rowBound83 _rows)) (rowBound108 _rows)) rfl

theorem ban1339_1726_2057 (_rows : Prices q) : hit1339 q → hit1726 q → hit2057 q → False :=
  fun h1339 h1726 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (Strict.weak (up1726 h1726))) (Strict.weak (up2057 h2057))) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1339_1592_1859 (_rows : Prices q) : hit1339 q → hit1592 q → hit1859 q → False :=
  fun h1339 h1592 h1859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (Strict.weak (up1592 h1592))) (Strict.weak (up1592 h1592))) (Strict.weak (up1859 h1859))) (rowBound80 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound83 _rows)) rfl

theorem ban1339_1378_1469 (_rows : Prices q) : hit1339 q → hit1378 q → hit1469 q → False :=
  fun h1339 h1378 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (Strict.weak (up1378 h1378))) (Strict.weak (up1469 h1469))) (rowBound103 _rows)) (rowBound84 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) rfl

theorem ban1338_1480_2057 (_rows : Prices q) : hit1338 q → hit1480 q → hit2057 q → False :=
  fun h1338 h1480 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (Strict.weak (up1480 h1480))) (Strict.weak (up2057 h2057))) (rowBound85 _rows)) (rowBound106 _rows)) rfl

theorem ban1338_1480_1657 (_rows : Prices q) : hit1338 q → hit1480 q → hit1657 q → False :=
  fun h1338 h1480 h1657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (Strict.weak (up1338 h1338))) (Strict.weak (up1480 h1480))) (Strict.weak (up1480 h1480))) (Strict.weak (up1480 h1480))) (Strict.weak (up1657 h1657))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1338_1480_1515_1659 (_rows : Prices q) : hit1338 q → hit1480 q → hit1515 q → hit1659 q → False :=
  fun h1338 h1480 h1515 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (Strict.weak (up1338 h1338))) (Strict.weak (up1480 h1480))) (Strict.weak (up1480 h1480))) (Strict.weak (up1480 h1480))) (Strict.weak (up1515 h1515))) (Strict.weak (up1659 h1659))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound109 _rows)) rfl

theorem ban1338_1480_1515_1654 (_rows : Prices q) : hit1338 q → hit1480 q → hit1515 q → hit1654 q → False :=
  fun h1338 h1480 h1515 h1654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (Strict.weak (up1338 h1338))) (Strict.weak (up1480 h1480))) (Strict.weak (up1480 h1480))) (Strict.weak (up1480 h1480))) (Strict.weak (up1515 h1515))) (Strict.weak (up1654 h1654))) (rowBound80 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound109 _rows)) rfl

theorem ban1338_1474_1660_1900 (_rows : Prices q) : hit1338 q → hit1474 q → hit1660 q → hit1900 q → False :=
  fun h1338 h1474 h1660 h1900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (Strict.weak (up1474 h1474))) (Strict.weak (up1660 h1660))) (Strict.weak (up1900 h1900))) (rowBound80 _rows)) (rowBound103 _rows)) (rowBound84 _rows)) rfl

theorem ban1338_1474_1515_1658 (_rows : Prices q) : hit1338 q → hit1474 q → hit1515 q → hit1658 q → False :=
  fun h1338 h1474 h1515 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (Strict.weak (up1338 h1338))) (Strict.weak (up1474 h1474))) (Strict.weak (up1474 h1474))) (Strict.weak (up1474 h1474))) (Strict.weak (up1474 h1474))) (Strict.weak (up1515 h1515))) (Strict.weak (up1658 h1658))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound98 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1338_1364_1469 (_rows : Prices q) : hit1338 q → hit1364 q → hit1469 q → False :=
  fun h1338 h1364 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (Strict.weak (up1364 h1364))) (Strict.weak (up1469 h1469))) (rowBound103 _rows)) (rowBound84 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) rfl

theorem ban1338_n1321 (_rows : Prices q) : hit1338 q → ¬ hit1321 q → False :=
  fun h1338 h1321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (down1321 h1321)) (rowBound85 _rows)) (rowBound109 _rows)) rfl

theorem ban1337_1515_1659_1859 (_rows : Prices q) : hit1337 q → hit1515 q → hit1659 q → hit1859 q → False :=
  fun h1337 h1515 h1659 h1859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (Strict.weak (up1337 h1337))) (Strict.weak (up1515 h1515))) (Strict.weak (up1515 h1515))) (Strict.weak (up1515 h1515))) (Strict.weak (up1515 h1515))) (Strict.weak (up1515 h1515))) (Strict.weak (up1515 h1515))) (Strict.weak (up1659 h1659))) (Strict.weak (up1859 h1859))) (Strict.weak (up1859 h1859))) (Strict.weak (up1859 h1859))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1337_1515_1657_1859 (_rows : Prices q) : hit1337 q → hit1515 q → hit1657 q → hit1859 q → False :=
  fun h1337 h1515 h1657 h1859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (Strict.weak (up1337 h1337))) (Strict.weak (up1515 h1515))) (Strict.weak (up1515 h1515))) (Strict.weak (up1515 h1515))) (Strict.weak (up1515 h1515))) (Strict.weak (up1657 h1657))) (Strict.weak (up1859 h1859))) (Strict.weak (up1859 h1859))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound108 _rows)) rfl

theorem ban1337_1474_1515_1660_1726 (_rows : Prices q) : hit1337 q → hit1474 q → hit1515 q → hit1660 q → hit1726 q → False :=
  fun h1337 h1474 h1515 h1660 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (Strict.weak (up1474 h1474))) (Strict.weak (up1515 h1515))) (Strict.weak (up1660 h1660))) (Strict.weak (up1726 h1726))) (rowBound80 _rows)) (rowBound103 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) rfl

theorem ban1337_1474_1515_1654 (_rows : Prices q) : hit1337 q → hit1474 q → hit1515 q → hit1654 q → False :=
  fun h1337 h1474 h1515 h1654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (Strict.weak (up1474 h1474))) (Strict.weak (up1515 h1515))) (Strict.weak (up1654 h1654))) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound109 _rows)) rfl

theorem ban1337_1419_1515_1655_1859 (_rows : Prices q) : hit1337 q → hit1419 q → hit1515 q → hit1655 q → hit1859 q → False :=
  fun h1337 h1419 h1515 h1655 h1859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (Strict.weak (up1419 h1419))) (Strict.weak (up1515 h1515))) (Strict.weak (up1515 h1515))) (Strict.weak (up1655 h1655))) (Strict.weak (up1859 h1859))) (rowBound80 _rows)) (rowBound92 _rows)) (rowBound103 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1337_n1321 (_rows : Prices q) : hit1337 q → ¬ hit1321 q → False :=
  fun h1337 h1321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (down1321 h1321)) (rowBound86 _rows)) (rowBound109 _rows)) rfl

theorem ban1337_n1323 (_rows : Prices q) : hit1337 q → ¬ hit1323 q → False :=
  fun h1337 h1323 => Strict.close (Strict.combine (Strict.combine (up1337 h1337) (down1323 h1323)) (rowBound109 _rows)) rfl

theorem ban1336_2057 (_rows : Prices q) : hit1336 q → hit2057 q → False :=
  fun h1336 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (Strict.weak (up2057 h2057))) (rowBound116 _rows)) (rowBound106 _rows)) rfl

theorem ban1336_1498_1515_1658_1859 (_rows : Prices q) : hit1336 q → hit1498 q → hit1515 q → hit1658 q → hit1859 q → False :=
  fun h1336 h1498 h1515 h1658 h1859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (Strict.weak (up1336 h1336))) (Strict.weak (up1498 h1498))) (Strict.weak (up1498 h1498))) (Strict.weak (up1498 h1498))) (Strict.weak (up1498 h1498))) (Strict.weak (up1515 h1515))) (Strict.weak (up1515 h1515))) (Strict.weak (up1515 h1515))) (Strict.weak (up1658 h1658))) (Strict.weak (up1859 h1859))) (Strict.weak (up1859 h1859))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1336_1492_1515_1659_1859 (_rows : Prices q) : hit1336 q → hit1492 q → hit1515 q → hit1659 q → hit1859 q → False :=
  fun h1336 h1492 h1515 h1659 h1859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (Strict.weak (up1336 h1336))) (Strict.weak (up1492 h1492))) (Strict.weak (up1492 h1492))) (Strict.weak (up1492 h1492))) (Strict.weak (up1515 h1515))) (Strict.weak (up1515 h1515))) (Strict.weak (up1515 h1515))) (Strict.weak (up1515 h1515))) (Strict.weak (up1515 h1515))) (Strict.weak (up1659 h1659))) (Strict.weak (up1859 h1859))) (Strict.weak (up1859 h1859))) (Strict.weak (up1859 h1859))) (Strict.weak (up1859 h1859))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1336_1492_1515_1657_1859 (_rows : Prices q) : hit1336 q → hit1492 q → hit1515 q → hit1657 q → hit1859 q → False :=
  fun h1336 h1492 h1515 h1657 h1859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (Strict.weak (up1336 h1336))) (Strict.weak (up1492 h1492))) (Strict.weak (up1492 h1492))) (Strict.weak (up1515 h1515))) (Strict.weak (up1515 h1515))) (Strict.weak (up1657 h1657))) (Strict.weak (up1859 h1859))) (Strict.weak (up1859 h1859))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound92 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound108 _rows)) rfl

theorem ban1336_1474_1660_1719 (_rows : Prices q) : hit1336 q → hit1474 q → hit1660 q → hit1719 q → False :=
  fun h1336 h1474 h1660 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (Strict.weak (up1474 h1474))) (Strict.weak (up1660 h1660))) (Strict.weak (up1719 h1719))) (rowBound80 _rows)) (rowBound103 _rows)) (rowBound84 _rows)) rfl

theorem ban1336_1474_1654 (_rows : Prices q) : hit1336 q → hit1474 q → hit1654 q → False :=
  fun h1336 h1474 h1654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (Strict.weak (up1474 h1474))) (Strict.weak (up1654 h1654))) (rowBound95 _rows)) (rowBound83 _rows)) rfl

theorem ban1336_n1321 (_rows : Prices q) : hit1336 q → ¬ hit1321 q → False :=
  fun h1336 h1321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (down1321 h1321)) (rowBound108 _rows)) (rowBound109 _rows)) rfl

theorem ban1335_2057 (_rows : Prices q) : hit1335 q → hit2057 q → False :=
  fun h1335 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1335 h1335) (Strict.weak (up2057 h2057))) (rowBound80 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) rfl

theorem ban1335_1422_1492_1516_1659_1859 (_rows : Prices q) : hit1335 q → hit1422 q → hit1492 q → hit1516 q → hit1659 q → hit1859 q → False :=
  fun h1335 h1422 h1492 h1516 h1659 h1859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1335 h1335) (Strict.weak (up1335 h1335))) (Strict.weak (up1422 h1422))) (Strict.weak (up1422 h1422))) (Strict.weak (up1492 h1492))) (Strict.weak (up1516 h1516))) (Strict.weak (up1516 h1516))) (Strict.weak (up1516 h1516))) (Strict.weak (up1516 h1516))) (Strict.weak (up1659 h1659))) (Strict.weak (up1859 h1859))) (Strict.weak (up1859 h1859))) (Strict.weak (up1859 h1859))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound103 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound119 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1335_1422_1474_1660 (_rows : Prices q) : hit1335 q → hit1422 q → hit1474 q → hit1660 q → False :=
  fun h1335 h1422 h1474 h1660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1335 h1335) (Strict.weak (up1422 h1422))) (Strict.weak (up1474 h1474))) (Strict.weak (up1660 h1660))) (rowBound80 _rows)) (rowBound82 _rows)) (rowBound106 _rows)) rfl

theorem ban1335_1419_1654 (_rows : Prices q) : hit1335 q → hit1419 q → hit1654 q → False :=
  fun h1335 h1419 h1654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1335 h1335) (Strict.weak (up1419 h1419))) (Strict.weak (up1654 h1654))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound84 _rows)) (rowBound124 _rows)) rfl

theorem ban1335_n1294 (_rows : Prices q) : hit1335 q → ¬ hit1294 q → False :=
  fun h1335 h1294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1335 h1335) (down1294 h1294)) (rowBound109 _rows)) (rowBound106 _rows)) rfl

theorem ban1335_n1318 (_rows : Prices q) : hit1335 q → ¬ hit1318 q → False :=
  fun h1335 h1318 => Strict.close (Strict.combine (Strict.combine (up1335 h1335) (down1318 h1318)) (rowBound109 _rows)) rfl

theorem ban1335_n2004 (_rows : Prices q) : hit1335 q → ¬ hit2004 q → False :=
  fun h1335 h2004 => Strict.close (Strict.combine (Strict.combine (up1335 h1335) (down2004 h2004)) (rowBound80 _rows)) rfl

theorem ban1334_2051 (_rows : Prices q) : hit1334 q → hit2051 q → False :=
  fun h1334 h2051 => Strict.close (Strict.combine (up1334 h1334) (Strict.weak (up2051 h2051))) rfl

theorem ban1334_1603_2052 (_rows : Prices q) : hit1334 q → hit1603 q → hit2052 q → False :=
  fun h1334 h1603 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (Strict.weak (up1603 h1603))) (Strict.weak (up2052 h2052))) (rowBound103 _rows)) (rowBound84 _rows)) rfl

theorem ban1334_1584_1753_1918 (_rows : Prices q) : hit1334 q → hit1584 q → hit1753 q → hit1918 q → False :=
  fun h1334 h1584 h1753 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (Strict.weak (up1334 h1334))) (Strict.weak (up1584 h1584))) (Strict.weak (up1584 h1584))) (Strict.weak (up1753 h1753))) (Strict.weak (up1918 h1918))) (Strict.weak (up1918 h1918))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound84 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) rfl

theorem ban1334_1547_1592_1906 (_rows : Prices q) : hit1334 q → hit1547 q → hit1592 q → hit1906 q → False :=
  fun h1334 h1547 h1592 h1906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (Strict.weak (up1547 h1547))) (Strict.weak (up1592 h1592))) (Strict.weak (up1592 h1592))) (Strict.weak (up1906 h1906))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1334_1481_1515_2055 (_rows : Prices q) : hit1334 q → hit1481 q → hit1515 q → hit2055 q → False :=
  fun h1334 h1481 h1515 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (Strict.weak (up1481 h1481))) (Strict.weak (up1515 h1515))) (Strict.weak (up2055 h2055))) (rowBound103 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound112 _rows)) rfl

theorem ban1334_1480_1568_1965 (_rows : Prices q) : hit1334 q → hit1480 q → hit1568 q → hit1965 q → False :=
  fun h1334 h1480 h1568 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (Strict.weak (up1480 h1480))) (Strict.weak (up1568 h1568))) (Strict.weak (up1965 h1965))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1334_1474_1492_1558_1906 (_rows : Prices q) : hit1334 q → hit1474 q → hit1492 q → hit1558 q → hit1906 q → False :=
  fun h1334 h1474 h1492 h1558 h1906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (Strict.weak (up1334 h1334))) (Strict.weak (up1474 h1474))) (Strict.weak (up1492 h1492))) (Strict.weak (up1558 h1558))) (Strict.weak (up1558 h1558))) (Strict.weak (up1906 h1906))) (Strict.weak (up1906 h1906))) (Strict.weak (up1906 h1906))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound84 _rows)) rfl

theorem ban1334_1474_1492_1515_1547 (_rows : Prices q) : hit1334 q → hit1474 q → hit1492 q → hit1515 q → hit1547 q → False :=
  fun h1334 h1474 h1492 h1515 h1547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (Strict.weak (up1474 h1474))) (Strict.weak (up1492 h1492))) (Strict.weak (up1515 h1515))) (Strict.weak (up1515 h1515))) (Strict.weak (up1547 h1547))) (rowBound103 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) rfl

theorem ban1334_1422_1481_1654_1907 (_rows : Prices q) : hit1334 q → hit1422 q → hit1481 q → hit1654 q → hit1907 q → False :=
  fun h1334 h1422 h1481 h1654 h1907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (Strict.weak (up1334 h1334))) (Strict.weak (up1422 h1422))) (Strict.weak (up1481 h1481))) (Strict.weak (up1481 h1481))) (Strict.weak (up1654 h1654))) (Strict.weak (up1907 h1907))) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound112 _rows)) rfl

theorem ban1334_1394_1481 (_rows : Prices q) : hit1334 q → hit1394 q → hit1481 q → False :=
  fun h1334 h1394 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (Strict.weak (up1394 h1394))) (Strict.weak (up1481 h1481))) (Strict.weak (up1481 h1481))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound112 _rows)) rfl

theorem ban1334_1392_1461_1487_1517 (_rows : Prices q) : hit1334 q → hit1392 q → hit1461 q → hit1487 q → hit1517 q → False :=
  fun h1334 h1392 h1461 h1487 h1517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (Strict.weak (up1334 h1334))) (Strict.weak (up1392 h1392))) (Strict.weak (up1392 h1392))) (Strict.weak (up1461 h1461))) (Strict.weak (up1487 h1487))) (Strict.weak (up1487 h1487))) (Strict.weak (up1517 h1517))) (Strict.weak (up1517 h1517))) (Strict.weak (up1517 h1517))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound109 _rows)) rfl

theorem ban1334_1385_1584_1654 (_rows : Prices q) : hit1334 q → hit1385 q → hit1584 q → hit1654 q → False :=
  fun h1334 h1385 h1584 h1654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (Strict.weak (up1334 h1334))) (Strict.weak (up1385 h1385))) (Strict.weak (up1584 h1584))) (Strict.weak (up1654 h1654))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound106 _rows)) rfl

theorem ban1334_1382_1487_1659 (_rows : Prices q) : hit1334 q → hit1382 q → hit1487 q → hit1659 q → False :=
  fun h1334 h1382 h1487 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (Strict.weak (up1334 h1334))) (Strict.weak (up1382 h1382))) (Strict.weak (up1382 h1382))) (Strict.weak (up1487 h1487))) (Strict.weak (up1487 h1487))) (Strict.weak (up1487 h1487))) (Strict.weak (up1659 h1659))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) rfl

theorem ban1334_1364_1481_1568_1907 (_rows : Prices q) : hit1334 q → hit1364 q → hit1481 q → hit1568 q → hit1907 q → False :=
  fun h1334 h1364 h1481 h1568 h1907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (Strict.weak (up1364 h1364))) (Strict.weak (up1481 h1481))) (Strict.weak (up1568 h1568))) (Strict.weak (up1907 h1907))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1334_1364_1396_1481 (_rows : Prices q) : hit1334 q → hit1364 q → hit1396 q → hit1481 q → False :=
  fun h1334 h1364 h1396 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (Strict.weak (up1334 h1334))) (Strict.weak (up1364 h1364))) (Strict.weak (up1396 h1396))) (Strict.weak (up1481 h1481))) (Strict.weak (up1481 h1481))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1334_n1308 (_rows : Prices q) : hit1334 q → ¬ hit1308 q → False :=
  fun h1334 h1308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (down1308 h1308)) (rowBound103 _rows)) (rowBound84 _rows)) rfl

theorem ban1333_n1308 (_rows : Prices q) : hit1333 q → ¬ hit1308 q → False :=
  fun h1333 h1308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (down1308 h1308)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem ban1333_n1334 (_rows : Prices q) : hit1333 q → ¬ hit1334 q → False :=
  fun h1333 h1334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1333 h1333))) (down1334 h1334)) (rowBound80 _rows)) (rowBound103 _rows)) (rowBound84 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound106 _rows)) rfl

theorem ban1333_n2073 (_rows : Prices q) : hit1333 q → ¬ hit2073 q → False :=
  fun h1333 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (down2073 h2073)) (rowBound80 _rows)) (rowBound103 _rows)) (rowBound84 _rows)) (rowBound106 _rows)) rfl

theorem ban1332_n1196 (_rows : Prices q) : hit1332 q → ¬ hit1196 q → False :=
  fun h1332 h1196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (down1196 h1196)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban1332_n1308 (_rows : Prices q) : hit1332 q → ¬ hit1308 q → False :=
  fun h1332 h1308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (Strict.weak (up1332 h1332))) (down1308 h1308)) (rowBound80 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound124 _rows)) (rowBound119 _rows)) (rowBound106 _rows)) rfl

theorem ban1332_n2072 (_rows : Prices q) : hit1332 q → ¬ hit2072 q → False :=
  fun h1332 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (down2072 h2072)) (rowBound80 _rows)) (rowBound103 _rows)) (rowBound84 _rows)) (rowBound106 _rows)) rfl

theorem ban1331_n1296 (_rows : Prices q) : hit1331 q → ¬ hit1296 q → False :=
  fun h1331 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (down1296 h1296)) (rowBound83 _rows)) (rowBound106 _rows)) rfl

theorem ban1331_n1308 (_rows : Prices q) : hit1331 q → ¬ hit1308 q → False :=
  fun h1331 h1308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (down1308 h1308)) (rowBound104 _rows)) (rowBound83 _rows)) rfl

theorem ban1331_n1321 (_rows : Prices q) : hit1331 q → ¬ hit1321 q → False :=
  fun h1331 h1321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (down1321 h1321)) (rowBound86 _rows)) (rowBound83 _rows)) (rowBound108 _rows)) rfl

theorem ban1331_n1322 (_rows : Prices q) : hit1331 q → ¬ hit1322 q → False :=
  fun h1331 h1322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (down1322 h1322)) (rowBound86 _rows)) (rowBound83 _rows)) (rowBound109 _rows)) rfl

theorem ban1331_n1323 (_rows : Prices q) : hit1331 q → ¬ hit1323 q → False :=
  fun h1331 h1323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (down1323 h1323)) (rowBound83 _rows)) (rowBound108 _rows)) rfl

theorem ban1331_n1324 (_rows : Prices q) : hit1331 q → ¬ hit1324 q → False :=
  fun h1331 h1324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (down1324 h1324)) (rowBound83 _rows)) (rowBound108 _rows)) (rowBound109 _rows)) rfl

theorem ban1331_n1334 (_rows : Prices q) : hit1331 q → ¬ hit1334 q → False :=
  fun h1331 h1334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (down1334 h1334)) (rowBound83 _rows)) (rowBound115 _rows)) rfl

theorem ban1329_1422_1481_1907 (_rows : Prices q) : hit1329 q → hit1422 q → hit1481 q → hit1907 q → False :=
  fun h1329 h1422 h1481 h1907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1422 h1422))) (Strict.weak (up1481 h1481))) (Strict.weak (up1481 h1481))) (Strict.weak (up1481 h1481))) (Strict.weak (up1481 h1481))) (Strict.weak (up1907 h1907))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1329_1422_1481_1757 (_rows : Prices q) : hit1329 q → hit1422 q → hit1481 q → hit1757 q → False :=
  fun h1329 h1422 h1481 h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1329 h1329))) (Strict.weak (up1422 h1422))) (Strict.weak (up1422 h1422))) (Strict.weak (up1481 h1481))) (Strict.weak (up1481 h1481))) (Strict.weak (up1481 h1481))) (Strict.weak (up1481 h1481))) (Strict.weak (up1481 h1481))) (Strict.weak (up1481 h1481))) (Strict.weak (up1757 h1757))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1329_1422_1481_1753 (_rows : Prices q) : hit1329 q → hit1422 q → hit1481 q → hit1753 q → False :=
  fun h1329 h1422 h1481 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1329 h1329))) (Strict.weak (up1422 h1422))) (Strict.weak (up1422 h1422))) (Strict.weak (up1481 h1481))) (Strict.weak (up1481 h1481))) (Strict.weak (up1481 h1481))) (Strict.weak (up1481 h1481))) (Strict.weak (up1481 h1481))) (Strict.weak (up1481 h1481))) (Strict.weak (up1753 h1753))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) rfl

theorem ban1329_1419_1481_1755 (_rows : Prices q) : hit1329 q → hit1419 q → hit1481 q → hit1755 q → False :=
  fun h1329 h1419 h1481 h1755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1329 h1329))) (Strict.weak (up1419 h1419))) (Strict.weak (up1419 h1419))) (Strict.weak (up1481 h1481))) (Strict.weak (up1481 h1481))) (Strict.weak (up1481 h1481))) (Strict.weak (up1481 h1481))) (Strict.weak (up1755 h1755))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban1329_1396_1481 (_rows : Prices q) : hit1329 q → hit1396 q → hit1481 q → False :=
  fun h1329 h1396 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1329 h1329))) (Strict.weak (up1396 h1396))) (Strict.weak (up1481 h1481))) (Strict.weak (up1481 h1481))) (Strict.weak (up1481 h1481))) (Strict.weak (up1481 h1481))) (rowBound80 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1329_1385_1481 (_rows : Prices q) : hit1329 q → hit1385 q → hit1481 q → False :=
  fun h1329 h1385 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1385 h1385))) (Strict.weak (up1481 h1481))) (Strict.weak (up1481 h1481))) (Strict.weak (up1481 h1481))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound109 _rows)) rfl

theorem ban1329_1378_1481 (_rows : Prices q) : hit1329 q → hit1378 q → hit1481 q → False :=
  fun h1329 h1378 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1378 h1378))) (Strict.weak (up1481 h1481))) (Strict.weak (up1481 h1481))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound112 _rows)) rfl

theorem ban1328_1498_1943 (_rows : Prices q) : hit1328 q → hit1498 q → hit1943 q → False :=
  fun h1328 h1498 h1943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1498 h1498))) (Strict.weak (up1498 h1498))) (Strict.weak (up1943 h1943))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound124 _rows)) rfl

theorem ban1328_1488 (_rows : Prices q) : hit1328 q → hit1488 q → False :=
  fun h1328 h1488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1488 h1488))) (rowBound103 _rows)) (rowBound84 _rows)) (rowBound124 _rows)) (rowBound109 _rows)) rfl

theorem ban1328_1481_2048 (_rows : Prices q) : hit1328 q → hit1481 q → hit2048 q → False :=
  fun h1328 h1481 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1481 h1481))) (Strict.weak (up1481 h1481))) (Strict.weak (up2048 h2048))) (rowBound103 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1328_1480_2051 (_rows : Prices q) : hit1328 q → hit1480 q → hit2051 q → False :=
  fun h1328 h1480 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1480 h1480))) (Strict.weak (up2051 h2051))) (rowBound82 _rows)) rfl

theorem ban1328_1470 (_rows : Prices q) : hit1328 q → hit1470 q → False :=
  fun h1328 h1470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1470 h1470))) (rowBound104 _rows)) (rowBound82 _rows)) rfl

theorem ban1328_1422_1469_1487_1907 (_rows : Prices q) : hit1328 q → hit1422 q → hit1469 q → hit1487 q → hit1907 q → False :=
  fun h1328 h1422 h1469 h1487 h1907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1422 h1422))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1487 h1487))) (Strict.weak (up1907 h1907))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban1328_1419_1481_1560 (_rows : Prices q) : hit1328 q → hit1419 q → hit1481 q → hit1560 q → False :=
  fun h1328 h1419 h1481 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1419 h1419))) (Strict.weak (up1481 h1481))) (Strict.weak (up1481 h1481))) (Strict.weak (up1560 h1560))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) rfl

theorem ban1328_1396_1481 (_rows : Prices q) : hit1328 q → hit1396 q → hit1481 q → False :=
  fun h1328 h1396 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1396 h1396))) (Strict.weak (up1481 h1481))) (Strict.weak (up1481 h1481))) (rowBound87 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) rfl

theorem ban1328_n1321 (_rows : Prices q) : hit1328 q → ¬ hit1321 q → False :=
  fun h1328 h1321 => Strict.close (Strict.combine (Strict.combine (up1328 h1328) (down1321 h1321)) (rowBound82 _rows)) rfl

theorem ban1328_n1329 (_rows : Prices q) : hit1328 q → ¬ hit1329 q → False :=
  fun h1328 h1329 => Strict.close (Strict.combine (Strict.combine (up1328 h1328) (down1329 h1329)) (rowBound109 _rows)) rfl

theorem ban1327_n1308 (_rows : Prices q) : hit1327 q → ¬ hit1308 q → False :=
  fun h1327 h1308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (down1308 h1308)) (rowBound104 _rows)) (rowBound82 _rows)) rfl

theorem ban1327_n1323 (_rows : Prices q) : hit1327 q → ¬ hit1323 q → False :=
  fun h1327 h1323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (down1323 h1323)) (rowBound82 _rows)) (rowBound108 _rows)) rfl

theorem ban1327_n1328 (_rows : Prices q) : hit1327 q → ¬ hit1328 q → False :=
  fun h1327 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (down1328 h1328)) (rowBound86 _rows)) (rowBound108 _rows)) rfl

theorem ban1327_n1334 (_rows : Prices q) : hit1327 q → ¬ hit1334 q → False :=
  fun h1327 h1334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (down1334 h1334)) (rowBound125 _rows)) (rowBound109 _rows)) rfl

theorem ban1327_n1677 (_rows : Prices q) : hit1327 q → ¬ hit1677 q → False :=
  fun h1327 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (down1677 h1677)) (rowBound80 _rows)) (rowBound115 _rows)) rfl

theorem ban1326_1442_1481_1659 (_rows : Prices q) : hit1326 q → hit1442 q → hit1481 q → hit1659 q → False :=
  fun h1326 h1442 h1481 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1326 h1326) (Strict.weak (up1326 h1326))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1481 h1481))) (Strict.weak (up1481 h1481))) (Strict.weak (up1481 h1481))) (Strict.weak (up1481 h1481))) (Strict.weak (up1481 h1481))) (Strict.weak (up1481 h1481))) (Strict.weak (up1481 h1481))) (Strict.weak (up1659 h1659))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound109 _rows)) rfl

theorem ban1326_1422_1481_1655 (_rows : Prices q) : hit1326 q → hit1422 q → hit1481 q → hit1655 q → False :=
  fun h1326 h1422 h1481 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1326 h1326) (Strict.weak (up1422 h1422))) (Strict.weak (up1422 h1422))) (Strict.weak (up1481 h1481))) (Strict.weak (up1481 h1481))) (Strict.weak (up1481 h1481))) (Strict.weak (up1481 h1481))) (Strict.weak (up1655 h1655))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1326_1419_1481_1794 (_rows : Prices q) : hit1326 q → hit1419 q → hit1481 q → hit1794 q → False :=
  fun h1326 h1419 h1481 h1794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1326 h1326) (Strict.weak (up1419 h1419))) (Strict.weak (up1481 h1481))) (Strict.weak (up1794 h1794))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound118 _rows)) rfl

theorem ban1326_1392_1481_1515 (_rows : Prices q) : hit1326 q → hit1392 q → hit1481 q → hit1515 q → False :=
  fun h1326 h1392 h1481 h1515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1326 h1326) (Strict.weak (up1392 h1392))) (Strict.weak (up1481 h1481))) (Strict.weak (up1481 h1481))) (Strict.weak (up1515 h1515))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) rfl

theorem ban1326_1364_1481 (_rows : Prices q) : hit1326 q → hit1364 q → hit1481 q → False :=
  fun h1326 h1364 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1326 h1326) (Strict.weak (up1364 h1364))) (Strict.weak (up1481 h1481))) (Strict.weak (up1481 h1481))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound112 _rows)) rfl

theorem ban1325_1592_1918 (_rows : Prices q) : hit1325 q → hit1592 q → hit1918 q → False :=
  fun h1325 h1592 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1325 h1325) (Strict.weak (up1592 h1592))) (Strict.weak (up1592 h1592))) (Strict.weak (up1918 h1918))) (rowBound92 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound109 _rows)) rfl

theorem ban1325_1488 (_rows : Prices q) : hit1325 q → hit1488 q → False :=
  fun h1325 h1488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1325 h1325) (Strict.weak (up1488 h1488))) (rowBound103 _rows)) (rowBound84 _rows)) (rowBound119 _rows)) (rowBound109 _rows)) rfl

theorem ban1325_1481_1517_2055 (_rows : Prices q) : hit1325 q → hit1481 q → hit1517 q → hit2055 q → False :=
  fun h1325 h1481 h1517 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1325 h1325) (Strict.weak (up1481 h1481))) (Strict.weak (up1481 h1481))) (Strict.weak (up1517 h1517))) (Strict.weak (up2055 h2055))) (rowBound103 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1325_1480_2051 (_rows : Prices q) : hit1325 q → hit1480 q → hit2051 q → False :=
  fun h1325 h1480 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1325 h1325) (Strict.weak (up1480 h1480))) (Strict.weak (up2051 h2051))) (rowBound85 _rows)) rfl

theorem ban1325_1470 (_rows : Prices q) : hit1325 q → hit1470 q → False :=
  fun h1325 h1470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1325 h1325) (Strict.weak (up1470 h1470))) (rowBound103 _rows)) (rowBound84 _rows)) (rowBound119 _rows)) (rowBound108 _rows)) rfl

theorem ban1325_1422_1481_1655 (_rows : Prices q) : hit1325 q → hit1422 q → hit1481 q → hit1655 q → False :=
  fun h1325 h1422 h1481 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1325 h1325) (Strict.weak (up1422 h1422))) (Strict.weak (up1422 h1422))) (Strict.weak (up1481 h1481))) (Strict.weak (up1481 h1481))) (Strict.weak (up1481 h1481))) (Strict.weak (up1481 h1481))) (Strict.weak (up1655 h1655))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) rfl

theorem ban1325_1422_1481_1653 (_rows : Prices q) : hit1325 q → hit1422 q → hit1481 q → hit1653 q → False :=
  fun h1325 h1422 h1481 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1325 h1325) (Strict.weak (up1422 h1422))) (Strict.weak (up1481 h1481))) (Strict.weak (up1481 h1481))) (Strict.weak (up1481 h1481))) (Strict.weak (up1653 h1653))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) rfl

theorem ban1325_1364_1469 (_rows : Prices q) : hit1325 q → hit1364 q → hit1469 q → False :=
  fun h1325 h1364 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1325 h1325) (Strict.weak (up1364 h1364))) (Strict.weak (up1469 h1469))) (rowBound103 _rows)) (rowBound84 _rows)) (rowBound106 _rows)) rfl

theorem ban1325_n1321 (_rows : Prices q) : hit1325 q → ¬ hit1321 q → False :=
  fun h1325 h1321 => Strict.close (Strict.combine (Strict.combine (up1325 h1325) (down1321 h1321)) (rowBound85 _rows)) rfl

theorem ban1325_n1326 (_rows : Prices q) : hit1325 q → ¬ hit1326 q → False :=
  fun h1325 h1326 => Strict.close (Strict.combine (Strict.combine (up1325 h1325) (down1326 h1326)) (rowBound109 _rows)) rfl

theorem ban1324_1481_1515_2055 (_rows : Prices q) : hit1324 q → hit1481 q → hit1515 q → hit2055 q → False :=
  fun h1324 h1481 h1515 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (Strict.weak (up1481 h1481))) (Strict.weak (up1481 h1481))) (Strict.weak (up1515 h1515))) (Strict.weak (up1515 h1515))) (Strict.weak (up2055 h2055))) (rowBound103 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound109 _rows)) rfl

theorem ban1324_1481_1515_1654 (_rows : Prices q) : hit1324 q → hit1481 q → hit1515 q → hit1654 q → False :=
  fun h1324 h1481 h1515 h1654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (Strict.weak (up1481 h1481))) (Strict.weak (up1515 h1515))) (Strict.weak (up1654 h1654))) (rowBound103 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound112 _rows)) rfl

theorem ban1324_1446_1487_1655 (_rows : Prices q) : hit1324 q → hit1446 q → hit1487 q → hit1655 q → False :=
  fun h1324 h1446 h1487 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (Strict.weak (up1446 h1446))) (Strict.weak (up1446 h1446))) (Strict.weak (up1487 h1487))) (Strict.weak (up1487 h1487))) (Strict.weak (up1655 h1655))) (rowBound103 _rows)) (rowBound85 _rows)) (rowBound112 _rows)) rfl

theorem ban1324_1442_1481_1794 (_rows : Prices q) : hit1324 q → hit1442 q → hit1481 q → hit1794 q → False :=
  fun h1324 h1442 h1481 h1794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (Strict.weak (up1442 h1442))) (Strict.weak (up1481 h1481))) (Strict.weak (up1481 h1481))) (Strict.weak (up1794 h1794))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound109 _rows)) rfl

theorem ban1324_1385_1481_1659 (_rows : Prices q) : hit1324 q → hit1385 q → hit1481 q → hit1659 q → False :=
  fun h1324 h1385 h1481 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (Strict.weak (up1324 h1324))) (Strict.weak (up1385 h1385))) (Strict.weak (up1385 h1385))) (Strict.weak (up1481 h1481))) (Strict.weak (up1481 h1481))) (Strict.weak (up1481 h1481))) (Strict.weak (up1481 h1481))) (Strict.weak (up1481 h1481))) (Strict.weak (up1659 h1659))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound109 _rows)) rfl

theorem ban1324_1381_1481_1655 (_rows : Prices q) : hit1324 q → hit1381 q → hit1481 q → hit1655 q → False :=
  fun h1324 h1381 h1481 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) (Strict.weak (up1481 h1481))) (Strict.weak (up1481 h1481))) (Strict.weak (up1655 h1655))) (rowBound103 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1324_1364_1481_1793 (_rows : Prices q) : hit1324 q → hit1364 q → hit1481 q → hit1793 q → False :=
  fun h1324 h1364 h1481 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (Strict.weak (up1324 h1324))) (Strict.weak (up1364 h1364))) (Strict.weak (up1364 h1364))) (Strict.weak (up1481 h1481))) (Strict.weak (up1481 h1481))) (Strict.weak (up1481 h1481))) (Strict.weak (up1793 h1793))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound109 _rows)) rfl

theorem ban1324_1364_1481_1515_1756 (_rows : Prices q) : hit1324 q → hit1364 q → hit1481 q → hit1515 q → hit1756 q → False :=
  fun h1324 h1364 h1481 h1515 h1756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (Strict.weak (up1324 h1324))) (Strict.weak (up1364 h1364))) (Strict.weak (up1364 h1364))) (Strict.weak (up1481 h1481))) (Strict.weak (up1481 h1481))) (Strict.weak (up1481 h1481))) (Strict.weak (up1515 h1515))) (Strict.weak (up1515 h1515))) (Strict.weak (up1515 h1515))) (Strict.weak (up1756 h1756))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound109 _rows)) rfl

theorem ban1323_1592_2057 (_rows : Prices q) : hit1323 q → hit1592 q → hit2057 q → False :=
  fun h1323 h1592 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1592 h1592))) (Strict.weak (up2057 h2057))) (rowBound106 _rows)) rfl

theorem ban1323_1592_1903 (_rows : Prices q) : hit1323 q → hit1592 q → hit1903 q → False :=
  fun h1323 h1592 h1903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1592 h1592))) (Strict.weak (up1592 h1592))) (Strict.weak (up1592 h1592))) (Strict.weak (up1903 h1903))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound109 _rows)) rfl

theorem ban1323_1492_1515_1658_1859 (_rows : Prices q) : hit1323 q → hit1492 q → hit1515 q → hit1658 q → hit1859 q → False :=
  fun h1323 h1492 h1515 h1658 h1859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1323 h1323))) (Strict.weak (up1492 h1492))) (Strict.weak (up1492 h1492))) (Strict.weak (up1492 h1492))) (Strict.weak (up1492 h1492))) (Strict.weak (up1515 h1515))) (Strict.weak (up1515 h1515))) (Strict.weak (up1515 h1515))) (Strict.weak (up1515 h1515))) (Strict.weak (up1515 h1515))) (Strict.weak (up1658 h1658))) (Strict.weak (up1859 h1859))) (Strict.weak (up1859 h1859))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1323_1480_2051 (_rows : Prices q) : hit1323 q → hit1480 q → hit2051 q → False :=
  fun h1323 h1480 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1480 h1480))) (Strict.weak (up2051 h2051))) (rowBound86 _rows)) rfl

theorem ban1323_1470 (_rows : Prices q) : hit1323 q → hit1470 q → False :=
  fun h1323 h1470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1470 h1470))) (rowBound104 _rows)) (rowBound86 _rows)) rfl

theorem ban1323_1419_1481_1560 (_rows : Prices q) : hit1323 q → hit1419 q → hit1481 q → hit1560 q → False :=
  fun h1323 h1419 h1481 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1419 h1419))) (Strict.weak (up1481 h1481))) (Strict.weak (up1481 h1481))) (Strict.weak (up1481 h1481))) (Strict.weak (up1560 h1560))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1323_1396_1584_1685 (_rows : Prices q) : hit1323 q → hit1396 q → hit1584 q → hit1685 q → False :=
  fun h1323 h1396 h1584 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1396 h1396))) (Strict.weak (up1584 h1584))) (Strict.weak (up1584 h1584))) (Strict.weak (up1685 h1685))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound84 _rows)) (rowBound112 _rows)) rfl

theorem ban1323_1382_1481_1659 (_rows : Prices q) : hit1323 q → hit1382 q → hit1481 q → hit1659 q → False :=
  fun h1323 h1382 h1481 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1323 h1323))) (Strict.weak (up1382 h1382))) (Strict.weak (up1382 h1382))) (Strict.weak (up1481 h1481))) (Strict.weak (up1481 h1481))) (Strict.weak (up1481 h1481))) (Strict.weak (up1481 h1481))) (Strict.weak (up1481 h1481))) (Strict.weak (up1659 h1659))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1323_1382_1481_1653 (_rows : Prices q) : hit1323 q → hit1382 q → hit1481 q → hit1653 q → False :=
  fun h1323 h1382 h1481 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1382 h1382))) (Strict.weak (up1481 h1481))) (Strict.weak (up1481 h1481))) (Strict.weak (up1653 h1653))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound109 _rows)) rfl

theorem ban1323_n1321 (_rows : Prices q) : hit1323 q → ¬ hit1321 q → False :=
  fun h1323 h1321 => Strict.close (Strict.combine (Strict.combine (up1323 h1323) (down1321 h1321)) (rowBound86 _rows)) rfl

theorem ban1323_n1324 (_rows : Prices q) : hit1323 q → ¬ hit1324 q → False :=
  fun h1323 h1324 => Strict.close (Strict.combine (Strict.combine (up1323 h1323) (down1324 h1324)) (rowBound109 _rows)) rfl

end Submission.Eleven.Landing.La23421AT
